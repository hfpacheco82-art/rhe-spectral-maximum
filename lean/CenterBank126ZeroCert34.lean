import CenterBank126ZeroData34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy126ZeroCert00034 : ((hy126Ent000_33.drop 0).take 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126ZeroCert00534 : ((hy126Ent000_33.drop 5).take 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126ZeroCert01034 : ((hy126Ent000_33.drop 10).take 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126ZeroCert01534 : ((hy126Ent000_33.drop 15).take 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126ZeroCert02034 : ((hy126Ent000_33.drop 20).take 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126ZeroCert02534 : ((hy126Ent000_33.drop 25).take 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126ZeroCert03034 : ((hy126Ent000_33.drop 30).take 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126ZeroCert03534 : ((hy126Ent000_33.drop 35).take 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126ZeroCert04034 : ((hy126Ent000_33.drop 40).take 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126ZeroCert04534 : ((hy126Ent000_33.drop 45).take 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126ZeroCert05034 : ((hy126Ent000_33.drop 50).take 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126ZeroCert05534 : ((hy126Ent000_33.drop 55).take 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126ZeroCert06034 : ((hy126Ent000_33.drop 60).take 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126ZeroCert06534 : ((hy126Ent000_33.drop 65).take 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126ZeroCert07034 : ((hy126Ent000_33.drop 70).take 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126ZeroCert07534 : ((hy126Ent000_33.drop 75).take 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126ZeroCert08034 : ((hy126Ent000_33.drop 80).take 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126ZeroCert08534 : ((hy126Ent000_33.drop 85).take 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126ZeroCert09034 : ((hy126Ent000_33.drop 90).take 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126ZeroCert09534 : ((hy126Ent000_33.drop 95).take 4).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126ZeroCertTail09934 : (hy126Ent000_33.drop 99).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := by decide
theorem hy126ZeroCertTail09534 : (hy126Ent000_33.drop 95).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 95 4 hy126ZeroCert09534 hy126ZeroCertTail09934
theorem hy126ZeroCertTail09034 : (hy126Ent000_33.drop 90).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 90 5 hy126ZeroCert09034 hy126ZeroCertTail09534
theorem hy126ZeroCertTail08534 : (hy126Ent000_33.drop 85).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 85 5 hy126ZeroCert08534 hy126ZeroCertTail09034
theorem hy126ZeroCertTail08034 : (hy126Ent000_33.drop 80).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 80 5 hy126ZeroCert08034 hy126ZeroCertTail08534
theorem hy126ZeroCertTail07534 : (hy126Ent000_33.drop 75).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 75 5 hy126ZeroCert07534 hy126ZeroCertTail08034
theorem hy126ZeroCertTail07034 : (hy126Ent000_33.drop 70).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 70 5 hy126ZeroCert07034 hy126ZeroCertTail07534
theorem hy126ZeroCertTail06534 : (hy126Ent000_33.drop 65).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 65 5 hy126ZeroCert06534 hy126ZeroCertTail07034
theorem hy126ZeroCertTail06034 : (hy126Ent000_33.drop 60).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 60 5 hy126ZeroCert06034 hy126ZeroCertTail06534
theorem hy126ZeroCertTail05534 : (hy126Ent000_33.drop 55).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 55 5 hy126ZeroCert05534 hy126ZeroCertTail06034
theorem hy126ZeroCertTail05034 : (hy126Ent000_33.drop 50).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 50 5 hy126ZeroCert05034 hy126ZeroCertTail05534
theorem hy126ZeroCertTail04534 : (hy126Ent000_33.drop 45).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 45 5 hy126ZeroCert04534 hy126ZeroCertTail05034
theorem hy126ZeroCertTail04034 : (hy126Ent000_33.drop 40).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 40 5 hy126ZeroCert04034 hy126ZeroCertTail04534
theorem hy126ZeroCertTail03534 : (hy126Ent000_33.drop 35).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 35 5 hy126ZeroCert03534 hy126ZeroCertTail04034
theorem hy126ZeroCertTail03034 : (hy126Ent000_33.drop 30).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 30 5 hy126ZeroCert03034 hy126ZeroCertTail03534
theorem hy126ZeroCertTail02534 : (hy126Ent000_33.drop 25).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 25 5 hy126ZeroCert02534 hy126ZeroCertTail03034
theorem hy126ZeroCertTail02034 : (hy126Ent000_33.drop 20).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 20 5 hy126ZeroCert02034 hy126ZeroCertTail02534
theorem hy126ZeroCertTail01534 : (hy126Ent000_33.drop 15).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 15 5 hy126ZeroCert01534 hy126ZeroCertTail02034
theorem hy126ZeroCertTail01034 : (hy126Ent000_33.drop 10).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 10 5 hy126ZeroCert01034 hy126ZeroCertTail01534
theorem hy126ZeroCertTail00534 : (hy126Ent000_33.drop 5).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 5 5 hy126ZeroCert00534 hy126ZeroCertTail01034
theorem hy126ZeroCertTail00034 : (hy126Ent000_33.drop 0).all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailStep23 _ _ 0 5 hy126ZeroCert00034 hy126ZeroCertTail00534
theorem hy126Cert000_33 : hy126Ent000_33.all (dualEntryCheck26 rg126Sig24 targetC126_L23 targetC126_R23)=true := allTailZero23 _ _ hy126ZeroCertTail00034
#print axioms hy126Cert000_33
end RHE.CP49
