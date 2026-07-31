module encoder(
input D0,
input D1,
input D2,
input D3,
output reg [1:0] Y
);

always @(*)
begin

case({D3,D2,D1,D0})

4'b0001: Y = 2'b00;
4'b0010: Y = 2'b01;
4'b0100: Y = 2'b10;
4'b1000: Y = 2'b11;
default: Y = 2'b00;

endcase

end

endmodule
