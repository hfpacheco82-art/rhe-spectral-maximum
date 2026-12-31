import Mathlib.Data.Real.Basic
import Mathlib.Data.Matrix.Basic
import Mathlib.Data.Matrix.Notation
import Mathlib.Tactic.Ring
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.FieldSimp
open scoped Matrix
open Matrix
namespace RHE.CP49
noncomputable section
set_option maxHeartbeats 0
set_option maxRecDepth 10000
def gram10_49 (d a k i j P Q : ℝ) : Matrix (Fin 10) (Fin 10) ℝ := diagonal ![i,a,d,1,1,d,k,j,P,Q]
def cross10_49 (c d a k i j P Q T : ℝ) : Matrix (Fin 10) (Fin 10) ℝ :=
  !![0,i,0,0,0,0,0,0,P,0;
    i,0,a,0,0,0,0,0,0,0;
    0,a,0,d,0,0,0,0,0,0;
    0,0,d,0,c,0,0,0,0,0;
    0,0,0,c,0,d,0,0,0,0;
    0,0,0,0,d,0,k,0,0,0;
    0,0,0,0,0,k,0,j,0,0;
    0,0,0,0,0,0,j,0,0,Q;
    P,0,0,0,0,0,0,0,0,T;
    0,0,0,0,0,0,0,Q,T,0]
def transport10_49 (c d a k i j : ℝ) : Matrix (Fin 10) (Fin 8) ℝ :=
  !![0,1,0,0,0,0,0,0;
    i/a,0,1,0,0,0,0,0;
    0,a/d,0,1,0,0,0,0;
    0,0,d,0,c,0,0,0;
    0,0,0,c,0,d,0,0;
    0,0,0,0,1,0,k/d,0;
    0,0,0,0,0,1,0,j/k;
    0,0,0,0,0,0,1,0;
    1,0,0,0,0,0,0,0;
    0,0,0,0,0,0,0,1]
def moment2_49 (c d a k i j nf nh : ℝ) : Matrix (Fin 8) (Fin 8) ℝ :=
  !![nf,0,i,0,0,0,0,0;
    0,i+a*a/d,0,a,0,0,0,0;
    i,0,a+d*d,0,c*d,0,0,0;
    0,a,0,d+c*c,0,c*d,0,0;
    0,0,c*d,0,d+c*c,0,k,0;
    0,0,0,c*d,0,k+d*d,0,j;
    0,0,0,0,k,0,j+k*k/d,0;
    0,0,0,0,0,j,0,nh]
def moment3_49 (c d a k i j nf nh T : ℝ) : Matrix (Fin 8) (Fin 8) ℝ :=
  !![0,nf+i*a/d,0,i,0,0,0,T;
    nf+i*a/d,0,i+a*(a/d+d),0,c*a,0,0,0;
    0,i+a*(a/d+d),0,a+d*(d+c*c),0,c*d*d,0,0;
    i,0,a+d*(d+c*c),0,c*(2*d+c*c),0,c*k,0;
    0,c*a,0,c*(2*d+c*c),0,k+d*(d+c*c),0,j;
    0,0,c*d*d,0,k+d*(d+c*c),0,j+k*(k/d+d),0;
    0,0,0,c*k,0,j+k*(k/d+d),0,nh+j*k/d;
    T,0,0,0,j,0,nh+j*k/d,0]
def transportGram49 (c d a k i j P Q : ℝ) : Matrix (Fin 10) (Fin 8) ℝ :=
  !![0,i,0,0,0,0,0,0;
    i,0,a,0,0,0,0,0;
    0,a,0,d,0,0,0,0;
    0,0,d,0,c,0,0,0;
    0,0,0,c,0,d,0,0;
    0,0,0,0,d,0,k,0;
    0,0,0,0,0,k,0,j;
    0,0,0,0,0,0,j,0;
    P,0,0,0,0,0,0,0;
    0,0,0,0,0,0,0,Q]
def transportCross49 (c d a k i j P Q T : ℝ) : Matrix (Fin 10) (Fin 8) ℝ :=
  !![(P*a + i^2)/a,0,i,0,0,0,0,0;
    0,(a^2 + d*i)/d,0,a,0,0,0,0;
    i,0,a + d^2,0,c*d,0,0,0;
    0,a,0,c^2 + d,0,c*d,0,0;
    0,0,c*d,0,c^2 + d,0,k,0;
    0,0,0,c*d,0,d^2 + k,0,j;
    0,0,0,0,k,0,(d*j + k^2)/d,0;
    0,0,0,0,0,j,0,(Q*k + j^2)/k;
    0,P,0,0,0,0,0,T;
    T,0,0,0,0,0,Q,0]

theorem gram_transport49 (c d a k i j P Q : ℝ) (hd : d≠0) (ha : a≠0) (hk : k≠0) :
    gram10_49 d a k i j P Q * transport10_49 c d a k i j = transportGram49 c d a k i j P Q := by
  ext x y
  fin_cases x <;> fin_cases y <;> simp [gram10_49, transport10_49,transportGram49,Matrix.diagonal_mul] <;> (try field_simp [ha,hd,hk]) <;> ring
theorem cross_transport49 (c d a k i j P Q T : ℝ) (hd : d≠0) (ha : a≠0) (hk : k≠0) :
    cross10_49 c d a k i j P Q T * transport10_49 c d a k i j =
      transportCross49 c d a k i j P Q T := by
  ext x y
  fin_cases x <;> fin_cases y <;> simp [cross10_49,transport10_49,transportCross49,Matrix.mul_apply,Fin.sum_univ_succ] <;> (try field_simp [ha,hd,hk]) <;> ring
theorem moment2_explicit49 (c d a k i j P Q : ℝ) (hd : d≠0) (ha : a≠0) (hk : k≠0) :
    (transport10_49 c d a k i j)ᵀ * gram10_49 d a k i j P Q * transport10_49 c d a k i j =
      moment2_49 c d a k i j (P+i^2/a) (Q+j^2/k) := by
  rw [Matrix.mul_assoc,gram_transport49 c d a k i j P Q hd ha hk]
  ext x y
  fin_cases x <;> fin_cases y <;> simp [transport10_49,transportGram49,moment2_49,Matrix.transpose_apply,Matrix.mul_apply,Fin.sum_univ_succ] <;> (try field_simp [ha,hd,hk]) <;> ring
theorem moment3_explicit49 (c d a k i j P Q T : ℝ) (hd : d≠0) (ha : a≠0) (hk : k≠0) :
    (transport10_49 c d a k i j)ᵀ * cross10_49 c d a k i j P Q T * transport10_49 c d a k i j =
      moment3_49 c d a k i j (P+i^2/a) (Q+j^2/k) T := by
  rw [Matrix.mul_assoc,cross_transport49 c d a k i j P Q T hd ha hk]
  ext x y
  fin_cases x <;> fin_cases y <;> simp [transport10_49,transportCross49,moment3_49,Matrix.transpose_apply,Matrix.mul_apply,Fin.sum_univ_succ] <;> (try field_simp [ha,hd,hk]) <;> ring
#print axioms gram_transport49
#print axioms cross_transport49
#print axioms moment2_explicit49
#print axioms moment3_explicit49
end
end RHE.CP49
