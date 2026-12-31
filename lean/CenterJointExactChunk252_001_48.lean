import CenterJointExact001Cover252_48
import CenterSplitTail23
import CenterJointExact001Cert252_000048
import CenterJointExact001Cert252_001048
import CenterJointExact001Cert252_002048
import CenterJointExact001Cert252_003048
import CenterJointExact001Cert252_004048
import CenterJointExact001Cert252_005048
import CenterJointExact001Cert252_006048
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg252Exact001Tail006948 : (jg252Ent00148.drop 69).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := by decide
theorem jg252Exact001Tail006048 : (jg252Ent00148.drop 60).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 60 9 jg252Exact001Cert006048 jg252Exact001Tail006948
theorem jg252Exact001Tail005048 : (jg252Ent00148.drop 50).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 50 10 jg252Exact001Cert005048 jg252Exact001Tail006048
theorem jg252Exact001Tail004048 : (jg252Ent00148.drop 40).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 40 10 jg252Exact001Cert004048 jg252Exact001Tail005048
theorem jg252Exact001Tail003048 : (jg252Ent00148.drop 30).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 30 10 jg252Exact001Cert003048 jg252Exact001Tail004048
theorem jg252Exact001Tail002048 : (jg252Ent00148.drop 20).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 20 10 jg252Exact001Cert002048 jg252Exact001Tail003048
theorem jg252Exact001Tail001048 : (jg252Ent00148.drop 10).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 10 10 jg252Exact001Cert001048 jg252Exact001Tail002048
theorem jg252Exact001Tail000048 : (jg252Ent00148.drop 0).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 0 10 jg252Exact001Cert000048 jg252Exact001Tail001048
theorem jg252Cert00148 : jg252Ent00148.all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailZero23 _ _ jg252Exact001Tail000048
theorem jg252Chunk00148 : ((jg252First27.drop 1).take 1).all jg252Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg252ByExact48 b jg252Ent00148 (List.all_eq_true.mp jg252Cov00148 b hb) jg252Cert00148
#print axioms jg252Chunk00148
end RHE.CP49
