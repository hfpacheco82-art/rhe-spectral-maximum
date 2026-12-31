import BridgePhysicalTransport50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
set_option maxRecDepth 10000
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]

def physicalCoreRecord50 {X : Matrix n m ℤ} {R C : Finset _} {row : StageRow49}
    (P : PhysicalCoreCertificate50 X R C row) : CoreCase50 :=
  ⟨P.t.a,P.t.k,row.i,row.j,
    encMat50 (maskCorner50 (4+P.t.V.length) (4+P.t.U.length) (gaugeInt49 (X.submatrix P.ER P.EC) P.sr P.sc)),
    encVec50 (intTransportVec50 (Equiv.refl _) P.sc ((intF49 X (indicatorInt49 R) (indicatorInt49 C) 2)∘P.EC)),
    encVec50 (intTransportVec50 (Equiv.refl _) P.sr ((intH49 X (indicatorInt49 R) (indicatorInt49 C) 2)∘P.ER)),
    4+P.t.V.length,4+P.t.U.length⟩

theorem physical_bridge_compose50 {X : Matrix n m ℤ} {R : Finset n} {C : Finset m} {L : ℝ} {row : StageRow49}
    (H : SpectralContract50 X (literalFlip X R C) L)
    (hr : R.card=2) (hc : C.card=2) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (hm : (coreData49 X R C 2).matches row)
    (P : PhysicalFullCertificate50 X R C row) (w : CoreBridge50)
    (hw : w.source=physicalCoreRecord50 P.base) (hmark : bridgeMarkedCheck50 w.b=true) :
    Nonempty (BridgePhysicalCertificate50 R C L row w) := by
  let Q := P.base
  let Z := gaugeInt49 (X.submatrix Q.ER Q.EC) Q.sr Q.sc
  let f := intTransportVec50 (Equiv.refl _) Q.sc ((intF49 X (indicatorInt49 R) (indicatorInt49 C) 2)∘Q.EC)
  let h := intTransportVec50 (Equiv.refl _) Q.sr ((intH49 X (indicatorInt49 R) (indicatorInt49 C) 2)∘Q.ER)
  have ex := congrArg CoreCase50.X hw
  change w.b.x=encMat50 (maskCorner50 (4+Q.t.V.length) (4+Q.t.U.length) Z) at ex
  have ef := congrArg CoreCase50.f hw
  change w.f=encVec50 f at ef
  have eh := congrArg CoreCase50.h hw
  change w.h=encVec50 h at eh
  have eR := congrArg CoreCase50.r hw
  change w.b.r=4+Q.t.V.length at eR
  have eC := congrArg CoreCase50.c hw
  change w.b.c=4+Q.t.U.length at eC
  have HV := w.hv
  simp only [bridgeVecCheck50,Bool.and_eq_true,decide_eq_true_eq] at HV
  have wf : w.f.length=w.b.nc := HV.1.1.1.1.1
  have wh : w.h.length=w.b.nr := HV.1.1.1.1.2.2.1
  have hnr : w.b.nr=4+Q.t.V.length+Q.r := by
    rw [←wh,eh];simp [encVec50]
  have hnc : w.b.nc=4+Q.t.U.length+Q.l := by
    rw [←wf,ef];simp [encVec50]
  let e := finCongr hnr
  let v := finCongr hnc
  let er := e.toEmbedding.trans Q.ER
  let ec := v.toEmbedding.trans Q.EC
  let sr := Q.sr∘e
  let sc := Q.sc∘v
  have rangeR : Set.range er=Set.range Q.ER := by
    ext x;constructor
    · rintro ⟨i,rfl⟩;exact ⟨e i,rfl⟩
    · rintro ⟨i,rfl⟩;exact ⟨e.symm i,by simp [er]⟩
  have rangeC : Set.range ec=Set.range Q.EC := by
    ext x;constructor
    · rintro ⟨j,rfl⟩;exact ⟨v j,rfl⟩
    · rintro ⟨j,rfl⟩;exact ⟨v.symm j,by simp [ec]⟩
  refine bridge_physical_transport50 X R C L H hr hc hones row hm w hmark er ec sr sc (fun i=>Q.hsr (e i)) (fun j=>Q.hsc (v j))
    ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
  · intro i;exact P.markR (e i)
  · intro j;exact P.markC (v j)
  · rw [rangeR];exact P.coverR
  · rw [rangeC];exact P.coverC
  · intro i hi;exact P.gaugeR (e i) hi
  · intro j hj;exact P.gaugeC (v j) hj
  · intro i hi j hj
    change X (Q.ER (e i)) j=0
    apply P.satR (e i)
    · change i.val<4+Q.t.V.length
      rwa [←eR]
    · rwa [←rangeC]
  · intro j hj i hi
    change X i (Q.EC (v j))=0
    apply P.satC (v j)
    · change j.val<4+Q.t.U.length
      rwa [←eC]
    · rwa [←rangeR]
  · intro i j hij
    change Z (e i) (v j)=bridgeEntry50 w.b.x i.val j.val
    rw [ex]
    change Z (e i) (v j)=bridgeEntry50 (encMat50 (maskCorner50 (4+Q.t.V.length) (4+Q.t.U.length) Z)) (e i).val (v j).val
    rw [enc_entry50]
    unfold maskCorner50
    have H' : (e i).val<4+Q.t.V.length ∨ (v j).val<4+Q.t.U.length := by
      change i.val<4+Q.t.V.length ∨ j.val<4+Q.t.U.length
      rwa [←eR,←eC]
    rw [if_pos H']
  · unfold supportedOn50; rw [rangeC];exact Q.hF
  · unfold supportedOn50; rw [rangeR];exact Q.hH
  · intro j
    rw [ef]
    change f (v j)=(encVec50 f).getD (v j).val 0
    simp [encVec50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,(v j).isLt]
  · intro i
    rw [eh]
    change h (e i)=(encVec50 h).getD (e i).val 0
    simp [encVec50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,(e i).isLt]
#print axioms physical_bridge_compose50
end
end RHE.CP49
