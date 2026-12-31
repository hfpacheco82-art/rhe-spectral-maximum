import EnergyPackedVecData36_21
import ArmEnergyPackWords21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPackedVec36_pack21 : packWords21 energyPackedW36_21 energyPackedVec36_21.toList=energyPacked36_21 := by decide
theorem energyPackedVec36_bound21 : energyPackedVec36_21.toList.all (fun a=>decide (a<2^energyPackedW36_21))=true := by decide
theorem energyPackedVec36_mask21 : CompleteMask21 energyG36_20 energyPackedVec36_21 := by
  rw [packWords_vector_eq21 _ _ _ _ energyPackedVec36_pack21 energyPackedVec36_bound21]
  exact energyPacked36_mask21
#print axioms energyPackedVec36_mask21
end RHE.CP50
