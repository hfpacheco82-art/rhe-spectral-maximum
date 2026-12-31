import TreeGaugeExclude60
import TreeDAGSparse58
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

def shapeSize60 (s : TreeShape57) : ℕ := s.r+s.c

theorem matchingSize60 (s : TreeShape57) (r c : ℕ) (T : List (List ℤ))
  (H : s.matches r c T=true) : shapeSize60 s=r+c := by
 unfold TreeShape57.matches at H
 simp only [Bool.or_eq_true,decide_eq_true_eq] at H
 rcases H with ⟨hr,hc,_⟩|⟨hr,hc,_⟩ <;> unfold shapeSize60 <;> omega

theorem treeLocalRefSize60 (N : ℕ) (nodes : ℕ→TreeShape57) (i j : ℕ)
 (d : TreeLocalData57)
 (H : treeLocalCheckKernel58 N nodes i d=true)
 (hj : j∈d.gs.flatMap treeGroupRefIdsKernel58) :
 shapeSize60 (nodes i)<shapeSize60 (nodes j) := by
 unfold treeLocalCheckKernel58 at H
 dsimp only at H
 split at H
 · rename_i hp
   simp only [Bool.and_eq_true,decide_eq_true_eq] at H
   obtain ⟨⟨⟨hc,ha⟩,hfast⟩,href⟩:=H
   have hpos : 0<d.arity := by
     by_cases h1 : d.arity=1
     · omega
     · by_cases h2 : d.arity=2
       · omega
       · simp [h1,h2] at ha
   obtain ⟨g,hg,hj'⟩:=List.mem_flatMap.mp hj
   have hgr:=List.all_eq_true.mp href g hg
   cases g with
   | shared g => simp [treeGroupRefIdsKernel58] at hj'
   | other g =>
     cases g with
     | prune w => simp [treeGroupRefIdsKernel58] at hj'
     | next cs T k =>
       simp only [treeGroupRefIdsKernel58,List.mem_singleton] at hj'
       subst k
       simp only [treeGroupRef57,Bool.and_eq_true] at hgr
       have hsize:=matchingSize60 (nodes j) _ _ _ hgr.2
       unfold shapeSize60 at *
       omega
 · contradiction

def quotientRank60 (B : ℕ) (nodes : ℕ→TreeShape57) (rep : ℕ→Bool) (i : ℕ) : ℕ :=
 2*(B-shapeSize60 (nodes i))+(if rep i then 0 else 1)

theorem quotientRank_child60 (B : ℕ) (nodes : ℕ→TreeShape57) (rep : ℕ→Bool) (i j : ℕ)
 (hb : shapeSize60 (nodes j)≤B)
 (hs : shapeSize60 (nodes i)<shapeSize60 (nodes j)) :
 quotientRank60 B nodes rep j<quotientRank60 B nodes rep i := by
 unfold quotientRank60
 cases hri : rep i <;> cases hrj : rep j <;> simp [hri,hrj] <;> omega

theorem quotientRank_alias60 (B : ℕ) (nodes : ℕ→TreeShape57) (rep : ℕ→Bool) (i j : ℕ)
 (hs : shapeSize60 (nodes i)=shapeSize60 (nodes j))
 (hi : rep i=false) (hj : rep j=true) :
 quotientRank60 B nodes rep j<quotientRank60 B nodes rep i := by
 unfold quotientRank60
 simp [hs,hi,hj]

theorem quotientTreeClosed60 (B N : ℕ) (T : CheckedTree57 PackedShape58) (rep : ℕ→Bool)
 (active : ℕ→Prop) (eta : ℝ)
 (Hbound : ∀ i,active i→shapeSize60 (packedShapeAt58 T i)≤B)
 (Hcases : ∀ i,active i→
   (packedShapeAt58 T i).excluded eta ∨
   (∃ d : TreeLocalData57,i<N ∧ treeLocalCheckKernel58 N (packedShapeAt58 T) i d=true ∧
     ∀ j∈d.gs.flatMap treeGroupRefIdsKernel58,active j) ∨
   (∃ j, active j ∧ shapeSize60 (packedShapeAt58 T i)=shapeSize60 (packedShapeAt58 T j) ∧
     rep i=false ∧ rep j=true ∧
     ((packedShapeAt58 T j).excluded eta → (packedShapeAt58 T i).excluded eta))) :
 ∀ i,active i→(packedShapeAt58 T i).excluded eta := by
 let rank := quotientRank60 B (packedShapeAt58 T) rep
 have main : ∀ r i,rank i=r→active i→(packedShapeAt58 T i).excluded eta := by
   intro r
   induction r using Nat.strong_induction_on with
   | h r ih =>
     intro i hri hai
     rcases Hcases i hai with hex|⟨d,hi,hd,hn⟩|⟨j,haj,hs,hrf,hrt,ht⟩
     · exact hex
     · refine @packedLocalSparseExcluded58 N i T eta hi d ?_ hd
       intro j hj
       have hjr : rank j<r := by
         rw [←hri]
         exact quotientRank_child60 B (packedShapeAt58 T) rep i j (Hbound j (hn j hj))
           (treeLocalRefSize60 N (packedShapeAt58 T) i j d hd hj)
       exact @ih (rank j) hjr j rfl (hn j hj)
     · apply ht
       have hjr : rank j<r := by
         rw [←hri]
         exact quotientRank_alias60 B (packedShapeAt58 T) rep i j hs hrf hrt
       exact @ih (rank j) hjr j rfl haj
 intro i hi
 exact @main (rank i) i rfl hi

#print axioms treeLocalRefSize60
#print axioms quotientRank_child60
#print axioms quotientRank_alias60
#print axioms quotientTreeClosed60
end RHE.CP49
