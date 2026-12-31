import CenterSpectralTest19
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 1000000
set_option maxRecDepth 30000

theorem bareissNextEntry24 {n : ℕ} (M : Matrix (Fin (n+1)) (Fin (n+1)) ℝ) (d : ℝ) (i j : Fin n) :
 (d⁻¹•(M 0 0•tail49 M-pivotColumn49 M*(pivotColumn49 M)ᵀ)) i j =
 d⁻¹ * (M 0 0 * M i.succ j.succ - M i.succ 0 * M j.succ 0) := by
 simp [tail49,pivotColumn49,Matrix.mul_apply,Matrix.smul_apply,Matrix.sub_apply,Fin.sum_univ_one]

theorem bareissQuadratic24 {n : ℕ} (M : Matrix (Fin (n+1)) (Fin (n+1)) ℝ) (d : ℝ) (hd : d≠0)
 (hs : ∀ i j,M i j=M j i) (x : Fin (n+1)→ℝ) :
 let a:=M 0 0
 let y:=fun i : Fin n=>x i.succ
 let b:=∑ i : Fin n,M i.succ 0*y i
 let N:=d⁻¹•(a•tail49 M-pivotColumn49 M*(pivotColumn49 M)ᵀ)
 a*(x⬝ᵥ(M*ᵥx))=(a*x 0+b)^2+d*(y⬝ᵥ(N*ᵥy)) := by
 intro a y b N
 have hq : x⬝ᵥ(M*ᵥx)= a*(x 0)^2+2*x 0*b+∑ i : Fin n,∑ j : Fin n,y i*(M i.succ j.succ*y j) := by
  simp only [dotProduct,Matrix.mulVec,Fin.sum_univ_succ,Finset.mul_sum,Finset.sum_add_distrib]
  simp only [a,b,y]
  rw [show (∑ i : Fin n,M 0 i.succ*x i.succ)=(∑ i : Fin n,M i.succ 0*x i.succ) by apply Finset.sum_congr rfl;intro i hi;rw [hs 0 i.succ]]
  simp_rw [mul_add,Finset.sum_add_distrib,Finset.mul_sum]
  have he : (∑ i : Fin n,x i.succ * (M i.succ 0 * x 0))=(∑ i : Fin n,M i.succ 0*x i.succ)*x 0 := by
   rw [Finset.sum_mul]
   apply Finset.sum_congr rfl;intro i hi;ring
  rw [he]
  ring_nf
  have E1 : (∑ i : Fin n,x 0*M i.succ 0*x i.succ)=x 0*(∑ i : Fin n,M i.succ 0*x i.succ) := by
   rw [Finset.mul_sum];apply Finset.sum_congr rfl;intro i hi;ring
  have E2 : (∑ i : Fin n,x 0*M i.succ 0*x i.succ*2)=2*x 0*(∑ i : Fin n,M i.succ 0*x i.succ) := by
   rw [Finset.mul_sum];apply Finset.sum_congr rfl;intro i hi;ring
  rw [E1,E2]
  ring
 have hn : d*(y⬝ᵥ(N*ᵥy)) = a*(∑ i : Fin n,∑ j : Fin n,y i*(M i.succ j.succ*y j))-b^2 := by
  simp only [dotProduct,Matrix.mulVec,Finset.mul_sum]
  have E (i j : Fin n) : d*(y i*(N i j*y j))=a*(y i*(M i.succ j.succ*y j))-(M i.succ 0*y i)*(M j.succ 0*y j) := by
   rw [show N i j=d⁻¹*(a*M i.succ j.succ-M i.succ 0*M j.succ 0) from bareissNextEntry24 M d i j]
   field_simp
   <;> ring
  simp_rw [E,Finset.sum_sub_distrib,←Finset.mul_sum]
  simp only [b,pow_two,Finset.sum_mul]
 rw [hq,hn]
 ring

theorem bareissStrictReal_complete24 (n : ℕ) (M : Matrix (Fin n) (Fin n) ℝ) (d : ℝ) (hd : 0<d)
 (hs : M.IsHermitian) (h : bareissStrictReal19 n M d=true) : M.PosDef := by
 induction n generalizing d with
 | zero =>
   refine ⟨hs,?_⟩
   intro x hx
   exact False.elim (hx (funext fun i=>Fin.elim0 i))
 | succ n ih =>
   rw [bareissStrictReal19] at h
   split_ifs at h with ha
   · let N:=d⁻¹•(M 0 0•tail49 M-pivotColumn49 M*(pivotColumn49 M)ᵀ)
     have hsym (i j : Fin (n+1)) : M i j=M j i := by
       have hh:=hs.apply j i
       simpa only [star_trivial] using hh
     have hnSym : N.IsHermitian := by
       ext i j
       change star (N j i)=N i j
       rw [star_trivial,show N j i=_ from bareissNextEntry24 M d j i,show N i j=_ from bareissNextEntry24 M d i j,hsym j.succ i.succ]
       ring
     have HN:=ih N (M 0 0) ha hnSym h
     refine ⟨hs,?_⟩
     intro x hx
     simp only [star_trivial]
     let y:=fun i : Fin n=>x i.succ
     let b:=∑ i : Fin n,M i.succ 0*y i
     have E:=bareissQuadratic24 M d hd.ne' hsym x
     change M 0 0*(x⬝ᵥ(M*ᵥx))=(M 0 0*x 0+b)^2+d*(y⬝ᵥ(N*ᵥy)) at E
     apply pos_of_mul_pos_right _ ha.le
     by_cases hy : y=0
     · have hx0 : x 0≠0 := by
         intro hz
         apply hx
         funext i
         refine Fin.cases ?_ (fun j=>?_) i
         · exact hz
         · exact congrFun hy j
       have hb : b=0 := by simp [b,hy]
       rw [E,hb,hy,Matrix.mulVec_zero,dotProduct_zero, mul_zero,add_zero,add_zero]
       exact sq_pos_of_ne_zero (mul_ne_zero ha.ne' hx0)
     · have Hpos:=HN.2 y hy
       simp only [star_trivial] at Hpos
       rw [E]
       exact add_pos_of_nonneg_of_pos (sq_nonneg _) (mul_pos hd Hpos)

#print axioms bareissQuadratic24
#print axioms bareissStrictReal_complete24
end
end RHE.CP49
