import CenterJointExact012Cover252_48
import CenterSplitTail23
import CenterJointExact012Cert252_000048
import CenterJointExact012Cert252_001048
import CenterJointExact012Cert252_002048
import CenterJointExact012Cert252_003048
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg252Exact012Tail003548 : (jg252Ent01248.drop 35).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := by decide
theorem jg252Exact012Tail003048 : (jg252Ent01248.drop 30).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 30 5 jg252Exact012Cert003048 jg252Exact012Tail003548
theorem jg252Exact012Tail002048 : (jg252Ent01248.drop 20).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 20 10 jg252Exact012Cert002048 jg252Exact012Tail003048
theorem jg252Exact012Tail001048 : (jg252Ent01248.drop 10).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 10 10 jg252Exact012Cert001048 jg252Exact012Tail002048
theorem jg252Exact012Tail000048 : (jg252Ent01248.drop 0).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 0 10 jg252Exact012Cert000048 jg252Exact012Tail001048
theorem jg252Cert01248 : jg252Ent01248.all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailZero23 _ _ jg252Exact012Tail000048
theorem jg252Chunk01248 : ((jg252First27.drop 12).take 1).all jg252Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg252ByExact48 b jg252Ent01248 (List.all_eq_true.mp jg252Cov01248 b hb) jg252Cert01248
#print axioms jg252Chunk01248
end RHE.CP49
