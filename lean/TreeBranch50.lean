import PartsEnum50
import Mathlib.Data.List.Lex
namespace RHE.CP50
open scoped BigOperators
set_option maxHeartbeats 0
def branchAvailable50 {n : ℕ} (d : Fin n → ℕ) (i : Fin n) : List (Fin n) :=
    (List.finRange n).filter (fun j=>decide (j≠i ∧ 0<d j))
def branchOne50 {n : ℕ} (i : Fin n) : Block n := fun j=>if j=i then 1 else 0
def branchTwo50 {n : ℕ} (i k : Fin n) (s : ℤ) : Block n := fun j=>if j=i then 1 else if j=k then s else 0
def branchThree50 {n : ℕ} (i k l : Fin n) (s t : ℤ) : Block n := fun j=>if j=i then 1 else if j=k then s else if j=l then t else 0
def branchSigns50 : List ℤ := [-1,1]
def branchPatterns50 {n : ℕ} (d : Fin n → ℕ) (i : Fin n) : List (Block n) :=
    [branchOne50 i] ++
    ((branchAvailable50 d i).flatMap (fun k=>branchSigns50.map (branchTwo50 i k))) ++
    ((branchAvailable50 d i).flatMap (fun k=>((branchAvailable50 d i).filter (fun l=>decide (l<k))).flatMap
      (fun l=>branchSigns50.flatMap (fun s=>branchSigns50.map (branchThree50 i k l s)))))
theorem branch_available_mem50 {n : ℕ} (d : Fin n → ℕ) (i k : Fin n) :
    k∈branchAvailable50 d i ↔ k≠i ∧ 0<d k := by simp [branchAvailable50]
theorem branch_pattern_complete50 {n : ℕ} (d : Fin n → ℕ) (i : Fin n) (b : Block n)
    (hv : valid b) (hi : b i=1) (hc : ∀ j,use b j≤d j) :
    b∈branchPatterns50 d i := by
  let S := (support b).erase i
  have him : i∈support b := by simp [support,hi]
  have hcard : S.card≤2 := by
    have H := Finset.card_erase_of_mem him
    change S.card=(support b).card-1 at H
    have H' := hv.2.2
    omega
  have hs : ∀ j, j∈S ↔ j≠i ∧ b j≠0 := by intro j; simp [S,support]
  have Hsign : ∀ j∈S,b j∈branchSigns50 := by
    intro j hj
    have H := hv.1 j
    have H' := (hs j).mp hj
    simp [branchSigns50]
    omega
  have Hav : ∀ j∈S,j∈branchAvailable50 d i := by
    intro j hj
    have H := (hs j).mp hj
    apply (branch_available_mem50 _ _ _).mpr
    refine ⟨H.1,?_⟩
    have H' := hc j
    simp [use,H.2] at H'
    omega
  have hcases : S.card=0∨S.card=1∨S.card=2 := by omega
  unfold branchPatterns50
  rcases hcases with h0|h1|h2
  · have he := Finset.card_eq_zero.mp h0
    apply List.mem_append_left
    apply List.mem_append_left
    have Hb : b=branchOne50 i := by
      funext j
      by_cases hj : j=i
      · subst j; simp [branchOne50,hi]
      · have hz : b j=0 := by
          by_contra hn
          have HH := (hs j).mpr ⟨hj,hn⟩
          rw [he] at HH
          exact (Finset.not_mem_empty _ HH)
        simp [branchOne50,hj,hz]
    simp [Hb]
  · obtain ⟨k,hk⟩ := Finset.card_eq_one.mp h1
    have hkm : k∈S := by rw [hk]; simp
    apply List.mem_append_left
    apply List.mem_append_right
    apply List.mem_flatMap.mpr
    refine ⟨k,Hav k hkm,?_⟩
    apply List.mem_map.mpr
    refine ⟨b k,Hsign k hkm,?_⟩
    funext j
    by_cases hj : j=i
    · subst j; simp [branchTwo50,hi]
    · by_cases hjk : j=k
      · subst j; simp [branchTwo50,hj]
      · have hz : b j=0 := by
          by_contra hn
          have HH := (hs j).mpr ⟨hj,hn⟩
          rw [hk,Finset.mem_singleton] at HH
          exact hjk HH
        simp [branchTwo50,hj,hjk,hz]
  · obtain ⟨k,l,hkl,hklS⟩ := Finset.card_eq_two.mp h2
    have Hord : ∃ k l,k∈S ∧ l∈S ∧ l<k ∧ S={k,l} := by
      rcases lt_or_gt_of_ne hkl with h|h
      · refine ⟨l,k,?_,?_,h,?_⟩ <;> simp [hklS,Finset.pair_comm]
      · refine ⟨k,l,?_,?_,h,hklS⟩ <;> simp [hklS]
    obtain ⟨k,l,hkm,hlm,hlt,he⟩ := Hord
    apply List.mem_append_right
    apply List.mem_flatMap.mpr
    refine ⟨k,Hav k hkm,?_⟩
    apply List.mem_flatMap.mpr
    refine ⟨l,by simp [Hav l hlm,hlt],?_⟩
    apply List.mem_flatMap.mpr
    refine ⟨b k,Hsign k hkm,?_⟩
    apply List.mem_map.mpr
    refine ⟨b l,Hsign l hlm,?_⟩
    funext j
    by_cases hj : j=i
    · subst j; simp [branchThree50,hi]
    · by_cases hjk : j=k
      · subst j; simp [branchThree50,hj]
      · by_cases hjl : j=l
        · subst j; simp [branchThree50,hj,hjk]
        · have hz : b j=0 := by
            by_contra hn
            have HH := (hs j).mpr ⟨hj,hn⟩
            rw [he,Finset.mem_insert,Finset.mem_singleton] at HH
            exact HH.elim hjk hjl
          simp [branchThree50,hj,hjk,hjl,hz]
