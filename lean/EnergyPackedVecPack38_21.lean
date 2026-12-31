import EnergyPackedVecData38_21
import ArmEnergyPackWords21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPackedVec38_pack21 : packWords21 energyPackedW38_21 energyPackedVec38_21.toList=energyPacked38_21 := by decide
theorem energyPackedVec38_bound21 : energyPackedVec38_21.toList.all (fun a=>decide (a<2^energyPackedW38_21))=true := by decide
theorem energyPackedVec38_mask21 : CompleteMask21 energyG38_20 energyPackedVec38_21 := by
  rw [packWords_vector_eq21 _ _ _ _ energyPackedVec38_pack21 energyPackedVec38_bound21]
  exact energyPacked38_mask21
#print axioms energyPackedVec38_mask21
end RHE.CP50
