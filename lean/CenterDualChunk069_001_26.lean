import CenterDualGroup069_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy069Ent001_26 : List DualEntry26 := [⟨[[0, 0, 0, 0, 1], [-1, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨37,32,[120, 124, 128, 132, 136, 140]⟩,some ⟨1,1,1000,⟨[-667, 0, -42000],2666⟩,⟨[-13000, -2000, -8000, -8000, 0],0⟩⟩⟩,⟨[[0, 0, 0, 0, 1], [-1, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨38,32,[112, 116, 120, 124, 128, 132, 136]⟩,some ⟨1,1,1000,⟨[-667, 0, -42000],2666⟩,⟨[-14125, -3125, -17000, -17000, 0],1125⟩⟩⟩,⟨[[0, 0, 0, 0, 1], [0, -1, 0, 0, 0], [0, 0, 0, 0, 0]],⟨37,32,[120, 124, 128, 132, 136, 140]⟩,some ⟨1,1,1000,⟨[-667, 0, -42000],2666⟩,⟨[-2000, -13000, -8000, -8000, 0],0⟩⟩⟩,⟨[[0, 0, 0, 0, 1], [0, -1, 0, 0, 0], [0, 0, 0, 0, 0]],⟨38,32,[112, 116, 120, 124, 128, 132, 136]⟩,some ⟨1,1,1000,⟨[-667, 0, -42000],2666⟩,⟨[-3125, -14125, -17000, -17000, 0],1125⟩⟩⟩]
theorem hy069Cov001_26 : ((rg069First24.drop 1).take 1).all (fun b=>dualCover26 (branchActive25 rg069Sig24 targetC069_L23 targetC069_R23 rg069Groups25 ([] : List (List (List ℤ))) (hy069Bs26 b)) hy069Ent001_26)=true := by decide
theorem hy069Cert001_26 : hy069Ent001_26.all (dualEntryCheck26 rg069Sig24 targetC069_L23 targetC069_R23)=true := by decide
theorem hy069Chunk001_26 : ((rg069First24.drop 1).take 1).all hy069Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy069ByDual26 b hy069Ent001_26 (List.all_eq_true.mp hy069Cov001_26 b hb) hy069Cert001_26
#print axioms hy069Chunk001_26
end RHE.CP49
