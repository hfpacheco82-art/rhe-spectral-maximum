import CenterBank128Split025Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy128Cert025_00034 : ((hy128Ent025_33.drop 0).take 5).all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := by decide
theorem hy128Cert025_00534 : ((hy128Ent025_33.drop 5).take 5).all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := by decide
theorem hy128Cert025_01034 : ((hy128Ent025_33.drop 10).take 3).all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := by decide
theorem hy128CertTail025_01334 : (hy128Ent025_33.drop 13).all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := by decide
theorem hy128CertTail025_01034 : (hy128Ent025_33.drop 10).all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := allTailStep23 _ _ 10 3 hy128Cert025_01034 hy128CertTail025_01334
theorem hy128CertTail025_00534 : (hy128Ent025_33.drop 5).all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := allTailStep23 _ _ 5 5 hy128Cert025_00534 hy128CertTail025_01034
theorem hy128CertTail025_00034 : (hy128Ent025_33.drop 0).all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := allTailStep23 _ _ 0 5 hy128Cert025_00034 hy128CertTail025_00534
theorem hy128Cert025_33 : hy128Ent025_33.all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := allTailZero23 _ _ hy128CertTail025_00034
#print axioms hy128Cert025_33
end RHE.CP49
