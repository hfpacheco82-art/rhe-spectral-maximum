import CenterYoungGroup26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def stubPrice26 {n : ℕ} (p : Fin n→ℤ) (d : Fin n→ℕ) : ℤ :=
 ∑ j,p j*(d j:ℤ)

def armDualRowCheck26 {n : ℕ} (g : List ℤ) (cost : List ℤ→ℤ) (d : Fin n→ℕ) (price : Fin n→ℤ) (eta scale : ℤ) : Bool :=
 (sparseRows19 n d 3).all (fun b=>decide (stubPrice26 price (use b)+eta*(dotList50 (serialBlock50 b) g)^2≤scale*cost (serialBlock50 b)))

theorem stubPrice_sub26 {n : ℕ} (p : Fin n→ℤ) (d : Fin n→ℕ) (b : Block n) (hd : ∀ j,use b j≤d j) :
 stubPrice26 p d = stubPrice26 p (use b)+stubPrice26 p (fun j=>d j-use b j) := by
 unfold stubPrice26
 rw [←Finset.sum_add_distrib]
 apply Finset.sum_congr rfl
 intro j hj
 rw [Nat.cast_sub (hd j)]
 ring

theorem partsEnergyDual_sound26 {n : ℕ} (g : List ℤ) (tab : Vector ℕ (3^n)) (cost : List ℤ→ℤ)
 (d0 : Fin n→ℕ) (price : Fin n→ℤ) (eta scale : ℤ)
 (HC : armDualRowCheck26 g cost d0 price eta scale=true)
 (fuel : ℕ) (d : Fin n→ℕ) (hd : ∀ j,d j≤d0 j) (e : ℤ) (M : List (List ℤ))
 (H : M∈partsEnergySerial22 g tab fuel d e) :
 stubPrice26 price d+eta*e≤scale*rowCostSum26 cost M := by
 induction fuel generalizing d e M with
 | zero =>
   unfold partsEnergySerial22 at H
   split_ifs at H with h
   · simp at H;subst M
     simp [stubPrice26,h.1,h.2,rowCostSum26]
   · simp at H
 | succ fuel ih =>
   rw [partsEnergySerial22] at H
   split_ifs at H with hg hd0 he
   · simp at H
   · simp at H;subst M
     simp [stubPrice26,hd0,he,rowCostSum26]
   · simp at H
   · rw [structuralDedup_mem22] at H
     obtain ⟨b,hb,hbM⟩:=List.mem_flatMap.mp H
     obtain ⟨bs,hbs,rfl⟩:=List.mem_map.mp hbM
     obtain ⟨j,hj,hb'⟩:=List.mem_flatMap.mp hb
     obtain ⟨hbsparse,hbsign⟩:=List.mem_filter.mp hb'
     obtain ⟨hsgn,hc,hu⟩:=sparseRows_sound20 d 3 b hbsparse
     have hb0 : b∈sparseRows19 n d0 3 := sparseRows_complete19 _ _ _ hsgn hc (fun j=>(hu j).trans (hd j))
     have HR:=of_decide_eq_true (List.all_eq_true.mp HC b hb0)
     change stubPrice26 price (use b)+eta*(dotList50 (serialBlock50 b) g)^2≤scale*cost (serialBlock50 b) at HR
     have Htail:=ih (fun j=>d j-use b j) (fun j=>(Nat.sub_le _ _).trans (hd j)) _ _ hbs
     rw [stubPrice_sub26 price d b hu,rowCostSum_ins26]
     linarith

theorem armEnergyDual_sound26 (p : ℕ) (d : List ℕ) (g : List ℤ) (tab : Vector ℕ (3^p)) (cost : List ℤ→ℤ)
 (prices : Fin p→ℤ) (eta scale : ℤ) (HC : armDualRowCheck26 g cost (fun j : Fin p=>d.getD j.val 0) prices eta scale=true) (e : ℤ) (M : List (List ℤ))
 (H : M∈armsEnergyForWord22 p d g tab e) :
 stubPrice26 prices (fun j : Fin p=>d.getD j.val 0)+eta*e≤scale*rowCostSum26 cost M := by
 exact partsEnergyDual_sound26 g tab cost _ prices eta scale HC _ _ (fun j=>le_refl _) e M H

structure ArmDual26 where
 price : List ℤ
 eta : ℤ
 deriving DecidableEq, BEq, Repr

structure DualPair26 where
 a : ℕ
 b : ℕ
 scale : ℕ
 left : ArmDual26
 right : ArmDual26
 deriving DecidableEq, BEq, Repr

def dualGroupCheck26 {q p : ℕ} (s : ResidualSignature24 q p) (B : List (List ℤ)) (g : ResidualRowGroup25) (D : DualPair26) : Bool :=
 let T:=residualTailT24 s B
 let S:=residualTailS24 s B
 let eL:=2*(g.nh:ℤ)-(s.baseS+sumSq50 S)
 let eR:=2*(g.nf:ℤ)-(s.baseT+sumSq50 T)
 let priceL:=decVec50 q D.left.price
 let priceR:=decVec50 p D.right.price
 let L:=stubPrice26 priceL (residualDL24 s B)+D.left.eta*eL
 let R:=stubPrice26 priceR (residualDR24 s B)+D.right.eta*eR
 decide (0<D.scale) &&
 decide ((D.scale:ℤ)*2*(D.a:ℤ)*(D.b:ℤ)*(-(minRow26 g.ms:ℤ)/4-residualMiddle24 s B)<L+R) &&
 armDualRowCheck26 s.gL (youngCost26 s.gL T D.a D.b) (residualDL24 s B) priceL D.left.eta D.scale &&
 armDualRowCheck26 s.gR (youngCost26 s.gR S D.b D.a) (residualDR24 s B) priceR D.right.eta D.scale

