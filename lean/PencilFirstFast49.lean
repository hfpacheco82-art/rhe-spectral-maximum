import PencilEntries49
import PencilMoments49
import OriginalPencil49
import PencilAnchors49
import PencilRational49
open scoped Matrix
open Matrix
namespace RHE.CP49
noncomputable section
set_option maxHeartbeats 0
set_option maxRecDepth 10000
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
def gram8_49 (d a k i j : ℝ) : Matrix (Fin 8) (Fin 8) ℝ := diagonal ![i,a,d,1,1,d,k,j]
def cross8_49 (c d a k i j : ℝ) : Matrix (Fin 8) (Fin 8) ℝ :=
  !![0,i,0,0,0,0,0,0;
    i,0,a,0,0,0,0,0;
    0,a,0,d,0,0,0,0;
    0,0,d,0,c,0,0,0;
    0,0,0,c,0,d,0,0;
    0,0,0,0,d,0,k,0;
    0,0,0,0,0,k,0,j;
    0,0,0,0,0,0,j,0]
def selectAnchors49 : Matrix (Fin 8) (Fin 2) ℝ :=
  !![0,0;0,0;0,0;1,0;0,1;0,0;0,0;0,0]
def firstS49 (c d a k i j nf nh : ℝ) : Matrix (Fin 8) (Fin 8) ℝ :=
  (8:ℝ)•gram8_49 d a k i j-moment2_49 c d a k i j nf nh
def firstH49 (c d a k i j nf nh T : ℝ) : Matrix (Fin 8) (Fin 8) ℝ :=
  (8:ℝ)•cross8_49 c d a k i j-moment3_49 c d a k i j nf nh T
def firstFullS49 (S : Matrix (Fin 8) (Fin 8) ℝ) : Matrix (Fin 8 ⊕ Fin 2) (Fin 8 ⊕ Fin 2) ℝ :=
  fromBlocks S 0 0 1
def firstFullH49 (S H : Matrix (Fin 8) (Fin 8) ℝ) (α : ℝ) :
    Matrix (Fin 8 ⊕ Fin 2) (Fin 8 ⊕ Fin 2) ℝ :=
  fromBlocks H (-(S*selectAnchors49)) (-(S*selectAnchors49)ᵀ) (-α•anchorSwap49)
def firstSide49 : Fin 8 ⊕ Fin 2→Bool :=
  Sum.elim ![true,false,true,false,true,false,true,false] ![true,false]
def chainSide49 : Fin 8→Bool := ![true,false,true,false,true,false,true,false]
def markSide49 : Fin 2→Bool := ![true,false]
def markIndex49 : Fin 2→Fin 8 := ![3,4]
theorem anchor_columns49 (S : Matrix (Fin 8) (Fin 8) ℝ) (x : Fin 8) (y : Fin 2) :
    (S*selectAnchors49) x y=S x (markIndex49 y) := by
  fin_cases y <;> simp [Matrix.mul_apply,Fin.sum_univ_succ,selectAnchors49,markIndex49]
theorem opposite_mark49 (y : Fin 2) : chainSide49 (markIndex49 y) ≠ markSide49 y := by
  fin_cases y <;> decide
theorem support_S49 (c d a k i j nf nh : ℝ) :
    ∀ x y, chainSide49 x ≠ chainSide49 y → firstS49 c d a k i j nf nh x y=0 := by
  intro x y he
  fin_cases x <;> fin_cases y <;> simp [chainSide49] at he
  all_goals simp [firstS49,gram8_49,moment2_49,Matrix.diagonal,Matrix.smul_apply,smul_eq_mul]
theorem support_H49 (c d a k i j nf nh T : ℝ) :
    ∀ x y, chainSide49 x = chainSide49 y → firstH49 c d a k i j nf nh T x y=0 := by
  intro x y he
  fin_cases x <;> fin_cases y <;> simp [chainSide49] at he
  all_goals simp [firstH49,cross8_49,moment3_49,Matrix.smul_apply,smul_eq_mul]
theorem first_support49 (c d a k i j nf nh T α : ℝ) :
    let S := firstS49 c d a k i j nf nh
    let H := firstH49 c d a k i j nf nh T
    (∀ x y, firstSide49 x ≠ firstSide49 y → firstFullS49 S x y = 0) ∧
    (∀ x y, firstSide49 x = firstSide49 y → firstFullH49 S H α x y = 0) := by
  intro S H
  have HS := support_S49 c d a k i j nf nh
  change ∀ x y, chainSide49 x ≠ chainSide49 y → S x y=0 at HS
  have HH := support_H49 c d a k i j nf nh T
  constructor
  · intro x y he
    rcases x with x|x <;> rcases y with y|y
    · exact HS x y he
    · rfl
    · rfl
    · fin_cases x <;> fin_cases y <;> simp [firstSide49,firstFullS49,Matrix.fromBlocks,Matrix.one_apply] at he ⊢
  · intro x y he
    rcases x with x|x <;> rcases y with y|y
    · exact HH x y he
    · change -(S*selectAnchors49) x y=0
      rw [anchor_columns49,HS]
      · simp
      · change chainSide49 x=markSide49 y at he
        rw [he]
        exact Ne.symm (opposite_mark49 y)
    · change -(S*selectAnchors49) y x=0
      rw [anchor_columns49,HS]
      · simp
      · change markSide49 x=chainSide49 y at he
        rw [←he]
        exact Ne.symm (opposite_mark49 x)
    · fin_cases x <;> fin_cases y <;> simp [firstSide49,firstFullH49,anchorSwap49,Matrix.fromBlocks,Matrix.smul_apply,smul_eq_mul] at he ⊢
