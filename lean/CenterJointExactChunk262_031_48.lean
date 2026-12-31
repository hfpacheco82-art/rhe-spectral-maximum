import CenterJointExactGroup262_48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg262Ent03148 : List DualEntry26 := []
theorem jg262Cov03148 : ((jg262First27.drop 31).take 1).all (fun b=>fastEnergyBranch29 jg262Sig27 targetI262_L23 targetI262_R23 jg262Groups27 jg262Ex27 jg262Ent03148 jg262Cat48 3 b)=true := by decide
theorem jg262Cert03148 : jg262Ent03148.all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := by decide
theorem jg262Chunk03148 : ((jg262First27.drop 31).take 1).all jg262Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg262ByExact48 b jg262Ent03148 (List.all_eq_true.mp jg262Cov03148 b hb) jg262Cert03148
#print axioms jg262Chunk03148
end RHE.CP49