theorem dualGroup_sound26 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (B : List (List ℤ)) (g : ResidualRowGroup25) (D : DualPair26)
 (H : dualGroupCheck26 s B g D=true) : groupArmCheck25 s ML MR B g=true := by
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
 unfold dualGroupCheck26 at H
 dsimp only at H
 simp only [Bool.and_eq_true,decide_eq_true_eq] at H
 obtain ⟨⟨⟨hscale,hgap⟩,hL⟩,hR⟩:=H
 have eL : (fun j : Fin q=>(List.ofFn (residualDL24 s B)).getD j.val 0)=residualDL24 s B := compactRead23 _
 have eR : (fun j : Fin p=>(List.ofFn (residualDR24 s B)).getD j.val 0)=residualDR24 s B := compactRead23 _
 have hl:=armEnergyDual_sound26 q (List.ofFn (residualDL24 s B)) s.gL ML (youngCost26 s.gL (residualTailT24 s B) D.a D.b) (decVec50 q D.left.price) D.left.eta D.scale (by rwa [eL]) _ _ hM0
 have hr:=armEnergyDual_sound26 p (List.ofFn (residualDR24 s B)) s.gR MR (youngCost26 s.gR (residualTailS24 s B) D.b D.a) (decVec50 p D.right.price) D.right.eta D.scale (by rwa [eR]) _ _ hN0
 rw [eL] at hl
 rw [eR] at hr
 have hmin:=minRow_le26 g.ms m hm
 have hz : -(m:ℤ)/4-residualMiddle24 s B≤ -(minRow26 g.ms:ℤ)/4-residualMiddle24 s B := by omega
 have hmul := mul_le_mul_of_nonneg_left hz (show 0≤(D.scale:ℤ)*2*(D.a:ℤ)*(D.b:ℤ) by positivity)
 have hpos : (0:ℤ)<D.scale := by exact_mod_cast hscale
 have H1 : 2*(D.a:ℤ)*(D.b:ℤ)*(-(m:ℤ)/4-residualMiddle24 s B) <
    rowCostSum26 (youngCost26 s.gL (residualTailT24 s B) D.a D.b) M0 + rowCostSum26 (youngCost26 s.gR (residualTailS24 s B) D.b D.a) N0 := by
   apply lt_of_not_ge
   intro hn
   have hmul2:=mul_le_mul_of_nonneg_left hn hpos.le
   linarith
 have he:=youngCap_empty26 s.gL s.gR (residualTailT24 s B) (residualTailS24 s B) M0 N0 D.a D.b _ H1
 rw [←stateCap_eq25] at he
 rw [he]
 split_ifs <;> rfl

#print axioms partsEnergyDual_sound26
#print axioms dualGroup_sound26
end RHE.CP49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

structure DualEntry26 where
 B : List (List ℤ)
 g : ResidualRowGroup25
 dual : Option DualPair26
 deriving DecidableEq, BEq, Repr

def dualEntryCheck26 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (e : DualEntry26) : Bool :=
 match e.dual with
 | some D=>dualGroupCheck26 s e.B e.g D
 | none=>youngMenuGroup26 s ML MR e.B e.g [(1,1)]

theorem dualEntry_sound26 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (e : DualEntry26) (H : dualEntryCheck26 s ML MR e=true) : groupArmCheck25 s ML MR e.B e.g=true := by
 unfold dualEntryCheck26 at H
 cases he : e.dual with
 | none => rw [he] at H; exact youngMenuGroup_sound26 s ML MR e.B e.g _ H
 | some D => rw [he] at H; exact dualGroup_sound26 s ML MR e.B e.g D H

def dualCover26 (active : List (List (List ℤ) × ResidualRowGroup25)) (entries : List DualEntry26) : Bool :=
 active.all (fun u=>entries.any (fun e=>decide (u.1=e.B ∧ u.2=e.g)))

theorem branchDual_sound26 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (exceptions Bs : List (List (List ℤ))) (entries : List DualEntry26)
 (HC : dualCover26 (branchActive25 s ML MR groups exceptions Bs) entries=true)
 (H : entries.all (dualEntryCheck26 s ML MR)=true) :
 Bs.all (fun B=>decide (B∈exceptions) || stateGroupedByB25 s ML MR groups B)=true := by
 apply branchActive_sound25
 apply List.all_eq_true.mpr
 intro u hu
 have hcover:=List.all_eq_true.mp HC u hu
 obtain ⟨e,he,hrel⟩:=List.any_eq_true.mp hcover
 obtain ⟨hB,hg⟩:=of_decide_eq_true hrel
 rw [hB,hg]
 exact dualEntry_sound26 s ML MR e (List.all_eq_true.mp H e he)

theorem envelopeBranch_to_state26 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (exceptions Bs : List (List (List ℤ)))
 (H : Bs.all (fun B=>decide (B∈exceptions) || envelopeGroupedByB26 s ML MR groups B)=true) :
 Bs.all (fun B=>decide (B∈exceptions) || stateGroupedByB25 s ML MR groups B)=true := by
 apply List.all_eq_true.mpr
 intro B hB
 have HB:=List.all_eq_true.mp H B hB
 by_cases he : B∈exceptions
 · simp [he]
 · simp only [he,decide_false,Bool.false_or] at HB ⊢
   exact envelopeGroupedByB_sound26 s ML MR groups B HB

#print axioms branchDual_sound26
#print axioms envelopeBranch_to_state26
end RHE.CP49
