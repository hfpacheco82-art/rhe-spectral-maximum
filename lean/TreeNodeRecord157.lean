import TreeNodeDirectCode153
import TreeLocalThreshold90
import TreeLiteralLocal59
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

structure NodeRecord157 where
  i : ℕ
  localTree : CheckedTree57 PackedShape58
  nodes : ℕ→TreeShape57
  d : TreeLocalData57
  sp : TreeSparseParent59

def nodeMatch157 (T : CheckedTree57 PackedShape58) (w : NodeRecord157) (j : ℕ) : Bool :=
  let s:=w.nodes j
  let t:=packedShapeAt58 w.localTree j
  decide (s.r=t.r ∧ s.c=t.c ∧ s.X=t.X) &&
  decide (packedAt58 w.localTree j=packedAt58 T j)

def nodeRecordCheck157 (N : ℕ) (T : CheckedTree57 PackedShape58) (w : NodeRecord157) : Bool :=
  decide (w.i<N) && (w.d.idsKernel58 w.i).all (nodeMatch157 T w) &&
  treeLocalCodeThreshold90 N w.nodes w.i w.d w.sp

theorem nodeRecordSound157 (N : ℕ) (T : CheckedTree57 PackedShape58) (w : NodeRecord157)
 (H : nodeRecordCheck157 N T w=true) (eta : ℝ)
 (Hnext : ∀j∈w.d.gs.flatMap treeGroupRefIdsKernel58,(packedShapeAt58 T j).excluded eta) :
 (packedShapeAt58 T w.i).excluded eta := by
  simp only [nodeRecordCheck157,Bool.and_eq_true,decide_eq_true_eq] at H
  obtain ⟨⟨hi,hm⟩,hl⟩:=H
  have he : ∀ j∈w.d.idsKernel58 w.i,w.nodes j=packedShapeAt58 T j := by
   intro j hj
   have h:=List.all_eq_true.mp hm j hj
   simp only [nodeMatch157,Bool.and_eq_true,decide_eq_true_eq] at h
   exact (shapeFields_eq59 _ _ h.1.1 h.1.2.1 h.1.2.2).trans (packedShapeAt_eq58 _ _ _ h.2)
  have hs:=treeLocalCodeThreshold_sound90 N w.nodes w.i w.d w.sp hl
  have hs':=treeLocalCodeTransfer62 N w.i w.nodes (packedShapeAt58 T) w.d w.sp he hs
  exact @treeLocalCode_sound61 N (packedShapeAt58 T) w.i eta (fun j _=>packedShapeAt_valid58 T j) hi w.d w.sp Hnext hs'

theorem nodeBatchSound157 (N : ℕ) (T : CheckedTree57 PackedShape58) (ws : List NodeRecord157)
 (H : ws.all (nodeRecordCheck157 N T)=true) (j : Fin ws.length) (eta : ℝ)
 (Hnext : ∀k∈(ws.get j).d.gs.flatMap treeGroupRefIdsKernel58,(packedShapeAt58 T k).excluded eta) :
 (packedShapeAt58 T (ws.get j).i).excluded eta :=
  nodeRecordSound157 N T (ws.get j) (List.all_eq_true.mp H _ (List.get_mem _ _)) eta Hnext
#print axioms nodeRecordSound157
#print axioms nodeBatchSound157
end RHE.CP49
