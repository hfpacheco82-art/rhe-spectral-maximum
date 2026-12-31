import CenterBank132Split029Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132Cert029_00034 : ((hy132Ent029_33.drop 0).take 5).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132Cert029_00534 : ((hy132Ent029_33.drop 5).take 5).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132Cert029_01034 : ((hy132Ent029_33.drop 10).take 3).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132CertTail029_01334 : (hy132Ent029_33.drop 13).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132CertTail029_01034 : (hy132Ent029_33.drop 10).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 10 3 hy132Cert029_01034 hy132CertTail029_01334
theorem hy132CertTail029_00534 : (hy132Ent029_33.drop 5).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 5 5 hy132Cert029_00534 hy132CertTail029_01034
theorem hy132CertTail029_00034 : (hy132Ent029_33.drop 0).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 0 5 hy132Cert029_00034 hy132CertTail029_00534
theorem hy132Cert029_33 : hy132Ent029_33.all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailZero23 _ _ hy132CertTail029_00034
#print axioms hy132Cert029_33
end RHE.CP49
