import TargetCatalogue50
import CenterExtendedCertificate50
import BridgeCenterExtract50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
set_option maxRecDepth 10000
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
def PhysicalList50 (R : Finset n) (C : Finset m) (L : ℝ) (row : StageRow49)
    (nr nc : ℕ) (A : List (List ℤ)) : Prop :=
  ∃ (Y : Matrix n m ℤ) (er : Fin nr ↪ n) (ec : Fin nc ↪ m),
    SpectralContract50 Y (literalFlip Y R C) L ∧
    (∀ i∈R,∀ j∈C,Y i j=1) ∧ (coreData49 Y R C 2).matches row ∧
    (∀ i,er i∈R↔i.val<2) ∧ (∀ j,ec j∈C↔j.val<2) ∧
    (∀ x∈R,x∈Set.range er) ∧ (∀ x∈C,x∈Set.range ec) ∧
    encMat50 (Y.submatrix er ec)=A

theorem bridge_center_expansion50 {R : Finset n} {C : Finset m} {L : ℝ} {row : StageRow49} {w : CoreBridge50}
    (P : BridgePhysicalCertificate50 R C L row w) (hr : R.card=2) (hc : C.card=2)
    (hshape : 2≤w.target.r ∧ 2≤w.target.c ∧ w.target.r≤w.target.h.length ∧ w.target.c≤w.target.f.length ∧ w.target.X.length=w.target.h.length ∧
      (∀ x∈w.target.X,x.length=w.target.f.length) ∧
      (∀ i < w.target.h.length, ∀ j < w.target.f.length, w.target.r ≤ i → w.target.c ≤ j → bridgeEntry50 w.target.X i j=0)) :
    ∃ B∈centerBchoices50 w.target.r w.target.c w.target.f.length (w.target.f.length-w.target.c) w.target.X,
    ∃ M∈armsAfter50 w.target.r (w.target.h.length-w.target.r) (fillCorner50 w.target.r w.target.c w.target.X B),
    ∃ N∈armsAfter50 w.target.c (w.target.f.length-w.target.c)
      (transposeCore50 (fillCorner50 w.target.r w.target.c w.target.X B) w.target.f.length),
    ∃ E∈centerBchoices50 w.target.h.length w.target.f.length (w.target.f.length+M.length) M.length
      (extendArms50 w.target.r w.target.c (fillCorner50 w.target.r w.target.c w.target.X B) M N w.target.f.length),
    let A := fillCorner50 w.target.h.length w.target.f.length
      (extendArms50 w.target.r w.target.c (fillCorner50 w.target.r w.target.c w.target.X B) M N w.target.f.length) E
    let F := w.target.f ++ List.replicate M.length 0
    let HH := w.target.h ++ List.replicate N.length 0
    let T := mvList50 A F
    let S := mvList50 (transposeCore50 A (w.target.f.length+M.length)) HH
    sumSq50 T=2*(row.nf:ℤ) ∧ sumSq50 S=2*(row.nh:ℤ) ∧
    (-4:ℤ)*dotList50 T (mvList50 A S)=(row.m:ℤ) ∧
    PhysicalList50 R C L row (w.target.h.length+N.length) (w.target.f.length+M.length) A ∧
    dotList50 w.target.h (mvList50 (fillCorner50 w.target.r w.target.c w.target.X B) w.target.f)=0 := by
  have V := w.hv
  simp only [bridgeVecCheck50,Bool.and_eq_true,decide_eq_true_eq] at V
  have hfl : w.F.length=w.b.nc := V.1.1.1.1.2.1
  have hhl : w.H.length=w.b.nr := V.1.1.1.1.2.2.2.1
  obtain ⟨h2r,h2c,hrb,hcb,hxl,hrows,hzero⟩ := hshape
  change w.b.r≤w.H.length at hrb
  change w.b.c≤w.F.length at hcb
  rw [hhl] at hrb; rw [hfl] at hcb
  let r := w.b.r
  let c := w.b.c
  let q := w.b.nr-r
  let p := w.b.nc-c
  have erlen : r+q=w.b.nr := Nat.add_sub_of_le hrb
  have eclen : c+p=w.b.nc := Nat.add_sub_of_le hcb
  let er := (finCongr erlen).toEmbedding.trans P.er
  let ec := (finCongr eclen).toEmbedding.trans P.ec
  have RR : Set.range er=Set.range P.er := by
    ext x;constructor
    · rintro ⟨i,rfl⟩;exact ⟨finCongr erlen i,rfl⟩
    · rintro ⟨i,rfl⟩;exact ⟨(finCongr erlen).symm i,by simp [er]⟩
  have CC : Set.range ec=Set.range P.ec := by
    ext x;constructor
    · rintro ⟨j,rfl⟩;exact ⟨finCongr eclen j,rfl⟩
    · rintro ⟨j,rfl⟩;exact ⟨(finCongr eclen).symm j,by simp [ec]⟩
  let Z := P.Y.submatrix er ec
  let A0 := maskCorner50 r c ((bridgeMatrix50 w.b.nr w.b.nc w.b.y).submatrix (finCongr erlen) (finCongr eclen))
  have A0enc : encMat50 A0=w.target.X := by
    apply encMat_eq_from_entries50
    · simpa only [CoreBridge50.target,erlen,hhl] using hxl
    · simpa only [CoreBridge50.target,eclen,hfl] using hrows
    · intro i j
      change (if i.val<r ∨ j.val<c then bridgeEntry50 w.b.y i.val j.val else 0)=bridgeEntry50 w.b.y i.val j.val
      split_ifs with h
      · rfl
      · symm;apply hzero i.val (by simpa only [CoreBridge50.target,hhl,←erlen] using i.isLt) j.val (by simpa only [CoreBridge50.target,hfl,←eclen] using j.isLt)
        · exact Nat.le_of_not_gt (fun hi=>h (Or.inl hi))
        · exact Nat.le_of_not_gt (fun hj=>h (Or.inr hj))
  obtain ⟨B,hB,hZ⟩ := bridge_center_extract50 P hr hc hrb hcb
  change B∈centerBchoices50 r c (c+p) p (encMat50 A0) at hB
  change encMat50 Z=fillCorner50 r c (encMat50 A0) B at hZ
  rw [A0enc] at hB hZ
  have satR : ∀ i : Fin r,∀ j,j∉Set.range ec→P.Y (er (i.castAdd q)) j=0 := by
    intro i j hj
    exact P.satR (finCongr erlen (i.castAdd q)) i.isLt j (CC ▸ hj)
  have satC : ∀ j : Fin c,∀ i,i∉Set.range er→P.Y i (ec (j.castAdd p))=0 := by
    intro j i hi
    exact P.satC (finCongr eclen (j.castAdd p)) j.isLt i (RR ▸ hi)
  have markR : ∀ i,er i∈R↔i.val<2 := fun i=>P.markR (finCongr erlen i)
  have markC : ∀ j,ec j∈C↔j.val<2 := fun j=>P.markC (finCongr eclen j)
  have coverR : ∀ i∈R,i∈Set.range er := fun i hi=>RR.symm ▸ P.coverR i hi
  have coverC : ∀ j∈C,j∈Set.range ec := fun j hj=>CC.symm ▸ P.coverC j hj
  have hF : supportedOn50 ec (intF49 P.Y (indicatorInt49 R) (indicatorInt49 C) 2) := by
    intro j hj;exact P.supportF j (CC ▸ hj)
  have hH : supportedOn50 er (intH49 P.Y (indicatorInt49 R) (indicatorInt49 C) 2) := by
    intro i hi;exact P.supportH i (RR ▸ hi)
  have hszR : 2≤r+q := by change 2≤r at h2r;omega
  have hszC : 2≤c+p := by change 2≤c at h2c;omega
  have horth : dotList50 w.H (mvList50 (encMat50 Z) w.F)=0 := by
    let F0 := intF49 P.Y (indicatorInt49 R) (indicatorInt49 C) 2
    let H0 := intH49 P.Y (indicatorInt49 R) (indicatorInt49 C) 2
    have Hm := rect_literal_integer50 P.Y R C L P.contract hr hc P.ones
    have Ho : H0⬝ᵥP.Y*ᵥF0=0 := Hm.2.2.2.2.2.2.2.2.1
    have Ho' := old_dot_restrict50 P.Y er ec H0 F0 hH hF
    rw [Ho] at Ho'
    have hF0 : encVec50 (F0∘ec)=w.F := by
      apply List.ext_getElem
      · simp [encVec50,eclen,hfl]
      · intro i hi hj
        simp only [encVec50,List.getElem_ofFn]
        change F0 (P.ec (finCongr eclen ⟨i,by omega⟩))=_
        dsimp only [F0]; rw [P.vecF]
        simp [List.getD_eq_getElem?_getD,List.getElem?_eq_getElem,hj]
    have hH0 : encVec50 (H0∘er)=w.H := by
      apply List.ext_getElem
      · simp [encVec50,erlen,hhl]
      · intro i hi hj
        simp only [encVec50,List.getElem_ofFn]
        change H0 (P.er (finCongr erlen ⟨i,by omega⟩))=_
        dsimp only [H0]; rw [P.vecH]
        simp [List.getD_eq_getElem?_getD,List.getElem?_eq_getElem,hj]
    rw [←hF0,←hH0,mvList_enc50,dotList_enc50]
    exact Ho'.symm
  obtain ⟨D⟩ := center_expand_complete50 P.Y R C L row P.contract hr hc P.ones P.data er ec satR satC markR markC coverR coverC hF hH hszR hszC
  have hM := D.hM
  change D.M∈armsAfter50 r q (encMat50 Z) at hM
  rw [hZ] at hM
  have hN := D.hN
  change D.N∈armsAfter50 c p (encMat50 Zᵀ) at hN
  rw [←transposeCore_enc50,hZ] at hN
  have hE := D.hE
  change D.E∈centerBchoices50 (r+q) (c+p) (c+p+D.M.length) D.M.length (extendArms50 r c (encMat50 Z) D.M D.N (c+p)) at hE
  rw [hZ] at hE
  have hp : c+p-w.b.c=p := by change c+p-c=p; omega
  refine ⟨B,?_,D.M,?_,D.N,?_,D.E,?_,?_⟩
  · simpa only [CoreBridge50.target,hfl,←eclen,hp] using hB
  · simpa only [CoreBridge50.target,hhl] using hM
  · simpa only [CoreBridge50.target,hfl,←eclen,hp] using hN
  · simpa only [CoreBridge50.target,hfl,hhl,←eclen,←erlen] using hE
  let W := D.Y.submatrix D.ER D.EC
  let FV := intF49 D.Y (indicatorInt49 R) (indicatorInt49 C) 2 ∘ D.EC
  let HV := intH49 D.Y (indicatorInt49 R) (indicatorInt49 C) 2 ∘ D.ER
  have HF0 := old_vector_split50 ec D.EC D.oldC _ hF
  have HH0 := old_vector_split50 er D.ER D.oldR _ hH
  have hfv : encVec50 FV=w.F ++ List.replicate D.M.length 0 := by
    unfold encVec50 FV
    rw [D.Fsame,List.ofFn_add]
    congr 1
    · apply List.ext_getElem
      · simp [eclen,hfl]
      · intro i hi hi'
        simp only [List.getElem_ofFn]
        rw [HF0.1]
        change intF49 P.Y (indicatorInt49 R) (indicatorInt49 C) 2 (P.ec (finCongr eclen ⟨i,by omega⟩))=_
        rw [P.vecF]
        simp [List.getD_eq_getElem?_getD,List.getElem?_eq_getElem,hi']
    · rw [show (fun i : Fin D.M.length => (intF49 P.Y (indicatorInt49 R) (indicatorInt49 C) 2 ∘ D.EC) (i.natAdd (c+p)))=(fun _=>0) from funext HF0.2] 
      simp
  have hhv : encVec50 HV=w.H ++ List.replicate D.N.length 0 := by
    unfold encVec50 HV
    rw [D.Hsame,List.ofFn_add]
    congr 1
    · apply List.ext_getElem
      · simp [erlen,hhl]
      · intro i hi hi'
        simp only [List.getElem_ofFn]
        rw [HH0.1]
        change intH49 P.Y (indicatorInt49 R) (indicatorInt49 C) 2 (P.er (finCongr erlen ⟨i,by omega⟩))=_
        rw [P.vecH]
        simp [List.getD_eq_getElem?_getD,List.getElem?_eq_getElem,hi']
    · rw [show (fun i : Fin D.N.length => (intH49 P.Y (indicatorInt49 R) (indicatorInt49 C) 2 ∘ D.ER) (i.natAdd (r+q)))=(fun _=>0) from funext HH0.2]
      simp
  have hW := D.filled
  change encMat50 W=fillCorner50 (r+q) (c+p) (extendArms50 r c (encMat50 Z) D.M D.N (c+p)) D.E at hW
  rw [hZ] at hW
  dsimp only [CoreBridge50.target] at hW ⊢
  rw [hhl,hfl,←erlen,←eclen,←hW,←hfv,←hhv,transposeCore_enc50,mvList_enc50,mvList_enc50,sumSq_enc50,sumSq_enc50,mvList_enc50,dotList_enc50]
  refine ⟨D.normF,D.normH,D.mixed,⟨D.Y,D.ER,D.EC,D.contract,D.ones,D.data,D.markR,D.markC,D.coverR,D.coverC,rfl⟩,?_⟩
  rw [hZ] at horth
  exact horth
#print axioms bridge_center_expansion50
end
end RHE.CP49
