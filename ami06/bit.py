"""10T differential write, cross-coupled latch, buffered transmission-gate read."""
BH=25.2
BW=39.6
tracks={'W':4.8,'S':8.1,'SN':11.4,'R':14.7,'RB':18.0}
def make_bit(c):
    c.w=BW
    c.rect(42,0,14.7,BW,BH)
    def v(x,y,t,n):
        c.rect(49,x-.6,min(y,t)-.6,x+.6,max(y,t)+.6,n)
    def mos(p,d,g,s):
        c.sp.append('M%d %s %s %s %s ami06%s W=%su L=0.6u'%(len(c.sp),d,g,s,'vdd' if p else 'gnd','P' if p else 'N',3 if p else 1.5))
    for x in [12,25.2]:
        for y,l,n,a in [(2.1,44,'gnd',.6),(22.5,45,'vdd',BH-.6)]:
            c.square(43,x,y,.6);c.square(l,x,y,1.2);c.cc(x,y,n);v(x,y,a,n)
        v(x,.6,5.25,'gnd');v(x,18.3,BH-.6,'vdd')
    for p in [False,True]:
        y=16.8 if p else 4.5
        h=3 if p else 1.5
        def diff(xs,ns):
            c.rect(43,xs[0]-.6,y,xs[-1]+.6,y+h)
            c.rect(44 if p else 45,xs[0]-1.2,y-.6,xs[-1]+1.2,y+h+.6)
            for x,n in zip(xs,ns):c.cc(x,y+h/2,n)
        power='vdd' if p else 'gnd'
        if p:diff([7.2,12,16.8],['S',power,'SN'])
        else:
            diff([2.4,7.2,12,16.8,21.6],['D','S',power,'SN','DB'])
            mos(False,'S','W','D');mos(False,'SN','W','DB')
        mos(p,'S','SN',power);mos(p,'SN','S',power)
        diff([25.2,30,37.2],[power,'O','Q'])
        mos(p,'O','SN',power);mos(p,'Q','RB' if p else 'R','O')
    for x,n in [(7.2,'S'),(16.8,'SN'),(30,'O'),(37.2,'Q')]:
        v(x,5.25,18.3,n);c.ports[n].append((x,12))
    for x,n in [(2.4,'D'),(21.6,'DB')]:c.ports[n].append((x,5.25))
    for x,n in [(4.8,'W'),(19.2,'W'),(9.6,'SN'),(14.4,'S'),(27.6,'SN'),(32.4,'R'),(34.8,'RB')]:
        y=13.2 if n=='RB' else 9.6
        c.rect(46,x-.3,12.6 if n=='RB' else 3.6,x+.3,10.2 if n in ('W','R') else 20.7)
        c.square(46,x,y,.6);c.cc(x,y,n);c.ports[n].append((x,y))
    for n,t in tracks.items():c.wire(n,t,n in ('W','R','RB'))
    for n in ('D','DB','Q'):
        c.wire(n);x=c.ports[n][0][0];c.rect(51,x-.6,0,x+.6,BH,n)
    c.rect(49,0,0,BW,1.2,'gnd');c.rect(49,0,BH-1.2,BW,BH,'vdd')
    return c

def make_io(c):
    # One row of four inverters per column, differential write and isolated output.
    for a,y in [('DIN','DB'),('DB','D'),('QN','OUT'),('Q','QN')]:c.gate('INV',a,y)
    c.rect(42,c.w,23.1,BW,36.6);c.w=BW;c.finish()
    for n,x,t in [('D',2.4,4.8),('DB',21.6,8.1),('Q',37.2,12.6)]:
        old=c.ports[n]
        c.wire(n,t)
        u=old[0][0]
        c.rect(62,min(x,u)-.9,t-.9,max(x,u)+.9,t+.9,n)
        c.square(61,x,t,.3);c.rect(51,x-.6,0,x+.6,t+.6,n)
    c.wire('QN',21.6)
    for n in ('DIN','OUT'):
        x,y=c.ports[n][0]
        c.wire(n);c.rect(51,x-.6,y,x+.6,36.6,n)
    return c
