import CenterJointFastGroup190_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg190Ent020_27 : List DualEntry26 := []
theorem jg190Cov020_27 : ((jg190First27.drop 20).take 5).all (fun b=>fastDualBranch28 jg190Sig27 targetI190_L23 targetI190_R23 jg190Groups27 jg190Ex27 jg190Ent020_27 jg190Cat28 2 b)=true := by decide
theorem jg190Cert020_27 : jg190Ent020_27.all (dualEntryCheck26 jg190Sig27 targetI190_L23 targetI190_R23)=true := by decide
theorem jg190Chunk020_27 : ((jg190First27.drop 20).take 5).all jg190Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg190ByFast28 b jg190Ent020_27 (List.all_eq_true.mp jg190Cov020_27 b hb) jg190Cert020_27
#print axioms jg190Chunk020_27
end RHE.CP49
