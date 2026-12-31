import CenterBank132Split024Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132Cert024_00034 : ((hy132Ent024_33.drop 0).take 2).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132CertTail024_00234 : (hy132Ent024_33.drop 2).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132CertTail024_00034 : (hy132Ent024_33.drop 0).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailStep23 _ _ 0 2 hy132Cert024_00034 hy132CertTail024_00234
theorem hy132Cert024_33 : hy132Ent024_33.all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailZero23 _ _ hy132CertTail024_00034
#print axioms hy132Cert024_33
end RHE.CP49
