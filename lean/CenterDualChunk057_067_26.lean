import CenterDualGroup057_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy057Ent067_26 : List DualEntry26 := [⟨[[-1, 0, 0, 1, 0, 0], [-1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[0, -3143, -32143, -3143, -7143, -25000],2571⟩⟩⟩,⟨[[-1, 0, 0, 1, 0, 0], [-1, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[0, -7143, -25000, -3143, -3143, -32143],2571⟩⟩⟩,⟨[[-1, 0, 0, 1, 0, 0], [0, -1, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-13800, -13800, -26000, 0, -4200, -25200],2200⟩⟩⟩,⟨[[-1, 0, 0, 1, 0, 0], [0, 0, 0, 1, -1, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-13800, -4200, -25200, 0, -13800, -26000],2200⟩⟩⟩,⟨[[-1, 0, 1, 0, 0, 0], [-1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, -4000, 0],0⟩,⟨[0, -6750, 0, -6750, -6750, -22500],2250⟩⟩⟩]
theorem hy057Cov067_26 : ((rg057First24.drop 67).take 3).all (fun b=>dualCover26 (branchActive25 rg057Sig24 targetC057_L23 targetC057_R23 rg057Groups25 ([] : List (List (List ℤ))) (hy057Bs26 b)) hy057Ent067_26)=true := by decide
theorem hy057Cert067_26 : hy057Ent067_26.all (dualEntryCheck26 rg057Sig24 targetC057_L23 targetC057_R23)=true := by decide
theorem hy057Chunk067_26 : ((rg057First24.drop 67).take 3).all hy057Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy057ByDual26 b hy057Ent067_26 (List.all_eq_true.mp hy057Cov067_26 b hb) hy057Cert067_26
#print axioms hy057Chunk067_26
end RHE.CP49
