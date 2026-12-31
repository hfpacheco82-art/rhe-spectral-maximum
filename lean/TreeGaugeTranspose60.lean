import TreeGaugeExclude60
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

theorem packedGaugeTranspose60 (T : CheckedTree57 PackedShape58) (i j : ℕ)
  (b : BridgeWitness50) (eta : ℝ)
  (hx : packedShapeAt58 T i=⟨b.nc,b.nr,transList50 b.x b.nc⟩)
  (hy : packedShapeAt58 T j=⟨b.nr,b.nc,b.y⟩)
  (hv : (TreeShape57.mk b.nr b.nc b.x).valid)
  (hb : bridgeCheck50 b=true) (hm : bridgeMarkedCheck50 b=true)
  (HE : (packedShapeAt58 T j).excluded eta) :
  (packedShapeAt58 T i).excluded eta := by
 rw [hy] at HE
 have Hx : (TreeShape57.mk b.nr b.nc b.x).excluded eta := @shapeBridge60 b eta hb hm HE
 rw [hx]
 have hmatch : (TreeShape57.mk b.nr b.nc b.x).matches b.nc b.nr (transList50 b.x b.nc)=true := by
   simp [TreeShape57.matches]
 exact @shapeMatch_sound57 ⟨b.nr,b.nc,b.x⟩ b.nc b.nr (transList50 b.x b.nc) eta hv hmatch Hx

#print axioms packedGaugeTranspose60
end RHE.CP49
