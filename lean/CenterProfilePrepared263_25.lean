import CenterProfile263_25
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def prep263a25 : PreparedNorm25 := ⟨16720,[-238,-190,-83,-83],[-25,-25,-69,-69]⟩
def prep263b25 : PreparedNorm25 := ⟨380,[2,3,4,4],[-4,-4,-3,-3]⟩

theorem profilePrepA25 (b0 b1 b2 b3 : Block 4) :
 preparedForm25 4 ([b0,b1,b2,b3].map serialBlock50) prep263a25 = pForm125 (List.ofFn (prof263_25 b0 b1 b2 b3)) := by
 norm_num [preparedForm25,prep263a25,pForm125,prof263_25,transposeCore50,serialBlock50,mvList50,dotList50,sumSq50,List.range_succ,List.ofFn_succ,List.getD_eq_getElem?_getD,List.getElem?_ofFn]
 ring

theorem profilePrepB25 (b0 b1 b2 b3 : Block 4) :
 preparedForm25 4 ([b0,b1,b2,b3].map serialBlock50) prep263b25 = pForm225 (List.ofFn (prof263_25 b0 b1 b2 b3)) := by
 norm_num [preparedForm25,prep263b25,pForm225,prof263_25,transposeCore50,serialBlock50,mvList50,dotList50,sumSq50,List.range_succ,List.ofFn_succ,List.getD_eq_getElem?_getD,List.getElem?_ofFn]
 ring

theorem profilePrepared_all263_25 (z : ℤ) (hzset : z= -24 ∨ z= -26 ∨ z= -28) (H : pairs263_25.all pBranch263_25=true) (x y : List ℤ) :
 ((satRowsCapacity20 ([2,2,2,2] : List ℕ) (fun _ : Fin 4=>2) [2,2,2,2] ![3,2,1,1] z).map (List.map serialBlock50)).all
  (preparedMenuCheck25 4 [(x,prep263a25),(y,prep263b25)])=true := by
 apply List.all_eq_true.mpr
 intro E hE
 obtain ⟨bs,hbs,rfl⟩:=List.mem_map.mp hE
 obtain ⟨hs,hd,hz⟩:=satRowsCapacity_sound24 _ _ _ _ _ _ hbs
 have hlen : bs.length=4 := satRows_len19 hs
 rcases bs with _|⟨b0,bs⟩ <;> try simp at hlen
 rcases bs with _|⟨b1,bs⟩ <;> try simp at hlen
 rcases bs with _|⟨b2,bs⟩ <;> try simp at hlen
 rcases bs with _|⟨b3,bs⟩ <;> try simp at hlen
 cases bs with
 | nil =>
   have HM:=profile263_menu25 b0 b1 b2 b3 hs hd z hz hzset H
   unfold preparedMenuCheck25 preparedCheck25
   simp only [List.any_cons,List.any_nil,Bool.or_false,Prod.snd]
   rw [profilePrepA25,profilePrepB25]
   simpa only [Bool.or_eq_true,decide_eq_true_eq] using HM
 | cons a rest => simp at hlen
#print axioms profilePrepared_all263_25
end RHE.CP49
