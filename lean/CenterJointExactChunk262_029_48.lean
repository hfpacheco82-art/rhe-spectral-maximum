import CenterJointExact029Cover262_48
import CenterSplitTail23
import CenterJointExact029Cert262_000048
import CenterJointExact029Cert262_000248
import CenterJointExact029Cert262_000348
import CenterJointExact029Cert262_000448
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg262Exact029Tail000548 : (jg262Ent02948.drop 5).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := by decide
theorem jg262Exact029Tail000448 : (jg262Ent02948.drop 4).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 4 1 jg262Exact029Cert000448 jg262Exact029Tail000548
theorem jg262Exact029Tail000348 : (jg262Ent02948.drop 3).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 3 1 jg262Exact029Cert000348 jg262Exact029Tail000448
theorem jg262Exact029Tail000248 : (jg262Ent02948.drop 2).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 2 1 jg262Exact029Cert000248 jg262Exact029Tail000348
theorem jg262Exact029Tail000048 : (jg262Ent02948.drop 0).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 0 2 jg262Exact029Cert000048 jg262Exact029Tail000248
theorem jg262Cert02948 : jg262Ent02948.all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailZero23 _ _ jg262Exact029Tail000048
theorem jg262Chunk02948 : ((jg262First27.drop 29).take 1).all jg262Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg262ByExact48 b jg262Ent02948 (List.all_eq_true.mp jg262Cov02948 b hb) jg262Cert02948
#print axioms jg262Chunk02948
end RHE.CP49
