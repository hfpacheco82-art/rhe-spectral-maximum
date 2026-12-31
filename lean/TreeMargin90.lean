import TreeLocalSelectivePrefix89
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

theorem sigScoreCollapse90 (base : Signature87) (dk cp p q a b : ℤ) :
    treeSignatureValue50 base (dk,0,-cp,0,0) p q a b =
    treeSignatureValue50 base (0,0,0,0,0) p q a b+q*(-dk+2*cp) := by
  rcases base with ⟨kx,hy,cr,e,f⟩
  unfold treeSignatureValue50
  dsimp only
  ring

theorem marginThreshold90 (C q d : ℤ) (hq : 0<q) :
    C+q*d<0 ↔ d≤(-C-1)/q := by
  rw [Int.le_ediv_iff_mul_le hq,mul_comm d q]
  omega

def treeMargin90 (At : List (List ℤ)) (x P : List ℤ) : ℤ :=
 let S:=sparseMat59 At
 let wx:=sparseMV59 S x
 let wp:=sparseMV59 S P
 (-dotList50 wx wx+2*dotList50 wx wp)

def treeThreshold90 (w : TreeSharedWitness56) : ℤ :=
 (-treeSignatureValue50 w.base (0,0,0,0,0) 435320653 50000000 w.a w.b-1)/50000000

theorem treeMargin_eq90 (r : ℕ) (w : TreeSharedWitness56) (cs : List (List ℤ))
    (h : (w.z.all (fun v=>decide (v=0)) && markedPrefixZero89 cs (encVec50 (markedVec49 r)))=true) :
    (treeSignatureValue50 w.base (treeSigSparse59 cs w.x (encVec50 (markedVec49 r)) w.P w.V w.W w.z) 435320653 50000000 w.a w.b<0) ↔
    treeMargin90 cs w.x w.P≤treeThreshold90 w := by
  rw [←treeSigSelectivePrefix_eq89]
  unfold treeSigSelectivePrefix89
  rw [if_pos h]
  dsimp only
  rw [sigScoreCollapse90]
  exact marginThreshold90 _ _ _ (by decide)

def treeGroupChildThreshold90 (r c k : ℕ) (cnt : List ℕ) (w : TreeSharedWitness56)
    (T : ℤ) (cs : List (List ℤ)) : Bool :=
  if w.z.all (fun v=>decide (v=0)) && markedPrefixZero89 cs (encVec50 (markedVec49 r)) then
    decide (cs.length=k ∧ ∀ col∈cs,col.length=r) &&
    splitRowSupports57 r cnt w.x cs && zipSupports55 w.z cs &&
    decide (treeMargin90 cs w.x w.P≤T)
  else treeGroupChildSelectivePrefix89 r c k cnt w cs

theorem treeGroupChildThreshold_eq90 (r c k : ℕ) (cnt : List ℕ) (w : TreeSharedWitness56)
    (cs : List (List ℤ)) :
    treeGroupChildThreshold90 r c k cnt w (treeThreshold90 w) cs=treeGroupChildSparse59 r c k cnt w cs := by
  unfold treeGroupChildThreshold90
  split
  · rename_i h
    unfold treeGroupChildSparse59
    dsimp only
    rw [show decide (treeMargin90 cs w.x w.P≤treeThreshold90 w) =
        decide (treeSignatureValue50 w.base (treeSigSparse59 cs w.x (encVec50 (markedVec49 r)) w.P w.V w.W w.z) 435320653 50000000 w.a w.b<0) from
        Bool.eq_iff_iff.mpr (by simp only [decide_eq_true_eq]; exact (treeMargin_eq90 r w cs h).symm)]
  · exact treeGroupChildSelectivePrefix_eq89 _ _ _ _ _ _

def treeGroupThreshold90 (r c k : ℕ) (X : List (List ℤ)) (s : TreeSparseParent59) : TreeGroupEvidence56→Bool
 | .shared g=>
   let T:=treeThreshold90 g.wit
   treeSparseBase59 r c k s g.wit && g.children.all (treeGroupChildThreshold90 r c k s.cnt g.wit T)
 | .other w=>treeMixedFast55 r c k X w

theorem treeGroupThreshold_eq90 (r c k : ℕ) (X : List (List ℤ)) (s : TreeSparseParent59) (g : TreeGroupEvidence56) :
    treeGroupThreshold90 r c k X s g=treeGroupSparseChild59 r c k X s g := by
  cases g with
  | shared g =>
    unfold treeGroupThreshold90 treeGroupSparseChild59
    dsimp only
    rw [show treeGroupChildThreshold90 r c k s.cnt g.wit (treeThreshold90 g.wit) = treeGroupChildSparse59 r c k s.cnt g.wit from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)]
  | other w => rfl

#print axioms marginThreshold90
#print axioms treeMargin_eq90
#print axioms treeGroupThreshold_eq90
end RHE.CP49
