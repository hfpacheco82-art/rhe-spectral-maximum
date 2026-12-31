import CenterStructuralRoot22
import Mathlib.Data.Nat.Sqrt
namespace RHE.CP50
open RHE.CP49
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 30000

theorem sumSq_nonneg22 (u : List ℤ) : 0≤sumSq50 u := by
  induction u with
  | nil=>rfl
  | cons a u ih => simp only [sumSq50,List.map_cons,List.sum_cons] at *; exact add_nonneg (mul_self_nonneg a) ih
theorem abs_le_sqrt_sumSq22 (u : List ℤ) (x : ℤ) (hx : x∈u) :
    x.natAbs≤Nat.sqrt (sumSq50 u).toNat := by
  have H : x*x≤sumSq50 u := by
    induction u with
    | nil=>simp at hx
    | cons a u ih =>
      rw [List.mem_cons] at hx
      simp only [sumSq50,List.map_cons,List.sum_cons]
      rcases hx with rfl|hx
      · have := sumSq_nonneg22 u
        unfold sumSq50 at this
        linarith
      · have := ih hx
        have h0 : 0≤a*a := mul_self_nonneg _
        unfold sumSq50 at this
        linarith
  apply Nat.le_sqrt'.mpr
  have E : (x.natAbs:ℤ)^2=x*x := by rw [Int.natCast_natAbs,sq_abs];ring
  have HN := sumSq_nonneg22 u
  exact_mod_cast (show (x.natAbs:ℤ)^2≤((sumSq50 u).toNat:ℤ) from by rw [E,Int.toNat_of_nonneg HN];exact H)

theorem weightedAbs_max22 {n : ℕ} (bs : List (Block n)) (u : List ℤ) (v : Fin n→ℤ)
    (k : ℕ) (hu : ∀ x∈u,x.natAbs≤k) :
    weightedRowsAbs20 bs u v≤k*(∑ j,debt bs j*(v j).natAbs) := by
  induction bs generalizing u with
  | nil=>simp [weightedRowsAbs20,debt]
  | cons b bs ih =>
    have Hhead : (u.headD 0).natAbs≤k := by
      cases u with
      | nil=>simp
      | cons a u=>exact hu a (by simp)
    have Htail : ∀ x∈u.tail,x.natAbs≤k := fun x hx=>hu x (List.mem_of_mem_tail hx)
    have E : (∑ j : Fin n,debt (b::bs) j*(v j).natAbs) =
       (∑ j,use b j*(v j).natAbs)+(∑ j,debt bs j*(v j).natAbs) := by
      rw [←Finset.sum_add_distrib]
      apply Finset.sum_congr rfl
      intro j hj
      simp only [debt,List.map_cons,List.sum_cons,Nat.add_mul]
    rw [weightedRowsAbs20,E,Nat.mul_add]
    exact Nat.add_le_add (Nat.mul_le_mul_right _ Hhead) (ih u.tail Htail)

theorem weightedRows_max22 {n : ℕ} {cs : List ℕ} {bs : List (Block n)}
    (hr : SatRows50 cs bs) (d : Fin n→ℕ) (hd : ∀ j,debt bs j≤d j)
    (u : List ℤ) (v : Fin n→ℤ) :
    (weightedRowsCost19 bs u v).natAbs≤Nat.sqrt (sumSq50 u).toNat*(∑ j,d j*(v j).natAbs) := by
  apply (weightedAbs_bound20 hr u v).trans
  apply (weightedAbs_max22 bs u v _ (fun x hx=>abs_le_sqrt_sumSq22 u x hx)).trans
  apply Nat.mul_le_mul_left
  apply Finset.sum_le_sum
  intro j hj
  exact Nat.mul_le_mul_right _ (hd j)

theorem dotList_cauchy22 (u v : List ℤ) (h : u.length=v.length) :
    (dotList50 u v).natAbs≤Nat.sqrt (sumSq50 u*sumSq50 v).toNat := by
  let U:=decVec50 u.length u
  let V:=decVec50 u.length v
  have eu : encVec50 U=u := encVec_dec50 _ _ rfl
  have ev : encVec50 V=v := encVec_dec50 _ _ h.symm
  have H := Finset.sum_mul_sq_le_sq_mul_sq (R:=ℤ) Finset.univ U V
  change (U⬝ᵥV)^2≤normInt49 U*normInt49 V at H
  rw [←dotList_enc50,←sumSq_enc50,←sumSq_enc50,eu,ev] at H
  apply Nat.le_sqrt'.mpr
  have E : ((dotList50 u v).natAbs:ℤ)^2=(dotList50 u v)^2 := by rw [Int.natCast_natAbs,sq_abs]
  have HN := mul_nonneg (sumSq_nonneg22 u) (sumSq_nonneg22 v)
  exact_mod_cast (show ((dotList50 u v).natAbs:ℤ)^2≤((sumSq50 u*sumSq50 v).toNat:ℤ) from by rw [E,Int.toNat_of_nonneg HN];exact H)

#print axioms weightedRows_max22
#print axioms dotList_cauchy22
end RHE.CP50
