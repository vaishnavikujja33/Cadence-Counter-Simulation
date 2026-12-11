module counter (
    input wire clk,
    input wire rst,
    output reg [7:0] count
);

always @(posedge clk or negedge rst) begin
    if (!rst)
        count <= 8'b0;
    else begin
        count[0] <= ~count[0];
        count[1] <= count[1] ^ count[0];
        count[2] <= count[2] ^ (&count[1:0]);
        count[3] <= count[3] ^ (&count[2:0]);
        count[4] <= count[4] ^ (&count[3:0]);
        count[5] <= count[5] ^ (&count[4:0]);
        count[6] <= count[6] ^ (&count[5:0]);
        count[7] <= count[7] ^ (&count[6:0]);
    end
end

endmodule
