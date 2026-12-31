import CenterTritCode28
import CenterCornerPred44
import Center252Data0051
import CenterOrbitReject49
import CenterPrunedDead49
import CenterSplitTail23
import CenterCornerPruned49
import CenterOrbitFastWitness49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def lag252_00_153_02_0051M : List (List ℤ) := [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]]
def lag252_00_153_02_0051N : List (List ℤ) := [[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]]
def lag252_00_153_02_0051W : List (List ℤ) := [[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0]]
def orb252_55349Cat : List CornerRow27 := [⟨[0, 0, 0, 0],[0, 0, 0, 0],0,0⟩,⟨[0, 0, 0, 1],[0, 0, 0, 1],1,2⟩,⟨[0, 0, 0, -1],[0, 0, 0, 1],1,-2⟩,⟨[0, 0, 1, 0],[0, 0, 1, 0],1,4⟩,⟨[0, 0, 1, 1],[0, 0, 1, 1],2,6⟩,⟨[0, 0, 1, -1],[0, 0, 1, 1],2,2⟩,⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-4⟩,⟨[0, 0, -1, 1],[0, 0, 1, 1],2,-2⟩,⟨[0, 0, -1, -1],[0, 0, 1, 1],2,-6⟩,⟨[0, 1, 0, 0],[0, 1, 0, 0],1,2⟩,⟨[0, 1, 0, 1],[0, 1, 0, 1],2,4⟩,⟨[0, 1, 0, -1],[0, 1, 0, 1],2,0⟩,⟨[0, 1, 1, 0],[0, 1, 1, 0],2,6⟩,⟨[0, 1, 1, 1],[0, 1, 1, 1],3,8⟩,⟨[0, 1, 1, -1],[0, 1, 1, 1],3,4⟩,⟨[0, 1, -1, 0],[0, 1, 1, 0],2,-2⟩,⟨[0, 1, -1, 1],[0, 1, 1, 1],3,0⟩,⟨[0, 1, -1, -1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-2⟩,⟨[0, -1, 0, 1],[0, 1, 0, 1],2,0⟩,⟨[0, -1, 0, -1],[0, 1, 0, 1],2,-4⟩,⟨[0, -1, 1, 0],[0, 1, 1, 0],2,2⟩,⟨[0, -1, 1, 1],[0, 1, 1, 1],3,4⟩,⟨[0, -1, 1, -1],[0, 1, 1, 1],3,0⟩,⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-6⟩,⟨[0, -1, -1, 1],[0, 1, 1, 1],3,-4⟩,⟨[0, -1, -1, -1],[0, 1, 1, 1],3,-8⟩,⟨[1, 0, 0, 0],[1, 0, 0, 0],1,1⟩,⟨[1, 0, 0, 1],[1, 0, 0, 1],2,3⟩,⟨[1, 0, 0, -1],[1, 0, 0, 1],2,-1⟩,⟨[1, 0, 1, 0],[1, 0, 1, 0],2,5⟩,⟨[1, 0, 1, 1],[1, 0, 1, 1],3,7⟩,⟨[1, 0, 1, -1],[1, 0, 1, 1],3,3⟩,⟨[1, 0, -1, 0],[1, 0, 1, 0],2,-3⟩,⟨[1, 0, -1, 1],[1, 0, 1, 1],3,-1⟩,⟨[1, 0, -1, -1],[1, 0, 1, 1],3,-5⟩,⟨[1, 1, 0, 0],[1, 1, 0, 0],2,3⟩,⟨[1, 1, 0, 1],[1, 1, 0, 1],3,5⟩,⟨[1, 1, 0, -1],[1, 1, 0, 1],3,1⟩,⟨[1, 1, 1, 0],[1, 1, 1, 0],3,7⟩,⟨[1, 1, -1, 0],[1, 1, 1, 0],3,-1⟩,⟨[1, -1, 0, 0],[1, 1, 0, 0],2,-1⟩,⟨[1, -1, 0, 1],[1, 1, 0, 1],3,1⟩,⟨[1, -1, 0, -1],[1, 1, 0, 1],3,-3⟩,⟨[1, -1, 1, 0],[1, 1, 1, 0],3,3⟩,⟨[1, -1, -1, 0],[1, 1, 1, 0],3,-5⟩,⟨[-1, 0, 0, 0],[1, 0, 0, 0],1,-1⟩,⟨[-1, 0, 0, 1],[1, 0, 0, 1],2,1⟩,⟨[-1, 0, 0, -1],[1, 0, 0, 1],2,-3⟩,⟨[-1, 0, 1, 0],[1, 0, 1, 0],2,3⟩,⟨[-1, 0, 1, 1],[1, 0, 1, 1],3,5⟩,⟨[-1, 0, 1, -1],[1, 0, 1, 1],3,1⟩,⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-5⟩,⟨[-1, 0, -1, 1],[1, 0, 1, 1],3,-3⟩,⟨[-1, 0, -1, -1],[1, 0, 1, 1],3,-7⟩,⟨[-1, 1, 0, 0],[1, 1, 0, 0],2,1⟩,⟨[-1, 1, 0, 1],[1, 1, 0, 1],3,3⟩,⟨[-1, 1, 0, -1],[1, 1, 0, 1],3,-1⟩,⟨[-1, 1, 1, 0],[1, 1, 1, 0],3,5⟩,⟨[-1, 1, -1, 0],[1, 1, 1, 0],3,-3⟩,⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-3⟩,⟨[-1, -1, 0, 1],[1, 1, 0, 1],3,-1⟩,⟨[-1, -1, 0, -1],[1, 1, 0, 1],3,-5⟩,⟨[-1, -1, 1, 0],[1, 1, 1, 0],3,1⟩,⟨[-1, -1, -1, 0],[1, 1, 1, 0],3,-7⟩]
def orb252_55349Wit0 : DirectWitness28 := .norm [-21, -21, -20, -19, -15, -11, -9, -8, -8, -9, -15, -2, -2, -2, -2]
def orb252_55349Wit1 : DirectWitness28 := .norm [0, 0, -2, -2, 2, 3, 3, -3, -3, -3, -2, 3, 3, 3, 3]
def orb252_55349RepPart000 : Array RejectRep49 := #[(tritMat28 4 4 16738201,orb252_55349Wit0),(tritMat28 4 4 16563000,orb252_55349Wit1),(tritMat28 4 4 16718520,orb252_55349Wit1),(tritMat28 4 4 16543479,orb252_55349Wit1)]
def orb252_55349Reps : Array RejectRep49 := orb252_55349RepPart000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_55349P000E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_55349P000F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_55349P000ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_55349P000FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_55349P000 : CornerPerm35 11 11 4 4 := ⟨orb252_55349P000E,orb252_55349P000F,orb252_55349P000ER,orb252_55349P000FR,by decide,by decide,by decide,by decide⟩
def orb252_55349P001E : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_55349P001F : Fin 15 ≃ Fin 15 := ⟨(fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), (fun i : Fin 15 => ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] : List (Fin 15)).getD i.val 0), by decide, by decide⟩
def orb252_55349P001ER : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([1, 0, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_55349P001FR : Fin 4 ≃ Fin 4 := ⟨(fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), (fun i : Fin 4 => ([0, 1, 2, 3] : List (Fin 4)).getD i.val 0), by decide, by decide⟩
def orb252_55349P001 : CornerPerm35 11 11 4 4 := ⟨orb252_55349P001E,orb252_55349P001F,orb252_55349P001ER,orb252_55349P001FR,by decide,by decide,by decide,by decide⟩
def orb252_55349Perms : Array (CornerPerm35 11 11 4 4) := #[orb252_55349P000,orb252_55349P001]
def orb252_55349Index : Array (ℕ×ℕ×ℕ) := #[(6996493,3,0),(7115320,1,0),(7167160,2,0),(16563160,1,1),(16733827,0,0),(20814040,2,1),(20932867,0,1)]
def orb252_55349Lookup := rejectOrbitPred49 orb252_55349Reps orb252_55349Perms (orbitArrayLookup35 orb252_55349Index)
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_55349Pruned : DeadTree30 := (.node ⟨[1],[1, 1, 0, 1],[4],-14⟩ (.node ⟨[1],[1, 0, 0, 0],[4],-13⟩ (.node ⟨[1],[0, 1, 0, 0],[4],-15⟩ (.node ⟨[1],[0, 0, 1, 0],[4],-15⟩ (.node ⟨[1],[0, 0, 0, 1],[4],-14⟩ (.node ⟨[1],[0, 0, 0, 1],[4],-13⟩ (.node ⟨[1],[0, 0, 0, 1],[4],-11⟩ .leaf .leaf) .leaf) (.node ⟨[1],[0, 0, 0, 1],[4],-15⟩ .leaf .leaf)) (.node ⟨[1],[0, 1, 0, 0],[4],-13⟩ (.node ⟨[1],[0, 1, 0, 0],[4],-11⟩ .leaf .leaf) (.node ⟨[1],[0, 1, 0, 0],[4],-14⟩ .leaf .leaf))) (.node ⟨[1],[1, 0, 0, 0],[4],-9⟩ (.node ⟨[1],[0, 1, 0, 1],[4],-15⟩ (.node ⟨[1],[0, 1, 0, 1],[4],-13⟩ .leaf .leaf) (.node ⟨[1],[0, 1, 0, 1],[4],-16⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 0, 0],[4],-11⟩ (.node ⟨[1],[1, 0, 0, 0],[4],-10⟩ .leaf .leaf) (.node ⟨[1],[1, 0, 0, 0],[4],-12⟩ .leaf .leaf)))) (.node ⟨[1],[1, 0, 0, 1],[4],-16⟩ (.node ⟨[1],[1, 0, 0, 1],[4],-12⟩ (.node ⟨[1],[1, 0, 0, 0],[4],-16⟩ (.node ⟨[1],[1, 0, 0, 0],[4],-15⟩ (.node ⟨[1],[1, 0, 0, 0],[4],-14⟩ .leaf .leaf) .leaf) (.node ⟨[1],[1, 0, 0, 1],[4],-11⟩ .leaf .leaf)) (.node ⟨[1],[1, 0, 0, 1],[4],-14⟩ (.node ⟨[1],[1, 0, 0, 1],[4],-13⟩ .leaf .leaf) (.node ⟨[1],[1, 0, 0, 1],[4],-15⟩ .leaf .leaf))) (.node ⟨[1],[1, 1, 0, 0],[4],-13⟩ (.node ⟨[1],[1, 1, 0, 0],[4],-11⟩ (.node ⟨[1],[1, 0, 1, 0],[4],-15⟩ .leaf .leaf) (.node ⟨[1],[1, 1, 0, 0],[4],-12⟩ .leaf .leaf)) (.node ⟨[1],[1, 1, 0, 0],[4],-15⟩ (.node ⟨[1],[1, 1, 0, 0],[4],-14⟩ .leaf .leaf) (.node ⟨[1],[1, 1, 0, 0],[4],-16⟩ .leaf .leaf))))) (.node ⟨[2, 1],[1, 1, 1, 0],[1, 4],-22⟩ (.node ⟨[1],[2, 1, 0, 0],[4],-12⟩ (.node ⟨[1],[2, 0, 0, 0],[4],-16⟩ (.node ⟨[1],[2, 0, 0, 0],[4],-12⟩ (.node ⟨[1],[2, 0, 0, 0],[4],-10⟩ (.node ⟨[1],[1, 1, 0, 1],[4],-15⟩ .leaf .leaf) .leaf) (.node ⟨[1],[2, 0, 0, 0],[4],-14⟩ .leaf .leaf)) (.node ⟨[1],[2, 0, 0, 1],[4],-14⟩ (.node ⟨[1],[2, 0, 0, 1],[4],-12⟩ .leaf .leaf) (.node ⟨[1],[2, 0, 0, 1],[4],-16⟩ .leaf .leaf))) (.node ⟨[2, 1],[0, 1, 1, 1],[1, 4],-24⟩ (.node ⟨[1],[2, 1, 0, 0],[4],-16⟩ (.node ⟨[1],[2, 1, 0, 0],[4],-14⟩ .leaf .leaf) (.node ⟨[1],[2, 1, 0, 1],[4],-16⟩ .leaf .leaf)) (.node ⟨[2, 1],[1, 1, 0, 1],[1, 4],-14⟩ (.node ⟨[2, 1],[1, 0, 1, 1],[1, 4],-22⟩ .leaf .leaf) (.node ⟨[2, 1],[1, 1, 0, 1],[1, 4],-18⟩ .leaf .leaf)))) (.node ⟨[2, 1],[2, 1, 1, 0],[1, 4],-20⟩ (.node ⟨[2, 1],[2, 0, 1, 1],[1, 4],-20⟩ (.node ⟨[2, 1],[2, 0, 0, 1],[1, 4],-20⟩ (.node ⟨[2, 1],[2, 0, 0, 1],[1, 4],-12⟩ (.node ⟨[2, 1],[1, 1, 1, 1],[1, 4],-22⟩ .leaf .leaf) .leaf) (.node ⟨[2, 1],[2, 0, 1, 0],[1, 4],-24⟩ .leaf .leaf)) (.node ⟨[2, 1],[2, 1, 0, 0],[1, 4],-20⟩ (.node ⟨[2, 1],[2, 1, 0, 0],[1, 4],-12⟩ .leaf .leaf) (.node ⟨[2, 1],[2, 1, 0, 1],[1, 4],-16⟩ .leaf .leaf))) (.node ⟨[1, 2, 1],[2, 1, 0, 1],[2, 1, 4],-16⟩ (.node ⟨[1, 2, 1],[1, 1, 1, 1],[2, 1, 4],-26⟩ (.node ⟨[2, 1],[2, 1, 1, 1],[1, 4],-24⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[2, 0, 1, 1],[2, 1, 4],-28⟩ .leaf .leaf)) (.node ⟨[1, 2, 1],[2, 1, 1, 0],[2, 1, 4],-28⟩ (.node ⟨[1, 2, 1],[2, 1, 0, 1],[2, 1, 4],-32⟩ .leaf .leaf) (.node ⟨[1, 2, 1],[2, 1, 1, 1],[2, 1, 4],-24⟩ .leaf .leaf))))))
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_55349PrunePred := deadLocalPrune49 orb252_55349Cat 4 orb252_55349Pruned
theorem orb252_55349PrChunk0000 : ((orb252_55349Pruned.members.drop 0).take 25).all orb252_55349PrunePred=true := by decide
theorem orb252_55349PrChunk0025 : ((orb252_55349Pruned.members.drop 25).take 25).all orb252_55349PrunePred=true := by decide
theorem orb252_55349PrChunk0050 : ((orb252_55349Pruned.members.drop 50).take 17).all orb252_55349PrunePred=true := by decide
theorem orb252_55349PrTail0067 : (orb252_55349Pruned.members.drop 67).all orb252_55349PrunePred=true := by decide
theorem orb252_55349PrTail0050 : (orb252_55349Pruned.members.drop 50).all orb252_55349PrunePred=true := allTailStep23 _ _ 50 17 orb252_55349PrChunk0050 orb252_55349PrTail0067
theorem orb252_55349PrTail0025 : (orb252_55349Pruned.members.drop 25).all orb252_55349PrunePred=true := allTailStep23 _ _ 25 25 orb252_55349PrChunk0025 orb252_55349PrTail0050
theorem orb252_55349PrTail0000 : (orb252_55349Pruned.members.drop 0).all orb252_55349PrunePred=true := allTailStep23 _ _ 0 25 orb252_55349PrChunk0000 orb252_55349PrTail0025
theorem orb252_55349PruneOk : orb252_55349Pruned.members.all (orb252_55349PrunePred)=true := allTailZero23 _ _ orb252_55349PrTail0000
#print axioms orb252_55349PruneOk
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_55349Coverage : fastCornerIndex30 orb252_55349Cat 4 orb252_55349Lookup orb252_55349Pruned [1, 1, 2, 1] [2, 1, 1, 1] [2, 2, 1, 4] (-24) []=true := by decide
 theorem orb252_55349Matrix : ∀ X : Matrix (Fin 4) (Fin 4) ℤ, matrixCornerOK32 X (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-24) → orb252_55349Lookup (encMat50 X)=true := by
  intro X HX
  apply matrixCoverage_pruned49 (fun i : Fin 4 => ([1, 1, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 1, 1, 1] : List ℕ).getD i.val 0) (fun i : Fin 4 => ([2, 2, 1, 4] : List ℤ).getD i.val 0) (fun i : Fin 4 => ([1, 2, 4, 2] : List ℤ).getD i.val 0) (-24) orb252_55349Lookup orb252_55349Cat 4 orb252_55349Pruned orb252_55349PruneOk (by decide) (by decide) (by decide) ?_ X HX
  exact orb252_55349Coverage
#print axioms orb252_55349Matrix
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_55349Wit0000 : ((orb252_55349Reps.toList.drop 0).take 4).all (rejectRepCheck49 11 11 4 4 lag252_00_153_02_0051W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 16738201,orb252_55349Wit0),(tritMat28 4 4 16563000,orb252_55349Wit1),(tritMat28 4 4 16718520,orb252_55349Wit1),(tritMat28 4 4 16543479,orb252_55349Wit1)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_153_02_0051W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_153_02_0051W)=true := by decide
 have h3 : ((L.drop 3).take 1).all (rejectRepFast49 11 11 4 4 lag252_00_153_02_0051W)=true := by decide
 have htail4 : (L.drop 4).all (rejectRepFast49 11 11 4 4 lag252_00_153_02_0051W)=true := by decide
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_00_153_02_0051W)=true := allTailStep23 _ _ 3 1 h3 htail4
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_153_02_0051W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_55349Wit0000
end RHE.CP49
