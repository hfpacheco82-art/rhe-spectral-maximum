import CenterPieceRows27
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

structure OneSideCert27 where
 K : ℕ
 scale : ℕ
 phi : List ℕ
 psi : List ℕ
 leftMax : ℤ
 dualScale : ℕ
 right : ArmDual26
 deriving DecidableEq, BEq, Repr

def oneSideGroupCheck27 {q p : ℕ} (s : ResidualSignature24 q p) (B : List (List ℤ)) (g : ResidualRowGroup25) (D : OneSideCert27) : Bool :=
 let T:=residualTailT24 s B
 let S:=residualTailS24 s B
 let eL:=2*(g.nh:ℤ)-(s.baseS+sumSq50 S)
 let eR:=2*(g.nf:ℤ)-(s.baseT+sumSq50 T)
 let phi:=piecePot27 D.K D.scale D.phi
 let psi:=piecePot27 D.K D.scale D.psi
 let Rprice:=decVec50 p D.right.price
 let Rval:=stubPrice26 Rprice (residualDR24 s B)+D.right.eta*eR
 T.all (fun x=>x=0) && S.all (fun x=>x=0) &&
 piecePairCheck27 D.K D.scale D.phi D.psi &&
 decide (0<D.dualScale) &&
 (energyTypeProfiles26 q (List.ofFn (residualDL24 s B)) s.gL eL).all (fun L=>decide (featurePot27 phi L≤D.leftMax)) &&
 armDualRowCheck26 s.gR (fun r=> -(budget50 r:ℤ)*(psi (dotList50 r s.gR).natAbs:ℤ)) (residualDR24 s B) Rprice D.right.eta D.dualScale &&
 g.ms.all (fun m=>decide ((D.dualScale:ℤ)*(-(D.scale:ℤ)*(-(m:ℤ)/4-residualMiddle24 s B))>(D.dualScale:ℤ)*D.leftMax-Rval))

theorem zeroMixedPieceEmpty27 (gL gR T S : List ℤ) (M N : List (List ℤ)) (sc : ℕ) (phi psi : ℕ→ℕ)
 (hpair : ∀ a b,sc*a*b≤phi a+psi b) (z : ℤ) (hT : ∀ x∈T,x=0) (hS : ∀ x∈S,x=0)
 (H : -(sc:ℤ)*z>armPot27 gL phi M+armPot27 gR psi N) :
 residualCapEmpty24 gL gR T S z M N=true := by
 have zeroDot (x y : List ℤ) (hy : ∀ z∈y,z=0) : dotList50 x y=0 := by
   induction x generalizing y with
   | nil => rfl
   | cons a xs ih =>
     cases y with
     | nil => rfl
     | cons b ys =>
       rw [dotList_cons26,hy b (by simp),ih ys (fun v hv=>hy v (by simp [hv]))]
       ring
 have hm : dotList50 (mvList50 M gL) (mvList50 M T)=0 := by
   apply zeroDot
   intro x hx
   obtain ⟨r,hr,rfl⟩:=List.mem_map.mp hx
   exact zeroDot _ T hT
 have hn : dotList50 (mvList50 N gR) (mvList50 N S)=0 := by
   apply zeroDot
   intro x hx
   obtain ⟨r,hr,rfl⟩:=List.mem_map.mp hx
   exact zeroDot _ S hS
 unfold residualCapEmpty24
 dsimp only
 rw [hm,hn,sub_zero,sub_zero]
 apply List.isEmpty_iff.mpr
 apply Classical.byContradiction
 intro hne
 obtain ⟨bs,hbs⟩:=List.exists_mem_of_ne_nil _ hne
 obtain ⟨hr,hd,hz⟩:=satRowsCapacity_sound24 _ _ _ _ _ _ hbs
 have bound:=pieceRows27 hr _ hd (mvList50 N gR) (decVec50 M.length (mvList50 M gL)) sc phi psi hpair
 rw [hz,pieceColBudget_arm27,pieceRowBudget_arm27] at bound
 linarith

