import CenterLastStep57
import CenterJointExact000Data252_48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1000000
set_option maxRecDepth 100000

def lastPilotB57 : Block 4 := fun _=>0
def lastPilotP57 := fastDualPred28 jg252Sig27 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27 jg252Ex27 jg252Ent00048
def lastPilotPrune57 := energyPrune28 jg252Sig27 jg252Groups27
def lastPilotD57 := List.ofFn (fun j : Fin 4=>jg252Sig27.dR.getD j.val 0-use lastPilotB57 j)
def lastPilotZ57 := jg252Sig27.orthZ-jg252Sig27.gL.headD 0*(lastPilotB57⬝ᵥdecVec50 4 jg252Sig27.gR)
def lastPilotA57 := lastStep57 jg252Cat48 3 lastPilotP57 lastPilotPrune57 (jg252Sig27.cs.tail.headD 0) jg252Sig27.cs.tail.tail lastPilotD57 jg252Sig27.gL.tail lastPilotZ57 [serialBlock50 lastPilotB57]
theorem lastPilotFirst57 : (jg252First27.drop 0).take 1 = [lastPilotB57] := by
 decide
theorem lastPilotFrom57 (H : jg252Cat48.all lastPilotA57=true) : ((jg252First27.drop 0).take 1).all (fun b=>fastEnergyBranch29 jg252Sig27 targetI252_L23 targetI252_R23 jg252Groups27 jg252Ex27 jg252Ent00048 jg252Cat48 3 b)=true := by
 rw [lastPilotFirst57]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 unfold fastEnergyBranch29
 exact lastStep_sound57 jg252Cat48 3 lastPilotP57 lastPilotPrune57 (jg252Sig27.cs.tail.headD 0) jg252Sig27.cs.tail.tail lastPilotD57 jg252Sig27.gL.tail lastPilotZ57 [serialBlock50 lastPilotB57] H
#print axioms lastPilotFrom57
end RHE.CP49
