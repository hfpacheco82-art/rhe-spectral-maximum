import EnergyPackedCheck24_000_21
import EnergyPackedCheck24_008_21
import EnergyPackedCheck24_016_21
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked24_complete21 : (energyFastDesc24_21.all energyPackedCheck24_21)=true := by
  change (energyFastDesc24_21.drop 0).all energyPackedCheck24_21=true
  rw [all_split20 (energyFastDesc24_21.drop 0) _ 8,energyPacked24_000_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc24_21.drop 8) _ 8,energyPacked24_008_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  exact energyPacked24_016_ok21
theorem energyPacked24_rows21 (b : Block 4) (hv : valid b) :
    packedDescCheck21 energyPacked24_21 energyPackedW24_21 4 (use b)
      ((dotList50 (serialBlock50 b) energyG24_20)^2).toNat=true := by
  have H := List.all_eq_true.mp energyPacked24_complete21 _ (energyFastDesc24_sound21 b hv)
  unfold energyPackedCheck24_21 energyDesc21 at H
  dsimp only at H
  have E : (fun (j : Fin 4)=>(debtWord50 (use b)).getD j.val 0)=use b := by
    funext j
    simp only [debtWord50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,j.isLt,dif_pos,Option.getD_some]
  rw [E] at H
  exact H
theorem energyPacked24_mask21 : CompleteMask21 energyG24_20
    (packedVector21 4 energyPacked24_21 energyPackedW24_21) :=
    packedVector_complete21 _ _ (by decide) _ _ energyPacked24_bound21 energyPacked24_base21 energyPacked24_rows21
#print axioms energyPacked24_mask21
end RHE.CP50
