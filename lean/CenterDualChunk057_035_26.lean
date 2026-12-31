import CenterDualGroup057_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy057Ent035_26 : List DualEntry26 := [⟨[[0, 1, 0, 0, 0, -1], [0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-6750, 0, -22500, -6750, -6750, 0],2250⟩⟩⟩,⟨[[0, 1, 0, 0, -1, 0], [-1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-13800, 0, -26000, -4200, -13800, -25200],2200⟩⟩⟩,⟨[[0, 1, 0, 0, -1, 0], [1, 0, 0, 0, -1, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-3143, -3143, -25000, -7143, 0, -32143],2571⟩⟩⟩,⟨[[0, 1, 0, 0, -1, 0], [0, 1, 0, -1, 0, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-4200, 0, -26000, -13800, -13800, -25200],2200⟩⟩⟩,⟨[[0, 1, 0, 0, -1, 0], [0, 0, 0, 1, -1, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-7143, -3143, -25000, -3143, 0, -32143],2571⟩⟩⟩]
theorem hy057Cov035_26 : ((rg057First24.drop 35).take 4).all (fun b=>dualCover26 (branchActive25 rg057Sig24 targetC057_L23 targetC057_R23 rg057Groups25 ([] : List (List (List ℤ))) (hy057Bs26 b)) hy057Ent035_26)=true := by decide
theorem hy057Cert035_26 : hy057Ent035_26.all (dualEntryCheck26 rg057Sig24 targetC057_L23 targetC057_R23)=true := by decide
theorem hy057Chunk035_26 : ((rg057First24.drop 35).take 4).all hy057Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy057ByDual26 b hy057Ent035_26 (List.all_eq_true.mp hy057Cov035_26 b hb) hy057Cert035_26
#print axioms hy057Chunk035_26
end RHE.CP49
