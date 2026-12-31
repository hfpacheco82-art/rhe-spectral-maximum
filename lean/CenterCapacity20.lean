import CenterEnergyDP20
namespace RHE.CP50
open RHE.CP49
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def weightedRowsAbs20 {n : ℕ} : List (Block n)→List ℤ→(Fin n→ℤ)→ℕ
  | [],_,_ => 0
  | b::bs,u,v => (u.headD 0).natAbs * (∑ j,use b j*(v j).natAbs)+weightedRowsAbs20 bs u.tail v

def thresholdEdges20 {n : ℕ} : List (Block n)→List ℤ→(Fin n→ℤ)→ℕ→ℕ→ℕ
  | [],_,_,_,_=>0
  | b::bs,u,v,a,k=>
    (if a<(u.headD 0).natAbs then 1 else 0)*(∑ j,if k<(v j).natAbs then use b j else 0)+
      thresholdEdges20 bs u.tail v a k

def thresholdRows20 : List ℕ→List ℤ→ℕ→ℕ
  | [],_,_=>0
  | c::cs,u,a=>(if a<(u.headD 0).natAbs then 1 else 0)*c+thresholdRows20 cs u.tail a

def thresholdCols20 {n : ℕ} (d : Fin n→ℕ) (v : Fin n→ℤ) (k : ℕ) : ℕ :=
  ∑ j,if k<(v j).natAbs then d j else 0

def capacity20 {n : ℕ} (cs : List ℕ) (d : Fin n→ℕ) (u : List ℤ) (v : Fin n→ℤ) : ℕ :=
  ∑ a∈Finset.range ((u.map Int.natAbs).sum),
    ∑ k∈Finset.range (∑ j,(v j).natAbs),min (thresholdRows20 cs u a) (thresholdCols20 d v k)

theorem natAbs_dot_bound20 {n : ℕ} (b : Block n) (v : Fin n→ℤ) (hb : signedBlock50 b) :
    (b⬝ᵥv).natAbs≤∑ j,use b j*(v j).natAbs := by
  unfold dotProduct
  have E := Finset.abs_sum_le_sum_abs (fun j=>b j*v j) Finset.univ
  have H : ((∑ j,b j*v j).natAbs:ℤ)≤∑ j,((use b j*(v j).natAbs:ℕ):ℤ) := by
    rw [Int.natCast_natAbs]
    apply E.trans_eq
    apply Finset.sum_congr rfl
    intro j hj
    rw [abs_mul]
    rcases hb j with h|h|h <;> simp [use,h,Int.natCast_natAbs]
  exact_mod_cast H

theorem weightedAbs_bound20 {n : ℕ} {cs : List ℕ} {bs : List (Block n)}
    (hr : SatRows50 cs bs) (u : List ℤ) (v : Fin n→ℤ) :
    (weightedRowsCost19 bs u v).natAbs≤weightedRowsAbs20 bs u v := by
  induction hr generalizing u with
  | nil=>simp [weightedRowsCost19,weightedRowsAbs20]
  | @cons c cs b bs hb hc ht ih =>
    simp only [weightedRowsCost19,weightedRowsAbs20]
    calc
      _ ≤ (u.headD 0*(b⬝ᵥv)).natAbs+(weightedRowsCost19 bs u.tail v).natAbs := Int.natAbs_add_le _ _
      _ ≤ _ := by
        rw [Int.natAbs_mul]
        exact Nat.add_le_add (Nat.mul_le_mul_left _ (natAbs_dot_bound20 b v hb)) (ih u.tail)

theorem threshold_row_bound20 {n : ℕ} {cs : List ℕ} {bs : List (Block n)}
    (hr : SatRows50 cs bs) (u : List ℤ) (v : Fin n→ℤ) (a k : ℕ) :
    thresholdEdges20 bs u v a k≤thresholdRows20 cs u a := by
  induction hr generalizing u with
  | nil=>simp [thresholdEdges20,thresholdRows20]
  | @cons c cs b bs hb hc ht ih =>
    have H : (∑ j : Fin n,if k<(v j).natAbs then use b j else 0)≤c := by
      apply le_trans _ hc
      unfold rowUse50
      apply Finset.sum_le_sum
      intro j hj
      split_ifs <;> omega
    simp only [thresholdEdges20,thresholdRows20]
    exact Nat.add_le_add (Nat.mul_le_mul_left _ H) (ih u.tail)

