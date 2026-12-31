import TreePackedTransfer58
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

theorem treeGroupRefSparse58 (N : ℕ) (nodes : ℕ→TreeShape57) (i r c k : ℕ) (η : ℝ)
 (HV : ∀ j<N,(nodes j).valid) (g : TreeGroupEvidence56)
 (HI : ∀ j∈treeGroupRefIdsKernel58 g,(nodes j).excluded η)
 (H : treeGroupRef57 N nodes i r c k g=true) :
 treeGroupNext56 r c k η g := by
 cases g with
 | shared g=>exact True.intro
 | other w=>
   cases w with
   | prune w=>exact True.intro
   | next cs T j=>
     simp only [treeGroupRef57,Bool.and_eq_true,decide_eq_true_eq] at H
     exact shapeMatch_sound57 _ _ _ _ _ (HV j H.1.2) H.2 (HI j (by simp [treeGroupRefIdsKernel58]))

theorem treeLocalSparse_sound58 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ) (η : ℝ)
 (HV : ∀ j<N,(nodes j).valid) (hi : i<N)
 (d : TreeLocalData57)
 (Hnext : ∀ j∈d.gs.flatMap treeGroupRefIdsKernel58,(nodes j).excluded η)
 (H : treeLocalCheckKernel58 N nodes i d=true) :
 (nodes i).excluded η := by
 unfold treeLocalCheckKernel58 at H
 dsimp only at H
 split at H
 · rename_i hp
   simp only [Bool.and_eq_true,decide_eq_true_eq] at H
   obtain ⟨⟨⟨hc,ha⟩,hfast⟩,href⟩:=H
   by_cases h1 : d.arity=1
   · rw [if_pos h1] at ha
     have H1:=of_decide_eq_true ha
     rw [h1] at hfast href
     apply treeSingleKernel58 (nodes i).X (HV i hi).1 (HV i hi).2 ⟨d.pivot,hp⟩ hc H1.1 d.gs H1.2
       (treeGroupFastAll_sound57 _ _ (HV i hi).1 (HV i hi).2 _ hfast) η
     intro g hg
     exact treeGroupRefSparse58 N nodes i _ _ 1 η HV g
       (fun j hj=>Hnext j (List.mem_flatMap.mpr ⟨g,hg,hj⟩)) (List.all_eq_true.mp href g hg)
   · rw [if_neg h1] at ha
     by_cases h2 : d.arity=2
     · rw [if_pos h2] at ha
       have H2:=of_decide_eq_true ha
       rw [h2] at hfast href
       apply treePairKernel58 (nodes i).X (HV i hi).1 (HV i hi).2 ⟨d.pivot,hp⟩ hc H2.1 d.gs H2.2
         (treeGroupFastAll_sound57 _ _ (HV i hi).1 (HV i hi).2 _ hfast) η
       intro g hg
       exact treeGroupRefSparse58 N nodes i _ _ 2 η HV g
         (fun j hj=>Hnext j (List.mem_flatMap.mpr ⟨g,hg,hj⟩)) (List.all_eq_true.mp href g hg)
     · simp [h2] at ha
 · contradiction

theorem packedLocalSparseExcluded58 (N i : ℕ) (t : CheckedTree57 PackedShape58) (η : ℝ)
 (hi : i<N) (d : TreeLocalData57) (Hnext : ∀ j∈d.gs.flatMap treeGroupRefIdsKernel58,(packedShapeAt58 t j).excluded η)
 (H : treeLocalCheckKernel58 N (packedShapeAt58 t) i d=true) :
 (packedShapeAt58 t i).excluded η :=
 treeLocalSparse_sound58 N (packedShapeAt58 t) i η (fun j _=>packedShapeAt_valid58 t j) hi d Hnext H

#print axioms packedLocalSparseExcluded58
end RHE.CP49
