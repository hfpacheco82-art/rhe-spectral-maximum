import CenterJointExact002Cover252_48
import CenterSplitTail23
import CenterJointExact002Cert252_000048
import CenterJointExact002Cert252_001048
import CenterJointExact002Cert252_002048
import CenterJointExact002Cert252_003048
import CenterJointExact002Cert252_004048
import CenterJointExact002Cert252_005048
import CenterJointExact002Cert252_006048
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg252Exact002Tail006948 : (jg252Ent00248.drop 69).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := by decide
theorem jg252Exact002Tail006048 : (jg252Ent00248.drop 60).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 60 9 jg252Exact002Cert006048 jg252Exact002Tail006948
theorem jg252Exact002Tail005048 : (jg252Ent00248.drop 50).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 50 10 jg252Exact002Cert005048 jg252Exact002Tail006048
theorem jg252Exact002Tail004048 : (jg252Ent00248.drop 40).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 40 10 jg252Exact002Cert004048 jg252Exact002Tail005048
theorem jg252Exact002Tail003048 : (jg252Ent00248.drop 30).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 30 10 jg252Exact002Cert003048 jg252Exact002Tail004048
theorem jg252Exact002Tail002048 : (jg252Ent00248.drop 20).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 20 10 jg252Exact002Cert002048 jg252Exact002Tail003048
theorem jg252Exact002Tail001048 : (jg252Ent00248.drop 10).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 10 10 jg252Exact002Cert001048 jg252Exact002Tail002048
theorem jg252Exact002Tail000048 : (jg252Ent00248.drop 0).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 0 10 jg252Exact002Cert000048 jg252Exact002Tail001048
theorem jg252Cert00248 : jg252Ent00248.all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailZero23 _ _ jg252Exact002Tail000048
theorem jg252Chunk00248 : ((jg252First27.drop 2).take 1).all jg252Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg252ByExact48 b jg252Ent00248 (List.all_eq_true.mp jg252Cov00248 b hb) jg252Cert00248
#print axioms jg252Chunk00248
end RHE.CP49
