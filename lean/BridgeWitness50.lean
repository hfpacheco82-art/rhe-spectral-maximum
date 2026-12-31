import SignedTransport50
namespace RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
structure BridgeWitness50 where
  nr : ℕ
  nc : ℕ
  r : ℕ
  c : ℕ
  x : List (List ℤ)
  y : List (List ℤ)
  er : List ℕ
  ec : List ℕ
  sr : List ℤ
  sc : List ℤ
def bridgeEntry50 (x : List (List ℤ)) (i j : ℕ) : ℤ := (x.getD i []).getD j 0
def checkPerm50 (n mid : ℕ) (e : List ℕ) (s : List ℤ) : Bool :=
  (List.range n).all fun i=>
    decide (e.getD i n < n) &&
    decide ((i<2 ↔ e.getD i n<2) ∧ (i<mid ↔ e.getD i n<mid)) &&
    decide (s.getD i 0*s.getD i 0=1) &&
    (List.range n).all (fun j=>decide (e.getD i n=e.getD j n → i=j))
def bridgeCheck50 (b : BridgeWitness50) : Bool :=
  checkPerm50 b.nr b.r b.er b.sr &&
  checkPerm50 b.nc b.c b.ec b.sc &&
  (List.range b.nr).all (fun i=>(List.range b.nc).all fun j=>
    decide (bridgeEntry50 b.x i j = b.sr.getD i 0*bridgeEntry50 b.y (b.er.getD i b.nr) (b.ec.getD j b.nc)*b.sc.getD j 0))
theorem checkPerm_sound50 (n mid : ℕ) (e : List ℕ) (s : List ℤ) (H : checkPerm50 n mid e s=true) :
    ∃ E : Fin n ≃ Fin n,
    (∀ i,(E i).val=e.getD i.val n) ∧
    (∀ i, (i.val<2 ↔ (E i).val<2) ∧ (i.val<mid ↔ (E i).val<mid)) ∧
    isGauge (fun i : Fin n=>s.getD i.val 0) := by
  have P (i : Fin n) : e.getD i.val n<n ∧
      ((i.val<2 ↔ e.getD i.val n<2) ∧ (i.val<mid ↔ e.getD i.val n<mid)) ∧
      s.getD i.val 0*s.getD i.val 0=1 ∧
      ∀ j<n,e.getD i.val n=e.getD j n→ i.val=j := by
    have H' := List.all_eq_true.mp H i.val (List.mem_range.mpr i.isLt)
    simp only [Bool.and_eq_true,decide_eq_true_eq,List.all_eq_true,List.mem_range] at H'
    exact ⟨H'.1.1.1,H'.1.1.2,H'.1.2,H'.2⟩
  let f : Fin n→Fin n := fun i=>⟨e.getD i.val n,(P i).1⟩
  have hf : Function.Injective f := by
    intro i j h
    apply Fin.ext
    exact (P i).2.2.2 j.val j.isLt (congrArg Fin.val h)
  let E := Equiv.ofBijective f (Finite.injective_iff_bijective.mp hf)
  exact ⟨E,fun i=>rfl,fun i=>(P i).2.1,fun i=>(P i).2.2.1⟩
def bridgeMatrix50 (n m : ℕ) (xs : List (List ℤ)) : Matrix (Fin n) (Fin m) ℤ :=
  fun i j=>bridgeEntry50 xs i.val j.val
theorem bridgeCheck_sound50 (b : BridgeWitness50) (H : bridgeCheck50 b=true) :
    ∃ er : Fin b.nr ≃ Fin b.nr, ∃ ec : Fin b.nc ≃ Fin b.nc,
    (∀ i,(i.val<2 ↔ (er i).val<2) ∧ (i.val<b.r ↔ (er i).val<b.r)) ∧
    (∀ j,(j.val<2 ↔ (ec j).val<2) ∧ (j.val<b.c ↔ (ec j).val<b.c)) ∧
    isGauge (fun i : Fin b.nr=>b.sr.getD i.val 0) ∧
    isGauge (fun j : Fin b.nc=>b.sc.getD j.val 0) ∧
    bridgeMatrix50 b.nr b.nc b.x=transport (bridgeMatrix50 b.nr b.nc b.y) er ec
      (fun i=>b.sr.getD i.val 0) (fun j=>b.sc.getD j.val 0) := by
  simp only [bridgeCheck50,Bool.and_eq_true] at H
  obtain ⟨er,her,hr,hsr⟩ := checkPerm_sound50 _ _ _ _ H.1.1
  obtain ⟨ec,hec,hc,hsc⟩ := checkPerm_sound50 _ _ _ _ H.1.2
  refine ⟨er,ec,hr,hc,hsr,hsc,?_⟩
  ext i j
  have h := List.all_eq_true.mp (List.all_eq_true.mp H.2 i.val (List.mem_range.mpr i.isLt)) j.val (List.mem_range.mpr j.isLt)
  simp only [decide_eq_true_eq] at h
  simpa only [bridgeMatrix50,transport,her,hec] using h
#print axioms checkPerm_sound50
#print axioms bridgeCheck_sound50
end RHE.CP50
