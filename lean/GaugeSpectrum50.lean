import SpectralTransport50
import TransposeContracts49
namespace RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
variable {I I' J J' : Type} [Fintype I] [Fintype I'] [Fintype J] [Fintype J']
  [DecidableEq I] [DecidableEq I'] [DecidableEq J] [DecidableEq J']
theorem transport_eigen_iff (G : Matrix I I ℝ) (e : I'≃I) (s : I'→ℝ) (hs : isGauge s)
    (a : ℝ) :
    (∃ x : I→ℝ,x≠0 ∧ G*ᵥx=a•x) ↔
    (∃ x : I'→ℝ,x≠0 ∧ transport G e e s s *ᵥx=a•x) := by
  constructor
  · rintro ⟨x,hx,h⟩
    exact ⟨_,transport_eigen G e s hs x hx a h⟩
  · rintro ⟨x,hx,h⟩
    obtain ⟨Hnz,H⟩ := transport_eigen (transport G e e s s) e.symm (s ∘ e.symm)
      (fun i=>hs (e.symm i)) x hx a h
    rw [transport_inverse _ _ _ _ _ hs hs] at H
    exact ⟨_,Hnz,H⟩
theorem transport_gram_max (X : Matrix I J ℝ) (e : I'≃I) (f : J'≃J) (s : I'→ℝ) (t : J'→ℝ)
    (hs : isGauge s) (ht : isGauge t) (L : ℝ)
    (Hmax : ∀ i,(Matrix.isHermitian_mul_conjTranspose_self X).eigenvalues i≤L)
    (Hhit : ∃ i,(Matrix.isHermitian_mul_conjTranspose_self X).eigenvalues i=L) :
    (∀ i,(Matrix.isHermitian_mul_conjTranspose_self (transport X e f s t)).eigenvalues i≤L) ∧
    (∃ i,(Matrix.isHermitian_mul_conjTranspose_self (transport X e f s t)).eigenvalues i=L) := by
  let Y := transport X e f s t
  let ha : (X*Xᵀ).IsHermitian := Matrix.isHermitian_mul_conjTranspose_self X
  let hb : (Y*Yᵀ).IsHermitian := Matrix.isHermitian_mul_conjTranspose_self Y
  change (∀ i,ha.eigenvalues i≤L) at Hmax
  change (∃ i,ha.eigenvalues i=L) at Hhit
  change (∀ i,hb.eigenvalues i≤L) ∧ (∃ i,hb.eigenvalues i=L)
  have he : Y*Yᵀ=transport (X*Xᵀ) e e s s := transport_gram _ _ _ _ _ ht
  have H (a : ℝ) : (∃ i,ha.eigenvalues i=a) ↔ (∃ i,hb.eigenvalues i=a) := by
    rw [← RHE.CP49.hermitian_eig_iff49 _ ha,← RHE.CP49.hermitian_eig_iff49 _ hb,he]
    exact transport_eigen_iff _ _ _ hs _
  refine ⟨?_,(H L).mp Hhit⟩
  intro i
  obtain ⟨j,hj⟩ := (H (hb.eigenvalues i)).mpr ⟨i,rfl⟩
  rw [←hj]
  exact Hmax j
#print axioms transport_eigen_iff
#print axioms transport_gram_max
end RHE.CP50
