import CenterProfileTable21
import Mathlib.Algebra.BigOperators.Group.List.Lemmas
namespace RHE.CP49
open RHE.CP50
open scoped BigOperators
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def histProfile21 (P : List ℕ) : List (ℕ×ℕ) :=
  ((P.dedup.filter (· != 0)).map fun a=>(a,P.count a))

theorem weightedCount21 (l : List ℕ) (f : ℕ→ℕ) :
    (l.dedup.map (fun x=>l.count x*f x)).sum=(l.map f).sum := by
  induction l with
  | nil=>simp
  | cons a as ih =>
    simp_rw [List.count_cons,Nat.add_mul,List.sum_map_add]
    simp only [List.map_cons,List.sum_cons]
    have H1 : ((a::as).dedup.map (fun x=>as.count x*f x)).sum=(as.map f).sum := by
      by_cases ha : a∈as
      · simpa only [List.dedup_cons_of_mem ha] using ih
      · simp [List.dedup_cons_of_not_mem ha,List.count_eq_zero.2 ha,ih]
    have H2 : ((a::as).dedup.map (fun i=>(if (a==i)=true then 1 else 0)*f i)).sum=f a := by
      rw [List.sum_map_eq_nsmul_single a _ (fun x h _=>by simp [h.symm])]
      simp [List.count_dedup]
    rw [H1,H2,add_comm]

theorem weightedHist21 (l : List ℕ) (f : ℕ→ℕ) (hf : f 0=0) :
    ((histProfile21 l).map (fun x=>x.2*f x.1)).sum=(l.map f).sum := by
  rw [←weightedCount21 l f]
  unfold histProfile21
  simp only [List.map_map,Function.comp_apply]
  generalize l.dedup = L
  induction L with
  | nil=>rfl
  | cons a L ih =>
    by_cases h : a=0
    · subst a;simp [hf,ih]
    · simp [h,ih]

def histCapacity21 (P Q : List (ℕ×ℕ)) : ℕ :=
  (P.map (fun a=>a.2*(Q.map (fun b=>b.2*min a.1 b.1)).sum)).sum

theorem sum_min_zero21 (Q : List ℕ) : (Q.map (min 0)).sum=0 := by
  induction Q with
  | nil=>rfl
  | cons a Q ih=>simp [ih]

theorem histCapacity_eq21 (P Q : List ℕ) :
    histCapacity21 (histProfile21 P) (histProfile21 Q)=profileCapacity20 P Q := by
  unfold histCapacity21 profileCapacity20
  have E (a : ℕ) := weightedHist21 Q (min a) (by simp)
  have H (a : ℕ) : ((histProfile21 Q).map (fun b=>b.2*min a b.1)).sum = (Q.map (min a)).sum := E a
  simp_rw [H]
  apply weightedHist21 P (fun a=>(Q.map (min a)).sum)
  exact sum_min_zero21 Q

structure HistMetric21 where
  arm : List (List ℤ)
  mixed : ℤ
  prof : List (ℕ×ℕ)

def leftHist21 (v : CoreCase50) (T0 : List ℤ) (M : List (List ℤ)) : HistMetric21 :=
  let V:=mvList50 M (v.h.drop v.r)
  ⟨M,dotList50 V (mvList50 M (T0.drop v.r)),histProfile21 (colProfile20 M V)⟩
def rightHist21 (v : CoreCase50) (S0 : List ℤ) (N : List (List ℤ)) : HistMetric21 :=
  let U:=mvList50 N (v.f.drop v.c)
  ⟨N,dotList50 U (mvList50 N (S0.drop v.c)),histProfile21 (rowProfile20 N U)⟩

def histGate21 (z : ℤ) (M N : HistMetric21) : Bool :=
  decide ((z-N.mixed-M.mixed).natAbs≤histCapacity21 N.prof M.prof)

theorem histGate_eq21 (v : CoreCase50) (row : StageRow49) (A M N : List (List ℤ)) :
    histGate21 (-(row.m:ℤ)/4 - dotList50 (mvList50 A v.f)
      (mvList50 A (mvList50 (transposeCore50 A v.f.length) v.h)))
      (leftHist21 v (mvList50 A v.f) M) (rightHist21 v (mvList50 (transposeCore50 A v.f.length) v.h) N)
       = centerPairCheck20 v row A M N := by
  rw [←profileGate_eq20]
  unfold histGate21 leftHist21 rightHist21 profileGate20 leftMetric20 rightMetric20
  simp only [histCapacity_eq21]

#print axioms weightedCount21
#print axioms histCapacity_eq21
#print axioms histGate_eq21
end RHE.CP49
