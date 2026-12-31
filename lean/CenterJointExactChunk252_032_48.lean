import CenterJointExact032Cover252_48
import CenterSplitTail23
import CenterJointExact032Cert252_000048
import CenterJointExact032Cert252_001048
import CenterJointExact032Cert252_002048
import CenterJointExact032Cert252_003048
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg252Exact032Tail003548 : (jg252Ent03248.drop 35).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := by decide
theorem jg252Exact032Tail003048 : (jg252Ent03248.drop 30).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 30 5 jg252Exact032Cert003048 jg252Exact032Tail003548
theorem jg252Exact032Tail002048 : (jg252Ent03248.drop 20).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 20 10 jg252Exact032Cert002048 jg252Exact032Tail003048
theorem jg252Exact032Tail001048 : (jg252Ent03248.drop 10).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 10 10 jg252Exact032Cert001048 jg252Exact032Tail002048
theorem jg252Exact032Tail000048 : (jg252Ent03248.drop 0).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 0 10 jg252Exact032Cert000048 jg252Exact032Tail001048
theorem jg252Cert03248 : jg252Ent03248.all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailZero23 _ _ jg252Exact032Tail000048
theorem jg252Chunk03248 : ((jg252First27.drop 32).take 1).all jg252Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg252ByExact48 b jg252Ent03248 (List.all_eq_true.mp jg252Cov03248 b hb) jg252Cert03248
#print axioms jg252Chunk03248
end RHE.CP49
