import CenterDualGroup057_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy057Ent019_26 : List DualEntry26 := [⟨[[0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, -1], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, -6667, 0],666⟩,⟨[-6000, -6000, 0, -6000, -6000, 0],2000⟩⟩⟩]
theorem hy057Cov019_26 : ((rg057First24.drop 19).take 1).all (fun b=>dualCover26 (branchActive25 rg057Sig24 targetC057_L23 targetC057_R23 rg057Groups25 ([] : List (List (List ℤ))) (hy057Bs26 b)) hy057Ent019_26)=true := by decide
theorem hy057Cert019_26 : hy057Ent019_26.all (dualEntryCheck26 rg057Sig24 targetC057_L23 targetC057_R23)=true := by decide
theorem hy057Chunk019_26 : ((rg057First24.drop 19).take 1).all hy057Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy057ByDual26 b hy057Ent019_26 (List.all_eq_true.mp hy057Cov019_26 b hb) hy057Cert019_26
#print axioms hy057Chunk019_26
end RHE.CP49
