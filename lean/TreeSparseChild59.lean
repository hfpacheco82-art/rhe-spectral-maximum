import TreeDAGSparseFast59
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

def treeSigSparse59 (At : List (List ℤ)) (x u P V W z : List ℤ) : ℤ×ℤ×ℤ×ℤ×ℤ :=
 let S:=sparseMat59 At
 let wx:=sparseMV59 S x
 let wp:=sparseMV59 S P
 let wv:=sparseMV59 S V
 let wu:=sparseMV59 S u
 let wf:=sparseMV59 S W
 let Gz:=mvList50 (At.map (fun v=>sparseMV59 S v)) z
 (dotList50 wx wx,2*dotList50 wp z+dotList50 z Gz,8*dotList50 wx z-dotList50 wv z-dotList50 wx wp-dotList50 wx Gz,dotList50 wx wu,dotList50 wf z)

theorem sparseGram_eq59 (At : List (List ℤ)) :
 At.map (fun v=>sparseMV59 (sparseMat59 At) v)=gramList58 At := by
 unfold gramList58
 apply List.map_congr_left
 intro a ha
 rw [sparseMV_eq59]
 unfold mvList50
 apply List.map_congr_left
 intro b hb
 unfold dotList50
 -- the dot operation is symmetric, even if the two lists have different lengths
 rw [dotFoldSum59,dotFoldSum59,zero_add,zero_add]
 clear ha hb At
 induction a generalizing b with
 | nil=>simp
 | cons a as ih=>cases b <;> simp [List.zip_cons_cons,mul_comm,ih]

theorem treeSigSparse_eq59 (At : List (List ℤ)) (x u P V W z : List ℤ) :
 treeSigSparse59 At x u P V W z=treeSigGram58 At x u P V W z := by
 unfold treeSigSparse59 treeSigGram58
 dsimp only
 rw [sparseGram_eq59]
 simp only [sparseMV_eq59]

def treeGroupChildSparse59 (r c k : ℕ) (cnt : List ℕ) (w : TreeSharedWitness56) (cs : List (List ℤ)) : Bool :=
 let u:=encVec50 (markedVec49 r)
 decide (cs.length=k ∧ ∀ col∈cs,col.length=r) &&
 splitRowSupports57 r cnt w.x cs &&
 zipSupports55 w.z cs &&
 decide (treeSignatureValue50 w.base (treeSigSparse59 cs w.x u w.P w.V w.W w.z) 435320653 50000000 w.a w.b<0)

theorem treeGroupChildSparse_eq59 (r c k : ℕ) (cnt : List ℕ) (w : TreeSharedWitness56) (cs : List (List ℤ)) :
 treeGroupChildSparse59 r c k cnt w cs=treeGroupChildGram58 r c k cnt w cs := by
 unfold treeGroupChildSparse59 treeGroupChildGram58
 dsimp only
 rw [treeSigSparse_eq59]

def treeGroupSparseChild59 (r c k : ℕ) (X : List (List ℤ)) (s : TreeSparseParent59) : TreeGroupEvidence56→Bool
 | .shared g=>treeSparseBase59 r c k s g.wit && g.children.all (treeGroupChildSparse59 r c k s.cnt g.wit)
 | .other w=>treeMixedFast55 r c k X w

theorem treeGroupSparseChild_eq59 (r c k : ℕ) (X : List (List ℤ)) (s : TreeSparseParent59) (g : TreeGroupEvidence56) :
 treeGroupSparseChild59 r c k X s g=treeGroupSparse59 r c k X s g := by
 cases g with
 | shared g=>
   unfold treeGroupSparseChild59 treeGroupSparse59
   dsimp only
   have he : treeGroupChildSparse59 r c k s.cnt g.wit=treeGroupChildGram58 r c k s.cnt g.wit := funext (treeGroupChildSparse_eq59 r c k s.cnt g.wit)
   rw [he]
 | other w=>rfl

#print axioms treeSigSparse_eq59
#print axioms treeGroupSparseChild_eq59
end RHE.CP49
