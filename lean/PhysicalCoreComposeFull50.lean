import PhysicalCoreCompose50
import PhysicalMarkedPrefix50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
set_option maxRecDepth 10000
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]

structure PhysicalFullCertificate50 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (row : StageRow49) where
  base : PhysicalCoreCertificate50 X R C row
  markR : ∀ i,base.ER i∈R↔i.val<2
  markC : ∀ j,base.EC j∈C↔j.val<2
  coverR : ∀ x∈R,x∈Set.range base.ER
  coverC : ∀ x∈C,x∈Set.range base.EC
  gaugeR : ∀ i,i.val<2→base.sr i=1
  gaugeC : ∀ j,j.val<2→base.sc j=1
  satR : ∀ i,i.val<4+base.t.V.length→∀ j,j∉Set.range base.EC→X (base.ER i) j=0
  satC : ∀ j,j.val<4+base.t.U.length→∀ i,i∉Set.range base.ER→X i (base.EC j)=0

theorem physical_core_compose_full50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hr : R.card=2) (hc : C.card=2) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (L : ℝ) (H : SpectralContract50 X (literalFlip X R C) L)
    (row : StageRow49) (hmem : row∈Kernel.rectAllowed49) (hm : (coreData49 B.normalized R C 2).matches row)
    (t : InitialTemplate50) (ht : t∈initialRaw50) (ha : t.a=row.a) (hk : t.k=row.k)
    (hT : t.flat=[B.normalized (exteriorIndex50 B.w hc 0) (exteriorIndex50 B.z hr 0),
      B.normalized (exteriorIndex50 B.w hc 0) (exteriorIndex50 B.z hr 1),
      B.normalized (exteriorIndex50 B.w hc 1) (exteriorIndex50 B.z hr 0),
      B.normalized (exteriorIndex50 B.w hc 1) (exteriorIndex50 B.z hr 1)])
    (eu : Fin t.U.length ↪ m) (ev : Fin t.V.length ↪ n)
    (heu : ∀ j,j∈layerCols50 B.normalized (exteriorIndex50 B.w hc) (initialColIndex50 B hr hc) ↔ j∈Set.range eu)
    (hev : ∀ i,i∈layerCols50 B.normalizedᵀ (exteriorIndex50 B.z hr) (initialRowIndex50 B hr hc) ↔ i∈Set.range ev)
    (hU : ∀ (i : Fin 2) j,(t.U.get j).getD i.val 0=B.normalized (exteriorIndex50 B.w hc i) (eu j))
    (hV : ∀ (j : Fin 2) i,(t.V.get i).getD j.val 0=B.normalized (ev i) (exteriorIndex50 B.z hr j))
    (hB : encMat50 (B.normalized.submatrix ev eu)∈BchoicesUV50 t) :
    Nonempty (PhysicalFullCertificate50 B.normalized R C row) := by
  obtain ⟨er,ec,hrL,hcL,hrR,hcR,hsr,hsc,hCold,hDold,M,hM,N,hN,em,en,sm,sn,hsm,hsn,hem,hen,hMval,hNval,ER,EC,hERL,hECL,hERR,hECR,hSatR,hSatC,hCfull,hDfull,hFfull,hHfull⟩ :=
    initial_core_layers_sat50 B hr hc hones L H eu ev heu hev
  let Y := B.normalized
  let A := Y.submatrix er ec
  let Z := gaugeInt49 (Y.submatrix ER EC) (suffixGauge50 sn) (suffixGauge50 sm)
  let CU := intC49 Y (indicatorInt49 R) (indicatorInt49 C) 2
  let DV := intD49 Y (indicatorInt49 R) (indicatorInt49 C) 2
  let FV := intF49 Y (indicatorInt49 R) (indicatorInt49 C) 2
  let HV := intH49 Y (indicatorInt49 R) (indicatorInt49 C) 2
  let F := intTransportVec50 (Equiv.refl _) (suffixGauge50 sm) (FV∘EC)
  let HH := intTransportVec50 (Equiv.refl _) (suffixGauge50 sn) (HV∘ER)
  have HY := initialRect_contract50 B L H
  have HYones : ∀ i∈R,∀ j∈C,Y i j=1 := fun i hi j hj=>(initialRect_blocks50 B H.signed hones).1 ⟨i,hi⟩ ⟨j,hj⟩
  have hfill := physical_prefix_enc50 B hr hc H.signed hones t ht hT eu ev heu hev hU hV er ec hrL hcL hrR hcR
  have hmask := physical_initial_mask50 B hr hc H.signed hones t ht hT eu ev heu hev hU hV er ec hrL hcL hrR hcR
  change encMat50 (maskCorner50 4 4 A)=initialMat50 t at hmask
  have hB' : encMat50 (Y.submatrix ev eu)∈Bchoices50 (initialMat50 t) (4+t.U.length) := by
    rw [raw_Bchoices_equiv50 t ht]; exact hB
  have he : A.submatrix (fun i : Fin t.V.length=>i.natAdd 4) id=Y.submatrix ev ec := by
    ext i j; simp [A,hrR]
  have hf : Aᵀ.submatrix (fun j : Fin t.U.length=>j.natAdd 4) id=Yᵀ.submatrix eu er := by
    ext i j; simp [A,hcR]
  have hMa : encMat50 (serialMatrix50 M)∈armsCore50 (encMat50 A) := by
    rw [serial_matrix_enc50]
    apply armsCore_enc50 A (fun i j=>HY.signed _ _)
    rwa [he]
  have hNa : encMat50 (serialMatrix50 N)∈armsCore50 (transposeCore50 (encMat50 A) (4+t.U.length)) := by
    rw [serial_matrix_enc50,transposeCore_enc50]
    apply armsCore_enc50 Aᵀ (fun i j=>HY.signed _ _)
    rwa [hf]
  have hM0 : ∀ (i : Fin 4) j,Y (er (i.castAdd t.V.length)) (em j)=0 := by
    intro i j
    rw [hrL]
    apply hsr
    have HJ := (hem (em j)).mpr ⟨j,rfl⟩
    obtain ⟨k,hk⟩ := (layerCols_mem50 _ _ _ _).mp HJ
    exact (outside_nonzero50 _ _ _ _ hk).2
  have hN0 : ∀ (j : Fin 4) i,Y (en i) (ec (j.castAdd t.U.length))=0 := by
    intro j i
    rw [hcL]
    apply hsc
    have HI := (hen (en i)).mpr ⟨i,rfl⟩
    obtain ⟨k,hk⟩ := (layerCols_mem50 _ _ _ _).mp HI
    exact (outside_nonzero50 _ _ _ _ hk).2
  obtain ⟨hZA,hZM,hZN,hZM0,hZN0⟩ :=
    physical_block_gauge50 Y er ec ev eu hrR hcR M N em en sm sn hMval hNval hM0 hN0 ER EC hERL hECL hERR hECR
  have hrR' (i : Fin t.V.length) : er (i.natAdd 4)∉R := by
    rw [hrR]
    intro hi
    have H0 := (hev (ev i)).mpr ⟨i,rfl⟩
    obtain ⟨k,hk⟩ := (layerCols_mem50 _ _ _ _).mp H0
    have H1 := (outside_nonzero50 _ _ _ _ hk).2
    let j := Finset.equivFinOfCardEq hr ⟨ev i,hi⟩
    apply H1
    refine ⟨j.castAdd 2,?_⟩
    rw [initial_row_marked50]
    simp [j,markedIndex50]
  have hcR' (j : Fin t.U.length) : ec (j.natAdd 4)∉C := by
    rw [hcR]
    intro hj
    have H0 := (heu (eu j)).mpr ⟨j,rfl⟩
    obtain ⟨k,hk⟩ := (layerCols_mem50 _ _ _ _).mp H0
    have H1 := (outside_nonzero50 _ _ _ _ hk).2
    let i := Finset.equivFinOfCardEq hc ⟨eu j,hj⟩
    apply H1
    refine ⟨i.castAdd 2,?_⟩
    rw [initial_col_marked50]
    simp [i,markedIndex50]
  obtain ⟨hsC,hsD⟩ := physical_seed_C_D50 B hr hc H.signed hones er ec hrL hcL hrR' hcR'
  have Hseed := fill_seed_mask50 A
  rw [hmask] at Hseed
  have hCseed : encVec50 (CU∘er)=seedCore50 (initialMat50 t) := hsC.symm.trans Hseed.1.symm
  have hDseed : encVec50 (DV∘ec)=seedCore50 (transposeCore50 (initialMat50 t) (4+t.U.length)) := hsD.symm.trans Hseed.2.symm
  obtain ⟨hCl,hCr⟩ := old_vector_split50 er ER hERL CU hCold
  obtain ⟨hDl,hDr⟩ := old_vector_split50 ec EC hECL DV hDold
  have ⟨eCa,eDk,eFi,eHj,_,_,_,eorth,_,_⟩ := rect_literal_integer50 Y R C L HY hr hc HYones
  have hCa : normInt49 CU=2*(t.a:ℤ) := by
    have E : (normInt49 CU:ℝ)=2*(t.a:ℝ) := by rw [ha]; linarith [hm.1]
    exact_mod_cast E
  have hDk : normInt49 DV=2*(t.k:ℤ) := by
    have E : (normInt49 DV:ℝ)=2*(t.k:ℝ) := by rw [hk]; linarith [hm.2.1]
    exact_mod_cast E
  have hFi : normInt49 FV=2*(row.i:ℤ) := by
    have E : (normInt49 FV:ℝ)=2*(row.i:ℝ) := by linarith [hm.2.2.1]
    exact_mod_cast E
  have hHj : normInt49 HV=2*(row.j:ℤ) := by
    have E : (normInt49 HV:ℝ)=2*(row.j:ℝ) := by linarith [hm.2.2.2.1]
    exact_mod_cast E
  have horth : (CU∘er)⬝ᵥA*ᵥ(DV∘ec)=0 := by
    rw [←old_dot_restrict50 Y er ec CU DV hCold hDold]
    exact eorth
  have hZpair : ∀ j,intZ49 Y (indicatorInt49 R) (indicatorInt49 C) 2 (EC j)=if j.val=2 ∨ j.val=3 then 1 else 0 := by
    rw [show intZ49 Y (indicatorInt49 R) (indicatorInt49 C) 2=indicatorInt49 (Finset.univ.map B.z) from initialRect_Z50 B H.signed hones hr,←exterior_map50 B.z hr]
    apply pair_indicator_restrict_general50 (by omega) EC (exteriorIndex50 B.z hr)
    · rw [show (⟨2,by omega⟩:Fin (4+t.U.length+(serialParts50 M).length))=((2:Fin 4).castAdd t.U.length).castAdd (serialParts50 M).length from rfl,hECL,hcL]
      exact initial_col_exterior50 B hr hc 0
    · rw [show (⟨3,by omega⟩:Fin (4+t.U.length+(serialParts50 M).length))=((3:Fin 4).castAdd t.U.length).castAdd (serialParts50 M).length from rfl,hECL,hcL]
      exact initial_col_exterior50 B hr hc 1
  have hWpair : ∀ i,intW49 Y (indicatorInt49 R) (indicatorInt49 C) 2 (ER i)=if i.val=2 ∨ i.val=3 then 1 else 0 := by
    rw [show intW49 Y (indicatorInt49 R) (indicatorInt49 C) 2=indicatorInt49 (Finset.univ.map B.w) from initialRect_W50 B H.signed hones hc,←exterior_map50 B.w hc]
    apply pair_indicator_restrict_general50 (by omega) ER (exteriorIndex50 B.w hc)
    · rw [show (⟨2,by omega⟩:Fin (4+t.V.length+(serialParts50 N).length))=((2:Fin 4).castAdd t.V.length).castAdd (serialParts50 N).length from rfl,hERL,hrL]
      exact initial_row_exterior50 B hr hc 0
    · rw [show (⟨3,by omega⟩:Fin (4+t.V.length+(serialParts50 N).length))=((3:Fin 4).castAdd t.V.length).castAdd (serialParts50 N).length from rfl,hERL,hrL]
      exact initial_row_exterior50 B hr hc 1
  obtain ⟨hFF,hHH,hFn,hHn⟩ := physical_residual_transport50 Y ER EC (indicatorInt49 R) (indicatorInt49 C)
    t.a t.k row.i row.j hCa hDk hFi hHj hCfull.1 hDfull.1 hFfull.1 hHfull.1 hZpair hWpair hCr hDr sn sm hsn hsm
  have hkey : (⟨t.a,t.k,row.i,row.j⟩ : Kernel.Key4_50)∈Kernel.rawKeys50 := by
    rw [ha,hk]
    exact Kernel.rect_raw_key50 row hmem
  have HC := core_from_blocks50 Z A (serialMatrix50 M) (serialMatrix50 N) (encMat50 (Y.submatrix ev eu)) t ht hB' hfill hMa hNa
    hZA hZM hZN hZM0 hZN0 (CU∘er) (DV∘ec) (CU∘ER) (DV∘EC) hCseed hDseed hCl hCr hDl hDr horth F HH hFF hHH row.i row.j hFn hHn hkey
  let base : PhysicalCoreCertificate50 Y R C row :=
    ⟨t,ht,ha,hk,_,_,ER,EC,suffixGauge50 sn,suffixGauge50 sm,suffixGauge_valid50 sn hsn,suffixGauge_valid50 sm hsm,
      hFfull.1,hHfull.1,HC,raw_cores_canonical50 t ht _ HC⟩
  have Erow : ∀ i : Fin 2,ER ⟨i.val,by have hi:=i.isLt;omega⟩=markedIndex50 hr i := by
    intro i
    change ER (((i.castAdd 2).castAdd t.V.length).castAdd (serialParts50 N).length)=_
    rw [hERL,hrL,initial_row_marked50]
  have Ecol : ∀ j : Fin 2,EC ⟨j.val,by have hj:=j.isLt;omega⟩=markedIndex50 hc j := by
    intro j
    change EC (((j.castAdd 2).castAdd t.U.length).castAdd (serialParts50 M).length)=_
    rw [hECL,hcL,initial_col_marked50]
  obtain ⟨MR,CR⟩ := marked_prefix50 (by omega) R hr ER Erow
  obtain ⟨MC,CC⟩ := marked_prefix50 (by omega) C hc EC Ecol
  refine ⟨⟨base,MR,MC,CR,CC,?_,?_,?_,?_⟩⟩
  · intro i hi
    exact suffixGauge_marked50 (by omega) sn i hi
  · intro j hj
    exact suffixGauge_marked50 (by omega) sm j hj
  · intro i hi j hj
    change Y (ER i) j=0
    let ii : Fin (4+t.V.length) := ⟨i.val,hi⟩
    rw [show i=ii.castAdd (serialParts50 N).length from Fin.ext rfl,hERL]
    exact hSatR ii j hj
  · intro j hj i hi
    change Y i (EC j)=0
    let jj : Fin (4+t.U.length) := ⟨j.val,hj⟩
    rw [show j=jj.castAdd (serialParts50 M).length from Fin.ext rfl,hECL]
    exact hSatC jj i hi
#print axioms physical_core_compose_full50
end
end RHE.CP49
