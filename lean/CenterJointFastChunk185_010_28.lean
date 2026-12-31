import CenterJointFastGroup185_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg185Ent010_27 : List DualEntry26 := []
theorem jg185Cov010_27 : ((jg185First27.drop 10).take 4).all (fun b=>fastDualBranch28 jg185Sig27 targetI185_L23 targetI185_R23 jg185Groups27 jg185Ex27 jg185Ent010_27 jg185Cat28 2 b)=true := by decide
theorem jg185Cert010_27 : jg185Ent010_27.all (dualEntryCheck26 jg185Sig27 targetI185_L23 targetI185_R23)=true := by decide
theorem jg185Chunk010_27 : ((jg185First27.drop 10).take 4).all jg185Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg185ByFast28 b jg185Ent010_27 (List.all_eq_true.mp jg185Cov010_27 b hb) jg185Cert010_27
#print axioms jg185Chunk010_27
end RHE.CP49
