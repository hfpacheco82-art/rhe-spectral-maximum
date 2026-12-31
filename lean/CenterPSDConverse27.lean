import CenterStrictConverse24
import CenterIntSpectral22
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

theorem bareissReal_complete27 (n : ℕ) (M : Matrix (Fin n) (Fin n) ℝ) (d : ℝ) (hd : 0<d)
 (hs : M.IsHermitian) (h : bareissTest49 n M d=true) : M.PosSemidef := by
 induction n generalizing d with
 | zero =>
   refine ⟨hs,?_⟩
   intro x
   simp [dotProduct]
 | succ n ih =>
   have hsym (i j : Fin (n+1)) : M i j=M j i := by
     have hh:=hs.apply j i
     simpa only [star_trivial] using hh
   rw [bareissTest49] at h
   split_ifs at h with hn hz hrow
   · have ht : (tail49 M).IsHermitian := by
       ext i j
       change star (M j.succ i.succ)=M i.succ j.succ
       rw [star_trivial,hsym]
     have HT:=ih (tail49 M) d hd ht h
     refine ⟨hs,?_⟩
     intro x
     simp only [star_trivial]
     let y:=fun i : Fin n=>x i.succ
     have E : x⬝ᵥ(M*ᵥx)=y⬝ᵥ(tail49 M*ᵥy) := by
       have hcol (i : Fin (n+1)) : M i 0=0 := by rw [hsym];exact hrow i
       simp only [dotProduct,Matrix.mulVec,Fin.sum_univ_succ,hsym,hcol,hrow,zero_mul,mul_zero,Finset.sum_const_zero,add_zero,zero_add,y,tail49,Matrix.submatrix_apply]
     rw [E]
     simpa only [star_trivial] using HT.2 y
   · let N:=d⁻¹•(M 0 0•tail49 M-pivotColumn49 M*(pivotColumn49 M)ᵀ)
     have ha : 0<M 0 0 := lt_of_le_of_ne (le_of_not_gt hn) (Ne.symm hz)
     have hnSym : N.IsHermitian := by
       ext i j
       change star (N j i)=N i j
       rw [star_trivial,show N j i=_ from bareissNextEntry24 M d j i,show N i j=_ from bareissNextEntry24 M d i j,hsym j.succ i.succ]
       ring
     have HN:=ih N (M 0 0) ha hnSym h
     refine ⟨hs,?_⟩
     intro x
     simp only [star_trivial]
     let y:=fun i : Fin n=>x i.succ
     let b:=∑ i : Fin n,M i.succ 0*y i
     have E:=bareissQuadratic24 M d hd.ne' hsym x
     change M 0 0*(x⬝ᵥ(M*ᵥx))=(M 0 0*x 0+b)^2+d*(y⬝ᵥ(N*ᵥy)) at E
     have Hpos : 0≤y⬝ᵥ(N*ᵥy) := by simpa only [star_trivial] using HN.2 y
     apply nonneg_of_mul_nonneg_left _ ha
     rw [mul_comm,E]
     exact add_nonneg (sq_nonneg _) (mul_nonneg hd.le Hpos)

theorem bareissCached_complete27 (n : ℕ) (M : Matrix (Fin n) (Fin n) ℚ) (d : ℚ) (hd : 0<d)
 (hs : (M.map (Rat.castHom ℝ)).IsHermitian)
 (h : bareissCached49 n M d=true) : (M.map (Rat.castHom ℝ)).PosSemidef := by
 rw [cached_eq49,bareiss_rat_cast49] at h
 exact bareissReal_complete27 n _ _ (by exact_mod_cast hd) hs h

#print axioms bareissReal_complete27
#print axioms bareissCached_complete27
end
end RHE.CP49