theorem oneSideGroup_sound27 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (B : List (List ℤ)) (g : ResidualRowGroup25) (D : OneSideCert27)
 (H : oneSideGroupCheck27 s B g D=true) : groupArmCheck25 s ML MR B g=true := by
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
 obtain ⟨L,hL,hLp⟩:=energyTypeProfiles_sound26 _ _ _ _ _ _ hM0
 unfold oneSideGroupCheck27 at H
 dsimp only at H
 simp only [Bool.and_eq_true,decide_eq_true_eq] at H
 obtain ⟨⟨⟨⟨⟨⟨hT,hS⟩,hpair⟩,hscale⟩,hleft⟩,hdual⟩,hgap⟩:=H
 let phi:=piecePot27 D.K D.scale D.phi
 let psi:=piecePot27 D.K D.scale D.psi
 have hl := of_decide_eq_true (List.all_eq_true.mp hleft L hL)
 change featurePot27 phi L≤D.leftMax at hl
 rw [featurePot_perm27 phi hLp,featurePot_eq27] at hl
 have eR : (fun j : Fin p=>(List.ofFn (residualDR24 s B)).getD j.val 0)=residualDR24 s B := compactRead23 _
 have hr:=armEnergyDual_sound26 p (List.ofFn (residualDR24 s B)) s.gR MR
  (fun r=> -(budget50 r:ℤ)*(psi (dotList50 r s.gR).natAbs:ℤ))
  (decVec50 p D.right.price) D.right.eta D.dualScale (by rwa [eR]) _ _ hN0
 rw [eR,negativeArmPot27] at hr
 have hg:=of_decide_eq_true (List.all_eq_true.mp hgap m hm)
 have hp : (0:ℤ)<D.dualScale := by exact_mod_cast hscale
 have H0 : -(D.scale:ℤ)* (-(m:ℤ)/4-residualMiddle24 s B)>armPot27 s.gL phi M0+armPot27 s.gR psi N0 := by
   apply lt_of_not_ge
   intro hn
   have hmul:=mul_le_mul_of_nonneg_left hn hp.le
   have hmul2:=mul_le_mul_of_nonneg_left hl hp.le
   ring_nf at hmul hmul2 hr hg
   linarith
 have he:=zeroMixedPieceEmpty27 s.gL s.gR (residualTailT24 s B) (residualTailS24 s B) M0 N0 D.scale phi psi
   (piecePair_sound27 _ _ _ _ hpair) _ (fun x hx=>of_decide_eq_true (List.all_eq_true.mp hT x hx)) (fun x hx=>of_decide_eq_true (List.all_eq_true.mp hS x hx)) H0
 rw [←stateCap_eq25] at he
 rw [he]
 split_ifs <;> rfl
#print axioms zeroMixedPieceEmpty27
#print axioms oneSideGroup_sound27
end RHE.CP49
namespace RHE.CP49
open RHE.CP50
inductive PieceCert27 where
 | old (D : DualPair26)
 | piece (D : OneSideCert27)
 deriving Repr
structure PieceEntry27 where
 B : List (List ℤ)
 g : ResidualRowGroup25
 cert : PieceCert27
 deriving Repr

def pieceEntryCheck27 {q p : ℕ} (s : ResidualSignature24 q p) (e : PieceEntry27) : Bool :=
 match e.cert with
 | .old D => dualGroupCheck26 s e.B e.g D
 | .piece D => oneSideGroupCheck27 s e.B e.g D

theorem pieceEntry_sound27 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (e : PieceEntry27) (H : pieceEntryCheck27 s e=true) : groupArmCheck25 s ML MR e.B e.g=true := by
 unfold pieceEntryCheck27 at H
 cases he : e.cert with
 | old D=>rw [he] at H;exact dualGroup_sound26 s ML MR e.B e.g D H
 | piece D=>rw [he] at H;exact oneSideGroup_sound27 s ML MR e.B e.g D H

def pieceCover27 (active : List (List (List ℤ) × ResidualRowGroup25)) (entries : List PieceEntry27) : Bool :=
 active.all (fun u=>entries.any (fun e=>decide (u.1=e.B ∧ u.2=e.g)))

theorem branchPiece_sound27 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (exceptions Bs : List (List (List ℤ))) (entries : List PieceEntry27)
 (HC : pieceCover27 (branchActive25 s ML MR groups exceptions Bs) entries=true)
 (H : entries.all (pieceEntryCheck27 s)=true) :
 Bs.all (fun B=>decide (B∈exceptions) || stateGroupedByB25 s ML MR groups B)=true := by
 apply branchActive_sound25
 apply List.all_eq_true.mpr
 intro u hu
 have hcover:=List.all_eq_true.mp HC u hu
 obtain ⟨e,he,hrel⟩:=List.any_eq_true.mp hcover
 obtain ⟨hB,hg⟩:=of_decide_eq_true hrel
 rw [hB,hg]
 exact pieceEntry_sound27 s ML MR e (List.all_eq_true.mp H e he)
#print axioms branchPiece_sound27
end RHE.CP49
