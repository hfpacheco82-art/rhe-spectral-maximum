import CoreEnergyFilter50
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0

def Bguard50 (a k : ℕ) (X : List (List ℤ)) (c nl nr : ℕ)
    (LT RT : EnergyTableType50) (good : List (List (List ℤ))) (B : List (List ℤ)) : Bool :=
  let X1 := fillB50 X B
  let Y1 := transposeCore50 X1 c
  decide (X1.length-4=nl ∧ Y1.length-4=nr) &&
    budgetValid50 X1 && budgetValid50 Y1 &&
    (!coreEnergyPotential50 a k X B c LT RT || decide (B∈good))

theorem Bguard_sound50 (a k : ℕ) (X : List (List ℤ)) (c nl nr : ℕ)
    (LT RT : EnergyTableType50) (good : List (List (List ℤ))) (B : List (List ℤ))
    (hL : energyTableCheck50 ((seedCore50 X).drop 4) LT nl=true)
    (hR : energyTableCheck50 ((seedCore50 (transposeCore50 X c)).drop 4) RT nr=true)
    (h : Bguard50 a k X c nl nr LT RT good B=true) (v : CoreCase50) (hv : v∈coreByB50 a k X B c) :
    B∈good := by
  simp only [Bguard50,Bool.and_eq_true,decide_eq_true_eq,Bool.or_eq_true] at h
  have HL : energyTableCheck50 ((seedCore50 X).drop 4) LT ((fillB50 X B).length-4)=true := by rw [h.1.1.1.1];exact hL
  have HR : energyTableCheck50 ((seedCore50 (transposeCore50 X c)).drop 4) RT ((transposeCore50 (fillB50 X B) c).length-4)=true := by rw [h.1.1.1.2];exact hR
  have hp := core_energy_potential_sound50 a k X B c LT RT v hv HL HR h.1.1.2 h.1.2
  rcases h.2 with hh|hh
  · rw [hp] at hh
    simp at hh
  · exact hh

theorem core_Bguard_cover50 (a k : ℕ) (X : List (List ℤ)) (c nl nr : ℕ)
    (LT RT : EnergyTableType50) (good : List (List (List ℤ)))
    (hL : energyTableCheck50 ((seedCore50 X).drop 4) LT nl=true)
    (hR : energyTableCheck50 ((seedCore50 (transposeCore50 X c)).drop 4) RT nr=true)
    (h : (Bchoices50 X c).all (Bguard50 a k X c nl nr LT RT good)=true)
    (v : CoreCase50) (hv : v∈coresEnum50 a k X c) :
    v∈good.flatMap (fun B=>coreByB50 a k X B c) := by
  obtain ⟨B,hB,hv⟩ := List.mem_flatMap.mp hv
  exact List.mem_flatMap.mpr ⟨B,Bguard_sound50 a k X c nl nr LT RT good B hL hR (List.all_eq_true.mp h B hB) v hv,hv⟩
#print axioms core_Bguard_cover50
end RHE.CP50
