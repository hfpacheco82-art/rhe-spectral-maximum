import CenterJointFastGroup267_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg267Ent000_27 : List DualEntry26 := []
theorem jg267Cov000_27 : ((jg267First27.drop 0).take 3).all (fun b=>fastDualBranch28 jg267Sig27 targetI267_L23 targetI267_R23 jg267Groups27 jg267Ex27 jg267Ent000_27 jg267Cat28 2 b)=true := by decide
theorem jg267Cert000_27 : jg267Ent000_27.all (dualEntryCheck26 jg267Sig27 targetI267_L23 targetI267_R23)=true := by decide
theorem jg267Chunk000_27 : ((jg267First27.drop 0).take 3).all jg267Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg267ByFast28 b jg267Ent000_27 (List.all_eq_true.mp jg267Cov000_27 b hb) jg267Cert000_27
#print axioms jg267Chunk000_27
end RHE.CP49
