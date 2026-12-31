import InitialLayerDebt50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix RHE.CP50 RHEStructure
noncomputable section
set_option maxHeartbeats 0
set_option maxRecDepth 10000
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem initial_z_debt50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hr : R.card=2) (hc : C.card=2) (hX : signedInt49 X) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (hcol : ∀ j,∑ i,(X i j)^2=3) :
    let T := B.normalized.submatrix (exteriorIndex50 B.w hc) (exteriorIndex50 B.z hr)
    let V := layerBlocks50 B.normalizedᵀ (exteriorIndex50 B.z hr) (initialRowIndex50 B hr hc)
    debt V=![2-(T 0 0*T 0 0+T 1 0*T 1 0).toNat,2-(T 0 1*T 0 1+T 1 1*T 1 1).toNat] := by
  intro T V
  let B' : InitialRect50 Xᵀ C R := ⟨B.w,B.z,B.hw,B.hz⟩
  have he : B'.normalized = B.normalizedᵀ := by
    ext j i
    change B.t j * X i j * B.s i = B.s i * X i j * B.t j
    ring
  have e1 : initialColIndex50 B' hc hr=initialRowIndex50 B hr hc := rfl
  have H := initial_w_debt50 B' hc hr (fun j i=>hX i j) (fun j hj i hi=>hones i hi j hj) hcol
  dsimp only at H
  rw [he,e1] at H
  exact H
theorem indicator_bilinear50 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) :
    indicatorInt49 R⬝ᵥX*ᵥindicatorInt49 C=∑ i∈R,∑ j∈C,X i j := by
  simp only [dotProduct,mul_indicator49,indicatorInt49,ite_mul,one_mul,zero_mul]
  rw [←Finset.sum_filter]
  simp
theorem initial_T_sum50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hr : R.card=2) (hc : C.card=2) (hX : signedInt49 X) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (L : ℝ) (H : SpectralContract50 X (literalFlip X R C) L) :
    let T := B.normalized.submatrix (exteriorIndex50 B.w hc) (exteriorIndex50 B.z hr)
    T 0 0+T 0 1+T 1 0+T 1 1=0 := by
  intro T
  have H' := initialRect_contract50 B L H
  have hone' : ∀ i∈R,∀ j∈C,B.normalized i j=1 := fun i hi j hj=>(initialRect_blocks50 B hX hones).1 ⟨i,hi⟩ ⟨j,hj⟩
  have G := rect_literal_integer50 B.normalized R C L H' hr hc hone'
  dsimp only at G
  have g := G.2.2.2.2.2.2.1
  rw [initialRect_W50 B hX hones hc,initialRect_Z50 B hX hones hr,indicator_bilinear50,
    ←exterior_map50 B.w hc,←exterior_map50 B.z hr,Finset.sum_map] at g
  simp only [Finset.sum_map,Fin.sum_univ_two] at g
  change T 0 0+T 0 1+(T 1 0+T 1 1)=0 at g
  linarith
theorem initial_literal_cover50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hr : R.card=2) (hc : C.card=2) (hX : signedInt49 X) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (L : ℝ) (H : SpectralContract50 X (literalFlip X R C) L)
    (r : StageRow49) (hmem : r∈Kernel.rectAllowed49) (hm : (coreData49 B.normalized R C 2).matches r) :
    let T := B.normalized.submatrix (exteriorIndex50 B.w hc) (exteriorIndex50 B.z hr)
    let U := layerBlocks50 B.normalized (exteriorIndex50 B.w hc) (initialColIndex50 B hr hc)
    let V := layerBlocks50 B.normalizedᵀ (exteriorIndex50 B.z hr) (initialRowIndex50 B hr hc)
    ∃ u v : List (Block 2), GaugeSelection U u ∧ GaugeSelection V v ∧
      (⟨r.a,r.k,[T 0 0,T 0 1,T 1 0,T 1 1],serialParts50 u,serialParts50 v⟩ : InitialTemplate50) ∈ initialRaw50 := by
  intro T U V
  have H' := initialRect_contract50 B L H
  have hone' : ∀ i∈R,∀ j∈C,B.normalized i j=1 := fun i hi j hj=>(initialRect_blocks50 B hX hones).1 ⟨i,hi⟩ ⟨j,hj⟩
  have G := rect_literal_integer50 B.normalized R C L H' hr hc hone'
  dsimp only at G
  have HA := initial_a_energy50 B hr hc hX hones
  have HK := initial_k_energy50 B hr hc hX hones
  dsimp only at HA HK
  change normInt49 _=sumSq50 [T 0 0+T 0 1,T 1 0+T 1 1]+partEnergy50 (V.map serialBlock50) at HA
  change normInt49 _=sumSq50 [T 0 0+T 1 0,T 0 1+T 1 1]+partEnergy50 (U.map serialBlock50) at HK
  have hA : r.a=(sumSq50 [T 0 0+T 0 1,T 1 0+T 1 1]+partEnergy50 (V.map serialBlock50)).toNat/2 := by
    have H1 := G.1
    rw [hm.1,HA] at H1
    have H2 : (2*(r.a:ℝ))=((sumSq50 [T 0 0+T 0 1,T 1 0+T 1 1]+partEnergy50 (V.map serialBlock50):ℤ):ℝ) := by linarith
    have H3 : (2*(r.a:ℤ))=sumSq50 [T 0 0+T 0 1,T 1 0+T 1 1]+partEnergy50 (V.map serialBlock50) := by exact_mod_cast H2
    rw [←H3]; omega
  have hK : r.k=(sumSq50 [T 0 0+T 1 0,T 0 1+T 1 1]+partEnergy50 (U.map serialBlock50)).toNat/2 := by
    have H1 := G.2.1
    rw [hm.2.1,HK] at H1
    have H2 : (2*(r.k:ℝ))=((sumSq50 [T 0 0+T 1 0,T 0 1+T 1 1]+partEnergy50 (U.map serialBlock50):ℤ):ℝ) := by linarith
    have H3 : (2*(r.k:ℤ))=sumSq50 [T 0 0+T 1 0,T 0 1+T 1 1]+partEnergy50 (U.map serialBlock50) := by exact_mod_cast H2
    rw [←H3]; omega
  let t : Block 4 := ![T 0 0,T 0 1,T 1 0,T 1 1]
  have ht : ∀ j,t j = -1 ∨ t j=0 ∨ t j=1 := by
    intro j
    fin_cases j <;> exact H'.signed _ _
  have hz : t 0+t 1+t 2+t 3=0 := initial_T_sum50 B hr hc hX hones L H
  have hU : ∀ b∈U,valid b := layer_valid50 _ _ _ H'.signed H'.col
  have hV : ∀ b∈V,valid b := layer_valid50 _ _ _ (fun j i=>H'.signed i j) H'.row
  have hr' := initial_w_debt50 B hr hc hX hones H.row
  have hc' := initial_z_debt50 B hr hc hX hones H.col
  dsimp only at hr' hc'
  obtain ⟨u,v,hu,hv,hh⟩ := initial_combinatorial_complete50 t U V ht hz hU hV hr' hc'
    r.a r.k hA hK (Kernel.rectAK50 r hmem)
  exact ⟨u,v,hu,hv,hh⟩
#print axioms initial_literal_cover50
end
end RHE.CP49
