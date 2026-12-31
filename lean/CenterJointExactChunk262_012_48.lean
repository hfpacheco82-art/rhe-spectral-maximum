import CenterJointExact012Cover262_48
import CenterSplitTail23
import CenterJointExact012Cert262_000048
import CenterJointExact012Cert262_001048
import CenterJointExact012Cert262_001148
import CenterJointExact012Cert262_001248
import CenterJointExact012Cert262_001348
import CenterJointExact012Cert262_001448
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg262Exact012Tail001548 : (jg262Ent01248.drop 15).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := by decide
theorem jg262Exact012Tail001448 : (jg262Ent01248.drop 14).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 14 1 jg262Exact012Cert001448 jg262Exact012Tail001548
theorem jg262Exact012Tail001348 : (jg262Ent01248.drop 13).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 13 1 jg262Exact012Cert001348 jg262Exact012Tail001448
theorem jg262Exact012Tail001248 : (jg262Ent01248.drop 12).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 12 1 jg262Exact012Cert001248 jg262Exact012Tail001348
theorem jg262Exact012Tail001148 : (jg262Ent01248.drop 11).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 11 1 jg262Exact012Cert001148 jg262Exact012Tail001248
theorem jg262Exact012Tail001048 : (jg262Ent01248.drop 10).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 10 1 jg262Exact012Cert001048 jg262Exact012Tail001148
theorem jg262Exact012Tail000048 : (jg262Ent01248.drop 0).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 0 10 jg262Exact012Cert000048 jg262Exact012Tail001048
theorem jg262Cert01248 : jg262Ent01248.all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailZero23 _ _ jg262Exact012Tail000048
theorem jg262Chunk01248 : ((jg262First27.drop 12).take 1).all jg262Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg262ByExact48 b jg262Ent01248 (List.all_eq_true.mp jg262Cov01248 b hb) jg262Cert01248
#print axioms jg262Chunk01248
end RHE.CP49
