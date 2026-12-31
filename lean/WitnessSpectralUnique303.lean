import WitnessSpectralContract303
namespace RHE.CP49
open RHE.CP50 RHEStructure RHE50List RHE50Root
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
set_option maxRecDepth 100000

theorem witness_spectral_unique303 (η ξ : ℝ)
 (hη : (8706413067336:ℝ)/1000000000000<η) (hξ : (8706413067336:ℝ)/1000000000000<ξ)
 (eη : eig BR η) (eξ : eig BR ξ) : η=ξ := by
 obtain ⟨r,_,_,_,hr⟩:=isolated_P_root
 have hη' : (435320653:ℝ)/50000000 ≤ η := by linarith
 have hξ' : (435320653:ℝ)/50000000 ≤ ξ := by linarith
 exact (hr η hη' ((BR_eig_iff η).1 eη)).trans (hr ξ hξ' ((BR_eig_iff ξ).1 eξ)).symm

theorem witness_admissible_at_eta303 (η : ℝ)
 (hη : (8706413067336:ℝ)/1000000000000<η) (eη : eig BR η) :
 SpectralContract50 (dec X) (dec Y) η ∧ signedInt49 (dec Y) ∧
 (∀ i j, dec X i j=0 ↔ dec Y i j=0) ∧
 (∀ i j,castMatrix49 (dec X) i j-castMatrix49 (dec Y) i j=(U i:ℝ)*(V j:ℝ)) ∧
 val P η = 0 := by
 obtain ⟨ξ,lo,hi,eξ,hc,hs,hsp,hd⟩:=witness_spectral_contract303
 have h := witness_spectral_unique303 η ξ hη lo eη eξ
 subst ξ
 exact ⟨hc,hs,hsp,hd,(BR_eig_iff η).1 eη⟩

#print axioms witness_spectral_unique303
#print axioms witness_admissible_at_eta303
end
end RHE.CP49
