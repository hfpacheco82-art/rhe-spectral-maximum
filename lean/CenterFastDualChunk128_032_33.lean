import CenterFastDualBankGroup128_33
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy128Ent032_33 : List DualEntry26 := [⟨[[-1, -1, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 1, 0], [0, 0, 0, 0, 0]],⟨42,29,[112, 116, 120, 124, 128]⟩,some ⟨1,1,1000,⟨[0, -7000, -9000, -89000],5000⟩,⟨[-9000, -9000, -3000, 0, 0],1000⟩⟩⟩,⟨[[-1, -1, 0, 0, 0], [0, 0, 0, 1, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨42,29,[112, 116, 120, 124, 128]⟩,some ⟨1,1,1000,⟨[0, -9000, -7000, -89000],5000⟩,⟨[-9000, -9000, -3000, 0, 0],1000⟩⟩⟩]
theorem hy128Cov032_33 : ((rg128First24.drop 32).take 1).all (fun b=>hy128BankBranch33 hy128Ent032_33 b)=true := by decide
theorem hy128Cert032_33 : hy128Ent032_33.all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := by decide
theorem hy128Chunk032_33 : ((rg128First24.drop 32).take 1).all hy128Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy128ByBank33 b hy128Ent032_33 (List.all_eq_true.mp hy128Cov032_33 b hb) hy128Cert032_33
#print axioms hy128Chunk032_33
end RHE.CP49
