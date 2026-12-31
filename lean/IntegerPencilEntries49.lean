import GroupCertificate49
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 10000
def sRaw49 (c d a k i j nf nh h y : ℤ) : Matrix (Fin 8) (Fin 8) ℤ :=
 !![8*i-nf,0,-i,0,0,0,0,0;
    0,8*a-i-a*h,0,-a,0,0,0,0;
    -i,0,8*d-a-d*d,0,-c*d,0,0,0;
    0,-a,0,8-d-c*c,0,-c*d,0,0;
    0,0,-c*d,0,8-d-c*c,0,-k,0;
    0,0,0,-c*d,0,8*d-k-d*d,0,-j;
    0,0,0,0,-k,0,8*k-j-k*y,0;
    0,0,0,0,0,-j,0,8*j-nh]
def hScaled49 (c d a k i j nf nh h y m4 : ℤ) : Matrix (Fin 8) (Fin 8) ℤ :=
 !![0,c*(8*i-nf-i*h),0,-c*i,0,0,0,m4;
    c*(8*i-nf-i*h),0,c*(8*a-i-a*(h+d)),0,-c*c*a,0,0,0;
    0,c*(8*a-i-a*(h+d)),0,c*(8*d-a-d*(d+c*c)),0,-c*c*d*d,0,0;
    -c*i,0,c*(8*d-a-d*(d+c*c)),0,c*(8*c-c*(2*d+c*c)),0,-c*c*k,0;
    0,-c*c*a,0,c*(8*c-c*(2*d+c*c)),0,c*(8*d-k-d*(d+c*c)),0,-c*j;
    0,0,-c*c*d*d,0,c*(8*d-k-d*(d+c*c)),0,c*(8*k-j-k*(y+d)),0;
    0,0,0,-c*c*k,0,c*(8*k-j-k*(y+d)),0,c*(8*j-nh-j*y);
    m4,0,0,0,-c*j,0,c*(8*j-nh-j*y),0]
theorem sRaw_cast49 (c d a k i j nf nh h y : ℤ)
    (ha : (a:ℚ)/(d:ℚ)=(h:ℚ)) (hk : (k:ℚ)/(d:ℚ)=(y:ℚ)) :
      (sRaw49 c d a k i j nf nh h y).map (Int.castRingHom ℚ) =
      firstS49g (c:ℚ) (d:ℚ) (a:ℚ) (k:ℚ) (i:ℚ) (j:ℚ) (nf:ℚ) (nh:ℚ) := by
  ext x z
  have ha' : (a:ℚ)*(a:ℚ)/(d:ℚ)=(a:ℚ)*(h:ℚ) := by rw [mul_div_assoc,ha]
  have hk' : (k:ℚ)*(k:ℚ)/(d:ℚ)=(k:ℚ)*(y:ℚ) := by rw [mul_div_assoc,hk]
  fin_cases x <;> fin_cases z <;>
    simp [sRaw49,firstS49g,gram8_49g,moment2_49g,Matrix.diagonal,Matrix.map_apply,
      Matrix.smul_apply,smul_eq_mul,ha',hk'] <;> ring
theorem hScaled_cast49 (c d a k i j nf nh h y m4 : ℤ)
    (hc : (c:ℚ)≠0) (ha : (a:ℚ)/(d:ℚ)=(h:ℚ)) (hk : (k:ℚ)/(d:ℚ)=(y:ℚ)) :
      (hScaled49 c d a k i j nf nh h y m4).map (Int.castRingHom ℚ) =
      (c:ℚ)•firstH49g (c:ℚ) (d:ℚ) (a:ℚ) (k:ℚ) (i:ℚ) (j:ℚ) (nf:ℚ) (nh:ℚ) (-(4*(m4:ℚ))/(4*(c:ℚ))) := by
  ext x z
  have ha' : (i:ℚ)*(a:ℚ)/(d:ℚ)=(i:ℚ)*(h:ℚ) := by rw [mul_div_assoc,ha]
  have hk' : (j:ℚ)*(k:ℚ)/(d:ℚ)=(j:ℚ)*(y:ℚ) := by rw [mul_div_assoc,hk]
  fin_cases x <;> fin_cases z <;>
    simp [hScaled49,firstH49g,cross8_49g,moment3_49g,Matrix.map_apply,
      Matrix.smul_apply,smul_eq_mul,ha,hk,ha',hk'] <;> try ring
  all_goals field_simp [hc]
  all_goals ring
#print axioms sRaw_cast49
#print axioms hScaled_cast49
end RHE.CP49
