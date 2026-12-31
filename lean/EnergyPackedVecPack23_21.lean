import EnergyPackedVecData23_21
import ArmEnergyPackWords21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPackedVec23_pack21 : packWords21 energyPackedW23_21 energyPackedVec23_21.toList=energyPacked23_21 := by decide
theorem energyPackedVec23_bound21 : energyPackedVec23_21.toList.all (fun a=>decide (a<2^energyPackedW23_21))=true := by decide
theorem energyPackedVec23_mask21 : CompleteMask21 energyG23_20 energyPackedVec23_21 := by
  rw [packWords_vector_eq21 _ _ _ _ energyPackedVec23_pack21 energyPackedVec23_bound21]
  exact energyPacked23_mask21
#print axioms energyPackedVec23_mask21
end RHE.CP50
