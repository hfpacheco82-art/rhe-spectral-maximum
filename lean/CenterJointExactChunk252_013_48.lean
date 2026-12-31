import CenterJointExact013Cover252_48
import CenterSplitTail23
import CenterJointExact013Cert252_000048
import CenterJointExact013Cert252_001048
import CenterJointExact013Cert252_002048
import CenterJointExact013Cert252_003048
import CenterJointExact013Cert252_004048
import CenterJointExact013Cert252_005048
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg252Exact013Tail005648 : (jg252Ent01348.drop 56).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := by decide
theorem jg252Exact013Tail005048 : (jg252Ent01348.drop 50).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 50 6 jg252Exact013Cert005048 jg252Exact013Tail005648
theorem jg252Exact013Tail004048 : (jg252Ent01348.drop 40).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 40 10 jg252Exact013Cert004048 jg252Exact013Tail005048
theorem jg252Exact013Tail003048 : (jg252Ent01348.drop 30).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 30 10 jg252Exact013Cert003048 jg252Exact013Tail004048
theorem jg252Exact013Tail002048 : (jg252Ent01348.drop 20).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 20 10 jg252Exact013Cert002048 jg252Exact013Tail003048
theorem jg252Exact013Tail001048 : (jg252Ent01348.drop 10).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 10 10 jg252Exact013Cert001048 jg252Exact013Tail002048
theorem jg252Exact013Tail000048 : (jg252Ent01348.drop 0).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 0 10 jg252Exact013Cert000048 jg252Exact013Tail001048
theorem jg252Cert01348 : jg252Ent01348.all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailZero23 _ _ jg252Exact013Tail000048
theorem jg252Chunk01348 : ((jg252First27.drop 13).take 1).all jg252Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg252ByExact48 b jg252Ent01348 (List.all_eq_true.mp jg252Cov01348 b hb) jg252Cert01348
#print axioms jg252Chunk01348
end RHE.CP49
