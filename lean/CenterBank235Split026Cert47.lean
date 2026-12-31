import CenterBank235Split026Cert00047
import CenterBank235Split026Cert01047
import CenterBank235Split026Cert02047
import CenterBank235Split026Cert03047
import CenterBank235Split026Cert04047
import CenterBank235Split026Cert05047
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy235CertTail026_05847 : (hy235Ent026_26.drop 58).all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true := by decide
theorem hy235CertTail026_05047 : (hy235Ent026_26.drop 50).all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true := allTailStep23 _ _ 50 8 hy235Cert026_05047 hy235CertTail026_05847
theorem hy235CertTail026_04047 : (hy235Ent026_26.drop 40).all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true := allTailStep23 _ _ 40 10 hy235Cert026_04047 hy235CertTail026_05047
theorem hy235CertTail026_03047 : (hy235Ent026_26.drop 30).all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true := allTailStep23 _ _ 30 10 hy235Cert026_03047 hy235CertTail026_04047
theorem hy235CertTail026_02047 : (hy235Ent026_26.drop 20).all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true := allTailStep23 _ _ 20 10 hy235Cert026_02047 hy235CertTail026_03047
theorem hy235CertTail026_01047 : (hy235Ent026_26.drop 10).all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true := allTailStep23 _ _ 10 10 hy235Cert026_01047 hy235CertTail026_02047
theorem hy235CertTail026_00047 : (hy235Ent026_26.drop 0).all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true := allTailStep23 _ _ 0 10 hy235Cert026_00047 hy235CertTail026_01047
theorem hy235Cert026_26 : hy235Ent026_26.all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true := allTailZero23 _ _ hy235CertTail026_00047
#print axioms hy235Cert026_26
end RHE.CP49
