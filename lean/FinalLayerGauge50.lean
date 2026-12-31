import CoreFromBlocks50
import IntChainTransport50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
def suffixGauge50 {a b : ℕ} (s : Fin b→ℤ) : Fin (a+b)→ℤ :=
  fun i=>Sum.elim (fun _ : Fin a=>1) s (finSumFinEquiv.symm i)
@[simp] theorem suffixGauge_left50 {a b : ℕ} (s : Fin b→ℤ) (i : Fin a) :
    suffixGauge50 s (i.castAdd b)=1 := by simp [suffixGauge50,finSumFinEquiv_symm_apply_castAdd]
@[simp] theorem suffixGauge_right50 {a b : ℕ} (s : Fin b→ℤ) (i : Fin b) :
    suffixGauge50 s (i.natAdd a)=s i := by
  change Sum.elim (fun _ : Fin a=>(1:ℤ)) s (finSumFinEquiv.symm (i.natAdd a))=_
  rw [finSumFinEquiv_symm_apply_natAdd];rfl
theorem suffixGauge_valid50 {a b : ℕ} (s : Fin b→ℤ) (hs : isGauge s) : isGauge (suffixGauge50 (a:=a) s) := by
  intro i
  let k := finSumFinEquiv.symm i
  have K : finSumFinEquiv k=i := finSumFinEquiv.apply_symm_apply _
  cases h : k with
  | inl l => rw [←K,h,finSumFinEquiv_apply_left,suffixGauge_left50];norm_num
  | inr r => rw [←K,h,finSumFinEquiv_apply_right,suffixGauge_right50];exact hs r
theorem suffixGauge_fixed50 {a b : ℕ} (s : Fin b→ℤ) (v : Fin (a+b)→ℤ)
    (hz : ∀ i : Fin b,v (i.natAdd a)=0) :
    intTransportVec50 (Equiv.refl _) (suffixGauge50 s) v=v := by
  funext i
  let k := finSumFinEquiv.symm i
  have H : finSumFinEquiv k=i := finSumFinEquiv.apply_symm_apply _
  cases hk : k with
  | inl l =>
    have E : i=l.castAdd b := by rw [←H,hk];rfl
    simp [E,intTransportVec50]
  | inr r =>
    have E : i=r.natAdd a := by rw [←H,hk];rfl
    simp [E,intTransportVec50,hz]
theorem pair_indicator_restrict50 {K : Type} [DecidableEq K] {N : ℕ}
    (e : Fin (4+N) ↪ K) (z : Fin 2 ↪ K)
    (h2 : e 2=z 0) (h3 : e 3=z 1) (j : Fin (4+N)) :
    indicatorInt49 (Finset.univ.map z) (e j)=if j.val=2 ∨ j.val=3 then 1 else 0 := by
  have H : e j∈Finset.univ.map z↔j.val=2 ∨ j.val=3 := by
    constructor
    · intro hj
      obtain ⟨k,_,hk⟩ := Finset.mem_map.mp hj
      have Hk : k=0 ∨ k=1 := by omega
      rcases Hk with h|h
      · subst k
        change z 0=e j at hk
        have E : (2:Fin (4+N))=j := e.injective (h2.trans hk)
        left
        rw [←E]
        change 2%(4+N)=2
        exact Nat.mod_eq_of_lt (by omega)
      · subst k
        change z 1=e j at hk
        have E : (3:Fin (4+N))=j := e.injective (h3.trans hk)
        right
        rw [←E]
        change 3%(4+N)=3
        exact Nat.mod_eq_of_lt (by omega)
    · rintro (hj|hj)
      · have E : j=(2:Fin (4+N)) := by apply Fin.ext; change j.val=2%(4+N); rw [Nat.mod_eq_of_lt (by omega : 2<4+N),hj]
        rw [E,h2]
        exact Finset.mem_map.mpr ⟨0,Finset.mem_univ _,rfl⟩
      · have E : j=(3:Fin (4+N)) := by apply Fin.ext; change j.val=3%(4+N); rw [Nat.mod_eq_of_lt (by omega : 3<4+N),hj]
        rw [E,h3]
        exact Finset.mem_map.mpr ⟨1,Finset.mem_univ _,rfl⟩
  unfold indicatorInt49
  simp [H]
#print axioms suffixGauge_fixed50
#print axioms pair_indicator_restrict50
end RHE.CP49
