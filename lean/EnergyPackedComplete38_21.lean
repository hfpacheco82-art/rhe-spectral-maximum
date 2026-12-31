import EnergyPackedCheck38_000_21
import EnergyPackedCheck38_008_21
import EnergyPackedCheck38_016_21
import EnergyPackedCheck38_024_21
import EnergyPackedCheck38_032_21
import EnergyPackedCheck38_040_21
import EnergyPackedCheck38_048_21
import EnergyPackedCheck38_056_21
import EnergyPackedCheck38_064_21
import EnergyPackedCheck38_072_21
import EnergyPackedCheck38_080_21
import EnergyPackedCheck38_088_21
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked38_complete21 : (energyFastDesc38_21.all energyPackedCheck38_21)=true := by
  change (energyFastDesc38_21.drop 0).all energyPackedCheck38_21=true
  rw [all_split20 (energyFastDesc38_21.drop 0) _ 8,energyPacked38_000_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc38_21.drop 8) _ 8,energyPacked38_008_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc38_21.drop 16) _ 8,energyPacked38_016_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc38_21.drop 24) _ 8,energyPacked38_024_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc38_21.drop 32) _ 8,energyPacked38_032_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc38_21.drop 40) _ 8,energyPacked38_040_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc38_21.drop 48) _ 8,energyPacked38_048_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc38_21.drop 56) _ 8,energyPacked38_056_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc38_21.drop 64) _ 8,energyPacked38_064_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc38_21.drop 72) _ 8,energyPacked38_072_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc38_21.drop 80) _ 8,energyPacked38_080_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  exact energyPacked38_088_ok21
theorem energyPacked38_rows21 (b : Block 6) (hv : valid b) :
    packedDescCheck21 energyPacked38_21 energyPackedW38_21 6 (use b)
      ((dotList50 (serialBlock50 b) energyG38_20)^2).toNat=true := by
  have H := List.all_eq_true.mp energyPacked38_complete21 _ (energyFastDesc38_sound21 b hv)
  unfold energyPackedCheck38_21 energyDesc21 at H
  dsimp only at H
  have E : (fun (j : Fin 6)=>(debtWord50 (use b)).getD j.val 0)=use b := by
    funext j
    simp only [debtWord50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,j.isLt,dif_pos,Option.getD_some]
  rw [E] at H
  exact H
theorem energyPacked38_mask21 : CompleteMask21 energyG38_20
    (packedVector21 6 energyPacked38_21 energyPackedW38_21) :=
    packedVector_complete21 _ _ (by decide) _ _ energyPacked38_bound21 energyPacked38_base21 energyPacked38_rows21
#print axioms energyPacked38_mask21
end RHE.CP50
