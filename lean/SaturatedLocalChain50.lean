import InitialSaturationFull50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem supported_mono50 {I J K : Type} (e : I ↪ K) (f : J ↪ K) (v : K→ℤ)
    (h : supportedOn50 e v) (H : Set.range e⊆Set.range f) : supportedOn50 f v := by
  intro j hj
  apply h
  exact fun hn=>hj (H hn)
theorem indicator_support_of_subset50 {I J : Type} [DecidableEq J] (e : I ↪ J) (S : Finset J)
    (H : ∀ j∈S,j∈Set.range e) : supportedOn50 e (indicatorInt49 S) := by
  intro j hj
  exact if_neg (fun hi=>hj (H j hi))
theorem saturated_local_chain50 {r c r' c' : ℕ} (X : Matrix n m ℤ)
    (er : Fin r ↪ n) (ec : Fin c ↪ m) (ER : Fin r' ↪ n) (EC : Fin c' ↪ m)
    (U : n→ℤ) (V : m→ℤ) (p : ℤ)
    (hu : supportedOn50 er U) (hv : supportedOn50 ec V)
    (hw : supportedOn50 er (intW49 X U V p)) (hz : supportedOn50 ec (intZ49 X U V p))
    (hc : supportedOn50 er (intC49 X U V p)) (hd : supportedOn50 ec (intD49 X U V p))
    (hr : Set.range er⊆Set.range ER) (hcol : Set.range ec⊆Set.range EC)
    (hsR : ∀ i j,j∉Set.range EC→X (er i) j=0)
    (hsC : ∀ j i,i∉Set.range ER→X i (ec j)=0) :
    let Z := X.submatrix ER EC
    let u := U∘ER
    let v := V∘EC
    (supportedOn50 ER (intW49 X U V p) ∧ (intW49 X U V p)∘ER=intW49 Z u v p) ∧
    (supportedOn50 EC (intZ49 X U V p) ∧ (intZ49 X U V p)∘EC=intZ49 Z u v p) ∧
    (supportedOn50 ER (intC49 X U V p) ∧ (intC49 X U V p)∘ER=intC49 Z u v p) ∧
    (supportedOn50 EC (intD49 X U V p) ∧ (intD49 X U V p)∘EC=intD49 Z u v p) ∧
    (supportedOn50 EC (intF49 X U V p) ∧ (intF49 X U V p)∘EC=intF49 Z u v p) ∧
    (supportedOn50 ER (intH49 X U V p) ∧ (intH49 X U V p)∘ER=intH49 Z u v p) := by
  apply local_chain50 X ER EC U V p (supported_mono50 _ _ _ hu hr) (supported_mono50 _ _ _ hv hcol)
  all_goals
    intro i j hi hj
  · have H : j∈Set.range ec := not_not.mp (fun h=>hj (hv j h))
    obtain ⟨k,rfl⟩ := H; exact hsC k i hi
  · have H : j∈Set.range er := not_not.mp (fun h=>hj (hu j h))
    obtain ⟨k,rfl⟩ := H; exact hsR k i hi
  · have H : j∈Set.range ec := not_not.mp (fun h=>hj (hz j h))
    obtain ⟨k,rfl⟩ := H; exact hsC k i hi
  · have H : j∈Set.range er := not_not.mp (fun h=>hj (hw j h))
    obtain ⟨k,rfl⟩ := H; exact hsR k i hi
  · have H : j∈Set.range er := not_not.mp (fun h=>hj (hc j h))
    obtain ⟨k,rfl⟩ := H; exact hsR k i hi
  · have H : j∈Set.range ec := not_not.mp (fun h=>hj (hd j h))
    obtain ⟨k,rfl⟩ := H; exact hsC k i hi
#print axioms saturated_local_chain50
end
end RHE.CP49
