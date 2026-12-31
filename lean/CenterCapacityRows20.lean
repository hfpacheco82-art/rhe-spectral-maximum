import CenterCapacity20
namespace RHE.CP50
open RHE.CP49
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 30000

theorem sparseRows_sound20 {n : ℕ} (d : Fin n→ℕ) (c : ℕ) (b : Block n)
    (h : b∈sparseRows19 n d c) :
    signedBlock50 b ∧ rowUse50 b≤c ∧ ∀ j,use b j≤d j := by
  induction n generalizing c with
  | zero =>
    exact ⟨fun j=>Fin.elim0 j,by simp [rowUse50],fun j=>Fin.elim0 j⟩
  | succ n ih =>
    let dt : Fin n→ℕ := fun j=>d j.succ
    have Hcons (z : ℤ) (bt : Block n) (hz : z=-1∨z=0∨z=1)
        (ht : signedBlock50 bt) (hc : (if z=0 then 0 else 1)+rowUse50 bt≤c)
        (hd0 : (if z=0 then 0 else 1)≤d 0)
        (hdt : ∀ j,use bt j≤dt j) :
        signedBlock50 (Fin.cons z bt) ∧ rowUse50 (Fin.cons z bt)≤c ∧
        ∀ j,use (Fin.cons z bt) j≤d j := by
      refine ⟨?_,?_,?_⟩
      · intro j;refine Fin.cases ?_ (fun j=>?_) j <;> simp only [Fin.cons_zero,Fin.cons_succ]
        · exact hz
        · exact ht j
      · unfold rowUse50
        rw [Fin.sum_univ_succ]
        simpa [use,rowUse50] using hc
      · intro j;refine Fin.cases ?_ (fun j=>?_) j
        · simpa [use] using hd0
        · exact hdt j
    rw [sparseRows19] at h
    rcases List.mem_append.mp h with h|h
    · obtain ⟨bt,hbt,rfl⟩ := List.mem_map.mp h
      obtain ⟨ht,hc,hdt⟩ := ih dt c bt hbt
      exact Hcons 0 bt (Or.inr (Or.inl rfl)) ht (by simpa using hc) (by simp) hdt
    · split_ifs at h with hc0
      · rcases List.mem_append.mp h with h|h
        · obtain ⟨bt,hbt,rfl⟩ := List.mem_map.mp h
          obtain ⟨ht,hc,hdt⟩ := ih dt (c-1) bt hbt
          exact Hcons 1 bt (Or.inr (Or.inr rfl)) ht (by norm_num;omega) (by norm_num;omega) hdt
        · obtain ⟨bt,hbt,rfl⟩ := List.mem_map.mp h
          obtain ⟨ht,hc,hdt⟩ := ih dt (c-1) bt hbt
          exact Hcons (-1) bt (Or.inl rfl) ht (by norm_num;omega) (by norm_num;omega) hdt
      · simp at h

theorem satRowsWeighted_sound20 {n : ℕ} (cs : List ℕ) (d : Fin n→ℕ)
    (u : List ℤ) (v : Fin n→ℤ) (z : ℤ) (bs : List (Block n))
    (h : bs∈satRowsWeighted19 cs d u v z) :
    SatRows50 cs bs ∧ (∀ j,debt bs j≤d j) ∧ weightedRowsCost19 bs u v=z := by
  induction cs generalizing bs d u z with
  | nil =>
    unfold satRowsWeighted19 at h
    split_ifs at h with hz
    · simp at h;subst bs;exact ⟨SatRows50.nil,fun j=>Nat.zero_le _,by simp [weightedRowsCost19,hz]⟩
    · simp at h
  | cons c cs ih =>
    rw [satRowsWeighted19] at h
    split_ifs at h with hcap
    · simp at h
    obtain ⟨b,hb,h⟩ := List.mem_flatMap.mp h
    obtain ⟨rest,hrest,rfl⟩ := List.mem_map.mp h
    obtain ⟨hb1,hb2,hb3⟩ := sparseRows_sound20 d c b hb
    obtain ⟨hr,hd,hz⟩ := ih _ _ _ _ hrest
    refine ⟨SatRows50.cons hb1 hb2 hr,?_,?_⟩
    · intro j
      have H1 := hb3 j;have H2 := hd j
      change use b j+debt rest j≤d j
      change debt rest j≤d j-use b j at H2
      omega
    · simp only [weightedRowsCost19,hz];ring

def satRowsCapacity20 {n : ℕ} : List ℕ→(Fin n→ℕ)→List ℤ→(Fin n→ℤ)→ℤ→List (List (Block n))
  | [],_,_,_,z=>if z=0 then [[]] else []
  | c::cs,d,u,v,z=>
      if |z| > weightedRowsBudget19 (c::cs) u (activeMax19 d v:ℤ) then [] else
      if z.natAbs>capacity20 (c::cs) d u v then [] else
      (sparseRows19 n d c).flatMap (fun b=>
        (satRowsCapacity20 cs (fun j=>d j-use b j) u.tail v (z-u.headD 0*(b⬝ᵥv))).map (fun bs=>b::bs))

theorem satRowsCapacity_complete20 {n : ℕ} {cs : List ℕ} {bs : List (Block n)}
    (hr : SatRows50 cs bs) (d : Fin n→ℕ) (hd : ∀ j,debt bs j≤d j)
    (u : List ℤ) (v : Fin n→ℤ) (z : ℤ) (hz : weightedRowsCost19 bs u v=z) :
    bs∈satRowsCapacity20 cs d u v z := by
  induction hr generalizing d u z with
  | nil=>simp [weightedRowsCost19] at hz;simp [satRowsCapacity20,←hz]
  | @cons c cs b bs hb hc ht ih =>
    have H := SatRows50.cons hb hc ht
    have hcapa := weightedRows_bound19 H d hd u v
    have hcap2 := weightedRows_capacity20 H d hd u v
    rw [hz] at hcapa hcap2
    have Hd (j : Fin n) : use b j+debt bs j≤d j := hd j
    rw [satRowsCapacity20,if_neg (not_lt.mpr hcapa),if_neg (not_lt.mpr hcap2)]
    apply List.mem_flatMap.mpr
    refine ⟨b,sparseRows_complete19 d c b hb hc (fun j=>by have H:=Hd j;omega),?_⟩
    apply List.mem_map.mpr
    refine ⟨bs,ih (fun j=>d j-use b j) (fun j=>by change debt bs j≤d j-use b j;have H:=Hd j;omega) u.tail (z-u.headD 0*(b⬝ᵥv)) ?_ ,rfl⟩
    simp only [weightedRowsCost19] at hz
    linarith

theorem satRowsCapacity_cover20 {n : ℕ} (cs : List ℕ) (d : Fin n→ℕ)
    (u : List ℤ) (v : Fin n→ℤ) (z : ℤ) (bs : List (Block n))
    (h : bs∈satRowsWeighted19 cs d u v z) : bs∈satRowsCapacity20 cs d u v z := by
  obtain ⟨hr,hd,hz⟩ := satRowsWeighted_sound20 cs d u v z bs h
  exact satRowsCapacity_complete20 hr d hd u v z hz

#print axioms sparseRows_sound20
#print axioms satRowsWeighted_sound20
#print axioms satRowsCapacity_cover20
end RHE.CP50
