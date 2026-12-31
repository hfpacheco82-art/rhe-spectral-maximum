import CenterJointExact017Cover262_48
import CenterSplitTail23
import CenterJointExact017Cert262_000048
import CenterJointExact017Cert262_000248
import CenterJointExact017Cert262_000348
import CenterJointExact017Cert262_000448
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg262Exact017Tail000548 : (jg262Ent01748.drop 5).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := by decide
theorem jg262Exact017Tail000448 : (jg262Ent01748.drop 4).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 4 1 jg262Exact017Cert000448 jg262Exact017Tail000548
theorem jg262Exact017Tail000348 : (jg262Ent01748.drop 3).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 3 1 jg262Exact017Cert000348 jg262Exact017Tail000448
theorem jg262Exact017Tail000248 : (jg262Ent01748.drop 2).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 2 1 jg262Exact017Cert000248 jg262Exact017Tail000348
theorem jg262Exact017Tail000048 : (jg262Ent01748.drop 0).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 0 2 jg262Exact017Cert000048 jg262Exact017Tail000248
theorem jg262Cert01748 : jg262Ent01748.all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailZero23 _ _ jg262Exact017Tail000048
theorem jg262Chunk01748 : ((jg262First27.drop 17).take 1).all jg262Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg262ByExact48 b jg262Ent01748 (List.all_eq_true.mp jg262Cov01748 b hb) jg262Cert01748
#print axioms jg262Chunk01748
end RHE.CP49
