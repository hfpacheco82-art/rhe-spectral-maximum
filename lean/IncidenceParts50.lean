import Mathlib.Data.List.Perm.Basic
import Mathlib.Data.Finset.Card
import Mathlib.Data.Finset.Max
import Mathlib.Data.Int.Basic
import Mathlib.Tactic
namespace RHE.CP50
open scoped BigOperators
set_option maxHeartbeats 0
abbrev Block (n : ℕ) := Fin n → ℤ
def use {n : ℕ} (b : Block n) (i : Fin n) : ℕ := if b i=0 then 0 else 1
def support {n : ℕ} (b : Block n) : Finset (Fin n) := Finset.univ.filter (fun i=>b i≠0)
def valid {n : ℕ} (b : Block n) : Prop :=
  (∀ i, b i = -1 ∨ b i=0 ∨ b i=1) ∧ (support b).Nonempty ∧ (support b).card≤3
def debt {n : ℕ} (bs : List (Block n)) (i : Fin n) : ℕ := (bs.map (fun b=>use b i)).sum
def norm {n : ℕ} (b : Block n) (i : Fin n) : Block n :=
  if b i = -1 then fun j=> -b j else b
theorem norm_use {n : ℕ} (b : Block n) (i j : Fin n) : use (norm b i) j = use b j := by
  by_cases h : b i = -1 <;> simp [norm,h,use]
theorem norm_valid {n : ℕ} (b : Block n) (i : Fin n) (hv : valid b) : valid (norm b i) := by
  have hs : support (norm b i)=support b := by
    ext j
    by_cases h : b i = -1 <;> simp [support,norm,h]
  refine ⟨?_, hs ▸ hv.2.1, ?_⟩
  · intro j
    have H := hv.1 j
    by_cases h : b i = -1 <;> simp [norm,h] <;> omega
  · rw [hs]; exact hv.2.2
/-- One step chooses the least unpaid position; the chosen vertex has
at most three neighbours, obeys the remaining capacities, and has
normalized sign +1 at the selected position. -/
inductive Parts {n : ℕ} : (Fin n → ℕ) → List (Block n) → Prop
  | nil : Parts (fun _=>0) []
  | cons {d : Fin n → ℕ} {b : Block n} {bs : List (Block n)} (i : Fin n)
      (hp : 0 < d i) (hmin : ∀ j, j < i →d j=0)
      (hv : valid b) (hi : b i=1) (hle : ∀ j, use b j≤d j)
      (ht : Parts (fun j=>d j-use b j) bs) : Parts d (b::bs)
