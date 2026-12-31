import EnergyPackedCheck35_000_21
import EnergyPackedCheck35_008_21
import EnergyPackedCheck35_016_21
import EnergyPackedCheck35_024_21
import EnergyPackedCheck35_032_21
import EnergyPackedCheck35_040_21
import EnergyPackedCheck35_048_21
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked35_complete21 : (energyFastDesc35_21.all energyPackedCheck35_21)=true := by
  change (energyFastDesc35_21.drop 0).all energyPackedCheck35_21=true
  rw [all_split20 (energyFastDesc35_21.drop 0) _ 8,energyPacked35_000_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc35_21.drop 8) _ 8,energyPacked35_008_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc35_21.drop 16) _ 8,energyPacked35_016_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc35_21.drop 24) _ 8,energyPacked35_024_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc35_21.drop 32) _ 8,energyPacked35_032_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc35_21.drop 40) _ 8,energyPacked35_040_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  exact energyPacked35_048_ok21
theorem energyPacked35_rows21 (b : Block 5) (hv : valid b) :
    packedDescCheck21 energyPacked35_21 energyPackedW35_21 5 (use b)
      ((dotList50 (serialBlock50 b) energyG35_20)^2).toNat=true := by
  have H := List.all_eq_true.mp energyPacked35_complete21 _ (energyFastDesc35_sound21 b hv)
  unfold energyPackedCheck35_21 energyDesc21 at H
  dsimp only at H
  have E : (fun (j : Fin 5)=>(debtWord50 (use b)).getD j.val 0)=use b := by
    funext j
    simp only [debtWord50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,j.isLt,dif_pos,Option.getD_some]
  rw [E] at H
  exact H
theorem energyPacked35_mask21 : CompleteMask21 energyG35_20
    (packedVector21 5 energyPacked35_21 energyPackedW35_21) :=
    packedVector_complete21 _ _ (by decide) _ _ energyPacked35_bound21 energyPacked35_base21 energyPacked35_rows21
#print axioms energyPacked35_mask21
end RHE.CP50
