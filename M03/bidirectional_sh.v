module bidirectional_sr (
    input wire clk,
    input wire shift_right,
    input wire serial_in,
    output wire [7:0] q
);
    reg [7:0] state = {8{1'b0}};
    assign q = state;
    always @(posedge clk) begin
        if (shift_right == 1'b1) begin
            state <= {serial_in, state [ 7 : 1 ]};
        end
        else begin
            state <= {state [ 6 : 0 ], serial_in};
        end
    end
endmodule