import CenterOneSide27
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000
def oneSideMinGroupCheck27 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (B : List (List ℤ)) (g : ResidualRowGroup25) (D : OneSideCert27) : Bool :=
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
 (match armEnergyMin26 q (List.ofFn (residualDL24 s B)) s.gL ML (fun r=> -(budget50 r:ℤ)*(phi (dotList50 r s.gL).natAbs:ℤ)) eL with | some l=>decide (-D.leftMax≤l) | none=>true) &&
 armDualRowCheck26 s.gR (fun r=> -(budget50 r:ℤ)*(psi (dotList50 r s.gR).natAbs:ℤ)) (residualDR24 s B) Rprice D.right.eta D.dualScale &&
 g.ms.all (fun m=>decide ((D.dualScale:ℤ)*(-(D.scale:ℤ)*(-(m:ℤ)/4-residualMiddle24 s B))>(D.dualScale:ℤ)*D.leftMax-Rval))

theorem oneSideMinGroup_sound27 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (B : List (List ℤ)) (g : ResidualRowGroup25) (D : OneSideCert27)
 (H : oneSideMinGroupCheck27 s ML B g D=true) : groupArmCheck25 s ML MR B g=true := by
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
 unfold oneSideMinGroupCheck27 at H
 dsimp only at H
 simp only [Bool.and_eq_true,decide_eq_true_eq] at H
 obtain ⟨⟨⟨⟨⟨⟨hT,hS⟩,hpair⟩,hscale⟩,hleft⟩,hdual⟩,hgap⟩:=H
 let phi:=piecePot27 D.K D.scale D.phi
 let psi:=piecePot27 D.K D.scale D.psi
 obtain ⟨l,hl,hlo⟩:=armEnergyMin_sound26 _ _ _ _ (fun r=> -(budget50 r:ℤ)*(phi (dotList50 r s.gL).natAbs:ℤ)) _ _ hM0
 rw [negativeArmPot27] at hlo
 change (match armEnergyMin26 q (List.ofFn (residualDL24 s B)) s.gL ML (fun r=> -(budget50 r:ℤ)*(phi (dotList50 r s.gL).natAbs:ℤ)) _ with | some l=>decide (-D.leftMax≤l) | none=>true)=true at hleft
 rw [hl] at hleft
 have hl0:=of_decide_eq_true hleft
 have hl : armPot27 s.gL phi M0≤D.leftMax := by linarith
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

#print axioms oneSideMinGroup_sound27
def pieceMinEntryCheck27 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (e : PieceEntry27) : Bool :=
 match e.cert with
 | .old D => dualGroupCheck26 s e.B e.g D
 | .piece D => oneSideMinGroupCheck27 s ML e.B e.g D

theorem pieceMinEntry_sound27 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (e : PieceEntry27) (H : pieceMinEntryCheck27 s ML e=true) : groupArmCheck25 s ML MR e.B e.g=true := by
 unfold pieceMinEntryCheck27 at H
 cases he : e.cert with
 | old D=>rw [he] at H;exact dualGroup_sound26 s ML MR e.B e.g D H
 | piece D=>rw [he] at H;exact oneSideMinGroup_sound27 s ML MR e.B e.g D H

theorem branchPieceMin_sound27 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (exceptions Bs : List (List (List ℤ))) (entries : List PieceEntry27)
 (HC : pieceCover27 (branchActive25 s ML MR groups exceptions Bs) entries=true)
 (H : entries.all (pieceMinEntryCheck27 s ML)=true) :
 Bs.all (fun B=>decide (B∈exceptions) || stateGroupedByB25 s ML MR groups B)=true := by
 apply branchActive_sound25
 apply List.all_eq_true.mpr
 intro u hu
 have hcover:=List.all_eq_true.mp HC u hu
 obtain ⟨e,he,hrel⟩:=List.any_eq_true.mp hcover
 obtain ⟨hB,hg⟩:=of_decide_eq_true hrel
 rw [hB,hg]
 exact pieceMinEntry_sound27 s ML MR e (List.all_eq_true.mp H e he)
#print axioms branchPieceMin_sound27
end RHE.CP49
