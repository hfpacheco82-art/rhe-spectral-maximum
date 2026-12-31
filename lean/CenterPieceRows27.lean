import CenterIndexedGroups27
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def piecePot27 (K sc : ℕ) (L : List ℕ) (v : ℕ) : ℕ :=
 if v<K then L.getD v (sc*K*K) else sc*v*v

def piecePairCheck27 (K sc : ℕ) (phi psi : List ℕ) : Bool :=
 (List.range K).all (fun x=>(List.range K).all (fun y=>decide (sc*x*y≤piecePot27 K sc phi x+piecePot27 K sc psi y)))

theorem piecePair_sound27 (K sc : ℕ) (phi psi : List ℕ) (H : piecePairCheck27 K sc phi psi=true) (x y : ℕ) :
 sc*x*y≤piecePot27 K sc phi x+piecePot27 K sc psi y := by
 by_cases hx : x<K <;> by_cases hy : y<K
 · exact of_decide_eq_true (List.all_eq_true.mp (List.all_eq_true.mp H x (List.mem_range.mpr hx)) y (List.mem_range.mpr hy))
 · have H0 : x≤y := by omega
   have H1 : sc*x*y≤sc*y*y := Nat.mul_le_mul_right y (Nat.mul_le_mul_left sc H0)
   simp only [piecePot27,hx,hy,if_true,if_false]
   omega
 · have H0 : y≤x := by omega
   have H1 : sc*x*y≤sc*x*x := Nat.mul_le_mul_left _ H0
   simp only [piecePot27,hx,hy,if_true,if_false]
   omega
 · simp only [piecePot27,hx,hy,if_false]
   rcases le_total x y with h|h
   · have H1 := Nat.mul_le_mul_right y (Nat.mul_le_mul_left sc h)
     omega
   · have H1 := Nat.mul_le_mul_left (sc*x) h
     omega

def pieceRowBudget27 (psi : ℕ→ℕ) : List ℕ→List ℤ→ℤ
 | [],_=>0
 | c::cs,u=>(c:ℤ)*(psi (u.headD 0).natAbs:ℤ)+pieceRowBudget27 psi cs u.tail

def pieceColBudget27 {n : ℕ} (phi : ℕ→ℕ) (d : Fin n→ℕ) (v : Fin n→ℤ) : ℤ :=
 ∑ j,(d j:ℤ)*(phi (v j).natAbs:ℤ)

theorem pieceEntry27 (sc : ℕ) (phi psi : ℕ→ℕ) (H : ∀ a b,sc*a*b≤phi a+psi b) (u v x : ℤ) (hx : x = -1 ∨ x=0 ∨ x=1) :
 -(sc:ℤ)*(u*x*v) ≤ (if x=0 then (0:ℤ) else 1)*((phi v.natAbs:ℤ)+(psi u.natAbs:ℤ)) := by
 have hp : (sc:ℤ)*(v.natAbs:ℤ)*(u.natAbs:ℤ)≤(phi v.natAbs:ℤ)+(psi u.natAbs:ℤ) := by exact_mod_cast H v.natAbs u.natAbs
 have ha : -(sc:ℤ)*(u*x*v)≤(sc:ℤ)*|(u*x*v)| := by
   calc
    _ = (sc:ℤ)*(-(u*x*v)) := by ring
    _ ≤ _ := mul_le_mul_of_nonneg_left (neg_le_abs _) (by positivity)
 rcases hx with rfl|rfl|rfl
 · norm_num
   rw [abs_mul,abs_mul,abs_neg,abs_one,mul_one,←Int.natCast_natAbs,←Int.natCast_natAbs] at ha
   ring_nf at ha hp ⊢
   linarith
 · simp
 · simp only [one_ne_zero,if_false,one_mul]
   rw [abs_mul,abs_mul,abs_one,mul_one,←Int.natCast_natAbs,←Int.natCast_natAbs] at ha
   linarith

theorem pieceRow27 {n : ℕ} (sc : ℕ) (phi psi : ℕ→ℕ) (H : ∀ a b,sc*a*b≤phi a+psi b)
 (u : ℤ) (v : Fin n→ℤ) (r : Block n) (hr : signedBlock50 r) (c : ℕ) (hc : rowUse50 r≤c) :
 -(sc:ℤ)*(u*(r⬝ᵥv))≤pieceColBudget27 phi (use r) v+(c:ℤ)*(psi u.natAbs:ℤ) := by
 have H0 := Finset.sum_le_sum (s:=Finset.univ) (fun j (_ : j∈Finset.univ) => pieceEntry27 sc phi psi H u (v j) (r j) (hr j))
 have E (j : Fin n) : (if r j=0 then (0:ℤ) else 1)=(use r j:ℤ) := by
   simp only [use];split_ifs <;> rfl
 simp only [E] at H0
 have HE : (∑ j : Fin n, -(sc:ℤ)*(u*r j*v j))= -(sc:ℤ)*(u*(r⬝ᵥv)) := by
   unfold dotProduct
   rw [Finset.mul_sum,Finset.mul_sum]
   apply Finset.sum_congr rfl
   intro j hj;ring
 rw [HE] at H0
 have HF : (∑ j : Fin n, (use r j:ℤ)*((phi (v j).natAbs:ℤ)+(psi u.natAbs:ℤ)))=
    pieceColBudget27 phi (use r) v+(rowUse50 r:ℤ)*(psi u.natAbs:ℤ) := by
   unfold pieceColBudget27 rowUse50
   push_cast
   rw [Finset.sum_mul,←Finset.sum_add_distrib]
   apply Finset.sum_congr rfl
   intro j hj;ring
 rw [HF] at H0
 apply H0.trans
 have hci : (rowUse50 r:ℤ)≤c := by exact_mod_cast hc
 have hmul:=mul_le_mul_of_nonneg_right hci (show 0≤(psi u.natAbs:ℤ) by positivity)
 linarith

