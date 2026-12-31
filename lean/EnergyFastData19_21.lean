import ArmEnergyFastTable21
import EnergyMaskData19_20
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def energyFastDesc19_21 : List EnergyDesc21 := [
  ([0,0,0,0],0),
  ([0,0,0,1],9),
  ([0,0,1,0],4),
  ([0,0,1,1],1),
  ([0,0,1,1],25),
  ([0,1,0,0],0),
  ([0,1,0,1],9),
  ([0,1,1,0],4),
  ([0,1,1,1],1),
  ([0,1,1,1],25),
  ([1,0,0,0],1),
  ([1,0,0,1],4),
  ([1,0,0,1],16),
  ([1,0,1,0],1),
  ([1,0,1,0],9),
  ([1,0,1,1],0),
  ([1,0,1,1],4),
  ([1,0,1,1],16),
  ([1,0,1,1],36),
  ([1,1,0,0],1),
  ([1,1,0,1],4),
  ([1,1,0,1],16),
  ([1,1,1,0],1),
  ([1,1,1,0],9)]
theorem energyFastDesc19_check21 : (energyDescList21 4 energyG19_20).all
    (fun r=>decide (r∈energyFastDesc19_21))=true := by decide
theorem energyFastDesc19_sound21 (b : Block 4) (hv : valid b) :
    energyDesc21 energyG19_20 b∈energyFastDesc19_21 :=
    of_decide_eq_true (List.all_eq_true.mp energyFastDesc19_check21 _
      (energyDesc_mem21 _ b hv))
#print axioms energyFastDesc19_sound21
end RHE.CP50
