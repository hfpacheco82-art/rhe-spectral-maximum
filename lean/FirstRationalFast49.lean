import PencilFirstFast49
import BareissRat49
open scoped Matrix
open Matrix
namespace RHE.CP49
section Generic
variable {F : Type} [Field F]
def anchorSwap49g : Matrix (Fin 2) (Fin 2) F := !![0,1;1,0]
def moment2_49g (c d a k i j nf nh : F) : Matrix (Fin 8) (Fin 8) F :=
  !![nf,0,i,0,0,0,0,0;
    0,i+a*a/d,0,a,0,0,0,0;
    i,0,a+d*d,0,c*d,0,0,0;
    0,a,0,d+c*c,0,c*d,0,0;
    0,0,c*d,0,d+c*c,0,k,0;
    0,0,0,c*d,0,k+d*d,0,j;
    0,0,0,0,k,0,j+k*k/d,0;
    0,0,0,0,0,j,0,nh]
def moment3_49g (c d a k i j nf nh T : F) : Matrix (Fin 8) (Fin 8) F :=
  !![0,nf+i*a/d,0,i,0,0,0,T;
    nf+i*a/d,0,i+a*(a/d+d),0,c*a,0,0,0;
    0,i+a*(a/d+d),0,a+d*(d+c*c),0,c*d*d,0,0;
    i,0,a+d*(d+c*c),0,c*(2*d+c*c),0,c*k,0;
    0,c*a,0,c*(2*d+c*c),0,k+d*(d+c*c),0,j;
    0,0,c*d*d,0,k+d*(d+c*c),0,j+k*(k/d+d),0;
    0,0,0,c*k,0,j+k*(k/d+d),0,nh+j*k/d;
    T,0,0,0,j,0,nh+j*k/d,0]
def gram8_49g (d a k i j : F) : Matrix (Fin 8) (Fin 8) F := diagonal ![i,a,d,1,1,d,k,j]
def cross8_49g (c d a k i j : F) : Matrix (Fin 8) (Fin 8) F :=
  !![0,i,0,0,0,0,0,0;
    i,0,a,0,0,0,0,0;
    0,a,0,d,0,0,0,0;
    0,0,d,0,c,0,0,0;
    0,0,0,c,0,d,0,0;
    0,0,0,0,d,0,k,0;
    0,0,0,0,0,k,0,j;
    0,0,0,0,0,0,j,0]
def selectAnchors49g : Matrix (Fin 8) (Fin 2) F :=
  !![0,0;0,0;0,0;1,0;0,1;0,0;0,0;0,0]
def firstS49g (c d a k i j nf nh : F) : Matrix (Fin 8) (Fin 8) F :=
  (8:F)•gram8_49g d a k i j-moment2_49g c d a k i j nf nh
def firstH49g (c d a k i j nf nh T : F) : Matrix (Fin 8) (Fin 8) F :=
  (8:F)•cross8_49g c d a k i j-moment3_49g c d a k i j nf nh T
def firstFullS49g (S : Matrix (Fin 8) (Fin 8) F) : Matrix (Fin 8 ⊕ Fin 2) (Fin 8 ⊕ Fin 2) F :=
  fromBlocks S 0 0 1
def firstFullH49g (S H : Matrix (Fin 8) (Fin 8) F) (α : F) :
    Matrix (Fin 8 ⊕ Fin 2) (Fin 8 ⊕ Fin 2) F :=
  fromBlocks H (-(S*selectAnchors49g)) (-(S*selectAnchors49g)ᵀ) (-α•anchorSwap49g)
def firstMatrix49g (c d a k i j nf nh m ell : F) :
    Matrix (Fin 8 ⊕ Fin 2) (Fin 8 ⊕ Fin 2) F :=
  let S := firstS49g c d a k i j nf nh
  let H := firstH49g c d a k i j nf nh (-m/(4*c))
  let SS := firstFullS49g S
  let HH := firstFullH49g S H (c+(ell-8)/(2*c))
  fun x y=>if firstSide49 x=firstSide49 y then (if firstSide49 x then ell else 1)*SS x y else -HH x y
