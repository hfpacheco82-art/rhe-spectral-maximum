import CenterJointExactGroup252_48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252Ent02748 : List DualEntry26 := []
theorem jg252Cov02748 : ((jg252First27.drop 27).take 1).all (fun b=>fastEnergyBranch29 jg252Sig27 targetI252_L23 targetI252_R23 jg252Groups27 jg252Ex27 jg252Ent02748 jg252Cat48 3 b)=true := by decide
theorem jg252Cert02748 : jg252Ent02748.all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := by decide
theorem jg252Chunk02748 : ((jg252First27.drop 27).take 1).all jg252Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg252ByExact48 b jg252Ent02748 (List.all_eq_true.mp jg252Cov02748 b hb) jg252Cert02748
#print axioms jg252Chunk02748
end RHE.CP49
