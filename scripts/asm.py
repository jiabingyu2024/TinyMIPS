#!/usr/bin/env python3
"""Two-pass label-capable assembler for the 8-bit Tiny MIPS course subset.

Instructions:
  add/sub/and/or/slt rd, rs, rt        (R-type, registers 0..7)
  lb/sb  rt, offset(base)              (offset 0..255, zero-extended imm8 in hw)
  beq    rs, rt, label                 (imm16 = (target-(pc+4))/4)
  j      label                         (standard 26-bit word address field)
  nop                                  (add $0,$0,$0)
Directives: .org expr, .byte e[,e...], .word e[,e...], .equ NAME, expr
Registers: $0..$7, $zero, $t0..$t6 (aliases for $1..$7; NOT standard MIPS ABI),
           $r0..$r7.
Outputs: <stem>.load (addr byte pairs, host loader input), <stem>.hex (256 bytes),
         <stem>.lst (listing + machine code + symbols), <stem>.sym.
"""
import argparse
import re
import sys
from pathlib import Path

REG_ALIASES = {"zero": 0}
for _i in range(7):
    REG_ALIASES[f"t{_i}"] = _i + 1
for _i in range(8):
    REG_ALIASES[f"r{_i}"] = _i


class AsmError(Exception):
    pass


def eval_expr(expr, symbols, lineno):
    expr = expr.strip()
    if not expr:
        raise AsmError(f"line {lineno}: empty expression")

    def repl(m):
        name = m.group(0)
        if name in symbols:
            return str(symbols[name])
        if re.fullmatch(r"0[xX][0-9a-fA-F_]+|0[bB][01_]+|[0-9_]+", name):
            return name.replace("_", "")
        raise AsmError(f"line {lineno}: unknown symbol/constant '{name}' in '{expr}'")

    sub = re.sub(r"(?<![A-Za-z0-9_])[A-Za-z_][A-Za-z0-9_]*", repl, expr)
    if not re.fullmatch(r"[0-9a-fA-FxXbB_+\-*/%()<>&|^~ \t]+", sub):
        raise AsmError(f"line {lineno}: invalid characters in expression '{expr}'")
    try:
        val = eval(sub.replace("/", "//"), {"__builtins__": {}}, {})
    except Exception as exc:
        raise AsmError(f"line {lineno}: cannot evaluate '{expr}': {exc}") from exc
    if not isinstance(val, int):
        raise AsmError(f"line {lineno}: expression '{expr}' is not an integer")
    return val


def parse_reg(tok, lineno):
    tok = tok.strip()
    if not tok.startswith("$"):
        raise AsmError(f"line {lineno}: register expected, got '{tok}'")
    name = tok[1:].lower()
    if name.isdigit():
        n = int(name)
    elif name in REG_ALIASES:
        n = REG_ALIASES[name]
    else:
        raise AsmError(f"line {lineno}: unknown register '{tok}'")
    if not 0 <= n <= 7:
        raise AsmError(f"line {lineno}: register '{tok}' outside 0..7")
    return n


def r_field(n):
    return (n & 7) << 21


def strip_comment(line):
    # No string literals are used; '#' and ';' start comments.
    cut = len(line)
    for c in "#;":
        pos = line.find(c)
        if pos != -1:
            cut = min(cut, pos)
    return line[:cut]


def parse_operands(rest, lineno):
    rest = rest.strip()
    if not rest:
        return []
    parts = [p.strip() for p in rest.split(",")]
    if any(p == "" for p in parts):
        raise AsmError(f"line {lineno}: empty operand in '{rest}'")
    return parts


