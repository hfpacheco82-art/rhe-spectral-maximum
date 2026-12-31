import CenterDualGroup057_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy057Ent042_26 : List DualEntry26 := [⟨[[0, -1, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[-4000, 0, 0],0⟩,⟨[0, -7000, -8000, -2000, -2000, -8000],0⟩⟩⟩,⟨[[0, -1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[-4000, 0, 0],0⟩,⟨[-2000, -7000, -8000, 0, -2000, -8000],0⟩⟩⟩,⟨[[0, -1, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[-4000, 0, 0],0⟩,⟨[-2000, -7000, -8000, -2000, 0, -8000],0⟩⟩⟩,⟨[[0, -1, 0, 0, 0, 0], [0, -1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[-4000, 0, 0],0⟩,⟨[-6750, 0, 0, -6750, -6750, -22500],2250⟩⟩⟩,⟨[[0, -1, 0, 0, 0, 0], [0, -1, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[-4000, 0, 0],0⟩,⟨[-6750, 0, -22500, -6750, -6750, 0],2250⟩⟩⟩]
theorem hy057Cov042_26 : ((rg057First24.drop 42).take 1).all (fun b=>dualCover26 (branchActive25 rg057Sig24 targetC057_L23 targetC057_R23 rg057Groups25 ([] : List (List (List ℤ))) (hy057Bs26 b)) hy057Ent042_26)=true := by decide
theorem hy057Cert042_26 : hy057Ent042_26.all (dualEntryCheck26 rg057Sig24 targetC057_L23 targetC057_R23)=true := by decide
theorem hy057Chunk042_26 : ((rg057First24.drop 42).take 1).all hy057Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy057ByDual26 b hy057Ent042_26 (List.all_eq_true.mp hy057Cov042_26 b hb) hy057Cert042_26
#print axioms hy057Chunk042_26
end RHE.CP49
