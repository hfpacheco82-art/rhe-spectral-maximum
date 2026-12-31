import TreeDAGKernel58
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

def treeGroupRefIdsKernel58 : TreeGroupEvidence56→List ℕ
 | .shared _=>[]
 | .other (.prune _)=>[]
 | .other (.next _ _ j)=>[j]

def TreeLocalData57.idsKernel58 (i : ℕ) (d : TreeLocalData57) : List ℕ :=
 i::d.gs.flatMap treeGroupRefIdsKernel58

theorem treeLocalTransferKernel58 (N i : ℕ) (a b : ℕ→TreeShape57) (d : TreeLocalData57)
 (He : ∀ j∈d.idsKernel58 i,a j=b j) (H : treeLocalCheckKernel58 N a i d=true) :
 treeLocalCheckKernel58 N b i d=true := by
 have hi := He i (by simp [TreeLocalData57.idsKernel58])
 unfold treeLocalCheckKernel58 at H ⊢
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

#print axioms treeLocalTransferKernel58
end RHE.CP49