/-- Full first pencil from the literal matrices and the exact ten-vector
transport and Gram identities, with the rational colour congruence. -/
theorem first_pencil49 (X : Matrix n m ℝ) (u : n→ℝ) (v : m→ℝ)
    (V : Matrix (n⊕m) (Fin 8) ℝ) (W : Matrix (n⊕m) (Fin 10) ℝ)
    (c d a k i j P Q T L ell : ℝ)
    (hc : 0 < c) (hd : d ≠ 0) (ha : a ≠ 0) (hk : k ≠ 0)
    (hell : 8 < ell) (hL : ell ≤ L)
    (hRef : ((8:ℝ)•(1:Matrix n n ℝ)-X*Xᵀ).PosSemidef)
    (z : n→ℝ) (hz : z ≠ 0)
    (heig : let Y := X-(2*c)•vecMulVec u v
      (Y*Yᵀ)*ᵥz=L•z)
    (hu : u⬝ᵥu=1) (hv : v⬝ᵥv=1) (hcent : u⬝ᵥX*ᵥv=c)
    (hG : Vᵀ*V=gram8_49 d a k i j)
    (hJ : Vᵀ*dilation49 X*V=cross8_49 c d a k i j)
    (hW : Wᵀ*W=gram10_49 d a k i j P Q)
    (hWJ : Wᵀ*dilation49 X*W=cross10_49 c d a k i j P Q T)
    (htransport : dilation49 X*V=W*transport10_49 c d a k i j)
    (hanchor : anchors49 u v=V*selectAnchors49) :
    let S := firstS49 c d a k i j (P+i^2/a) (Q+j^2/k)
    let H := firstH49 c d a k i j (P+i^2/a) (Q+j^2/k) T
    (rationalPencil49 (firstFullS49 S)
       (firstFullH49 S H (c+(ell-8)/(2*c))) firstSide49 ell).PosSemidef := by
  intro S H
  let D := dilation49 X
  let K := (8:ℝ)•(1:Matrix (n⊕m) (n⊕m) ℝ)-D*D
  let U := anchors49 u v
  let r := Real.sqrt ell
  let α := c+(ell-8)/(2*c)
  have hr : 0 < r := Real.sqrt_pos.2 (by linarith)
  have hr2 : r^2=ell := Real.sq_sqrt (by linarith)
  have hD : Dᵀ=D := dilation_sym49 X
  change Vᵀ*D*V=_ at hJ
  change Wᵀ*D*W=_ at hWJ
  change D*V=_ at htransport
  obtain ⟨H2,H3⟩ := compressed_moments49 D V W _ hD htransport
  rw [hW,moment2_explicit49 c d a k i j P Q hd ha hk] at H2
  rw [hWJ,moment3_explicit49 c d a k i j P Q T hd ha hk] at H3
  have hKV : Vᵀ*K*V=S := by
    dsimp [K,S,firstS49]
    rw [Matrix.mul_sub,Matrix.sub_mul,Matrix.mul_smul,Matrix.smul_mul,Matrix.mul_one,hG,H2]
  have hTop : Vᵀ*(K*(r•(1:Matrix (n⊕m) (n⊕m) ℝ)-D))*V=r•S-H := by
    have H' := pencil_coefficients49 D V W (transport10_49 c d a k i j) r (Real.sqrt 8) hD htransport
    dsimp only at H'
    rw [Real.sq_sqrt (by norm_num : (0:ℝ)≤8),hG,hJ,hW,hWJ,
      moment2_explicit49 c d a k i j P Q hd ha hk,moment3_explicit49 c d a k i j P Q T hd ha hk] at H'
    exact H'
  have hKsym : Kᵀ=K := by simp [K,Matrix.transpose_sub,Matrix.transpose_smul,Matrix.transpose_mul,hD]
  have hcTop : Vᵀ*K*U=S*selectAnchors49 := by
    change Vᵀ*K*anchors49 u v=_
    rw [hanchor,←Matrix.mul_assoc,hKV]
  have hcBot : Uᵀ*K*V=(S*selectAnchors49)ᵀ := by
    rw [←hcTop,Matrix.transpose_mul,Matrix.transpose_mul,Matrix.transpose_transpose,hKsym]
    simp only [Matrix.mul_assoc]
  have hb : Uᵀ*(r•(1:Matrix (n⊕m) (n⊕m) ℝ)+D)*U-(ell-8)•inverseC49 c =
      r•(1:Matrix (Fin 2) (Fin 2) ℝ)+α•anchorSwap49 := anchor_lower49 X u v c r ell hc.ne' hu hv hcent
  have HP := literal_pencil49 X u v V c L ell hc hell hL hRef z hz heig
  change (fromBlocks (Vᵀ*(K*(r•(1:Matrix (n⊕m) (n⊕m) ℝ)-D))*V)
      (Vᵀ*K*U) (Uᵀ*K*V) (Uᵀ*(r•(1:Matrix (n⊕m) (n⊕m) ℝ)+D)*U-(ell-8)•inverseC49 c)).PosSemidef at HP
  rw [hTop,hcTop,hcBot,hb] at HP
  have HPS : (r•firstFullS49 S-firstFullH49 S H α).PosSemidef := by
    convert HP using 1
    ext x y
    rcases x with x|x <;> rcases y with y|y <;>
      simp [firstFullS49,firstFullH49,Matrix.fromBlocks,Matrix.smul_apply,smul_eq_mul,sub_eq_add_neg]
  obtain ⟨hS,hH⟩ := first_support49 c d a k i j (P+i^2/a) (Q+j^2/k) T α
  have HR := rational_pencil49 _ _ firstSide49 r hr hS hH HPS
  rwa [hr2] at HR
#print axioms first_support49
#print axioms first_pencil49
end
end RHE.CP49
