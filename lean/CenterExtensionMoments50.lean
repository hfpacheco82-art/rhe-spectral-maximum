import CenterArmsMembership50
import CenterExpandLayers50
import CenterArmsEncode50
import BridgeCenter50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
variable {n m rn cm : Type} {ar ac : ℕ} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
  [Fintype rn] [Fintype cm]

theorem center_extension_moments50 (X : Matrix n m ℤ)
    (er : rn ↪ n) (ec : cm ↪ m) (ER : Fin ar ↪ n) (EC : Fin ac ↪ m)
    (hrange : Set.range er⊆Set.range ER) (hcrange : Set.range ec⊆Set.range EC)
    (F : m→ℤ) (H : n→ℤ) (hF : supportedOn50 ec F) (hH : supportedOn50 er H)
    (hsR : ∀ i j,j∉Set.range EC→X (er i) j=0)
    (hsC : ∀ j i,i∉Set.range ER→X i (ec j)=0) :
    let Z := X.submatrix ER EC
    let T := X*ᵥF
    let S := Xᵀ*ᵥH
    let t := Z*ᵥ(F∘EC)
    let s := Zᵀ*ᵥ(H∘ER)
    supportedOn50 ER T ∧ supportedOn50 EC S ∧ T∘ER=t ∧ S∘EC=s ∧
    normInt49 T=normInt49 t ∧ normInt49 S=normInt49 s ∧
    T⬝ᵥX*ᵥS=t⬝ᵥZ*ᵥs := by
  intro Z T S t s
  have hf' : supportedOn50 EC F := fun j hj=>hF j fun he=>hj (hcrange he)
  have hh' : supportedOn50 ER H := fun i hi=>hH i fun he=>hi (hrange he)
  have ht : supportedOn50 ER T := by
    apply int_mv_support50 X ER F
    intro i j hi hj
    have HJ : j∈Set.range ec := by
      by_contra hn
      exact hj (hF j hn)
    obtain ⟨k,rfl⟩ := HJ
    exact hsC k i hi
  have hs : supportedOn50 EC S := by
    apply int_mv_support50 Xᵀ EC H
    intro j i hj hi
    have HI : i∈Set.range er := by
      by_contra hn
      exact hi (hH i hn)
    obtain ⟨k,rfl⟩ := HI
    exact hsR k j hj
  have Et : T∘ER=t := int_mv_restrict50 X ER EC F hf'
  have Es : S∘EC=s := int_mv_restrict50 Xᵀ EC ER H hh'
  refine ⟨ht,hs,Et,Es,?_,?_,?_⟩
  · rw [int_norm_restrict50 ER T ht,Et]
  · rw [int_norm_restrict50 EC S hs,Es]
  · rw [old_dot_restrict50 X ER EC T S ht hs,Et,Es]
#print axioms center_extension_moments50
end RHE.CP49
