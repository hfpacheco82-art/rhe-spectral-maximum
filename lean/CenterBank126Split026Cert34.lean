import CenterBank126Split026Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy126Cert026_00034 : ((hy126Ent026_33.drop 0).take 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126Cert026_00534 : ((hy126Ent026_33.drop 5).take 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126Cert026_01034 : ((hy126Ent026_33.drop 10).take 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126Cert026_01534 : ((hy126Ent026_33.drop 15).take 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126Cert026_02034 : ((hy126Ent026_33.drop 20).take 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126Cert026_02534 : ((hy126Ent026_33.drop 25).take 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126Cert026_03034 : ((hy126Ent026_33.drop 30).take 2).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126CertTail026_03234 : (hy126Ent026_33.drop 32).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126CertTail026_03034 : (hy126Ent026_33.drop 30).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 30 2 hy126Cert026_03034 hy126CertTail026_03234
theorem hy126CertTail026_02534 : (hy126Ent026_33.drop 25).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 25 5 hy126Cert026_02534 hy126CertTail026_03034
theorem hy126CertTail026_02034 : (hy126Ent026_33.drop 20).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 20 5 hy126Cert026_02034 hy126CertTail026_02534
theorem hy126CertTail026_01534 : (hy126Ent026_33.drop 15).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 15 5 hy126Cert026_01534 hy126CertTail026_02034
theorem hy126CertTail026_01034 : (hy126Ent026_33.drop 10).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 10 5 hy126Cert026_01034 hy126CertTail026_01534
theorem hy126CertTail026_00534 : (hy126Ent026_33.drop 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 5 5 hy126Cert026_00534 hy126CertTail026_01034
theorem hy126CertTail026_00034 : (hy126Ent026_33.drop 0).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 0 5 hy126Cert026_00034 hy126CertTail026_00534
theorem hy126Cert026_33 : hy126Ent026_33.all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailZero23 _ _ hy126CertTail026_00034
#print axioms hy126Cert026_33
end RHE.CP49
