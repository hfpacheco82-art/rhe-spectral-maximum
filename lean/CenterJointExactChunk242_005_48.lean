import CenterJointExactGroup242_48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg242Ent00548 : List DualEntry26 := []
theorem jg242Cov00548 : ((jg242First27.drop 5).take 1).all (fun b=>fastEnergyBranch29 jg242Sig27 targetI242_L23 targetI242_R23 jg242Groups27 jg242Ex27 jg242Ent00548 jg242Cat48 2 b)=true := by decide
theorem jg242Cert00548 : jg242Ent00548.all (dualEntryExact46 jg242Sig27 targetI242_L23 targetI242_R23)=true := by decide
theorem jg242Chunk00548 : ((jg242First27.drop 5).take 1).all jg242Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg242ByExact48 b jg242Ent00548 (List.all_eq_true.mp jg242Cov00548 b hb) jg242Cert00548
#print axioms jg242Chunk00548
end RHE.CP49
