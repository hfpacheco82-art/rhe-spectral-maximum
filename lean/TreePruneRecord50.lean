import TreeInteger50
import TreePruneSound50
import TreeSaturation50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m rn cm : Type} [Fintype n] [Fintype m] [Fintype rn] [Fintype cm]
  [DecidableEq n] [DecidableEq m] [DecidableEq rn] [DecidableEq cm]
theorem tree_integer_prune50 (X : Matrix n m ℤ) (er : rn ↪ n) (ec : cm ↪ m)
    (u : n → ℤ) (v : m → ℤ) (p q : ℤ)
    (H : (treePencil50 (castMatrix49 X) (castVec50 u) (castVec50 v) ((p:ℝ)/(q:ℝ))).PosSemidef)
    (hX : signedInt49 X) (hrow : ∀ i,∑ j,(X i j)^2=3) (hcol : ∀ j,∑ i,(X i j)^2=3)
    (hu : ∀ i,i∉Set.range er → u i=0) (hv : ∀ j,j∉Set.range ec → v j=0)
    (x : rn → ℤ) (y : cm → ℤ) (a b : ℤ) (hq : 0<q)
    (hx : ∀ i,x i≠0 → (rowSuppInt50 (X.submatrix er ec) i).card=3)
    (hy : ∀ j,y j≠0 → (rowSuppInt50 (X.submatrix er ec)ᵀ j).card=3)
    (hneg : intTreeForm50 (X.submatrix er ec) (u∘er) (v∘ec) p q x y a b<0) :
    False := by
  classical
  let Z := X.submatrix er ec
  let I := {i : rn // (rowSuppInt50 Z i).card=3}
  let J := {j : cm // (rowSuppInt50 Zᵀ j).card=3}
  let sr : I ↪ rn := ⟨Subtype.val,Subtype.val_injective⟩
  let sc : J ↪ cm := ⟨Subtype.val,Subtype.val_injective⟩
  have Hsr : ∀ i : I, ∀ j,j∉Set.range ec→castMatrix49 X (er (sr i)) j=0 := by
    intro i j hj
    have hh := partial_saturated_row50 X er ec hX hrow i.val i.property j hj
    simpa [castMatrix49,sr] using hh
  have Hsc : ∀ j : J, ∀ i,i∉Set.range er→castMatrix49 X i (ec (sc j))=0 := by
    intro j i hi
    have hh := partial_saturated_col50 X er ec hX hcol j.val j.property i hi
    simpa [castMatrix49,sc] using hh
  have Hx : ∀ i,i∉Set.range sr → castVec50 x i=0 := by
    intro i hi
    by_contra hn
    have hn' : x i≠0 := by simpa [castVec50] using hn
    exact hi ⟨⟨i,hx i hn'⟩,rfl⟩
  have Hy : ∀ j,j∉Set.range sc → castVec50 y j=0 := by
    intro j hj
    by_contra hn
    have hn' : y j≠0 := by simpa [castVec50] using hn
    exact hj ⟨⟨j,hy j hn'⟩,rfl⟩
  have Hnon := tree_local_form_nonneg50 (castMatrix49 X) er ec sr sc (castVec50 u) (castVec50 v)
      ((p:ℝ)/(q:ℝ)) H Hsr Hsc (fun i hi=>by simp [castVec50,hu i hi]) (fun j hj=>by simp [castVec50,hv j hj])
      (castVec50 x) (castVec50 y) a b Hx Hy
  have Hneg := intTreeForm_negative50 _ _ _ _ _ _ _ _ _ hq hneg
  exact not_lt_of_ge Hnon Hneg
def intNormForm50 (Z : Matrix rn cm ℤ) (x : rn → ℤ) : ℤ :=
    8*(x⬝ᵥx)-(Zᵀ*ᵥx)⬝ᵥ(Zᵀ*ᵥx)
theorem tree_norm_prune50 (X : Matrix n m ℤ) (er : rn ↪ n) (ec : cm ↪ m)
    (H : (treeK50 (castMatrix49 X)).PosDef)
    (x : rn → ℤ) (hx : x≠0)
    (hbad : intNormForm50 (X.submatrix er ec) x≤0) : False := by
  have Hpos := tree_partial_norm50 (castMatrix49 X) er ec H
  have hxr : castVec50 x≠0 := by
    intro h
    apply hx
    funext i
    have he := congrFun h i
    simpa [castVec50] using he
  have Hpos' := Hpos.2 (castVec50 x) hxr
  simp only [star_trivial,treeK50,Matrix.sub_mulVec,Matrix.smul_mulVec_assoc,Matrix.one_mulVec,
     ←Matrix.mulVec_mulVec,dotProduct_sub,dotProduct_smul,smul_eq_mul] at Hpos'
  rw [transpose_dot49] at Hpos'
  have Hbad : (intNormForm50 (X.submatrix er ec) x:ℝ)≤0 := by exact_mod_cast hbad
  unfold intNormForm50 at Hbad
  push_cast at Hbad
  simp only [castDot50,castMV50,cast_transpose49] at Hbad
  exact not_le_of_gt Hpos' Hbad
theorem listNormForm_enc50 {n m : ℕ} (A : Matrix (Fin n) (Fin m) ℤ) (x : Fin n → ℤ) :
    let l := encMat50 A
    let xs := encVec50 x
    8*dotList50 xs xs-dotList50 (mvList50 (transList50 l m) xs) (mvList50 (transList50 l m) xs)=intNormForm50 A x := by
  simp only [transList_enc50,mvList_enc50,dotList_enc50,intNormForm50]
#print axioms tree_integer_prune50
#print axioms tree_norm_prune50
end
end RHE.CP49
