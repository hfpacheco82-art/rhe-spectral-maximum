import CenterCompactGate23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1000000
set_option maxRecDepth 30000

def compactRootCheck23 (q p : ℕ) (cs dL dR : List ℕ) (gL gR : List ℤ)
    (t0 s0 z : ℤ) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (pairs : List (ℕ×ℕ)) : Bool :=
  let dl : Fin q→ℕ := fun i=>dL.getD i.val 0
  let dr : Fin p→ℕ := fun j=>dR.getD j.val 0
  ((satRowsCapacity20 cs dr gL (decVec50 p gR) z).map (List.map serialBlock50)).all
    (fun B=> !pairs.any (compactPair23 dl dr gL gR t0 s0 ML MR B))

def coreCompactCheck23 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (pairs : List (ℕ×ℕ)) : Bool :=
  compactRootCheck23 (v.h.length-v.r) (v.f.length-v.c) (orthCs23 v)
    (List.ofFn (fun i : Fin (v.h.length-v.r)=>budget50 (v.X.getD (v.r+i.val) [])))
    (List.ofFn (orthD23 v)) (orthU23 v) (v.f.drop v.c)
    (sumSq50 (mvList50 v.X v.f)) (sumSq50 (mvList50 (transposeCore50 v.X v.f.length) v.h)) (orthZ23 v) ML MR pairs

theorem compactRead23 {n : ℕ} (f : Fin n→ℕ) : (fun i : Fin n=>(List.ofFn f).getD i.val 0)=f := by
  funext i
  simp [List.getD_eq_getElem?_getD,List.getElem?_ofFn,i.isLt]

theorem coreCompactCheck_spec23 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (pairs : List (ℕ×ℕ)) : coreCompactCheck23 v ML MR pairs =
    (centerOrthB22 v).all (fun B=> !pairs.any (compactPair23
      (fun i : Fin (v.h.length-v.r)=>budget50 (v.X.getD (v.r+i.val) [])) (orthD23 v)
      (orthU23 v) (v.f.drop v.c) (sumSq50 (mvList50 v.X v.f))
      (sumSq50 (mvList50 (transposeCore50 v.X v.f.length) v.h)) ML MR B)) := by
  unfold coreCompactCheck23 compactRootCheck23
  dsimp only
  rw [compactRead23,compactRead23]
  rfl

theorem centerCompactRoot_sound23 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR)
    (hv : v∈targetCatalogue50.values) (pairs : List (ℕ×ℕ))
    (hpairs : ∀ row∈Kernel.centerRows50 v.a v.k v.i v.j,(row.nf,row.nh)∈pairs)
    (ht0 : ∀ i : Fin (v.h.length-v.r),(mvList50 v.X v.f).getD (v.r+i.val) 0=0)
    (hs0 : ∀ j : Fin (v.f.length-v.c),(mvList50 (transposeCore50 v.X v.f.length) v.h).getD (v.c+j.val) 0=0)
    (H : coreCompactCheck23 v ML MR pairs=true) : centerRootCheck19 v=true := by
  apply List.all_eq_true.mpr
  intro Z hZ
  obtain ⟨hZ,hp⟩ := List.mem_filter.mp hZ
  obtain ⟨B,hB,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨H1,H2⟩ := centerDPGood_table21 v _ B ML MR HL HR Z hZ
  unfold centerDPGood20 at H1
  simp only [Bool.and_eq_true,decide_eq_true_eq] at H1
  obtain ⟨row,hr,hrow⟩ := List.any_eq_true.mp H1.2
  rw [coreCompactCheck_spec23] at H
  have HB := List.all_eq_true.mp H B (centerOrthB_cover22 v hv B hB H1.1)
  obtain ⟨_,_,hvr,hvc,hX,hXr,hzero⟩ := targetShape_sound50 v hv
  obtain ⟨hBl,hBr⟩ := centerBchoices_shape19 _ _ _ _ _ _ hB
  let q:=v.h.length-v.r
  let p:=v.f.length-v.c
  have er : v.r+q=v.h.length := Nat.add_sub_of_le hvr
  have ec : v.c+p=v.f.length := Nat.add_sub_of_le hvc
  have hz (i : Fin q) (j : Fin p) : bridgeEntry50 v.X (v.r+i.val) (v.c+j.val)=0 :=
    hzero _ (by have hi:=i.isLt; omega) _ (by have hj:=j.isLt; omega) (by omega) (by omega)
  have E := compactPair_eq23 v.r v.c q p v.X B v.f v.h (by rwa [er]) (by simpa only [ec] using hXr)
    (by rwa [hX] at hBl) hBr ec.symm er.symm hz ht0 (by simpa only [ec] using hs0) ML MR (row.nf,row.nh)
  simp only [ec] at E
  have HE := centerEnergyPair_sound23 v (fillCorner50 v.r v.c v.X B) ML MR row hrow
  unfold centerEnergyPairGate23 at HE
  dsimp only at E HE
  rw [E] at HE
  have HX := List.any_eq_true.mpr ⟨(row.nf,row.nh),hpairs row hr,HE⟩
  unfold orthD23 orthU23 at HB
  simp only [Nat.add_comm] at HB HX
  rw [HX] at HB
  contradiction
#print axioms centerCompactRoot_sound23
end RHE.CP49
