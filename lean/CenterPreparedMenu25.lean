import CenterPreparedNorm25
import CenterHistGeneral24
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1000000
set_option maxRecDepth 30000

def preparedMenu25 (r c p : ℕ) (W : List (List ℤ)) (xs : List (List ℤ)) : List (List ℤ × PreparedNorm25) :=
 xs.filterMap fun x=> if x.length=W.length ∧ (∃ i : Fin W.length,decVec50 W.length x i≠0) then some (x,prepareNorm25 r c p W x) else none

def preparedMenuCheck25 (p : ℕ) (ps : List (List ℤ × PreparedNorm25)) (E : List (List ℤ)) : Bool := ps.any (fun P=>preparedCheck25 p E P.2)

theorem preparedMenu_sound25 (r c q p : ℕ) (W E : List (List ℤ)) (xs : List (List ℤ))
 (hW : W.length=r+q) (hWr : ∀ w∈W,w.length=c+p)
 (hE : E.length=q) (hEr : ∀ e∈E,e.length=p)
 (hz : ∀ i : Fin q,∀ j : Fin p,bridgeEntry50 W (r+i.val) (c+j.val)=0)
 (H : preparedMenuCheck25 p (preparedMenu25 r c p W xs) E=true) :
 fastNormMenu24 ⟨r+q,c+p,fillCorner50 r c W E⟩ xs=true := by
 obtain ⟨P,hP,hC⟩:=List.any_eq_true.mp H
 obtain ⟨x,hx,hP⟩:=List.mem_filterMap.mp hP
 split_ifs at hP with hxv
 · cases hP
   refine List.any_eq_true.mpr ⟨x,hx,?_⟩
   have hxlen : x.length=r+q := hxv.1.trans hW
   have hx0 : decVec50 (r+q) x≠0 := by
     rw [←hW]
     obtain ⟨i,hi⟩:=hxv.2
     intro hc
     exact hi (congrFun hc i)
   exact preparedNorm_sound25 r c q p W E x hW hWr hE hEr hxlen hx0 hz hC

theorem preparedCap_sound25 (v : CoreCase50) (row : StageRow49) (A M N : List (List ℤ)) (xs : List (List ℤ))
 (hW : (extendArms50 v.r v.c A M N v.f.length).length=v.h.length+N.length)
 (hWr : ∀ w∈extendArms50 v.r v.c A M N v.f.length,w.length=v.f.length+M.length)
 (hz0 : ∀ i : Fin N.length,∀ j : Fin M.length,bridgeEntry50 (extendArms50 v.r v.c A M N v.f.length) (v.h.length+i.val) (v.f.length+j.val)=0)
 (H : let W:=extendArms50 v.r v.c A M N v.f.length
      let F:=v.f++List.replicate M.length 0
      let G:=v.h++List.replicate N.length 0
      let T:=mvList50 W F
      let S:=mvList50 (transposeCore50 W (v.f.length+M.length)) G
      let z:=-(row.m:ℤ)/4-dotList50 T (mvList50 W S)
      (centerCapChoices20 v.h.length v.f.length (v.f.length+M.length) M.length W (T.drop v.h.length) (S.drop v.f.length) z).all
       (preparedMenuCheck25 M.length (preparedMenu25 v.h.length v.f.length M.length W xs))=true) :
 (centerCapByArms20 v row A M N).all (fun Z=>fastNormMenu24 Z xs)=true := by
 dsimp only at H
 apply List.all_eq_true.mpr
 intro Z hZ
 unfold centerCapByArms20 at hZ
 dsimp only at hZ
 obtain ⟨E,hE,hZ⟩:=List.mem_filterMap.mp hZ
 have Hcheck:=List.all_eq_true.mp H E hE
 obtain ⟨bs,hbs,rfl⟩:=List.mem_map.mp hE
 obtain ⟨hrs,_,_⟩:=satRowsCapacity_sound24 _ _ _ _ _ _ hbs
 have hlen : bs.length=N.length := by
   have HH:=satRows_len19 hrs
   rw [List.length_map,List.length_drop,hW,Nat.add_sub_cancel_left] at HH
   exact HH
 -- the E in centerCapChoices20 is a list of serialized blocks
 have hElen : (bs.map serialBlock50).length=N.length := by simp [hlen]
 have hEr : ∀ e∈bs.map serialBlock50,e.length=M.length := by
   intro e he
   obtain ⟨b,hb,rfl⟩:=List.mem_map.mp he
   simp [serialBlock50]
 split_ifs at hZ with hz
 · cases hZ
   exact preparedMenu_sound25 _ _ _ _ _ _ _ hW hWr hElen hEr hz0 Hcheck
#print axioms preparedMenu_sound25
#print axioms preparedCap_sound25
end RHE.CP49