end Generic
noncomputable section
set_option maxHeartbeats 0
set_option maxRecDepth 10000
theorem firstMatrix_real49 (c d a k i j nf nh m ell : ℝ) :
    firstMatrix49g c d a k i j nf nh m ell =
      rationalPencil49 (firstFullS49 (firstS49 c d a k i j nf nh))
      (firstFullH49 (firstS49 c d a k i j nf nh)
       (firstH49 c d a k i j nf nh (-m/(4*c))) (c+(ell-8)/(2*c))) firstSide49 ell := rfl
theorem map_gram849 (d a k i j : ℚ) :
    (gram8_49g d a k i j).map (Rat.castHom ℝ)=gram8_49g (d:ℝ) (a:ℝ) (k:ℝ) (i:ℝ) (j:ℝ) := by
  ext x y
  fin_cases x <;> fin_cases y <;> simp [gram8_49g,Matrix.diagonal,Matrix.map_apply] <;> rfl
theorem map_cross849 (c d a k i j : ℚ) :
    (cross8_49g c d a k i j).map (Rat.castHom ℝ)=cross8_49g (c:ℝ) (d:ℝ) (a:ℝ) (k:ℝ) (i:ℝ) (j:ℝ) := by
  ext x y
  fin_cases x <;> fin_cases y <;> simp [cross8_49g,Matrix.map_apply] <;> rfl
theorem map_moment249 (c d a k i j nf nh : ℚ) :
    (moment2_49g c d a k i j nf nh).map (Rat.castHom ℝ)=moment2_49g (c:ℝ) (d:ℝ) (a:ℝ) (k:ℝ) (i:ℝ) (j:ℝ) (nf:ℝ) (nh:ℝ) := by
  ext x y
  fin_cases x <;> fin_cases y <;> simp [moment2_49g,Matrix.map_apply,map_add,map_mul,map_div₀] <;> rfl
theorem map_moment349 (c d a k i j nf nh T : ℚ) :
    (moment3_49g c d a k i j nf nh T).map (Rat.castHom ℝ)=moment3_49g (c:ℝ) (d:ℝ) (a:ℝ) (k:ℝ) (i:ℝ) (j:ℝ) (nf:ℝ) (nh:ℝ) (T:ℝ) := by
  ext x y
  fin_cases x <;> fin_cases y <;> simp [moment3_49g,Matrix.map_apply,map_add,map_mul,map_div₀] <;> rfl
theorem map_select49 : (selectAnchors49g : Matrix (Fin 8) (Fin 2) ℚ).map (Rat.castHom ℝ)=selectAnchors49g := by
  ext x y
  fin_cases x <;> fin_cases y <;> simp [selectAnchors49g,Matrix.map_apply]
theorem map_swap49 : (anchorSwap49g : Matrix (Fin 2) (Fin 2) ℚ).map (Rat.castHom ℝ)=anchorSwap49g := by
  ext x y
  fin_cases x <;> fin_cases y <;> simp [anchorSwap49g,Matrix.map_apply]
