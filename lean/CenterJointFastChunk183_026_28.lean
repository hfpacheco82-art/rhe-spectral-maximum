import CenterJointFastGroup183_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg183Ent026_27 : List DualEntry26 := [⟨[[0, -1, 0, 0, 0], [1, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[2250, -11750, -7000, -7000, -7000],-250⟩⟩⟩,⟨[[0, -1, 0, 0, 0], [1, 0, 0, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[2000, -13000, -8000, -8000, -8000],0⟩⟩⟩,⟨[[0, -1, 0, 0, 0], [1, 0, 0, 0, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[2000, -13000, -8000, -8000, -8000],0⟩⟩⟩,⟨[[0, -1, 0, 0, 0], [0, -1, 1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, 0],0⟩,⟨[-2000, 0, 0, -8000, -8000],0⟩⟩⟩,⟨[[0, -1, 0, 0, 0], [0, -1, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, 0],0⟩,⟨[-2000, 0, -8000, 0, -8000],0⟩⟩⟩,⟨[[0, -1, 0, 0, 0], [0, -1, 0, 0, 1]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, 0],0⟩,⟨[-2000, 0, -8000, -8000, 0],0⟩⟩⟩]
theorem jg183Cov026_27 : ((jg183First27.drop 26).take 1).all (fun b=>fastDualBranch28 jg183Sig27 targetI183_L23 targetI183_R23 jg183Groups27 jg183Ex27 jg183Ent026_27 jg183Cat28 2 b)=true := by decide
theorem jg183Cert026_27 : jg183Ent026_27.all (dualEntryCheck26 jg183Sig27 targetI183_L23 targetI183_R23)=true := by decide
theorem jg183Chunk026_27 : ((jg183First27.drop 26).take 1).all jg183Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg183ByFast28 b jg183Ent026_27 (List.all_eq_true.mp jg183Cov026_27 b hb) jg183Cert026_27
#print axioms jg183Chunk026_27
end RHE.CP49
