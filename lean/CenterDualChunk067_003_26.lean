import CenterDualGroup067_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy067Ent003_26 : List DualEntry26 := [⟨[[0, 0, 0, 1, 0], [-1, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨37,32,[120, 124, 128, 132, 136, 140]⟩,some ⟨1,1,1000,⟨[-667, 0, -42000],2666⟩,⟨[-13000, -2000, -8000, 0, -8000],0⟩⟩⟩,⟨[[0, 0, 0, 1, 0], [-1, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨38,32,[112, 116, 120, 124, 128, 132, 136]⟩,some ⟨1,1,1000,⟨[-667, 0, -42000],2666⟩,⟨[-14125, -3125, -17000, 0, -17000],1125⟩⟩⟩,⟨[[0, 0, 0, 1, 0], [0, -1, 0, 0, 0], [0, 0, 0, 0, 0]],⟨37,32,[120, 124, 128, 132, 136, 140]⟩,some ⟨1,1,1000,⟨[-667, 0, -42000],2666⟩,⟨[-2000, -13000, -8000, 0, -8000],0⟩⟩⟩,⟨[[0, 0, 0, 1, 0], [0, -1, 0, 0, 0], [0, 0, 0, 0, 0]],⟨38,32,[112, 116, 120, 124, 128, 132, 136]⟩,some ⟨1,1,1000,⟨[-667, 0, -42000],2666⟩,⟨[-3125, -14125, -17000, 0, -17000],1125⟩⟩⟩]
theorem hy067Cov003_26 : ((rg067First24.drop 3).take 2).all (fun b=>dualCover26 (branchActive25 rg067Sig24 targetC067_L23 targetC067_R23 rg067Groups25 ([] : List (List (List ℤ))) (hy067Bs26 b)) hy067Ent003_26)=true := by decide
theorem hy067Cert003_26 : hy067Ent003_26.all (dualEntryCheck26 rg067Sig24 targetC067_L23 targetC067_R23)=true := by decide
theorem hy067Chunk003_26 : ((rg067First24.drop 3).take 2).all hy067Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy067ByDual26 b hy067Ent003_26 (List.all_eq_true.mp hy067Cov003_26 b hb) hy067Cert003_26
#print axioms hy067Chunk003_26
end RHE.CP49
