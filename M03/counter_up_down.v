module counter_up_down (
    input clk,
    input reset,
    input up_down,
    output reg [3:0] count
);
    always @(posedge clk) begin
        if(reset)
            count = 4'd0;
        else if(up_down)
            count = count +4'd1;
        else
            count = count - 4'd1;
    end
endmodule