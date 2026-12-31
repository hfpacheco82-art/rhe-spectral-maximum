import EnergyPackedCheck39_000_21
import EnergyPackedCheck39_008_21
import EnergyPackedCheck39_016_21
import EnergyPackedCheck39_024_21
import EnergyPackedCheck39_032_21
import EnergyPackedCheck39_040_21
import EnergyPackedCheck39_048_21
import EnergyPackedCheck39_056_21
import EnergyPackedCheck39_064_21
import EnergyPackedCheck39_072_21
import EnergyPackedCheck39_080_21
import EnergyPackedCheck39_088_21
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked39_complete21 : (energyFastDesc39_21.all energyPackedCheck39_21)=true := by
  change (energyFastDesc39_21.drop 0).all energyPackedCheck39_21=true
  rw [all_split20 (energyFastDesc39_21.drop 0) _ 8,energyPacked39_000_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc39_21.drop 8) _ 8,energyPacked39_008_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc39_21.drop 16) _ 8,energyPacked39_016_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc39_21.drop 24) _ 8,energyPacked39_024_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc39_21.drop 32) _ 8,energyPacked39_032_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc39_21.drop 40) _ 8,energyPacked39_040_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc39_21.drop 48) _ 8,energyPacked39_048_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc39_21.drop 56) _ 8,energyPacked39_056_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc39_21.drop 64) _ 8,energyPacked39_064_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc39_21.drop 72) _ 8,energyPacked39_072_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc39_21.drop 80) _ 8,energyPacked39_080_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  exact energyPacked39_088_ok21
theorem energyPacked39_rows21 (b : Block 6) (hv : valid b) :
    packedDescCheck21 energyPacked39_21 energyPackedW39_21 6 (use b)
      ((dotList50 (serialBlock50 b) energyG39_20)^2).toNat=true := by
  have H := List.all_eq_true.mp energyPacked39_complete21 _ (energyFastDesc39_sound21 b hv)
  unfold energyPackedCheck39_21 energyDesc21 at H
  dsimp only at H
  have E : (fun (j : Fin 6)=>(debtWord50 (use b)).getD j.val 0)=use b := by
    funext j
    simp only [debtWord50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,j.isLt,dif_pos,Option.getD_some]
  rw [E] at H
  exact H
theorem energyPacked39_mask21 : CompleteMask21 energyG39_20
    (packedVector21 6 energyPacked39_21 energyPackedW39_21) :=
    packedVector_complete21 _ _ (by decide) _ _ energyPacked39_bound21 energyPacked39_base21 energyPacked39_rows21
#print axioms energyPacked39_mask21
end RHE.CP50
