import CenterBank128Split014Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy128Cert014_00034 : ((hy128Ent014_33.drop 0).take 5).all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := by decide
theorem hy128Cert014_00534 : ((hy128Ent014_33.drop 5).take 5).all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := by decide
theorem hy128Cert014_01034 : ((hy128Ent014_33.drop 10).take 5).all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := by decide
theorem hy128Cert014_01534 : ((hy128Ent014_33.drop 15).take 5).all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := by decide
theorem hy128Cert014_02034 : ((hy128Ent014_33.drop 20).take 5).all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := by decide
theorem hy128Cert014_02534 : ((hy128Ent014_33.drop 25).take 5).all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := by decide
theorem hy128Cert014_03034 : ((hy128Ent014_33.drop 30).take 5).all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := by decide
theorem hy128Cert014_03534 : ((hy128Ent014_33.drop 35).take 1).all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := by decide
theorem hy128CertTail014_03634 : (hy128Ent014_33.drop 36).all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := by decide
theorem hy128CertTail014_03534 : (hy128Ent014_33.drop 35).all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := allTailStep23 _ _ 35 1 hy128Cert014_03534 hy128CertTail014_03634
theorem hy128CertTail014_03034 : (hy128Ent014_33.drop 30).all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := allTailStep23 _ _ 30 5 hy128Cert014_03034 hy128CertTail014_03534
theorem hy128CertTail014_02534 : (hy128Ent014_33.drop 25).all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := allTailStep23 _ _ 25 5 hy128Cert014_02534 hy128CertTail014_03034
theorem hy128CertTail014_02034 : (hy128Ent014_33.drop 20).all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := allTailStep23 _ _ 20 5 hy128Cert014_02034 hy128CertTail014_02534
theorem hy128CertTail014_01534 : (hy128Ent014_33.drop 15).all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := allTailStep23 _ _ 15 5 hy128Cert014_01534 hy128CertTail014_02034
theorem hy128CertTail014_01034 : (hy128Ent014_33.drop 10).all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := allTailStep23 _ _ 10 5 hy128Cert014_01034 hy128CertTail014_01534
theorem hy128CertTail014_00534 : (hy128Ent014_33.drop 5).all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := allTailStep23 _ _ 5 5 hy128Cert014_00534 hy128CertTail014_01034
theorem hy128CertTail014_00034 : (hy128Ent014_33.drop 0).all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := allTailStep23 _ _ 0 5 hy128Cert014_00034 hy128CertTail014_00534
theorem hy128Cert014_33 : hy128Ent014_33.all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true := allTailZero23 _ _ hy128CertTail014_00034
#print axioms hy128Cert014_33
end RHE.CP49
