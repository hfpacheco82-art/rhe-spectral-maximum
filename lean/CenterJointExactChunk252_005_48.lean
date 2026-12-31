import CenterJointExactGroup252_48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252Ent00548 : List DualEntry26 := []
theorem jg252Cov00548 : ((jg252First27.drop 5).take 1).all (fun b=>fastEnergyBranch29 jg252Sig27 targetI252_L23 targetI252_R23 jg252Groups27 jg252Ex27 jg252Ent00548 jg252Cat48 3 b)=true := by decide
theorem jg252Cert00548 : jg252Ent00548.all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := by decide
theorem jg252Chunk00548 : ((jg252First27.drop 5).take 1).all jg252Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg252ByExact48 b jg252Ent00548 (List.all_eq_true.mp jg252Cov00548 b hb) jg252Cert00548
#print axioms jg252Chunk00548
end RHE.CP49
