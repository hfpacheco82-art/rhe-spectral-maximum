import CenterJointExact026Cover262_48
import CenterSplitTail23
import CenterJointExact026Cert262_000048
import CenterJointExact026Cert262_001048
import CenterJointExact026Cert262_002048
import CenterJointExact026Cert262_002148
import CenterJointExact026Cert262_002248
import CenterJointExact026Cert262_002348
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg262Exact026Tail002448 : (jg262Ent02648.drop 24).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := by decide
theorem jg262Exact026Tail002348 : (jg262Ent02648.drop 23).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 23 1 jg262Exact026Cert002348 jg262Exact026Tail002448
theorem jg262Exact026Tail002248 : (jg262Ent02648.drop 22).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 22 1 jg262Exact026Cert002248 jg262Exact026Tail002348
theorem jg262Exact026Tail002148 : (jg262Ent02648.drop 21).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 21 1 jg262Exact026Cert002148 jg262Exact026Tail002248
theorem jg262Exact026Tail002048 : (jg262Ent02648.drop 20).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 20 1 jg262Exact026Cert002048 jg262Exact026Tail002148
theorem jg262Exact026Tail001048 : (jg262Ent02648.drop 10).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 10 10 jg262Exact026Cert001048 jg262Exact026Tail002048
theorem jg262Exact026Tail000048 : (jg262Ent02648.drop 0).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 0 10 jg262Exact026Cert000048 jg262Exact026Tail001048
theorem jg262Cert02648 : jg262Ent02648.all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailZero23 _ _ jg262Exact026Tail000048
theorem jg262Chunk02648 : ((jg262First27.drop 26).take 1).all jg262Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg262ByExact48 b jg262Ent02648 (List.all_eq_true.mp jg262Cov02648 b hb) jg262Cert02648
#print axioms jg262Chunk02648
end RHE.CP49
