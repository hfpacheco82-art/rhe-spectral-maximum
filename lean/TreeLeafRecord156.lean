import TreeLeafDirectCode152
import TreeLocalThreshold90
import TreeLiteralLocal59
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

structure LeafRecord156 where
  i : ℕ
  packed : PackedShape58
  lit : TreeShape57
  d : TreeLocalData57
  sp : TreeSparseParent59

def leafRecordCheck156 (N : ℕ) (T : CheckedTree57 PackedShape58) (w : LeafRecord156) : Bool :=
  decide (w.i<N) && decide (w.packed=packedAt58 T w.i) &&
  decide (w.lit.r=w.packed.decode.r ∧ w.lit.c=w.packed.decode.c ∧ w.lit.X=w.packed.decode.X) &&
  decide (w.d.gs.flatMap treeGroupRefIdsKernel58=[]) &&
  treeLocalCodeThreshold90 N (fun _=>w.lit) w.i w.d w.sp

theorem leafRecordSound156 (N : ℕ) (T : CheckedTree57 PackedShape58) (w : LeafRecord156)
 (H : leafRecordCheck156 N T w=true) (eta : ℝ) : (packedShapeAt58 T w.i).excluded eta := by
  simp only [leafRecordCheck156,Bool.and_eq_true,decide_eq_true_eq] at H
  obtain ⟨⟨⟨⟨hi,hp⟩,he⟩,hr⟩,hl⟩:=H
  have hw : w.lit=w.packed.decode := shapeFields_eq59 _ _ he.1 he.2.1 he.2.2
  have hm : w.lit=packedShapeAt58 T w.i := hw.trans (congrArg PackedShape58.decode hp)
  exact @packedLeafDirectCode152 N w.i (fun _=>w.lit) T T w.d w.sp hi hr hm rfl
    (treeLocalCodeThreshold_sound90 N (fun _=>w.lit) w.i w.d w.sp hl) eta

theorem leafBatchSound156 (N : ℕ) (T : CheckedTree57 PackedShape58) (ws : List LeafRecord156)
 (H : ws.all (leafRecordCheck156 N T)=true) (j : Fin ws.length) (eta : ℝ) :
 (packedShapeAt58 T (ws.get j).i).excluded eta := by
   exact leafRecordSound156 N T (ws.get j) (List.all_eq_true.mp H _ (List.get_mem _ _)) eta
#print axioms leafRecordSound156
#print axioms leafBatchSound156
end RHE.CP49
