import TreeFastGramGroup58
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

abbrev SparseRow59 := List (ℕ×ℤ)
def encodeSparse59 : List ℤ→ℕ→SparseRow59
 | [],_=>[]
 | a::as,i=>if a=0 then encodeSparse59 as (i+1) else (i,a)::encodeSparse59 as (i+1)

def sparseDot59 : SparseRow59→List ℤ→ℤ
 | [],_=>0
 | (i,a)::as,x=>a*x.getD i 0+sparseDot59 as x

def denseOffset59 : List ℤ→List ℤ→ℕ→ℤ
 | [],_,_=>0
 | a::as,x,i=>a*x.getD i 0+denseOffset59 as x (i+1)

theorem sparseDense_eq59 (a x : List ℤ) (i : ℕ) :
 sparseDot59 (encodeSparse59 a i) x=denseOffset59 a x i := by
 induction a generalizing i with
 | nil=>rfl
 | cons a as ih=>
   unfold encodeSparse59
   split
   · rename_i h
     subst a
     simp only [denseOffset59,zero_mul,zero_add]
     exact ih (i+1)
   · simp only [sparseDot59,denseOffset59]
     rw [ih]

theorem dotFoldSum59 (l : List (ℤ×ℤ)) (s : ℤ) :
 l.foldl (fun s (x,y)=>s+x*y) s=s+(l.map (fun (x,y)=>x*y)).sum := by
 induction l generalizing s with
 | nil=>simp
 | cons a as ih=>
   obtain ⟨x,y⟩:=a
   simp only [List.foldl_cons,List.map_cons,List.sum_cons]
   rw [ih]
   ring

theorem denseOffset_sum59 (a x : List ℤ) (i : ℕ) :
 denseOffset59 a x i=((a.zip (x.drop i)).map (fun (x,y)=>x*y)).sum := by
 induction a generalizing i with
 | nil=>rfl
 | cons a as ih=>
   unfold denseOffset59
   rw [ih]
   have hd : (x.drop i)[0]?=x[i]? := by rw [List.getElem?_drop,Nat.add_zero]
   have ht : (x.drop i).drop 1=x.drop (i+1) := by rw [List.drop_drop,Nat.add_comm]
   rw [←ht,List.getD_eq_getElem?_getD,←hd]
   cases h : x.drop i with
   | nil=>simp
   | cons b bs=>simp

theorem sparseDot_eq59 (a x : List ℤ) :
 sparseDot59 (encodeSparse59 a 0) x=dotList50 a x := by
 rw [sparseDense_eq59,denseOffset_sum59,List.drop_zero]
 unfold dotList50
 rw [dotFoldSum59,zero_add]

def sparseMat59 (A : List (List ℤ)) : List SparseRow59 := A.map (fun a=>encodeSparse59 a 0)
def sparseMV59 (A : List SparseRow59) (x : List ℤ) : List ℤ := A.map (fun a=>sparseDot59 a x)

theorem sparseMV_eq59 (A : List (List ℤ)) (x : List ℤ) :
 sparseMV59 (sparseMat59 A) x=mvList50 A x := by
 unfold sparseMV59 sparseMat59 mvList50
 rw [List.map_map]
 apply List.map_congr_left
 intro a ha
 exact sparseDot_eq59 a x

#print axioms sparseDot_eq59
#print axioms sparseMV_eq59
end RHE.CP49
