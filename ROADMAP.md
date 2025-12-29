# Assembly Language Learning Roadmap

## Overview
Goal: Gain practical assembly skills — read/manipulate machine state, write and debug ASM, and understand compiler output.
Primary focus: x86-64; secondary: ARM.

---

## Prerequisites
- Comfortable with C (recommended) and basic Python for tooling.
- Basic binary/hex, ASCII, and number representations.
- Familiarity with the terminal and simple build tools.

---

## Core Topics
- ISA fundamentals: instruction types, registers, flags, endianness.
- Addressing modes: immediate, register, direct, indirect, indexed.
- Data representation: integers (signed/unsigned), floats, ASCII, structs.
- Control flow: jumps, calls, returns, conditionals.
- Stack & ABI: stack frames, System V AMD64 and Windows x64 calling conventions.
- Assembly syntax & directives: NASM, GAS; Intel vs AT&T syntax; sections and macros.
- Assembling & linking: object files and linking (nasm/gas -> ld/gcc), ELF/PE basics.
- Debugging & analysis: gdb, objdump, readelf, strace/ltrace, disassembly basics.
- Optimization basics: instruction latency, pipelining, branch prediction (intro).
- Optional: reverse-engineering tools: Ghidra, radare2.

---

## Practical Projects (ordered by difficulty)
1. Hello world (syscall-level and C-integration).
2. Simple functions called from C (respect ABI).
3. `strlen`, `memcpy`, and small memory routines.
4. Recursive factorial and stack-based algorithms.
5. Small syscall utilities (open/read/write).
6. Mini compiler backend: generate ASM from tiny expressions.
7. Optional: analyze and annotate a compiled binary (reverse-engineering).

---

## Tools & Setup
- Assemblers: `nasm`, `gas` (GNU assembler).
- Compilers/linkers: `gcc`/`clang` for linking and generating assembly (`gcc -S`).
- Debuggers/disassemblers: `gdb`, `objdump`, `readelf`, `ghidra`/`radare2`.
- Editor: VS Code with assembly extensions (or vim/emacs).
- Platform: Prefer Linux tooling; on Windows use WSL for best compatibility.

---

## 8-Week Timeline with Week-by-Week Checklist
Week 1 — Setup & Fundamentals
- Install tools: `nasm`, `gcc`, `gdb`, `objdump`, VS Code (or WSL on Windows).
- Learn binary basics: hex, two's complement, ASCII.
- Learn CPU basics: registers, flags, simple instructions (mov, add, sub).
- Exercise: Assemble and run a minimal `Hello, world` (syscall or `printf`).

Week 2 — Instructions & Addressing
- Study instruction categories: data movement, arithmetic, logic.
- Learn addressing modes and operand encoding.
- Practice: small programs demonstrating different addressing modes.
- Exercise: Write arithmetic routines in ASM.

Week 3 — Stack & Functions
- Learn stack layout and call/ret mechanics.
- Study System V AMD64 and Windows x64 calling conventions.
- Practice: implement functions (e.g., sum of array) and call from C.
- Exercise: Walk through stack frames in `gdb`.

Week 4 — Data & Memory Routines
- Implement `strlen`, `memcmp`, `memcpy` in ASM.
- Study data alignment and structure layout.
- Exercise: Integrate these functions with a C test harness.

Week 5 — Build Pipeline & Debugging
- Learn assembling/linking pipeline (nasm/gas -> obj -> ld/gcc).
- Use `objdump`/`readelf` to inspect binaries and symbols.
- Learn `gdb` basics: breakpoints, stepping, registers, memory inspection.
- Exercise: Debug a small ASM program and fix a bug.

Week 6 — Projects: Utilities & Syscalls
- Build small syscall-based utilities (file reader, echo, arg parser).
- Implement a lightweight allocator or buffer manager in ASM.
- Exercise: Profile and step through syscalls with `strace`.

Week 7 — Compiler Output & Optimization
- Use `gcc -S` to inspect compiler-generated assembly for C code.
- Learn basic microarchitecture concepts: instruction latency and pipelining.
- Exercise: Compare hand-written ASM vs compiler output for a hot loop.

Week 8 — Capstone Project & Assessment
- Choose one medium project: mini compiler backend or reverse-engineer a small binary.
- Deliverables: documented ASM source, C integration (if applicable), and a short README explaining design.
- Self-assessment: complete the milestone checklist (5 working ASM programs, C integration, one medium project).

---

## Assessment & Next Steps
- Milestones to achieve: run and explain outputs for 5 ASM programs; integrate ASM with C; complete a medium project.
- After completion: specialize in SIMD, OS internals, kernel-level ASM, or embedded ARM based on interest.

---

## Recommended Resources
- Books: "Programming from the Ground Up", "PC Assembly Language" (Paul A. Carter), Intel/ARM manuals.
- Online: Compiler Explorer, x86/x64 reference sites, university course notes.
- Tool docs: `nasm`, `gdb`, `objdump`, `readelf`, `ghidra`.

---

## How I can help next
- Commit the file to the repo.
- Create a week-by-week checklist in the TODOs as separate actionable items.
- Generate starter `Hello` and `strlen` examples with build/test scripts.

