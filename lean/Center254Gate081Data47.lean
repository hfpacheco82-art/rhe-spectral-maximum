import CenterJointExact000Data254_46
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg254Gate08147B : List (List ℤ) := [[0, 0, 0], [0, 0, 0], [0, 0, 0], [0, 0, 0]]
def jg254Gate08147G : ResidualRowGroup25 := ⟨26,26,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩
def jg254Gate08147M : List ArmState25 := [⟨5,[1, 2, 1, 2, 2],[4, 1, 2, 1, 1],0,[(8,1),(2,1),(1,2)]⟩,⟨5,[2, 1, 1, 2, 2],[1, 4, 2, 1, 1],0,[(8,1),(2,1),(1,2)]⟩,⟨5,[2, 2, 1, 2, 1],[1, 1, 2, 1, 4],0,[(8,1),(2,1),(1,2)]⟩,⟨5,[1, 2, 2, 2, 1],[4, 1, 1, 1, 2],0,[(8,1),(2,1),(1,2)]⟩,⟨5,[2, 1, 2, 2, 1],[1, 4, 1, 1, 2],0,[(8,1),(2,1),(1,2)]⟩,⟨5,[2, 2, 1, 2, 1],[1, 1, 4, 1, 2],0,[(8,1),(2,1),(1,2)]⟩,⟨5,[2, 2, 2, 1, 1],[1, 1, 1, 4, 2],0,[(8,1),(2,1),(1,2)]⟩,⟨4,[2, 1, 2, 0],[3, 2, 1, 3],0,[(5,1),(3,1),(2,1)]⟩,⟨4,[2, 2, 1, 0],[3, 1, 2, 3],0,[(5,1),(3,1),(2,1)]⟩]
def jg254Gate08147N : List ArmState25 := [⟨4,[2, 2, 2, 2],[2, 2, 2, 2],0,[(8,2)]⟩,⟨2,[1, 1],[0, 4],0,[(1,4)]⟩,⟨2,[1, 1],[4, 0],0,[(1,4)]⟩]
theorem jg254Gate08147Ms : ((armsEnergyForWord22 4 (List.ofFn (residualDL24 jg254Sig27 jg254Gate08147B)) jg254Sig27.gL targetI254_L23 (2*(jg254Gate08147G.nh:ℤ)-(jg254Sig27.baseS+sumSq50 (residualTailS24 jg254Sig27 jg254Gate08147B)))).map (armState25 false jg254Sig27.gL (residualTailT24 jg254Sig27 jg254Gate08147B))).dedup=jg254Gate08147M := by decide
theorem jg254Gate08147Ns : ((armsEnergyForWord22 3 (List.ofFn (residualDR24 jg254Sig27 jg254Gate08147B)) jg254Sig27.gR targetI254_R23 (2*(jg254Gate08147G.nf:ℤ)-(jg254Sig27.baseT+sumSq50 (residualTailT24 jg254Sig27 jg254Gate08147B)))).map (armState25 true jg254Sig27.gR (residualTailS24 jg254Sig27 jg254Gate08147B))).dedup=jg254Gate08147N := by decide
theorem jg254Gate08147All : groupArmCheck25 jg254Sig27 targetI254_L23 targetI254_R23 jg254Gate08147B jg254Gate08147G=true := by
 unfold groupArmCheck25
 dsimp only
 rw [jg254Gate08147Ms,jg254Gate08147Ns]
 decide
#print axioms jg254Gate08147All
end RHE.CP49
