import CenterDualGroup050_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy050Ent020_26 : List DualEntry26 := [⟨[[0, 0, 1, 0, 0, -1], [0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-6000, -6000, 0, -21000, -6000, 0],2000⟩⟩⟩,⟨[[0, 0, 1, 0, -1, 0], [-1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-9000, -3000, 0, -15000, -9000, -17000],1000⟩⟩⟩,⟨[[0, 0, 1, 0, -1, 0], [1, 0, 0, 0, -1, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-3143, -7143, -3143, -32143, 0, -25000],2571⟩⟩⟩,⟨[[0, 0, 1, 0, -1, 0], [0, -1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-3000, -9000, 0, -15000, -9000, -17000],1000⟩⟩⟩,⟨[[0, 0, 1, 0, -1, 0], [0, 1, 0, 0, -1, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-7143, -3143, -3143, -25000, 0, -32143],2571⟩⟩⟩]
theorem hy050Cov020_26 : ((rg050First24.drop 20).take 5).all (fun b=>dualCover26 (branchActive25 rg050Sig24 targetC050_L23 targetC050_R23 rg050Groups25 ([] : List (List (List ℤ))) (hy050Bs26 b)) hy050Ent020_26)=true := by decide
theorem hy050Cert020_26 : hy050Ent020_26.all (dualEntryCheck26 rg050Sig24 targetC050_L23 targetC050_R23)=true := by decide
theorem hy050Chunk020_26 : ((rg050First24.drop 20).take 5).all hy050Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy050ByDual26 b hy050Ent020_26 (List.all_eq_true.mp hy050Cov020_26 b hb) hy050Cert020_26
#print axioms hy050Chunk020_26
end RHE.CP49
