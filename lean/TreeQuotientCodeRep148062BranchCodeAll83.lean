import TreeQuotientCodeRep148062BranchCodeChunk00083
import TreeQuotientCodeRep148062BranchCodeChunk00483
import TreeQuotientCodeRep148062BranchCodeChunk00883
import TreeQuotientCodeRep148062BranchCodeChunk01283
import TreeQuotientCodeRep148062BranchCodeChunk01683
import TreeQuotientCodeRep148062BranchCodeChunk02083
import TreeQuotientCodeRep148062BranchCodeChunk02483
import TreeQuotientCodeRep148062BranchCodeChunk02883
import TreeQuotientCodeRep148062BranchCodeChunk03283
import TreeQuotientCodeRep148062BranchCodeChunk03683
import TreeQuotientCodeRep148062BranchCodeChunk04083
import TreeQuotientCodeRep148062BranchCodeChunk04483
import TreeQuotientCodeRep148062BranchCodeChunk04883
namespace RHE.CP49.PackedLocal2136
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def branchCodeTail05183 : List (List ℕ) := []
theorem branchCodeTail05183_eq : (criticalOuter83.drop 51).flatMap criticalCodeFor83=branchCodeTail05183 := by decide
def branchCodeTail04883 : List (List ℕ) := branchCodes04883 ++ branchCodeTail05183
theorem branchCodeTail04883_eq : (criticalOuter83.drop 48).flatMap criticalCodeFor83=branchCodeTail04883 := flatMapTailStep83 _ _ 48 3 _ _ branchCodes04883_eq branchCodeTail05183_eq
def branchCodeTail04483 : List (List ℕ) := branchCodes04483 ++ branchCodeTail04883
theorem branchCodeTail04483_eq : (criticalOuter83.drop 44).flatMap criticalCodeFor83=branchCodeTail04483 := flatMapTailStep83 _ _ 44 4 _ _ branchCodes04483_eq branchCodeTail04883_eq
def branchCodeTail04083 : List (List ℕ) := branchCodes04083 ++ branchCodeTail04483
theorem branchCodeTail04083_eq : (criticalOuter83.drop 40).flatMap criticalCodeFor83=branchCodeTail04083 := flatMapTailStep83 _ _ 40 4 _ _ branchCodes04083_eq branchCodeTail04483_eq
def branchCodeTail03683 : List (List ℕ) := branchCodes03683 ++ branchCodeTail04083
theorem branchCodeTail03683_eq : (criticalOuter83.drop 36).flatMap criticalCodeFor83=branchCodeTail03683 := flatMapTailStep83 _ _ 36 4 _ _ branchCodes03683_eq branchCodeTail04083_eq
def branchCodeTail03283 : List (List ℕ) := branchCodes03283 ++ branchCodeTail03683
theorem branchCodeTail03283_eq : (criticalOuter83.drop 32).flatMap criticalCodeFor83=branchCodeTail03283 := flatMapTailStep83 _ _ 32 4 _ _ branchCodes03283_eq branchCodeTail03683_eq
def branchCodeTail02883 : List (List ℕ) := branchCodes02883 ++ branchCodeTail03283
theorem branchCodeTail02883_eq : (criticalOuter83.drop 28).flatMap criticalCodeFor83=branchCodeTail02883 := flatMapTailStep83 _ _ 28 4 _ _ branchCodes02883_eq branchCodeTail03283_eq
def branchCodeTail02483 : List (List ℕ) := branchCodes02483 ++ branchCodeTail02883
theorem branchCodeTail02483_eq : (criticalOuter83.drop 24).flatMap criticalCodeFor83=branchCodeTail02483 := flatMapTailStep83 _ _ 24 4 _ _ branchCodes02483_eq branchCodeTail02883_eq
def branchCodeTail02083 : List (List ℕ) := branchCodes02083 ++ branchCodeTail02483
theorem branchCodeTail02083_eq : (criticalOuter83.drop 20).flatMap criticalCodeFor83=branchCodeTail02083 := flatMapTailStep83 _ _ 20 4 _ _ branchCodes02083_eq branchCodeTail02483_eq
def branchCodeTail01683 : List (List ℕ) := branchCodes01683 ++ branchCodeTail02083
theorem branchCodeTail01683_eq : (criticalOuter83.drop 16).flatMap criticalCodeFor83=branchCodeTail01683 := flatMapTailStep83 _ _ 16 4 _ _ branchCodes01683_eq branchCodeTail02083_eq
def branchCodeTail01283 : List (List ℕ) := branchCodes01283 ++ branchCodeTail01683
theorem branchCodeTail01283_eq : (criticalOuter83.drop 12).flatMap criticalCodeFor83=branchCodeTail01283 := flatMapTailStep83 _ _ 12 4 _ _ branchCodes01283_eq branchCodeTail01683_eq
def branchCodeTail00883 : List (List ℕ) := branchCodes00883 ++ branchCodeTail01283
theorem branchCodeTail00883_eq : (criticalOuter83.drop 8).flatMap criticalCodeFor83=branchCodeTail00883 := flatMapTailStep83 _ _ 8 4 _ _ branchCodes00883_eq branchCodeTail01283_eq
def branchCodeTail00483 : List (List ℕ) := branchCodes00483 ++ branchCodeTail00883
theorem branchCodeTail00483_eq : (criticalOuter83.drop 4).flatMap criticalCodeFor83=branchCodeTail00483 := flatMapTailStep83 _ _ 4 4 _ _ branchCodes00483_eq branchCodeTail00883_eq
def branchCodeTail00083 : List (List ℕ) := branchCodes00083 ++ branchCodeTail00483
theorem branchCodeTail00083_eq : (criticalOuter83.drop 0).flatMap criticalCodeFor83=branchCodeTail00083 := flatMapTailStep83 _ _ 0 4 _ _ branchCodes00083_eq branchCodeTail00483_eq
theorem branchCodeAll83_eq : criticalOuter83.flatMap criticalCodeFor83=branchCodeTail00083 := by simpa only [List.drop_zero] using branchCodeTail00083_eq
#print axioms branchCodeAll83_eq
end RHE.CP49.PackedLocal2136
