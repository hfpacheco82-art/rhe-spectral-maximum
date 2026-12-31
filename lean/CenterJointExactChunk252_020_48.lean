import CenterJointExact020Cover252_48
import CenterSplitTail23
import CenterJointExact020Cert252_000048
import CenterJointExact020Cert252_001048
import CenterJointExact020Cert252_002048
import CenterJointExact020Cert252_003048
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg252Exact020Tail003248 : (jg252Ent02048.drop 32).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := by decide
theorem jg252Exact020Tail003048 : (jg252Ent02048.drop 30).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 30 2 jg252Exact020Cert003048 jg252Exact020Tail003248
theorem jg252Exact020Tail002048 : (jg252Ent02048.drop 20).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 20 10 jg252Exact020Cert002048 jg252Exact020Tail003048
theorem jg252Exact020Tail001048 : (jg252Ent02048.drop 10).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 10 10 jg252Exact020Cert001048 jg252Exact020Tail002048
theorem jg252Exact020Tail000048 : (jg252Ent02048.drop 0).all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailStep23 _ _ 0 10 jg252Exact020Cert000048 jg252Exact020Tail001048
theorem jg252Cert02048 : jg252Ent02048.all (dualEntryExact46 jg252Sig27 targetI252_L23 targetI252_R23)=true := allTailZero23 _ _ jg252Exact020Tail000048
theorem jg252Chunk02048 : ((jg252First27.drop 20).take 1).all jg252Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg252ByExact48 b jg252Ent02048 (List.all_eq_true.mp jg252Cov02048 b hb) jg252Cert02048
#print axioms jg252Chunk02048
end RHE.CP49
