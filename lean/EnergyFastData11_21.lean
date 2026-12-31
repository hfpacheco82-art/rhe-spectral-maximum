import ArmEnergyFastTable21
import EnergyMaskData11_20
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def energyFastDesc11_21 : List EnergyDesc21 := [
  ([0,0,0],0),
  ([0,0,1],4),
  ([0,1,0],4),
  ([0,1,1],0),
  ([0,1,1],16),
  ([1,0,0],0),
  ([1,0,1],4),
  ([1,1,0],4),
  ([1,1,1],0),
  ([1,1,1],16)]
theorem energyFastDesc11_check21 : (energyDescList21 3 energyG11_20).all
    (fun r=>decide (r∈energyFastDesc11_21))=true := by decide
theorem energyFastDesc11_sound21 (b : Block 3) (hv : valid b) :
    energyDesc21 energyG11_20 b∈energyFastDesc11_21 :=
    of_decide_eq_true (List.all_eq_true.mp energyFastDesc11_check21 _
      (energyDesc_mem21 _ b hv))
#print axioms energyFastDesc11_sound21
end RHE.CP50
