import CenterJointExactGroup242_48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg242Ent03248 : List DualEntry26 := [⟨[[-1, -1, 0, 0], [0, 0, -1, 0], [0, 0, 0, 1]],⟨22,29,[120, 124, 128, 132, 136, 140, 144, 148]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-9334, -9334, 0, -2667],1666⟩⟩⟩,⟨[[-1, -1, 0, 0], [0, 0, -1, 0], [0, 0, 0, 1]],⟨25,29,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-10400, -10400, 0, -6400],2200⟩⟩⟩,⟨[[-1, -1, 0, 0], [0, 0, 0, -1], [0, 0, 1, 0]],⟨22,29,[120, 124, 128, 132, 136, 140, 144, 148]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-2667, -2667, 0, -9334],-1667⟩⟩⟩,⟨[[-1, -1, 0, 0], [0, 0, 0, -1], [0, 0, 1, 0]],⟨25,29,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-6400, -6400, 0, -22400],200⟩⟩⟩]
theorem jg242Cov03248 : ((jg242First27.drop 32).take 1).all (fun b=>fastEnergyBranch29 jg242Sig27 targetI242_L23 targetI242_R23 jg242Groups27 jg242Ex27 jg242Ent03248 jg242Cat48 2 b)=true := by decide
theorem jg242Cert03248 : jg242Ent03248.all (dualEntryExact46 jg242Sig27 targetI242_L23 targetI242_R23)=true := by decide
theorem jg242Chunk03248 : ((jg242First27.drop 32).take 1).all jg242Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg242ByExact48 b jg242Ent03248 (List.all_eq_true.mp jg242Cov03248 b hb) jg242Cert03248
#print axioms jg242Chunk03248
end RHE.CP49
