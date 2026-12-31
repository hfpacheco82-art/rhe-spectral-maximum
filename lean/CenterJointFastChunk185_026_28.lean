import CenterJointFastGroup185_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg185Ent026_27 : List DualEntry26 := [⟨[[0, -1, 0, 0, 0], [1, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[2250, -11750, -7000, -7000, -7000],-250⟩⟩⟩,⟨[[0, -1, 0, 0, 0], [1, 0, 0, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[2000, -13000, -8000, -8000, -8000],0⟩⟩⟩,⟨[[0, -1, 0, 0, 0], [1, 0, 0, 0, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[2000, -13000, -8000, -8000, -8000],0⟩⟩⟩,⟨[[0, -1, 0, 0, 0], [0, -1, 1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, 0],0⟩,⟨[-2000, 0, 0, -8000, -8000],0⟩⟩⟩,⟨[[0, -1, 0, 0, 0], [0, -1, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, 0],0⟩,⟨[-2000, 0, -8000, 0, -8000],0⟩⟩⟩,⟨[[0, -1, 0, 0, 0], [0, -1, 0, 0, 1]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, 0],0⟩,⟨[-2000, 0, -8000, -8000, 0],0⟩⟩⟩]
theorem jg185Cov026_27 : ((jg185First27.drop 26).take 1).all (fun b=>fastDualBranch28 jg185Sig27 targetI185_L23 targetI185_R23 jg185Groups27 jg185Ex27 jg185Ent026_27 jg185Cat28 2 b)=true := by decide
theorem jg185Cert026_27 : jg185Ent026_27.all (dualEntryCheck26 jg185Sig27 targetI185_L23 targetI185_R23)=true := by decide
theorem jg185Chunk026_27 : ((jg185First27.drop 26).take 1).all jg185Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg185ByFast28 b jg185Ent026_27 (List.all_eq_true.mp jg185Cov026_27 b hb) jg185Cert026_27
#print axioms jg185Chunk026_27
end RHE.CP49
