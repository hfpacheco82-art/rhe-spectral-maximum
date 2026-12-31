import CenterJointExact006Cover242_48
import CenterSplitTail23
import CenterJointExact006Cert242_000048
import CenterJointExact006Cert242_001048
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg242Exact006Tail001648 : (jg242Ent00648.drop 16).all (dualEntryExact46 jg242Sig27 targetI242_L23 targetI242_R23)=true := by decide
theorem jg242Exact006Tail001048 : (jg242Ent00648.drop 10).all (dualEntryExact46 jg242Sig27 targetI242_L23 targetI242_R23)=true := allTailStep23 _ _ 10 6 jg242Exact006Cert001048 jg242Exact006Tail001648
theorem jg242Exact006Tail000048 : (jg242Ent00648.drop 0).all (dualEntryExact46 jg242Sig27 targetI242_L23 targetI242_R23)=true := allTailStep23 _ _ 0 10 jg242Exact006Cert000048 jg242Exact006Tail001048
theorem jg242Cert00648 : jg242Ent00648.all (dualEntryExact46 jg242Sig27 targetI242_L23 targetI242_R23)=true := allTailZero23 _ _ jg242Exact006Tail000048
theorem jg242Chunk00648 : ((jg242First27.drop 6).take 1).all jg242Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg242ByExact48 b jg242Ent00648 (List.all_eq_true.mp jg242Cov00648 b hb) jg242Cert00648
#print axioms jg242Chunk00648
end RHE.CP49
