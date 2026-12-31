import StrictDilation49
open scoped Matrix BigOperators
open Matrix RHE.CP20.Geometry
set_option maxHeartbeats 0
namespace RHE.CP20.CompressionBridge
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem forward_norm_strict49 (X : Matrix n m ℝ) (η : ℝ) (hη : 0<η)
    (hRef : ((η^2)•(1:Matrix n n ℝ)-X*Xᵀ).PosDef) :
    ∀ b : m→ℝ, b≠0 → (X*ᵥb)⬝ᵥ(X*ᵥb)<η^2*(b⬝ᵥb) := by
  intro b hb
  let a := X*ᵥb
  let c := η•b
  have hnon : Sum.elim a c ≠ 0 := by
    intro hz
    apply hb
    funext j
    have H := congrFun hz (Sum.inr j)
    change η*b j=0 at H
    exact (mul_eq_zero.mp H).resolve_left (ne_of_gt hη)
  have H := (shiftedDilation_posDef X η hη (reference_norm_strict49 X η hRef)).2 (Sum.elim a c) hnon
  have hc : c⬝ᵥ(Xᵀ*ᵥa)=a⬝ᵥ(X*ᵥc) := by
    rw [adjoint_dot X a c,dotProduct_comm]
  have hform : star (Sum.elim a c) ⬝ᵥ shiftedDilation49 X η *ᵥ (Sum.elim a c) =
      η*(a⬝ᵥa+c⬝ᵥc)-2*(a⬝ᵥX*ᵥc) := by
    rw [shiftedDilation49,fromBlocks_mulVec]
    change star (Sum.elim a c) ⬝ᵥ
      Sum.elim ((η • (1:Matrix n n ℝ))*ᵥa+(-X)*ᵥc)
        ((-Xᵀ)*ᵥa+(η • (1:Matrix m m ℝ))*ᵥc) = _
    simp only [star_trivial,Matrix.smul_mulVec_assoc,Matrix.one_mulVec,Matrix.neg_mulVec]
    have E : Sum.elim (η•a + -(X*ᵥc)) (-(Xᵀ*ᵥa)+η•c) =
      Sum.elim (η•a - X*ᵥc) (η•c-Xᵀ*ᵥa) := by
      funext i; rcases i with i|i <;> simp [sub_eq_add_neg,add_comm]
    rw [E]
    simp only [dotProduct,Fintype.sum_sum_type,Sum.elim_inl,Sum.elim_inr]
    change a⬝ᵥ(η•a-X*ᵥc)+c⬝ᵥ(η•c-Xᵀ*ᵥa)=_
    simp [dotProduct_sub,dotProduct_smul,smul_eq_mul,hc]
    simp only [dotProduct] <;> ring
  rw [hform] at H
  have HE : η*(a⬝ᵥa+c⬝ᵥc)-2*(a⬝ᵥX*ᵥc)=η*(η^2*(b⬝ᵥb)-a⬝ᵥa) := by
    dsimp [c]
    rw [Matrix.mulVec_smul,dotProduct_smul,smul_dotProduct,dotProduct_smul]
    change η*(a⬝ᵥa+η*(η*(b⬝ᵥb)))-2*(η*(a⬝ᵥX*ᵥb))=_
    change η*(a⬝ᵥa+η*(η*(b⬝ᵥb)))-2*(η*(a⬝ᵥa))=_
    ring
  rw [HE] at H
  exact sub_pos.mp (pos_of_mul_pos_right H hη.le)

theorem norm_expansion49 {s : Type} [Fintype s] (u v : s→ℝ) (k : ℝ)
    (h : u⬝ᵥv=0) :
    (k•u+v)⬝ᵥ(k•u+v)=k^2*(u⬝ᵥu)+v⬝ᵥv := by
  simp [dotProduct_add,add_dotProduct,smul_dotProduct,dotProduct_smul,smul_eq_mul,h,dot_zero_symm h]
  ring
