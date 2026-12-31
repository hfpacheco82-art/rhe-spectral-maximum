import CenterBank132Split001Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132Cert001_00034 : ((hy132Ent001_33.drop 0).take 5).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132Cert001_00534 : ((hy132Ent001_33.drop 5).take 1).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132CertTail001_00634 : (hy132Ent001_33.drop 6).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132CertTail001_00534 : (hy132Ent001_33.drop 5).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 5 1 hy132Cert001_00534 hy132CertTail001_00634
theorem hy132CertTail001_00034 : (hy132Ent001_33.drop 0).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 0 5 hy132Cert001_00034 hy132CertTail001_00534
theorem hy132Cert001_33 : hy132Ent001_33.all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailZero23 _ _ hy132CertTail001_00034
#print axioms hy132Cert001_33
end RHE.CP49
