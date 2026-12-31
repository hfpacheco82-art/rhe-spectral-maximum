import CenterDualGroup068_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy068Ent001_26 : List DualEntry26 := [⟨[[0, 0, 0, 0, 1], [-1, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨37,32,[120, 124, 128, 132, 136, 140]⟩,some ⟨1,1,1000,⟨[-667, 0, -42000],2666⟩,⟨[-13000, -2000, -8000, -8000, 0],0⟩⟩⟩,⟨[[0, 0, 0, 0, 1], [-1, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨38,32,[112, 116, 120, 124, 128, 132, 136]⟩,some ⟨1,1,1000,⟨[-667, 0, -42000],2666⟩,⟨[-13000, -2000, -8000, -8000, 0],0⟩⟩⟩,⟨[[0, 0, 0, 0, 1], [0, -1, 0, 0, 0], [0, 0, 0, 0, 0]],⟨37,32,[120, 124, 128, 132, 136, 140]⟩,some ⟨1,1,1000,⟨[-667, 0, -42000],2666⟩,⟨[-2000, -13000, -8000, -8000, 0],0⟩⟩⟩,⟨[[0, 0, 0, 0, 1], [0, -1, 0, 0, 0], [0, 0, 0, 0, 0]],⟨38,32,[112, 116, 120, 124, 128, 132, 136]⟩,some ⟨1,1,1000,⟨[-667, 0, -42000],2666⟩,⟨[-2000, -13000, -8000, -8000, 0],0⟩⟩⟩]
theorem hy068Cov001_26 : ((rg068First24.drop 1).take 1).all (fun b=>dualCover26 (branchActive25 rg068Sig24 targetC068_L23 targetC068_R23 rg068Groups25 ([] : List (List (List ℤ))) (hy068Bs26 b)) hy068Ent001_26)=true := by decide
theorem hy068Cert001_26 : hy068Ent001_26.all (dualEntryCheck26 rg068Sig24 targetC068_L23 targetC068_R23)=true := by decide
theorem hy068Chunk001_26 : ((rg068First24.drop 1).take 1).all hy068Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy068ByDual26 b hy068Ent001_26 (List.all_eq_true.mp hy068Cov001_26 b hb) hy068Cert001_26
#print axioms hy068Chunk001_26
end RHE.CP49
