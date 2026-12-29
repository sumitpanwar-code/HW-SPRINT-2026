module d_latch (
    input wire d,
    input wire gate,
    output wire q
);
    reg s=1'b0;
    assign q=s;
    always@(*) begin
    if(gate)
        s<=d;
    end
endmodule