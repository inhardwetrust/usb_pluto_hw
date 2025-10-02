module clk_div_ffbufg #(parameter integer DIV = 4)(
  input  wire clk_in,   // 8 MHz
  input  wire rstn,
  output wire clk_out   // 2 MHz
);
  reg div2=1'b0, div4=1'b0;
  always @(posedge clk_in or negedge rstn) begin
    if(!rstn) begin
      div2 <= 1'b0;
      div4 <= 1'b0;
    end else begin
      div2 <= ~div2;            // ÷2
      if (div2) div4 <= ~div4;  // ÷4 (????? 50% duty)
    end
  end

  // ??????? ?? ?????????? ???????? ????
  BUFG u_bufg (.I(div4), .O(clk_out));
endmodule
