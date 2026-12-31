import CenterBank235Split002Cert00047
import CenterBank235Split002Cert01047
import CenterBank235Split002Cert02047
import CenterBank235Split002Cert03047
import CenterBank235Split002Cert04047
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy235CertTail002_04447 : (hy235Ent002_26.drop 44).all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true := by decide
theorem hy235CertTail002_04047 : (hy235Ent002_26.drop 40).all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true := allTailStep23 _ _ 40 4 hy235Cert002_04047 hy235CertTail002_04447
theorem hy235CertTail002_03047 : (hy235Ent002_26.drop 30).all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true := allTailStep23 _ _ 30 10 hy235Cert002_03047 hy235CertTail002_04047
theorem hy235CertTail002_02047 : (hy235Ent002_26.drop 20).all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true := allTailStep23 _ _ 20 10 hy235Cert002_02047 hy235CertTail002_03047
theorem hy235CertTail002_01047 : (hy235Ent002_26.drop 10).all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true := allTailStep23 _ _ 10 10 hy235Cert002_01047 hy235CertTail002_02047
theorem hy235CertTail002_00047 : (hy235Ent002_26.drop 0).all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true := allTailStep23 _ _ 0 10 hy235Cert002_00047 hy235CertTail002_01047
theorem hy235Cert002_26 : hy235Ent002_26.all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true := allTailZero23 _ _ hy235CertTail002_00047
#print axioms hy235Cert002_26
end RHE.CP49
