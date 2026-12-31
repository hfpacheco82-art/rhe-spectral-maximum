import CenterJointExact024Cover252_48
import CenterSplitTail23
import CenterJointExact024Cert252_000048
import CenterJointExact024Cert252_001048
import CenterJointExact024Cert252_002048
import CenterJointExact024Cert252_003048
import CenterJointExact024Cert252_003448
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg252Exact024Tail003548 : (jg252Ent02448.drop 35).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := by decide
theorem jg252Exact024Tail003448 : (jg252Ent02448.drop 34).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 34 1 jg252Exact024Cert003448 jg252Exact024Tail003548
theorem jg252Exact024Tail003048 : (jg252Ent02448.drop 30).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 30 4 jg252Exact024Cert003048 jg252Exact024Tail003448
theorem jg252Exact024Tail002048 : (jg252Ent02448.drop 20).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 20 10 jg252Exact024Cert002048 jg252Exact024Tail003048
theorem jg252Exact024Tail001048 : (jg252Ent02448.drop 10).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 10 10 jg252Exact024Cert001048 jg252Exact024Tail002048
theorem jg252Exact024Tail000048 : (jg252Ent02448.drop 0).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 0 10 jg252Exact024Cert000048 jg252Exact024Tail001048
theorem jg252Cert02448 : jg252Ent02448.all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailZero23 _ _ jg252Exact024Tail000048
theorem jg252Chunk02448 : ((jg252First27.drop 24).take 1).all jg252Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg252ByExact48 b jg252Ent02448 (List.all_eq_true.mp jg252Cov02448 b hb) jg252Cert02448
#print axioms jg252Chunk02448
end RHE.CP49
