import CenterJointExactGroup242_48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg242Ent02148 : List DualEntry26 := [⟨[[1, 0, 0, -1], [0, -1, 0, 0], [1, 0, 0, 0]],⟨25,32,[108, 112, 116, 120, 124, 128, 132, 136, 140]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[0, -12750, -15000, -21000],750⟩⟩⟩,⟨[[1, 0, 0, -1], [0, 0, 1, 0], [0, -1, 0, 0]],⟨22,29,[120, 124, 128, 132, 136, 140, 144, 148]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-1500, -16500, 0, -30000],1500⟩⟩⟩]
theorem jg242Cov02148 : ((jg242First27.drop 21).take 1).all (fun b=>fastEnergyBranch29 jg242Sig27 targetI242_L23 targetI242_R23 jg242Groups27 jg242Ex27 jg242Ent02148 jg242Cat48 2 b)=true := by decide
theorem jg242Cert02148 : jg242Ent02148.all (dualEntryExact46 jg242Sig27 targetI242_L23 targetI242_R23)=true := by decide
theorem jg242Chunk02148 : ((jg242First27.drop 21).take 1).all jg242Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg242ByExact48 b jg242Ent02148 (List.all_eq_true.mp jg242Cov02148 b hb) jg242Cert02148
#print axioms jg242Chunk02148
end RHE.CP49
