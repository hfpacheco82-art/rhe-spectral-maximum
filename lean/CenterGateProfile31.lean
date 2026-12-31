import CenterDeadIndex30
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

structure GateProfile31 where
 dl : List ℕ
 dr : List ℕ
 t : ℤ
 u : ℤ
 deriving DecidableEq, BEq, Repr

def gateProfileOf31 {q p : ℕ} (s : ResidualSignature24 q p) (B : List (List ℤ)) : GateProfile31 :=
 ⟨List.ofFn (residualDL24 s B),List.ofFn (residualDR24 s B),sumSq50 (residualTailT24 s B),sumSq50 (residualTailS24 s B)⟩

def profileGate31 {q p : ℕ} (s : ResidualSignature24 q p) (ML MR : Array ℕ) (f : GateProfile31) (g : ResidualRowGroup25) : Bool :=
 gateList28 f.dl ML (2*(g.nh:ℤ)-(s.baseS+f.u)) && gateList28 f.dr MR (2*(g.nf:ℤ)-(s.baseT+f.t))

theorem profileGate_eq31 {q p : ℕ} (s : ResidualSignature24 q p) (ML MR : Array ℕ) (B : List (List ℤ)) (g : ResidualRowGroup25) :
 profileGate31 s ML MR (gateProfileOf31 s B) g=fastGateByB28 s ML MR B g := rfl

structure GateRecord31 where
 profile : GateProfile31
 active : List ResidualRowGroup25
 deriving Repr

def profileKey31 (f : GateProfile31) : ℕ :=
 (((natListKey30 f.dl * 10000000 + natListKey30 f.dr)*10000+f.t.natAbs)*10000+f.u.natAbs)*4+(if f.t<0 then 1 else 0)+(if f.u<0 then 2 else 0)

inductive GateTree31 where
 | leaf
 | node (a : GateRecord31) (l r : GateTree31)
 deriving Repr

def GateTree31.members : GateTree31 → List GateRecord31
 | .leaf => []
 | .node a l r => a::(l.members++r.members)

def GateTree31.lookup (t : GateTree31) (f : GateProfile31) : Option GateRecord31 :=
 match t with
 | .leaf=>none
 | .node a l r=>if f=a.profile then some a else if profileKey31 f<profileKey31 a.profile then l.lookup f else r.lookup f

theorem GateTree31.lookup_sound (t : GateTree31) (f : GateProfile31) (a : GateRecord31) (H : t.lookup f=some a) :
 a∈t.members ∧ f=a.profile := by
 induction t with
 | leaf=>simp [GateTree31.lookup] at H
 | node r l s il ir =>
   unfold GateTree31.lookup at H
   unfold GateTree31.members
   split_ifs at H with h0 h1
   · have h:=Option.some.inj H
     subst a
     exact ⟨by simp,h0⟩
   · obtain ⟨hm,he⟩:=il H
     exact ⟨List.mem_cons.mpr (Or.inr (List.mem_append.mpr (Or.inl hm))),he⟩
   · obtain ⟨hm,he⟩:=ir H
     exact ⟨List.mem_cons.mpr (Or.inr (List.mem_append.mpr (Or.inr hm))),he⟩

def recordActive31 (a : GateRecord31) (g : ResidualRowGroup25) : Bool := a.active.any (fun h=>decide (h=g))

def recordCheck31 {q p : ℕ} (s : ResidualSignature24 q p) (ML MR : Array ℕ) (groups : List ResidualRowGroup25) (a : GateRecord31) : Bool :=
 groups.all (fun g=>decide (recordActive31 a g=profileGate31 s ML MR a.profile g))

def profileDualPred31 {q p : ℕ} (s : ResidualSignature24 q p) (ML MR : Array ℕ) (groups : List ResidualRowGroup25) (ex : List (List (List ℤ))) (E : List DualEntry26) (tab : GateTree31) (B : List (List ℤ)) : Bool :=
 if B∈ex then true else
 match tab.lookup (gateProfileOf31 s B) with
 | none=> fastDualPred28 s ML MR groups ex E B
 | some a=>groups.all (fun g=>if recordActive31 a g then E.any (fun e=>decide (B=e.B ∧ g=e.g)) else true)

