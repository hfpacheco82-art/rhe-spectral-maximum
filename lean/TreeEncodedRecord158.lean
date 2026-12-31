import TreeLeafRecord156
import TreeNodeRecord157
import TreePackedEncode85
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

-- Compare a valid literal matrix by its forward encoding, not by repeated decoding.
def literalPackedCheck158 (s : TreeShape57) (p : PackedShape58) : Bool :=
  shapeValidBool57 s && shapeTritBool85 s && decide (packedEncode85 s=p)

theorem literalPackedSound158 (s : TreeShape57) (p : PackedShape58)
 (H : literalPackedCheck158 s p=true) : s=p.decode := by
  simp only [literalPackedCheck158,Bool.and_eq_true,decide_eq_true_eq] at H
  exact packedLiteral_encode85 s p H.1.1 H.1.2 H.2

def leafRecordEncoded158 (N : ℕ) (T : CheckedTree57 PackedShape58) (w : LeafRecord156) : Bool :=
  decide (w.i<N) && decide (w.packed=packedAt58 T w.i) &&
  literalPackedCheck158 w.lit w.packed && decide (w.d.gs.flatMap treeGroupRefIdsKernel58=[]) &&
  treeLocalCodeThreshold90 N (fun _=>w.lit) w.i w.d w.sp

theorem leafRecordEncodedSound158 (N : ℕ) (T : CheckedTree57 PackedShape58) (w : LeafRecord156)
 (H : leafRecordEncoded158 N T w=true) (eta : ℝ) : (packedShapeAt58 T w.i).excluded eta := by
  simp only [leafRecordEncoded158,Bool.and_eq_true,decide_eq_true_eq] at H
  obtain ⟨⟨⟨⟨hi,hp⟩,he⟩,hr⟩,hl⟩:=H
  have hw:=literalPackedSound158 _ _ he
  refine @leafRecordSound156 N T w ?_ eta
  simp only [leafRecordCheck156,Bool.and_eq_true,decide_eq_true_eq]
  exact ⟨⟨⟨⟨hi,hp⟩,⟨congrArg TreeShape57.r hw,congrArg TreeShape57.c hw,congrArg TreeShape57.X hw⟩⟩,hr⟩,hl⟩

theorem leafBatchEncoded158 (N : ℕ) (T : CheckedTree57 PackedShape58) (ws : List LeafRecord156)
 (H : ws.all (leafRecordEncoded158 N T)=true) (j : Fin ws.length) (eta : ℝ) :
 (packedShapeAt58 T (ws.get j).i).excluded eta :=
 leafRecordEncodedSound158 N T (ws.get j) (List.all_eq_true.mp H _ (List.get_mem _ _)) eta

def nodeMatchEncoded158 (T : CheckedTree57 PackedShape58) (w : NodeRecord157) (j : ℕ) : Bool :=
  literalPackedCheck158 (w.nodes j) (packedAt58 w.localTree j) &&
  decide (packedAt58 w.localTree j=packedAt58 T j)

theorem nodeMatchEncodedSound158 (T : CheckedTree57 PackedShape58) (w : NodeRecord157) (j : ℕ)
 (H : nodeMatchEncoded158 T w j=true) : nodeMatch157 T w j=true := by
  simp only [nodeMatchEncoded158,Bool.and_eq_true,decide_eq_true_eq] at H
  have he:=literalPackedSound158 _ _ H.1
  simp only [nodeMatch157,Bool.and_eq_true,decide_eq_true_eq]
  exact ⟨⟨congrArg TreeShape57.r he,congrArg TreeShape57.c he,congrArg TreeShape57.X he⟩,H.2⟩

def nodeRecordEncoded158 (N : ℕ) (T : CheckedTree57 PackedShape58) (w : NodeRecord157) : Bool :=
  decide (w.i<N) && (w.d.idsKernel58 w.i).all (nodeMatchEncoded158 T w) &&
  treeLocalCodeThreshold90 N w.nodes w.i w.d w.sp

theorem nodeRecordEncodedSound158 (N : ℕ) (T : CheckedTree57 PackedShape58) (w : NodeRecord157)
 (H : nodeRecordEncoded158 N T w=true) (eta : ℝ)
 (Hnext : ∀j∈w.d.gs.flatMap treeGroupRefIdsKernel58,(packedShapeAt58 T j).excluded eta) :
 (packedShapeAt58 T w.i).excluded eta := by
  simp only [nodeRecordEncoded158,Bool.and_eq_true,decide_eq_true_eq] at H
  obtain ⟨⟨hi,hm⟩,hl⟩:=H
  refine @nodeRecordSound157 N T w ?_ eta Hnext
  simp only [nodeRecordCheck157,Bool.and_eq_true,decide_eq_true_eq]
  exact ⟨⟨hi,List.all_eq_true.mpr (fun j hj=>nodeMatchEncodedSound158 T w j (List.all_eq_true.mp hm j hj))⟩,hl⟩

theorem nodeBatchEncoded158 (N : ℕ) (T : CheckedTree57 PackedShape58) (ws : List NodeRecord157)
 (H : ws.all (nodeRecordEncoded158 N T)=true) (j : Fin ws.length) (eta : ℝ)
 (Hnext : ∀k∈(ws.get j).d.gs.flatMap treeGroupRefIdsKernel58,(packedShapeAt58 T k).excluded eta) :
 (packedShapeAt58 T (ws.get j).i).excluded eta :=
 nodeRecordEncodedSound158 N T (ws.get j) (List.all_eq_true.mp H _ (List.get_mem _ _)) eta Hnext
#print axioms literalPackedSound158
#print axioms leafBatchEncoded158
#print axioms nodeBatchEncoded158
end RHE.CP49
