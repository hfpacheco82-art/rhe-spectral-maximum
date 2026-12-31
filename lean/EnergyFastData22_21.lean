import ArmEnergyFastTable21
import EnergyMaskData22_20
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def energyFastDesc22_21 : List EnergyDesc21 := [
  ([0,0,0,0],0),
  ([0,0,0,1],4),
  ([0,0,1,0],4),
  ([0,0,1,1],0),
  ([0,0,1,1],16),
  ([0,1,0,0],1),
  ([0,1,0,1],1),
  ([0,1,0,1],9),
  ([0,1,1,0],1),
  ([0,1,1,0],9),
  ([0,1,1,1],1),
  ([0,1,1,1],9),
  ([0,1,1,1],25),
  ([1,0,0,0],1),
  ([1,0,0,1],1),
  ([1,0,0,1],9),
  ([1,0,1,0],1),
  ([1,0,1,0],9),
  ([1,0,1,1],1),
  ([1,0,1,1],9),
  ([1,0,1,1],25),
  ([1,1,0,0],0),
  ([1,1,0,0],4),
  ([1,1,0,1],0),
  ([1,1,0,1],4),
  ([1,1,0,1],16),
  ([1,1,1,0],0),
  ([1,1,1,0],4),
  ([1,1,1,0],16)]
theorem energyFastDesc22_check21 : (energyDescList21 4 energyG22_20).all
    (fun r=>decide (r∈energyFastDesc22_21))=true := by decide
theorem energyFastDesc22_sound21 (b : Block 4) (hv : valid b) :
    energyDesc21 energyG22_20 b∈energyFastDesc22_21 :=
    of_decide_eq_true (List.all_eq_true.mp energyFastDesc22_check21 _
      (energyDesc_mem21 _ b hv))
#print axioms energyFastDesc22_sound21
end RHE.CP50
