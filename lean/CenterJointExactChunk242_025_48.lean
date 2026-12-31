import CenterJointExactGroup242_48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg242Ent02548 : List DualEntry26 := []
theorem jg242Cov02548 : ((jg242First27.drop 25).take 1).all (fun b=>fastEnergyBranch29 jg242Sig27 targetI242_L23 targetI242_R23 jg242Groups27 jg242Ex27 jg242Ent02548 jg242Cat48 2 b)=true := by decide
theorem jg242Cert02548 : jg242Ent02548.all (dualEntryExact46 jg242Sig27 targetI242_L23 targetI242_R23)=true := by decide
theorem jg242Chunk02548 : ((jg242First27.drop 25).take 1).all jg242Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg242ByExact48 b jg242Ent02548 (List.all_eq_true.mp jg242Cov02548 b hb) jg242Cert02548
#print axioms jg242Chunk02548
end RHE.CP49