/-- Every source block is used exactly once, up to independent gauge
and a permutation, even if blocks occur repeatedly. -/
inductive GaugeSelection {n : ℕ} : List (Block n) → List (Block n) → Prop
  | nil : GaugeSelection [] []
  | cons {src rest : List (Block n)} {b b' : Block n} {out : List (Block n)}
      (hp : src.Perm (b::rest)) (hg : b'=b ∨ b'=fun j=>-b j)
      (ht : GaugeSelection rest out) : GaugeSelection src (b'::out)
theorem debt_perm {n : ℕ} {bs cs : List (Block n)} (hp : bs.Perm cs) (i : Fin n) :
    debt bs i=debt cs i := (hp.map (fun b=>use b i)).sum_eq
theorem debt_positive {n : ℕ} {bs : List (Block n)} {i : Fin n} :
    0 < debt bs i ↔ ∃ b∈bs, b i≠0 := by
  induction bs with
  | nil => simp [debt]
  | cons b bs ih =>
    change 0 < use b i + debt bs i ↔ ∃ c ∈ b::bs,c i≠0
    rw [Nat.add_pos_iff_pos_or_pos,ih]
    simp [use,List.mem_cons]
    aesop
theorem parts_complete {n : ℕ} (src : List (Block n)) (hv : ∀ b∈src,valid b) :
    ∃ out, Parts (debt src) out ∧ GaugeSelection src out := by
  classical
  induction hlen : src.length using Nat.strong_induction_on generalizing src with
  | h l ih =>
    by_cases hn : src=[]
    · subst src
      exact ⟨[],Parts.nil,GaugeSelection.nil⟩
    obtain ⟨b,hb⟩ := List.exists_mem_of_ne_nil src hn
    obtain ⟨j,hj⟩ := (hv b hb).2.1
    have hj' : b j≠0 := by simpa [support] using hj
    have hpos : 0 < debt src j := debt_positive.mpr ⟨b,hb,hj'⟩
    let D : Finset (Fin n) := Finset.univ.filter (fun k=>0 < debt src k)
    have hD : D.Nonempty := ⟨j,by simp [D,hpos]⟩
    let i := D.min' hD
    have hi : 0 < debt src i := by
      have H := D.min'_mem hD
      simpa [D] using H
    have hmin : ∀ k, k < i →debt src k=0 := by
      intro k hk
      by_contra hn
      have H : k∈D := by simp [D,Nat.pos_of_ne_zero hn]
      have HH := D.min'_le k H
      omega
    obtain ⟨v,hvsrc,hvi⟩ := debt_positive.mp hi
    let rest := src.erase v
    have hp : src.Perm (v::rest) := List.perm_cons_erase hvsrc
    have hrestlen : rest.length < l := by
      have H := hp.length_eq
      simp only [List.length_cons] at H
      omega
    have hvrest : ∀ b∈rest, valid b := fun b hb=>hv b (List.mem_of_mem_erase hb)
    obtain ⟨out,hout,hg⟩ := ih rest.length hrestlen rest hvrest rfl
    let w := norm v i
    have hw : w i=1 := by
      have HH := (hv v hvsrc).1 i
      by_cases h : v i = -1 <;> simp [w,norm,h] <;> omega
    have hd : ∀ k, debt src k = use v k + debt rest k := by
      intro k
      exact debt_perm hp k
    have huse : ∀ k, use w k≤debt src k := by
      intro k
      rw [norm_use,hd]
      omega
    have hdebt : (fun k=>debt src k-use w k)=debt rest := by
      funext k
      rw [norm_use,hd]
      omega
    refine ⟨w::out,Parts.cons i hi hmin (norm_valid v i (hv v hvsrc)) hw huse ?_,GaugeSelection.cons hp ?_ hg⟩
    · rw [hdebt]; exact hout
    · unfold w norm
      split_ifs
      · right; rfl
      · left; rfl
theorem parts_debt {n : ℕ} {d : Fin n→ℕ} {bs : List (Block n)} (h : Parts d bs) :
    debt bs = d := by
  induction h with
  | nil => rfl
  | @cons d b bs i hp hmin hv hi hle ht ih =>
    funext j
    change use b j + debt bs j = d j
    rw [ih]
    dsimp
    have H := hle j
    omega
theorem gauge_length {n : ℕ} {src out : List (Block n)} (h : GaugeSelection src out) :
    src.length=out.length := by
  induction h with
  | nil => rfl
  | cons hp hg ht ih =>
    rw [hp.length_eq]
    simp [ih]
theorem gauge_debt {n : ℕ} {src out : List (Block n)} (h : GaugeSelection src out) :
    debt src = debt out := by
  induction h with
  | nil => rfl
  | @cons src rest b b' out hp hg ht ih =>
    funext j
    rw [debt_perm hp]
    change use b j+debt rest j=use b' j+debt out j
    rw [ih]
    rcases hg with h|h
    · rw [h]
    · simp [h,use]
theorem parts_valid {n : ℕ} {d : Fin n→ℕ} {bs : List (Block n)} (h : Parts d bs) :
    ∀ b∈bs, valid b := by
  induction h with
  | nil => simp
  | cons i hp hmin hv hi hle ht ih =>
    intro v H
    rcases List.mem_cons.mp H with H|H
    · subst v; exact hv
    · exact ih v H
theorem parts_sorted_rep {n : ℕ} (src : List (Block n)) (hv : ∀ b∈src,valid b)
    (sort : List (Block n)→List (Block n))
    (hs : ∀ bs, (sort bs).Perm bs) :
    ∃ out, Parts (debt src) out ∧ GaugeSelection src out ∧
        debt (sort out)=debt src ∧ (sort out).length=src.length := by
  obtain ⟨out,hp,hg⟩ := parts_complete src hv
  refine ⟨out,hp,hg,?_,?_⟩
  · funext i; rw [debt_perm (hs out),parts_debt hp]
  · rw [(hs out).length_eq,←gauge_length hg]
#print axioms parts_complete
#print axioms parts_debt
#print axioms gauge_length
#print axioms gauge_debt
#print axioms parts_valid
#print axioms parts_sorted_rep
end RHE.CP50
