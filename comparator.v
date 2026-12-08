module comparator(
  input a,
  input b,
  output greater,
  output equal,
  output lesser
);
  assign greater = (a > b);
  assign equal = (a == b);
  assign lesser = (a < b);
endmodule
