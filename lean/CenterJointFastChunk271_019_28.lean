import CenterJointFastGroup271_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg271Ent019_27 : List DualEntry26 := [⟨[[1, 0, 0, 0], [1, 0, -1, 0]],⟨21,16,[96, 104, 112, 120, 128]⟩,some ⟨1,1,1000,⟨[-4000, 0],0⟩,⟨[0, -2250, 0, -9000],250⟩⟩⟩,⟨[[1, 0, 0, 0], [1, 0, 0, -1]],⟨21,16,[96, 104, 112, 120, 128]⟩,some ⟨1,1,1000,⟨[-4000, 0],0⟩,⟨[0, -1000, -4000, -12000],-1000⟩⟩⟩,⟨[[1, 0, 0, -1], [1, 0, 0, 0]],⟨21,16,[96, 104, 112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, -4000],0⟩,⟨[0, -1000, -4000, -12000],-1000⟩⟩⟩,⟨[[1, 0, -1, 0], [1, 0, 0, 0]],⟨21,16,[96, 104, 112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, -4000],0⟩,⟨[0, -2250, 0, -9000],250⟩⟩⟩]
theorem jg271Cov019_27 : ((jg271First27.drop 19).take 5).all (fun b=>fastDualBranch28 jg271Sig27 targetI271_L23 targetI271_R23 jg271Groups27 jg271Ex27 jg271Ent019_27 jg271Cat28 2 b)=true := by decide
theorem jg271Cert019_27 : jg271Ent019_27.all (dualEntryCheck26 jg271Sig27 targetI271_L23 targetI271_R23)=true := by decide
theorem jg271Chunk019_27 : ((jg271First27.drop 19).take 5).all jg271Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg271ByFast28 b jg271Ent019_27 (List.all_eq_true.mp jg271Cov019_27 b hb) jg271Cert019_27
#print axioms jg271Chunk019_27
end RHE.CP49
