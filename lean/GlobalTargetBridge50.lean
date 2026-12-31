import PhysicalBridgeCompose50
import TargetCatalogue50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
set_option maxRecDepth 10000
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
def CanonicalBridgeTargetCovered50 : Prop :=
  ∀ M∈canonicalModels50, ∀ v∈coresEnum50 M.a M.k M.X M.c,
    coreKey50 v∈Kernel.filteredKeys50→∃ w : CoreBridge50,w.source=v ∧ bridgeMarkedCheck50 w.b=true ∧ w.target∈targetCatalogue50.values

theorem physical_bridge_from_target_cover50 (cover : CanonicalBridgeTargetCovered50) {X : Matrix n m ℤ}
    {R : Finset n} {C : Finset m} {L : ℝ} {row : StageRow49}
    (H : SpectralContract50 X (literalFlip X R C) L)
    (hr : R.card=2) (hc : C.card=2) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (hm : (coreData49 X R C 2).matches row)
    (hk : Kernel.key4_50 row∈Kernel.filteredKeys50)
    (P : PhysicalFullCertificate50 X R C row) :
    ∃ w : CoreBridge50, w.a=row.a ∧ w.k=row.k ∧ w.i=row.i ∧ w.j=row.j ∧ w.target∈targetCatalogue50.values ∧
      Nonempty (BridgePhysicalCertificate50 R C L row w) := by
  let Q := P.base
  let M := modelOfTemplate50 Q.t
  let v := physicalCoreRecord50 Q
  have hM : M∈canonicalModels50 := Q.hcanonical
  have hv : v∈coresEnum50 M.a M.k M.X M.c := Q.hmem
  have hkey : coreKey50 v=Kernel.key4_50 row := by
    change Kernel.Key4_50.mk Q.t.a Q.t.k row.i row.j=_
    rw [Q.ha,Q.hk];rfl
  obtain ⟨w,hw,hmark,htarget⟩ := cover M hM v hv (hkey ▸ hk)
  have ha := congrArg CoreCase50.a hw
  have hka := congrArg CoreCase50.k hw
  have hi := congrArg CoreCase50.i hw
  have hj := congrArg CoreCase50.j hw
  change w.a=Q.t.a at ha
  change w.k=Q.t.k at hka
  exact ⟨w,ha.trans Q.ha,hka.trans Q.hk,hi,hj,htarget,physical_bridge_compose50 H hr hc hones hm P w hw hmark⟩

theorem rank_one_target_bridge_extract50 (cover : CanonicalBridgeTargetCovered50)
    (X Y : Matrix n m ℤ) (L : ℝ)
    (H : SpectralContract50 X Y L) (hY : signedInt49 Y)
    (hSupport : ∀ i j,X i j=0 ↔ Y i j=0)
    (a : n→ℝ) (b : m→ℝ) (hd : ∀ i j,castMatrix49 X i j-castMatrix49 Y i j=a i*b j) :
    let R := supp a
    let C := supp b
    R.card=2 ∧ C.card=2 ∧
    ∃ row∈Kernel.rectAllowed49, row.c=2 ∧ Kernel.keepLiteral50 row=true ∧
      Kernel.key4_50 row∈Kernel.filteredKeys50 ∧
      ∃ w : CoreBridge50, w.a=row.a ∧ w.k=row.k ∧ w.i=row.i ∧ w.j=row.j ∧ w.target∈targetCatalogue50.values ∧
      (Nonempty (BridgePhysicalCertificate50 R C L row w) ∨ Nonempty (BridgePhysicalCertificate50 C R L row w)) := by
  intro R C
  obtain ⟨hr,hc,row,hrow,hc2,hkeep,hkey,Hfull⟩ := rank_one_core_extract_full50 X Y L H hY hSupport a b hd
  refine ⟨hr,hc,row,hrow,hc2,hkeep,hkey,?_⟩
  rcases Hfull with ⟨Z,HZ,hones,hm,⟨P⟩⟩|⟨Z,HZ,hones,hm,⟨P⟩⟩
  · obtain ⟨w,ha,hk,hi,hj,htarget,HC⟩ := physical_bridge_from_target_cover50 cover HZ hr hc hones hm hkey P
    exact ⟨w,ha,hk,hi,hj,htarget,Or.inl HC⟩
  · obtain ⟨w,ha,hk,hi,hj,htarget,HC⟩ := physical_bridge_from_target_cover50 cover HZ hc hr hones hm hkey P
    exact ⟨w,ha,hk,hi,hj,htarget,Or.inr HC⟩
#print axioms physical_bridge_from_target_cover50
#print axioms rank_one_target_bridge_extract50
end
end RHE.CP49
