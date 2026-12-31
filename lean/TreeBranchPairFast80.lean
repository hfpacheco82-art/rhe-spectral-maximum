import TreeLocalParts73
namespace RHE.CP50
set_option maxHeartbeats 1500000

theorem branchPattern_zero80 {n : ℕ} (d : Fin n→ℕ) (i j : Fin n) (b : Block n)
 (hb : b∈branchPatterns50 d i) (hji : j≠i) (hz : d j=0) : b j=0 := by
 have hne (k : Fin n) (hk : k∈branchAvailable50 d i) : j≠k := by
   intro e
   subst k
   have h := (branch_available_mem50 d i j).mp hk
   omega
 unfold branchPatterns50 at hb
 rcases List.mem_append.mp hb with h | h
 · rcases List.mem_append.mp h with h | h
   · have he : b=branchOne50 i := by simpa using h
     rw [he]
     simp [branchOne50,hji]
   · obtain ⟨k,hk,h⟩:=List.mem_flatMap.mp h
     obtain ⟨s,hs,rfl⟩:=List.mem_map.mp h
     simp [branchTwo50,hji,hne k hk]
 · obtain ⟨k,hk,h⟩:=List.mem_flatMap.mp h
   obtain ⟨l,hl,h⟩:=List.mem_flatMap.mp h
   have hl' : l∈branchAvailable50 d i := (List.mem_filter.mp hl).1
   obtain ⟨s,hs,h⟩:=List.mem_flatMap.mp h
   obtain ⟨t,ht,rfl⟩:=List.mem_map.mp h
   simp [branchThree50,hji,hne k hk,hne l hl']

theorem use_le_one80 {n : ℕ} (b : Block n) (j : Fin n) : use b j ≤ 1 := by
 unfold use
 split <;> omega

theorem branchPair_capacity80 {n : ℕ} (d : Fin n→ℕ) (i : Fin n) (a b : Block n)
 (hi : d i=2) (ha : a∈branchPatterns50 d i) (hb : b∈branchPatterns50 d i) :
 (∀ j,use a j+use b j≤d j) ↔ (∀ j∈branchAvailable50 d i,use a j+use b j≤d j) := by
 constructor
 · intro h j hj; exact h j
 · intro h j
   by_cases hj : j=i
   · subst j
     have ha' := use_le_one80 a i
     have hb' := use_le_one80 b i
     omega
   by_cases hz : d j=0
   · rw [show use a j=0 by simp [use,branchPattern_zero80 d i j a ha hj hz],show use b j=0 by simp [use,branchPattern_zero80 d i j b hb hj hz],hz]
   · exact h j ((branch_available_mem50 d i j).mpr ⟨hj,by omega⟩)

def branchPairsFast80 {n : ℕ} (d : Fin n→ℕ) (i : Fin n) : List (List (Block n)) :=
 let av:=branchAvailable50 d i
 let pats:=branchPatterns50 d i
 pats.flatMap fun a=>
   let va:=List.ofFn a
   (pats.filter fun b=>decide (List.ofFn b≤va) && av.all (fun j=>decide (use a j+use b j≤d j))).map fun b=>[b,a]

theorem branchPairsFast_eq80 {n : ℕ} (d : Fin n→ℕ) (i : Fin n) (hi : d i=2) :
 branchPairsFast80 d i=branchPairs50 d i := by
 unfold branchPairsFast80 branchPairs50
 dsimp only
 apply List.flatMap_congr
 intro a ha
 congr 1
 apply List.filter_congr
 intro b hb
 apply Bool.eq_iff_iff.mpr
 simp only [Bool.and_eq_true,decide_eq_true_eq,List.all_eq_true]
 exact and_congr_right (fun _=>(branchPair_capacity80 d i a b hi ha hb).symm)

#print axioms branchPairsFast_eq80
end RHE.CP50

namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 1500000

def treeLocalBranchFast80 (s : TreeShape57) (d : TreeLocalData57) (sp : TreeSparseParent59) (hp : d.pivot<s.r) : Bool :=
 let pivot : Fin s.r := ⟨d.pivot,hp⟩
 let deficits:=deficitCounts59 s.r sp.cnt
 let cols:=d.gs.flatMap TreeGroupEvidence56.cols
 if d.arity=1 then
   decide (deficits pivot=1) && branchCodeCheck61 ((branchPatterns50 deficits pivot).map (fun b=>[encVec50 b])) cols
 else if d.arity=2 then
   decide (deficits pivot=2) && branchCodeCheck61 ((branchPairsFast80 deficits pivot).map (List.map encVec50)) cols
 else false

theorem treeLocalBranchFast_eq80 (s : TreeShape57) (d : TreeLocalData57) (sp : TreeSparseParent59) (hp : d.pivot<s.r) :
 treeLocalBranchFast80 s d sp hp=treeLocalBranchPart73 s d sp hp := by
 unfold treeLocalBranchFast80 treeLocalBranchPart73
 dsimp only
 split_ifs with h1 h2
 · rfl
 · by_cases h : deficitCounts59 s.r sp.cnt ⟨d.pivot,hp⟩=2
   · rw [branchPairsFast_eq80 _ _ h]
   · simp [h]
 · rfl

#print axioms treeLocalBranchFast_eq80
end RHE.CP49