def assemble(src_path: Path, out_stem: Path):
    text = src_path.read_text(encoding="utf-8")
    symbols = {}
    records = []  # (lineno, addr, kind, payload, raw)
    addr = 0
    insns = 0
    seen_any = False

    for lineno, raw in enumerate(text.splitlines(), 1):
        code = strip_comment(raw).strip()
        if not code:
            continue
        # Extract any leading labels.
        while True:
            m = re.match(r"^([A-Za-z_][A-Za-z0-9_]*):\s*(.*)$", code)
            if not m:
                break
            name, code = m.group(1), m.group(2)
            if name in symbols:
                raise AsmError(f"line {lineno}: duplicate symbol '{name}'")
            symbols[name] = addr
            records.append((lineno, addr, "label", name, raw))
            seen_any = True
        if not code:
            continue
        if code.startswith("."):
            parts = code.split(None, 1)
            d = parts[0].lower()
            arg = parts[1].strip() if len(parts) > 1 else ""
            if d == ".equ":
                m = re.match(r"^([A-Za-z_][A-Za-z0-9_]*)\s*,\s*(.+)$", arg)
                if not m:
                    raise AsmError(f"line {lineno}: .equ NAME, expr expected")
                name, expr = m.group(1), m.group(2)
                if name in symbols:
                    raise AsmError(f"line {lineno}: duplicate symbol '{name}'")
                symbols[name] = eval_expr(expr, symbols, lineno)
                records.append((lineno, addr, "equ", (name, arg), raw))
            elif d == ".org":
                addr = eval_expr(arg, symbols, lineno)
                if not 0 <= addr <= 255:
                    raise AsmError(f"line {lineno}: .org outside 0..255: {addr}")
                records.append((lineno, addr, "org", arg, raw))
            elif d in (".byte", ".word"):
                items = [x.strip() for x in arg.split(",")]
                if not items or any(x == "" for x in items):
                    raise AsmError(f"line {lineno}: bad {d} operand list")
                size = len(items) * (4 if d == ".word" else 1)
                records.append((lineno, addr, d[1:], (items, arg), raw))
                addr += size
                seen_any = True
            else:
                raise AsmError(f"line {lineno}: unknown directive '{d}'")
        else:
            # Normalise whitespace only for parsing; keep raw for listing.
            parts = code.split(None, 1)
            mnem = parts[0].lower()
            rest = parts[1] if len(parts) > 1 else ""
            if mnem not in {"add", "sub", "and", "or", "slt", "lb", "sb", "beq", "j", "nop"}:
                raise AsmError(f"line {lineno}: unknown instruction '{mnem}'")
            if addr % 4 != 0:
                raise AsmError(f"line {lineno}: instruction at unaligned address 0x{addr:02x}")
            records.append((lineno, addr, "insn", (mnem, rest), raw))
            addr += 4
            insns += 1
            seen_any = True

    if not seen_any:
        raise AsmError("empty source")

    # Resolve addresses again for output (records hold their own address).
    image = {}
    listing = []  # (addr, nbytes, hexbytes, source, comment_extra)
    max_written = -1

    def put(a, b, lineno):
        nonlocal max_written
        if a in image:
            raise AsmError(f"line {lineno}: overlapping byte at address 0x{a:02x}")
        if not 0 <= a <= 255:
            raise AsmError(f"line {lineno}: address outside 0..255: 0x{a:x}")
        image[a] = b & 0xff
        max_written = max(max_written, a)

    def strip_leading_labels(text):
        s = text.strip()
        while True:
            m = re.match(r"^[A-Za-z_][A-Za-z0-9_]*:\s*(.*)$", s)
            if not m:
                return s
            s = m.group(1)

    for lineno, a, kind, payload, raw in records:
        body = strip_leading_labels(raw)
        if kind == "label":
            listing.append((a, 0, "", f"{payload}:", ""))
        elif kind == "equ":
            name, arg = payload
            listing.append((None, 0, "", raw.strip(), f" ; {name} = 0x{symbols[name]:02x}"))
        elif kind == "org":
            listing.append((None, 0, "", body, ""))
        elif kind == "byte":
            items, _ = payload
            vals = [eval_expr(x, symbols, lineno) for x in items]
            pos = a
            for v in vals:
                if not -128 <= v <= 255:
                    raise AsmError(f"line {lineno}: .byte value out of range: {v}")
                put(pos, v, lineno)
                pos += 1
            listing.append((a, len(vals), " ".join(f"{v & 0xff:02x}" for v in vals), body, ""))
        elif kind == "word":
            items, _ = payload
            pos = a
            bs = []
            for x in items:
                v = eval_expr(x, symbols, lineno) & 0xffffffff
                for k in range(4):
                    put(pos + k, (v >> (8 * k)) & 0xff, lineno)
                    bs.append((v >> (8 * k)) & 0xff)
                pos += 4
            listing.append((a, len(bs), " ".join(f"{b:02x}" for b in bs), body, ""))
        elif kind == "insn":
            mnem, rest = payload
            ops = parse_operands(rest, lineno)
            word = None
            extra = ""
            if mnem == "nop":
                if ops:
                    raise AsmError(f"line {lineno}: nop takes no operands")
                word = 0
            elif mnem in ("add", "sub", "and", "or", "slt"):
                if len(ops) != 3:
                    raise AsmError(f"line {lineno}: {mnem} rd, rs, rt expected")
                rd, rs, rt = (parse_reg(x, lineno) for x in ops)
                funct = {"add": 0x20, "sub": 0x22, "and": 0x24, "or": 0x25, "slt": 0x2A}[mnem]
                word = (rs << 21) | (rt << 16) | (rd << 11) | funct
            elif mnem in ("lb", "sb"):
                if len(ops) != 2:
                    raise AsmError(f"line {lineno}: {mnem} rt, offset(base) expected")
                rt = parse_reg(ops[0], lineno)
                m = re.match(r"^(.+?)\(\s*([^()]+?)\s*\)$", ops[1])
                if not m:
                    raise AsmError(f"line {lineno}: bad address operand '{ops[1]}'")
                off = eval_expr(m.group(1), symbols, lineno)
                if not 0 <= off <= 255:
                    raise AsmError(f"line {lineno}: offset {off} not in 0..255 (8-bit zero-extended)")
                base = parse_reg(m.group(2), lineno)
                opc = 0x20 if mnem == "lb" else 0x28
                word = (opc << 26) | (base << 21) | (rt << 16) | (off & 0xffff)
                extra = f" ; addr=0x{off:02x}"
            elif mnem == "beq":
                if len(ops) != 3:
                    raise AsmError(f"line {lineno}: beq rs, rt, label expected")
                rs = parse_reg(ops[0], lineno)
                rt = parse_reg(ops[1], lineno)
                target = eval_expr(ops[2], symbols, lineno)
                if target % 4 != 0:
                    raise AsmError(f"line {lineno}: branch target 0x{target:x} not word aligned")
                delta = target - (a + 4)
                if delta % 4 != 0:
                    raise AsmError(f"line {lineno}: branch delta {delta} not word aligned")
                if not -256 <= delta <= 252:
                    raise AsmError(f"line {lineno}: branch delta {delta} outside 8-bit window")
                imm = (delta // 4) & 0xffff
                word = (0x04 << 26) | (rs << 21) | (rt << 16) | imm
                extra = f" ; target=0x{target & 0xff:02x}"
            elif mnem == "j":
                if len(ops) != 1:
                    raise AsmError(f"line {lineno}: j label expected")
                target = eval_expr(ops[0], symbols, lineno)
                if target % 4 != 0 or not 0 <= target <= 255:
                    raise AsmError(f"line {lineno}: jump target 0x{target:x} not aligned in 0..255")
                word = (0x02 << 26) | ((target >> 2) & 0x03ffffff)
                extra = f" ; target=0x{target & 0xff:02x}"
            else:
                raise AsmError(f"line {lineno}: unsupported mnemonic {mnem}")
            word &= 0xffffffff
            bs = [(word >> (8 * k)) & 0xff for k in range(4)]
            for k, b in enumerate(bs):
                put(a + k, b, lineno)
            listing.append((a, 4, " ".join(f"{b:02x}" for b in bs), body, f" ; 0x{word:08x}" + extra))
            # Also record resolved instruction word for JSON-ish summary use later.
            word  # no-op to keep linters quiet

    if max_written < 0:
        raise AsmError("no bytes emitted")

    # Emit files
    out_stem.parent.mkdir(parents=True, exist_ok=True)
    # .load: all bytes from 0..max_written (gaps = 0), drive host-loader only
    load_lines = []
    for a in range(0, max_written + 1):
        load_lines.append(f"{a:02x} {image.get(a, 0):02x}")
    (out_stem.with_suffix(".load")).write_text("\n".join(load_lines) + "\n", encoding="utf-8")
    # .hex: full 256-byte image, one byte per line (unwritten bytes = 00)
    hex_lines = [f"{image.get(a, 0):02x}" for a in range(256)]
    (out_stem.with_suffix(".hex")).write_text("\n".join(hex_lines) + "\n", encoding="utf-8")

    # listing
    out = []
    out.append(f"Tiny MIPS listing: {src_path.name}")
    out.append(f"# image bytes emitted: 0x{max_written + 1:x} (0..0x{max_written:02x}); instructions: {insns}")
    out.append("Addr  Bytes        Source")
    out.append("----  -----------  ------------------------------------------------------------")
    for a, n, bs, raw, extra in listing:
        if a is None:
            out.append(f"      {'':9}  {raw}{extra}")
        else:
            bs_show = (bs + " " * 11)[:11] if n <= 4 else bs
            out.append(f"{a:04x}  {bs_show:<11}  {raw}{extra}")
    out.append("")
    out.append("Symbols:")
    for name in sorted(symbols, key=lambda n: (symbols[n], n)):
        out.append(f"  {name:<18} = 0x{symbols[name] & 0xff:02x} ({symbols[name]})")
    (out_stem.with_suffix(".lst")).write_text("\n".join(out) + "\n", encoding="utf-8")
    (out_stem.with_suffix(".sym")).write_text(
        "\n".join(f"{name} 0x{symbols[name]:02x}" for name in symbols) + "\n", encoding="utf-8"
    )
    return max_written + 1, insns, symbols


def main(argv=None):
    ap = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    ap.add_argument("source")
    ap.add_argument("-o", "--out-stem", default=None, help="output path without extension (default: same as source)")
    args = ap.parse_args(argv)
    src = Path(args.source)
    stem = Path(args.out_stem) if args.out_stem else src.with_suffix("")
    try:
        nbytes, insns, symbols = assemble(src, stem)
    except AsmError as exc:
        print(f"asm error: {exc}", file=sys.stderr)
        return 1
    print(f"assembled {src} -> {stem}.load/.hex/.lst/.sym: {nbytes} bytes, {insns} instructions, {len(symbols)} symbols")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
