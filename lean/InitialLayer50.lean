import InitialResidual50
import LayerEnergy50
import RectAK50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix RHE.CP50
noncomputable section
set_option maxHeartbeats 0
set_option maxRecDepth 10000
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
def initialRowIndex50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C) (hr : R.card=2) (hc : C.card=2) : Fin 4 ↪ n :=
  (finSumFinEquiv.symm.trans ((Finset.equivFinOfCardEq hr).symm.sumCongr (Finset.equivFinOfCardEq hc).symm)).toEmbedding.trans B.rowMap
def initialColIndex50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C) (hr : R.card=2) (hc : C.card=2) : Fin 4 ↪ m :=
  (finSumFinEquiv.symm.trans ((Finset.equivFinOfCardEq hc).symm.sumCongr (Finset.equivFinOfCardEq hr).symm)).toEmbedding.trans B.colMap
def markedIndex50 {I : Type} {S : Finset I} (h : S.card=2) : Fin 2 ↪ I :=
  (Finset.equivFinOfCardEq h).symm.toEmbedding.trans ⟨Subtype.val,Subtype.val_injective⟩
def exteriorIndex50 {I J : Type} {S : Finset I} (e : S ↪ J) (h : S.card=2) : Fin 2 ↪ J :=
  (Finset.equivFinOfCardEq h).symm.toEmbedding.trans e
theorem initial_row_marked50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C) (hr : R.card=2) (hc : C.card=2) (i : Fin 2) :
    initialRowIndex50 B hr hc (i.castAdd 2)=markedIndex50 hr i := by
  change B.rowMap (((Finset.equivFinOfCardEq hr).symm.sumCongr (Finset.equivFinOfCardEq hc).symm) (finSumFinEquiv.symm (i.castAdd 2)))=_
  rw [finSumFinEquiv_symm_apply_castAdd]
  rfl
theorem initial_row_exterior50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C) (hr : R.card=2) (hc : C.card=2) (i : Fin 2) :
    initialRowIndex50 B hr hc (i.natAdd 2)=exteriorIndex50 B.w hc i := by
  change B.rowMap (((Finset.equivFinOfCardEq hr).symm.sumCongr (Finset.equivFinOfCardEq hc).symm) (finSumFinEquiv.symm (i.natAdd 2)))=_
  rw [finSumFinEquiv_symm_apply_natAdd]
  rfl
theorem initial_col_marked50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C) (hr : R.card=2) (hc : C.card=2) (i : Fin 2) :
    initialColIndex50 B hr hc (i.castAdd 2)=markedIndex50 hc i := by
  change B.colMap (((Finset.equivFinOfCardEq hc).symm.sumCongr (Finset.equivFinOfCardEq hr).symm) (finSumFinEquiv.symm (i.castAdd 2)))=_
  rw [finSumFinEquiv_symm_apply_castAdd]
  rfl
theorem initial_col_exterior50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C) (hr : R.card=2) (hc : C.card=2) (i : Fin 2) :
    initialColIndex50 B hr hc (i.natAdd 2)=exteriorIndex50 B.z hr i := by
  change B.colMap (((Finset.equivFinOfCardEq hc).symm.sumCongr (Finset.equivFinOfCardEq hr).symm) (finSumFinEquiv.symm (i.natAdd 2)))=_
  rw [finSumFinEquiv_symm_apply_natAdd]
  rfl
theorem exterior_map50 {I J : Type} [DecidableEq J] {S : Finset I} (e : S ↪ J) (h : S.card=2) :
    Finset.univ.map (exteriorIndex50 e h)=Finset.univ.map e := by
  ext j
  simp only [Finset.mem_map,Finset.mem_univ,true_and]
  constructor
  · rintro ⟨i,rfl⟩; exact ⟨(Finset.equivFinOfCardEq h).symm i,rfl⟩
  · rintro ⟨i,rfl⟩; exact ⟨Finset.equivFinOfCardEq h i,by simp [exteriorIndex50]⟩
theorem markedIndex_mem50 {I : Type} {S : Finset I} (h : S.card=2) (i : Fin 2) : markedIndex50 h i∈S :=
  ((Finset.equivFinOfCardEq h).symm i).property