theorem threshold_col_debt20 {n : ℕ} (bs : List (Block n)) (u : List ℤ) (v : Fin n→ℤ) (a k : ℕ) :
    thresholdEdges20 bs u v a k≤∑ j,if k<(v j).natAbs then debt bs j else 0 := by
  induction bs generalizing u with
  | nil=>simp [thresholdEdges20,debt]
  | cons b bs ih =>
    have E : (∑ j : Fin n,if k<(v j).natAbs then debt (b::bs) j else 0) =
      (∑ j : Fin n,if k<(v j).natAbs then use b j else 0)+(∑ j : Fin n,if k<(v j).natAbs then debt bs j else 0) := by
      rw [←Finset.sum_add_distrib]
      apply Finset.sum_congr rfl
      intro j hj
      split_ifs <;> simp [debt]
    rw [thresholdEdges20,E]
    have H : (if a<(u.headD 0).natAbs then 1 else 0)*(∑ j : Fin n,if k<(v j).natAbs then use b j else 0)≤
      ∑ j : Fin n,if k<(v j).natAbs then use b j else 0 := by split_ifs <;> simp
    exact Nat.add_le_add H (ih u.tail)

theorem threshold_col_bound20 {n : ℕ} (bs : List (Block n)) (d : Fin n→ℕ) (hd : ∀ j,debt bs j≤d j)
    (u : List ℤ) (v : Fin n→ℤ) (a k : ℕ) :
    thresholdEdges20 bs u v a k≤thresholdCols20 d v k := by
  apply (threshold_col_debt20 bs u v a k).trans
  unfold thresholdCols20
  apply Finset.sum_le_sum
  intro j hj
  split_ifs <;> simp [hd j]

theorem threshold_sum_eq20 (A x : ℕ) (hx : x≤A) :
    (∑ a∈Finset.range A,if a<x then (1:ℕ) else 0)=x := by
  rw [←Finset.card_filter]
  have E : ((Finset.range A).filter (fun a=>a<x))=Finset.range x := by
    ext a;simp;omega
  rw [E,Finset.card_range]

theorem weightedAbs_threshold20 {n : ℕ} (bs : List (Block n)) (u : List ℤ) (v : Fin n→ℤ)
    (A B : ℕ) (hA : ∀ x∈u,x.natAbs≤A) (hB : ∀ j,(v j).natAbs≤B) :
    weightedRowsAbs20 bs u v=
      ∑ a∈Finset.range A,∑ k∈Finset.range B,thresholdEdges20 bs u v a k := by
  induction bs generalizing u with
  | nil=>simp [weightedRowsAbs20,thresholdEdges20]
  | cons b bs ih =>
    have Hhead : (u.headD 0).natAbs≤A := by
      cases u with
      | nil=>simp
      | cons x xs=>exact hA x (by simp)
    have Htail : ∀ x∈u.tail,x.natAbs≤A := by
      intro x hx
      cases u with
      | nil=>simp at hx
      | cons y ys=>exact hA x (List.mem_cons.mpr (Or.inr hx))
    have HS : (∑ k∈Finset.range B,∑ j : Fin n,if k<(v j).natAbs then use b j else 0)=
        ∑ j : Fin n,use b j*(v j).natAbs := by
      rw [Finset.sum_comm]
      apply Finset.sum_congr rfl
      intro j hj
      have E (k : ℕ) : (if k<(v j).natAbs then use b j else 0)=use b j*(if k<(v j).natAbs then 1 else 0) := by split_ifs <;> simp
      simp only [E,←Finset.mul_sum,threshold_sum_eq20 B _ (hB j)]
    simp only [weightedRowsAbs20,thresholdEdges20,Finset.sum_add_distrib,←Finset.mul_sum,HS,
      ←Finset.sum_mul,threshold_sum_eq20 A _ Hhead,ih u.tail Htail]

theorem weightedRows_capacity20 {n : ℕ} {cs : List ℕ} {bs : List (Block n)}
    (hr : SatRows50 cs bs) (d : Fin n→ℕ) (hd : ∀ j,debt bs j≤d j)
    (u : List ℤ) (v : Fin n→ℤ) :
    (weightedRowsCost19 bs u v).natAbs≤capacity20 cs d u v := by
  apply (weightedAbs_bound20 hr u v).trans
  rw [weightedAbs_threshold20 bs u v ((u.map Int.natAbs).sum) (∑ j,(v j).natAbs)]
  · unfold capacity20
    apply Finset.sum_le_sum
    intro a ha
    apply Finset.sum_le_sum
    intro k hk
    exact le_min (threshold_row_bound20 hr u v a k) (threshold_col_bound20 bs d hd u v a k)
  · intro x hx
    exact List.single_le_sum (fun _ _=>Nat.zero_le _) _ (List.mem_map.mpr ⟨x,hx,rfl⟩)
  · intro j
    exact Finset.single_le_sum (f:=fun i=> (v i).natAbs) (fun _ _=>Nat.zero_le _) (Finset.mem_univ j)

#print axioms weightedRows_capacity20
end RHE.CP50
