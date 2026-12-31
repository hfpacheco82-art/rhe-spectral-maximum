import EnergyPackedCheck32_000_21
import EnergyPackedCheck32_008_21
import EnergyPackedCheck32_016_21
import EnergyPackedCheck32_024_21
import EnergyPackedCheck32_032_21
import EnergyPackedCheck32_040_21
import EnergyPackedCheck32_048_21
import EnergyPackedCheck32_056_21
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked32_complete21 : (energyFastDesc32_21.all energyPackedCheck32_21)=true := by
  change (energyFastDesc32_21.drop 0).all energyPackedCheck32_21=true
  rw [all_split20 (energyFastDesc32_21.drop 0) _ 8,energyPacked32_000_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc32_21.drop 8) _ 8,energyPacked32_008_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc32_21.drop 16) _ 8,energyPacked32_016_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc32_21.drop 24) _ 8,energyPacked32_024_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc32_21.drop 32) _ 8,energyPacked32_032_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc32_21.drop 40) _ 8,energyPacked32_040_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc32_21.drop 48) _ 8,energyPacked32_048_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  exact energyPacked32_056_ok21
theorem energyPacked32_rows21 (b : Block 5) (hv : valid b) :
    packedDescCheck21 energyPacked32_21 energyPackedW32_21 5 (use b)
      ((dotList50 (serialBlock50 b) energyG32_20)^2).toNat=true := by
  have H := List.all_eq_true.mp energyPacked32_complete21 _ (energyFastDesc32_sound21 b hv)
  unfold energyPackedCheck32_21 energyDesc21 at H
  dsimp only at H
  have E : (fun (j : Fin 5)=>(debtWord50 (use b)).getD j.val 0)=use b := by
    funext j
    simp only [debtWord50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,j.isLt,dif_pos,Option.getD_some]
  rw [E] at H
  exact H
theorem energyPacked32_mask21 : CompleteMask21 energyG32_20
    (packedVector21 5 energyPacked32_21 energyPackedW32_21) :=
    packedVector_complete21 _ _ (by decide) _ _ energyPacked32_bound21 energyPacked32_base21 energyPacked32_rows21
#print axioms energyPacked32_mask21
end RHE.CP50
