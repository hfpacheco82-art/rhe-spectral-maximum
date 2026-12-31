import CenterJointFastGroup267_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg267Ent007_27 : List DualEntry26 := [⟨[[0, 0, 0, -1, 1], [0, 0, 0, -1, 0]],⟨20,16,[112, 120]⟩,some ⟨1,1,1000,⟨[0, -12000],0⟩,⟨[-9750, -9750, -9750, 0, -16500],3250⟩⟩⟩]
theorem jg267Cov007_27 : ((jg267First27.drop 7).take 2).all (fun b=>fastDualBranch28 jg267Sig27 targetI267_L23 targetI267_R23 jg267Groups27 jg267Ex27 jg267Ent007_27 jg267Cat28 2 b)=true := by decide
theorem jg267Cert007_27 : jg267Ent007_27.all (dualEntryCheck26 jg267Sig27 targetI267_L23 targetI267_R23)=true := by decide
theorem jg267Chunk007_27 : ((jg267First27.drop 7).take 2).all jg267Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg267ByFast28 b jg267Ent007_27 (List.all_eq_true.mp jg267Cov007_27 b hb) jg267Cert007_27
#print axioms jg267Chunk007_27
end RHE.CP49
