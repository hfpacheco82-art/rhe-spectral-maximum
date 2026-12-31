import EnergyPackedCheck36_000_21
import EnergyPackedCheck36_008_21
import EnergyPackedCheck36_016_21
import EnergyPackedCheck36_024_21
import EnergyPackedCheck36_032_21
import EnergyPackedCheck36_040_21
import EnergyPackedCheck36_048_21
import EnergyPackedCheck36_056_21
import EnergyPackedCheck36_064_21
import EnergyPackedCheck36_072_21
import EnergyPackedCheck36_080_21
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked36_complete21 : (energyFastDesc36_21.all energyPackedCheck36_21)=true := by
  change (energyFastDesc36_21.drop 0).all energyPackedCheck36_21=true
  rw [all_split20 (energyFastDesc36_21.drop 0) _ 8,energyPacked36_000_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc36_21.drop 8) _ 8,energyPacked36_008_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc36_21.drop 16) _ 8,energyPacked36_016_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc36_21.drop 24) _ 8,energyPacked36_024_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc36_21.drop 32) _ 8,energyPacked36_032_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc36_21.drop 40) _ 8,energyPacked36_040_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc36_21.drop 48) _ 8,energyPacked36_048_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc36_21.drop 56) _ 8,energyPacked36_056_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc36_21.drop 64) _ 8,energyPacked36_064_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc36_21.drop 72) _ 8,energyPacked36_072_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  exact energyPacked36_080_ok21
theorem energyPacked36_rows21 (b : Block 6) (hv : valid b) :
    packedDescCheck21 energyPacked36_21 energyPackedW36_21 6 (use b)
      ((dotList50 (serialBlock50 b) energyG36_20)^2).toNat=true := by
  have H := List.all_eq_true.mp energyPacked36_complete21 _ (energyFastDesc36_sound21 b hv)
  unfold energyPackedCheck36_21 energyDesc21 at H
  dsimp only at H
  have E : (fun (j : Fin 6)=>(debtWord50 (use b)).getD j.val 0)=use b := by
    funext j
    simp only [debtWord50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,j.isLt,dif_pos,Option.getD_some]
  rw [E] at H
  exact H
theorem energyPacked36_mask21 : CompleteMask21 energyG36_20
    (packedVector21 6 energyPacked36_21 energyPackedW36_21) :=
    packedVector_complete21 _ _ (by decide) _ _ energyPacked36_bound21 energyPacked36_base21 energyPacked36_rows21
#print axioms energyPacked36_mask21
end RHE.CP50
