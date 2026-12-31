import CenterJointExact022Cover262_48
import CenterSplitTail23
import CenterJointExact022Cert262_000048
import CenterJointExact022Cert262_001048
import CenterJointExact022Cert262_001148
import CenterJointExact022Cert262_001248
import CenterJointExact022Cert262_001348
import CenterJointExact022Cert262_001448
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg262Exact022Tail001548 : (jg262Ent02248.drop 15).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := by decide
theorem jg262Exact022Tail001448 : (jg262Ent02248.drop 14).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 14 1 jg262Exact022Cert001448 jg262Exact022Tail001548
theorem jg262Exact022Tail001348 : (jg262Ent02248.drop 13).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 13 1 jg262Exact022Cert001348 jg262Exact022Tail001448
theorem jg262Exact022Tail001248 : (jg262Ent02248.drop 12).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 12 1 jg262Exact022Cert001248 jg262Exact022Tail001348
theorem jg262Exact022Tail001148 : (jg262Ent02248.drop 11).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 11 1 jg262Exact022Cert001148 jg262Exact022Tail001248
theorem jg262Exact022Tail001048 : (jg262Ent02248.drop 10).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 10 1 jg262Exact022Cert001048 jg262Exact022Tail001148
theorem jg262Exact022Tail000048 : (jg262Ent02248.drop 0).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 0 10 jg262Exact022Cert000048 jg262Exact022Tail001048
theorem jg262Cert02248 : jg262Ent02248.all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailZero23 _ _ jg262Exact022Tail000048
theorem jg262Chunk02248 : ((jg262First27.drop 22).take 1).all jg262Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg262ByExact48 b jg262Ent02248 (List.all_eq_true.mp jg262Cov02248 b hb) jg262Cert02248
#print axioms jg262Chunk02248
end RHE.CP49