def branchPairs50 {n : ℕ} (d : Fin n → ℕ) (i : Fin n) : List (List (Block n)) :=
  (branchPatterns50 d i).flatMap fun a=>
    ((branchPatterns50 d i).filter fun b=>decide (List.ofFn b≤List.ofFn a ∧ ∀ j,use a j+use b j≤d j)).map fun b=>[b,a]
theorem branch_pair_complete50 {n : ℕ} (d : Fin n → ℕ) (i : Fin n) (a b : Block n)
    (ha : valid a) (hb : valid b) (hai : a i=1) (hbi : b i=1)
    (hc : ∀ j,use a j+use b j≤d j) :
    ∃ cs∈branchPairs50 d i,cs.Perm [a,b] := by
  have Ham := branch_pattern_complete50 d i a ha hai (fun j=>by have H:=hc j; omega)
  have Hbm := branch_pattern_complete50 d i b hb hbi (fun j=>by have H:=hc j; omega)
  have hpair (x y : Block n) (hx : x∈branchPatterns50 d i) (hy : y∈branchPatterns50 d i)
      (hle : List.ofFn y≤List.ofFn x) (hcap : ∀ j,use x j+use y j≤d j) :
      [y,x]∈branchPairs50 d i := by
    unfold branchPairs50
    apply List.mem_flatMap.mpr
    refine ⟨x,hx,?_⟩
    apply List.mem_map.mpr
    exact ⟨y,by simp [hy,hle,hcap],rfl⟩
  rcases le_total (List.ofFn a) (List.ofFn b) with h|h
  · exact ⟨[a,b],hpair b a Hbm Ham h (fun j=>by rw [Nat.add_comm]; exact hc j),List.Perm.refl _⟩
  · exact ⟨[b,a],hpair a b Ham Hbm h hc,List.Perm.swap _ _ []⟩
#print axioms branch_pattern_complete50
#print axioms branch_pair_complete50
end RHE.CP50
