import CenterArmMin26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def sqRowBudget26 : List ℕ→List ℤ→ℤ
 | [],_=>0
 | c::cs,u=>(c:ℤ)*(u.headD 0)^2+sqRowBudget26 cs u.tail

def sqColBudget26 {n : ℕ} (d : Fin n→ℕ) (v : Fin n→ℤ) : ℤ :=
 ∑ j,(d j:ℤ)*(v j)^2

theorem youngEntry26 (a b u v x : ℤ) (hx : x = -1 ∨ x=0 ∨ x=1) :
 -(2*a*b)*(u*x*v) ≤ (if x=0 then (0:ℤ) else 1)*(a^2*v^2+b^2*u^2) := by
 rcases hx with rfl|rfl|rfl <;> simp
 · nlinarith [sq_nonneg (a*v-b*u)]
 · nlinarith [sq_nonneg (a*v+b*u)]

theorem youngRow26 {n : ℕ} (a b u : ℤ) (v : Fin n→ℤ) (r : Block n) (hr : signedBlock50 r)
 (c : ℕ) (hc : rowUse50 r≤c) :
 -(2*a*b)*(u*(r⬝ᵥv))≤a^2*sqColBudget26 (use r) v+b^2*(c:ℤ)*u^2 := by
 have H := Finset.sum_le_sum (s:=Finset.univ) (fun j (_ : j∈Finset.univ) => youngEntry26 a b u (v j) (r j) (hr j))
 have E (j : Fin n) : (if r j=0 then (0:ℤ) else 1)=(use r j:ℤ) := by
   simp only [use];split_ifs <;> rfl
 simp only [E] at H
 have HE : (∑ j : Fin n, -(2*a*b)*(u*r j*v j))= -(2*a*b)*(u*(r⬝ᵥv)) := by
   unfold dotProduct
   rw [Finset.mul_sum,Finset.mul_sum]
   apply Finset.sum_congr rfl
   intro j hj;ring
 rw [HE] at H
 have HF : (∑ j : Fin n, (use r j:ℤ)*(a^2*(v j)^2+b^2*u^2))=
    a^2*sqColBudget26 (use r) v+b^2*(rowUse50 r:ℤ)*u^2 := by
   unfold sqColBudget26 rowUse50
   push_cast
   rw [Finset.mul_sum,Finset.mul_sum,Finset.sum_mul,←Finset.sum_add_distrib]
   apply Finset.sum_congr rfl
   intro j hj;ring
 rw [HF] at H
 apply H.trans
 have hci : (rowUse50 r:ℤ)≤c := by exact_mod_cast hc
 have hh:=mul_nonneg (sq_nonneg b) (sq_nonneg u)
 nlinarith

theorem sqCol_sub26 {n : ℕ} (d : Fin n→ℕ) (r : Block n) (v : Fin n→ℤ) (hd : ∀ j,use r j≤d j) :
 sqColBudget26 d v=sqColBudget26 (use r) v+sqColBudget26 (fun j=>d j-use r j) v := by
 unfold sqColBudget26
 rw [←Finset.sum_add_distrib]
 apply Finset.sum_congr rfl
 intro j hj
 rw [Nat.cast_sub (hd j)]
 ring

theorem youngRows26 {n : ℕ} {cs : List ℕ} {bs : List (Block n)} (hr : SatRows50 cs bs) (d : Fin n→ℕ)
 (hd : ∀ j,debt bs j≤d j) (u : List ℤ) (v : Fin n→ℤ) (a b : ℤ) :
 -(2*a*b)*weightedRowsCost19 bs u v≤a^2*sqColBudget26 d v+b^2*sqRowBudget26 cs u := by
 induction hr generalizing d u with
 | nil =>
   simp [weightedRowsCost19,sqRowBudget26]
   apply mul_nonneg (sq_nonneg a)
   unfold sqColBudget26
   exact Finset.sum_nonneg (fun j hj=>mul_nonneg (by positivity) (sq_nonneg _))
 | @cons c cs r bs hs hc ht ih =>
   have hdu (j : Fin n) : use r j≤d j := by
     have H:=hd j
     change use r j+debt bs j≤d j at H
     omega
   have hdt (j : Fin n) : debt bs j≤(fun j=>d j-use r j) j := by
     have H:=hd j
     change use r j+debt bs j≤d j at H
     dsimp;omega
   have H1:=youngRow26 a b (u.headD 0) v r hs c hc
   have H2:=ih (fun j=>d j-use r j) hdt u.tail
   rw [weightedRowsCost19,sqRowBudget26,sqCol_sub26 d r v hdu]
   linarith

