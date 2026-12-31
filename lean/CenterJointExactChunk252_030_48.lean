import CenterJointExact030Cover252_48
import CenterSplitTail23
import CenterJointExact030Cert252_000048
import CenterJointExact030Cert252_001048
import CenterJointExact030Cert252_002048
import CenterJointExact030Cert252_003048
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg252Exact030Tail003548 : (jg252Ent03048.drop 35).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := by decide
theorem jg252Exact030Tail003048 : (jg252Ent03048.drop 30).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 30 5 jg252Exact030Cert003048 jg252Exact030Tail003548
theorem jg252Exact030Tail002048 : (jg252Ent03048.drop 20).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 20 10 jg252Exact030Cert002048 jg252Exact030Tail003048
theorem jg252Exact030Tail001048 : (jg252Ent03048.drop 10).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 10 10 jg252Exact030Cert001048 jg252Exact030Tail002048
theorem jg252Exact030Tail000048 : (jg252Ent03048.drop 0).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 0 10 jg252Exact030Cert000048 jg252Exact030Tail001048
theorem jg252Cert03048 : jg252Ent03048.all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailZero23 _ _ jg252Exact030Tail000048
theorem jg252Chunk03048 : ((jg252First27.drop 30).take 1).all jg252Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg252ByExact48 b jg252Ent03048 (List.all_eq_true.mp jg252Cov03048 b hb) jg252Cert03048
#print axioms jg252Chunk03048
end RHE.CP49
