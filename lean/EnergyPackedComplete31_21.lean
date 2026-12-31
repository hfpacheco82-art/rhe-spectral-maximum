import EnergyPackedCheck31_000_21
import EnergyPackedCheck31_008_21
import EnergyPackedCheck31_016_21
import EnergyPackedCheck31_024_21
import EnergyPackedCheck31_032_21
import EnergyPackedCheck31_040_21
import EnergyPackedCheck31_048_21
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked31_complete21 : (energyFastDesc31_21.all energyPackedCheck31_21)=true := by
  change (energyFastDesc31_21.drop 0).all energyPackedCheck31_21=true
  rw [all_split20 (energyFastDesc31_21.drop 0) _ 8,energyPacked31_000_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc31_21.drop 8) _ 8,energyPacked31_008_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc31_21.drop 16) _ 8,energyPacked31_016_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc31_21.drop 24) _ 8,energyPacked31_024_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc31_21.drop 32) _ 8,energyPacked31_032_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc31_21.drop 40) _ 8,energyPacked31_040_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  exact energyPacked31_048_ok21
theorem energyPacked31_rows21 (b : Block 5) (hv : valid b) :
    packedDescCheck21 energyPacked31_21 energyPackedW31_21 5 (use b)
      ((dotList50 (serialBlock50 b) energyG31_20)^2).toNat=true := by
  have H := List.all_eq_true.mp energyPacked31_complete21 _ (energyFastDesc31_sound21 b hv)
  unfold energyPackedCheck31_21 energyDesc21 at H
  dsimp only at H
  have E : (fun (j : Fin 5)=>(debtWord50 (use b)).getD j.val 0)=use b := by
    funext j
    simp only [debtWord50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,j.isLt,dif_pos,Option.getD_some]
  rw [E] at H
  exact H
theorem energyPacked31_mask21 : CompleteMask21 energyG31_20
    (packedVector21 5 energyPacked31_21 energyPackedW31_21) :=
    packedVector_complete21 _ _ (by decide) _ _ energyPacked31_bound21 energyPacked31_base21 energyPacked31_rows21
#print axioms energyPacked31_mask21
end RHE.CP50
