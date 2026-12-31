import CenterJointExact004Cover252_48
import CenterSplitTail23
import CenterJointExact004Cert252_000048
import CenterJointExact004Cert252_001048
import CenterJointExact004Cert252_002048
import CenterJointExact004Cert252_003048
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg252Exact004Tail003248 : (jg252Ent00448.drop 32).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := by decide
theorem jg252Exact004Tail003048 : (jg252Ent00448.drop 30).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 30 2 jg252Exact004Cert003048 jg252Exact004Tail003248
theorem jg252Exact004Tail002048 : (jg252Ent00448.drop 20).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 20 10 jg252Exact004Cert002048 jg252Exact004Tail003048
theorem jg252Exact004Tail001048 : (jg252Ent00448.drop 10).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 10 10 jg252Exact004Cert001048 jg252Exact004Tail002048
theorem jg252Exact004Tail000048 : (jg252Ent00448.drop 0).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 0 10 jg252Exact004Cert000048 jg252Exact004Tail001048
theorem jg252Cert00448 : jg252Ent00448.all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailZero23 _ _ jg252Exact004Tail000048
theorem jg252Chunk00448 : ((jg252First27.drop 4).take 1).all jg252Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg252ByExact48 b jg252Ent00448 (List.all_eq_true.mp jg252Cov00448 b hb) jg252Cert00448
#print axioms jg252Chunk00448
end RHE.CP49
