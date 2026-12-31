import EnergyPackedCheck17_000_21
import EnergyPackedCheck17_008_21
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked17_complete21 : (energyFastDesc17_21.all energyPackedCheck17_21)=true := by
  change (energyFastDesc17_21.drop 0).all energyPackedCheck17_21=true
  rw [all_split20 (energyFastDesc17_21.drop 0) _ 8,energyPacked17_000_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  exact energyPacked17_008_ok21
theorem energyPacked17_rows21 (b : Block 3) (hv : valid b) :
    packedDescCheck21 energyPacked17_21 energyPackedW17_21 3 (use b)
      ((dotList50 (serialBlock50 b) energyG17_20)^2).toNat=true := by
  have H := List.all_eq_true.mp energyPacked17_complete21 _ (energyFastDesc17_sound21 b hv)
  unfold energyPackedCheck17_21 energyDesc21 at H
  dsimp only at H
  have E : (fun (j : Fin 3)=>(debtWord50 (use b)).getD j.val 0)=use b := by
    funext j
    simp only [debtWord50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,j.isLt,dif_pos,Option.getD_some]
  rw [E] at H
  exact H
theorem energyPacked17_mask21 : CompleteMask21 energyG17_20
    (packedVector21 3 energyPacked17_21 energyPackedW17_21) :=
    packedVector_complete21 _ _ (by decide) _ _ energyPacked17_bound21 energyPacked17_base21 energyPacked17_rows21
#print axioms energyPacked17_mask21
end RHE.CP50
