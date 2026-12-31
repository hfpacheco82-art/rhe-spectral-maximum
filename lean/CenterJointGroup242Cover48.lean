import CenterJointGroup242Slice00048
import CenterJointGroup242Slice00548
import CenterJointGroup242Slice01048
import CenterJointGroup242Slice01548
import CenterJointGroup242Slice02048
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg242GroupTail25648 : (jg242Rows27.drop 256).all (groupCovers25 jg242Groups27)=true := by decide
theorem jg242GroupTail25048 : (jg242Rows27.drop 250).all (groupCovers25 jg242Groups27)=true := allTailStep23 _ _ 250 6 jg242GroupSlice25048 jg242GroupTail25648
theorem jg242GroupTail24148 : (jg242Rows27.drop 241).all (groupCovers25 jg242Groups27)=true := allTailStep23 _ _ 241 9 jg242GroupSlice24148 jg242GroupTail25048
theorem jg242GroupTail23148 : (jg242Rows27.drop 231).all (groupCovers25 jg242Groups27)=true := allTailStep23 _ _ 231 10 jg242GroupSlice23148 jg242GroupTail24148
theorem jg242GroupTail22248 : (jg242Rows27.drop 222).all (groupCovers25 jg242Groups27)=true := allTailStep23 _ _ 222 9 jg242GroupSlice22248 jg242GroupTail23148
theorem jg242GroupTail21448 : (jg242Rows27.drop 214).all (groupCovers25 jg242Groups27)=true := allTailStep23 _ _ 214 8 jg242GroupSlice21448 jg242GroupTail22248
theorem jg242GroupTail20548 : (jg242Rows27.drop 205).all (groupCovers25 jg242Groups27)=true := allTailStep23 _ _ 205 9 jg242GroupSlice20548 jg242GroupTail21448
theorem jg242GroupTail19348 : (jg242Rows27.drop 193).all (groupCovers25 jg242Groups27)=true := allTailStep23 _ _ 193 12 jg242GroupSlice19348 jg242GroupTail20548
theorem jg242GroupTail17948 : (jg242Rows27.drop 179).all (groupCovers25 jg242Groups27)=true := allTailStep23 _ _ 179 14 jg242GroupSlice17948 jg242GroupTail19348
theorem jg242GroupTail16548 : (jg242Rows27.drop 165).all (groupCovers25 jg242Groups27)=true := allTailStep23 _ _ 165 14 jg242GroupSlice16548 jg242GroupTail17948
theorem jg242GroupTail15448 : (jg242Rows27.drop 154).all (groupCovers25 jg242Groups27)=true := allTailStep23 _ _ 154 11 jg242GroupSlice15448 jg242GroupTail16548
theorem jg242GroupTail14548 : (jg242Rows27.drop 145).all (groupCovers25 jg242Groups27)=true := allTailStep23 _ _ 145 9 jg242GroupSlice14548 jg242GroupTail15448
theorem jg242GroupTail13148 : (jg242Rows27.drop 131).all (groupCovers25 jg242Groups27)=true := allTailStep23 _ _ 131 14 jg242GroupSlice13148 jg242GroupTail14548
theorem jg242GroupTail11648 : (jg242Rows27.drop 116).all (groupCovers25 jg242Groups27)=true := allTailStep23 _ _ 116 15 jg242GroupSlice11648 jg242GroupTail13148
theorem jg242GroupTail10248 : (jg242Rows27.drop 102).all (groupCovers25 jg242Groups27)=true := allTailStep23 _ _ 102 14 jg242GroupSlice10248 jg242GroupTail11648
theorem jg242GroupTail09148 : (jg242Rows27.drop 91).all (groupCovers25 jg242Groups27)=true := allTailStep23 _ _ 91 11 jg242GroupSlice09148 jg242GroupTail10248
theorem jg242GroupTail08248 : (jg242Rows27.drop 82).all (groupCovers25 jg242Groups27)=true := allTailStep23 _ _ 82 9 jg242GroupSlice08248 jg242GroupTail09148
theorem jg242GroupTail06948 : (jg242Rows27.drop 69).all (groupCovers25 jg242Groups27)=true := allTailStep23 _ _ 69 13 jg242GroupSlice06948 jg242GroupTail08248
theorem jg242GroupTail05648 : (jg242Rows27.drop 56).all (groupCovers25 jg242Groups27)=true := allTailStep23 _ _ 56 13 jg242GroupSlice05648 jg242GroupTail06948
theorem jg242GroupTail04448 : (jg242Rows27.drop 44).all (groupCovers25 jg242Groups27)=true := allTailStep23 _ _ 44 12 jg242GroupSlice04448 jg242GroupTail05648
theorem jg242GroupTail03548 : (jg242Rows27.drop 35).all (groupCovers25 jg242Groups27)=true := allTailStep23 _ _ 35 9 jg242GroupSlice03548 jg242GroupTail04448
theorem jg242GroupTail02948 : (jg242Rows27.drop 29).all (groupCovers25 jg242Groups27)=true := allTailStep23 _ _ 29 6 jg242GroupSlice02948 jg242GroupTail03548
theorem jg242GroupTail02148 : (jg242Rows27.drop 21).all (groupCovers25 jg242Groups27)=true := allTailStep23 _ _ 21 8 jg242GroupSlice02148 jg242GroupTail02948
theorem jg242GroupTail01348 : (jg242Rows27.drop 13).all (groupCovers25 jg242Groups27)=true := allTailStep23 _ _ 13 8 jg242GroupSlice01348 jg242GroupTail02148
theorem jg242GroupTail00548 : (jg242Rows27.drop 5).all (groupCovers25 jg242Groups27)=true := allTailStep23 _ _ 5 8 jg242GroupSlice00548 jg242GroupTail01348
theorem jg242GroupTail00048 : (jg242Rows27.drop 0).all (groupCovers25 jg242Groups27)=true := allTailStep23 _ _ 0 5 jg242GroupSlice00048 jg242GroupTail00548
theorem jg242Cover27 : jg242Rows27.all (groupCovers25 jg242Groups27)=true := allTailZero23 _ _ jg242GroupTail00048
#print axioms jg242Cover27
end RHE.CP49
