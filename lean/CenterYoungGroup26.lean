import CenterYoung26
import CenterSaturatedDebt24
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

theorem youngCap_empty26 (gL gR T S : List ℤ) (M N : List (List ℤ)) (a b z : ℤ)
 (H : 2*a*b*z < rowCostSum26 (youngCost26 gL T a b) M + rowCostSum26 (youngCost26 gR S b a) N) :
 residualCapEmpty24 gL gR T S z M N=true := by
 rw [youngCostSum_eq26,youngCostSum_eq26] at H
 unfold residualCapEmpty24
 dsimp only
 apply List.isEmpty_eq_true.mpr
 by_contra hn
 obtain ⟨bs,hbs⟩:=List.exists_mem_of_ne_nil _ hn
 obtain ⟨hr,hd,hz⟩:=satRowsCapacity_sound24 _ _ _ _ _ _ hbs
 have Y:=youngRows26 hr _ hd (mvList50 N gR) (decVec50 M.length (mvList50 M gL)) a b
 rw [hz,sqColBudget_arm26,sqRowBudget_arm26] at Y
 ring_nf at H Y
 linarith

def youngGroupCheck26 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (B : List (List ℤ)) (g : ResidualRowGroup25) (a b : ℕ) : Bool :=
 let T:=residualTailT24 s B
 let S:=residualTailS24 s B
 let eL:=2*(g.nh:ℤ)-(s.baseS+sumSq50 S)
 let eR:=2*(g.nf:ℤ)-(s.baseT+sumSq50 T)
 let L:=armEnergyMin26 q (List.ofFn (residualDL24 s B)) s.gL ML (youngCost26 s.gL T a b) eL
 let R:=armEnergyMin26 p (List.ofFn (residualDR24 s B)) s.gR MR (youngCost26 s.gR S b a) eR
 match L,R with
 | some l,some r=>decide (2*(a:ℤ)*(b:ℤ)*(-(minRow26 g.ms:ℤ)/4-residualMiddle24 s B)<l+r)
 | _,_=>true

theorem youngGroup_sound26 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (B : List (List ℤ)) (g : ResidualRowGroup25) (a b : ℕ)
 (H : youngGroupCheck26 s ML MR B g a b=true) : groupArmCheck25 s ML MR B g=true := by
 unfold groupArmCheck25
 dsimp only
 apply List.all_eq_true.mpr
 intro M hM
 apply List.all_eq_true.mpr
 intro N hN
 apply List.all_eq_true.mpr
 intro m hm
 obtain ⟨M0,hM0,rfl⟩:=List.mem_map.mp (List.mem_dedup.mp hM)
 obtain ⟨N0,hN0,rfl⟩:=List.mem_map.mp (List.mem_dedup.mp hN)
 obtain ⟨l,hl,hlo⟩:=armEnergyMin_sound26 _ _ _ _ (youngCost26 s.gL (residualTailT24 s B) a b) _ _ hM0
 obtain ⟨r,hr,hro⟩:=armEnergyMin_sound26 _ _ _ _ (youngCost26 s.gR (residualTailS24 s B) b a) _ _ hN0
 unfold youngGroupCheck26 at H
 dsimp only at H
 rw [hl,hr] at H
 have H0:=of_decide_eq_true H
 have hmin:=minRow_le26 g.ms m hm
 have hz : -(m:ℤ)/4-residualMiddle24 s B≤ -(minRow26 g.ms:ℤ)/4-residualMiddle24 s B := by omega
 have hmul := mul_le_mul_of_nonneg_left hz (show 0≤2*(a:ℤ)*(b:ℤ) by positivity)
 have H1 : 2*(a:ℤ)*(b:ℤ)*(-(m:ℤ)/4-residualMiddle24 s B) <
    rowCostSum26 (youngCost26 s.gL (residualTailT24 s B) a b) M0 + rowCostSum26 (youngCost26 s.gR (residualTailS24 s B) b a) N0 := by
   linarith
 have he:=youngCap_empty26 s.gL s.gR (residualTailT24 s B) (residualTailS24 s B) M0 N0 a b _ H1
 rw [←stateCap_eq25] at he
 rw [he]
 split_ifs <;> rfl

def youngMenuGroup26 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (B : List (List ℤ)) (g : ResidualRowGroup25) (menu : List (ℕ×ℕ)) : Bool :=
 (menu.any (fun ab=>youngGroupCheck26 s ML MR B g ab.1 ab.2)) || envelopeGroupCheck26 s ML MR B g

theorem youngMenuGroup_sound26 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (B : List (List ℤ)) (g : ResidualRowGroup25) (menu : List (ℕ×ℕ))
 (H : youngMenuGroup26 s ML MR B g menu=true) : groupArmCheck25 s ML MR B g=true := by
 simp only [youngMenuGroup26,Bool.or_eq_true] at H
 rcases H with h|h
 · obtain ⟨ab,hb,hc⟩:=List.any_eq_true.mp h
   exact youngGroup_sound26 s ML MR B g ab.1 ab.2 hc
 · exact envelopeGroup_sound26 s ML MR B g h

#print axioms youngCap_empty26
#print axioms youngGroup_sound26
#print axioms youngMenuGroup_sound26
end RHE.CP49
