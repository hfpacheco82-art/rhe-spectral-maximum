import CenterJointExact004Cover253_48
import CenterSplitTail23
import CenterJointExact004Cert253_00048
import CenterJointExact004Cert253_01048
import CenterJointExact004Cert253_02048
import CenterJointExact004Cert253_02148
import CenterJointExact004Cert253_02248
import CenterJointExact004Cert253_02348
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg253Exact004Tail02448 : (jg253Ent004_27.drop 24).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := by decide
theorem jg253Exact004Tail02348 : (jg253Ent004_27.drop 23).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := allTailStep23 _ _ 23 1 jg253Exact004Cert02348 jg253Exact004Tail02448
theorem jg253Exact004Tail02248 : (jg253Ent004_27.drop 22).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := allTailStep23 _ _ 22 1 jg253Exact004Cert02248 jg253Exact004Tail02348
theorem jg253Exact004Tail02148 : (jg253Ent004_27.drop 21).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := allTailStep23 _ _ 21 1 jg253Exact004Cert02148 jg253Exact004Tail02248
theorem jg253Exact004Tail02048 : (jg253Ent004_27.drop 20).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := allTailStep23 _ _ 20 1 jg253Exact004Cert02048 jg253Exact004Tail02148
theorem jg253Exact004Tail01048 : (jg253Ent004_27.drop 10).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := allTailStep23 _ _ 10 10 jg253Exact004Cert01048 jg253Exact004Tail02048
theorem jg253Exact004Tail00048 : (jg253Ent004_27.drop 0).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := allTailStep23 _ _ 0 10 jg253Exact004Cert00048 jg253Exact004Tail01048
theorem jg253Cert004_27 : jg253Ent004_27.all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := allTailZero23 _ _ jg253Exact004Tail00048
theorem jg253Chunk004_27 : ((jg253First27.drop 4).take 1).all jg253Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg253ByExact46 b jg253Ent004_27 (List.all_eq_true.mp jg253Cov004_27 b hb) jg253Cert004_27
#print axioms jg253Chunk004_27
end RHE.CP49
