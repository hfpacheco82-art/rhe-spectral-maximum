import EnergyPackedCheck26_000_21
import EnergyPackedCheck26_008_21
import EnergyPackedCheck26_016_21
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked26_complete21 : (energyFastDesc26_21.all energyPackedCheck26_21)=true := by
  change (energyFastDesc26_21.drop 0).all energyPackedCheck26_21=true
  rw [all_split20 (energyFastDesc26_21.drop 0) _ 8,energyPacked26_000_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc26_21.drop 8) _ 8,energyPacked26_008_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  exact energyPacked26_016_ok21
theorem energyPacked26_rows21 (b : Block 4) (hv : valid b) :
    packedDescCheck21 energyPacked26_21 energyPackedW26_21 4 (use b)
      ((dotList50 (serialBlock50 b) energyG26_20)^2).toNat=true := by
  have H := List.all_eq_true.mp energyPacked26_complete21 _ (energyFastDesc26_sound21 b hv)
  unfold energyPackedCheck26_21 energyDesc21 at H
  dsimp only at H
  have E : (fun (j : Fin 4)=>(debtWord50 (use b)).getD j.val 0)=use b := by
    funext j
    simp only [debtWord50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,j.isLt,dif_pos,Option.getD_some]
  rw [E] at H
  exact H
theorem energyPacked26_mask21 : CompleteMask21 energyG26_20
    (packedVector21 4 energyPacked26_21 energyPackedW26_21) :=
    packedVector_complete21 _ _ (by decide) _ _ energyPacked26_bound21 energyPacked26_base21 energyPacked26_rows21
#print axioms energyPacked26_mask21
end RHE.CP50
