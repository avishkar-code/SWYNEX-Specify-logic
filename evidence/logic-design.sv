module logic_controller (
    input reset,
    input enable,
    input input_a,
    input input_b,
    output reg expected_output
);

always @(*) begin
    if (reset == 1'b1)
        expected_output = 1'b0;
    else if (enable == 1'b1 && input_a == 1'b1 && input_b == 1'b1)
        expected_output = 1'b1;
    else
        expected_output = 1'b0;
end

endmodule