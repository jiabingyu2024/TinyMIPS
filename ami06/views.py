"""Generate OA schematics and extraction ports directly from the physical cell definitions."""
from layout import *
def net(n):return n+'!' if n in ('vdd','gnd') else n
print("""
procedure(lineN(cv pts lbl)
 let((w) w=car(schCreateWire(cv "draw" "full" pts 0.0625 0.0625 0))
 schCreateWireLabel(cv w centerBox(w~>bBox) lbl "lowerLeft" "R0" "stick" 0.09375 nil)))
procedure(dev(cv name type x y d g s b wid)
 let((m pt)
 m=dbCreateInst(cv dbOpenCellViewByType("NCSU_Analog_Parts" type "symbol" "" "r") name list(x y) "R0")
 dbReplaceProp(m "w" "string" wid) dbReplaceProp(m "l" "string" "600n")
 foreach(term m~>master~>terminals
  pt=dbTransformPoint(centerBox(car(term~>pins)~>fig~>bBox) m~>transform)
  case(upperCase(term~>name)
   ("D" lineN(cv list(pt list(car(pt) cadr(pt)+if(type=="pmos4" then -0.375 else 0.375))) d))
   ("S" lineN(cv list(pt list(car(pt) cadr(pt)+if(type=="pmos4" then 0.375 else -0.375))) s))
   ("G" lineN(cv list(pt list(car(pt)-0.375 cadr(pt))) g))
   ("B" lineN(cv list(pt list(car(pt)+0.5 cadr(pt))) b))
   (t error("Unknown terminal %s" term~>name))))))
procedure(ports(cv name dir y)
 schCreatePin(cv dbOpenCellViewByType("basic" if(dir=="output" then "opin" else "ipin") "symbol" "" "r") name dir nil list(0 y) "R0")
 lineN(cv list(list(0 y) list(if(dir=="output" then -0.75 else 0.75) y)) name))
procedure(lp(cv n dir x y)
 let((net fig)
  net=dbMakeNet(cv n) dbCreateTerm(net n dir)
  fig=dbCreateRect(cv list("metal1" "pin") list(list(x-0.3 y-0.3) list(x+0.3 y+0.3)))
  dbCreatePin(net fig n)))
procedure(makeCells()
 let((cv w)
""")
for n in names+['TM_BIT','TM_IO']:
    c=build(n)
    pins={'TM_DFF':'D CLK Q','TM_BIT':'D DB Q W R RB','TM_IO':'DIN DB D OUT Q'}.get(n,'A B Y' if n.endswith('2') else 'A Y').split()
    print('cv=dbOpenCellViewByType("CHECK" "%s" "schematic" "schematic" "w")'%n)
    ix=[0,0]
    for line in c.sp:
        m,d,g,s,b,model,*_=line.split();p=int(b=='vdd')
        print('dev(cv "%s" "%smos4" %g %g "%s" "%s" "%s" "%s" "%su")'%(m,'p' if p else 'n',2+ix[p]%5*2,2+2*p-4*(ix[p]//5),net(d),net(g),net(s),net(b),3 if p else 1.5))
        ix[p]+=1
    for j,name in enumerate(pins):print('ports(cv "%s" "%s" %g)'%(name,'output' if (n!='TM_IO' and name in ['Q','Y']) or (n=='TM_IO' and name in ['DB','D','OUT']) else 'input',4.5-j*0.75))
    print('printf("SCH %s %%L\\n" schCheck(cv)) dbSave(cv) dbClose(cv)'%n)
    print('w=deOpenCellView("CHECK" "%s" "layout" "maskLayout" nil "a") hiSetCurrentWindow(w) cv=geGetWindowCellView(w)'%n)
    for name in pins:
        x,y=c.ports[name][0]
        print('lp(cv "%s" "%s" %g %g)'%(name,'output' if (n!='TM_IO' and name in ['Q','Y']) or (n=='TM_IO' and name in ['DB','D','OUT']) else 'input',x,y))
    print('lp(cv "vdd!" "inputOutput" 2.4 %g) lp(cv "gnd!" "inputOutput" 2.4 0.6) dbSave(cv)'%(BH-.6 if n=='TM_BIT' else H-.6))
    print('ivExtract(?cell cv ?full t ?hier nil ?join nil ?rulesFromUnix t ?rulesFilePath "/opt/PDK/ncsu-cdk-1.6.0.beta/lib/UofU_TechLib_ami06/divaEXT.rul") hiCloseWindow(w)')
print('))\nhiRegTimer("errset(makeCells() t) exit()" 10)')
