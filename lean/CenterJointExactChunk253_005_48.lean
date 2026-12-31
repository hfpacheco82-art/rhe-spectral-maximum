import CenterJointExact005Cover253_48
import CenterSplitTail23
import CenterJointExact005Cert253_00048
import CenterJointExact005Cert253_01048
import CenterJointExact005Cert253_02048
import CenterJointExact005Cert253_03048
import CenterJointExact005Cert253_03848
import CenterJointExact005Cert253_03948
import CenterJointExact005Cert253_04048
import CenterJointExact005Cert253_04148
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg253Exact005Tail04248 : (jg253Ent005_27.drop 42).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := by decide
theorem jg253Exact005Tail04148 : (jg253Ent005_27.drop 41).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := allTailStep23 _ _ 41 1 jg253Exact005Cert04148 jg253Exact005Tail04248
theorem jg253Exact005Tail04048 : (jg253Ent005_27.drop 40).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := allTailStep23 _ _ 40 1 jg253Exact005Cert04048 jg253Exact005Tail04148
theorem jg253Exact005Tail03948 : (jg253Ent005_27.drop 39).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := allTailStep23 _ _ 39 1 jg253Exact005Cert03948 jg253Exact005Tail04048
theorem jg253Exact005Tail03848 : (jg253Ent005_27.drop 38).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := allTailStep23 _ _ 38 1 jg253Exact005Cert03848 jg253Exact005Tail03948
theorem jg253Exact005Tail03048 : (jg253Ent005_27.drop 30).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := allTailStep23 _ _ 30 8 jg253Exact005Cert03048 jg253Exact005Tail03848
theorem jg253Exact005Tail02048 : (jg253Ent005_27.drop 20).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := allTailStep23 _ _ 20 10 jg253Exact005Cert02048 jg253Exact005Tail03048
theorem jg253Exact005Tail01048 : (jg253Ent005_27.drop 10).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := allTailStep23 _ _ 10 10 jg253Exact005Cert01048 jg253Exact005Tail02048
theorem jg253Exact005Tail00048 : (jg253Ent005_27.drop 0).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := allTailStep23 _ _ 0 10 jg253Exact005Cert00048 jg253Exact005Tail01048
theorem jg253Cert005_27 : jg253Ent005_27.all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := allTailZero23 _ _ jg253Exact005Tail00048
theorem jg253Chunk005_27 : ((jg253First27.drop 5).take 1).all jg253Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg253ByExact46 b jg253Ent005_27 (List.all_eq_true.mp jg253Cov005_27 b hb) jg253Cert005_27
#print axioms jg253Chunk005_27
end RHE.CP49
