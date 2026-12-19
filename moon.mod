// Learn more about moon.mod configuration:
// https://docs.moonbitlang.com/en/latest/toolchain/moon/module.html
//
// To add a dependency, run this command in your terminal:
//   moon add moonbitlang/x
//
// Or manually declare it in `import`, for example:
// import {
//   "moonbitlang/x@0.5.9",
// }

name = "bobzhang/prolog"

version = "0.1.8"

readme = "README.mbt.md"

repository = "https://github.com/bobzhang/prolog"

license = "Apache-2.0"

keywords = [
  "prolog",
  "logic-programming",
  "interpreter",
  "unification",
  "slg",
]

preferred_target = "wasm"

description = "A small Prolog interpreter in MoonBit: SLD resolution with iterative deepening, cut, negation-as-failure, arithmetic, and list built-ins."

import {
  "moonbitlang/async@0.22.11",
  "moonbitlang/x@0.5.10",
}
