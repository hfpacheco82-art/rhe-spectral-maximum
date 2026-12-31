import EnergyPackedCheck21_000_21
import EnergyPackedCheck21_008_21
import EnergyPackedCheck21_016_21
import EnergyPackedCheck21_024_21
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked21_complete21 : (energyFastDesc21_21.all energyPackedCheck21_21)=true := by
  change (energyFastDesc21_21.drop 0).all energyPackedCheck21_21=true
  rw [all_split20 (energyFastDesc21_21.drop 0) _ 8,energyPacked21_000_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc21_21.drop 8) _ 8,energyPacked21_008_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc21_21.drop 16) _ 8,energyPacked21_016_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  exact energyPacked21_024_ok21
theorem energyPacked21_rows21 (b : Block 4) (hv : valid b) :
    packedDescCheck21 energyPacked21_21 energyPackedW21_21 4 (use b)
      ((dotList50 (serialBlock50 b) energyG21_20)^2).toNat=true := by
  have H := List.all_eq_true.mp energyPacked21_complete21 _ (energyFastDesc21_sound21 b hv)
  unfold energyPackedCheck21_21 energyDesc21 at H
  dsimp only at H
  have E : (fun (j : Fin 4)=>(debtWord50 (use b)).getD j.val 0)=use b := by
    funext j
    simp only [debtWord50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,j.isLt,dif_pos,Option.getD_some]
  rw [E] at H
  exact H
theorem energyPacked21_mask21 : CompleteMask21 energyG21_20
    (packedVector21 4 energyPacked21_21 energyPackedW21_21) :=
    packedVector_complete21 _ _ (by decide) _ _ energyPacked21_bound21 energyPacked21_base21 energyPacked21_rows21
#print axioms energyPacked21_mask21
end RHE.CP50
