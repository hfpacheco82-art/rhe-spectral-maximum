import CenterJointExact031Cover252_48
import CenterSplitTail23
import CenterJointExact031Cert252_000048
import CenterJointExact031Cert252_001048
import CenterJointExact031Cert252_002048
import CenterJointExact031Cert252_003048
import CenterJointExact031Cert252_004048
import CenterJointExact031Cert252_005048
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg252Exact031Tail005648 : (jg252Ent03148.drop 56).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := by decide
theorem jg252Exact031Tail005048 : (jg252Ent03148.drop 50).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 50 6 jg252Exact031Cert005048 jg252Exact031Tail005648
theorem jg252Exact031Tail004048 : (jg252Ent03148.drop 40).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 40 10 jg252Exact031Cert004048 jg252Exact031Tail005048
theorem jg252Exact031Tail003048 : (jg252Ent03148.drop 30).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 30 10 jg252Exact031Cert003048 jg252Exact031Tail004048
theorem jg252Exact031Tail002048 : (jg252Ent03148.drop 20).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 20 10 jg252Exact031Cert002048 jg252Exact031Tail003048
theorem jg252Exact031Tail001048 : (jg252Ent03148.drop 10).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 10 10 jg252Exact031Cert001048 jg252Exact031Tail002048
theorem jg252Exact031Tail000048 : (jg252Ent03148.drop 0).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 0 10 jg252Exact031Cert000048 jg252Exact031Tail001048
theorem jg252Cert03148 : jg252Ent03148.all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailZero23 _ _ jg252Exact031Tail000048
theorem jg252Chunk03148 : ((jg252First27.drop 31).take 1).all jg252Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg252ByExact48 b jg252Ent03148 (List.all_eq_true.mp jg252Cov03148 b hb) jg252Cert03148
#print axioms jg252Chunk03148
end RHE.CP49