theorem map_firstS49 (c d a k i j nf nh : ℚ) :
    (firstS49g c d a k i j nf nh).map (Rat.castHom ℝ)=firstS49g (c:ℝ) (d:ℝ) (a:ℝ) (k:ℝ) (i:ℝ) (j:ℝ) (nf:ℝ) (nh:ℝ) := by
  let f := Rat.castHom ℝ
  unfold firstS49g
  rw [Matrix.map_sub f (map_sub f),Matrix.map_smul' f _ _ (map_mul f),map_gram849,map_moment249]
  norm_num [f]
theorem map_firstH49 (c d a k i j nf nh T : ℚ) :
    (firstH49g c d a k i j nf nh T).map (Rat.castHom ℝ)=firstH49g (c:ℝ) (d:ℝ) (a:ℝ) (k:ℝ) (i:ℝ) (j:ℝ) (nf:ℝ) (nh:ℝ) (T:ℝ) := by
  let f := Rat.castHom ℝ
  unfold firstH49g
  rw [Matrix.map_sub f (map_sub f),Matrix.map_smul' f _ _ (map_mul f),map_cross849,map_moment349]
  norm_num [f]
theorem map_fullS49 (S : Matrix (Fin 8) (Fin 8) ℚ) :
    (firstFullS49g S).map (Rat.castHom ℝ)=firstFullS49g (S.map (Rat.castHom ℝ)) := by
  ext x y
  rcases x with x|x <;> rcases y with y|y <;> simp [firstFullS49g,Matrix.fromBlocks,Matrix.map_apply,Matrix.one_apply]
  by_cases he : x=y <;> simp [he]
theorem map_neg49 {n m : Type} (A : Matrix n m ℚ) :
    (-A).map (Rat.castHom ℝ)=-(A.map (Rat.castHom ℝ)) := by ext x y; simp [Matrix.map_apply]
theorem map_fullH49 (S H : Matrix (Fin 8) (Fin 8) ℚ) (α : ℚ) :
    (firstFullH49g S H α).map (Rat.castHom ℝ)=firstFullH49g (S.map (Rat.castHom ℝ)) (H.map (Rat.castHom ℝ)) (α:ℝ) := by
  let f := Rat.castHom ℝ
  unfold firstFullH49g
  rw [Matrix.fromBlocks_map,map_neg49,map_neg49,Matrix.transpose_map,Matrix.map_mul,map_select49,
    Matrix.map_smul' f _ _ (map_mul f),map_swap49]
  simp [f]
/-- The rational matrix is the field-specialisation of the same pencil
whose PSD was proved in the real model. -/
theorem firstMatrix_cast49 (c d a k i j nf nh m ell : ℚ) :
    (firstMatrix49g c d a k i j nf nh m ell).map (Rat.castHom ℝ) =
      firstMatrix49g (c:ℝ) (d:ℝ) (a:ℝ) (k:ℝ) (i:ℝ) (j:ℝ) (nf:ℝ) (nh:ℝ) (m:ℝ) (ell:ℝ) := by
  let S := firstS49g c d a k i j nf nh
  let H := firstH49g c d a k i j nf nh (-m/(4*c))
  let alpha := c+(ell-8)/(2*c)
  have hS := map_fullS49 S
  have hH := map_fullH49 S H alpha
  rw [show S.map (Rat.castHom ℝ)=firstS49g (c:ℝ) (d:ℝ) (a:ℝ) (k:ℝ) (i:ℝ) (j:ℝ) (nf:ℝ) (nh:ℝ) from map_firstS49 _ _ _ _ _ _ _ _] at hS hH
  have hH' : H.map (Rat.castHom ℝ)=firstH49g (c:ℝ) (d:ℝ) (a:ℝ) (k:ℝ) (i:ℝ) (j:ℝ) (nf:ℝ) (nh:ℝ) (-(m:ℝ)/(4*(c:ℝ))) := by
    have E := map_firstH49 c d a k i j nf nh (-m/(4*c))
    simpa [H] using E
  rw [hH'] at hH
  have ha : (alpha:ℝ)=(c:ℝ)+((ell:ℝ)-8)/(2*(c:ℝ)) := by dsimp [alpha]; push_cast; rfl
  rw [ha] at hH
  ext x y
  have hsxy := congrFun (congrFun hS x) y
  have hhxy := congrFun (congrFun hH x) y
  by_cases side : firstSide49 x=firstSide49 y
  · have hh : firstSide49 y=firstSide49 x := side.symm
    cases h : firstSide49 x <;>
      have hy : firstSide49 y=_ := hh.trans h
    · simp [firstMatrix49g,Matrix.map_apply,side,h,hy,S] at hsxy ⊢
      exact hsxy
    · simp [firstMatrix49g,Matrix.map_apply,side,h,hy,S] at hsxy ⊢
      rw [←hsxy]; exact Or.inl rfl
  · simp [firstMatrix49g,Matrix.map_apply,side,H,S,alpha] at hhxy ⊢
    rw [←hhxy]
#print axioms firstMatrix_real49
#print axioms firstMatrix_cast49
end
end RHE.CP49
