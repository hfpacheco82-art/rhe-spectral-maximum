import CenterFastDualBankGroup126_33
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy126Ent023_33 : List DualEntry26 := [⟨[[1, 0, -1, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨42,28,[124]⟩,some ⟨1,1,1000,⟨[0, -7143, -7143, -50000],2571⟩,⟨[-1000, -3000, -9000, -15000, 0],1000⟩⟩⟩,⟨[[1, 0, -1, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨42,29,[112, 116, 120, 124, 128]⟩,some ⟨1,1,1000,⟨[0, -7143, -7143, -50000],2571⟩,⟨[-1000, -3000, -9000, -15000, 0],1000⟩⟩⟩,⟨[[1, 0, -1, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨42,30,[120]⟩,some ⟨1,1,1000,⟨[0, -7143, -7143, -50000],2571⟩,⟨[-1000, -3000, -9000, -15000, 0],1000⟩⟩⟩]
theorem hy126Cov023_33 : ((rg126First24.drop 23).take 1).all (fun b=>hy126BankBranch33 hy126Ent023_33 b)=true := by decide
theorem hy126Cert023_33 : hy126Ent023_33.all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126Chunk023_33 : ((rg126First24.drop 23).take 1).all hy126Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy126ByBank33 b hy126Ent023_33 (List.all_eq_true.mp hy126Cov023_33 b hb) hy126Cert023_33
#print axioms hy126Chunk023_33
end RHE.CP49
