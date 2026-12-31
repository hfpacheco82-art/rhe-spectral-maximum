import EnergyPackedVecData39_21
import ArmEnergyPackWords21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPackedVec39_pack21 : packWords21 energyPackedW39_21 energyPackedVec39_21.toList=energyPacked39_21 := by decide
theorem energyPackedVec39_bound21 : energyPackedVec39_21.toList.all (fun a=>decide (a<2^energyPackedW39_21))=true := by decide
theorem energyPackedVec39_mask21 : CompleteMask21 energyG39_20 energyPackedVec39_21 := by
  rw [packWords_vector_eq21 _ _ _ _ energyPackedVec39_pack21 energyPackedVec39_bound21]
  exact energyPacked39_mask21
#print axioms energyPackedVec39_mask21
end RHE.CP50
