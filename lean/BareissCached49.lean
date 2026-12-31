import FirstRationalTest49
open scoped Matrix
open Matrix
namespace RHE.CP49
/-- Materialise each rational matrix once, avoiding exponential
recomputation of function closures during the next pivot. -/
@[noinline] def cacheRat49 {n : ℕ} (M : Matrix (Fin n) (Fin n) ℚ) : Matrix (Fin n) (Fin n) ℚ :=
  let A : Vector (Vector ℚ n) n := Vector.ofFn (fun i=>Vector.ofFn (M i))
  fun i j=>(A.get i).get j
theorem cacheRat_eq49 {n : ℕ} (M : Matrix (Fin n) (Fin n) ℚ) : cacheRat49 M=M := by
  ext i j
  simp [cacheRat49,Vector.get]
def bareissCached49 : (n : ℕ) → Matrix (Fin n) (Fin n) ℚ → ℚ → Bool
  | 0,_,_=>true
  | n+1,M,d =>
    if M 0 0 < 0 then false
    else if M 0 0 = 0 then
      if ∀ i : Fin (n+1), M 0 i = 0 then bareissCached49 n (cacheRat49 (ratTail49 M)) d else false
    else bareissCached49 n (cacheRat49 (d⁻¹•(M 0 0•ratTail49 M-ratColumn49 M*(ratColumn49 M)ᵀ))) (M 0 0)
theorem cached_eq49 (n : ℕ) (M : Matrix (Fin n) (Fin n) ℚ) (d : ℚ) :
    bareissCached49 n M d=bareissRat49 n M d := by
  induction n generalizing d with
  | zero => rfl
  | succ n ih =>
    simp only [bareissCached49,bareissRat49,cacheRat_eq49,ih]
def firstCachedTest49 (c d a k i j nf nh m ell : ℚ) : Bool :=
  let M := firstMatrix49g c d a k i j nf nh m ell
  let e := (finSumFinEquiv : Fin 8⊕Fin 2 ≃ Fin 10).symm
  bareissCached49 10 (cacheRat49 (M.submatrix e e)) 1
theorem firstCached_eq49 (c d a k i j nf nh m ell : ℚ) :
    firstCachedTest49 c d a k i j nf nh m ell=firstTest49 c d a k i j nf nh m ell := by
  simp only [firstCachedTest49,cacheRat_eq49,cached_eq49,firstTest49]
#print axioms cacheRat_eq49
#print axioms cached_eq49
#print axioms firstCached_eq49
end RHE.CP49
