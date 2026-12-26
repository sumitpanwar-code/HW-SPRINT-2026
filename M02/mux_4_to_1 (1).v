module mux_4_to_1 (
input in0,in1,in2,in3,
input [1:0]sel,
output reg y);

always @(*) begin
  case(sel)
    0:y =in0;
    1:y =in1;
    2:y =in2;
    3:y =in3;
  endcase
end
endmodule