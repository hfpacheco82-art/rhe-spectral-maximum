import EnergyPackedCheck20_000_21
import EnergyPackedCheck20_008_21
import EnergyPackedCheck20_016_21
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked20_complete21 : (energyFastDesc20_21.all energyPackedCheck20_21)=true := by
  change (energyFastDesc20_21.drop 0).all energyPackedCheck20_21=true
  rw [all_split20 (energyFastDesc20_21.drop 0) _ 8,energyPacked20_000_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  rw [all_split20 (energyFastDesc20_21.drop 8) _ 8,energyPacked20_008_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  exact energyPacked20_016_ok21
theorem energyPacked20_rows21 (b : Block 4) (hv : valid b) :
    packedDescCheck21 energyPacked20_21 energyPackedW20_21 4 (use b)
      ((dotList50 (serialBlock50 b) energyG20_20)^2).toNat=true := by
  have H := List.all_eq_true.mp energyPacked20_complete21 _ (energyFastDesc20_sound21 b hv)
  unfold energyPackedCheck20_21 energyDesc21 at H
  dsimp only at H
  have E : (fun (j : Fin 4)=>(debtWord50 (use b)).getD j.val 0)=use b := by
    funext j
    simp only [debtWord50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,j.isLt,dif_pos,Option.getD_some]
  rw [E] at H
  exact H
theorem energyPacked20_mask21 : CompleteMask21 energyG20_20
    (packedVector21 4 energyPacked20_21 energyPackedW20_21) :=
    packedVector_complete21 _ _ (by decide) _ _ energyPacked20_bound21 energyPacked20_base21 energyPacked20_rows21
#print axioms energyPacked20_mask21
end RHE.CP50
