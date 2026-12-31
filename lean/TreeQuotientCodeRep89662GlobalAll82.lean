import TreeQuotientCodeRep89662GlobalChunk00082
import TreeQuotientCodeRep89662GlobalChunk01082
import TreeQuotientCodeRep89662GlobalChunk02082
import TreeQuotientCodeRep89662GlobalChunk03082
import TreeQuotientCodeRep89662GlobalChunk04082
import TreeQuotientCodeRep89662GlobalChunk05082
import TreeQuotientCodeRep89662GlobalChunk06082
import TreeQuotientCodeRep89662GlobalChunk07082
import TreeQuotientCodeRep89662GlobalChunk08082
import TreeQuotientCodeRep89662GlobalChunk09082
import TreeQuotientCodeRep89662GlobalChunk10082
import TreeQuotientCodeRep89662GlobalChunk11082
import CenterSplitTail23
namespace RHE.CP49.PackedLocal179
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem globalTail11282 : (globalIds82.drop 112).all (fun j=>decide (packedAt58 localTree j=packedAt58 packedTable00058 j))=true := by decide
theorem globalTail11082 : (globalIds82.drop 110).all (fun j=>decide (packedAt58 localTree j=packedAt58 packedTable00058 j))=true := allTailStep23 _ _ 110 2 globalCheck11082 globalTail11282
theorem globalTail10082 : (globalIds82.drop 100).all (fun j=>decide (packedAt58 localTree j=packedAt58 packedTable00058 j))=true := allTailStep23 _ _ 100 10 globalCheck10082 globalTail11082
theorem globalTail09082 : (globalIds82.drop 90).all (fun j=>decide (packedAt58 localTree j=packedAt58 packedTable00058 j))=true := allTailStep23 _ _ 90 10 globalCheck09082 globalTail10082
theorem globalTail08082 : (globalIds82.drop 80).all (fun j=>decide (packedAt58 localTree j=packedAt58 packedTable00058 j))=true := allTailStep23 _ _ 80 10 globalCheck08082 globalTail09082
theorem globalTail07082 : (globalIds82.drop 70).all (fun j=>decide (packedAt58 localTree j=packedAt58 packedTable00058 j))=true := allTailStep23 _ _ 70 10 globalCheck07082 globalTail08082
theorem globalTail06082 : (globalIds82.drop 60).all (fun j=>decide (packedAt58 localTree j=packedAt58 packedTable00058 j))=true := allTailStep23 _ _ 60 10 globalCheck06082 globalTail07082
theorem globalTail05082 : (globalIds82.drop 50).all (fun j=>decide (packedAt58 localTree j=packedAt58 packedTable00058 j))=true := allTailStep23 _ _ 50 10 globalCheck05082 globalTail06082
theorem globalTail04082 : (globalIds82.drop 40).all (fun j=>decide (packedAt58 localTree j=packedAt58 packedTable00058 j))=true := allTailStep23 _ _ 40 10 globalCheck04082 globalTail05082
theorem globalTail03082 : (globalIds82.drop 30).all (fun j=>decide (packedAt58 localTree j=packedAt58 packedTable00058 j))=true := allTailStep23 _ _ 30 10 globalCheck03082 globalTail04082
theorem globalTail02082 : (globalIds82.drop 20).all (fun j=>decide (packedAt58 localTree j=packedAt58 packedTable00058 j))=true := allTailStep23 _ _ 20 10 globalCheck02082 globalTail03082
theorem globalTail01082 : (globalIds82.drop 10).all (fun j=>decide (packedAt58 localTree j=packedAt58 packedTable00058 j))=true := allTailStep23 _ _ 10 10 globalCheck01082 globalTail02082
theorem globalTail00082 : (globalIds82.drop 0).all (fun j=>decide (packedAt58 localTree j=packedAt58 packedTable00058 j))=true := allTailStep23 _ _ 0 10 globalCheck00082 globalTail01082
theorem globalRefs82 : (data58.idsKernel58 179).all (fun j=>decide (packedAt58 localTree j=packedAt58 packedTable00058 j))=true := by
 rw [globalIds_eq82]
 exact allTailZero23 _ _ globalTail00082
#print axioms globalRefs82
end RHE.CP49.PackedLocal179