def armQuad26 (g : List ℤ) (M : List (List ℤ)) : ℤ :=
 (M.map (fun r=>(budget50 r:ℤ)*(dotList50 r g)^2)).sum

def youngCost26 (g t : List ℤ) (a b : ℤ) (r : List ℤ) : ℤ :=
 2*a*b*(dotList50 r g)*(dotList50 r t)-a^2*(budget50 r:ℤ)*(dotList50 r g)^2

theorem dotList_cons26 (u v : ℤ) (us vs : List ℤ) :
 dotList50 (u::us) (v::vs)=u*v+dotList50 us vs := by
 unfold dotList50
 simp only [List.zip_cons_cons,List.foldl_cons,zero_add]
 -- transport initial sum through the remaining fold
 have H (L : List (ℤ×ℤ)) (a : ℤ) :
    L.foldl (fun s z=>s+z.1*z.2) a=a+L.foldl (fun s z=>s+z.1*z.2) 0 := by
   induction L generalizing a with
   | nil => simp
   | cons z zs ih =>
     simp only [List.foldl_cons,zero_add]
     rw [ih (a+z.1*z.2),ih (z.1*z.2)]
     ring
 exact H (us.zip vs) (u*v)

theorem youngCostSum_eq26 (g t : List ℤ) (a b : ℤ) (M : List (List ℤ)) :
 rowCostSum26 (youngCost26 g t a b) M =
 2*a*b*dotList50 (mvList50 M g) (mvList50 M t)-a^2*armQuad26 g M := by
 induction M with
 | nil => simp [rowCostSum26,mvList50,dotList50,armQuad26]
 | cons r rs ih =>
   simp only [rowCostSum26,List.map_cons,List.sum_cons,youngCost26,mvList50,armQuad26] at *
   rw [dotList_cons26]
   have E:=ih
   linarith

theorem sqRowBudget_arm26 (g : List ℤ) (M : List (List ℤ)) :
 sqRowBudget26 (M.map budget50) (mvList50 M g)=armQuad26 g M := by
 induction M with
 | nil => rfl
 | cons r rs ih =>
   simp only [List.map_cons,mvList50,sqRowBudget26,List.headD_cons,List.tail_cons,armQuad26,List.sum_cons]
   exact congrArg (fun x=>(budget50 r:ℤ)*(dotList50 r g)^2+x) ih

theorem sqColBudget_arm26 (g : List ℤ) (M : List (List ℤ)) :
 sqColBudget26 (fun j : Fin M.length=>budget50 (M.getD j.val [])) (decVec50 M.length (mvList50 M g))=armQuad26 g M := by
 induction M with
 | nil => simp [sqColBudget26,armQuad26]
 | cons r rs ih =>
   unfold sqColBudget26 at *
   simp only [List.length_cons]
   rw [Fin.sum_univ_succ]
   simp only [List.length_cons,Fin.val_zero,Fin.val_succ,List.getD_cons_zero,List.getD_cons_succ,decVec50,mvList50,List.map_cons,List.getElem!_cons_zero,List.getElem!_cons_succ,armQuad26,List.sum_cons] at *
   exact congrArg (fun x=>(budget50 r:ℤ)*(dotList50 r g)^2+x) ih

#print axioms youngRows26
#print axioms youngCostSum_eq26
#print axioms sqColBudget_arm26
end RHE.CP49
