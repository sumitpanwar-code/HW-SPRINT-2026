module mux_4_to_1 (
input in0,in1,in2,in3,s0,s1,
output y);

assign y = (s1)?(s0?in3:in2):(s0?in1:in0);
   

endmodule