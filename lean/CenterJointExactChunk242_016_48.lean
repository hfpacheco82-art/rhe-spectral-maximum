import CenterJointExactGroup242_48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg242Ent01648 : List DualEntry26 := [⟨[[0, -1, 0, -1], [0, 0, 0, 0], [1, 0, 0, 0]],⟨22,29,[120, 124, 128, 132, 136, 140, 144, 148]⟩,some ⟨1,1,1000,⟨[0, -8000, 0],0⟩,⟨[3500, -7500, -14000, -18000],500⟩⟩⟩,⟨[[0, -1, 0, -1], [0, 0, 0, 0], [1, 0, 0, 0]],⟨23,29,[104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148]⟩,some ⟨1,1,1000,⟨[0, -8000, 0],0⟩,⟨[3500, -7500, -14000, -18000],500⟩⟩⟩,⟨[[0, -1, 0, -1], [0, 0, 0, 0], [1, 0, 0, 0]],⟨24,29,[96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148]⟩,some ⟨1,1,1000,⟨[0, -8000, 0],0⟩,⟨[3166, -6834, -15667, -21667],833⟩⟩⟩,⟨[[0, -1, 0, -1], [0, 0, 0, 0], [1, 0, 0, 0]],⟨25,29,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144]⟩,some ⟨1,1,1000,⟨[0, -8000, 0],0⟩,⟨[3166, -6834, -15667, -21667],833⟩⟩⟩,⟨[[0, -1, 0, -1], [0, 0, 0, 0], [1, 0, 0, 0]],⟨26,29,[96, 100, 104, 108, 112, 116, 120, 124, 128]⟩,some ⟨1,1,1000,⟨[0, -8000, 0],0⟩,⟨[2750, -7250, -19000, -25000],1250⟩⟩⟩]
theorem jg242Cov01648 : ((jg242First27.drop 16).take 1).all (fun b=>fastEnergyBranch29 jg242Sig27 targetI242_L23 targetI242_R23 jg242Groups27 jg242Ex27 jg242Ent01648 jg242Cat48 2 b)=true := by decide
theorem jg242Cert01648 : jg242Ent01648.all (dualEntryExact46 jg242Sig27 targetI242_L23 targetI242_R23)=true := by decide
theorem jg242Chunk01648 : ((jg242First27.drop 16).take 1).all jg242Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg242ByExact48 b jg242Ent01648 (List.all_eq_true.mp jg242Cov01648 b hb) jg242Cert01648
#print axioms jg242Chunk01648
end RHE.CP49
