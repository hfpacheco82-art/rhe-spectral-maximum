import EnergyPackedCheck34_000_21
import EnergyPackedCheck34_008_21
import EnergyPackedCheck34_016_21
import EnergyPackedCheck34_024_21
import EnergyPackedCheck34_032_21
import EnergyPackedCheck34_040_21
import EnergyPackedCheck34_048_21
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked34_complete21 : (energyFastDesc34_21.all energyPackedCheck34_21)=true := by
  change (energyFastDesc34_21.drop 0).all energyPackedCheck34_21=true
  rw [all_split20 (energyFastDesc34_21.drop 0) _ 8,energyPacked34_000_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc34_21.drop 8) _ 8,energyPacked34_008_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc34_21.drop 16) _ 8,energyPacked34_016_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc34_21.drop 24) _ 8,energyPacked34_024_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc34_21.drop 32) _ 8,energyPacked34_032_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc34_21.drop 40) _ 8,energyPacked34_040_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  exact energyPacked34_048_ok21
theorem energyPacked34_rows21 (b : Block 5) (hv : valid b) :
    packedDescCheck21 energyPacked34_21 energyPackedW34_21 5 (use b)
      ((dotList50 (serialBlock50 b) energyG34_20)^2).toNat=true := by
  have H := List.all_eq_true.mp energyPacked34_complete21 _ (energyFastDesc34_sound21 b hv)
  unfold energyPackedCheck34_21 energyDesc21 at H
  dsimp only at H
  have E : (fun (j : Fin 5)=>(debtWord50 (use b)).getD j.val 0)=use b := by
    funext j
    simp only [debtWord50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,j.isLt,dif_pos,Option.getD_some]
  rw [E] at H
  exact H
theorem energyPacked34_mask21 : CompleteMask21 energyG34_20
    (packedVector21 5 energyPacked34_21 energyPackedW34_21) :=
    packedVector_complete21 _ _ (by decide) _ _ energyPacked34_bound21 energyPacked34_base21 energyPacked34_rows21
#print axioms energyPacked34_mask21
end RHE.CP50
