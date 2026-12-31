import CenterBank235Split001Cert00047
import CenterBank235Split001Cert01047
import CenterBank235Split001Cert02047
import CenterBank235Split001Cert03047
import CenterBank235Split001Cert04047
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy235CertTail001_04447 : (hy235Ent001_26.drop 44).all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true := by decide
theorem hy235CertTail001_04047 : (hy235Ent001_26.drop 40).all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true := allTailStep23 _ _ 40 4 hy235Cert001_04047 hy235CertTail001_04447
theorem hy235CertTail001_03047 : (hy235Ent001_26.drop 30).all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true := allTailStep23 _ _ 30 10 hy235Cert001_03047 hy235CertTail001_04047
theorem hy235CertTail001_02047 : (hy235Ent001_26.drop 20).all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true := allTailStep23 _ _ 20 10 hy235Cert001_02047 hy235CertTail001_03047
theorem hy235CertTail001_01047 : (hy235Ent001_26.drop 10).all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true := allTailStep23 _ _ 10 10 hy235Cert001_01047 hy235CertTail001_02047
theorem hy235CertTail001_00047 : (hy235Ent001_26.drop 0).all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true := allTailStep23 _ _ 0 10 hy235Cert001_00047 hy235CertTail001_01047
theorem hy235Cert001_26 : hy235Ent001_26.all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true := allTailZero23 _ _ hy235CertTail001_00047
#print axioms hy235Cert001_26
end RHE.CP49
