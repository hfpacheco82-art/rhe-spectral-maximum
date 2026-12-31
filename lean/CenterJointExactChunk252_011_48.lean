import CenterJointExactGroup252_48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252Ent01148 : List DualEntry26 := []
theorem jg252Cov01148 : ((jg252First27.drop 11).take 1).all (fun b=>fastEnergyBranch29 jg252Sig27 targetI252_L23 targetI252_R23 jg252Groups27 jg252Ex27 jg252Ent01148 jg252Cat48 3 b)=true := by decide
theorem jg252Cert01148 : jg252Ent01148.all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := by decide
theorem jg252Chunk01148 : ((jg252First27.drop 11).take 1).all jg252Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg252ByExact48 b jg252Ent01148 (List.all_eq_true.mp jg252Cov01148 b hb) jg252Cert01148
#print axioms jg252Chunk01148
end RHE.CP49
