"""Ruby 1.8 syntax and execution compatibility, preserving deck limits."""
import re
from pathlib import Path
s=Path('verify/scn4m_subm.lydrc').read_text()
s,n=re.subn(r'= \( (.*) \)\.round\(3\)',r'= (( \1 )*1000.0).round/1000.0',s)
assert n==302 and '.round(3)' not in s
s=re.sub(r'(?m)^(?:threads\(|tiles\(|tile_borders\(|\w+\.forget).*?\n','',s)
Path('verify/compat.lydrc').write_text(s)
