import PhysicalBlockGauge50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem old_vector_split50 {K : Type} {a b : ℕ} (e : Fin a ↪ K) (E : Fin (a+b) ↪ K)
    (hE : ∀ i,E (i.castAdd b)=e i) (v : K→ℤ) (hv : supportedOn50 e v) :
    (∀ i,(v∘E) (i.castAdd b)=(v∘e) i) ∧ (∀ j : Fin b,(v∘E) (j.natAdd a)=0) := by
  constructor
  · intro i
    simp [hE]
  · intro j
    apply hv
    rintro ⟨i,hi⟩
    have H := E.injective ((hE i).trans hi)
    have h := congrArg Fin.val H
    simp at h
    omega

theorem old_dot_restrict50 {p q : ℕ} (X : Matrix n m ℤ)
    (er : Fin q ↪ n) (ec : Fin p ↪ m) (C : n→ℤ) (D : m→ℤ)
    (hC : supportedOn50 er C) (hD : supportedOn50 ec D) :
    C⬝ᵥX*ᵥD=(C∘er)⬝ᵥ(X.submatrix er ec)*ᵥ(D∘ec) := by
  unfold dotProduct
  rw [sum_embedding_int50 er _ (fun j hj=>by rw [hC j hj,zero_mul])]
  have E := int_mv_restrict50 X er ec D hD
  apply Finset.sum_congr rfl
  intro i hi
  exact congrArg (fun x=>C (er i)*x) (congrFun E i)

theorem physical_residual_transport50 {p q l r : ℕ} (X : Matrix n m ℤ)
    (ER : Fin (4+q+r) ↪ n) (EC : Fin (4+p+l) ↪ m)
    (U : n→ℤ) (V : m→ℤ)
    (a k i j : ℕ)
    (hCa : normInt49 (intC49 X U V 2)=2*(a:ℤ))
    (hDk : normInt49 (intD49 X U V 2)=2*(k:ℤ))
    (hFi : normInt49 (intF49 X U V 2)=2*(i:ℤ))
    (hHj : normInt49 (intH49 X U V 2)=2*(j:ℤ))
    (hC : supportedOn50 ER (intC49 X U V 2)) (hD : supportedOn50 EC (intD49 X U V 2))
    (hF : supportedOn50 EC (intF49 X U V 2)) (hH : supportedOn50 ER (intH49 X U V 2))
    (hz : ∀ j,intZ49 X U V 2 (EC j)=if j.val=2 ∨ j.val=3 then 1 else 0)
    (hw : ∀ i,intW49 X U V 2 (ER i)=if i.val=2 ∨ i.val=3 then 1 else 0)
    (hCr : ∀ i : Fin r,intC49 X U V 2 (ER (i.natAdd (4+q)))=0)
    (hDr : ∀ j : Fin l,intD49 X U V 2 (EC (j.natAdd (4+p)))=0)
    (sn : Fin r→ℤ) (sm : Fin l→ℤ) (hsn : isGauge sn) (hsm : isGauge sm) :
    let Z := gaugeInt49 (X.submatrix ER EC) (suffixGauge50 sn) (suffixGauge50 sm)
    let C := (intC49 X U V 2)∘ER
    let D := (intD49 X U V 2)∘EC
    let F := intTransportVec50 (Equiv.refl _) (suffixGauge50 sm) ((intF49 X U V 2)∘EC)
    let H := intTransportVec50 (Equiv.refl _) (suffixGauge50 sn) ((intH49 X U V 2)∘ER)
    F=(fun j=>(Zᵀ*ᵥC) j-(if j.val=2 ∨ j.val=3 then (a:ℤ) else 0)) ∧
    H=(fun i=>(Z*ᵥD) i-(if i.val=2 ∨ i.val=3 then (k:ℤ) else 0)) ∧
    normInt49 F=2*(i:ℤ) ∧ normInt49 H=2*(j:ℤ) := by
  intro Z C D F H
  have E1 : (intF49 X U V 2)∘EC=(fun j=>((X.submatrix ER EC)ᵀ*ᵥC) j-(if j.val=2 ∨ j.val=3 then (a:ℤ) else 0)) := by
    unfold intF49
    rw [restricted_sub_smul50,int_mv_restrict50 Xᵀ EC ER _ hC,hCa]
    have ha : (2*(a:ℤ))/2=a := by omega
    rw [ha]
    funext j
    simp [C,Pi.sub_apply,Pi.smul_apply,smul_eq_mul,hz,mul_ite]
  have E2 : (intH49 X U V 2)∘ER=(fun i=>((X.submatrix ER EC)*ᵥD) i-(if i.val=2 ∨ i.val=3 then (k:ℤ) else 0)) := by
    unfold intH49
    rw [restricted_sub_smul50,int_mv_restrict50 X ER EC _ hD,hDk]
    have hk : (2*(k:ℤ))/2=k := by omega
    rw [hk]
    funext i
    simp [D,Pi.sub_apply,Pi.smul_apply,smul_eq_mul,hw,mul_ite]
  have HH := residual_gauge_formula50 (X.submatrix ER EC) C D a k sn sm hsn hsm hCr hDr
  refine ⟨?_,?_,?_,?_⟩
  · dsimp [F]
    rw [E1]
    exact HH.1
  · dsimp [H]
    rw [E2]
    exact HH.2
  · dsimp [F]
    rw [intTransport_norm50 _ _ (suffixGauge_valid50 sm hsm),←int_norm_restrict50 EC _ hF,hFi]
  · dsimp [H]
    rw [intTransport_norm50 _ _ (suffixGauge_valid50 sn hsn),←int_norm_restrict50 ER _ hH,hHj]
#print axioms old_vector_split50
#print axioms old_dot_restrict50
#print axioms physical_residual_transport50
end RHE.CP49
