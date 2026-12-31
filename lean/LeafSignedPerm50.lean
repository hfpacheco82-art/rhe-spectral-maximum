import BridgeWitness50
import GaugeSpectrum50
import IntegerGauge49
namespace RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 10000
def checkPermUnmarked50 (n : ℕ) (e : List ℕ) (s : List ℤ) : Bool :=
  (List.range n).all fun i=>
    decide (e.getD i n < n) &&
    decide (s.getD i 0*s.getD i 0=1) &&
    (List.range n).all (fun j=>decide (e.getD i n=e.getD j n → i=j))
theorem checkPermUnmarked_sound50 (n : ℕ) (e : List ℕ) (s : List ℤ) (H : checkPermUnmarked50 n e s=true) :
    ∃ E : Fin n ≃ Fin n,
    (∀ i,(E i).val=e.getD i.val n) ∧
    isGauge (fun i : Fin n=>s.getD i.val 0) := by
  have P (i : Fin n) : e.getD i.val n<n ∧
      s.getD i.val 0*s.getD i.val 0=1 ∧
      ∀ j<n,e.getD i.val n=e.getD j n→ i.val=j := by
    have H' := List.all_eq_true.mp H i.val (List.mem_range.mpr i.isLt)
    simp only [Bool.and_eq_true,decide_eq_true_eq,List.all_eq_true,List.mem_range] at H'
    exact ⟨H'.1.1,H'.1.2,H'.2⟩
  let f : Fin n→Fin n := fun i=>⟨e.getD i.val n,(P i).1⟩
  have hf : Function.Injective f := by
    intro i j h
    apply Fin.ext
    exact (P i).2.2 j.val j.isLt (congrArg Fin.val h)
  let E := Equiv.ofBijective f (Finite.injective_iff_bijective.mp hf)
  exact ⟨E,fun i=>rfl,fun i=>(P i).2.1⟩

def gramSignedCheck50 (n : ℕ) (A B : List (List ℤ)) (e : List ℕ) (s : List ℤ) : Bool :=
  (List.range n).all (fun i=>(List.range n).all fun j=>
    decide (bridgeEntry50 B i j = s.getD i 0*bridgeEntry50 A (e.getD i n) (e.getD j n)*s.getD j 0))
theorem gramSignedCheck_sound50 (n : ℕ) (A B : List (List ℤ)) (e : List ℕ) (s : List ℤ)
    (hp : checkPermUnmarked50 n e s=true) (hg : gramSignedCheck50 n A B e s=true) :
    ∀ l : ℝ, (∃ x : Fin n→ℝ,x≠0 ∧ RHE.CP49.castMatrix49 (bridgeMatrix50 n n A)*ᵥx=l•x) ↔
      (∃ y : Fin n→ℝ,y≠0 ∧ RHE.CP49.castMatrix49 (bridgeMatrix50 n n B)*ᵥy=l•y) := by
  obtain ⟨E,hE,hs⟩ := checkPermUnmarked_sound50 _ _ _ hp
  have H : RHE.CP49.castMatrix49 (bridgeMatrix50 n n B) =
      transport (RHE.CP49.castMatrix49 (bridgeMatrix50 n n A)) E E (fun i=>(s.getD i.val 0:ℝ)) (fun i=>(s.getD i.val 0:ℝ)) := by
    ext i j
    have h := List.all_eq_true.mp (List.all_eq_true.mp hg i.val (List.mem_range.mpr i.isLt)) j.val (List.mem_range.mpr j.isLt)
    simp only [decide_eq_true_eq] at h
    simp only [RHE.CP49.castMatrix49,Matrix.map_apply,bridgeMatrix50,transport,hE]
    change (↑(bridgeEntry50 B i.val j.val):ℝ) = (↑(s.getD i.val 0):ℝ) * ↑(bridgeEntry50 A (e.getD i.val n) (e.getD j.val n)) * ↑(s.getD j.val 0)
    exact_mod_cast h
  intro l
  rw [H]
  exact transport_eigen_iff _ _ _ (RHE.CP49.castGauge_sq49 _ hs) _
def leafGramA50 : List (List ℤ) := [[3, 2, -1, -1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 3, -1, -1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [-1, -1, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [-1, -1, 1, 3, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, -1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, -1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 1, 1, 3, 0, -1, -1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 1, 0, 0, 3, -1, 0, -1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, -1, -1, 3, 1, 1, -1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, -1, -1, 0, 1, 3, 1, 0, -1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, -1, 0, 0, -1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, -1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, -1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, -1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, -1, -1, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, -1, 0, -1, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, -1, 3, 0, 0, 0, 0, -2, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, -1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, -2, 2], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, 3, 1, 0, 0, -2, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, -1, 0, 0, 0, -1, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, -1, 0, 0, 0, 0, 0, -1, 3, -1, -1, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, -2, 0, 0, 0, -1, 3, 0, -1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -2, 0, -1, 0, 3, -1, -1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, -1, -1, 3, 1, 0, -1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, -1, 1, 0, -1, 1, 3, -1, -1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, -2, 0, 1, 0, 0, 0, 0, -1, 3, -2], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, -1, -1, -2, 3]]
def leafGramB50 : List (List ℤ) := [[3, 2, -1, -1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 3, -1, -1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [-1, -1, 3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [-1, -1, 2, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 3, 1, -1, -1, 0, 0, 0, -1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 1, 3, 0, -1, -1, 0, 0, -1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, -1, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, -1, -1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 1, -1, -1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, -1, 0, 0, -1, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, -1, 3, 0, -1, 0, 0, 0, 0, -2, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, -1, 0, 1, 0, 0, 0, 0, 1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, -1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, -1], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, -1, 0, 0, 0, 3, 1, 0, -2, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, -1, 0, 0, 0, -1, 0, -1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, -1, 0, 0, -1, 3, -1, -1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, -2, 0, -1, 3, 0, -1, -1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, -2, 1, 1, 0, 0, -1, 0, 3, -1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, -1, -1, 3, 1, 1, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, -1, 1, -1, 0, 1, 3, 1, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, -2, -2], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, -1, 0, 0, 0, 0, 1, -2, 3, 2], [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, -1, 0, 0, 0, 0, 0, 0, 0, -2, 2, 3]]
def leafPerm50 : List ℕ := [5, 4, 0, 1, 12, 11, 10, 3, 2, 6, 8, 7, 14, 13, 9, 17, 18, 15, 16, 20, 21, 22, 24, 23, 25, 26, 28, 27, 19]
def leafSign50 : List ℤ := [-1, -1, 1, 1, -1, -1, -1, -1, -1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, -1, -1, 1]
theorem leaf_perm_valid50 : checkPermUnmarked50 29 leafPerm50 leafSign50=true := by decide
theorem leaf_gram_valid50 : gramSignedCheck50 29 leafGramA50 leafGramB50 leafPerm50 leafSign50=true := by decide
theorem leaf_spectrum_same50 : ∀ l : ℝ, (∃ x : Fin 29→ℝ,x≠0 ∧ RHE.CP49.castMatrix49 (bridgeMatrix50 29 29 leafGramA50)*ᵥx=l•x) ↔ (∃ y : Fin 29→ℝ,y≠0 ∧ RHE.CP49.castMatrix49 (bridgeMatrix50 29 29 leafGramB50)*ᵥy=l•y) := gramSignedCheck_sound50 29 leafGramA50 leafGramB50 leafPerm50 leafSign50 leaf_perm_valid50 leaf_gram_valid50
#print axioms gramSignedCheck_sound50
#print axioms leaf_spectrum_same50
end RHE.CP50
