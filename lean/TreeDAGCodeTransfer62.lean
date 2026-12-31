import TreeDAGCode61
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
theorem treeLocalCodeTransfer62 (N i : ℕ) (a b : ℕ→TreeShape57) (d : TreeLocalData57) (sp : TreeSparseParent59)
 (He : ∀ j∈d.idsKernel58 i,a j=b j) (H : treeLocalCodeCheck61 N a i d sp=true) :
 treeLocalCodeCheck61 N b i d sp=true := by
 have hi := He i (by simp [TreeLocalData57.idsKernel58])
 unfold treeLocalCodeCheck61 at H ⊢
 rw [hi] at H
 -- The remaining dependence is only the targets of .next.
 have hRef : ∀ r c, d.gs.all (treeGroupRef57 N a i r c d.arity)=
      d.gs.all (treeGroupRef57 N b i r c d.arity) := by
   intro r c
   have hpoint : ∀ g∈d.gs,treeGroupRef57 N a i r c d.arity g=treeGroupRef57 N b i r c d.arity g := by
    intro g hg
    cases g with
    | shared g=>rfl
    | other w=>
      cases w with
      | prune w=>rfl
      | next cs T j=>
        unfold treeGroupRef57
        dsimp only
        rw [He j (by
          unfold TreeLocalData57.idsKernel58
          apply List.mem_cons_of_mem
          apply List.mem_flatMap.mpr
          exact ⟨.other (.next cs T j),hg,by simp [treeGroupRefIdsKernel58]⟩)]
   apply Bool.eq_iff_iff.mpr
   simp only [List.all_eq_true]
   constructor <;> intro H g hg
   · rw [←hpoint g hg]
     exact H g hg
   · rw [hpoint g hg]
     exact H g hg
 dsimp only at H ⊢
 rw [hRef] at H
 exact H

theorem packedCodeTransfer62 (N i : ℕ) (a b : CheckedTree57 PackedShape58) (d : TreeLocalData57) (sp : TreeSparseParent59)
 (He : (d.idsKernel58 i).all (fun j=>decide (packedAt58 a j=packedAt58 b j))=true)
 (H : treeLocalCodeCheck61 N (packedShapeAt58 a) i d sp=true) :
 treeLocalCodeCheck61 N (packedShapeAt58 b) i d sp=true := by
 apply treeLocalCodeTransfer62 N i _ _ d sp _ H
 intro j hj
 exact packedShapeAt_eq58 a b j (of_decide_eq_true (List.all_eq_true.mp He j hj))

#print axioms treeLocalCodeTransfer62
#print axioms packedCodeTransfer62
end RHE.CP49
