import TreeDAGTransferKernel58
import TreePackedShape58
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 1500000

theorem packedTransferKernel58 (N i : ℕ) (a b : CheckedTree57 PackedShape58) (d : TreeLocalData57)
 (He : (d.idsKernel58 i).all (fun j=>decide (packedAt58 a j=packedAt58 b j))=true)
 (H : treeLocalCheckKernel58 N (packedShapeAt58 a) i d=true) :
 treeLocalCheckKernel58 N (packedShapeAt58 b) i d=true := by
 apply treeLocalTransferKernel58 N i _ _ d _ H
 intro j hj
 exact packedShapeAt_eq58 a b j (of_decide_eq_true (List.all_eq_true.mp He j hj))

theorem packedLocalExcluded58 (N i : ℕ) (t : CheckedTree57 PackedShape58) (η : ℝ)
 (hi : i<N) (Hnext : ∀ j,i<j→j<N→(packedShapeAt58 t j).excluded η)
 (d : TreeLocalData57) (H : treeLocalCheckKernel58 N (packedShapeAt58 t) i d=true) :
 (packedShapeAt58 t i).excluded η := by
 exact treeLocalCheckKernel_sound58 N (packedShapeAt58 t) i η
   (fun j _=>packedShapeAt_valid58 t j) hi Hnext d H

#print axioms packedTransferKernel58
#print axioms packedLocalExcluded58
end RHE.CP49
