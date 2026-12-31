import CenterJointExact002Cover242_48
import CenterSplitTail23
import CenterJointExact002Cert242_000048
import CenterJointExact002Cert242_001048
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg242Exact002Tail001648 : (jg242Ent00248.drop 16).all (dualEntryExact46 jg242Sig27 targetI242_L23 targetI242_R23)=true := by decide
theorem jg242Exact002Tail001048 : (jg242Ent00248.drop 10).all (dualEntryExact46 jg242Sig27 targetI242_L23 targetI242_R23)=true := allTailStep23 _ _ 10 6 jg242Exact002Cert001048 jg242Exact002Tail001648
theorem jg242Exact002Tail000048 : (jg242Ent00248.drop 0).all (dualEntryExact46 jg242Sig27 targetI242_L23 targetI242_R23)=true := allTailStep23 _ _ 0 10 jg242Exact002Cert000048 jg242Exact002Tail001048
theorem jg242Cert00248 : jg242Ent00248.all (dualEntryExact46 jg242Sig27 targetI242_L23 targetI242_R23)=true := allTailZero23 _ _ jg242Exact002Tail000048
theorem jg242Chunk00248 : ((jg242First27.drop 2).take 1).all jg242Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg242ByExact48 b jg242Ent00248 (List.all_eq_true.mp jg242Cov00248 b hb) jg242Cert00248
#print axioms jg242Chunk00248
end RHE.CP49
