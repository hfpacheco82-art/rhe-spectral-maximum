import CenterJointExactGroup262_48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg262Ent02848 : List DualEntry26 := []
theorem jg262Cov02848 : ((jg262First27.drop 28).take 1).all (fun b=>fastEnergyBranch29 jg262Sig27 targetI262_L23 targetI262_R23 jg262Groups27 jg262Ex27 jg262Ent02848 jg262Cat48 3 b)=true := by decide
theorem jg262Cert02848 : jg262Ent02848.all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := by decide
theorem jg262Chunk02848 : ((jg262First27.drop 28).take 1).all jg262Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg262ByExact48 b jg262Ent02848 (List.all_eq_true.mp jg262Cov02848 b hb) jg262Cert02848
#print axioms jg262Chunk02848
end RHE.CP49
