# Tiny MIPS: n! by genuine nested loops of repeated addition (n = 0..5).
# No multiply instruction, no precomputed factorial.  result starts at the
# multiplicative identity 1, input n is read from memory (0x90).
# Finally the computed result is stored to address 0xFF; a CPU store to
# address 0xFF latches done (data value is not required to be 0xFF).
#
# Register map ($t0..$t6 are our aliases for the only general regs $1..$7):
#   $t0=n  $t1=1  $t2=result  $t3=i  $t4=inner j  $t5=acc  $t6=temp
.equ INPUT_N, 0x90

.org 0x00
start:
    lb   $t0, INPUT_N($zero)    # n = mem[0x90]
    lb   $t1, k_one($zero)      # 1
    lb   $t2, k_one($zero)      # result = 1
    lb   $t3, k_two($zero)      # i = 2
outer_test:
    slt  $t6, $t0, $t3          # temp = (n < i)  (small positive operands)
    beq  $t6, $t1, finish       # n < i  -> finish
    add  $t5, $zero, $zero      # acc = 0
    add  $t4, $t3, $zero        # j = i
inner_loop:
    add  $t5, $t5, $t2          # acc += result   (repeated addition instead of mul)
    sub  $t4, $t4, $t1          # j--
    beq  $t4, $zero, inner_done # j == 0 -> inner done
    j    inner_loop             # backward loop (8-bit wrap branch offset)
inner_done:
    add  $t2, $t5, $zero        # result = acc
    add  $t3, $t3, $t1          # i++
    j    outer_test             # backward outer loop
finish:
    sb   $t2, 0xff($zero)       # mem[0xFF] = result (5! = 0x78); done triggers here
spin:
    j    spin                   # never executes while done latches

# Small constant table (loaded via LB; LB exercises SRAM data reads).
.org 0xE0
k_one: .byte 0x01
k_two: .byte 0x02

# Variable input n.  Testbench overwrites this byte through the host port.
.org 0x90
input_n: .byte 5
