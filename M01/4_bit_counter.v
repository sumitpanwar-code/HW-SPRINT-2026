module 4_bit_counter (
    input  wire clk,
    input  wire rst,
    output wire [3:0] count,
);

  always @(posedge clk) begin
    if (!rst_n)
      count <=0;
    else
      count <= out + 1;
  end

endmodule