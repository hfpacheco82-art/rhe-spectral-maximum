import CenterBank126Split015Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy126Cert015_00034 : ((hy126Ent015_33.drop 0).take 3).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126CertTail015_00334 : (hy126Ent015_33.drop 3).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126CertTail015_00034 : (hy126Ent015_33.drop 0).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 0 3 hy126Cert015_00034 hy126CertTail015_00334
theorem hy126Cert015_33 : hy126Ent015_33.all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailZero23 _ _ hy126CertTail015_00034
#print axioms hy126Cert015_33
end RHE.CP49
