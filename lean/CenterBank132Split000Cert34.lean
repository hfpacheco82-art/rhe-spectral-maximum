import CenterBank132Split000Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132Cert000_00034 : ((hy132Ent000_33.drop 0).take 5).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132Cert000_00534 : ((hy132Ent000_33.drop 5).take 5).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132Cert000_01034 : ((hy132Ent000_33.drop 10).take 5).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132Cert000_01534 : ((hy132Ent000_33.drop 15).take 5).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132Cert000_02034 : ((hy132Ent000_33.drop 20).take 5).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132Cert000_02534 : ((hy132Ent000_33.drop 25).take 5).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132Cert000_03034 : ((hy132Ent000_33.drop 30).take 5).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132Cert000_03534 : ((hy132Ent000_33.drop 35).take 5).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132Cert000_04034 : ((hy132Ent000_33.drop 40).take 5).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132Cert000_04534 : ((hy132Ent000_33.drop 45).take 5).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132Cert000_05034 : ((hy132Ent000_33.drop 50).take 5).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132Cert000_05534 : ((hy132Ent000_33.drop 55).take 5).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132Cert000_06034 : ((hy132Ent000_33.drop 60).take 5).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132Cert000_06534 : ((hy132Ent000_33.drop 65).take 5).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132Cert000_07034 : ((hy132Ent000_33.drop 70).take 5).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132Cert000_07534 : ((hy132Ent000_33.drop 75).take 5).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132Cert000_08034 : ((hy132Ent000_33.drop 80).take 5).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132Cert000_08534 : ((hy132Ent000_33.drop 85).take 5).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132Cert000_09034 : ((hy132Ent000_33.drop 90).take 5).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132Cert000_09534 : ((hy132Ent000_33.drop 95).take 4).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132CertTail000_09934 : (hy132Ent000_33.drop 99).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132CertTail000_09534 : (hy132Ent000_33.drop 95).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 95 4 hy132Cert000_09534 hy132CertTail000_09934
theorem hy132CertTail000_09034 : (hy132Ent000_33.drop 90).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 90 5 hy132Cert000_09034 hy132CertTail000_09534
theorem hy132CertTail000_08534 : (hy132Ent000_33.drop 85).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 85 5 hy132Cert000_08534 hy132CertTail000_09034
theorem hy132CertTail000_08034 : (hy132Ent000_33.drop 80).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 80 5 hy132Cert000_08034 hy132CertTail000_08534
theorem hy132CertTail000_07534 : (hy132Ent000_33.drop 75).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 75 5 hy132Cert000_07534 hy132CertTail000_08034
theorem hy132CertTail000_07034 : (hy132Ent000_33.drop 70).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 70 5 hy132Cert000_07034 hy132CertTail000_07534
theorem hy132CertTail000_06534 : (hy132Ent000_33.drop 65).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 65 5 hy132Cert000_06534 hy132CertTail000_07034
theorem hy132CertTail000_06034 : (hy132Ent000_33.drop 60).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 60 5 hy132Cert000_06034 hy132CertTail000_06534
theorem hy132CertTail000_05534 : (hy132Ent000_33.drop 55).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 55 5 hy132Cert000_05534 hy132CertTail000_06034
theorem hy132CertTail000_05034 : (hy132Ent000_33.drop 50).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 50 5 hy132Cert000_05034 hy132CertTail000_05534
theorem hy132CertTail000_04534 : (hy132Ent000_33.drop 45).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 45 5 hy132Cert000_04534 hy132CertTail000_05034
theorem hy132CertTail000_04034 : (hy132Ent000_33.drop 40).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 40 5 hy132Cert000_04034 hy132CertTail000_04534
theorem hy132CertTail000_03534 : (hy132Ent000_33.drop 35).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 35 5 hy132Cert000_03534 hy132CertTail000_04034
theorem hy132CertTail000_03034 : (hy132Ent000_33.drop 30).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 30 5 hy132Cert000_03034 hy132CertTail000_03534
theorem hy132CertTail000_02534 : (hy132Ent000_33.drop 25).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 25 5 hy132Cert000_02534 hy132CertTail000_03034
theorem hy132CertTail000_02034 : (hy132Ent000_33.drop 20).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 20 5 hy132Cert000_02034 hy132CertTail000_02534
theorem hy132CertTail000_01534 : (hy132Ent000_33.drop 15).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 15 5 hy132Cert000_01534 hy132CertTail000_02034
theorem hy132CertTail000_01034 : (hy132Ent000_33.drop 10).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 10 5 hy132Cert000_01034 hy132CertTail000_01534
theorem hy132CertTail000_00534 : (hy132Ent000_33.drop 5).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 5 5 hy132Cert000_00534 hy132CertTail000_01034
theorem hy132CertTail000_00034 : (hy132Ent000_33.drop 0).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 0 5 hy132Cert000_00034 hy132CertTail000_00534
theorem hy132Cert000_33 : hy132Ent000_33.all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailZero23 _ _ hy132CertTail000_00034
#print axioms hy132Cert000_33
end RHE.CP49
