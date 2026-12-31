import Center267Base37
import CenterOrbitLookup35
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

def armKey40 (n : ℕ) (N : List (List ℤ)) : ℕ := 3^(n*N.length)+cornerTrit35 N
def armCheck40 (n : ℕ) (arr : Array (List (List ℤ))) (idx : Array (ℕ×ℕ×ℕ))
 (N : List (List ℤ)) : Bool :=
 match orbitArrayLookup35 idx (armKey40 n N) with
 | none => false
 | some (i,_) => decide (arr[i]?=some N)

theorem armCheck_mem40 (n : ℕ) (arr : Array (List (List ℤ))) (idx : Array (ℕ×ℕ×ℕ))
 (N : List (List ℤ)) (H : armCheck40 n arr idx N=true) : N∈arr.toList := by
 cases hi : orbitArrayLookup35 idx (armKey40 n N) with
 | none => simp [armCheck40,hi] at H
 | some ij =>
   obtain ⟨i,j⟩:=ij
   have h : arr[i]?=some N := by simpa [armCheck40,hi] using H
   obtain ⟨hh,e⟩:=Array.getElem?_eq_some_iff.mp h
   exact Array.mem_toList.mpr (e ▸ Array.getElem_mem hh)
#print axioms armCheck_mem40

def armRootStep40 {n : ℕ} (g : List ℤ) (tab : Vector ℕ (3^n))
 (fuel : ℕ) (d : Fin n→ℕ) (e : ℤ) (Q : List (List ℤ)→Bool) (b : Block n) :=
 ((partsEnergySerial22 g tab fuel (fun j=>d j-use b j) (e-(dotList50 (serialBlock50 b) g)^2)).map (fun bs=>ins50 (serialBlock50 b) bs)).all Q

theorem armRootAll40 {n : ℕ} (g : List ℤ) (tab : Vector ℕ (3^n))
 (fuel : ℕ) (d : Fin n→ℕ) (e : ℤ) (Q : List (List ℤ)→Bool)
 (hd : ¬∀ j,d j=0)
 (H : (maskDPchoices20 d).all (armRootStep40 g tab fuel d e Q)=true) :
 (partsEnergySerial22 g tab (fuel+1) d e).all Q=true := by
 rw [partsEnergySerial22,if_neg hd]
 split_ifs with h
 · rfl
 · apply List.all_eq_true.mpr
   intro N hN
   have hh:= (structuralDedup_mem22 N _).mp hN
   obtain ⟨b,hb,hN⟩:=List.mem_flatMap.mp hh
   exact List.all_eq_true.mp (List.all_eq_true.mp H b hb) N hN
#print axioms armRootAll40

theorem histRow_subset40 (v : CoreCase50) (A : List (List ℤ)) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) (row : StageRow49) (P : CenterCandidate50→Bool)
 (Ms Ns : List (List (List ℤ)))
 (hM : histLeftArms24 v A ML row=Ms) (hN : ∀ N∈histRightArms24 v A MR row,N∈Ns)
 (H : Ms.all (fun M=>Ns.all (fun N=>histPairGeneral24 v A row M N P))=true) :
 histRowGeneral24 v A ML MR P row=true := by
 unfold histRowGeneral24 histArmGeneral24
 rw [hM]
 apply List.all_eq_true.mpr
 intro M hM
 apply List.all_eq_true.mpr
 intro N hN0
 exact List.all_eq_true.mp (List.all_eq_true.mp H M hM) N (hN N hN0)
#print axioms histRow_subset40
end RHE.CP49
