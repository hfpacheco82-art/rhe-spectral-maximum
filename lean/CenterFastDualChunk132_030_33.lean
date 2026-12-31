import CenterFastDualBankGroup132_33
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy132Ent030_33 : List DualEntry26 := [⟨[[-1, 0, -1, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 1], [0, 0, 0, 0, 0]],⟨42,29,[112, 116, 120, 124, 128]⟩,some ⟨1,1,1000,⟨[0, -7000, -9000, -89000],5000⟩,⟨[-9000, -3000, -9000, 0, 0],1000⟩⟩⟩,⟨[[-1, 0, -1, 0, 0], [0, 0, 0, 0, 1], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨42,29,[112, 116, 120, 124, 128]⟩,some ⟨1,1,1000,⟨[0, -9000, -7000, -89000],5000⟩,⟨[-9000, -3000, -9000, 0, 0],1000⟩⟩⟩]
theorem hy132Cov030_33 : ((rg132First24.drop 30).take 1).all (fun b=>hy132BankBranch33 hy132Ent030_33 b)=true := by decide
theorem hy132Cert030_33 : hy132Ent030_33.all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132Chunk030_33 : ((rg132First24.drop 30).take 1).all hy132Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy132ByBank33 b hy132Ent030_33 (List.all_eq_true.mp hy132Cov030_33 b hb) hy132Cert030_33
#print axioms hy132Chunk030_33
end RHE.CP49
