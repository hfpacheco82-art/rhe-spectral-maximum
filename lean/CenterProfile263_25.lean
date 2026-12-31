import CenterPreparedMenu25
import CenterSaturatedDebt24
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1000000
set_option maxRecDepth 30000

def pairs263_25 : List (ℤ×ℤ) := [(-2,0),(-1,-1),(-1,0),(-1,1),(0,-2),(0,-1),(0,0),(0,1),(0,2),(1,-1),(1,0),(1,1),(2,0)]

def prof263_25 (b0 b1 b2 b3 : Block 4) (j : Fin 4) : ℤ×ℤ := (b0 j+b1 j,b2 j+b3 j)
def pSumA25 (P : List (ℤ×ℤ)) : ℕ := (P.map (fun x=>x.1.natAbs)).sum
def pSumB25 (P : List (ℤ×ℤ)) : ℕ := (P.map (fun x=>x.2.natAbs)).sum
def pDebt25 (P : List (ℤ×ℤ)) : ℤ := 2*dotList50 [3,2,1,1] (P.map (fun x=>x.1+x.2))
def pForm125 (P : List (ℤ×ℤ)) : ℤ := 16720-sumSq50 (List.zipWith (·+·) [-238,-190,-83,-83] (P.map (fun x=> -25*x.1-69*x.2)))
def pForm225 (P : List (ℤ×ℤ)) : ℤ := 380-sumSq50 (List.zipWith (·+·) [2,3,4,4] (P.map (fun x=> -4*x.1-3*x.2)))
def pTest263_25 (a b c d : ℤ×ℤ) : Bool :=
 let P:=[a,b,c,d]
 if pSumA25 P≤4 ∧ pSumB25 P≤4 ∧ (pDebt25 P= -24 ∨ pDebt25 P= -26 ∨ pDebt25 P= -28) then
   decide (pForm125 P≤0 ∨ pForm225 P≤0) else true

def pBranch263_25 (a : ℤ×ℤ) : Bool := pairs263_25.all (fun b=>pairs263_25.all (fun c=>pairs263_25.all (pTest263_25 a b c)))

theorem pairMem263_25 (a b : ℤ) (H : a.natAbs+b.natAbs≤2) : (a,b)∈pairs263_25 := by
 obtain ⟨ha1,ha2⟩ : -2≤a ∧ a≤2 := by omega
 obtain ⟨hb1,hb2⟩ : -2≤b ∧ b≤2 := by omega
 interval_cases a <;> interval_cases b <;> simp_all [pairs263_25]

theorem signedUseAbs25 (b : Block 4) (H : signedBlock50 b) (j : Fin 4) : (b j).natAbs=use b j := by
 rcases H j with h|h|h <;> simp [use,h]

theorem groupAbs25 (b c : Block 4) (hb : signedBlock50 b) (hc : signedBlock50 c) (j : Fin 4) :
 (b j+c j).natAbs≤use b j+use c j := by
 simpa only [signedUseAbs25 b hb j,signedUseAbs25 c hc j] using Int.natAbs_add_le (b j) (c j)

theorem pairedGroupSum25 (b c : Block 4) (hb : signedBlock50 b) (hc : signedBlock50 c) (hb2 : rowUse50 b≤2) (hc2 : rowUse50 c≤2) :
 ∑ j : Fin 4,(b j+c j).natAbs≤4 := by
 have H := Finset.sum_le_sum (fun j (_ : j∈Finset.univ)=>groupAbs25 b c hb hc j)
 rw [Finset.sum_add_distrib] at H
 unfold rowUse50 at hb2 hc2
 omega

theorem profile263Constraints25 (b0 b1 b2 b3 : Block 4) (hs : SatRows50 [2,2,2,2] [b0,b1,b2,b3])
 (hd : ∀ j,debt [b0,b1,b2,b3] j≤2) (z : ℤ) (hz : weightedRowsCost19 [b0,b1,b2,b3] [2,2,2,2] ![3,2,1,1]=z) :
 let P:=List.ofFn (prof263_25 b0 b1 b2 b3)
 (∀ j : Fin 4,prof263_25 b0 b1 b2 b3 j∈pairs263_25) ∧ pSumA25 P≤4 ∧ pSumB25 P≤4 ∧ pDebt25 P=z := by
 intro P
 cases hs with
 | cons h0 h0c hs =>
  cases hs with
  | cons h1 h1c hs =>
   cases hs with
   | cons h2 h2c hs =>
    cases hs with
    | cons h3 h3c hs =>
     refine ⟨?_,?_,?_,?_⟩
     · intro j
       apply pairMem263_25
       have H0:=groupAbs25 b0 b1 h0 h1 j
       have H1:=groupAbs25 b2 b3 h2 h3 j
       have HD:=hd j
       simp only [debt,List.map_cons,List.map_nil,List.sum_cons,List.sum_nil,add_zero] at HD
       omega
     · unfold pSumA25 P
       rw [List.map_ofFn,List.sum_ofFn]
       exact pairedGroupSum25 b0 b1 h0 h1 h0c h1c
     · unfold pSumB25 P
       rw [List.map_ofFn,List.sum_ofFn]
       exact pairedGroupSum25 b2 b3 h2 h3 h2c h3c
     · unfold pDebt25 P
       -- finite four-column identity
       norm_num [prof263_25,weightedRowsCost19,dotProduct,Fin.sum_univ_succ,List.ofFn_succ,dotList50] at hz ⊢
       linarith

theorem profile263_menu25 (b0 b1 b2 b3 : Block 4) (hs : SatRows50 [2,2,2,2] [b0,b1,b2,b3])
 (hd : ∀ j,debt [b0,b1,b2,b3] j≤2) (z : ℤ) (hz : weightedRowsCost19 [b0,b1,b2,b3] [2,2,2,2] ![3,2,1,1]=z)
 (hzset : z= -24 ∨ z= -26 ∨ z= -28) (H : pairs263_25.all pBranch263_25=true) :
 pForm125 (List.ofFn (prof263_25 b0 b1 b2 b3))≤0 ∨ pForm225 (List.ofFn (prof263_25 b0 b1 b2 b3))≤0 := by
 obtain ⟨hm,ha,hb,hz0⟩:=profile263Constraints25 b0 b1 b2 b3 hs hd z hz
 let P:=prof263_25 b0 b1 b2 b3
 have HH:=List.all_eq_true.mp H (P 0) (hm 0)
 unfold pBranch263_25 at HH
 have H1:=List.all_eq_true.mp HH (P 1) (hm 1)
 have H2:=List.all_eq_true.mp H1 (P 2) (hm 2)
 have H3:=List.all_eq_true.mp H2 (P 3) (hm 3)
 have He : List.ofFn P=[P 0,P 1,P 2,P 3] := by simp [List.ofFn_succ]
 change pTest263_25 (P 0) (P 1) (P 2) (P 3)=true at H3
 unfold pTest263_25 at H3
 dsimp only at H3
 rw [←He] at H3
 rw [if_pos ⟨ha,hb,hz0.symm ▸ hzset⟩] at H3
 exact of_decide_eq_true H3
#print axioms profile263Constraints25
#print axioms profile263_menu25
end RHE.CP49
