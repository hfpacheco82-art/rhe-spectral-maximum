import CenterDualGroup050_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy050Ent010_26 : List DualEntry26 := [⟨[[0, 0, 0, 1, -1, 0], [0, 0, 0, 0, -1, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, -4000, 0],0⟩,⟨[-6000, -6000, -6000, 0, 0, -21000],2000⟩⟩⟩,⟨[[0, 0, 0, -1, 0, 0], [0, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[-6667, 0, 0],666⟩,⟨[-6000, -6000, -6000, 0, -6000, 0],2000⟩⟩⟩]
theorem hy050Cov010_26 : ((rg050First24.drop 10).take 5).all (fun b=>dualCover26 (branchActive25 rg050Sig24 targetC050_L23 targetC050_R23 rg050Groups25 ([] : List (List (List ℤ))) (hy050Bs26 b)) hy050Ent010_26)=true := by decide
theorem hy050Cert010_26 : hy050Ent010_26.all (dualEntryCheck26 rg050Sig24 targetC050_L23 targetC050_R23)=true := by decide
theorem hy050Chunk010_26 : ((rg050First24.drop 10).take 5).all hy050Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy050ByDual26 b hy050Ent010_26 (List.all_eq_true.mp hy050Cov010_26 b hb) hy050Cert010_26
#print axioms hy050Chunk010_26
end RHE.CP49
