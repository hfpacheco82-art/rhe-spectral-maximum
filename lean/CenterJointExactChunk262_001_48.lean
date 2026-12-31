import CenterJointExact001Cover262_48
import CenterSplitTail23
import CenterJointExact001Cert262_000048
import CenterJointExact001Cert262_001048
import CenterJointExact001Cert262_002048
import CenterJointExact001Cert262_003048
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg262Exact001Tail003648 : (jg262Ent00148.drop 36).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := by decide
theorem jg262Exact001Tail003048 : (jg262Ent00148.drop 30).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 30 6 jg262Exact001Cert003048 jg262Exact001Tail003648
theorem jg262Exact001Tail002048 : (jg262Ent00148.drop 20).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 20 10 jg262Exact001Cert002048 jg262Exact001Tail003048
theorem jg262Exact001Tail001048 : (jg262Ent00148.drop 10).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 10 10 jg262Exact001Cert001048 jg262Exact001Tail002048
theorem jg262Exact001Tail000048 : (jg262Ent00148.drop 0).all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailStep23 _ _ 0 10 jg262Exact001Cert000048 jg262Exact001Tail001048
theorem jg262Cert00148 : jg262Ent00148.all (dualEntryExact46 jg262Sig27 targetI262_L23 targetI262_R23)=true := allTailZero23 _ _ jg262Exact001Tail000048
theorem jg262Chunk00148 : ((jg262First27.drop 1).take 1).all jg262Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg262ByExact48 b jg262Ent00148 (List.all_eq_true.mp jg262Cov00148 b hb) jg262Cert00148
#print axioms jg262Chunk00148
end RHE.CP49
