import CenterCornerPred44
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def empty242G1649Cat : List CornerRow27 := [⟨[0, 0],[0, 0],0,0⟩,⟨[0, 1],[0, 1],1,3⟩,⟨[0, -1],[0, 1],1,-3⟩,⟨[1, 0],[1, 0],1,1⟩,⟨[1, 1],[1, 1],2,4⟩,⟨[1, -1],[1, 1],2,-2⟩,⟨[-1, 0],[1, 0],1,-1⟩,⟨[-1, 1],[1, 1],2,2⟩,⟨[-1, -1],[1, 1],2,-4⟩]
def empty242G1649Dead : DeadTree30 := (.node ⟨[2],[2, 1],[1],-11⟩ (.node ⟨[2],[1, 1],[1],-8⟩ (.node ⟨[],[1, 0],[],-3⟩ (.node ⟨[],[1, 0],[],-1⟩ .leaf .leaf) (.node ⟨[],[2, 0],[],-2⟩ .leaf .leaf)) (.node ⟨[2],[2, 0],[1],-2⟩ (.node ⟨[2],[1, 1],[1],-14⟩ .leaf .leaf) (.node ⟨[2],[2, 0],[1],-20⟩ .leaf .leaf))) (.node ⟨[1, 2],[2, 1],[3, 1],-29⟩ (.node ⟨[1, 2],[1, 2],[3, 1],-23⟩ (.node ⟨[1, 2],[1, 2],[3, 1],-17⟩ .leaf .leaf) (.node ⟨[1, 2],[2, 1],[3, 1],-11⟩ .leaf .leaf)) (.node ⟨[1, 1, 2],[2, 2],[3, 3, 1],-20⟩ (.node ⟨[1, 2],[2, 2],[3, 1],-20⟩ .leaf .leaf) .leaf)))
end RHE.CP49
