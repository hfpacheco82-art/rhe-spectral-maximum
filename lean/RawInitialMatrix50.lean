import PhysicalCoreLayers50
namespace RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 10000
def prefixGauge50 {p : ℕ} (s : Fin p→ℤ) : Fin (4+p)→ℤ :=
  fun i=>Sum.elim (fun _ : Fin 4=>1) s (finSumFinEquiv.symm i)
@[simp] theorem prefixGauge_left50 {p : ℕ} (s : Fin p→ℤ) (i : Fin 4) :
    prefixGauge50 s (i.castAdd p)=1 := by simp [prefixGauge50,finSumFinEquiv_symm_apply_castAdd]
@[simp] theorem prefixGauge_right50 {p : ℕ} (s : Fin p→ℤ) (i : Fin p) :
    prefixGauge50 s (i.natAdd 4)=s i := by
  change Sum.elim (fun _ : Fin 4=>(1:ℤ)) s (finSumFinEquiv.symm (i.natAdd 4))=_
  rw [finSumFinEquiv_symm_apply_natAdd];rfl
theorem prefixGauge_valid50 {p : ℕ} (s : Fin p→ℤ) (hs : isGauge s) : isGauge (prefixGauge50 s) := by
  intro i
  let k := finSumFinEquiv.symm i
  have K : finSumFinEquiv k=i := finSumFinEquiv.apply_symm_apply _
  cases h : k with
  | inl l => rw [←K,h,finSumFinEquiv_apply_left,prefixGauge_left50];norm_num
  | inr r => rw [←K,h,finSumFinEquiv_apply_right,prefixGauge_right50];exact hs r
theorem initialMat_entry50 (t : InitialTemplate50) (i : Fin (4+t.V.length)) (j : Fin (4+t.U.length)) :
    bridgeEntry50 (initialMat50 t) i.val j.val =
      if i.val<2 then (if j.val<2 ∨ j.val=i.val+2 then 1 else 0)
      else if i.val<4 then
        if j.val<2 then (if i.val=j.val+2 then 1 else 0)
        else if j.val<4 then t.flat.getD ((i.val-2)*2+(j.val-2)) 0
        else (t.U.getD (j.val-4) []).getD (i.val-2) 0
      else if 2≤j.val ∧ j.val<4 then (t.V.getD (i.val-4) []).getD (j.val-2) 0
      else 0 := by
  simp [bridgeEntry50,initialMat50,List.getD_eq_getElem?_getD,List.getElem?_map,List.getElem?_range,i.isLt,j.isLt]