theorem profilePred_eq31 {q p : ℕ} (s : ResidualSignature24 q p) (ML MR : Array ℕ) (groups : List ResidualRowGroup25) (ex : List (List (List ℤ))) (E : List DualEntry26) (tab : GateTree31)
 (H : tab.members.all (recordCheck31 s ML MR groups)=true) (B : List (List ℤ)) :
 profileDualPred31 s ML MR groups ex E tab B=fastDualPred28 s ML MR groups ex E B := by
 unfold profileDualPred31 fastDualPred28
 split_ifs with h
 · rfl
 · cases hlook: tab.lookup (gateProfileOf31 s B) with
   | none=> simp [hlook,fastDualPred28,h]
   | some a=>
     obtain ⟨ha,hf⟩:=tab.lookup_sound _ _ hlook
     have Hrec:=List.all_eq_true.mp H a ha
     unfold recordCheck31 at Hrec
     simp only [hlook]
     apply Bool.eq_iff_iff.mpr
     simp only [List.all_eq_true]
     constructor
     · intro hg g hmem
       have hg1:=of_decide_eq_true (List.all_eq_true.mp Hrec g hmem)
       have H0:=hg g hmem
       rwa [hg1,←hf,profileGate_eq31] at H0
     · intro hg g hmem
       have hg1:=of_decide_eq_true (List.all_eq_true.mp Hrec g hmem)
       rw [hg1,←hf,profileGate_eq31]
       exact hg g hmem

def fastProfileBranch31 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (ex : List (List (List ℤ))) (E : List DualEntry26) (rows : List CornerRow27) (K : ℕ) (tab : GateTree31) (b : Block p) : Bool :=
 fastCornerLast29 rows K (profileDualPred31 s ML.toArray MR.toArray groups ex E tab) (energyPrune28 s groups) s.cs.tail (List.ofFn (fun j : Fin p=>s.dR.getD j.val 0-use b j)) s.gL.tail (s.orthZ-s.gL.headD 0*(b⬝ᵥdecVec50 p s.gR)) [serialBlock50 b]

theorem fastProfileBranch_sound31 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (ex : List (List (List ℤ))) (E : List DualEntry26)
 (rows : List CornerRow27) (K : ℕ) (tab : GateTree31) (b : Block p)
 (Htab : tab.members.all (recordCheck31 s ML.toArray MR.toArray groups)=true)
 (hrows : rows=cornerCatalog27 (decVec50 p s.gR) (fun j : Fin p=>s.dR.getD j.val 0))
 (hK : ∀ j,(decVec50 p s.gR j).natAbs≤K) (hcs : ∀ c∈s.cs.tail,c≤3)
 (HC : fastProfileBranch31 s ML MR groups ex E rows K tab b=true) (HE : E.all (dualEntryCheck26 s ML MR)=true) :
 (secondCornerBs27 s b).all (fun B=>decide (B∈ex) || stateGroupedByB25 s ML MR groups B)=true := by
 apply List.all_eq_true.mpr
 intro B hB
 unfold secondCornerBs27 at hB
 obtain ⟨bs,hbs,rfl⟩:=List.mem_map.mp hB
 obtain ⟨hr,hd,hz⟩:=satRowsCapacity_sound24 _ _ _ _ _ _ hbs
 have hcat (r : Block p) (hs : signedBlock50 r) (hc : rowUse50 r≤3) (hd : ∀ j,use r j≤s.dR.getD j.val 0) : cornerInfo27 (decVec50 p s.gR) r∈rows := by
   rw [hrows]
   exact fastCornerCatalog_sound27 _ _ _ hs hc hd
 have hfast:=fastCornerLast_sound29 (decVec50 p s.gR) (fun j : Fin p=>s.dR.getD j.val 0) rows K (profileDualPred31 s ML.toArray MR.toArray groups ex E tab) (energyPrune28 s groups)
   (fun pr ta h=>by rw [profilePred_eq31 _ _ _ _ _ _ _ Htab];exact energyPrune_sound28 s ML MR groups ex E pr ta h) hcat hK _ _ hr hcs _ hd (fun j=>Nat.sub_le _ _) _ _ hz [serialBlock50 b] HC
 rw [profilePred_eq31 _ _ _ _ _ _ _ Htab,fastDualPred_eq28] at hfast
 exact fastDualPred_sound27 s ML MR groups ex E _ hfast HE
#print axioms fastProfileBranch_sound31
end RHE.CP49
