import CenterBank132Split010Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132CertTail010_00034 : (hy132Ent010_33.drop 0).all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := by decide
theorem hy132Cert010_33 : hy132Ent010_33.all (dualEntryCheck26 rg132Sig24 targetC132_L23 targetC132_R23)=true := allTailZero23 _ _ hy132CertTail010_00034
#print axioms hy132Cert010_33
end RHE.CP49