end RHE.CP50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem raw_initial_entries50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hr : R.card=2) (hc : C.card=2) (hX : signedInt49 X) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (t : InitialTemplate50)
    (hT : t.flat=[B.normalized (exteriorIndex50 B.w hc 0) (exteriorIndex50 B.z hr 0),
      B.normalized (exteriorIndex50 B.w hc 0) (exteriorIndex50 B.z hr 1),
      B.normalized (exteriorIndex50 B.w hc 1) (exteriorIndex50 B.z hr 0),
      B.normalized (exteriorIndex50 B.w hc 1) (exteriorIndex50 B.z hr 1)])
    (eu : Fin t.U.length ↪ m) (ev : Fin t.V.length ↪ n) (su : Fin t.U.length→ℤ) (sv : Fin t.V.length→ℤ)
    (hsu : isGauge su) (hsv : isGauge sv)
    (heu : ∀ j,j∈layerCols50 B.normalized (exteriorIndex50 B.w hc) (initialColIndex50 B hr hc) ↔ j∈Set.range eu)
    (hev : ∀ i,i∈layerCols50 B.normalizedᵀ (exteriorIndex50 B.z hr) (initialRowIndex50 B hr hc) ↔ i∈Set.range ev)
    (hU : ∀ (i : Fin 2) j,(t.U.get j).getD i.val 0=su j*B.normalized (exteriorIndex50 B.w hc i) (eu j))
    (hV : ∀ (j : Fin 2) i,(t.V.get i).getD j.val 0=sv i*B.normalized (ev i) (exteriorIndex50 B.z hr j))
    (er : Fin (4+t.V.length) ↪ n) (ec : Fin (4+t.U.length) ↪ m)
    (hrL : ∀ i : Fin 4,er (i.castAdd _)=initialRowIndex50 B hr hc i)
    (hcL : ∀ j : Fin 4,ec (j.castAdd _)=initialColIndex50 B hr hc j)
    (hrR : ∀ i : Fin t.V.length,er (i.natAdd 4)=ev i)
    (hcR : ∀ j : Fin t.U.length,ec (j.natAdd 4)=eu j) :
    ∀ i j,i.val<4 ∨ j.val<4 →
      prefixGauge50 sv i * B.normalized (er i) (ec j) * prefixGauge50 su j =
        bridgeEntry50 (initialMat50 t) i.val j.val := by
  have H := initialRect_blocks50 B hX hones
  have H00 (i j : Fin 2) : B.normalized (markedIndex50 hr i) (markedIndex50 hc j)=1 :=
    H.1 _ _
  have H01 (i j : Fin 2) : B.normalized (markedIndex50 hr i) (exteriorIndex50 B.z hr j)=if i=j then 1 else 0 := by
    simpa only [markedIndex50,exteriorIndex50,Function.Embedding.trans_apply,Equiv.toEmbedding_apply,Equiv.apply_eq_iff_eq] using
      H.2.1 ((Finset.equivFinOfCardEq hr).symm i) ((Finset.equivFinOfCardEq hr).symm j)
  have H10 (i j : Fin 2) : B.normalized (exteriorIndex50 B.w hc i) (markedIndex50 hc j)=if i=j then 1 else 0 := by
    simpa only [markedIndex50,exteriorIndex50,Function.Embedding.trans_apply,Equiv.toEmbedding_apply,Equiv.apply_eq_iff_eq] using
      H.2.2 ((Finset.equivFinOfCardEq hc).symm i) ((Finset.equivFinOfCardEq hc).symm j)
  have hw (i : Fin 2) (j : Fin t.U.length) : B.normalized (markedIndex50 hr i) (eu j)=0 := by
    apply initial_marked_rows_saturated50 B hr hc ((Finset.equivFinOfCardEq hr).symm i)
    have H := (heu _).mpr ⟨j,rfl⟩
    obtain ⟨k,hk⟩ := (layerCols_mem50 _ _ _ _).mp H
    exact (outside_nonzero50 _ _ _ _ hk).2
  have hz (i : Fin t.V.length) (j : Fin 2) : B.normalized (ev i) (markedIndex50 hc j)=0 := by
    have H := (hev _).mpr ⟨i,rfl⟩
    obtain ⟨k,hk⟩ := (layerCols_mem50 _ _ _ _).mp H
    have hnot := (outside_nonzero50 _ _ _ _ hk).2
    have hR : ev i∉R := by
      intro hi
      let l := Finset.equivFinOfCardEq hr ⟨ev i,hi⟩
      apply hnot
      refine ⟨l.castAdd 2,?_⟩
      rw [initial_row_marked50]
      simp [l,markedIndex50]
    have hne : ev i≠B.w ((Finset.equivFinOfCardEq hc).symm j) := by
      intro he
      apply hnot
      refine ⟨j.natAdd 2,?_⟩
      rw [initial_row_exterior50]
      exact he.symm
    exact initialRect_column_zero50 B ((Finset.equivFinOfCardEq hc).symm j) (ev i) hR hne
  intro i j hij
  let i' := finSumFinEquiv.symm i
  let j' := finSumFinEquiv.symm j
  have EI : finSumFinEquiv i'=i := finSumFinEquiv.apply_symm_apply _
  have EJ : finSumFinEquiv j'=j := finSumFinEquiv.apply_symm_apply _
  cases hi : i' with
  | inl a =>
    have iE : i=a.castAdd t.V.length := by rw [←EI,hi];rfl
    cases hj : j' with
    | inl b =>
      have jE : j=b.castAdd t.U.length := by rw [←EJ,hj];rfl
      rw [iE,jE,prefixGauge_left50,prefixGauge_left50,one_mul,mul_one,hrL,hcL,initialMat_entry50]
      fin_cases a <;> fin_cases b <;>
        simp only [Fin.coe_castAdd] <;> norm_num [hT] <;>
        first
        | exact H00 _ _
        | exact H01 _ _
        | exact H10 _ _
        | rfl
    | inr b =>
      have jE : j=b.natAdd 4 := by rw [←EJ,hj];rfl
      rw [iE,jE,prefixGauge_left50,prefixGauge_right50,one_mul,hrL,hcR,initialMat_entry50]
      have hb : ¬(4+b.val<4) := by omega
      have hb2 : ¬(4+b.val<2) := by omega
      have hb3 : 4+b.val-4=b.val := by omega
      have H0 := initial_row_marked50 B hr hc (0:Fin 2)
      have H1 := initial_row_marked50 B hr hc (1:Fin 2)
      have H2 := initial_row_exterior50 B hr hc (0:Fin 2)
      have H3 := initial_row_exterior50 B hr hc (1:Fin 2)
      change initialRowIndex50 B hr hc 0=markedIndex50 hr 0 at H0
      change initialRowIndex50 B hr hc 1=markedIndex50 hr 1 at H1
      change initialRowIndex50 B hr hc 2=exteriorIndex50 B.w hc 0 at H2
      change initialRowIndex50 B hr hc 3=exteriorIndex50 B.w hc 1 at H3
      have HB2 : 4+b.val≠2 := by omega
      have HB3 : 4+b.val≠3 := by omega
      have GET : t.U.getD b.val []=t.U.get b := by simp [List.getD_eq_getElem?_getD,List.getElem?_eq_getElem,b.isLt,List.get_eq_getElem]
      fin_cases a <;> simp only [Fin.coe_castAdd,Fin.coe_natAdd] <;> norm_num [hb,hb2,hb3,HB2,HB3,H0,H1,H2,H3,GET,hw] <;>
        first
        | rw [mul_comm]; exact (hU 0 b).symm
        | rw [mul_comm]; exact (hU 1 b).symm
  | inr a =>
    have iE : i=a.natAdd 4 := by rw [←EI,hi];rfl
    cases hj : j' with
    | inl b =>
      have jE : j=b.castAdd t.U.length := by rw [←EJ,hj];rfl
      rw [iE,jE,prefixGauge_right50,prefixGauge_left50,mul_one,hrR,hcL,initialMat_entry50]
      have ha : ¬(4+a.val<4) := by omega
      have ha2 : ¬(4+a.val<2) := by omega
      have ha3 : 4+a.val-4=a.val := by omega
      have H0 := initial_col_marked50 B hr hc (0:Fin 2)
      have H1 := initial_col_marked50 B hr hc (1:Fin 2)
      have H2 := initial_col_exterior50 B hr hc (0:Fin 2)
      have H3 := initial_col_exterior50 B hr hc (1:Fin 2)
      change initialColIndex50 B hr hc 0=markedIndex50 hc 0 at H0
      change initialColIndex50 B hr hc 1=markedIndex50 hc 1 at H1
      change initialColIndex50 B hr hc 2=exteriorIndex50 B.z hr 0 at H2
      change initialColIndex50 B hr hc 3=exteriorIndex50 B.z hr 1 at H3
      have GET : t.V.getD a.val []=t.V.get a := by simp [List.getD_eq_getElem?_getD,List.getElem?_eq_getElem,a.isLt,List.get_eq_getElem]
      fin_cases b <;> simp only [Fin.coe_castAdd,Fin.coe_natAdd] <;> norm_num [ha,ha2,ha3,H0,H1,H2,H3,GET,hz] <;>
        first
        | exact (hV 0 a).symm
        | exact (hV 1 a).symm
    | inr b =>
      have jE : j=b.natAdd 4 := by rw [←EJ,hj];rfl
      rw [iE,jE] at hij
      simp only [Fin.coe_natAdd] at hij
      omega
#print axioms raw_initial_entries50
end
end RHE.CP49
