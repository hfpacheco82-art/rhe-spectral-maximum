import TreeTritCode61
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

theorem branchPattern_signed61 {r : ℕ} (d : Fin r→ℕ) (i : Fin r) (b : Block r)
 (hb : b∈branchPatterns50 d i) (j : Fin r) : -1≤b j ∧ b j≤1 := by
 unfold branchPatterns50 at hb
 simp only [List.mem_append] at hb
 rcases hb with (h|h)|h
 · simp only [List.mem_singleton] at h
   subst b
   unfold branchOne50
   split <;> omega
 · obtain ⟨k,hk,h⟩:=List.mem_flatMap.mp h
   obtain ⟨s,hs,h⟩:=List.mem_map.mp h
   subst b
   have hss : s=-1∨s=1 := by simpa [branchSigns50] using hs
   unfold branchTwo50
   split
   · omega
   · split
     · rcases hss with rfl|rfl <;> norm_num
     · omega
 · obtain ⟨k,hk,h⟩:=List.mem_flatMap.mp h
   obtain ⟨l,hl,h⟩:=List.mem_flatMap.mp h
   obtain ⟨s,hs,h⟩:=List.mem_flatMap.mp h
   obtain ⟨t,ht,h⟩:=List.mem_map.mp h
   subst b
   have hss : s=-1∨s=1 := by simpa [branchSigns50] using hs
   have htt : t=-1∨t=1 := by simpa [branchSigns50] using ht
   unfold branchThree50
   split
   · omega
   · split
     · rcases hss with rfl|rfl <;> norm_num
     · split
       · rcases htt with rfl|rfl <;> norm_num
       · omega

theorem branchPattern_trit61 {r : ℕ} (d : Fin r→ℕ) (i : Fin r) (b : Block r)
 (hb : b∈branchPatterns50 d i) : tritValid61 r (encVec50 b) := by
 unfold tritValid61 encVec50
 constructor
 · simp
 · intro x hx
   obtain ⟨j,rfl⟩:=List.mem_ofFn.mp hx
   exact branchPattern_signed61 d i b hb j

theorem branchSingle_inputsTrit61 {r : ℕ} (d : Fin r→ℕ) (i : Fin r) :
 ∀ x∈(branchPatterns50 d i).map (fun b=>[encVec50 b]),∀ col∈x,tritValid61 r col := by
 intro x hx col hc
 obtain ⟨b,hb,rfl⟩:=List.mem_map.mp hx
 simp only [List.mem_singleton] at hc
 subst col
 exact branchPattern_trit61 d i b hb

theorem branchPair_inputsTrit61 {r : ℕ} (d : Fin r→ℕ) (i : Fin r) :
 ∀ x∈(branchPairs50 d i).map (List.map encVec50),∀ col∈x,tritValid61 r col := by
 intro x hx col hc
 obtain ⟨cs,hcs,rfl⟩:=List.mem_map.mp hx
 unfold branchPairs50 at hcs
 obtain ⟨a,ha,hh⟩:=List.mem_flatMap.mp hcs
 obtain ⟨b,hb,hc'⟩:=List.mem_map.mp hh
 have hb' : b∈branchPatterns50 d i := (List.mem_filter.mp hb).1
 subst cs
 simp only [List.map_cons,List.map_nil,List.mem_cons,List.mem_nil_iff,or_false] at hc
 rcases hc with rfl|rfl
 · exact branchPattern_trit61 d i b hb'
 · exact branchPattern_trit61 d i a ha

def branchTritCheck61 (r : ℕ) (a : List (List (List ℤ))) : Bool :=
 a.all (fun xs=>xs.all (fun col=>decide (col.length=r ∧ ∀ x∈col,-1≤x ∧ x≤1)))

theorem branchTritCheck_sound61 (r : ℕ) (a : List (List (List ℤ)))
 (H : branchTritCheck61 r a=true) : ∀ xs∈a,∀ col∈xs,tritValid61 r col := by
 intro xs hxs col hcol
 unfold tritValid61
 unfold branchTritCheck61 at H
 exact of_decide_eq_true (List.all_eq_true.mp (List.all_eq_true.mp H xs hxs) col hcol)

#print axioms branchPattern_trit61
#print axioms branchPair_inputsTrit61
#print axioms branchTritCheck_sound61
end RHE.CP49
