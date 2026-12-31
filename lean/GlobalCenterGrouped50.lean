import GlobalCenterCandidates50
import CenterGroupedRows50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem rank_one_center_grouped50
    (X Y : Matrix n m ℤ) (L : ℝ)
    (H : SpectralContract50 X Y L) (hY : signedInt49 Y)
    (hSupport : ∀ i j,X i j=0 ↔ Y i j=0)
    (a : n→ℝ) (b : m→ℝ) (hd : ∀ i j,castMatrix49 X i j-castMatrix49 Y i j=a i*b j) :
    let R := supp a
    let C := supp b
    R.card=2 ∧ C.card=2 ∧
    ∃ v∈targetCatalogue50.values,
      ∃ row∈Kernel.centerRows50 v.a v.k v.i v.j,
      ∃ Z∈centerCandidates50 v row,
      (PhysicalList50 R C L row Z.nr Z.nc Z.A ∨ PhysicalList50 C R L row Z.nr Z.nc Z.A) := by
  intro R C
  obtain ⟨hr,hc,row,hrow,hc2,hkeep,hkey,v,hv,ha,hk,hi,hj,Z,hZ,hphys⟩ :=
    rank_one_center_extract50 X Y L H hY hSupport a b hd
  have Hrow := Kernel.centerRow_grouped50 row hrow hkeep
  rw [←ha,←hk,←hi,←hj] at Hrow
  exact ⟨hr,hc,v,hv,row,Hrow,Z,hZ,hphys⟩
#print axioms rank_one_center_grouped50
end
end RHE.CP49
