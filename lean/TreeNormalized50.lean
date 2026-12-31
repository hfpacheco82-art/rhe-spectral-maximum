import TreePencil50
import SharedReduction50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix RHEStructure
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
def indicatorReal50 {s : Type} [DecidableEq s] (R : Finset s) : s→ℝ := fun i=>if i∈R then 1 else 0
theorem indicator_real_vec50 {s : Type} [DecidableEq s] (R : Finset s) :
    Real.sqrt 2 • realVector49 2 (indicatorInt49 R)=indicatorReal50 R := by
  funext i
  have h : Real.sqrt 2≠0 := by positivity
  by_cases hi : i∈R <;> simp [realVector49,indicatorInt49,indicatorReal50,hi,Pi.smul_apply,smul_eq_mul] <;> field_simp
theorem normalized_tree_pencil50 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m)
    (L ell : ℝ) (H : SpectralContract50 X (literalFlip X R C) L)
    (hr : R.card=2) (hc : C.card=2) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (hell : 8<ell) (hL : ell≤L) :
    (rationalPencil49 (treeS50 (castMatrix49 X))
      (treeJ50 (castMatrix49 X) (indicatorReal50 R) (indicatorReal50 C) ell) treeSide50 ell).PosSemidef := by
  have hn : ∀ i∈R,∀ j∈C,X i j≠0 := by intro i hi j hj; rw [hones i hi j hj]; norm_num
  obtain ⟨hdR,hdC⟩ := rect_disjoint_exterior50 X R C L H hr hc hn
  have HR : (R.card:ℤ)=2 := by exact_mod_cast hr
  have HC : (C.card:ℤ)=2 := by exact_mod_cast hc
  obtain ⟨hu,hv,_,_,huw,_,_⟩ := core_geometry49 X R C 2 (Or.inr rfl) HR HC hones H.col H.row hdR hdC
  let u := realVector49 2 (indicatorInt49 R)
  let v := realVector49 2 (indicatorInt49 C)
  let A := castMatrix49 X
  change u⬝ᵥu=1 at hu
  change v⬝ᵥv=1 at hv
  change u⬝ᵥ(A*ᵥv-(2:ℝ)•u)=0 at huw
  have hcent : u⬝ᵥA*ᵥv=2 := by rw [dotProduct_sub,dotProduct_smul,hu] at huw; norm_num at huw; linarith
  have HE := coreFlip_literal49 X R C 2 (Or.inr rfl) HR HC hones H.col H.row hdR hdC
  obtain ⟨z,hz,heig⟩ := (hermitian_eig_iff49 _ _ L).2 H.hit
  have hE : ((A-(4:ℝ)•vecMulVec u v)*(A-(4:ℝ)•vecMulVec u v)ᵀ)*ᵥz=L•z := by
    have HH : A-(4:ℝ)•vecMulVec u v=realMat (literalFlip X R C) := by norm_num [coreFlip49,A,u,v] at HE ⊢; exact HE
    rw [HH]
    exact heig
  have Hpsd : (treeK50 A).PosSemidef := H.ref.posSemidef
  have HP := treeS_J_psd50 A u v L ell hu hv hcent hell hL Hpsd z hz hE
  change (rationalPencil49 (treeS50 A) (treeJ50 A (Real.sqrt 2•realVector49 2 (indicatorInt49 R)) (Real.sqrt 2•realVector49 2 (indicatorInt49 C)) ell) treeSide50 ell).PosSemidef at HP
  rwa [indicator_real_vec50,indicator_real_vec50] at HP
#print axioms normalized_tree_pencil50
end
end RHE.CP49