theorem marked_image50 {I : Type} [DecidableEq I] {S : Finset I} (h : S.card=2) :
    Finset.univ.map (markedIndex50 h)=S := by
  ext j
  simp only [Finset.mem_map,Finset.mem_univ,true_and]
  constructor
  · rintro ⟨i,rfl⟩; exact markedIndex_mem50 h i
  · intro hj; exact ⟨Finset.equivFinOfCardEq h ⟨j,hj⟩,by simp [markedIndex50]⟩
theorem initial_row_supported50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C) (hr : R.card=2) (hc : C.card=2) :
    supportedOn50 (initialRowIndex50 B hr hc) (indicatorInt49 R) := by
  intro i hi
  unfold indicatorInt49
  rw [if_neg]
  intro hj
  let H := Finset.equivFinOfCardEq hr ⟨i,hj⟩
  apply hi
  refine ⟨H.castAdd 2,?_⟩
  rw [initial_row_marked50]
  simp [H,markedIndex50]
theorem initial_normalized_exterior50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hr : R.card=2) (hc : C.card=2) (hX : signedInt49 X) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (i j : Fin 2) :
    B.normalized (markedIndex50 hr i) (exteriorIndex50 B.z hr j)=if i=j then 1 else 0 := by
  obtain ⟨_,H,_⟩ := initialRect_blocks50 B hX hones
  have HH := H ((Finset.equivFinOfCardEq hr).symm i) ((Finset.equivFinOfCardEq hr).symm j)
  simpa only [markedIndex50,exteriorIndex50,Function.Embedding.trans_apply,Equiv.toEmbedding_apply,Equiv.apply_eq_iff_eq] using HH
theorem initial_a_energy50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hr : R.card=2) (hc : C.card=2) (hX : signedInt49 X) (hones : ∀ i∈R,∀ j∈C,X i j=1) :
    let T := B.normalized.submatrix (exteriorIndex50 B.w hc) (exteriorIndex50 B.z hr)
    let V := layerBlocks50 B.normalizedᵀ (exteriorIndex50 B.z hr) (initialRowIndex50 B hr hc)
    normInt49 (intC49 B.normalized (indicatorInt49 R) (indicatorInt49 C) 2) =
      sumSq50 [T 0 0+T 0 1,T 1 0+T 1 1]+partEnergy50 (V.map serialBlock50) := by
  intro T V
  have HH := layer_split_energy50 B.normalizedᵀ (exteriorIndex50 B.z hr)
    (initialRowIndex50 B hr hc) (indicatorInt49 R) (initial_row_supported50 B hr hc)
  rw [exterior_map50,Matrix.transpose_transpose] at HH
  unfold intC49
  rw [initialRect_Z50 B hX hones hr]
  norm_num
  change normInt49 (B.normalized*ᵥindicatorInt49 (Finset.univ.map B.z)-indicatorInt49 R)=_
  rw [HH]
  change _ + partEnergy50 (V.map serialBlock50)=_
  congr 1
  rw [Fin.sum_univ_four]
  simp only [Fin.sum_univ_two,sumSq50,List.map_cons,List.map_nil,List.sum_cons,List.sum_nil,add_zero]
  have h0 := initial_row_marked50 B hr hc (0:Fin 2)
  have h1 := initial_row_marked50 B hr hc (1:Fin 2)
  have h2 := initial_row_exterior50 B hr hc (0:Fin 2)
  have h3 := initial_row_exterior50 B hr hc (1:Fin 2)
  change initialRowIndex50 B hr hc 0=markedIndex50 hr 0 at h0
  change initialRowIndex50 B hr hc 1=markedIndex50 hr 1 at h1
  change initialRowIndex50 B hr hc 2=exteriorIndex50 B.w hc 0 at h2
  change initialRowIndex50 B hr hc 3=exteriorIndex50 B.w hc 1 at h3
  rw [h0,h1,h2,h3]
  simp only [Matrix.transpose_apply]
  rw [initial_normalized_exterior50 B hr hc hX hones 0 0,
    initial_normalized_exterior50 B hr hc hX hones 0 1,
    initial_normalized_exterior50 B hr hc hX hones 1 0,
    initial_normalized_exterior50 B hr hc hX hones 1 1]
  have H0 : exteriorIndex50 B.w hc 0∉R := (B.hw _).1
  have H1 : exteriorIndex50 B.w hc 1∉R := (B.hw _).1
  simp [indicatorInt49,markedIndex_mem50,H0,H1,T,Matrix.submatrix_apply]
  ring
#print axioms initial_a_energy50
end
end RHE.CP49
