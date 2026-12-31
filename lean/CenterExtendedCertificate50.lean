import SuffixGaugeExtend50
import CenterFill50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
set_option maxRecDepth 10000
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem local_cubic_bounds50 {rn cm : Type} [Fintype rn] [Fintype cm]
    (X : Matrix n m ℤ) (er : rn ↪ n) (ec : cm ↪ m)
    (hrow : ∀ i,∑ j,(X i j)^2=3) (hcol : ∀ j,∑ i,(X i j)^2=3) :
    (∀ i,∑ j,((X.submatrix er ec) i j)^2≤3) ∧ (∀ j,∑ i,((X.submatrix er ec) i j)^2≤3) := by
  constructor
  · intro i
    have E : ∑ j : cm,((X.submatrix er ec) i j)^2=∑ j∈Finset.univ.map ec,(X (er i) j)^2 := by rw [Finset.sum_map];rfl
    rw [E,←hrow (er i)]
    exact Finset.sum_le_sum_of_subset_of_nonneg (Finset.subset_univ _) (fun j _ _=>sq_nonneg _)
  · intro j
    have E : ∑ i : rn,((X.submatrix er ec) i j)^2=∑ i∈Finset.univ.map er,(X i (ec j))^2 := by rw [Finset.sum_map];rfl
    rw [E,←hcol (ec j)]
    exact Finset.sum_le_sum_of_subset_of_nonneg (Finset.subset_univ _) (fun i _ _=>sq_nonneg _)

structure CenterExpandedCertificate50 {a b q p : ℕ} (X : Matrix n m ℤ)
    (R : Finset n) (C : Finset m) (L : ℝ) (row : StageRow49)
    (er : Fin (a+q) ↪ n) (ec : Fin (b+p) ↪ m) where
  M : List (List ℤ)
  N : List (List ℤ)
  hM : M∈armsAfter50 a q (encMat50 (X.submatrix er ec))
  hN : N∈armsAfter50 b p (encMat50 (Xᵀ.submatrix ec er))
  E : List (List ℤ)
  hE : E∈centerBchoices50 (a+q) (b+p) (b+p+M.length) M.length
      (extendArms50 a b (encMat50 (X.submatrix er ec)) M N (b+p))
  Y : Matrix n m ℤ
  contract : SpectralContract50 Y (literalFlip Y R C) L
  ones : ∀ i∈R,∀ j∈C,Y i j=1
  data : (coreData49 Y R C 2).matches row
  ER : Fin (a+q+N.length) ↪ n
  EC : Fin (b+p+M.length) ↪ m
  oldR : ∀ i : Fin (a+q),ER (i.castAdd N.length)=er i
  oldC : ∀ j : Fin (b+p),EC (j.castAdd M.length)=ec j
  satR : ∀ i : Fin (a+q),∀ j,j∉Set.range EC→Y (er i) j=0
  satC : ∀ j : Fin (b+p),∀ i,i∉Set.range ER→Y i (ec j)=0
  markR : ∀ i,ER i∈R↔i.val<2
  markC : ∀ j,EC j∈C↔j.val<2
  coverR : ∀ x∈R,x∈Set.range ER
  coverC : ∀ x∈C,x∈Set.range EC
  filled : encMat50 (Y.submatrix ER EC)=fillCorner50 (a+q) (b+p)
    (extendArms50 a b (encMat50 (X.submatrix er ec)) M N (b+p)) E
  Fsame : intF49 Y (indicatorInt49 R) (indicatorInt49 C) 2=intF49 X (indicatorInt49 R) (indicatorInt49 C) 2
  Hsame : intH49 Y (indicatorInt49 R) (indicatorInt49 C) 2=intH49 X (indicatorInt49 R) (indicatorInt49 C) 2
  normF : let Z := Y.submatrix ER EC
    let F := intF49 Y (indicatorInt49 R) (indicatorInt49 C) 2
    normInt49 (Z*ᵥ(F∘EC))=2*(row.nf:ℤ)
  normH : let Z := Y.submatrix ER EC
    let H := intH49 Y (indicatorInt49 R) (indicatorInt49 C) 2
    normInt49 (Zᵀ*ᵥ(H∘ER))=2*(row.nh:ℤ)
  mixed : let Z := Y.submatrix ER EC
    let F := intF49 Y (indicatorInt49 R) (indicatorInt49 C) 2
    let H := intH49 Y (indicatorInt49 R) (indicatorInt49 C) 2
    (-4:ℤ)*((Z*ᵥ(F∘EC))⬝ᵥZ*ᵥ(Zᵀ*ᵥ(H∘ER)))=(row.m:ℤ)

