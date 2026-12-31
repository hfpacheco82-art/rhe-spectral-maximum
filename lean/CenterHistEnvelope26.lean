import CenterEnergySplit25
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

structure HistAtom26 where
  prof : List (ℕ×ℕ)
  mix : ℤ
  deriving DecidableEq, BEq, Repr

def histAtom26 (right : Bool) (g t : List ℤ) (M : List (List ℤ)) : HistAtom26 :=
 let V:=mvList50 M g
 ⟨histProfile21 (if right then rowProfile20 M V else colProfile20 M V),dotList50 V (mvList50 M t)⟩

def lowerInsert26 (a : HistAtom26) : List HistAtom26 → List HistAtom26
 | []=>[a]
 | b::bs=>if a.prof=b.prof then ⟨b.prof,min a.mix b.mix⟩::bs else b::lowerInsert26 a bs

def lowerBank26 : List HistAtom26→List HistAtom26
 | []=>[]
 | a::as=>lowerInsert26 a (lowerBank26 as)

def LowerCover26 (a : HistAtom26) (L : List HistAtom26) : Prop :=
 ∃ b∈L,b.prof=a.prof ∧ b.mix≤a.mix

theorem lowerInsert_self26 (a : HistAtom26) (L : List HistAtom26) : LowerCover26 a (lowerInsert26 a L) := by
 induction L with
 | nil => exact ⟨a,by simp [lowerInsert26],rfl,le_refl _⟩
 | cons b bs ih =>
   unfold lowerInsert26
   split_ifs with h
   · exact ⟨⟨b.prof,min a.mix b.mix⟩,by simp,h.symm,min_le_left _ _⟩
   · obtain ⟨c,hc,hp,hm⟩:=ih
     exact ⟨c,List.mem_cons_of_mem _ hc,hp,hm⟩

theorem lowerInsert_preserve26 (a b : HistAtom26) (L : List HistAtom26) (hb : b∈L) : LowerCover26 b (lowerInsert26 a L) := by
 induction L with
 | nil => simp at hb
 | cons c cs ih =>
   unfold lowerInsert26
   split_ifs with h
   · rcases List.mem_cons.mp hb with rfl|hb
     · exact ⟨⟨b.prof,min a.mix b.mix⟩,by simp,rfl,min_le_right _ _⟩
     · exact ⟨b,List.mem_cons_of_mem _ hb,rfl,le_refl _⟩
   · rcases List.mem_cons.mp hb with rfl|hb
     · exact ⟨b,by simp,rfl,le_refl _⟩
     · obtain ⟨d,hd,hp,hm⟩:=ih hb
       exact ⟨d,List.mem_cons_of_mem _ hd,hp,hm⟩

theorem lowerBank_cover26 (a : HistAtom26) (L : List HistAtom26) (ha : a∈L) : LowerCover26 a (lowerBank26 L) := by
 induction L with
 | nil => simp at ha
 | cons b bs ih =>
   unfold lowerBank26
   rcases List.mem_cons.mp ha with rfl|ha
   · exact lowerInsert_self26 _ _
   · obtain ⟨c,hc,hp,hm⟩:=ih ha
     obtain ⟨d,hd,hp2,hm2⟩:=lowerInsert_preserve26 b c (lowerBank26 bs) hc
     exact ⟨d,hd,hp2.trans hp,hm2.trans hm⟩

def minRow26 (ms : List ℕ) : ℕ := ms.foldr min (ms.headD 0)
theorem foldMin_le26 (ms : List ℕ) (k m : ℕ) (hm : m∈ms) : ms.foldr min k≤m := by
 induction ms with
 | nil => simp at hm
 | cons a as ih =>
   rcases List.mem_cons.mp hm with rfl|hm
   · exact min_le_left _ _
   · exact (min_le_right _ _).trans (ih hm)

theorem minRow_le26 (ms : List ℕ) (m : ℕ) (hm : m∈ms) : minRow26 ms≤m := foldMin_le26 ms _ m hm

def envelopeBankCheck26 (L R : List HistAtom26) (z : ℤ) : Bool :=
 L.all (fun a=>R.all (fun b=>decide (z+(histCapacity21 b.prof a.prof:ℤ)<a.mix+b.mix)))

theorem envelope_excludes26 (L R : List HistAtom26) (z z0 : ℤ)
 (H : envelopeBankCheck26 L R z=true) (hz : z0≤z) (M N : HistAtom26)
 (hM : LowerCover26 M L) (hN : LowerCover26 N R) :
 histGate21 z0 ⟨[],M.mix,M.prof⟩ ⟨[],N.mix,N.prof⟩=false := by
 obtain ⟨a,ha,hap,ham⟩:=hM
 obtain ⟨b,hb,hbp,hbm⟩:=hN
 have H0:=of_decide_eq_true (List.all_eq_true.mp (List.all_eq_true.mp H a ha) b hb)
 change z+(histCapacity21 b.prof a.prof:ℤ)<a.mix+b.mix at H0
 rw [hap,hbp] at H0
 unfold histGate21
 apply decide_eq_false
 intro h
 have habs : (Int.natAbs (z0-N.mix-M.mix):ℤ)≤histCapacity21 N.prof M.prof := by exact_mod_cast h
 rw [Int.natCast_natAbs] at habs
 have H1:=neg_le_abs (z0-N.mix-M.mix)
 omega

