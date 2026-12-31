import TreeDAGKernel58
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

def tritList61 : List ℤ→ℕ
 | []=>0
 | a::as=>(a+1).toNat+3*tritList61 as

def tritValid61 (r : ℕ) (xs : List ℤ) : Prop :=
 xs.length=r ∧ ∀ x∈xs, -1≤x ∧ x≤1

theorem tritList_injective61 (a b : List ℤ) (hlen : a.length=b.length)
 (ha : ∀ x∈a, -1≤x ∧ x≤1) (hb : ∀ x∈b,-1≤x ∧ x≤1)
 (HE : tritList61 a=tritList61 b) : a=b := by
 induction a generalizing b with
 | nil => cases b <;> simp_all
 | cons x xs ih =>
   cases b with
   | nil=>simp at hlen
   | cons y ys =>
     simp only [List.length_cons,Nat.succ.injEq] at hlen
     have hx:=ha x (by simp)
     have hy:=hb y (by simp)
     have hxs : ∀ z∈xs,-1≤z ∧ z≤1 := fun z hz=>ha z (List.mem_cons_of_mem _ hz)
     have hys : ∀ z∈ys,-1≤z ∧ z≤1 := fun z hz=>hb z (List.mem_cons_of_mem _ hz)
     simp only [tritList61] at HE
     have hd1 : (x+1).toNat<3 := by omega
     have hd2 : (y+1).toNat<3 := by omega
     have hdig : (x+1).toNat=(y+1).toNat := by omega
     have htail : tritList61 xs=tritList61 ys := by omega
     have hxy : x=y := by omega
     rw [hxy,ih ys hlen hxs hys htail]

def branchCode61 (xs : List (List ℤ)) : List ℕ := xs.map tritList61

theorem branchCode_injective61 (r : ℕ) (a b : List (List ℤ))
 (ha : ∀ x∈a,tritValid61 r x) (hb : ∀ x∈b,tritValid61 r x)
 (H : branchCode61 a=branchCode61 b) : a=b := by
 induction a generalizing b with
 | nil => cases b <;> simp_all [branchCode61]
 | cons x xs ih =>
   cases b with
   | nil=>simp [branchCode61] at H
   | cons y ys =>
     simp only [branchCode61,List.map_cons,List.cons.injEq] at H
     have hx := ha x (by simp)
     have hy := hb y (by simp)
     have hxy := tritList_injective61 x y (hx.1.trans hy.1.symm) hx.2 hy.2 H.1
     have htail : branchCode61 xs=branchCode61 ys := H.2
     rw [hxy,ih ys (fun z hz=>ha z (List.mem_cons_of_mem _ hz)) (fun z hz=>hb z (List.mem_cons_of_mem _ hz)) htail]

def branchCodeLE61 (a b : List ℕ) : Bool := decide (a≤b)
def branchCodeCheck61 (a b : List (List (List ℤ))) : Bool :=
 decide (mergeSortKernel58 branchCodeLE61 (a.map branchCode61)=
   mergeSortKernel58 branchCodeLE61 (b.map branchCode61))

theorem branchCodeCover61 (r : ℕ) (a b : List (List (List ℤ)))
 (ha : ∀ x∈a,∀ col∈x,tritValid61 r col)
 (hb : ∀ x∈b,∀ col∈x,tritValid61 r col)
 (H : branchCodeCheck61 a b=true) : a⊆b := by
 have hs := mergeSortKernel_cover58 branchCodeLE61 (a.map branchCode61) (b.map branchCode61) (of_decide_eq_true H)
 intro x hx
 have hm := hs (List.mem_map.mpr ⟨x,hx,rfl⟩)
 obtain ⟨y,hy,he⟩:=List.mem_map.mp hm
 have eq := branchCode_injective61 r y x (hb y hy) (ha x hx) he
 rw [←eq]
 exact hy

#print axioms tritList_injective61
#print axioms branchCodeCover61
end RHE.CP49
