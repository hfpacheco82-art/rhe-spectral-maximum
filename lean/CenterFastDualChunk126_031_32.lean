import CenterFastDualFoldGroup126_32
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy126Ent031_26 : List DualEntry26 := [⟨[[-1, 1, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨42,28,[124]⟩,some ⟨1,1,1000,⟨[0, -7143, -7143, -50000],2571⟩,⟨[-9000, -1000, -3000, -15000, 0],1000⟩⟩⟩,⟨[[-1, 1, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨42,29,[112, 116, 120, 124, 128]⟩,some ⟨1,1,1000,⟨[0, -7143, -7143, -50000],2571⟩,⟨[-9000, -1000, -3000, -15000, 0],1000⟩⟩⟩,⟨[[-1, 1, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨42,30,[120]⟩,some ⟨1,1,1000,⟨[0, -7143, -7143, -50000],2571⟩,⟨[-9000, -1000, -3000, -15000, 0],1000⟩⟩⟩]
theorem hy126Cov031_26 : ((rg126First24.drop 31).take 1).all (fun b=>fastProfileBranchFold32 rg126Sig24 targetC126_L23 targetC126_R23 rg126Groups25 ([] : List (List (List ℤ))) hy126Ent031_26 fastCat126_27 3 gate126Tree31 b)=true := by decide
theorem hy126Cert031_26 : hy126Ent031_26.all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126Chunk031_26 : ((rg126First24.drop 31).take 1).all hy126Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy126ByFold32 b hy126Ent031_26 (List.all_eq_true.mp hy126Cov031_26 b hb) hy126Cert031_26
#print axioms hy126Chunk031_26
end RHE.CP49
