import CenterDualGroup068_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy068Ent025_26 : List DualEntry26 := [⟨[[0, -1, 0, 0, 0], [0, -1, 0, 0, 0], [1, 0, 0, 0, 0]],⟨38,31,[120, 124, 128, 132]⟩,some ⟨1,1,1000,⟨[-4000, 0, 0],0⟩,⟨[3250, 0, -14000, -14000, -14000],750⟩⟩⟩,⟨[[0, -1, 0, 0, 0], [0, 0, 1, 0, 0], [0, -1, 0, 0, 0]],⟨38,32,[112, 116, 120, 124, 128, 132, 136]⟩,some ⟨1,1,1000,⟨[-4000, 0, 0],0⟩,⟨[-2000, 0, 0, -8000, -8000],0⟩⟩⟩,⟨[[0, -1, 0, 0, 0], [0, 0, 0, 1, 0], [0, -1, 0, 0, 0]],⟨38,32,[112, 116, 120, 124, 128, 132, 136]⟩,some ⟨1,1,1000,⟨[-4000, 0, 0],0⟩,⟨[-2000, 0, -8000, 0, -8000],0⟩⟩⟩,⟨[[0, -1, 0, 0, 0], [0, 0, 0, 0, 1], [0, -1, 0, 0, 0]],⟨38,32,[112, 116, 120, 124, 128, 132, 136]⟩,some ⟨1,1,1000,⟨[-4000, 0, 0],0⟩,⟨[-2000, 0, -8000, -8000, 0],0⟩⟩⟩]
theorem hy068Cov025_26 : ((rg068First24.drop 25).take 5).all (fun b=>dualCover26 (branchActive25 rg068Sig24 targetC068_L23 targetC068_R23 rg068Groups25 ([] : List (List (List ℤ))) (hy068Bs26 b)) hy068Ent025_26)=true := by decide
theorem hy068Cert025_26 : hy068Ent025_26.all (dualEntryCheck26 rg068Sig24 targetC068_L23 targetC068_R23)=true := by decide
theorem hy068Chunk025_26 : ((rg068First24.drop 25).take 5).all hy068Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy068ByDual26 b hy068Ent025_26 (List.all_eq_true.mp hy068Cov025_26 b hb) hy068Cert025_26
#print axioms hy068Chunk025_26
end RHE.CP49
