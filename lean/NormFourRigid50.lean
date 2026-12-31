import CoreLiteralFilters50
namespace RHE.CP49
open scoped BigOperators Matrix
set_option maxHeartbeats 0
variable {I : Type} [Fintype I] [DecidableEq I]
def l1Int50 (x : I→ℤ) : ℤ := ∑ i,|x i|
theorem norm16_l1six50 (x : I→ℤ) (hn : normInt49 x=16) (hl : l1Int50 x≤6) :
    ∃ i : I, ∃ q : ℤ,(q=4 ∨ q= -4) ∧ x=(fun j=>if j=i then q else 0) := by
  classical
  by_cases Hbig : ∃ i,4≤|x i|
  · obtain ⟨i,hi⟩ := Hbig
    have Hle : (x i)^2≤normInt49 x := Finset.single_le_sum (fun j _=>sq_nonneg (x j)) (Finset.mem_univ i)
    have hq : x i=4 ∨ x i= -4 := by
      rw [hn] at Hle
      rcases le_abs.mp hi with h|h
      · left; nlinarith
      · right; nlinarith
    have Hq : (x i)^2=16 := by rcases hq with h|h <;> norm_num [h]
    have Hzero : ∀ j,j≠i→x j=0 := by
      intro j hj
      have hh : (x i)^2+(x j)^2≤normInt49 x := by
        have hle := Finset.sum_le_sum_of_subset_of_nonneg (s:={i,j}) (t:=Finset.univ)
          (f:=fun a=> (x a)^2) (Finset.subset_univ _) (fun a _ _=>sq_nonneg (x a))
        simpa [normInt49,Finset.sum_pair hj.symm] using hle
      rw [Hq,hn] at hh
      nlinarith [sq_nonneg (x j)]
    refine ⟨i,x i,hq,?_⟩
    funext j
    by_cases h : j=i
    · subst j; simp
    · simp [h,Hzero j h]
  · push_neg at Hbig
    let a : ℤ := ∑ i, if |x i|=1 then 1 else 0
    let b : ℤ := ∑ i, if |x i|=2 then 1 else 0
    let c : ℤ := ∑ i, if |x i|=3 then 1 else 0
    have Ha : 0≤a := Finset.sum_nonneg (fun _ _=>by split_ifs <;> norm_num)
    have Hb : 0≤b := Finset.sum_nonneg (fun _ _=>by split_ifs <;> norm_num)
    have Hc : 0≤c := Finset.sum_nonneg (fun _ _=>by split_ifs <;> norm_num)
    have e1 (i : I) : |x i|=(if |x i|=1 then 1 else 0)+2*(if |x i|=2 then 1 else 0)+3*(if |x i|=3 then 1 else 0) := by
      have H := Hbig i
      have H0 := abs_nonneg (x i)
      have Hcases : |x i|=0 ∨ |x i|=1 ∨ |x i|=2 ∨ |x i|=3 := by omega
      rcases Hcases with h|h|h|h <;> simp [h]
    have e2 (i : I) : (x i)^2=(if |x i|=1 then 1 else 0)+4*(if |x i|=2 then 1 else 0)+9*(if |x i|=3 then 1 else 0) := by
      have H := Hbig i
      have H0 := abs_nonneg (x i)
      have Hcases : |x i|=0 ∨ |x i|=1 ∨ |x i|=2 ∨ |x i|=3 := by omega
      rw [←sq_abs]
      rcases Hcases with h|h|h|h <;> simp [h]
    have L : l1Int50 x=a+2*b+3*c := by
      unfold l1Int50 a b c
      rw [Finset.mul_sum,Finset.mul_sum,←Finset.sum_add_distrib,←Finset.sum_add_distrib]
      exact Finset.sum_congr rfl (fun i _=>e1 i)
    have N : normInt49 x=a+4*b+9*c := by
      unfold normInt49 a b c
      rw [Finset.mul_sum,Finset.mul_sum,←Finset.sum_add_distrib,←Finset.sum_add_distrib]
      exact Finset.sum_congr rfl (fun i _=>e2 i)
    omega
#print axioms norm16_l1six50
end RHE.CP49
