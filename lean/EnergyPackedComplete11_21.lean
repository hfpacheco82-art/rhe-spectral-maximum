import EnergyPackedCheck11_000_21
import EnergyPackedCheck11_008_21
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPacked11_complete21 : (energyFastDesc11_21.all energyPackedCheck11_21)=true := by
  change (energyFastDesc11_21.drop 0).all energyPackedCheck11_21=true
  rw [all_split20 (energyFastDesc11_21.drop 0) _ 8,energyPacked11_000_ok21]
  simp only [Bool.true_and,List.drop_drop,Nat.add_comm]
  exact energyPacked11_008_ok21
theorem energyPacked11_rows21 (b : Block 3) (hv : valid b) :
    packedDescCheck21 energyPacked11_21 energyPackedW11_21 3 (use b)
      ((dotList50 (serialBlock50 b) energyG11_20)^2).toNat=true := by
  have H := List.all_eq_true.mp energyPacked11_complete21 _ (energyFastDesc11_sound21 b hv)
  unfold energyPackedCheck11_21 energyDesc21 at H
  dsimp only at H
  have E : (fun (j : Fin 3)=>(debtWord50 (use b)).getD j.val 0)=use b := by
    funext j
    simp only [debtWord50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,j.isLt,dif_pos,Option.getD_some]
  rw [E] at H
  exact H
theorem energyPacked11_mask21 : CompleteMask21 energyG11_20
    (packedVector21 3 energyPacked11_21 energyPackedW11_21) :=
    packedVector_complete21 _ _ (by decide) _ _ energyPacked11_bound21 energyPacked11_base21 energyPacked11_rows21
#print axioms energyPacked11_mask21
end RHE.CP50
