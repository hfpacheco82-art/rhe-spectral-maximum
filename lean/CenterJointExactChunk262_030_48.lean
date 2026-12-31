import CenterJointExact030Cover262_48
import CenterSplitTail23
import CenterJointExact030Cert262_000048
import CenterJointExact030Cert262_001048
import CenterJointExact030Cert262_001148
import CenterJointExact030Cert262_001248
import CenterJointExact030Cert262_001348
import CenterJointExact030Cert262_001448
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg262Exact030Tail001548 : (jg262Ent03048.drop 15).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := by decide
theorem jg262Exact030Tail001448 : (jg262Ent03048.drop 14).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 14 1 jg262Exact030Cert001448 jg262Exact030Tail001548
theorem jg262Exact030Tail001348 : (jg262Ent03048.drop 13).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 13 1 jg262Exact030Cert001348 jg262Exact030Tail001448
theorem jg262Exact030Tail001248 : (jg262Ent03048.drop 12).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 12 1 jg262Exact030Cert001248 jg262Exact030Tail001348
theorem jg262Exact030Tail001148 : (jg262Ent03048.drop 11).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 11 1 jg262Exact030Cert001148 jg262Exact030Tail001248
theorem jg262Exact030Tail001048 : (jg262Ent03048.drop 10).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 10 1 jg262Exact030Cert001048 jg262Exact030Tail001148
theorem jg262Exact030Tail000048 : (jg262Ent03048.drop 0).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 0 10 jg262Exact030Cert000048 jg262Exact030Tail001048
theorem jg262Cert03048 : jg262Ent03048.all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailZero23 _ _ jg262Exact030Tail000048
theorem jg262Chunk03048 : ((jg262First27.drop 30).take 1).all jg262Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg262ByExact48 b jg262Ent03048 (List.all_eq_true.mp jg262Cov03048 b hb) jg262Cert03048
#print axioms jg262Chunk03048
end RHE.CP49
