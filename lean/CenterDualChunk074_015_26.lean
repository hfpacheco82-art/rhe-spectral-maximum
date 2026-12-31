import CenterDualGroup074_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy074Ent015_26 : List DualEntry26 := [⟨[[0, 1, 0, 0, 0], [-1, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨37,32,[120, 124, 128, 132, 136, 140]⟩,some ⟨1,1,1000,⟨[-667, 0, -42000],2666⟩,⟨[-13000, 0, -2000, -8000, -8000],0⟩⟩⟩,⟨[[0, 1, 0, 0, 0], [-1, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨38,32,[112, 116, 120, 124, 128, 132, 136]⟩,some ⟨1,1,1000,⟨[-667, 0, -42000],2666⟩,⟨[-14125, 0, -3125, -17000, -17000],1125⟩⟩⟩,⟨[[0, 1, 0, 0, 0], [0, 0, -1, 0, 0], [0, 0, 0, 0, 0]],⟨37,32,[120, 124, 128, 132, 136, 140]⟩,some ⟨1,1,1000,⟨[-667, 0, -42000],2666⟩,⟨[-2000, 0, -13000, -8000, -8000],0⟩⟩⟩,⟨[[0, 1, 0, 0, 0], [0, 0, -1, 0, 0], [0, 0, 0, 0, 0]],⟨38,32,[112, 116, 120, 124, 128, 132, 136]⟩,some ⟨1,1,1000,⟨[-667, 0, -42000],2666⟩,⟨[-3125, 0, -14125, -17000, -17000],1125⟩⟩⟩]
theorem hy074Cov015_26 : ((rg074First24.drop 15).take 5).all (fun b=>dualCover26 (branchActive25 rg074Sig24 targetC074_L23 targetC074_R23 rg074Groups25 ([] : List (List (List ℤ))) (hy074Bs26 b)) hy074Ent015_26)=true := by decide
theorem hy074Cert015_26 : hy074Ent015_26.all (dualEntryCheck26 rg074Sig24 targetC074_L23 targetC074_R23)=true := by decide
theorem hy074Chunk015_26 : ((rg074First24.drop 15).take 5).all hy074Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy074ByDual26 b hy074Ent015_26 (List.all_eq_true.mp hy074Cov015_26 b hb) hy074Cert015_26
#print axioms hy074Chunk015_26
end RHE.CP49
