import EnergyPackedCheck37_000_21
import EnergyPackedCheck37_008_21
import EnergyPackedCheck37_016_21
import EnergyPackedCheck37_024_21
import EnergyPackedCheck37_032_21
import EnergyPackedCheck37_040_21
import EnergyPackedCheck37_048_21
import EnergyPackedCheck37_056_21
import EnergyPackedCheck37_064_21
import EnergyPackedCheck37_072_21
import EnergyPackedCheck37_080_21
import EnergyPackedCheck37_088_21
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked37_complete21 : (energyFastDesc37_21.all energyPackedCheck37_21)=true := by
  change (energyFastDesc37_21.drop 0).all energyPackedCheck37_21=true
  rw [all_split20 (energyFastDesc37_21.drop 0) _ 8,energyPacked37_000_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc37_21.drop 8) _ 8,energyPacked37_008_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc37_21.drop 16) _ 8,energyPacked37_016_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc37_21.drop 24) _ 8,energyPacked37_024_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc37_21.drop 32) _ 8,energyPacked37_032_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc37_21.drop 40) _ 8,energyPacked37_040_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc37_21.drop 48) _ 8,energyPacked37_048_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc37_21.drop 56) _ 8,energyPacked37_056_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc37_21.drop 64) _ 8,energyPacked37_064_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc37_21.drop 72) _ 8,energyPacked37_072_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc37_21.drop 80) _ 8,energyPacked37_080_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  exact energyPacked37_088_ok21
theorem energyPacked37_rows21 (b : Block 6) (hv : valid b) :
    packedDescCheck21 energyPacked37_21 energyPackedW37_21 6 (use b)
      ((dotList50 (serialBlock50 b) energyG37_20)^2).toNat=true := by
  have H := List.all_eq_true.mp energyPacked37_complete21 _ (energyFastDesc37_sound21 b hv)
  unfold energyPackedCheck37_21 energyDesc21 at H
  dsimp only at H
  have E : (fun (j : Fin 6)=>(debtWord50 (use b)).getD j.val 0)=use b := by
    funext j
    simp only [debtWord50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,j.isLt,dif_pos,Option.getD_some]
  rw [E] at H
  exact H
theorem energyPacked37_mask21 : CompleteMask21 energyG37_20
    (packedVector21 6 energyPacked37_21 energyPackedW37_21) :=
    packedVector_complete21 _ _ (by decide) _ _ energyPacked37_bound21 energyPacked37_base21 energyPacked37_rows21
#print axioms energyPacked37_mask21
end RHE.CP50
