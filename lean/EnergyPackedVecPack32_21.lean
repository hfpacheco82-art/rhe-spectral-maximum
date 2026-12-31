import EnergyPackedVecData32_21
import ArmEnergyPackWords21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPackedVec32_pack21 : packWords21 energyPackedW32_21 energyPackedVec32_21.toList=energyPacked32_21 := by decide
theorem energyPackedVec32_bound21 : energyPackedVec32_21.toList.all (fun a=>decide (a<2^energyPackedW32_21))=true := by decide
theorem energyPackedVec32_mask21 : CompleteMask21 energyG32_20 energyPackedVec32_21 := by
  rw [packWords_vector_eq21 _ _ _ _ energyPackedVec32_pack21 energyPackedVec32_bound21]
  exact energyPacked32_mask21
#print axioms energyPackedVec32_mask21
end RHE.CP50
