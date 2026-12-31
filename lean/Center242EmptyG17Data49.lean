import CenterCornerPred44
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def empty242G1749Cat : List CornerRow27 := [⟨[0, 0],[0, 0],0,0⟩,⟨[0, 1],[0, 1],1,3⟩,⟨[0, -1],[0, 1],1,-3⟩,⟨[1, 0],[1, 0],1,1⟩,⟨[1, 1],[1, 1],2,4⟩,⟨[1, -1],[1, 1],2,-2⟩,⟨[-1, 0],[1, 0],1,-1⟩,⟨[-1, 1],[1, 1],2,2⟩,⟨[-1, -1],[1, 1],2,-4⟩]
def empty242G1749Dead : DeadTree30 := (.node ⟨[2],[1, 1],[1],-6⟩ (.node ⟨[],[1, 0],[],-1⟩ (.node ⟨[],[0, 0],[],-10⟩ (.node ⟨[],[0, 0],[],-4⟩ (.node ⟨[],[0, 0],[],-2⟩ .leaf .leaf) (.node ⟨[],[0, 0],[],-8⟩ .leaf .leaf)) (.node ⟨[],[0, 1],[],-7⟩ (.node ⟨[],[0, 1],[],-5⟩ .leaf .leaf) .leaf)) (.node ⟨[],[2, 0],[],-2⟩ (.node ⟨[],[1, 0],[],-9⟩ (.node ⟨[],[1, 0],[],-3⟩ .leaf .leaf) (.node ⟨[],[1, 1],[],-6⟩ .leaf .leaf)) (.node ⟨[2],[0, 2],[1],-22⟩ (.node ⟨[2],[0, 2],[1],-14⟩ .leaf .leaf) .leaf))) (.node ⟨[2],[2, 1],[1],-14⟩ (.node ⟨[2],[1, 2],[1],-18⟩ (.node ⟨[2],[1, 1],[1],-18⟩ (.node ⟨[2],[1, 1],[1],-10⟩ .leaf .leaf) (.node ⟨[2],[1, 1],[1],-30⟩ .leaf .leaf)) (.node ⟨[2],[2, 0],[1],-26⟩ (.node ⟨[2],[2, 0],[1],-2⟩ .leaf .leaf) .leaf)) (.node ⟨[1, 2],[2, 1],[4, 1],-26⟩ (.node ⟨[1, 2],[1, 2],[4, 1],-22⟩ (.node ⟨[1, 2],[1, 2],[4, 1],-18⟩ .leaf .leaf) (.node ⟨[1, 2],[2, 1],[4, 1],-14⟩ .leaf .leaf)) (.node ⟨[1, 1, 2],[2, 2],[2, 4, 1],-20⟩ (.node ⟨[1, 2],[2, 2],[4, 1],-20⟩ .leaf .leaf) .leaf))))
end RHE.CP49
