import Center254MemoLRoots47
import Center254MemoRRoots47
import CenterGroupArmSubset47
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg254MemoGate08247B : List (List ℤ) := [[0, 0, 0], [0, 0, 0], [0, 0, 0], [0, 0, 0]]
def jg254MemoGate08247G : ResidualRowGroup25 := ⟨26,27,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩
def jg254MemoGate08247M : List ArmState25 := [⟨4,[1, 1, 2, 1],[2, 2, 1, 4],0,[(5,1),(3,1),(1,2)]⟩,⟨4,[1, 1, 2, 1],[4, 2, 1, 2],0,[(5,1),(3,1),(1,2)]⟩,⟨4,[2, 1, 1, 1],[1, 2, 4, 2],0,[(5,1),(3,1),(1,2)]⟩,⟨4,[2, 1, 1, 1],[1, 4, 2, 2],0,[(5,1),(3,1),(1,2)]⟩,⟨4,[1, 1, 2, 1],[4, 2, 1, 2],0,[(5,1),(3,1),(1,2)]⟩,⟨4,[2, 1, 1, 1],[1, 2, 4, 2],0,[(5,1),(3,1),(1,2)]⟩,⟨4,[1, 2, 1, 1],[4, 1, 2, 2],0,[(5,1),(3,1),(1,2)]⟩,⟨4,[2, 1, 1, 1],[1, 4, 2, 2],0,[(5,1),(3,1),(1,2)]⟩,⟨4,[2, 1, 1, 1],[1, 4, 2, 2],0,[(5,1),(3,1),(1,2)]⟩,⟨3,[1, 1, 0],[0, 0, 5],0,[]⟩,⟨3,[1, 1, 0],[0, 4, 3],0,[(1,4)]⟩,⟨3,[1, 1, 0],[4, 0, 3],0,[(1,4)]⟩,⟨3,[1, 1, 0],[0, 0, 5],0,[]⟩,⟨3,[0, 1, 1],[5, 0, 0],0,[]⟩,⟨3,[1, 1, 0],[4, 0, 3],0,[(1,4)]⟩]
def jg254MemoGate08247N : List ArmState25 := [⟨4,[2, 2, 2, 2],[2, 2, 2, 2],0,[(8,2)]⟩,⟨2,[1, 1],[0, 4],0,[(1,4)]⟩,⟨2,[1, 1],[4, 0],0,[(1,4)]⟩]
theorem jg254MemoGate08247Ms : (memo254LArms2547.map (armState25 false jg254Sig27.gL (residualTailT24 jg254Sig27 jg254MemoGate08247B)))=jg254MemoGate08247M := by decide
theorem jg254MemoGate08247Ns : (memo254RArms1647.map (armState25 true jg254Sig27.gR (residualTailS24 jg254Sig27 jg254MemoGate08247B)))=jg254MemoGate08247N := by decide
theorem jg254MemoGate08247All : groupArmCheck25 jg254Sig27 targetI254_L23 targetI254_R23 jg254MemoGate08247B jg254MemoGate08247G=true := by
 apply groupArmSubset47 _ _ _ _ _ memo254LArms2547 memo254RArms1647
 · intro M hM
   apply memo254LArms2547Subset M
   exact hM
 · intro N hN
   apply memo254RArms1647Subset N
   exact hN
 · rw [jg254MemoGate08247Ms,jg254MemoGate08247Ns]
   decide
#print axioms jg254MemoGate08247All
end RHE.CP49
