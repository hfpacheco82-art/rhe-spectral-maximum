import TreeSmallGram58
import TreeDAGKernel58
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

def treeGroupChildGram58 (r c k : ℕ) (cnt : List ℕ) (w : TreeSharedWitness56) (cs : List (List ℤ)) : Bool :=
 let u:=encVec50 (markedVec49 r)
 decide (cs.length=k ∧ ∀ col∈cs,col.length=r) &&
 splitRowSupports57 r cnt w.x cs &&
 zipSupports55 w.z cs &&
 decide (treeSignatureValue50 w.base (treeSigGram58 cs w.x u w.P w.V w.W w.z) 435320653 50000000 w.a w.b<0)

theorem treeGroupChildGram_sound58 {r c k : ℕ} (X : List (List ℤ)) (cnt : List ℕ) (w : TreeSharedWitness56) (cs : List (List ℤ))
 (Hbase : treeGroupBase57 r c k X cnt w=true) (Hchild : treeGroupChildGram58 r c k cnt w cs=true) :
 treeGroupChild57 r c k cnt w cs=true := by
 unfold treeGroupBase57 treeSharedBaseCheck56 at Hbase
 simp only [Bool.and_eq_true,decide_eq_true_eq] at Hbase
 have hz : w.z.length=k := Hbase.1.1.1.1.1.1.2.2
 unfold treeGroupChildGram58 treeGroupChild57 at *
 simp only [Bool.and_eq_true,decide_eq_true_eq] at Hchild ⊢
 obtain ⟨⟨⟨⟨hcs,hcol⟩,hsx⟩,hsz⟩,hn⟩:=Hchild
 rw [treeSigGram_eq58 cs _ _ _ _ _ _ hcs hcol hz] at hn
 exact ⟨⟨⟨⟨hcs,hcol⟩,hsx⟩,hsz⟩,hn⟩

def treeGroupGram58 (r c k : ℕ) (X : List (List ℤ)) (cnt : List ℕ) : TreeGroupEvidence56→Bool
 | .shared g=>treeGroupBase57 r c k X cnt g.wit && g.children.all (treeGroupChildGram58 r c k cnt g.wit)
 | .other w=>treeMixedFast55 r c k X w

theorem treeGroupGram_sound58 {r c k : ℕ} (X : List (List ℤ)) (cnt : List ℕ) (g : TreeGroupEvidence56)
 (H : treeGroupGram58 r c k X cnt g=true) : treeGroupFast57 r c k X cnt g=true := by
 cases g with
 | shared g =>
   simp only [treeGroupGram58,treeGroupFast57,Bool.and_eq_true] at H ⊢
   exact ⟨H.1,List.all_eq_true.mpr (fun cs hcs=>treeGroupChildGram_sound58 X cnt g.wit cs H.1 (List.all_eq_true.mp H.2 cs hcs))⟩
 | other w=>exact H

theorem treeGroupGramAll_sound58 {r c k : ℕ} (X : List (List ℤ)) (cnt : List ℕ) (gs : List TreeGroupEvidence56)
 (H : gs.all (treeGroupGram58 r c k X cnt)=true) : gs.all (treeGroupFast57 r c k X cnt)=true :=
 List.all_eq_true.mpr (fun g hg=>treeGroupGram_sound58 X cnt g (List.all_eq_true.mp H g hg))

#print axioms treeGroupGramAll_sound58
end RHE.CP49
