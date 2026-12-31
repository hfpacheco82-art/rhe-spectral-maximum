import CenterJointExact019Cover262_48
import CenterSplitTail23
import CenterJointExact019Cert262_000048
import CenterJointExact019Cert262_001048
import CenterJointExact019Cert262_002048
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg262Exact019Tail002448 : (jg262Ent01948.drop 24).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := by decide
theorem jg262Exact019Tail002048 : (jg262Ent01948.drop 20).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 20 4 jg262Exact019Cert002048 jg262Exact019Tail002448
theorem jg262Exact019Tail001048 : (jg262Ent01948.drop 10).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 10 10 jg262Exact019Cert001048 jg262Exact019Tail002048
theorem jg262Exact019Tail000048 : (jg262Ent01948.drop 0).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 0 10 jg262Exact019Cert000048 jg262Exact019Tail001048
theorem jg262Cert01948 : jg262Ent01948.all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailZero23 _ _ jg262Exact019Tail000048
theorem jg262Chunk01948 : ((jg262First27.drop 19).take 1).all jg262Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg262ByExact48 b jg262Ent01948 (List.all_eq_true.mp jg262Cov01948 b hb) jg262Cert01948
#print axioms jg262Chunk01948
end RHE.CP49
