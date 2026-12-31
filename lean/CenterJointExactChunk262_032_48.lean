import CenterJointExact032Cover262_48
import CenterSplitTail23
import CenterJointExact032Cert262_000048
import CenterJointExact032Cert262_001048
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg262Exact032Tail001548 : (jg262Ent03248.drop 15).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := by decide
theorem jg262Exact032Tail001048 : (jg262Ent03248.drop 10).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 10 5 jg262Exact032Cert001048 jg262Exact032Tail001548
theorem jg262Exact032Tail000048 : (jg262Ent03248.drop 0).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 0 10 jg262Exact032Cert000048 jg262Exact032Tail001048
theorem jg262Cert03248 : jg262Ent03248.all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailZero23 _ _ jg262Exact032Tail000048
theorem jg262Chunk03248 : ((jg262First27.drop 32).take 1).all jg262Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg262ByExact48 b jg262Ent03248 (List.all_eq_true.mp jg262Cov03248 b hb) jg262Cert03248
#print axioms jg262Chunk03248
end RHE.CP49
