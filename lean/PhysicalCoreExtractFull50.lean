import PhysicalCoreComposeFull50
import InitialPhysicalBlock50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
set_option maxRecDepth 10000
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem physical_core_extract_full50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hr : R.card=2) (hc : C.card=2) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (L : ℝ) (H : SpectralContract50 X (literalFlip X R C) L)
    (row : StageRow49) (hmem : row∈Kernel.rectAllowed49) (hm : (coreData49 B.normalized R C 2).matches row) :
    ∃ (Y : Matrix n m ℤ),
      SpectralContract50 Y (literalFlip Y R C) L ∧
      (∀ i∈R,∀ j∈C,Y i j=1) ∧ (coreData49 Y R C 2).matches row ∧
      Nonempty (PhysicalFullCertificate50 Y R C row) := by
  obtain ⟨t,ht,ha,hk,hT,eu,su,ev,sv,hsu,hsv,heu,hev,hU,hV,hB,_⟩ :=
    initial_physical_block50 B hr hc hones L H row hmem hm
  let s := extGauge50 ev sv
  let u := extGauge50 eu su
  let Y := gaugeInt49 B.normalized s u
  let B' := regaugeInitial50 B H.signed s u (extGauge_isGauge50 ev sv hsv) (extGauge_isGauge50 eu su hsu)
  have hdesc (i j : Fin 2) : B.normalized (exteriorIndex50 B.w hc i) (exteriorIndex50 B.z hr j)=descZ50 t j i := by
    fin_cases i <;> fin_cases j <;> simp [descZ50,hT]
  obtain ⟨hnorm,HY,hdata,HYones,heu',hev',hU',hV',hT'⟩ :=
    regauge_physical50 B hr hc hones L H t eu ev su sv hsu hsv heu hev hU hV hdesc
  change B'.normalized=Y at hnorm
  change SpectralContract50 Y (literalFlip Y R C) L at HY
  have hmY : (coreData49 Y R C 2).matches row := by rw [hdata]; exact hm
  change ∀ i j : Fin 2,Y (exteriorIndex50 B'.w hc i) (exteriorIndex50 B'.z hr j)=descZ50 t j i at hT'
  have hTY : t.flat=[Y (exteriorIndex50 B'.w hc 0) (exteriorIndex50 B'.z hr 0),
      Y (exteriorIndex50 B'.w hc 0) (exteriorIndex50 B'.z hr 1),
      Y (exteriorIndex50 B'.w hc 1) (exteriorIndex50 B'.z hr 0),
      Y (exteriorIndex50 B'.w hc 1) (exteriorIndex50 B'.z hr 1)] := by
    rw [hT' 0 0,hT' 0 1,hT' 1 0,hT' 1 1]
    simp [descZ50,hT]
  have hBY : encMat50 (Y.submatrix ev eu)∈BchoicesUV50 t := by
    have Hmat : (Y.submatrix ev eu)=fun i j=>sv i*B.normalized (ev i) (eu j)*su j := by
      ext i j
      change s (ev i)*B.normalized (ev i) (eu j)*u (eu j)=_
      rw [show s (ev i)=sv i from extGauge_apply50 _ _ _,show u (eu j)=su j from extGauge_apply50 _ _ _]
    rw [Hmat]
    simpa [encMat50,serialBlock50,List.map_ofFn] using hB
  have hm' : (coreData49 B'.normalized R C 2).matches row := by rw [hnorm];exact hmY
  have Hcert := physical_core_compose_full50 B' hr hc HYones L HY row hmem hm' t ht ha hk
    (by simpa only [hnorm] using hTY) eu ev
    (by simpa only [hnorm] using heu') (by simpa only [hnorm] using hev')
    (by simpa only [hnorm] using hU') (by simpa only [hnorm] using hV') (by simpa only [hnorm] using hBY)
  rw [hnorm] at Hcert
  exact ⟨Y,HY,HYones,hmY,Hcert⟩
#print axioms physical_core_extract_full50
end
end RHE.CP49
