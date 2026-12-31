import CenterLastPilotData57
import CenterFactorGate57
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1000000
set_option maxRecDepth 100000
def lastPilotFastP57 := factoredDual57 jg252Sig27 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27 jg252Ex27 jg252Ent00048
theorem lastPilotFastPEq57 : lastPilotFastP57=lastPilotP57 := by
 funext B
 exact factoredDual_eq57 _ _ _ _ _ _ B
def lastPilotFastA57 := lastStep57 jg252Cat48 3 lastPilotFastP57 lastPilotPrune57 2 [2,1] [2,2,2,1] [1,1,3] 0 [[0,0,0,0]]
theorem lastPilotFastAEq57 : lastPilotFastA57=lastPilotA57 := by
 unfold lastPilotFastA57 lastPilotA57
 rw [lastPilotFastPEq57]
 rfl
theorem lastPilotFastFrom57 (H : jg252Cat48.all lastPilotFastA57=true) : ((jg252First27.drop 0).take 1).all (fun b=>fastEnergyBranch29 jg252Sig27 targetI252_L23 targetI252_R23 jg252Groups27 jg252Ex27 jg252Ent00048 jg252Cat48 3 b)=true := by
 apply lastPilotFrom57
 simpa only [lastPilotFastAEq57] using H
#print axioms lastPilotFastFrom57
end RHE.CP49