theorem energy_bounds49 (X : Matrix n m ℝ)
    (u w c h : n→ℝ) (v z d f : m→ℝ) (p d0 a k b bp : ℝ)
    (hp : p ≠ 0) (hd0 : 0<d0)
    (hu : u⬝ᵥu=1) (hw : w⬝ᵥw=d0) (hv : v⬝ᵥv=1) (hz : z⬝ᵥz=d0)
    (huw : u⬝ᵥw=0) (hvz : v⬝ᵥz=0)
    (hc : c⬝ᵥc=a) (hd : d⬝ᵥd=k) (hh : h⬝ᵥh=b) (hf : f⬝ᵥf=bp)
    (hXv : X*ᵥv=p•u+w) (hXTu : Xᵀ*ᵥu=p•v+z)
    (hXz : X*ᵥz=d0•u+c) (hXTw : Xᵀ*ᵥw=d0•v+d)
    (hXTc : Xᵀ*ᵥc=(a/d0)•z+f) (hXd : X*ᵥd=(k/d0)•w+h)
    (hΔ : let Y := X-(2*p)•vecMulVec u v
      ∀ j ∈ ({2,3,4}:Finset ℕ), trace ((Y*Yᵀ)^j)=trace ((X*Xᵀ)^j))
    (hne : let Y := X-(2*p)•vecMulVec u v
      trace ((Y*Yᵀ)^5) ≠ trace ((X*Xᵀ)^5))
    (hRef : ((8:ℝ)•(1:Matrix n n ℝ)-X*Xᵀ).PosDef) :
    a<8*d0-d0^2 ∧ k<8*d0-d0^2 ∧ b<8*k-k^2/d0 ∧ bp<8*a-a^2/d0 ∧
      (X*ᵥf)⬝ᵥ(X*ᵥf)<8*bp ∧ (Xᵀ*ᵥh)⬝ᵥ(Xᵀ*ᵥh)<8*b := by
  have he : (((Real.sqrt 8)^2)•(1:Matrix n n ℝ)-X*Xᵀ).PosDef := by
    rw [Real.sq_sqrt (by norm_num : (0:ℝ)≤8)]; exact hRef
  have hN := forward_norm_strict49 X (Real.sqrt 8) (by positivity) he
  have hNT := reference_norm_strict49 X (Real.sqrt 8) he
  rw [Real.sq_sqrt (by norm_num : (0:ℝ)≤8)] at hN hNT
  obtain ⟨⟨hg1,hg2,hg3⟩,_⟩ := original_terminal49 X u w c h v z d f p d0 a k b bp hp hd0 hu hw hv hz huw hvz hc hd hh hf hXv hXTu hXz hXTw hXTc hXd hΔ
  obtain ⟨huc,_,hvd,_,_,hzf,_,_,hwh,_,_⟩ := orthogonal_chain_original49 X u w c h v z d f p d0 a k b bp (ne_of_gt hd0) hu hw hv hz huw hvz hc hd hh hf hXv hXTu hXz hXTw hXTc hXd hg1 hg2 hg3
  obtain ⟨ha,hk,hb,hbp,_,_,_,_,_,_⟩ := residual_original49 X u w c h v z d f p d0 a k b bp hp hd0 hu hw hv hz huw hvz hc hd hh hf hXv hXTu hXz hXTw hXTc hXd hΔ hne
  have hnz : z≠0 := by intro h0; rw [h0,dotProduct_zero] at hz; linarith
  have hnw : w≠0 := by intro h0; rw [h0,dotProduct_zero] at hw; linarith
  have hnc : c≠0 := by intro h0; rw [h0,dotProduct_zero] at hc; linarith
  have hnd : d≠0 := by intro h0; rw [h0,dotProduct_zero] at hd; linarith
  have hnh : h≠0 := by intro h0; rw [h0,dotProduct_zero] at hh; linarith
  have hnf : f≠0 := by intro h0; rw [h0,dotProduct_zero] at hf; linarith
  have Ha := hN z hnz
  rw [hXz,norm_expansion49 u c d0 huc,hu,hc,hz] at Ha
  have Hk := hNT w hnw
  rw [hXTw,norm_expansion49 v d d0 hvd,hv,hd,hw] at Hk
  have Hb := hN d hnd
  rw [hXd,norm_expansion49 w h (k/d0) hwh,hw,hh,hd] at Hb
  have Hbp := hNT c hnc
  rw [hXTc,norm_expansion49 z f (a/d0) hzf,hz,hf,hc] at Hbp
  have cancel (t : ℝ) : (t/d0)^2*d0=t^2/d0 := by field_simp [ne_of_gt hd0] <;> ring
  rw [cancel] at Hb Hbp
  refine ⟨by linarith,by linarith,by linarith,by linarith,?_,?_⟩
  · rw [←hf]; exact hN f hnf
  · rw [←hh]; exact hNT h hnh
#print axioms forward_norm_strict49
#print axioms energy_bounds49
end RHE.CP20.CompressionBridge
