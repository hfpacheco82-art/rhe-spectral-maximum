import EnergyPackedCheck33_000_21
import EnergyPackedCheck33_008_21
import EnergyPackedCheck33_016_21
import EnergyPackedCheck33_024_21
import EnergyPackedCheck33_032_21
import EnergyPackedCheck33_040_21
import EnergyPackedCheck33_048_21
import EnergyPackedCheck33_056_21
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked33_complete21 : (energyFastDesc33_21.all energyPackedCheck33_21)=true := by
  change (energyFastDesc33_21.drop 0).all energyPackedCheck33_21=true
  rw [all_split20 (energyFastDesc33_21.drop 0) _ 8,energyPacked33_000_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc33_21.drop 8) _ 8,energyPacked33_008_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc33_21.drop 16) _ 8,energyPacked33_016_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc33_21.drop 24) _ 8,energyPacked33_024_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc33_21.drop 32) _ 8,energyPacked33_032_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc33_21.drop 40) _ 8,energyPacked33_040_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc33_21.drop 48) _ 8,energyPacked33_048_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  exact energyPacked33_056_ok21
theorem energyPacked33_rows21 (b : Block 5) (hv : valid b) :
    packedDescCheck21 energyPacked33_21 energyPackedW33_21 5 (use b)
      ((dotList50 (serialBlock50 b) energyG33_20)^2).toNat=true := by
  have H := List.all_eq_true.mp energyPacked33_complete21 _ (energyFastDesc33_sound21 b hv)
  unfold energyPackedCheck33_21 energyDesc21 at H
  dsimp only at H
  have E : (fun (j : Fin 5)=>(debtWord50 (use b)).getD j.val 0)=use b := by
    funext j
    simp only [debtWord50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,j.isLt,dif_pos,Option.getD_some]
  rw [E] at H
  exact H
theorem energyPacked33_mask21 : CompleteMask21 energyG33_20
    (packedVector21 5 energyPacked33_21 energyPackedW33_21) :=
    packedVector_complete21 _ _ (by decide) _ _ energyPacked33_bound21 energyPacked33_base21 energyPacked33_rows21
#print axioms energyPacked33_mask21
end RHE.CP50
