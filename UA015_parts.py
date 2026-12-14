import cadquery as cq,math
p=cq.Workplane('XY').box(15,10,1,centered=(True,True,False)).edges('|Z').fillet(1).faces('>Z').workplane().hole(6.6)
n=cq.Workplane('XY').polygon(6,20/math.sqrt(3)).extrude(5).rotate((0,0,0),(0,0,1),30).edges('#Z').chamfer(.32).faces('>Z').workplane().hole(5).edges('%Circle').chamfer(.5)
for name,part,c in [('UA015_Cu15x10x1',p,(.85,.43,.21)),('UA015_M6_AF10_H5',n,(.79,.59,.26))]:
 a=cq.Assembly(name=name);a.add(part,name='Copper',color=cq.Color(*c));a.save(name+'.step');print(name,part.val().isValid())
