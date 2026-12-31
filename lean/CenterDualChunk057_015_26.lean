import CenterDualGroup057_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy057Ent015_26 : List DualEntry26 := [⟨[[0, 0, 0, -1, 0, 1], [0, 0, 0, -1, 0, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, -4000, 0],0⟩,⟨[-6750, -6750, -22500, 0, -6750, 0],2250⟩⟩⟩,⟨[[0, 0, 0, -1, 1, 0], [1, 0, 0, -1, 0, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-3143, -7143, -32143, 0, -3143, -25000],2571⟩⟩⟩,⟨[[0, 0, 0, -1, 1, 0], [-1, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-13800, -4200, -25200, -13800, 0, -26000],2200⟩⟩⟩,⟨[[0, 0, 0, -1, 1, 0], [0, 1, 0, -1, 0, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-7143, -3143, -25000, 0, -3143, -32143],2571⟩⟩⟩,⟨[[0, 0, 0, -1, 1, 0], [0, -1, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-4200, -13800, -25200, -13800, 0, -26000],2200⟩⟩⟩]
theorem hy057Cov015_26 : ((rg057First24.drop 15).take 4).all (fun b=>dualCover26 (branchActive25 rg057Sig24 targetC057_L23 targetC057_R23 rg057Groups25 ([] : List (List (List ℤ))) (hy057Bs26 b)) hy057Ent015_26)=true := by decide
theorem hy057Cert015_26 : hy057Ent015_26.all (dualEntryCheck26 rg057Sig24 targetC057_L23 targetC057_R23)=true := by decide
theorem hy057Chunk015_26 : ((rg057First24.drop 15).take 4).all hy057Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy057ByDual26 b hy057Ent015_26 (List.all_eq_true.mp hy057Cov015_26 b hb) hy057Cert015_26
#print axioms hy057Chunk015_26
end RHE.CP49
