import ArmEnergyFastTable21
import EnergyMaskData15_20
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def energyFastDesc15_21 : List EnergyDesc21 := [
  ([0,0,0],0),
  ([0,0,1],9),
  ([0,1,0],4),
  ([0,1,1],1),
  ([0,1,1],25),
  ([1,0,0],1),
  ([1,0,1],4),
  ([1,0,1],16),
  ([1,1,0],1),
  ([1,1,0],9),
  ([1,1,1],0),
  ([1,1,1],4),
  ([1,1,1],16),
  ([1,1,1],36)]
theorem energyFastDesc15_check21 : (energyDescList21 3 energyG15_20).all
    (fun r=>decide (r∈energyFastDesc15_21))=true := by decide
theorem energyFastDesc15_sound21 (b : Block 3) (hv : valid b) :
    energyDesc21 energyG15_20 b∈energyFastDesc15_21 :=
    of_decide_eq_true (List.all_eq_true.mp energyFastDesc15_check21 _
      (energyDesc_mem21 _ b hv))
#print axioms energyFastDesc15_sound21
end RHE.CP50
