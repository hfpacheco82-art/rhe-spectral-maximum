import EnergyPackedCheck27_000_21
import EnergyPackedCheck27_008_21
import EnergyPackedCheck27_016_21
import EnergyPackedCheck27_024_21
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked27_complete21 : (energyFastDesc27_21.all energyPackedCheck27_21)=true := by
  change (energyFastDesc27_21.drop 0).all energyPackedCheck27_21=true
  rw [all_split20 (energyFastDesc27_21.drop 0) _ 8,energyPacked27_000_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc27_21.drop 8) _ 8,energyPacked27_008_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc27_21.drop 16) _ 8,energyPacked27_016_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  exact energyPacked27_024_ok21
theorem energyPacked27_rows21 (b : Block 4) (hv : valid b) :
    packedDescCheck21 energyPacked27_21 energyPackedW27_21 4 (use b)
      ((dotList50 (serialBlock50 b) energyG27_20)^2).toNat=true := by
  have H := List.all_eq_true.mp energyPacked27_complete21 _ (energyFastDesc27_sound21 b hv)
  unfold energyPackedCheck27_21 energyDesc21 at H
  dsimp only at H
  have E : (fun (j : Fin 4)=>(debtWord50 (use b)).getD j.val 0)=use b := by
    funext j
    simp only [debtWord50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,j.isLt,dif_pos,Option.getD_some]
  rw [E] at H
  exact H
theorem energyPacked27_mask21 : CompleteMask21 energyG27_20
    (packedVector21 4 energyPacked27_21 energyPackedW27_21) :=
    packedVector_complete21 _ _ (by decide) _ _ energyPacked27_bound21 energyPacked27_base21 energyPacked27_rows21
#print axioms energyPacked27_mask21
end RHE.CP50
