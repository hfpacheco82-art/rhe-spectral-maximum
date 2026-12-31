import CenterSplitNormAll32
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 120000
set_option maxRecDepth 1000

theorem rowFold_horizontal33 (c k : ℕ) (A B : List (List ℤ)) (x : List ℤ)
 (hAB : A.length=B.length) (hA : ∀ a∈A,a.length=c) (hB : ∀ b∈B,b.length=k) :
 rowFold31 (c+k) (List.zipWith (·++·) A B) x=rowFold31 c A x++rowFold31 k B x := by
 induction A generalizing B x with
 | nil =>
   have h : B=[] := List.length_eq_zero_iff.mp (by simpa using hAB.symm)
   subst B
   exact List.replicate_add c k (0:ℤ)
 | cons a as ih =>
   cases B with
   | nil => simp at hAB
   | cons b bs =>
     cases x with
     | nil => exact List.replicate_add c k (0:ℤ)
     | cons x xs =>
       simp only [List.zipWith_cons_cons,rowFold31,List.map_append]
       have hAs : ∀ r∈as,r.length=c := fun r h=>hA r (by simp [h])
       have hBs : ∀ r∈bs,r.length=k := fun r h=>hB r (by simp [h])
       rw [ih bs xs (by simpa using hAB) hAs hBs]
       rw [List.zipWith_append]
       simp [hA a (by simp),rowFold_length32 _ _ _ hAs]

theorem zipRows_shape33 (A B : List (List ℤ)) (c k : ℕ)
 (hA : ∀ a∈A,a.length=c) (hB : ∀ b∈B,b.length=k) :
 ∀ a∈List.zipWith (·++·) A B,a.length=c+k := by
 induction A generalizing B with
 | nil => simp
 | cons a as ih =>
   cases B with
   | nil => simp
   | cons b bs =>
     intro r hr
     simp only [List.zipWith_cons_cons,List.mem_cons] at hr
     rcases hr with rfl|hr
     · simp [hA a (by simp),hB b (by simp)]
     · exact ih bs (fun a h=>hA a (by simp [h])) (fun b h=>hB b (by simp [h])) _ hr
#print axioms rowFold_horizontal33
#print axioms zipRows_shape33
end RHE.CP49
