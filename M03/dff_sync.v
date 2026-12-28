module dff_sync (
    input clk,
    input reset,
    input en,
    input d,
    output reg q
);
    always @(posedge clk) begin
        if (reset)
            q <= 1'b0;
        else if (en)
            q <= d;
    end
endmodule
