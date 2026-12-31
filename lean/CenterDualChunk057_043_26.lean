import CenterDualGroup057_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy057Ent043_26 : List DualEntry26 := [⟨[[0, -1, 0, 0, 0, 1], [0, -1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, -4000, 0],0⟩,⟨[-6750, 0, -22500, -6750, -6750, 0],2250⟩⟩⟩]
theorem hy057Cov043_26 : ((rg057First24.drop 43).take 2).all (fun b=>dualCover26 (branchActive25 rg057Sig24 targetC057_L23 targetC057_R23 rg057Groups25 ([] : List (List (List ℤ))) (hy057Bs26 b)) hy057Ent043_26)=true := by decide
theorem hy057Cert043_26 : hy057Ent043_26.all (dualEntryCheck26 rg057Sig24 targetC057_L23 targetC057_R23)=true := by decide
theorem hy057Chunk043_26 : ((rg057First24.drop 43).take 2).all hy057Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy057ByDual26 b hy057Ent043_26 (List.all_eq_true.mp hy057Cov043_26 b hb) hy057Cert043_26
#print axioms hy057Chunk043_26
end RHE.CP49
