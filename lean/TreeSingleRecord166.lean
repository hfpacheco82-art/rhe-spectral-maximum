import TreeLocalSingle164
import TreeEncodedRecord158
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

theorem treeLocalSingleThreshold_eq166 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ)
 (d : TreeLocalData57) (sp : TreeSparseParent59) :
 treeLocalCodeSingle164 N nodes i d sp=treeLocalCodeThreshold90 N nodes i d sp := by
 unfold treeLocalCodeSingle164 treeLocalCodeThreshold90
 dsimp only
 have hfun : treeGroupSingle164 (nodes i).r (nodes i).c d.arity (nodes i).X sp =
        treeGroupThreshold90 (nodes i).r (nodes i).c d.arity (nodes i).X sp := by
   funext g
   exact (treeGroupSingle_eq164 _ _ _ _ _ g).trans (treeGroupThreshold_eq90 _ _ _ _ _ g).symm
 rw [hfun]

def leafRecordSingle166 (N : ℕ) (T : CheckedTree57 PackedShape58) (w : LeafRecord156) : Bool :=
  decide (w.i<N) && decide (w.packed=packedAt58 T w.i) &&
  literalPackedCheck158 w.lit w.packed && decide (w.d.gs.flatMap treeGroupRefIdsKernel58=[]) &&
  treeLocalCodeSingle164 N (fun _=>w.lit) w.i w.d w.sp

theorem leafRecordSingleSound166 (N : ℕ) (T : CheckedTree57 PackedShape58) (w : LeafRecord156)
 (H : leafRecordSingle166 N T w=true) (eta : ℝ) : (packedShapeAt58 T w.i).excluded eta := by
 unfold leafRecordSingle166 at H
 rw [treeLocalSingleThreshold_eq166] at H
 exact leafRecordEncodedSound158 N T w H eta

theorem leafBatchSingle166 (N : ℕ) (T : CheckedTree57 PackedShape58) (ws : List LeafRecord156)
 (H : ws.all (leafRecordSingle166 N T)=true) (j : Fin ws.length) (eta : ℝ) :
 (packedShapeAt58 T (ws.get j).i).excluded eta :=
 leafRecordSingleSound166 N T (ws.get j) (List.all_eq_true.mp H _ (List.get_mem _ _)) eta

def nodeRecordSingle166 (N : ℕ) (T : CheckedTree57 PackedShape58) (w : NodeRecord157) : Bool :=
  decide (w.i<N) && (w.d.idsKernel58 w.i).all (nodeMatchEncoded158 T w) &&
  treeLocalCodeSingle164 N w.nodes w.i w.d w.sp

theorem nodeRecordSingleSound166 (N : ℕ) (T : CheckedTree57 PackedShape58) (w : NodeRecord157)
 (H : nodeRecordSingle166 N T w=true) (eta : ℝ)
 (Hnext : ∀j∈w.d.gs.flatMap treeGroupRefIdsKernel58,(packedShapeAt58 T j).excluded eta) :
 (packedShapeAt58 T w.i).excluded eta := by
 unfold nodeRecordSingle166 at H
 rw [treeLocalSingleThreshold_eq166] at H
 exact @nodeRecordEncodedSound158 N T w H eta Hnext

theorem nodeBatchSingle166 (N : ℕ) (T : CheckedTree57 PackedShape58) (ws : List NodeRecord157)
 (H : ws.all (nodeRecordSingle166 N T)=true) (j : Fin ws.length) (eta : ℝ)
 (Hnext : ∀k∈(ws.get j).d.gs.flatMap treeGroupRefIdsKernel58,(packedShapeAt58 T k).excluded eta) :
 (packedShapeAt58 T (ws.get j).i).excluded eta :=
 nodeRecordSingleSound166 N T (ws.get j) (List.all_eq_true.mp H _ (List.get_mem _ _)) eta Hnext
#print axioms treeLocalSingleThreshold_eq166
#print axioms leafBatchSingle166
#print axioms nodeBatchSingle166
end RHE.CP49
