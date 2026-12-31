import CenterCornerPred44
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def empty242G2049Cat : List CornerRow27 := [⟨[0, 0],[0, 0],0,0⟩,⟨[0, 1],[0, 1],1,3⟩,⟨[0, -1],[0, 1],1,-3⟩,⟨[1, 0],[1, 0],1,2⟩,⟨[1, 1],[1, 1],2,5⟩,⟨[1, -1],[1, 1],2,-1⟩,⟨[-1, 0],[1, 0],1,-2⟩,⟨[-1, 1],[1, 1],2,1⟩,⟨[-1, -1],[1, 1],2,-5⟩]
def empty242G2049Dead : DeadTree30 := (.node ⟨[2],[2, 1],[1],-16⟩ (.node ⟨[2],[1, 1],[1],-8⟩ (.node ⟨[],[1, 0],[],-6⟩ (.node ⟨[],[1, 0],[],-2⟩ .leaf .leaf) (.node ⟨[],[2, 0],[],-4⟩ .leaf .leaf)) (.node ⟨[2],[2, 0],[1],-4⟩ (.node ⟨[2],[1, 1],[1],-24⟩ .leaf .leaf) (.node ⟨[2],[2, 0],[1],-28⟩ .leaf .leaf))) (.node ⟨[1, 2],[2, 1],[4, 1],-34⟩ (.node ⟨[1, 2],[1, 2],[4, 1],-31⟩ (.node ⟨[1, 2],[1, 2],[4, 1],-19⟩ .leaf .leaf) (.node ⟨[1, 2],[2, 1],[4, 1],-16⟩ .leaf .leaf)) (.node ⟨[1, 1, 2],[2, 2],[3, 4, 1],-25⟩ (.node ⟨[1, 2],[2, 2],[4, 1],-25⟩ .leaf .leaf) .leaf)))
end RHE.CP49