theorem extGauge_fixed_on50 {K I J : Type} (e : I ↪ K) (f : J ↪ K)
    (h : ∀ i j,e i≠f j) (s : J→ℤ) (v : K→ℤ) (hv : supportedOn50 e v) :
    intTransportVec50 (Equiv.refl K) (extGauge50 f s) v=v := by
  funext x
  by_cases hx : x∈Set.range e
  · obtain ⟨i,rfl⟩ := hx
    have ho : e i∉Set.range f := by rintro ⟨j,hj⟩;exact h i j hj.symm
    change extGauge50 f s (e i)*v (e i)=_
    rw [extGauge_out50 _ _ _ ho,one_mul]
  · change extGauge50 f s x*v x=_
    rw [hv x hx,mul_zero]

theorem center_expand_complete50 {a b q p : ℕ} (X : Matrix n m ℤ)
    (R : Finset n) (C : Finset m) (L : ℝ) (row : StageRow49)
    (H : SpectralContract50 X (literalFlip X R C) L)
    (hr : R.card=2) (hc : C.card=2) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (hm : (coreData49 X R C 2).matches row)
    (er : Fin (a+q) ↪ n) (ec : Fin (b+p) ↪ m)
    (hSatR : ∀ i : Fin a,∀ j,j∉Set.range ec→X (er (i.castAdd q)) j=0)
    (hSatC : ∀ j : Fin b,∀ i,i∉Set.range er→X i (ec (j.castAdd p))=0)
    (hMarkR : ∀ i,er i∈R↔i.val<2) (hMarkC : ∀ j,ec j∈C↔j.val<2)
    (hCovR : ∀ i∈R,i∈Set.range er) (hCovC : ∀ j∈C,j∈Set.range ec)
    (hF : supportedOn50 ec (intF49 X (indicatorInt49 R) (indicatorInt49 C) 2))
    (hH : supportedOn50 er (intH49 X (indicatorInt49 R) (indicatorInt49 C) 2))
    (hrsize : 2≤a+q) (hcsize : 2≤b+p) :
    Nonempty (CenterExpandedCertificate50 X R C L row er ec) := by
  obtain ⟨M,hM,N,hN,em,en,sm,sn,hsm,hsn,hem,hen,hMval,hNval,hM0,hN0,ER,EC,hERL,hECL,hERR,hECR,hRangeR,hRangeC,hSatR',hSatC'⟩ :=
    center_expand_layers50 X er ec H.signed H.row H.col hSatR hSatC
  let A := X.submatrix er ec
  let s := extGauge50 en sn
  let t := extGauge50 em sm
  let Y := gaugeInt49 X s t
  let Z := Y.submatrix ER EC
  let F := intF49 X (indicatorInt49 R) (indicatorInt49 C) 2
  let HH := intH49 X (indicatorInt49 R) (indicatorInt49 C) 2
  have hs := extGauge_isGauge50 en sn hsn
  have ht := extGauge_isGauge50 em sm hsm
  have HdR := layer_range_disjoint50 Xᵀ (suffixEmb50 ec) er en hen
  have HdC := layer_range_disjoint50 X (suffixEmb50 er) ec em hem
  have hsOld (i : Fin (a+q)) : s (er i)=1 := by
    apply extGauge_out50
    rintro ⟨j,hj⟩;exact HdR i j hj.symm
  have htOld (j : Fin (b+p)) : t (ec j)=1 := by
    apply extGauge_out50
    rintro ⟨i,hi⟩;exact HdC j i hi.symm
  have hsR (i : n) (hi : i∈R) : s i=1 := by
    obtain ⟨j,rfl⟩ := hCovR i hi
    exact hsOld j
  have htC (j : m) (hj : j∈C) : t j=1 := by
    obtain ⟨i,rfl⟩ := hCovC j hj
    exact htOld i
  have HY := contract_gauge_both50 H s t hs ht
  rw [←gauge_literalFlip49] at HY
  have HYones : ∀ i∈R,∀ j∈C,Y i j=1 := by
    intro i hi j hj
    change s i*X i j*t j=1
    rw [hsR i hi,htC j hj,hones i hi j hj];norm_num
  have HYdata := gauge_coreData50 X R C L H hr hc hones s t hs ht hsR htC
  have Htr := int_transport_chain50 X (Equiv.refl n) (Equiv.refl m) s t hs ht (indicatorInt49 R) (indicatorInt49 C) 2
  dsimp only at Htr
  rw [gauge_marked_vec50 R s hsR,gauge_marked_vec50 C t htC] at Htr
  have TF := Htr.2.2.2.2.1
  have TH := Htr.2.2.2.2.2
  change intF49 Y (indicatorInt49 R) (indicatorInt49 C) 2=_ at TF
  change intH49 Y (indicatorInt49 R) (indicatorInt49 C) 2=_ at TH
  rw [extGauge_fixed_on50 ec em HdC sm _ hF] at TF
  rw [extGauge_fixed_on50 er en HdR sn _ hH] at TH
  have hS (i : Fin (a+q+(serialParts50 N).length)) : s (ER i)=suffixGauge50 sn i :=
    suffix_external_gauge50 er en ER sn HdR hERL hERR i
  have hT (j : Fin (b+p+(serialParts50 M).length)) : t (EC j)=suffixGauge50 sm j :=
    suffix_external_gauge50 ec em EC sm HdC hECL hECR j
  have hZ : Z=gaugeInt49 (X.submatrix ER EC) (suffixGauge50 sn) (suffixGauge50 sm) := by
    ext i j
    change s (ER i)*X (ER i) (EC j)*t (EC j)=_
    rw [hS,hT];rfl
  have ⟨hZA,hZM,hZN,hZM0,hZN0⟩ := center_block_gauge50 X er ec (suffixEmb50 er) (suffixEmb50 ec) (fun _=>rfl) (fun _=>rfl)
    M N em en sm sn hMval hNval hM0 hN0 ER EC hERL hECL hERR hECR
  have hmask := extendArms_mask_encode50 Z A (serialMatrix50 M) (serialMatrix50 N)
    (by simpa only [hZ] using hZA) (by simpa only [hZ] using hZM) (by simpa only [hZ] using hZN)
    (by simpa only [hZ] using hZM0) (by simpa only [hZ] using hZN0)
  rw [serial_matrix_enc50,serial_matrix_enc50] at hmask
  have hMa : serialParts50 M∈armsAfter50 a q (encMat50 A) := by
    apply armsAfter_enc50 A (fun i j=>H.signed _ _)
    exact hM
  have hNa : serialParts50 N∈armsAfter50 b p (encMat50 (Xᵀ.submatrix ec er)) := by
    apply armsAfter_enc50 _ (fun j i=>H.signed _ _)
    exact hN
  have ⟨hrow,hcol⟩ := local_cubic_bounds50 Y ER EC HY.row HY.col
  have hE := center_Bchoices_complete50 Z (fun i j=>HY.signed _ _) hrow hcol
  rw [hmask] at hE
  have hfill := center_fill_mask_enc50 Z
  rw [hmask] at hfill
  have hYsatR : ∀ i : Fin (a+q),∀ j,j∉Set.range EC→Y (er i) j=0 := by
    intro i j hj
    change s (er i)*X (er i) j*t j=0
    rw [hSatR' i j hj,mul_zero,zero_mul]
  have hYsatC : ∀ j : Fin (b+p),∀ i,i∉Set.range ER→Y i (ec j)=0 := by
    intro j i hi
    change s i*X i (ec j)*t (ec j)=0
    rw [hSatC' j i hi,mul_zero,zero_mul]
  have Hm := rect_literal_integer50 Y R C L HY hr hc HYones
  dsimp only at Hm
  rw [TF,TH] at Hm
  have Hdata : (coreData49 Y R C 2).matches row := by rw [HYdata];exact hm
  have HNF : normInt49 (Y*ᵥF)=2*(row.nf:ℤ) := by
    have H0 : (normInt49 (Y*ᵥF):ℝ)=2*(row.nf:ℝ) := by linarith [Hm.2.2.2.2.1,Hdata.2.2.2.2.1]
    exact_mod_cast H0
  have HNH : normInt49 (Yᵀ*ᵥHH)=2*(row.nh:ℤ) := by
    have H0 : (normInt49 (Yᵀ*ᵥHH):ℝ)=2*(row.nh:ℝ) := by linarith [Hm.2.2.2.2.2.1,Hdata.2.2.2.2.2.1]
    exact_mod_cast H0
  have HM : (-4:ℤ)*((Y*ᵥF)⬝ᵥY*ᵥ(Yᵀ*ᵥHH))=(row.m:ℤ) := by
    have H0 : (-4:ℝ)*(((Y*ᵥF)⬝ᵥY*ᵥ(Yᵀ*ᵥHH):ℤ):ℝ)=(row.m:ℝ) := Hm.2.2.2.2.2.2.2.2.2.symm.trans Hdata.2.2.2.2.2.2
    exact_mod_cast H0
  have ⟨_,_,_,_,ENF,ENH,EM⟩ := center_extension_moments50 Y er ec ER EC hRangeR hRangeC F HH hF hH hYsatR hYsatC
  have coverR : ∀ i∈R,i∈Set.range ER := fun i hi=>hRangeR (hCovR i hi)
  have coverC : ∀ j∈C,j∈Set.range EC := fun j hj=>hRangeC (hCovC j hj)
  have markR : ∀ i,ER i∈R↔i.val<2 := by
    intro i
    constructor
    · intro hi
      obtain ⟨j,hj⟩ := hCovR (ER i) hi
      have E : j.castAdd (serialParts50 N).length=i := ER.injective ((hERL j).trans hj)
      rw [←E]
      exact (hMarkR j).mp (hj.symm ▸ hi)
    · intro hi
      let j : Fin (a+q) := ⟨i.val,by omega⟩
      have E : i=j.castAdd (serialParts50 N).length := Fin.ext rfl
      rw [E,hERL]
      exact (hMarkR j).mpr hi
  have markC : ∀ j,EC j∈C↔j.val<2 := by
    intro j
    constructor
    · intro hj
      obtain ⟨i,hi⟩ := hCovC (EC j) hj
      have E : i.castAdd (serialParts50 M).length=j := EC.injective ((hECL i).trans hi)
      rw [←E]
      exact (hMarkC i).mp (hi.symm ▸ hj)
    · intro hj
      let i : Fin (b+p) := ⟨j.val,by omega⟩
      have E : j=i.castAdd (serialParts50 M).length := Fin.ext rfl
      rw [E,hECL]
      exact (hMarkC i).mpr hj
  refine ⟨⟨serialParts50 M,serialParts50 N,hMa,hNa,_,hE,Y,HY,HYones,Hdata,ER,EC,hERL,hECL,hYsatR,hYsatC,markR,markC,coverR,coverC,hfill.symm,TF,TH,?_,?_,?_⟩⟩
  · dsimp only; rw [TF,←ENF];exact HNF
  · dsimp only; rw [TH,←ENH];exact HNH
  · dsimp only; rw [TF,TH,←EM];exact HM
#print axioms center_expand_complete50
end
end RHE.CP49
