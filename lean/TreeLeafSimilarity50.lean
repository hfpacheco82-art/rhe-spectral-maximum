import TreeInteger50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
theorem scaled_similarity_eig50 {n : Type} [Fintype n] [DecidableEq n]
    (A B T J : Matrix n n ℝ) (d : ℝ)
    (hd : d≠0) (hTJ : T*J=d•1) (hJT : J*T=d•1) (h : B*T=T*A) (l : ℝ) :
    (∃ x : n → ℝ,x≠0 ∧ A*ᵥx=l•x)↔(∃ y : n → ℝ,y≠0 ∧ B*ᵥy=l•y) := by
  have H (M N : Matrix n n ℝ) (he : N*M=d•1) : Function.Injective M.mulVec := by
    intro x y heq
    have hh := congrArg (fun z=>N*ᵥz) heq
    change N*ᵥ(M*ᵥx)=N*ᵥ(M*ᵥy) at hh
    rw [Matrix.mulVec_mulVec,Matrix.mulVec_mulVec,he,Matrix.smul_mulVec_assoc,Matrix.smul_mulVec_assoc,Matrix.one_mulVec,Matrix.one_mulVec] at hh
    funext i
    exact mul_left_cancel₀ hd (congrFun hh i)
  have ht := H T J hJT
  have hj := H J T hTJ
  constructor
  · rintro ⟨x,hx,he⟩
    refine ⟨T*ᵥx,?_,?_⟩
    · intro hz
      apply hx
      apply ht
      rw [Matrix.mulVec_zero]
      exact hz
    · rw [Matrix.mulVec_mulVec,h,←Matrix.mulVec_mulVec,he,Matrix.mulVec_smul]
  · rintro ⟨y,hy,he⟩
    refine ⟨J*ᵥy,?_,?_⟩
    · intro hz
      apply hy
      apply hj
      rw [Matrix.mulVec_zero]
      exact hz
    · apply ht
      have HJ : T*ᵥ(J*ᵥy)=d•y := by
        rw [Matrix.mulVec_mulVec,hTJ,Matrix.smul_mulVec_assoc,Matrix.one_mulVec]
      calc
        T*ᵥ(A*ᵥ(J*ᵥy)) = B*ᵥ(T*ᵥ(J*ᵥy)) := by
          rw [Matrix.mulVec_mulVec,←h,←Matrix.mulVec_mulVec]
        _ = d•(l•y) := by rw [HJ,Matrix.mulVec_smul,he]
        _ = T*ᵥ(l•(J*ᵥy)) := by rw [Matrix.mulVec_smul,HJ]; simp [smul_smul,mul_comm]
def listMatMul50 (A B : List (List ℤ)) (k : ℕ) : List (List ℤ) :=
    A.map (fun r=>(transList50 B k).map fun c=>dotList50 r c)
theorem listMatMul_enc50 {n m k : ℕ} (A : Matrix (Fin n) (Fin m) ℤ) (B : Matrix (Fin m) (Fin k) ℤ) :
    listMatMul50 (encMat50 A) (encMat50 B) k=encMat50 (A*B) := by
  unfold listMatMul50
  rw [transList_enc50]
  unfold encMat50
  rw [List.map_ofFn]
  apply congrArg List.ofFn
  funext i
  rw [Function.comp_apply,List.map_ofFn]
  apply congrArg List.ofFn
  funext j
  simp only [Function.comp_apply,Matrix.transpose_apply]
  exact dotList_enc50 (A i) (fun l=>B l j)
theorem encMat_inj50 {n m : ℕ} : Function.Injective (encMat50 : Matrix (Fin n) (Fin m) ℤ → _) := by
  intro A B h
  funext i j
  have hh := congrArg (decMat50 n m) h
  have H := congrFun (congrFun hh i) j
  simpa [decMat50,encMat50,TreeList50.ofFn_getBang] using H
#print axioms scaled_similarity_eig50
#print axioms listMatMul_enc50
end RHE.CP49
