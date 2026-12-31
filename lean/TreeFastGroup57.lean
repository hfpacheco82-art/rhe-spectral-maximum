import TreeSplitSupport57
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

def treeGroupBase57 (r c k : ℕ) (X : List (List ℤ)) (cnt : List ℕ) (w : TreeSharedWitness56) : Bool :=
 treeSharedBaseCheck56 r c k X w && decide (cnt=X.map listSupport54) && zipSupports55 w.y (transList50 X c)

def treeGroupChild57 (r c k : ℕ) (cnt : List ℕ) (w : TreeSharedWitness56) (cs : List (List ℤ)) : Bool :=
 let u:=encVec50 (markedVec49 r)
 decide (cs.length=k ∧ ∀ col∈cs,col.length=r) &&
 splitRowSupports57 r cnt w.x cs &&
 zipSupports55 w.z cs &&
 decide (treeSignatureValue50 w.base (treeSigCols56 r cs w.x u w.P w.V w.W w.z) 435320653 50000000 w.a w.b<0)

theorem treeGroupChild_sound57 {r c k : ℕ} (X : List (List ℤ)) (cnt : List ℕ) (w : TreeSharedWitness56) (cs : List (List ℤ))
 (hX : X.length=r) (hrow : ∀ row∈X,row.length=c)
 (Hbase : treeGroupBase57 r c k X cnt w=true) (Hchild : treeGroupChild57 r c k cnt w cs=true) :
 treeSharedChildCheck56 r c k X w cs=true := by
 unfold treeGroupBase57 at Hbase
 unfold treeGroupChild57 at Hchild
 simp only [Bool.and_eq_true,decide_eq_true_eq] at Hbase Hchild
 obtain ⟨⟨hb,hcnt⟩,hy⟩:=Hbase
 obtain ⟨⟨⟨⟨hcs,hcol⟩,hsx⟩,hsz⟩,hn⟩:=Hchild
 have hl := hb
 unfold treeSharedBaseCheck56 at hl
 simp only [Bool.and_eq_true,decide_eq_true_eq] at hl
 obtain ⟨⟨⟨⟨⟨hx,hyl,hzl⟩,_⟩,_⟩,_⟩,_⟩:=hl
 unfold treeSharedChildCheck56
 simp only [Bool.and_eq_true,decide_eq_true_eq]
 refine ⟨⟨⟨⟨hcs,hcol⟩,?_⟩,?_⟩,hn⟩
 · rw [hcnt] at hsx
   exact splitRowSupports_sound57 (c:=c) X w.x cs hX hx hsx
 · rw [transAppend57 X cs hX hrow hcs hcol]
   exact zipSupports_split57 (k:=k) w.y w.z (transList50 X c) cs hyl (by simp [transList50]) hy hsz

def treeGroupFast57 (r c k : ℕ) (X : List (List ℤ)) (cnt : List ℕ) : TreeGroupEvidence56→Bool
 | .shared g=>treeGroupBase57 r c k X cnt g.wit && g.children.all (treeGroupChild57 r c k cnt g.wit)
 | .other w=>treeMixedFast55 r c k X w

theorem treeGroupFast_sound57 {r c k : ℕ} (X : List (List ℤ)) (cnt : List ℕ)
 (hX : X.length=r) (hrow : ∀ row∈X,row.length=c) (g : TreeGroupEvidence56)
 (H : treeGroupFast57 r c k X cnt g=true) : treeGroupCheck56 r c k X g=true := by
 cases g with
 | shared g =>
   simp only [treeGroupFast57,Bool.and_eq_true] at H
   unfold treeGroupCheck56
   simp only [Bool.and_eq_true]
   refine ⟨?_,?_⟩
   · have hh := H.1
     simp only [treeGroupBase57,Bool.and_eq_true] at hh
     exact hh.1.1
   · apply List.all_eq_true.mpr
     intro cs hcs
     exact treeGroupChild_sound57 X cnt g.wit cs hX hrow H.1 (List.all_eq_true.mp H.2 cs hcs)
 | other w => exact H

theorem treeGroupFastAll_sound57 {r c k : ℕ} (X : List (List ℤ)) (cnt : List ℕ)
 (hX : X.length=r) (hrow : ∀ row∈X,row.length=c) (gs : List TreeGroupEvidence56)
 (H : gs.all (treeGroupFast57 r c k X cnt)=true) : gs.all (treeGroupCheck56 r c k X)=true := by
 apply List.all_eq_true.mpr
 intro g hg
 exact treeGroupFast_sound57 X cnt hX hrow g (List.all_eq_true.mp H g hg)
#print axioms treeGroupChild_sound57
#print axioms treeGroupFastAll_sound57
end RHE.CP49
