import CenterJointExact003Cover262_48
import CenterSplitTail23
import CenterJointExact003Cert262_000048
import CenterJointExact003Cert262_001048
import CenterJointExact003Cert262_002048
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg262Exact003Tail002448 : (jg262Ent00348.drop 24).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := by decide
theorem jg262Exact003Tail002048 : (jg262Ent00348.drop 20).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 20 4 jg262Exact003Cert002048 jg262Exact003Tail002448
theorem jg262Exact003Tail001048 : (jg262Ent00348.drop 10).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 10 10 jg262Exact003Cert001048 jg262Exact003Tail002048
theorem jg262Exact003Tail000048 : (jg262Ent00348.drop 0).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 0 10 jg262Exact003Cert000048 jg262Exact003Tail001048
theorem jg262Cert00348 : jg262Ent00348.all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailZero23 _ _ jg262Exact003Tail000048
theorem jg262Chunk00348 : ((jg262First27.drop 3).take 1).all jg262Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg262ByExact48 b jg262Ent00348 (List.all_eq_true.mp jg262Cov00348 b hb) jg262Cert00348
#print axioms jg262Chunk00348
end RHE.CP49
