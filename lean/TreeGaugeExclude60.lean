import TreeLiteralLocal59
import TreePhysicalTransport51
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

theorem excludedBridge60 (b : BridgeWitness50) (eta : ℝ)
  (hb : bridgeCheck50 b=true) (hm : bridgeMarkedCheck50 b=true)
  (HE : TreeExcluded52 eta (bridgeMatrix50 b.nr b.nc b.y)) :
  TreeExcluded52 eta (bridgeMatrix50 b.nr b.nc b.x) := by
 intro n m _ _ _ _ R C L hr hc hcut hη H
 exact HE hr hc hcut hη (treePhysical_bridge51 b hb hm H)

theorem decMat_bridge60 (r c : ℕ) (X : List (List ℤ)) :
  decMat50 r c X=bridgeMatrix50 r c X := by
 ext i j
 simp [bridgeMatrix50,bridgeEntry50,decMat50,List.getD_eq_getElem?_getD,List.getElem!_eq_getElem?_getD]
 rfl

theorem shapeBridge60 (b : BridgeWitness50) (eta : ℝ)
  (hb : bridgeCheck50 b=true) (hm : bridgeMarkedCheck50 b=true)
  (HE : (TreeShape57.mk b.nr b.nc b.y).excluded eta) :
  (TreeShape57.mk b.nr b.nc b.x).excluded eta := by
 unfold TreeShape57.excluded at HE ⊢
 rw [decMat_bridge60] at HE ⊢
 exact excludedBridge60 b eta hb hm HE

theorem packedGauge60 (T : CheckedTree57 PackedShape58) (i j : ℕ)
  (b : BridgeWitness50) (eta : ℝ)
  (hx : packedShapeAt58 T i=⟨b.nr,b.nc,b.x⟩)
  (hy : packedShapeAt58 T j=⟨b.nr,b.nc,b.y⟩)
  (hb : bridgeCheck50 b=true) (hm : bridgeMarkedCheck50 b=true)
  (HE : (packedShapeAt58 T j).excluded eta) :
  (packedShapeAt58 T i).excluded eta := by
 rw [hx,hy] at *
 exact shapeBridge60 b eta hb hm HE

#print axioms excludedBridge60
#print axioms packedGauge60
end RHE.CP49
