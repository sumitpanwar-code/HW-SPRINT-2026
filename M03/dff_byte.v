module dff_byte (
    input wire clk,
    input wire enable,
    input wire [31:0] d,
    output wire [31:0] q
);
    reg [31:0]r = {32{1'b0}};
    assign q=r;
    always @(posedge clk) begin
        if(enable)
            r<=d;
    end
endmodule