import CenterJointExact006Cover253_48
import CenterSplitTail23
import CenterJointExact006Cert253_00048
import CenterJointExact006Cert253_01048
import CenterJointExact006Cert253_02048
import CenterJointExact006Cert253_03048
import CenterJointExact006Cert253_03848
import CenterJointExact006Cert253_03948
import CenterJointExact006Cert253_04048
import CenterJointExact006Cert253_04148
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg253Exact006Tail04248 : (jg253Ent006_27.drop 42).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := by decide
theorem jg253Exact006Tail04148 : (jg253Ent006_27.drop 41).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := allTailStep23 _ _ 41 1 jg253Exact006Cert04148 jg253Exact006Tail04248
theorem jg253Exact006Tail04048 : (jg253Ent006_27.drop 40).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := allTailStep23 _ _ 40 1 jg253Exact006Cert04048 jg253Exact006Tail04148
theorem jg253Exact006Tail03948 : (jg253Ent006_27.drop 39).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := allTailStep23 _ _ 39 1 jg253Exact006Cert03948 jg253Exact006Tail04048
theorem jg253Exact006Tail03848 : (jg253Ent006_27.drop 38).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := allTailStep23 _ _ 38 1 jg253Exact006Cert03848 jg253Exact006Tail03948
theorem jg253Exact006Tail03048 : (jg253Ent006_27.drop 30).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := allTailStep23 _ _ 30 8 jg253Exact006Cert03048 jg253Exact006Tail03848
theorem jg253Exact006Tail02048 : (jg253Ent006_27.drop 20).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := allTailStep23 _ _ 20 10 jg253Exact006Cert02048 jg253Exact006Tail03048
theorem jg253Exact006Tail01048 : (jg253Ent006_27.drop 10).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := allTailStep23 _ _ 10 10 jg253Exact006Cert01048 jg253Exact006Tail02048
theorem jg253Exact006Tail00048 : (jg253Ent006_27.drop 0).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := allTailStep23 _ _ 0 10 jg253Exact006Cert00048 jg253Exact006Tail01048
theorem jg253Cert006_27 : jg253Ent006_27.all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := allTailZero23 _ _ jg253Exact006Tail00048
theorem jg253Chunk006_27 : ((jg253First27.drop 6).take 1).all jg253Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg253ByExact46 b jg253Ent006_27 (List.all_eq_true.mp jg253Cov006_27 b hb) jg253Cert006_27
#print axioms jg253Chunk006_27
end RHE.CP49