def envelopeGroupCheck26 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (B : List (List ℤ)) (g : ResidualRowGroup25) : Bool :=
 let T:=residualTailT24 s B
 let S:=residualTailS24 s B
 let eL:=2*(g.nh:ℤ)-(s.baseS+sumSq50 S)
 let eR:=2*(g.nf:ℤ)-(s.baseT+sumSq50 T)
 let Ms:=lowerBank26 ((armsEnergyForWord22 q (List.ofFn (residualDL24 s B)) s.gL ML eL).map (histAtom26 false s.gL T))
 let Ns:=lowerBank26 ((armsEnergyForWord22 p (List.ofFn (residualDR24 s B)) s.gR MR eR).map (histAtom26 true s.gR S))
 envelopeBankCheck26 Ms Ns (-(minRow26 g.ms:ℤ)/4-residualMiddle24 s B)

theorem envelopeGroup_sound26 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (B : List (List ℤ)) (g : ResidualRowGroup25)
 (H : envelopeGroupCheck26 s ML MR B g=true) : groupArmCheck25 s ML MR B g=true := by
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
 unfold envelopeGroupCheck26 at H
 dsimp only at H
 have hml:=lowerBank_cover26 (histAtom26 false s.gL (residualTailT24 s B) M0) _ (List.mem_map.mpr ⟨M0,hM0,rfl⟩)
 have hnl:=lowerBank_cover26 (histAtom26 true s.gR (residualTailS24 s B) N0) _ (List.mem_map.mpr ⟨N0,hN0,rfl⟩)
 have hmin:=minRow_le26 g.ms m hm
 have hz : -(m:ℤ)/4-residualMiddle24 s B≤ -(minRow26 g.ms:ℤ)/4-residualMiddle24 s B := by omega
 have hgate:=envelope_excludes26 _ _ _ _ H hz _ _ hml hnl
 change histGate21 _ (stateMetric25 (armState25 false s.gL (residualTailT24 s B) M0)) (stateMetric25 (armState25 true s.gR (residualTailS24 s B) N0))=false at hgate
 rw [hgate]
 rfl

theorem branchEnvelope_sound26 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (exceptions Bs : List (List (List ℤ)))
 (H : (branchActive25 s ML MR groups exceptions Bs).all (fun u=>envelopeGroupCheck26 s ML MR u.1 u.2)=true) :
 Bs.all (fun B=>decide (B∈exceptions) || stateGroupedByB25 s ML MR groups B)=true := by
 apply branchActive_sound25
 apply List.all_eq_true.mpr
 intro u hu
 exact envelopeGroup_sound26 s ML MR u.1 u.2 (List.all_eq_true.mp H u hu)

#print axioms lowerBank_cover26
#print axioms envelope_excludes26
#print axioms envelopeGroup_sound26
#print axioms branchEnvelope_sound26
end RHE.CP49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

def envelopeGroupedByB26 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (B : List (List ℤ)) : Bool :=
 groups.all (fun g=>if groupEnergyGate25 s ML MR B g then envelopeGroupCheck26 s ML MR B g else true)

theorem envelopeGroupedByB_sound26 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (B : List (List ℤ))
 (H : envelopeGroupedByB26 s ML MR groups B=true) : stateGroupedByB25 s ML MR groups B=true := by
 unfold stateGroupedByB25
 dsimp only
 apply List.all_eq_true.mpr
 intro g hg
 have HG:=List.all_eq_true.mp H g hg
 change (if groupEnergyGate25 s ML MR B g then groupArmCheck25 s ML MR B g else true)=true
 split_ifs with hgate
 · rw [if_pos hgate] at HG
   exact envelopeGroup_sound26 s ML MR B g HG
 · rfl

def envelopeGroupedRoot26 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (exceptions : List (List (List ℤ))) : Bool :=
 ((satRowsCapacity20 s.cs (fun j : Fin p=>s.dR.getD j.val 0) s.gL (decVec50 p s.gR) s.orthZ).map (List.map serialBlock50)).all
  (fun B=>decide (B∈exceptions) || envelopeGroupedByB26 s ML MR groups B)

theorem envelopeGroupedRoot_sound26 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (exceptions : List (List (List ℤ))) (H : envelopeGroupedRoot26 s ML MR groups exceptions=true) : stateGroupedRoot25 s ML MR groups exceptions=true := by
 unfold envelopeGroupedRoot26 at H
 unfold stateGroupedRoot25
 apply List.all_eq_true.mpr
 intro B hB
 have HB:=List.all_eq_true.mp H B hB
 by_cases he : B∈exceptions
 · simp [he]
 · simp only [he,decide_false,Bool.false_or] at HB ⊢
   exact envelopeGroupedByB_sound26 s ML MR groups B HB

#print axioms envelopeGroupedRoot_sound26
end RHE.CP49
