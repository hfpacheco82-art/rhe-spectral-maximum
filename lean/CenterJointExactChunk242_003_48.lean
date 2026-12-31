import CenterJointExact003Cover242_48
import CenterSplitTail23
import CenterJointExact003Cert242_000048
import CenterJointExact003Cert242_001048
import CenterJointExact003Cert242_001248
import CenterJointExact003Cert242_001348
import CenterJointExact003Cert242_001448
import CenterJointExact003Cert242_001548
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg242Exact003Tail001648 : (jg242Ent00348.drop 16).all (dualEntryExact46 jg242Sig27 targetI242_L23 targetI242_R23)=true := by decide
theorem jg242Exact003Tail001548 : (jg242Ent00348.drop 15).all (dualEntryExact46 jg242Sig27 targetI242_L23 targetI242_R23)=true := allTailStep23 _ _ 15 1 jg242Exact003Cert001548 jg242Exact003Tail001648
theorem jg242Exact003Tail001448 : (jg242Ent00348.drop 14).all (dualEntryExact46 jg242Sig27 targetI242_L23 targetI242_R23)=true := allTailStep23 _ _ 14 1 jg242Exact003Cert001448 jg242Exact003Tail001548
theorem jg242Exact003Tail001348 : (jg242Ent00348.drop 13).all (dualEntryExact46 jg242Sig27 targetI242_L23 targetI242_R23)=true := allTailStep23 _ _ 13 1 jg242Exact003Cert001348 jg242Exact003Tail001448
theorem jg242Exact003Tail001248 : (jg242Ent00348.drop 12).all (dualEntryExact46 jg242Sig27 targetI242_L23 targetI242_R23)=true := allTailStep23 _ _ 12 1 jg242Exact003Cert001248 jg242Exact003Tail001348
theorem jg242Exact003Tail001048 : (jg242Ent00348.drop 10).all (dualEntryExact46 jg242Sig27 targetI242_L23 targetI242_R23)=true := allTailStep23 _ _ 10 2 jg242Exact003Cert001048 jg242Exact003Tail001248
theorem jg242Exact003Tail000048 : (jg242Ent00348.drop 0).all (dualEntryExact46 jg242Sig27 targetI242_L23 targetI242_R23)=true := allTailStep23 _ _ 0 10 jg242Exact003Cert000048 jg242Exact003Tail001048
theorem jg242Cert00348 : jg242Ent00348.all (dualEntryExact46 jg242Sig27 targetI242_L23 targetI242_R23)=true := allTailZero23 _ _ jg242Exact003Tail000048
theorem jg242Chunk00348 : ((jg242First27.drop 3).take 1).all jg242Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg242ByExact48 b jg242Ent00348 (List.all_eq_true.mp jg242Cov00348 b hb) jg242Cert00348
#print axioms jg242Chunk00348
end RHE.CP49
