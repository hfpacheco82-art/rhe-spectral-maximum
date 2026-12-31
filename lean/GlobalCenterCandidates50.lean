import CenterCandidates50
import CanonicalTargetBridgeAll50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem rank_one_center_extract50
    (X Y : Matrix n m ℤ) (L : ℝ)
    (H : SpectralContract50 X Y L) (hY : signedInt49 Y)
    (hSupport : ∀ i j,X i j=0 ↔ Y i j=0)
    (a : n→ℝ) (b : m→ℝ) (hd : ∀ i j,castMatrix49 X i j-castMatrix49 Y i j=a i*b j) :
    let R := supp a
    let C := supp b
    R.card=2 ∧ C.card=2 ∧
    ∃ row∈Kernel.rectAllowed49, row.c=2 ∧ Kernel.keepLiteral50 row=true ∧
      Kernel.key4_50 row∈Kernel.filteredKeys50 ∧
      ∃ v∈targetCatalogue50.values,v.a=row.a ∧ v.k=row.k ∧ v.i=row.i ∧ v.j=row.j ∧
      ∃ Z∈centerCandidates50 v row,
      (PhysicalList50 R C L row Z.nr Z.nc Z.A ∨ PhysicalList50 C R L row Z.nr Z.nc Z.A) := by
  intro R C
  obtain ⟨hr,hc,row,hrow,hc2,hkeep,hkey,w,ha,hk,hi,hj,ht,hphys⟩ :=
    rank_one_target_bridge_extract50 canonical_target_bridge_all50 X Y L H hY hSupport a b hd
  refine ⟨hr,hc,row,hrow,hc2,hkeep,hkey,w.target,ht,ha,hk,hi,hj,?_⟩
  rcases hphys with HP|HP
  · obtain ⟨P⟩ := HP
    obtain ⟨Z,hZ,hP⟩ := bridge_center_candidate50 P hr hc ht
    exact ⟨Z,hZ,Or.inl hP⟩
  · obtain ⟨P⟩ := HP
    obtain ⟨Z,hZ,hP⟩ := bridge_center_candidate50 P hc hr ht
    exact ⟨Z,hZ,Or.inr hP⟩
#print axioms rank_one_center_extract50
end
end RHE.CP49
