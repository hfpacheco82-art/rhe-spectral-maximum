import TreeSparseDot59
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

structure TreeSparseParent59 where
 sx : List SparseRow59
 st : List SparseRow59
 cnt : List ℕ
 ccnt : List ℕ
 xtu : List ℤ
 W : List ℤ

def zipCount59 (a : List ℤ) (c : List ℕ) : Bool :=
 (a.zip c).all (fun t=>decide (t.1=0 ∨ t.2=3))

theorem zipCount_eq59 (x : List ℤ) (X : List (List ℤ)) :
 zipCount59 x (X.map listSupport54)=zipSupports55 x X := by
 induction x generalizing X with
 | nil=>rfl
 | cons a as ih=>
   cases X with
   | nil=>rfl
   | cons b bs=>
     simp only [zipCount59,zipSupports55,List.map_cons,List.zip_cons_cons,List.all_cons]
     rw [←zipCount59,←zipSupports55,ih]

def sparseParent59 (r c : ℕ) (X : List (List ℤ)) : TreeSparseParent59 :=
 let Xt := transList50 X c
 let sx:=sparseMat59 X
 let st:=sparseMat59 Xt
 ⟨sx,st,X.map listSupport54,Xt.map listSupport54,
   sparseMV59 st (encVec50 (markedVec49 r)),
   sparseMV59 sx (encVec50 (markedVec49 c))⟩

def sparseParentCheck59 (r c : ℕ) (X : List (List ℤ)) (s : TreeSparseParent59) : Bool :=
 let Xt:=transList50 X c
 decide (s.sx=sparseMat59 X ∧ s.st=sparseMat59 Xt ∧ s.cnt=X.map listSupport54 ∧ s.ccnt=Xt.map listSupport54) &&
 decide (s.xtu=sparseMV59 s.st (encVec50 (markedVec49 r)) ∧ s.W=sparseMV59 s.sx (encVec50 (markedVec49 c)))

def baseCached59 (xt P V W xtu x u y v z : List ℤ) : ℤ×ℤ×ℤ×ℤ×ℤ :=
 (8*dotList50 x x-dotList50 xt xt,8*(dotList50 y y+dotList50 z z)-dotList50 P P,
  8*dotList50 x P-dotList50 V P,8*dotList50 x u-dotList50 xt xtu,
  8*dotList50 y v-dotList50 P W)

def treeSparseBase59 (r c k : ℕ) (s : TreeSparseParent59) (w : TreeSharedWitness56) : Bool :=
 let xt:=sparseMV59 s.st w.x
 let u:=encVec50 (markedVec49 r)
 let v:=encVec50 (markedVec49 c)
 decide (w.x.length=r ∧ w.y.length=c ∧ w.z.length=k) &&
 decide (w.P=sparseMV59 s.sx w.y ∧ w.V=sparseMV59 s.sx xt ∧ w.W=s.W) &&
 decide (w.base=baseCached59 xt w.P w.V w.W s.xtu w.x u w.y v w.z) &&
 zipCount59 w.y s.ccnt

theorem treeSparseBase_sound59 {r c k : ℕ} (X : List (List ℤ)) (s : TreeSparseParent59) (w : TreeSharedWitness56)
 (Hs : sparseParentCheck59 r c X s=true) (Hb : treeSparseBase59 r c k s w=true) :
 treeGroupBase57 r c k X s.cnt w=true := by
 unfold sparseParentCheck59 at Hs
 simp only [Bool.and_eq_true,decide_eq_true_eq] at Hs
 obtain ⟨⟨hsx,hst,hcnt,hcc⟩,hxtu,hw⟩:=Hs
 unfold treeSparseBase59 at Hb
 simp only [Bool.and_eq_true,decide_eq_true_eq] at Hb
 obtain ⟨⟨⟨hlen,hP,hV,hW⟩,hbase⟩,hzip⟩:=Hb
 rw [hsx,sparseMV_eq59] at hP
 rw [hsx,hst,sparseMV_eq59,sparseMV_eq59] at hV
 rw [hsx,sparseMV_eq59] at hw
 rw [hst,sparseMV_eq59] at hxtu
 have hW' := hW.trans hw
 rw [hst,sparseMV_eq59,hP,hV,hW',hxtu] at hbase
 rw [hcc,zipCount_eq59] at hzip
 unfold treeGroupBase57 treeSharedBaseCheck56
 simp only [Bool.and_eq_true,decide_eq_true_eq]
 refine ⟨⟨⟨⟨⟨⟨hlen,?_⟩,hP⟩,hV⟩,hW'⟩,hcnt⟩,hzip⟩
 exact hbase

def treeGroupSparse59 (r c k : ℕ) (X : List (List ℤ)) (s : TreeSparseParent59) : TreeGroupEvidence56→Bool
 | .shared g=>treeSparseBase59 r c k s g.wit && g.children.all (treeGroupChildGram58 r c k s.cnt g.wit)
 | .other w=>treeMixedFast55 r c k X w

theorem treeGroupSparse_sound59 {r c k : ℕ} (X : List (List ℤ)) (s : TreeSparseParent59) (g : TreeGroupEvidence56)
 (Hs : sparseParentCheck59 r c X s=true)
 (H : treeGroupSparse59 r c k X s g=true) : treeGroupGram58 r c k X s.cnt g=true := by
 cases g with
 | shared g=>
   simp only [treeGroupSparse59,treeGroupGram58,Bool.and_eq_true] at H ⊢
   exact ⟨treeSparseBase_sound59 X s g.wit Hs H.1,H.2⟩
 | other w=>exact H

theorem treeGroupSparseAll_sound59 {r c k : ℕ} (X : List (List ℤ)) (s : TreeSparseParent59) (gs : List TreeGroupEvidence56)
 (Hs : sparseParentCheck59 r c X s=true)
 (H : gs.all (treeGroupSparse59 r c k X s)=true) : gs.all (treeGroupGram58 r c k X s.cnt)=true :=
 List.all_eq_true.mpr (fun g hg=>treeGroupSparse_sound59 X s g Hs (List.all_eq_true.mp H g hg))

#print axioms treeSparseBase_sound59
#print axioms treeGroupSparseAll_sound59
end RHE.CP49
