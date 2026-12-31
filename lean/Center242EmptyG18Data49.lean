import CenterCornerPred44
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def empty242G1849Cat : List CornerRow27 := [⟨[0, 0],[0, 0],0,0⟩,⟨[0, 1],[0, 1],1,3⟩,⟨[0, -1],[0, 1],1,-3⟩,⟨[1, 0],[1, 0],1,1⟩,⟨[1, 1],[1, 1],2,4⟩,⟨[1, -1],[1, 1],2,-2⟩,⟨[-1, 0],[1, 0],1,-1⟩,⟨[-1, 1],[1, 1],2,2⟩,⟨[-1, -1],[1, 1],2,-4⟩]
def empty242G1849Dead : DeadTree30 := (.node ⟨[],[1, 0],[],-19⟩ (.node ⟨[],[0, 1],[],-10⟩ (.node ⟨[],[0, 0],[],-14⟩ (.node ⟨[],[0, 0],[],-6⟩ (.node ⟨[],[0, 0],[],-4⟩ (.node ⟨[],[0, 0],[],-2⟩ .leaf .leaf) .leaf) (.node ⟨[],[0, 0],[],-8⟩ .leaf .leaf)) (.node ⟨[],[0, 0],[],-20⟩ (.node ⟨[],[0, 0],[],-18⟩ (.node ⟨[],[0, 0],[],-16⟩ .leaf .leaf) .leaf) (.node ⟨[],[0, 1],[],-8⟩ .leaf .leaf))) (.node ⟨[],[1, 0],[],-6⟩ (.node ⟨[],[1, 0],[],-3⟩ (.node ⟨[],[0, 1],[],-14⟩ (.node ⟨[],[0, 1],[],-12⟩ .leaf .leaf) .leaf) (.node ⟨[],[1, 0],[],-4⟩ .leaf .leaf)) (.node ⟨[],[1, 0],[],-16⟩ (.node ⟨[],[1, 0],[],-15⟩ (.node ⟨[],[1, 0],[],-7⟩ .leaf .leaf) .leaf) (.node ⟨[],[1, 0],[],-18⟩ .leaf .leaf)))) (.node ⟨[2],[1, 1],[2],-16⟩ (.node ⟨[],[2, 0],[],-5⟩ (.node ⟨[],[1, 1],[],-12⟩ (.node ⟨[],[1, 1],[],-10⟩ (.node ⟨[],[1, 1],[],-9⟩ .leaf .leaf) .leaf) (.node ⟨[],[1, 1],[],-13⟩ .leaf .leaf)) (.node ⟨[2],[1, 1],[2],-10⟩ (.node ⟨[],[2, 1],[],-11⟩ (.node ⟨[],[2, 0],[],-17⟩ .leaf .leaf) .leaf) (.node ⟨[2],[1, 1],[2],-12⟩ .leaf .leaf))) (.node ⟨[2],[2, 1],[2],-17⟩ (.node ⟨[2],[1, 2],[2],-15⟩ (.node ⟨[2],[1, 2],[2],-13⟩ (.node ⟨[2],[1, 1],[2],-18⟩ .leaf .leaf) .leaf) (.node ⟨[2],[2, 1],[2],-11⟩ .leaf .leaf)) (.node ⟨[2, 2],[2, 2],[1, 2],-14⟩ (.node ⟨[2],[2, 2],[2],-14⟩ .leaf .leaf) (.node ⟨[0, 2, 2],[2, 2],[4, 1, 2],-14⟩ .leaf .leaf)))))
end RHE.CP49