theorem pieceCol_sub27 {n : ℕ} (phi : ℕ→ℕ) (d : Fin n→ℕ) (r : Block n) (v : Fin n→ℤ) (hd : ∀ j,use r j≤d j) :
 pieceColBudget27 phi d v=pieceColBudget27 phi (use r) v+pieceColBudget27 phi (fun j=>d j-use r j) v := by
 unfold pieceColBudget27
 rw [←Finset.sum_add_distrib]
 apply Finset.sum_congr rfl
 intro j hj
 rw [Nat.cast_sub (hd j)]
 ring

theorem pieceRows27 {n : ℕ} {cs : List ℕ} {bs : List (Block n)} (hr : SatRows50 cs bs) (d : Fin n→ℕ)
 (hd : ∀ j,debt bs j≤d j) (u : List ℤ) (v : Fin n→ℤ) (sc : ℕ) (phi psi : ℕ→ℕ) (H : ∀ a b,sc*a*b≤phi a+psi b) :
 -(sc:ℤ)*weightedRowsCost19 bs u v≤pieceColBudget27 phi d v+pieceRowBudget27 psi cs u := by
 induction hr generalizing d u with
 | nil =>
   simp [weightedRowsCost19,pieceRowBudget27]
   unfold pieceColBudget27
   exact Finset.sum_nonneg (fun j hj=>mul_nonneg (by positivity) (by positivity))
 | @cons c cs r bs hs hc ht ih =>
   have hdu (j : Fin n) : use r j≤d j := by
     have H:=hd j
     change use r j+debt bs j≤d j at H
     omega
   have hdt (j : Fin n) : debt bs j≤(fun j=>d j-use r j) j := by
     have H:=hd j
     change use r j+debt bs j≤d j at H
     dsimp;omega
   have H1:=pieceRow27 sc phi psi H (u.headD 0) v r hs c hc
   have H2:=ih (fun j=>d j-use r j) hdt u.tail
   rw [weightedRowsCost19,pieceRowBudget27,pieceCol_sub27 phi d r v hdu]
   linarith

def armPot27 (g : List ℤ) (phi : ℕ→ℕ) (M : List (List ℤ)) : ℤ :=
 (M.map (fun r=>(budget50 r:ℤ)*(phi (dotList50 r g).natAbs:ℤ))).sum

def featurePot27 (phi : ℕ→ℕ) (L : List (ℕ×ℕ)) : ℤ :=
 (L.map (fun r=>(r.2:ℤ)*(phi r.1:ℤ))).sum

theorem featurePot_eq27 (g : List ℤ) (phi : ℕ→ℕ) (M : List (List ℤ)) : featurePot27 phi (features26 g M)=armPot27 g phi M := by
 simp [featurePot27,features26,rowFeature26,armPot27,List.map_map,Function.comp_def]

theorem featurePot_perm27 (phi : ℕ→ℕ) {L L' : List (ℕ×ℕ)} (H : L.Perm L') : featurePot27 phi L=featurePot27 phi L' :=
 (H.map _).sum_eq

theorem pieceRowBudget_arm27 (g : List ℤ) (phi : ℕ→ℕ) (M : List (List ℤ)) :
 pieceRowBudget27 phi (M.map budget50) (mvList50 M g)=armPot27 g phi M := by
 induction M with
 | nil => rfl
 | cons r rs ih =>
   simp only [List.map_cons,mvList50,pieceRowBudget27,List.headD_cons,List.tail_cons,armPot27,List.sum_cons]
   exact congrArg (fun x=>(budget50 r:ℤ)*(phi (dotList50 r g).natAbs:ℤ)+x) ih

theorem pieceColBudget_arm27 (g : List ℤ) (phi : ℕ→ℕ) (M : List (List ℤ)) :
 pieceColBudget27 phi (fun j : Fin M.length=>budget50 (M.getD j.val [])) (decVec50 M.length (mvList50 M g))=armPot27 g phi M := by
 induction M with
 | nil => simp [pieceColBudget27,armPot27]
 | cons r rs ih =>
   unfold pieceColBudget27 at *
   simp only [List.length_cons]
   rw [Fin.sum_univ_succ]
   simp only [List.length_cons,Fin.val_zero,Fin.val_succ,List.getD_cons_zero,List.getD_cons_succ,decVec50,mvList50,List.map_cons,List.getElem!_cons_zero,List.getElem!_cons_succ,armPot27,List.sum_cons] at *
   exact congrArg (fun x=>(budget50 r:ℤ)*(phi (dotList50 r g).natAbs:ℤ)+x) ih

theorem negativeArmPot27 (g : List ℤ) (phi : ℕ→ℕ) (M : List (List ℤ)) :
 rowCostSum26 (fun r=> -(budget50 r:ℤ)*(phi (dotList50 r g).natAbs:ℤ)) M= -armPot27 g phi M := by
 induction M with
 | nil => simp [rowCostSum26,armPot27]
 | cons r rs ih =>
   simp only [rowCostSum26,armPot27,List.map_cons,List.sum_cons] at *
   rw [ih]
   ring

#print axioms piecePair_sound27
#print axioms pieceRows27
#print axioms featurePot_eq27
#print axioms pieceColBudget_arm27
end RHE.CP49
