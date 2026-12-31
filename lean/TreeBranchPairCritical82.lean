import TreeLocalCodeFast81
namespace RHE.CP50
set_option maxHeartbeats 1500000

def branchCritical82 {n : ℕ} (d : Fin n→ℕ) (i : Fin n) : List (Fin n) :=
 (branchAvailable50 d i).filter (fun j=>decide (d j=1))

theorem branchCritical_mem82 {n : ℕ} (d : Fin n→ℕ) (i j : Fin n) :
 j∈branchCritical82 d i ↔ j∈branchAvailable50 d i ∧ d j=1 := by
 simp [branchCritical82]

theorem branchPair_critical82 {n : ℕ} (d : Fin n→ℕ) (i : Fin n) (a b : Block n) :
 (∀ j∈branchAvailable50 d i,use a j+use b j≤d j) ↔
 (∀ j∈branchCritical82 d i,a j=0 ∨ b j=0) := by
 constructor
 · intro h j hj
   obtain ⟨ha,hd⟩ := (branchCritical_mem82 d i j).mp hj
   have hh := h j ha
   by_cases ha0 : a j=0
   · exact Or.inl ha0
   · by_cases hb0 : b j=0
     · exact Or.inr hb0
     · simp [use,ha0,hb0,hd] at hh
 · intro h j hj
   have hp := ((branch_available_mem50 d i j).mp hj).2
   by_cases hd : d j=1
   · have hz:=h j ((branchCritical_mem82 d i j).mpr ⟨hj,hd⟩)
     rcases hz with hza|hzb
     · have hu:=use_le_one80 b j
       simpa [use,hza,hd] using hu
     · have hu:=use_le_one80 a j
       simpa [use,hzb,hd] using hu
   · have ha:=use_le_one80 a j
     have hb:=use_le_one80 b j
     omega

def branchPairsCritical82 {n : ℕ} (d : Fin n→ℕ) (i : Fin n) : List (List (Block n)) :=
 let av:=branchCritical82 d i
 let pats:=branchPatterns50 d i
 pats.flatMap fun a=>
   let va:=List.ofFn a
   (pats.filter fun b=>decide (List.ofFn b≤va) && av.all (fun j=>decide (a j=0 ∨ b j=0))).map fun b=>[b,a]

theorem branchPairsCritical_eq82 {n : ℕ} (d : Fin n→ℕ) (i : Fin n) (hi : d i=2) :
 branchPairsCritical82 d i=branchPairs50 d i := by
 rw [←branchPairsFast_eq80 d i hi]
 unfold branchPairsCritical82 branchPairsFast80
 dsimp only
 apply List.flatMap_congr
 intro a ha
 congr 1
 apply List.filter_congr
 intro b hb
 apply Bool.eq_iff_iff.mpr
 simp only [Bool.and_eq_true,decide_eq_true_eq,List.all_eq_true]
 exact and_congr_right (fun _=>(branchPair_critical82 d i a b).symm)

#print axioms branchPair_critical82
#print axioms branchPairsCritical_eq82
end RHE.CP50

namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 1500000

def treeLocalBranchCritical82 (s : TreeShape57) (d : TreeLocalData57) (sp : TreeSparseParent59) (hp : d.pivot<s.r) : Bool :=
 let pivot : Fin s.r := ⟨d.pivot,hp⟩
 let deficits:=deficitCounts59 s.r sp.cnt
 let cols:=d.gs.flatMap TreeGroupEvidence56.cols
 if d.arity=1 then
   decide (deficits pivot=1) && branchCodeCheck61 ((branchPatterns50 deficits pivot).map (fun b=>[encVec50 b])) cols
 else if d.arity=2 then
   decide (deficits pivot=2) && branchCodeCheck61 ((branchPairsCritical82 deficits pivot).map (List.map encVec50)) cols
 else false

theorem treeLocalBranchCritical_eq82 (s : TreeShape57) (d : TreeLocalData57) (sp : TreeSparseParent59) (hp : d.pivot<s.r) :
 treeLocalBranchCritical82 s d sp hp=treeLocalBranchPart73 s d sp hp := by
 unfold treeLocalBranchCritical82 treeLocalBranchPart73
 dsimp only
 split_ifs with h1 h2
 · rfl
 · by_cases h : deficitCounts59 s.r sp.cnt ⟨d.pivot,hp⟩=2
   · rw [branchPairsCritical_eq82 _ _ h]
   · simp [h]
 · rfl

#print axioms treeLocalBranchCritical_eq82
end RHE.CP49
