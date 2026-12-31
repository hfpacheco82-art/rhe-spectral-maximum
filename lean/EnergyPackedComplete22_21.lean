import EnergyPackedCheck22_000_21
import EnergyPackedCheck22_008_21
import EnergyPackedCheck22_016_21
import EnergyPackedCheck22_024_21
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked22_complete21 : (energyFastDesc22_21.all energyPackedCheck22_21)=true := by
  change (energyFastDesc22_21.drop 0).all energyPackedCheck22_21=true
  rw [all_split20 (energyFastDesc22_21.drop 0) _ 8,energyPacked22_000_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc22_21.drop 8) _ 8,energyPacked22_008_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc22_21.drop 16) _ 8,energyPacked22_016_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  exact energyPacked22_024_ok21
theorem energyPacked22_rows21 (b : Block 4) (hv : valid b) :
    packedDescCheck21 energyPacked22_21 energyPackedW22_21 4 (use b)
      ((dotList50 (serialBlock50 b) energyG22_20)^2).toNat=true := by
  have H := List.all_eq_true.mp energyPacked22_complete21 _ (energyFastDesc22_sound21 b hv)
  unfold energyPackedCheck22_21 energyDesc21 at H
  dsimp only at H
  have E : (fun (j : Fin 4)=>(debtWord50 (use b)).getD j.val 0)=use b := by
    funext j
    simp only [debtWord50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,j.isLt,dif_pos,Option.getD_some]
  rw [E] at H
  exact H
theorem energyPacked22_mask21 : CompleteMask21 energyG22_20
    (packedVector21 4 energyPacked22_21 energyPackedW22_21) :=
    packedVector_complete21 _ _ (by decide) _ _ energyPacked22_bound21 energyPacked22_base21 energyPacked22_rows21
#print axioms energyPacked22_mask21
end RHE.CP50
