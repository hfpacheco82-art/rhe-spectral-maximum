import CenterFill50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem bridge_center_extract50 {R : Finset n} {C : Finset m} {L : ℝ} {row : StageRow49} {w : CoreBridge50}
    (P : BridgePhysicalCertificate50 R C L row w) (hr : R.card=2) (hc : C.card=2)
    (hrb : w.b.r≤w.b.nr) (hcb : w.b.c≤w.b.nc) :
    let r := w.b.r
    let c := w.b.c
    let q := w.b.nr-r
    let p := w.b.nc-c
    let er := finCongr (Nat.add_sub_of_le hrb)
    let ec := finCongr (Nat.add_sub_of_le hcb)
    let Z := P.Y.submatrix (P.er∘er) (P.ec∘ec)
    let A := maskCorner50 r c ((bridgeMatrix50 w.b.nr w.b.nc w.b.y).submatrix er ec)
    ∃ B∈centerBchoices50 r c (c+p) p (encMat50 A),
      encMat50 Z=fillCorner50 r c (encMat50 A) B := by
  intro r c q p er ec Z A
  have E := bridge_center_moments50 P hr hc
  have hrow : ∀ i, ∑ j,(Z i j)^2≤3 := by
    intro i
    have H := E.2.2.2.2.2.2.2.1 (er i)
    change ∑ j,(P.Y (P.er (er i)) (P.ec j))^2≤3 at H
    change ∑ j,(P.Y (P.er (er i)) (P.ec (ec j)))^2≤3
    rw [ec.sum_comp (fun j=>(P.Y (P.er (er i)) (P.ec j))^2)]
    exact H
  have hcol : ∀ j, ∑ i,(Z i j)^2≤3 := by
    intro j
    have H := E.2.2.2.2.2.2.2.2.1 (ec j)
    change ∑ i,(P.Y (P.er i) (P.ec (ec j)))^2≤3 at H
    change ∑ i,(P.Y (P.er (er i)) (P.ec (ec j)))^2≤3
    rw [er.sum_comp (fun i=>(P.Y (P.er i) (P.ec (ec j)))^2)]
    exact H
  have hA : maskCorner50 r c Z=A := by
    ext i j
    change (if i.val<r ∨ j.val<c then P.Y (P.er (er i)) (P.ec (ec j)) else 0)=
      (if i.val<r ∨ j.val<c then bridgeEntry50 w.b.y (er i).val (ec j).val else 0)
    split_ifs with h
    · exact P.known (er i) (ec j) h
    · rfl
  have HB := center_Bchoices_complete50 Z (fun i j=>P.contract.signed _ _) hrow hcol
  rw [hA] at HB
  refine ⟨_,HB,?_⟩
  have EF := center_fill_mask_enc50 Z
  rw [hA] at EF; exact EF.symm
#print axioms bridge_center_extract50
end
end RHE.CP49
