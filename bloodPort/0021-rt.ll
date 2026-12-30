source_filename = "blood"
; Shared per-unit runtime
target datalayout = "e-m:w-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-windows-msvc"
declare i16 @RtlCaptureStackBackTrace(i32, i32, ptr, ptr) nounwind
declare i32 @SetErrorMode(i32) nounwind
declare i32 @SetStdHandle(i32, ptr) nounwind
declare i32 @SetThreadStackGuarantee(ptr) nounwind
declare i32 @TerminateProcess(ptr, i32) nounwind
declare i32 @WriteFile(ptr, ptr, i32, ptr, ptr) nounwind
declare i32 @_dup2(i32, i32) nounwind
declare i32 @_setmode(i32, i32) nounwind
declare i32 @fflush(ptr) nounwind
declare i32 @printf(ptr nocapture readonly, ...) nounwind
declare i32 @snprintf(ptr, i64, ptr nocapture readonly, ...) nounwind
declare noalias ptr @_aligned_malloc(i64, i64) nounwind
declare noalias ptr @malloc(i64) nounwind
declare ptr @GetCurrentProcess() nounwind
declare ptr @GetStdHandle(i32) nounwind
declare ptr @SetUnhandledExceptionFilter(ptr) nounwind
declare ptr @__p__environ() nounwind
declare ptr @getenv(ptr nocapture readonly) nounwind
declare ptr @llvm.frameaddress.p0(i32 immarg)
declare void @_aligned_free(ptr) nounwind
declare void @_exit(i32) noreturn nounwind
declare void @free(ptr) nounwind
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg)
declare void @longjmp(ptr, i32) noreturn nounwind
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) nounwind readnone

declare void @llvm.assume(i1 noundef)
@__blood_buf_empty = hidden global [8 x i8] zeroinitializer, align 64
%ArenaDropNode = type { ptr, i64, ptr, i64, ptr }

@__blood_heap_allocs = hidden thread_local global i64 0, align 8
@__blood_heap_bytes = hidden thread_local global i64 0, align 8
@__blood_heap_deadline = hidden thread_local global i64 -1, align 8

declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg)
declare void @llvm.memmove.p0.p0.i64(ptr nocapture writeonly, ptr nocapture readonly, i64, i1 immarg)
@__blood_rt_root = dso_local global [1024 x i8] zeroinitializer, align 64
@__blood_rt_tls = dso_local thread_local global [512 x i8] zeroinitializer, align 16
@__blood_tls_tid = dso_local thread_local global [1 x i8] zeroinitializer, align 16
@.trap_str_1 = private unnamed_addr constant [17 x i8] c"integer_overflow\00", align 1
@.trap_str_2 = private unnamed_addr constant [17 x i8] c"division_by_zero\00", align 1
@.trap_str_3 = private unnamed_addr constant [20 x i8] c"shift_out_of_bounds\00", align 1
@.trap_str_4 = private unnamed_addr constant [13 x i8] c"bounds_check\00", align 1
@.trap_str_5 = private unnamed_addr constant [19 x i8] c"requires_violation\00", align 1
@.trap_str_6 = private unnamed_addr constant [18 x i8] c"ensures_violation\00", align 1
@.trap_str_7 = private unnamed_addr constant [20 x i8] c"arena_out_of_memory\00", align 1
@.trap_str_8 = private unnamed_addr constant [21 x i8] c"step_budget_exceeded\00", align 1
@.trap_str_9 = private unnamed_addr constant [17 x i8] c"assertion_failed\00", align 1
@.trap_str_10 = private unnamed_addr constant [14 x i8] c"utf8_boundary\00", align 1
@.trap_str_11 = private unnamed_addr constant [21 x i8] c"heap_budget_exceeded\00", align 1
@.trap_str_12 = private unnamed_addr constant [20 x i8] c"callback_off_thread\00", align 1
@.trap_str_13 = private unnamed_addr constant [18 x i8] c"host_memory_limit\00", align 1
@.trap_str_14 = private unnamed_addr constant [17 x i8] c"host_depth_limit\00", align 1
@.trap_str_15 = private unnamed_addr constant [28 x i8] c"buffer_copy_budget_exceeded\00", align 1
@.trap_str_16 = private unnamed_addr constant [16 x i8] c"host_step_limit\00", align 1
@.trap_str_17 = private unnamed_addr constant [11 x i8] c"empty_read\00", align 1
@.trap_str_18 = private unnamed_addr constant [15 x i8] c"use_after_free\00", align 1
@.trap_str_19 = private unnamed_addr constant [12 x i8] c"double_free\00", align 1
@.trap_str_20 = private unnamed_addr constant [18 x i8] c"change_under_view\00", align 1
@.trap_str_21 = private unnamed_addr constant [9 x i8] c"deadlock\00", align 1
@.trap_fmt = private unnamed_addr constant [34 x i8] c"blood trap: %s in %.*s (expr %d)\0A\00", align 1
@.trap_loc_fmt = private unnamed_addr constant [30 x i8] c"blood trap: %s in %.*s at %s\0A\00", align 1
@.trap_bounds_fmt = private unnamed_addr constant [73 x i8] c"blood trap: %s in %.*s (expr %d): index %llu out of bounds for len %llu\0A\00", align 1
@.trap_bounds_loc_fmt = private unnamed_addr constant [69 x i8] c"blood trap: %s in %.*s at %s: index %llu out of bounds for len %llu\0A\00", align 1
@.trap_utf8_hint = private unnamed_addr constant [209 x i8] c"hint: slice at a character boundary (`s.get_view`, `s.is_char_boundary`, `s.floor_char_boundary`, `s.chars()`, `s.char_indices()`), or validate raw UTF-8 bytes from buffers/FFI with `std.bytes.validate_utf8`\0A\00", align 1
@.arg_err_fmt = hidden unnamed_addr constant [26 x i8] c"blood argument error: %s\0A\00", align 1
@.arg_cnt_msg = hidden unnamed_addr constant [25 x i8] c"wrong CLI argument count\00", align 1
@.arg_parse_msg = hidden unnamed_addr constant [27 x i8] c"invalid CLI scalar literal\00", align 1
@.str_true = hidden unnamed_addr constant [5 x i8] c"true\00", align 1
@.str_false = hidden unnamed_addr constant [6 x i8] c"false\00", align 1
@.str_nl = hidden unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.chk_miss_fmt = hidden unnamed_addr constant [48 x i8] c"blood failure: assert failed in %s (site %llu)\0A\00", align 1
@.chk_prop_fmt = hidden unnamed_addr constant [44 x i8] c"blood failure: dispatched case %llu failed\0A\00", align 1
@.chk_v_u64 = hidden unnamed_addr constant [5 x i8] c"%llu\00", align 1
@.chk_v_i64 = hidden unnamed_addr constant [5 x i8] c"%lld\00", align 1
@.chk_v_e8 = hidden unnamed_addr constant [5 x i8] c"%.8e\00", align 1
@.chk_v_e16 = hidden unnamed_addr constant [6 x i8] c"%.16e\00", align 1
@.chk_v_nan = hidden unnamed_addr constant [4 x i8] c"nan\00", align 1
@.chk_v_inf = hidden unnamed_addr constant [4 x i8] c"inf\00", align 1
@.chk_v_ninf = hidden unnamed_addr constant [5 x i8] c"-inf\00", align 1
@.chk_v_z = hidden unnamed_addr constant [4 x i8] c"0.0\00", align 1
@.chk_v_nz = hidden unnamed_addr constant [5 x i8] c"-0.0\00", align 1
@.chk_opaque = hidden unnamed_addr constant [18 x i8] c"<value not shown>\00", align 1

declare ptr @llvm.threadlocal.address.p0(ptr nonnull) nounwind readnone
@__blood_arena_base = hidden thread_local global ptr null, align 8
@__blood_arena_wm = hidden thread_local global i64 0, align 8
@__blood_arena_cap = hidden constant i64 1048576, align 8

%FailTrace = type { i64, i32, [16 x { ptr, i1 }], i32, i32, [4 x { ptr, i1 }], i64, i32 }
@__blood_fail = hidden thread_local global %FailTrace zeroinitializer, align 8
@.fail_head = hidden unnamed_addr constant [16 x i8] c"blood failure: \00", align 1
@.fail_site_fmt = private unnamed_addr constant [37 x i8] c"blood failure at: %s %.*s (expr %d)\0A\00", align 1
@.fail_site_loc_fmt = private unnamed_addr constant [33 x i8] c"blood failure at: %s %.*s at %s\0A\00", align 1
@.fail_suppressed_fmt = private unnamed_addr constant [42 x i8] c"blood failure suppressed: %.*s (expr %d)\0A\00", align 1
@.fail_suppressed_loc_fmt = private unnamed_addr constant [38 x i8] c"blood failure suppressed: %.*s at %s\0A\00", align 1
@.fail_suppressed_dropped_fmt = private unnamed_addr constant [40 x i8] c"blood failure suppressed dropped: %llu\0A\00", align 1
@.fail_dropped_fmt = private unnamed_addr constant [29 x i8] c"blood failure dropped: %llu\0A\00", align 1
@.fail_raise = private unnamed_addr constant [6 x i8] c"raise\00", align 1
@.fail_propagate = private unnamed_addr constant [10 x i8] c"propagate\00", align 1
@__blood_argc = hidden global i32 0, align 4
@__blood_argv = hidden global ptr null, align 8
@__blood_buffer_copies = hidden thread_local global i64 0, align 8
@__blood_copy_deadline = hidden thread_local global i64 -1, align 8
@__blood_environ = hidden global ptr null, align 8
@__blood_active_scope = hidden thread_local global ptr null, align 8
@__blood_test_skip_hook = hidden global ptr null, align 8
@.blame_host = hidden unnamed_addr constant [7 x i8] c"<host>\00", align 1
@.blame_caller = hidden unnamed_addr constant [7 x i8] c"caller\00", align 1
@.blame_callee = hidden unnamed_addr constant [7 x i8] c"callee\00", align 1
@.blame_fmt = private unnamed_addr constant [30 x i8] c"blood blame: %s %s (expr %d)\0A\00", align 1
define hidden void @__blood_rt_write_err(ptr %buf, i64 %len) cold noinline #0 {
entry:
  %written = alloca i32, align 4
  %ok = icmp sgt i64 %len, 0
  br i1 %ok, label %do_write, label %done
do_write:
  %h = call ptr @GetStdHandle(i32 -12)
  %bad0 = icmp eq ptr %h, null
  %bad1 = icmp eq ptr %h, inttoptr (i64 -1 to ptr)
  %bad = or i1 %bad0, %bad1
  br i1 %bad, label %done, label %loop_init
loop_init:
  br label %loop
loop:
  %off = phi i64 [ 0, %loop_init ], [ %next, %step ]
  %rem = sub i64 %len, %off
  %more = icmp sgt i64 %rem, 0
  br i1 %more, label %chunk, label %done
chunk:
  %big = icmp ugt i64 %rem, 2147483647
  %c64 = select i1 %big, i64 2147483647, i64 %rem
  %c32 = trunc i64 %c64 to i32
  %p = getelementptr inbounds i8, ptr %buf, i64 %off
  store i32 0, ptr %written, align 4
  %rc = call i32 @WriteFile(ptr %h, ptr %p, i32 %c32, ptr nonnull %written, ptr null)
  %w32 = load i32, ptr %written, align 4
  %ok_w = icmp ne i32 %rc, 0
  %pos_w = icmp ugt i32 %w32, 0
  %cont = and i1 %ok_w, %pos_w
  br i1 %cont, label %step, label %done
step:
  %w64 = zext i32 %w32 to i64
  %next = add i64 %off, %w64
  br label %loop
done:
  ret void
}

define hidden void @__blood_blame(ptr %party, ptr %fn_name, i32 %expr_id) cold noinline #0 {
entry:
  %ebuf = alloca [512 x i8], align 16
  %wfmt_b = call i32 (ptr, i64, ptr, ...) @snprintf(ptr nonnull %ebuf, i64 512, ptr nonnull @.blame_fmt, ptr %party, ptr %fn_name, i32 %expr_id)
  %wbig_b = icmp sgt i32 %wfmt_b, 511
  %wcl_b = select i1 %wbig_b, i32 511, i32 %wfmt_b
  %w64_b = sext i32 %wcl_b to i64
  call void @__blood_rt_write_err(ptr nonnull %ebuf, i64 %w64_b)
  ret void
}

define hidden void @__blood_rt_write_err_escaped(ptr %p, i64 %len, ptr %alphabet) cold noinline #0 {
entry:
  %buf = alloca [256 x i8], align 16
  %quote = load i8, ptr %alphabet, align 1
  store i8 %quote, ptr %buf, align 1
  %digits = getelementptr inbounds i8, ptr %alphabet, i64 1
  br label %loop
loop:
  %i = phi i64 [ 0, %entry ], [ %next, %step ], [ %next, %flush ]
  %used = phi i64 [ 1, %entry ], [ %size, %step ], [ 0, %flush ]
  %dst = getelementptr inbounds i8, ptr %buf, i64 %used
  %more = icmp ult i64 %i, %len
  br i1 %more, label %read, label %finish
read:
  %src = getelementptr inbounds i8, ptr %p, i64 %i
  %b = load i8, ptr %src, align 1
  %inc = add nuw i64 %i, 1
  %prefix = icmp eq i8 %b, 194
  %pair = icmp ult i64 %inc, %len
  %peek = and i1 %prefix, %pair
  br i1 %peek, label %look, label %ascii
look:
  %sp = getelementptr inbounds i8, ptr %src, i64 1
  %second = load i8, ptr %sp, align 1
  %offset = sub i8 %second, 128
  %c1 = icmp ult i8 %offset, 32
  %after = add nuw i64 %inc, 1
  br i1 %c1, label %escape, label %plain
ascii:
  %low = icmp ult i8 %b, 32
  %nt = icmp ne i8 %b, 9
  %nl = icmp ne i8 %b, 10
  %other = and i1 %nt, %nl
  %c0 = and i1 %low, %other
  %del = icmp eq i8 %b, 127
  %control = or i1 %c0, %del
  br i1 %control, label %escape, label %slashcheck
slashcheck:
  %is_slash = icmp eq i8 %b, 92
  br i1 %is_slash, label %slash, label %plain
slash:
  store i8 92, ptr %dst, align 1
  %dst2 = getelementptr inbounds i8, ptr %dst, i64 1
  store i8 92, ptr %dst2, align 1
  %two = add nuw i64 %used, 2
  br label %step
plain:
  store i8 %b, ptr %dst, align 1
  %one = add nuw i64 %used, 1
  br label %step
escape:
  %code = phi i8 [ %b, %ascii ], [ %second, %look ]
  %advance = phi i64 [ %inc, %ascii ], [ %after, %look ]
  %hi = lshr i8 %code, 4
  %lo = and i8 %code, 15
  %hp = getelementptr inbounds i8, ptr %digits, i8 %hi
  %lp = getelementptr inbounds i8, ptr %digits, i8 %lo
  %h = load i8, ptr %hp, align 1
  %l = load i8, ptr %lp, align 1
  %x = getelementptr inbounds i8, ptr %dst, i64 1
  %d1 = getelementptr inbounds i8, ptr %dst, i64 2
  %d2 = getelementptr inbounds i8, ptr %dst, i64 3
  store i8 92, ptr %dst, align 1
  store i8 120, ptr %x, align 1
  store i8 %h, ptr %d1, align 1
  store i8 %l, ptr %d2, align 1
  %four = add nuw i64 %used, 4
  br label %step
step:
  %next = phi i64 [ %inc, %plain ], [ %advance, %escape ], [ %inc, %slash ]
  %size = phi i64 [ %one, %plain ], [ %four, %escape ], [ %two, %slash ]
  %full = icmp ugt i64 %size, 252
  br i1 %full, label %flush, label %loop
flush:
  call void @__blood_rt_write_err(ptr nonnull %buf, i64 %size)
  br label %loop
finish:
  store i8 %quote, ptr %dst, align 1
  %total = add nuw i64 %used, 1
  call void @__blood_rt_write_err(ptr nonnull %buf, i64 %total)
  ret void
}

@__blood_steps_left = hidden thread_local global i64 -1, align 8

@.rt_site_name = private unnamed_addr constant [9 x i8] c"<std.rt>\00", align 1
@.rt_site = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.rt_site_name to i64), i64 ptrtoint (ptr @.rt_site to i64)) to i32), i32 0 }, align 4
define hidden void @__blood_rt_trap(i8 %kind, i64 %site) cold noreturn noinline #0 {
entry:
  %is_null = icmp ule i64 %site, 1
  %given = inttoptr i64 %site to ptr
  %p = select i1 %is_null, ptr @.rt_site, ptr %given
  %code = and i8 %kind, 127
  switch i8 %code, label %bad [i8 1, label %k1 i8 2, label %k2 i8 3, label %k3 i8 4, label %k4 i8 5, label %k5 i8 6, label %k6 i8 7, label %k7 i8 8, label %k8 i8 9, label %k9 i8 10, label %k10 i8 11, label %k11 i8 12, label %k12 i8 13, label %k13 i8 14, label %k14 i8 15, label %k15 i8 16, label %k16 i8 17, label %k17 i8 18, label %k18 i8 19, label %k19 i8 20, label %k20 i8 21, label %k21]
bad:
  call void @_exit(i32 101)
  unreachable
k1:
  call void @__blood_trap_integer_overflow(ptr %p)
  unreachable
k2:
  call void @__blood_trap_division_by_zero(ptr %p)
  unreachable
k3:
  call void @__blood_trap_shift_out_of_bounds(ptr %p)
  unreachable
k4:
  call void @__blood_trap_bounds_check(ptr %p)
  unreachable
k5:
  call void @__blood_trap_requires_violation(ptr %p)
  unreachable
k6:
  call void @__blood_trap_ensures_violation(ptr %p)
  unreachable
k7:
  call void @__blood_trap_arena_out_of_memory(ptr %p)
  unreachable
k8:
  call void @__blood_trap_step_budget_exceeded(ptr %p)
  unreachable
k9:
  call void @__blood_trap_assertion_failed(ptr %p)
  unreachable
k10:
  call void @__blood_trap_utf8_boundary(ptr %p)
  unreachable
k11:
  call void @__blood_trap_heap_budget_exceeded(ptr %p)
  unreachable
k12:
  call void @__blood_trap_callback_off_thread(ptr %p)
  unreachable
k13:
  call void @__blood_trap_host_memory_limit(ptr %p)
  unreachable
k14:
  call void @__blood_trap_host_depth_limit(ptr %p)
  unreachable
k15:
  call void @__blood_trap_buffer_copy_budget_exceeded(ptr %p)
  unreachable
k16:
  call void @__blood_trap_host_step_limit(ptr %p)
  unreachable
k17:
  call void @__blood_trap_empty_read(ptr %p)
  unreachable
k18:
  call void @__blood_trap_use_after_free(ptr %p)
  unreachable
k19:
  call void @__blood_trap_double_free(ptr %p)
  unreachable
k20:
  call void @__blood_trap_change_under_view(ptr %p)
  unreachable
k21:
  call void @__blood_trap_deadlock(ptr %p)
  unreachable
}
define hidden i64 @__blood_rt_state_get(i8 %slot) #0 {
entry:
  switch i8 %slot, label %bad [i8 0, label %g0 i8 1, label %g1 i8 2, label %g2 i8 3, label %g3 i8 4, label %g4 i8 5, label %g5 i8 9, label %g9 i8 10, label %g10 i8 13, label %g13 i8 14, label %g14 i8 15, label %g15 i8 16, label %g16 i8 17, label %g17]
bad:
  unreachable
g0:
  %c0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %v0 = load ptr, ptr %c0, align 8
  %w0 = ptrtoint ptr %v0 to i64
  ret i64 %w0
g1:
  %c1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  %v1 = load i64, ptr %c1, align 8
  ret i64 %v1
g2:
  %c2 = getelementptr inbounds i8, ptr @__blood_arena_cap, i64 0
  %v2 = load i64, ptr %c2, align 8
  ret i64 %v2
g3:
  %c3 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
  %v3 = load ptr, ptr %c3, align 8
  %w3 = ptrtoint ptr %v3 to i64
  ret i64 %w3
g4:
  %c4 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_allocs)
  %v4 = load i64, ptr %c4, align 8
  ret i64 %v4
g5:
  %c5 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_deadline)
  %v5 = load i64, ptr %c5, align 8
  ret i64 %v5
g9:
  %c9 = getelementptr inbounds i8, ptr @__blood_argc, i64 0
  %v9 = load i32, ptr %c9, align 4
  %w9 = zext i32 %v9 to i64
  ret i64 %w9
g10:
  %c10 = getelementptr inbounds i8, ptr @__blood_argv, i64 0
  %v10 = load ptr, ptr %c10, align 8
  %w10 = ptrtoint ptr %v10 to i64
  ret i64 %w10
g13:
  %c13 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_bytes)
  %v13 = load i64, ptr %c13, align 8
  ret i64 %v13
g14:
  %c14 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_buffer_copies)
  %v14 = load i64, ptr %c14, align 8
  ret i64 %v14
g15:
  %c15 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_copy_deadline)
  %v15 = load i64, ptr %c15, align 8
  ret i64 %v15
g16:
  %env_cell = call ptr @__p__environ()
  %env_ok = icmp ne ptr %env_cell, null
  %env_src = select i1 %env_ok, ptr %env_cell, ptr @__blood_environ
  %env = load volatile ptr, ptr %env_src, align 8
  %env_addr = ptrtoint ptr %env to i64
  ret i64 %env_addr
g17:
  %c17 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_active_scope)
  %v17 = load ptr, ptr %c17, align 8
  %w17 = ptrtoint ptr %v17 to i64
  ret i64 %w17
}
define hidden void @__blood_rt_state_set(i8 %slot, i64 %value) #0 {
entry:
  switch i8 %slot, label %bad [i8 0, label %s0 i8 1, label %s1 i8 3, label %s3 i8 4, label %s4 i8 5, label %s5 i8 9, label %s9 i8 10, label %s10 i8 13, label %s13 i8 14, label %s14 i8 15, label %s15 i8 17, label %s17]
bad:
  unreachable
s0:
  %c0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %n0 = inttoptr i64 %value to ptr
  store ptr %n0, ptr %c0, align 8
  %ata_nz0 = icmp ne i64 %value, 0
  br i1 %ata_nz0, label %s0_ata, label %s0_done
s0_ata:
  call void @__blood_arena_thread_attach()
  br label %s0_done
s0_done:
  ret void
s1:
  %c1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 %value, ptr %c1, align 8
  ret void
s3:
  %c3 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
  %n3 = inttoptr i64 %value to ptr
  store ptr %n3, ptr %c3, align 8
  ret void
s4:
  %c4 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_allocs)
  store i64 %value, ptr %c4, align 8
  ret void
s5:
  %c5 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_deadline)
  store i64 %value, ptr %c5, align 8
  ret void
s9:
  %c9 = getelementptr inbounds i8, ptr @__blood_argc, i64 0
  %n9 = trunc i64 %value to i32
  store i32 %n9, ptr %c9, align 4
  ret void
s10:
  %c10 = getelementptr inbounds i8, ptr @__blood_argv, i64 0
  %n10 = inttoptr i64 %value to ptr
  store ptr %n10, ptr %c10, align 8
  ret void
s13:
  %c13 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_bytes)
  store i64 %value, ptr %c13, align 8
  ret void
s14:
  %c14 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_buffer_copies)
  store i64 %value, ptr %c14, align 8
  ret void
s15:
  %c15 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_copy_deadline)
  store i64 %value, ptr %c15, align 8
  ret void
s17:
  %c17 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_active_scope)
  %n17 = inttoptr i64 %value to ptr
  store ptr %n17, ptr %c17, align 8
  ret void
}
define hidden void @__blood_fail_report() cold noreturn noinline #0 {
entry:
%nl = call i32 (ptr, ...) @printf(ptr nonnull @.str_nl)
  %tr = call ptr @llvm.threadlocal.address.p0(ptr @__blood_fail)
%dropp = getelementptr inbounds %FailTrace, ptr %tr, i64 0, i32 0
%lenp = getelementptr inbounds %FailTrace, ptr %tr, i64 0, i32 1
%sites = getelementptr inbounds %FailTrace, ptr %tr, i64 0, i32 2, i64 0
%unwindp = getelementptr inbounds %FailTrace, ptr %tr, i64 0, i32 3
%nsp = getelementptr inbounds %FailTrace, ptr %tr, i64 0, i32 4
%supp = getelementptr inbounds %FailTrace, ptr %tr, i64 0, i32 5, i64 0
%sdp = getelementptr inbounds %FailTrace, ptr %tr, i64 0, i32 6
%quietp = getelementptr inbounds %FailTrace, ptr %tr, i64 0, i32 7
%len = load i32, ptr %lenp, align 4
br label %head
head:
%i = phi i32 [ 0, %entry ], [ %i1, %f_next ]
%done = icmp uge i32 %i, %len
br i1 %done, label %tail, label %body
body:
%ix = zext i32 %i to i64
%ep = getelementptr inbounds {ptr,i1}, ptr %sites, i64 %ix
%e = load {ptr,i1}, ptr %ep, align 8
%is_raise = extractvalue {ptr,i1} %e, 1
%step = select i1 %is_raise, ptr @.fail_raise, ptr @.fail_propagate
%site = extractvalue {ptr,i1} %e, 0
%fn_off_fr = load volatile i32, ptr %site, align 4
%exp_fr = getelementptr inbounds { i32, i32 }, ptr %site, i64 0, i32 1
%expr_id_fr = load volatile i32, ptr %exp_fr, align 4
%is_loc_fr = icmp eq i32 %expr_id_fr, -2
%fn_abs_fr = icmp eq i32 %fn_off_fr, 0
br i1 %fn_abs_fr, label %fn_a_fr, label %fn_r_fr
fn_a_fr:
%fn_po_fr = select i1 %is_loc_fr, i64 16, i64 8
%fn_pp_fr = getelementptr inbounds i8, ptr %site, i64 %fn_po_fr
%fn_ap_fr = load volatile ptr, ptr %fn_pp_fr, align 8
br label %sd_in_fr
fn_r_fr:
%fn_rp_fr = getelementptr i8, ptr %site, i32 %fn_off_fr
br label %sd_in_fr
sd_in_fr:
%fn_name_fr = phi ptr [ %fn_ap_fr, %fn_a_fr ], [ %fn_rp_fr, %fn_r_fr ]
br label %slen_h_fr
slen_h_fr:
%slen_i_fr = phi i64 [ 0, %sd_in_fr ], [ %slen_n_fr, %slen_b_fr ]
%slen_p_fr = getelementptr inbounds i8, ptr %fn_name_fr, i64 %slen_i_fr
%slen_c_fr = load i8, ptr %slen_p_fr, align 1
%slen_z_fr = icmp eq i8 %slen_c_fr, 0
br i1 %slen_z_fr, label %slen_d_fr, label %slen_b_fr
slen_b_fr:
%slen_n_fr = add i64 %slen_i_fr, 1
br label %slen_h_fr
slen_d_fr:
%gt13_fr = icmp ugt i64 %slen_i_fr, 13
%trim_fr = sub i64 %slen_i_fr, 13
br i1 %gt13_fr, label %chk_h_fr, label %fn_d_fr
chk_h_fr:
%hp_fr = getelementptr inbounds i8, ptr %fn_name_fr, i64 %trim_fr
%hc_fr = load i8, ptr %hp_fr, align 1
%ish_fr = icmp eq i8 %hc_fr, 35
br i1 %ish_fr, label %hx_l_fr, label %fn_d_fr
hx_l_fr:
%hxi_fr = phi i64 [ 1, %chk_h_fr ], [ %hxn_fr, %hx_ok_fr ]
%hxd_fr = icmp ugt i64 %hxi_fr, 12
br i1 %hxd_fr, label %fn_d_fr, label %hx_b_fr
hx_b_fr:
%hxo_fr = add i64 %trim_fr, %hxi_fr
%hxp_fr = getelementptr inbounds i8, ptr %fn_name_fr, i64 %hxo_fr
%hxc_fr = load i8, ptr %hxp_fr, align 1
%hxd0_fr = sub i8 %hxc_fr, 48
%isd_fr = icmp ult i8 %hxd0_fr, 10
%hxa0_fr = sub i8 %hxc_fr, 97
%isaf_fr = icmp ult i8 %hxa0_fr, 6
%ishx_fr = or i1 %isd_fr, %isaf_fr
br i1 %ishx_fr, label %hx_ok_fr, label %fn_d_fr
hx_ok_fr:
%hxn_fr = add i64 %hxi_fr, 1
br label %hx_l_fr
fn_d_fr:
%ktrim_fr = phi i1 [ false, %slen_d_fr ], [ false, %chk_h_fr ], [ true, %hx_l_fr ], [ false, %hx_b_fr ]
%fnl64_fr = select i1 %ktrim_fr, i64 %trim_fr, i64 %slen_i_fr
%fn_len_fr = trunc i64 %fnl64_fr to i32
br i1 %is_loc_fr, label %loc_y_fr, label %loc_d_fr
loc_y_fr:
%locp_fr = getelementptr inbounds { i32, i32, i32 }, ptr %site, i64 0, i32 2
%loco_fr = load volatile i32, ptr %locp_fr, align 4
%locs_fr = getelementptr i8, ptr %site, i32 %loco_fr
br label %loc_d_fr
loc_d_fr:
%loc_ptr_fr = phi ptr [ %locs_fr, %loc_y_fr ], [ null, %fn_d_fr ]
br i1 %is_loc_fr, label %f_loc, label %f_exp
f_loc:
%wl = call i32 (ptr, ...) @printf(ptr nonnull @.fail_site_loc_fmt, ptr %step, i32 %fn_len_fr, ptr %fn_name_fr, ptr %loc_ptr_fr)
br label %f_next
f_exp:
%we = call i32 (ptr, ...) @printf(ptr nonnull @.fail_site_fmt, ptr %step, i32 %fn_len_fr, ptr %fn_name_fr, i32 %expr_id_fr)
br label %f_next
f_next:
%i1 = add i32 %i, 1
br label %head
tail:
%dropped = load i64, ptr %dropp, align 8
%any = icmp ne i64 %dropped, 0
br i1 %any, label %say_dropped, label %supp_head
say_dropped:
%wd = call i32 (ptr, ...) @printf(ptr nonnull @.fail_dropped_fmt, i64 %dropped)
br label %supp_head
supp_head:
%ns = load i32, ptr %nsp, align 4
br label %supp_loop
supp_loop:
%j = phi i32 [ 0, %supp_head ], [ %j1, %sf_next ]
%supp_done = icmp uge i32 %j, %ns
br i1 %supp_done, label %supp_tail, label %supp_body
supp_body:
%sjx = zext i32 %j to i64
%sjp = getelementptr inbounds {ptr,i1}, ptr %supp, i64 %sjx
%se = load {ptr,i1}, ptr %sjp, align 8
%ssite = extractvalue {ptr,i1} %se, 0
%fn_off_fs = load volatile i32, ptr %ssite, align 4
%exp_fs = getelementptr inbounds { i32, i32 }, ptr %ssite, i64 0, i32 1
%expr_id_fs = load volatile i32, ptr %exp_fs, align 4
%is_loc_fs = icmp eq i32 %expr_id_fs, -2
%fn_abs_fs = icmp eq i32 %fn_off_fs, 0
br i1 %fn_abs_fs, label %fn_a_fs, label %fn_r_fs
fn_a_fs:
%fn_po_fs = select i1 %is_loc_fs, i64 16, i64 8
%fn_pp_fs = getelementptr inbounds i8, ptr %ssite, i64 %fn_po_fs
%fn_ap_fs = load volatile ptr, ptr %fn_pp_fs, align 8
br label %sd_in_fs
fn_r_fs:
%fn_rp_fs = getelementptr i8, ptr %ssite, i32 %fn_off_fs
br label %sd_in_fs
sd_in_fs:
%fn_name_fs = phi ptr [ %fn_ap_fs, %fn_a_fs ], [ %fn_rp_fs, %fn_r_fs ]
br label %slen_h_fs
slen_h_fs:
%slen_i_fs = phi i64 [ 0, %sd_in_fs ], [ %slen_n_fs, %slen_b_fs ]
%slen_p_fs = getelementptr inbounds i8, ptr %fn_name_fs, i64 %slen_i_fs
%slen_c_fs = load i8, ptr %slen_p_fs, align 1
%slen_z_fs = icmp eq i8 %slen_c_fs, 0
br i1 %slen_z_fs, label %slen_d_fs, label %slen_b_fs
slen_b_fs:
%slen_n_fs = add i64 %slen_i_fs, 1
br label %slen_h_fs
slen_d_fs:
%gt13_fs = icmp ugt i64 %slen_i_fs, 13
%trim_fs = sub i64 %slen_i_fs, 13
br i1 %gt13_fs, label %chk_h_fs, label %fn_d_fs
chk_h_fs:
%hp_fs = getelementptr inbounds i8, ptr %fn_name_fs, i64 %trim_fs
%hc_fs = load i8, ptr %hp_fs, align 1
%ish_fs = icmp eq i8 %hc_fs, 35
br i1 %ish_fs, label %hx_l_fs, label %fn_d_fs
hx_l_fs:
%hxi_fs = phi i64 [ 1, %chk_h_fs ], [ %hxn_fs, %hx_ok_fs ]
%hxd_fs = icmp ugt i64 %hxi_fs, 12
br i1 %hxd_fs, label %fn_d_fs, label %hx_b_fs
hx_b_fs:
%hxo_fs = add i64 %trim_fs, %hxi_fs
%hxp_fs = getelementptr inbounds i8, ptr %fn_name_fs, i64 %hxo_fs
%hxc_fs = load i8, ptr %hxp_fs, align 1
%hxd0_fs = sub i8 %hxc_fs, 48
%isd_fs = icmp ult i8 %hxd0_fs, 10
%hxa0_fs = sub i8 %hxc_fs, 97
%isaf_fs = icmp ult i8 %hxa0_fs, 6
%ishx_fs = or i1 %isd_fs, %isaf_fs
br i1 %ishx_fs, label %hx_ok_fs, label %fn_d_fs
hx_ok_fs:
%hxn_fs = add i64 %hxi_fs, 1
br label %hx_l_fs
fn_d_fs:
%ktrim_fs = phi i1 [ false, %slen_d_fs ], [ false, %chk_h_fs ], [ true, %hx_l_fs ], [ false, %hx_b_fs ]
%fnl64_fs = select i1 %ktrim_fs, i64 %trim_fs, i64 %slen_i_fs
%fn_len_fs = trunc i64 %fnl64_fs to i32
br i1 %is_loc_fs, label %loc_y_fs, label %loc_d_fs
loc_y_fs:
%locp_fs = getelementptr inbounds { i32, i32, i32 }, ptr %ssite, i64 0, i32 2
%loco_fs = load volatile i32, ptr %locp_fs, align 4
%locs_fs = getelementptr i8, ptr %ssite, i32 %loco_fs
br label %loc_d_fs
loc_d_fs:
%loc_ptr_fs = phi ptr [ %locs_fs, %loc_y_fs ], [ null, %fn_d_fs ]
br i1 %is_loc_fs, label %sf_loc, label %sf_exp
sf_loc:
%swl = call i32 (ptr, ...) @printf(ptr nonnull @.fail_suppressed_loc_fmt, i32 %fn_len_fs, ptr %fn_name_fs, ptr %loc_ptr_fs)
br label %sf_next
sf_exp:
%swe = call i32 (ptr, ...) @printf(ptr nonnull @.fail_suppressed_fmt, i32 %fn_len_fs, ptr %fn_name_fs, i32 %expr_id_fs)
br label %sf_next
sf_next:
%j1 = add i32 %j, 1
br label %supp_loop
supp_tail:
%sd = load i64, ptr %sdp, align 8
%sdany = icmp ne i64 %sd, 0
br i1 %sdany, label %say_supp_dropped, label %exit
say_supp_dropped:
%wsd = call i32 (ptr, ...) @printf(ptr nonnull @.fail_suppressed_dropped_fmt, i64 %sd)
br label %exit
exit:
%fl = call i32 @fflush(ptr null)
call void @_exit(i32 1)
unreachable
}

define private void @__blood_trap_common(ptr %site, ptr %msg, i64 %fpi) cold noreturn noinline #0 {
entry:
  %ebuf = alloca [512 x i8], align 16
%fn_off_t = load volatile i32, ptr %site, align 4
%exp_t = getelementptr inbounds { i32, i32 }, ptr %site, i64 0, i32 1
%expr_id_t = load volatile i32, ptr %exp_t, align 4
%is_loc_t = icmp eq i32 %expr_id_t, -2
%fn_abs_t = icmp eq i32 %fn_off_t, 0
br i1 %fn_abs_t, label %fn_a_t, label %fn_r_t
fn_a_t:
%fn_po_t = select i1 %is_loc_t, i64 16, i64 8
%fn_pp_t = getelementptr inbounds i8, ptr %site, i64 %fn_po_t
%fn_ap_t = load volatile ptr, ptr %fn_pp_t, align 8
br label %sd_in_t
fn_r_t:
%fn_rp_t = getelementptr i8, ptr %site, i32 %fn_off_t
br label %sd_in_t
sd_in_t:
%fn_name_t = phi ptr [ %fn_ap_t, %fn_a_t ], [ %fn_rp_t, %fn_r_t ]
br label %slen_h_t
slen_h_t:
%slen_i_t = phi i64 [ 0, %sd_in_t ], [ %slen_n_t, %slen_b_t ]
%slen_p_t = getelementptr inbounds i8, ptr %fn_name_t, i64 %slen_i_t
%slen_c_t = load i8, ptr %slen_p_t, align 1
%slen_z_t = icmp eq i8 %slen_c_t, 0
br i1 %slen_z_t, label %slen_d_t, label %slen_b_t
slen_b_t:
%slen_n_t = add i64 %slen_i_t, 1
br label %slen_h_t
slen_d_t:
%gt13_t = icmp ugt i64 %slen_i_t, 13
%trim_t = sub i64 %slen_i_t, 13
br i1 %gt13_t, label %chk_h_t, label %fn_d_t
chk_h_t:
%hp_t = getelementptr inbounds i8, ptr %fn_name_t, i64 %trim_t
%hc_t = load i8, ptr %hp_t, align 1
%ish_t = icmp eq i8 %hc_t, 35
br i1 %ish_t, label %hx_l_t, label %fn_d_t
hx_l_t:
%hxi_t = phi i64 [ 1, %chk_h_t ], [ %hxn_t, %hx_ok_t ]
%hxd_t = icmp ugt i64 %hxi_t, 12
br i1 %hxd_t, label %fn_d_t, label %hx_b_t
hx_b_t:
%hxo_t = add i64 %trim_t, %hxi_t
%hxp_t = getelementptr inbounds i8, ptr %fn_name_t, i64 %hxo_t
%hxc_t = load i8, ptr %hxp_t, align 1
%hxd0_t = sub i8 %hxc_t, 48
%isd_t = icmp ult i8 %hxd0_t, 10
%hxa0_t = sub i8 %hxc_t, 97
%isaf_t = icmp ult i8 %hxa0_t, 6
%ishx_t = or i1 %isd_t, %isaf_t
br i1 %ishx_t, label %hx_ok_t, label %fn_d_t
hx_ok_t:
%hxn_t = add i64 %hxi_t, 1
br label %hx_l_t
fn_d_t:
%ktrim_t = phi i1 [ false, %slen_d_t ], [ false, %chk_h_t ], [ true, %hx_l_t ], [ false, %hx_b_t ]
%fnl64_t = select i1 %ktrim_t, i64 %trim_t, i64 %slen_i_t
%fn_len_t = trunc i64 %fnl64_t to i32
br i1 %is_loc_t, label %loc_y_t, label %loc_d_t
loc_y_t:
%locp_t = getelementptr inbounds { i32, i32, i32 }, ptr %site, i64 0, i32 2
%loco_t = load volatile i32, ptr %locp_t, align 4
%locs_t = getelementptr i8, ptr %site, i32 %loco_t
br label %loc_d_t
loc_d_t:
%loc_ptr_t = phi ptr [ %locs_t, %loc_y_t ], [ null, %fn_d_t ]
br i1 %is_loc_t, label %ploc, label %pexp
ploc:
  %wfmt_l = call i32 (ptr, i64, ptr, ...) @snprintf(ptr nonnull %ebuf, i64 512, ptr nonnull @.trap_loc_fmt, ptr %msg, i32 %fn_len_t, ptr %fn_name_t, ptr %loc_ptr_t)
  %wbig_l = icmp sgt i32 %wfmt_l, 511
  %wcl_l = select i1 %wbig_l, i32 511, i32 %wfmt_l
  %w64_l = sext i32 %wcl_l to i64
  call void @__blood_rt_write_err(ptr nonnull %ebuf, i64 %w64_l)
br label %pfin
pexp:
  %wfmt_e = call i32 (ptr, i64, ptr, ...) @snprintf(ptr nonnull %ebuf, i64 512, ptr nonnull @.trap_fmt, ptr %msg, i32 %fn_len_t, ptr %fn_name_t, i32 %expr_id_t)
  %wbig_e = icmp sgt i32 %wfmt_e, 511
  %wcl_e = select i1 %wbig_e, i32 511, i32 %wfmt_e
  %w64_e = sext i32 %wcl_e to i64
  call void @__blood_rt_write_err(ptr nonnull %ebuf, i64 %w64_e)
br label %pfin
pfin:
%is_utf8 = icmp eq ptr %msg, @.trap_str_10
br i1 %is_utf8, label %putf8, label %pdone
putf8:
  %wfmt_u8 = call i32 (ptr, i64, ptr, ...) @snprintf(ptr nonnull %ebuf, i64 512, ptr nonnull @.trap_utf8_hint)
  %wbig_u8 = icmp sgt i32 %wfmt_u8, 511
  %wcl_u8 = select i1 %wbig_u8, i32 511, i32 %wfmt_u8
  %w64_u8 = sext i32 %wcl_u8 to i64
  call void @__blood_rt_write_err(ptr nonnull %ebuf, i64 %w64_u8)
br label %pdone
pdone:
call void @blood_restore_abnormal_exit()
call void @__blood_unwind_write(i32 0, i64 0, i64 0, i64 %fpi, i64 0, i64 0)
call void @_exit(i32 101)
unreachable
}

define hidden void @__blood_trap_integer_overflow(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_1, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_division_by_zero(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_2, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_shift_out_of_bounds(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_3, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_bounds_check(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_4, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_requires_violation(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_5, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_ensures_violation(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_6, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_arena_out_of_memory(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_7, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_step_budget_exceeded(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_8, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_assertion_failed(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_9, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_utf8_boundary(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_10, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_heap_budget_exceeded(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_11, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_callback_off_thread(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_12, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_host_memory_limit(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_13, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_host_depth_limit(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_14, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_buffer_copy_budget_exceeded(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_15, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_host_step_limit(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_16, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_empty_read(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_17, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_use_after_free(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_18, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_double_free(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_19, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_change_under_view(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_20, i64 %fpi)
  unreachable
}

define hidden void @__blood_trap_deadlock(ptr %site) cold noreturn noinline #0 {
entry:
  %fp = call ptr @llvm.frameaddress.p0(i32 0)
  %fpi = ptrtoint ptr %fp to i64
  call void @__blood_trap_common(ptr %site, ptr nonnull @.trap_str_21, i64 %fpi)
  unreachable
}

@.trap_among_head = private unnamed_addr constant [32 x i8] c"blood trap: %s in %.*s (expr %d\00", align 1
@.trap_among_loc_head = private unnamed_addr constant [27 x i8] c"blood trap: %s in %.*s (%s\00", align 1
@.trap_among_or = private unnamed_addr constant [12 x i8] c" or expr %d\00", align 1
@.trap_among_loc_or = private unnamed_addr constant [7 x i8] c" or %s\00", align 1
@.trap_among_tail = private unnamed_addr constant [86 x i8] c": one of these overflowed first; a build without delayed overflow traps names which)\0A\00", align 1
@.trap_among_exp = private unnamed_addr constant [26 x i8] c"trap: %s in %.*s (expr %d\00", align 1
@.trap_among_loc_exp = private unnamed_addr constant [21 x i8] c"trap: %s in %.*s (%s\00", align 1
declare void @blood_restore_abnormal_exit() nounwind
define void @__blood_default_blood_restore_abnormal_exit() #0 {
ret void
}
declare void @blood_restore_abnormal_exit_async() nounwind
define void @__blood_default_blood_restore_abnormal_exit_async() #0 {
ret void
}
declare ptr @__b2_stage_ids_ptr() nounwind
define ptr @__blood_default___b2_stage_ids_ptr() #0 {
ret ptr null
}
!llvm.linker.options = !{!0, !1, !2}
!0 = !{!"/alternatename:blood_restore_abnormal_exit=__blood_default_blood_restore_abnormal_exit"}
!1 = !{!"/alternatename:blood_restore_abnormal_exit_async=__blood_default_blood_restore_abnormal_exit_async"}
!2 = !{!"/alternatename:__b2_stage_ids_ptr=__blood_default___b2_stage_ids_ptr"}
define hidden void @__blood_trap_overflow_among(ptr %sites, i32 %n) cold noreturn noinline #0 {
entry:
  %ebuf = alloca [512 x i8], align 16
%s0 = load ptr, ptr %sites, align 8
%fn_off_a0 = load volatile i32, ptr %s0, align 4
%exp_a0 = getelementptr inbounds { i32, i32 }, ptr %s0, i64 0, i32 1
%expr_id_a0 = load volatile i32, ptr %exp_a0, align 4
%is_loc_a0 = icmp eq i32 %expr_id_a0, -2
%fn_abs_a0 = icmp eq i32 %fn_off_a0, 0
br i1 %fn_abs_a0, label %fn_a_a0, label %fn_r_a0
fn_a_a0:
%fn_po_a0 = select i1 %is_loc_a0, i64 16, i64 8
%fn_pp_a0 = getelementptr inbounds i8, ptr %s0, i64 %fn_po_a0
%fn_ap_a0 = load volatile ptr, ptr %fn_pp_a0, align 8
br label %sd_in_a0
fn_r_a0:
%fn_rp_a0 = getelementptr i8, ptr %s0, i32 %fn_off_a0
br label %sd_in_a0
sd_in_a0:
%fn_name_a0 = phi ptr [ %fn_ap_a0, %fn_a_a0 ], [ %fn_rp_a0, %fn_r_a0 ]
br label %slen_h_a0
slen_h_a0:
%slen_i_a0 = phi i64 [ 0, %sd_in_a0 ], [ %slen_n_a0, %slen_b_a0 ]
%slen_p_a0 = getelementptr inbounds i8, ptr %fn_name_a0, i64 %slen_i_a0
%slen_c_a0 = load i8, ptr %slen_p_a0, align 1
%slen_z_a0 = icmp eq i8 %slen_c_a0, 0
br i1 %slen_z_a0, label %slen_d_a0, label %slen_b_a0
slen_b_a0:
%slen_n_a0 = add i64 %slen_i_a0, 1
br label %slen_h_a0
slen_d_a0:
%gt13_a0 = icmp ugt i64 %slen_i_a0, 13
%trim_a0 = sub i64 %slen_i_a0, 13
br i1 %gt13_a0, label %chk_h_a0, label %fn_d_a0
chk_h_a0:
%hp_a0 = getelementptr inbounds i8, ptr %fn_name_a0, i64 %trim_a0
%hc_a0 = load i8, ptr %hp_a0, align 1
%ish_a0 = icmp eq i8 %hc_a0, 35
br i1 %ish_a0, label %hx_l_a0, label %fn_d_a0
hx_l_a0:
%hxi_a0 = phi i64 [ 1, %chk_h_a0 ], [ %hxn_a0, %hx_ok_a0 ]
%hxd_a0 = icmp ugt i64 %hxi_a0, 12
br i1 %hxd_a0, label %fn_d_a0, label %hx_b_a0
hx_b_a0:
%hxo_a0 = add i64 %trim_a0, %hxi_a0
%hxp_a0 = getelementptr inbounds i8, ptr %fn_name_a0, i64 %hxo_a0
%hxc_a0 = load i8, ptr %hxp_a0, align 1
%hxd0_a0 = sub i8 %hxc_a0, 48
%isd_a0 = icmp ult i8 %hxd0_a0, 10
%hxa0_a0 = sub i8 %hxc_a0, 97
%isaf_a0 = icmp ult i8 %hxa0_a0, 6
%ishx_a0 = or i1 %isd_a0, %isaf_a0
br i1 %ishx_a0, label %hx_ok_a0, label %fn_d_a0
hx_ok_a0:
%hxn_a0 = add i64 %hxi_a0, 1
br label %hx_l_a0
fn_d_a0:
%ktrim_a0 = phi i1 [ false, %slen_d_a0 ], [ false, %chk_h_a0 ], [ true, %hx_l_a0 ], [ false, %hx_b_a0 ]
%fnl64_a0 = select i1 %ktrim_a0, i64 %trim_a0, i64 %slen_i_a0
%fn_len_a0 = trunc i64 %fnl64_a0 to i32
br i1 %is_loc_a0, label %loc_y_a0, label %loc_d_a0
loc_y_a0:
%locp_a0 = getelementptr inbounds { i32, i32, i32 }, ptr %s0, i64 0, i32 2
%loco_a0 = load volatile i32, ptr %locp_a0, align 4
%locs_a0 = getelementptr i8, ptr %s0, i32 %loco_a0
br label %loc_d_a0
loc_d_a0:
%loc_ptr_a0 = phi ptr [ %locs_a0, %loc_y_a0 ], [ null, %fn_d_a0 ]
br i1 %is_loc_a0, label %p0_loc, label %p0_exp
p0_loc:
  %wfmt_0l = call i32 (ptr, i64, ptr, ...) @snprintf(ptr nonnull %ebuf, i64 512, ptr nonnull @.trap_among_loc_head, ptr nonnull @.trap_str_1, i32 %fn_len_a0, ptr %fn_name_a0, ptr %loc_ptr_a0)
  %wbig_0l = icmp sgt i32 %wfmt_0l, 511
  %wcl_0l = select i1 %wbig_0l, i32 511, i32 %wfmt_0l
  %w64_0l = sext i32 %wcl_0l to i64
  call void @__blood_rt_write_err(ptr nonnull %ebuf, i64 %w64_0l)
br label %entry_done
p0_exp:
  %wfmt_0e = call i32 (ptr, i64, ptr, ...) @snprintf(ptr nonnull %ebuf, i64 512, ptr nonnull @.trap_among_head, ptr nonnull @.trap_str_1, i32 %fn_len_a0, ptr %fn_name_a0, i32 %expr_id_a0)
  %wbig_0e = icmp sgt i32 %wfmt_0e, 511
  %wcl_0e = select i1 %wbig_0e, i32 511, i32 %wfmt_0e
  %w64_0e = sext i32 %wcl_0e to i64
  call void @__blood_rt_write_err(ptr nonnull %ebuf, i64 %w64_0e)
br label %entry_done
entry_done:
br label %head
head:
%i = phi i32 [ 1, %entry_done ], [ %i1, %body_done ]
%done = icmp uge i32 %i, %n
br i1 %done, label %tail, label %body
body:
%ix = zext i32 %i to i64
%sp = getelementptr inbounds ptr, ptr %sites, i64 %ix
%s = load ptr, ptr %sp, align 8
%ep = getelementptr inbounds { i32, i32 }, ptr %s, i64 0, i32 1
%e = load volatile i32, ptr %ep, align 4
%e_loc = icmp eq i32 %e, -2
br i1 %e_loc, label %pb_loc, label %pb_exp
pb_loc:
%plp = getelementptr inbounds { i32, i32, i32 }, ptr %s, i64 0, i32 2
%plo = load volatile i32, ptr %plp, align 4
%pls = getelementptr i8, ptr %s, i32 %plo
  %wfmt_bl = call i32 (ptr, i64, ptr, ...) @snprintf(ptr nonnull %ebuf, i64 512, ptr nonnull @.trap_among_loc_or, ptr %pls)
  %wbig_bl = icmp sgt i32 %wfmt_bl, 511
  %wcl_bl = select i1 %wbig_bl, i32 511, i32 %wfmt_bl
  %w64_bl = sext i32 %wcl_bl to i64
  call void @__blood_rt_write_err(ptr nonnull %ebuf, i64 %w64_bl)
br label %body_done
pb_exp:
  %wfmt_be = call i32 (ptr, i64, ptr, ...) @snprintf(ptr nonnull %ebuf, i64 512, ptr nonnull @.trap_among_or, i32 %e)
  %wbig_be = icmp sgt i32 %wfmt_be, 511
  %wcl_be = select i1 %wbig_be, i32 511, i32 %wfmt_be
  %w64_be = sext i32 %wcl_be to i64
  call void @__blood_rt_write_err(ptr nonnull %ebuf, i64 %w64_be)
br label %body_done
body_done:
%i1 = add i32 %i, 1
br label %head
tail:
  %wfmt_tl = call i32 (ptr, i64, ptr, ...) @snprintf(ptr nonnull %ebuf, i64 512, ptr nonnull @.trap_among_tail)
  %wbig_tl = icmp sgt i32 %wfmt_tl, 511
  %wcl_tl = select i1 %wbig_tl, i32 511, i32 %wfmt_tl
  %w64_tl = sext i32 %wcl_tl to i64
  call void @__blood_rt_write_err(ptr nonnull %ebuf, i64 %w64_tl)
call void @blood_restore_abnormal_exit()
%fp = call ptr @llvm.frameaddress.p0(i32 0)
%fpi = ptrtoint ptr %fp to i64
call void @__blood_unwind_write(i32 0, i64 0, i64 0, i64 %fpi, i64 0, i64 0)
call void @_exit(i32 101)
unreachable
}

define hidden void @__blood_trap_bounds(ptr %site, i64 %index, i64 %len) cold noreturn noinline #0 {
entry:
  %ebuf = alloca [512 x i8], align 16
%fn_off_b = load volatile i32, ptr %site, align 4
%exp_b = getelementptr inbounds { i32, i32 }, ptr %site, i64 0, i32 1
%expr_id_b = load volatile i32, ptr %exp_b, align 4
%is_loc_b = icmp eq i32 %expr_id_b, -2
%fn_abs_b = icmp eq i32 %fn_off_b, 0
br i1 %fn_abs_b, label %fn_a_b, label %fn_r_b
fn_a_b:
%fn_po_b = select i1 %is_loc_b, i64 16, i64 8
%fn_pp_b = getelementptr inbounds i8, ptr %site, i64 %fn_po_b
%fn_ap_b = load volatile ptr, ptr %fn_pp_b, align 8
br label %sd_in_b
fn_r_b:
%fn_rp_b = getelementptr i8, ptr %site, i32 %fn_off_b
br label %sd_in_b
sd_in_b:
%fn_name_b = phi ptr [ %fn_ap_b, %fn_a_b ], [ %fn_rp_b, %fn_r_b ]
br label %slen_h_b
slen_h_b:
%slen_i_b = phi i64 [ 0, %sd_in_b ], [ %slen_n_b, %slen_b_b ]
%slen_p_b = getelementptr inbounds i8, ptr %fn_name_b, i64 %slen_i_b
%slen_c_b = load i8, ptr %slen_p_b, align 1
%slen_z_b = icmp eq i8 %slen_c_b, 0
br i1 %slen_z_b, label %slen_d_b, label %slen_b_b
slen_b_b:
%slen_n_b = add i64 %slen_i_b, 1
br label %slen_h_b
slen_d_b:
%gt13_b = icmp ugt i64 %slen_i_b, 13
%trim_b = sub i64 %slen_i_b, 13
br i1 %gt13_b, label %chk_h_b, label %fn_d_b
chk_h_b:
%hp_b = getelementptr inbounds i8, ptr %fn_name_b, i64 %trim_b
%hc_b = load i8, ptr %hp_b, align 1
%ish_b = icmp eq i8 %hc_b, 35
br i1 %ish_b, label %hx_l_b, label %fn_d_b
hx_l_b:
%hxi_b = phi i64 [ 1, %chk_h_b ], [ %hxn_b, %hx_ok_b ]
%hxd_b = icmp ugt i64 %hxi_b, 12
br i1 %hxd_b, label %fn_d_b, label %hx_b_b
hx_b_b:
%hxo_b = add i64 %trim_b, %hxi_b
%hxp_b = getelementptr inbounds i8, ptr %fn_name_b, i64 %hxo_b
%hxc_b = load i8, ptr %hxp_b, align 1
%hxd0_b = sub i8 %hxc_b, 48
%isd_b = icmp ult i8 %hxd0_b, 10
%hxa0_b = sub i8 %hxc_b, 97
%isaf_b = icmp ult i8 %hxa0_b, 6
%ishx_b = or i1 %isd_b, %isaf_b
br i1 %ishx_b, label %hx_ok_b, label %fn_d_b
hx_ok_b:
%hxn_b = add i64 %hxi_b, 1
br label %hx_l_b
fn_d_b:
%ktrim_b = phi i1 [ false, %slen_d_b ], [ false, %chk_h_b ], [ true, %hx_l_b ], [ false, %hx_b_b ]
%fnl64_b = select i1 %ktrim_b, i64 %trim_b, i64 %slen_i_b
%fn_len_b = trunc i64 %fnl64_b to i32
br i1 %is_loc_b, label %loc_y_b, label %loc_d_b
loc_y_b:
%locp_b = getelementptr inbounds { i32, i32, i32 }, ptr %site, i64 0, i32 2
%loco_b = load volatile i32, ptr %locp_b, align 4
%locs_b = getelementptr i8, ptr %site, i32 %loco_b
br label %loc_d_b
loc_d_b:
%loc_ptr_b = phi ptr [ %locs_b, %loc_y_b ], [ null, %fn_d_b ]
br i1 %is_loc_b, label %ploc, label %pexp
ploc:
  %wfmt_bl = call i32 (ptr, i64, ptr, ...) @snprintf(ptr nonnull %ebuf, i64 512, ptr nonnull @.trap_bounds_loc_fmt, ptr nonnull @.trap_str_4, i32 %fn_len_b, ptr %fn_name_b, ptr %loc_ptr_b, i64 %index, i64 %len)
  %wbig_bl = icmp sgt i32 %wfmt_bl, 511
  %wcl_bl = select i1 %wbig_bl, i32 511, i32 %wfmt_bl
  %w64_bl = sext i32 %wcl_bl to i64
  call void @__blood_rt_write_err(ptr nonnull %ebuf, i64 %w64_bl)
br label %pfin
pexp:
  %wfmt_be = call i32 (ptr, i64, ptr, ...) @snprintf(ptr nonnull %ebuf, i64 512, ptr nonnull @.trap_bounds_fmt, ptr nonnull @.trap_str_4, i32 %fn_len_b, ptr %fn_name_b, i32 %expr_id_b, i64 %index, i64 %len)
  %wbig_be = icmp sgt i32 %wfmt_be, 511
  %wcl_be = select i1 %wbig_be, i32 511, i32 %wfmt_be
  %w64_be = sext i32 %wcl_be to i64
  call void @__blood_rt_write_err(ptr nonnull %ebuf, i64 %w64_be)
br label %pfin
pfin:
call void @blood_restore_abnormal_exit()
%fp = call ptr @llvm.frameaddress.p0(i32 0)
%fpi = ptrtoint ptr %fp to i64
call void @__blood_unwind_write(i32 0, i64 0, i64 0, i64 %fpi, i64 0, i64 0)
call void @_exit(i32 101)
unreachable
}

; Per-thread growable side stack of { ptr, len, cap, dispose } (32 B/entry). An entry
; holds the object and its length and capacity by value, so a deferred drop reads its own
; record instead of words an earlier drop already freed. A disposer is handed a stable
; frame copy of its own record: field 0 is the object. Shallow drops (<= 64 entries)
; stay in TLS with zero allocation; deeper drops spill and free on finish.
@__blood_dead_head = hidden thread_local global ptr null, align 8
@__blood_dead_len = private thread_local global i64 0, align 8
@__blood_dead_cap = private thread_local global i64 0, align 8
@__blood_draining = hidden thread_local global i1 false, align 1
@__blood_dead_inline = private thread_local global [64 x { ptr, i64, i64, ptr }] zeroinitializer, align 8
define private fastcc ptr @__blood_dead_grow(i64 %dlen, i64 %dcap, ptr %cur) cold noinline #0 {
entry:
  %use_inline = icmp eq i64 %dcap, 0
  %doubled = shl i64 %dcap, 1
  %new_cap = select i1 %use_inline, i64 128, i64 %doubled
  %ov = icmp ule i64 %new_cap, %dcap
  %too_big = icmp ugt i64 %new_cap, 288230376151711743
  %bad = or i1 %ov, %too_big
  br i1 %bad, label %oom, label %alloc
alloc:
  %bytes = shl nuw i64 %new_cap, 5
  %fresh = call ptr @malloc(i64 %bytes)
  %null = icmp eq ptr %fresh, null
  br i1 %null, label %oom, label %copy_hdr
oom:
  call void @__blood_trap_arena_out_of_memory(ptr @.rt_site) #1
  unreachable
copy_hdr:
  br label %copy_loop
copy_loop:
  %ci = phi i64 [ 0, %copy_hdr ], [ %ci1, %copy_body ]
  %more = icmp ult i64 %ci, %dlen
  br i1 %more, label %copy_body, label %copy_done
copy_body:
  %sp = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %cur, i64 %ci
  %dp = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %fresh, i64 %ci
  %cv = load { ptr, i64, i64, ptr }, ptr %sp, align 8
  store { ptr, i64, i64, ptr } %cv, ptr %dp, align 8
  %ci1 = add nuw i64 %ci, 1
  br label %copy_loop
copy_done:
  br i1 %use_inline, label %grow_store, label %free_old
free_old:
  call void @free(ptr %cur)
  br label %grow_store
grow_store:
  %tls_head = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_head)
  %tls_cap = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_cap)
  store ptr %fresh, ptr %tls_head, align 8
  store i64 %new_cap, ptr %tls_cap, align 8
  ret ptr %fresh
}
define private fastcc void @__blood_dead_push_slow(ptr %recp, i64 %recl, i64 %recc, ptr %dispose) cold noinline #0 {
entry:
  %tls_head = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_head)
  %tls_len = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_len)
  %tls_cap = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_cap)
  %heap = load ptr, ptr %tls_head, align 8
  %dlen = load i64, ptr %tls_len, align 8
  %dcap = load i64, ptr %tls_cap, align 8
  %use_inline = icmp eq i64 %dcap, 0
  br i1 %use_inline, label %grow_inl, label %chk_heap
grow_inl:
  %tls_inline = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_inline)
  %g_inl = call fastcc ptr @__blood_dead_grow(i64 %dlen, i64 0, ptr %tls_inline) cold
  br label %store
chk_heap:
  %full = icmp uge i64 %dlen, %dcap
  br i1 %full, label %grow_heap, label %store
grow_heap:
  %g_heap = call fastcc ptr @__blood_dead_grow(i64 %dlen, i64 %dcap, ptr %heap) cold
  br label %store
store:
  %base = phi ptr [ %g_inl, %grow_inl ], [ %heap, %chk_heap ], [ %g_heap, %grow_heap ]
  %slot = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %base, i64 %dlen
  store ptr %recp, ptr %slot, align 8
  %s1 = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %slot, i64 0, i32 1
  store i64 %recl, ptr %s1, align 8
  %s2 = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %slot, i64 0, i32 2
  store i64 %recc, ptr %s2, align 8
  %s3 = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %slot, i64 0, i32 3
  store ptr %dispose, ptr %s3, align 8
  %len1 = add nuw nsw i64 %dlen, 1
  store i64 %len1, ptr %tls_len, align 8
  ret void
}
define private fastcc void @__blood_dead_free_heap(ptr nonnull %f_heap) cold noinline #0 {
entry:
  call void @free(ptr %f_heap)
  %tls_head = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_head)
  %tls_cap = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_cap)
  store ptr null, ptr %tls_head, align 8
  store i64 0, ptr %tls_cap, align 8
  ret void
}
define private fastcc void @__blood_dead_drain(ptr %recp, i64 %recl, i64 %recc, ptr %dispose) noinline #0 {
entry:
  %dead = alloca { ptr, i64, i64 }, align 8
  %tls_draining = call ptr @llvm.threadlocal.address.p0(ptr @__blood_draining)
  %tls_len = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_len)
  %tls_head = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_head)
  %tls_inline = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_inline)
  store i1 true, ptr %tls_draining, align 1
  store ptr %recp, ptr %dead, align 8
  %d1 = getelementptr inbounds { ptr, i64, i64 }, ptr %dead, i64 0, i32 1
  store i64 %recl, ptr %d1, align 8
  %d2 = getelementptr inbounds { ptr, i64, i64 }, ptr %dead, i64 0, i32 2
  store i64 %recc, ptr %d2, align 8
  call void %dispose(ptr nonnull %dead)
  br label %pop
pop:
  %cur_len = load i64, ptr %tls_len, align 8
  %empty = icmp eq i64 %cur_len, 0
  br i1 %empty, label %finish, label %run
run:
  %top = sub nuw nsw i64 %cur_len, 1
  store i64 %top, ptr %tls_len, align 8
  %r_heap = load ptr, ptr %tls_head, align 8
  %r_inl = icmp eq ptr %r_heap, null
  %r_base = select i1 %r_inl, ptr %tls_inline, ptr %r_heap
  %r_slot = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %r_base, i64 %top
  %recv = load { ptr, i64, i64 }, ptr %r_slot, align 8
  store { ptr, i64, i64 } %recv, ptr %dead, align 8
  %fnp = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %r_slot, i64 0, i32 3
  %fn = load ptr, ptr %fnp, align 8
  call void %fn(ptr nonnull %dead)
  br label %pop
finish:
  %f_heap = load ptr, ptr %tls_head, align 8
  %has_heap = icmp ne ptr %f_heap, null
  br i1 %has_heap, label %free_stack, label %clear
free_stack:
  call fastcc void @__blood_dead_free_heap(ptr nonnull %f_heap) cold
  br label %clear
clear:
  store i1 false, ptr %tls_draining, align 1
  ret void
}
define hidden void @__blood_schedule_drop(ptr nonnull %hdr, ptr nonnull %dispose) noinline #0 {
entry:
  %rec = load { ptr, i64, i64 }, ptr %hdr, align 8
  %recp = extractvalue { ptr, i64, i64 } %rec, 0
  %recl = extractvalue { ptr, i64, i64 } %rec, 1
  %recc = extractvalue { ptr, i64, i64 } %rec, 2
  %tls_draining = call ptr @llvm.threadlocal.address.p0(ptr @__blood_draining)
  %busy = load i1, ptr %tls_draining, align 1
  br i1 %busy, label %enqueue, label %start_drain
enqueue:
  %tls_len = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_len)
  %tls_cap = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_cap)
  %dlen = load i64, ptr %tls_len, align 8
  %dcap = load i64, ptr %tls_cap, align 8
  %hi = lshr i64 %dlen, 6
  %slow_bits = or i64 %hi, %dcap
  %is_slow = icmp ne i64 %slow_bits, 0
  br i1 %is_slow, label %push_slow, label %push_inl
push_inl:
  %tls_inline = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_inline)
  %slotp = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %tls_inline, i64 %dlen
  store ptr %recp, ptr %slotp, align 8
  %s1 = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %slotp, i64 0, i32 1
  store i64 %recl, ptr %s1, align 8
  %s2 = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %slotp, i64 0, i32 2
  store i64 %recc, ptr %s2, align 8
  %s3 = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %slotp, i64 0, i32 3
  store ptr %dispose, ptr %s3, align 8
  %len1 = add nuw nsw i64 %dlen, 1
  store i64 %len1, ptr %tls_len, align 8
  ret void
push_slow:
  tail call fastcc void @__blood_dead_push_slow(ptr %recp, i64 %recl, i64 %recc, ptr %dispose) cold
  ret void
start_drain:
  tail call fastcc void @__blood_dead_drain(ptr %recp, i64 %recl, i64 %recc, ptr %dispose)
  ret void
}
define hidden noalias nonnull ptr @__blood_cell_alloc(i64 %size, i64 %align, ptr %site) #0 {
entry:
  %site_z = icmp eq ptr %site, null
  %eff_site = select i1 %site_z, ptr @.rt_site, ptr %site
  %tls_allocs = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_allocs)
  %tls_deadline = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_deadline)
  %count = load i64, ptr %tls_allocs, align 8
  %limit = load i64, ptr %tls_deadline, align 8
  %over = icmp uge i64 %count, %limit
  br i1 %over, label %budget, label %alloc
budget:
  call void @__blood_trap_heap_budget_exceeded(ptr %eff_site)
  unreachable
alloc:
  %sz_z = icmp eq i64 %size, 0
  %sz = select i1 %sz_z, i64 1, i64 %size
  %al_gt = icmp ugt i64 %align, 16
  %al = select i1 %al_gt, i64 %align, i64 16
  %p = call ptr @_aligned_malloc(i64 %sz, i64 %al)
  %null = icmp eq ptr %p, null
  br i1 %null, label %fail, label %ok
fail:
  call void @__blood_trap_arena_out_of_memory(ptr %eff_site)
  unreachable
ok:
  %next = add i64 %count, 1
  store i64 %next, ptr %tls_allocs, align 8
  %tls_bytes = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_bytes)
  %cur_b = load i64, ptr %tls_bytes, align 8
  %next_b = add i64 %cur_b, %sz
  store i64 %next_b, ptr %tls_bytes, align 8
  ret ptr %p
}
define hidden void @__blood_cell_free(ptr %p) #0 {
entry:
  call void @_aligned_free(ptr %p)
  ret void
}
; Per-thread growable side stack of { slot, clone_fn } for stackless deep-copy cloning.
@__blood_clone_head = private thread_local global ptr null, align 8
@__blood_clone_len = private thread_local global i64 0, align 8
@__blood_clone_cap = private thread_local global i64 0, align 8
@__blood_cloning = private thread_local global i1 false, align 1
@__blood_clone_inline = private thread_local global [64 x { ptr, ptr }] zeroinitializer, align 8
define private fastcc ptr @__blood_clone_grow(i64 %clen, i64 %ccap, ptr %cur) cold noinline #0 {
entry:
  %use_inline = icmp eq i64 %ccap, 0
  %doubled = shl i64 %ccap, 1
  %new_cap = select i1 %use_inline, i64 128, i64 %doubled
  %ov = icmp ule i64 %new_cap, %ccap
  %too_big = icmp ugt i64 %new_cap, 288230376151711743
  %bad = or i1 %ov, %too_big
  br i1 %bad, label %oom, label %alloc
alloc:
  %bytes = shl nuw i64 %new_cap, 4
  %fresh = call ptr @malloc(i64 %bytes)
  %null = icmp eq ptr %fresh, null
  br i1 %null, label %oom, label %copy_hdr
oom:
  call void @__blood_trap_arena_out_of_memory(ptr @.rt_site) #1
  unreachable
copy_hdr:
  br label %copy_loop
copy_loop:
  %ci = phi i64 [ 0, %copy_hdr ], [ %ci1, %copy_body ]
  %more = icmp ult i64 %ci, %clen
  br i1 %more, label %copy_body, label %copy_done
copy_body:
  %sp = getelementptr inbounds { ptr, ptr }, ptr %cur, i64 %ci
  %dp = getelementptr inbounds { ptr, ptr }, ptr %fresh, i64 %ci
  %cv = load { ptr, ptr }, ptr %sp, align 8
  store { ptr, ptr } %cv, ptr %dp, align 8
  %ci1 = add nuw i64 %ci, 1
  br label %copy_loop
copy_done:
  br i1 %use_inline, label %grow_store, label %free_old
free_old:
  call void @free(ptr %cur)
  br label %grow_store
grow_store:
  %tls_head = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_head)
  %tls_cap = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_cap)
  store ptr %fresh, ptr %tls_head, align 8
  store i64 %new_cap, ptr %tls_cap, align 8
  ret ptr %fresh
}
define private fastcc void @__blood_clone_push_slow(ptr %slot, ptr %clone_fn) cold noinline #0 {
entry:
  %tls_head = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_head)
  %tls_len = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_len)
  %tls_cap = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_cap)
  %heap = load ptr, ptr %tls_head, align 8
  %clen = load i64, ptr %tls_len, align 8
  %ccap = load i64, ptr %tls_cap, align 8
  %use_inline = icmp eq i64 %ccap, 0
  br i1 %use_inline, label %grow_inl, label %chk_heap
grow_inl:
  %tls_inline = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_inline)
  %g_inl = call fastcc ptr @__blood_clone_grow(i64 %clen, i64 0, ptr %tls_inline) cold
  br label %store
chk_heap:
  %full = icmp uge i64 %clen, %ccap
  br i1 %full, label %grow_heap, label %store
grow_heap:
  %g_heap = call fastcc ptr @__blood_clone_grow(i64 %clen, i64 %ccap, ptr %heap) cold
  br label %store
store:
  %base = phi ptr [ %g_inl, %grow_inl ], [ %heap, %chk_heap ], [ %g_heap, %grow_heap ]
  %ent = getelementptr inbounds { ptr, ptr }, ptr %base, i64 %clen
  store ptr %slot, ptr %ent, align 8
  %fnp = getelementptr inbounds { ptr, ptr }, ptr %ent, i64 0, i32 1
  store ptr %clone_fn, ptr %fnp, align 8
  %len1 = add nuw nsw i64 %clen, 1
  store i64 %len1, ptr %tls_len, align 8
  ret void
}
define private fastcc void @__blood_clone_free_heap(ptr nonnull %f_heap) cold noinline #0 {
entry:
  call void @free(ptr %f_heap)
  %tls_head = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_head)
  %tls_cap = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_cap)
  store ptr null, ptr %tls_head, align 8
  store i64 0, ptr %tls_cap, align 8
  ret void
}
define private fastcc void @__blood_clone_drain(ptr nonnull %slot, ptr nonnull %clone_fn) noinline #0 {
entry:
  %tls_cloning = call ptr @llvm.threadlocal.address.p0(ptr @__blood_cloning)
  %tls_len = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_len)
  %tls_head = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_head)
  %tls_inline = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_inline)
  store i1 true, ptr %tls_cloning, align 1
  call void %clone_fn(ptr nonnull %slot)
  br label %pop
pop:
  %cur_len = load i64, ptr %tls_len, align 8
  %empty = icmp eq i64 %cur_len, 0
  br i1 %empty, label %finish, label %run
run:
  %top = sub nuw nsw i64 %cur_len, 1
  store i64 %top, ptr %tls_len, align 8
  %r_heap = load ptr, ptr %tls_head, align 8
  %r_inl = icmp eq ptr %r_heap, null
  %r_base = select i1 %r_inl, ptr %tls_inline, ptr %r_heap
  %r_slot = getelementptr inbounds { ptr, ptr }, ptr %r_base, i64 %top
  %pslot = load ptr, ptr %r_slot, align 8
  %fnp = getelementptr inbounds { ptr, ptr }, ptr %r_slot, i64 0, i32 1
  %fn = load ptr, ptr %fnp, align 8
  call void %fn(ptr nonnull %pslot)
  br label %pop
finish:
  %f_heap = load ptr, ptr %tls_head, align 8
  %has_heap = icmp ne ptr %f_heap, null
  br i1 %has_heap, label %free_stack, label %clear
free_stack:
  call fastcc void @__blood_clone_free_heap(ptr nonnull %f_heap) cold
  br label %clear
clear:
  store i1 false, ptr %tls_cloning, align 1
  ret void
}
define hidden void @__blood_schedule_clone(ptr nonnull %slot, ptr nonnull %clone_fn) noinline #0 {
entry:
  %tls_cloning = call ptr @llvm.threadlocal.address.p0(ptr @__blood_cloning)
  %busy = load i1, ptr %tls_cloning, align 1
  br i1 %busy, label %enqueue, label %start_drain
enqueue:
  %tls_len = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_len)
  %tls_cap = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_cap)
  %clen = load i64, ptr %tls_len, align 8
  %ccap = load i64, ptr %tls_cap, align 8
  %hi = lshr i64 %clen, 6
  %slow_bits = or i64 %hi, %ccap
  %is_slow = icmp ne i64 %slow_bits, 0
  br i1 %is_slow, label %push_slow, label %push_inl
push_inl:
  %tls_inline = call ptr @llvm.threadlocal.address.p0(ptr @__blood_clone_inline)
  %ent = getelementptr inbounds { ptr, ptr }, ptr %tls_inline, i64 %clen
  store ptr %slot, ptr %ent, align 8
  %fnp = getelementptr inbounds { ptr, ptr }, ptr %ent, i64 0, i32 1
  store ptr %clone_fn, ptr %fnp, align 8
  %len1 = add nuw nsw i64 %clen, 1
  store i64 %len1, ptr %tls_len, align 8
  ret void
push_slow:
  tail call fastcc void @__blood_clone_push_slow(ptr %slot, ptr %clone_fn) cold
  ret void
start_drain:
  tail call fastcc void @__blood_clone_drain(ptr nonnull %slot, ptr nonnull %clone_fn)
  ret void
}
define hidden void @__blood_cell_drop(ptr %slot, ptr %dispose) alwaysinline #0 {
entry:
  %h = load ptr, ptr %slot, align 8
  %null = icmp eq ptr %h, null
  br i1 %null, label %done, label %free
free:
  %tls_draining = call ptr @llvm.threadlocal.address.p0(ptr @__blood_draining)
  %busy = load i1, ptr %tls_draining, align 1
  br i1 %busy, label %enqueue, label %start_drain
enqueue:
  %tls_len = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_len)
  %tls_cap = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_cap)
  %dlen = load i64, ptr %tls_len, align 8
  %dcap = load i64, ptr %tls_cap, align 8
  %hi = lshr i64 %dlen, 6
  %slow_bits = or i64 %hi, %dcap
  %is_slow = icmp ne i64 %slow_bits, 0
  br i1 %is_slow, label %push_slow, label %push_inl
push_inl:
  %tls_inline = call ptr @llvm.threadlocal.address.p0(ptr @__blood_dead_inline)
  %slotp = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %tls_inline, i64 %dlen
  store ptr %h, ptr %slotp, align 8
  %s1 = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %slotp, i64 0, i32 1
  store i64 0, ptr %s1, align 8
  %s2 = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %slotp, i64 0, i32 2
  store i64 0, ptr %s2, align 8
  %s3 = getelementptr inbounds { ptr, i64, i64, ptr }, ptr %slotp, i64 0, i32 3
  store ptr %dispose, ptr %s3, align 8
  %len1 = add nuw nsw i64 %dlen, 1
  store i64 %len1, ptr %tls_len, align 8
  ret void
push_slow:
  tail call fastcc void @__blood_dead_push_slow(ptr %h, i64 0, i64 0, ptr %dispose) cold
  ret void
start_drain:
  tail call fastcc void @__blood_dead_drain(ptr %h, i64 0, i64 0, ptr %dispose)
  ret void
done:
  ret void
}
@__blood_arena_drops = hidden thread_local global ptr null, align 8

define hidden void @__blood_arena_link_drop(ptr %node, i64 %wm, ptr %data, i64 %len, ptr %drop_fn) #0 {
entry:
%tls_drops = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
%head = load ptr, ptr %tls_drops, align 8
store ptr %head, ptr %node, align 8
%f1 = getelementptr inbounds %ArenaDropNode, ptr %node, i64 0, i32 1
store i64 %wm, ptr %f1, align 8
%f2 = getelementptr inbounds %ArenaDropNode, ptr %node, i64 0, i32 2
store ptr %data, ptr %f2, align 8
%f3 = getelementptr inbounds %ArenaDropNode, ptr %node, i64 0, i32 3
store i64 %len, ptr %f3, align 8
%f4 = getelementptr inbounds %ArenaDropNode, ptr %node, i64 0, i32 4
store ptr %drop_fn, ptr %f4, align 8
store ptr %node, ptr %tls_drops, align 8
ret void
}

define hidden void @__blood_arena_restore(i64 %wm) noinline #0 {
entry:
%tls_drops = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
%tls_wm = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
br label %loop
loop:
%cur = load ptr, ptr %tls_drops, align 8
%empty = icmp eq ptr %cur, null
br i1 %empty, label %done, label %chk
chk:
%wmp = getelementptr inbounds %ArenaDropNode, ptr %cur, i64 0, i32 1
%nwm = load i64, ptr %wmp, align 8
%pop = icmp uge i64 %nwm, %wm
br i1 %pop, label %run, label %done
run:
%prev = load ptr, ptr %cur, align 8
store ptr %prev, ptr %tls_drops, align 8
%dp = getelementptr inbounds %ArenaDropNode, ptr %cur, i64 0, i32 2
%data = load ptr, ptr %dp, align 8
%lp = getelementptr inbounds %ArenaDropNode, ptr %cur, i64 0, i32 3
%len = load i64, ptr %lp, align 8
%fp = getelementptr inbounds %ArenaDropNode, ptr %cur, i64 0, i32 4
%fn = load ptr, ptr %fp, align 8
call void %fn(ptr %data, i64 %len)
br label %loop
done:
store i64 %wm, ptr %tls_wm, align 8
ret void
}

declare hidden fastcc i8 @blood$std.rt.arena_release$37ff5c59f0036f17fddf14774044b4fb() #0
define hidden void @__blood_arena_scratch_reset() noinline #0 {
entry:
  %base_p = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %wm_p = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  %base = load ptr, ptr %base_p, align 8
  %none = icmp eq ptr %base, null
  br i1 %none, label %done, label %live
live:
  call fastcc i8 @blood$std.rt.arena_release$37ff5c59f0036f17fddf14774044b4fb()
  store i64 0, ptr %wm_p, align 8
  br label %done
done:
  ret void
}

declare hidden fastcc i8 @blood$std.rt.buf_flush$2e065a6dd555f0d1b37f10a9e1f942c2() #0
define hidden void @__blood_arena_foreign_exit() noinline #0 {
entry:
  call void @__blood_arena_scratch_reset()
  %base_p = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %base = load ptr, ptr %base_p, align 8
  %none = icmp eq ptr %base, null
  br i1 %none, label %done, label %free_block
free_block:
  store ptr null, ptr %base_p, align 8
  call void @_aligned_free(ptr %base)
  br label %done
done:
  ret void
}

define hidden void @__blood_export_enter(ptr %f, ptr %owned, i64 %wm) #0 {
entry:
  ret void
}

define hidden void @__blood_export_leave(ptr %f) #0 {
entry:
  ret void
}

@__blood_arena_fls = private global i32 -1, align 4
@__blood_arena_fls_ok = private global i8 0, align 1
declare i32 @FlsAlloc(ptr) nounwind
declare i32 @FlsSetValue(i32, ptr) nounwind
define hidden void @__blood_arena_thread_attach() noinline #0 {
entry:
  br label %retry
retry:
  %st = load atomic i8, ptr @__blood_arena_fls_ok acquire, align 1
  %ready = icmp eq i8 %st, 2
  br i1 %ready, label %bind, label %claim
claim:
  %kx = cmpxchg ptr @__blood_arena_fls_ok, i8 0, i8 1 acq_rel acquire
  %won = extractvalue { i8, i1 } %kx, 1
  br i1 %won, label %create, label %retry
create:
  %fl = call i32 @FlsAlloc(ptr @__blood_arena_thread_dtor)
  %ok = icmp ne i32 %fl, -1
  br i1 %ok, label %got, label %fail
got:
  store i32 %fl, ptr @__blood_arena_fls, align 4
  store atomic i8 2, ptr @__blood_arena_fls_ok release, align 1
  br label %bind
fail:
  store atomic i8 0, ptr @__blood_arena_fls_ok release, align 1
  br label %done
bind:
  %key = load i32, ptr @__blood_arena_fls, align 4
  %sr = call i32 @FlsSetValue(i32 %key, ptr inttoptr (i64 1 to ptr))
  br label %done
done:
  ret void
}

define private void @__blood_arena_thread_dtor(ptr %v) cold noinline #0 {
entry:
  call void @__blood_arena_foreign_exit()
  call fastcc i8 @blood$std.rt.buf_flush$2e065a6dd555f0d1b37f10a9e1f942c2()
  ret void
}

define hidden void @blood_rt_run_job(i64 %code, i64 %env) #0 {
entry:
  %fp = inttoptr i64 %code to ptr
  %ep = inttoptr i64 %env to ptr
  %wmp = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  %wm = load i64, ptr %wmp, align 8
  %r = call fastcc i8 %fp(ptr %ep)
  %dp = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
  %dh = load ptr, ptr %dp, align 8
  %has = icmp ne ptr %dh, null
  br i1 %has, label %restore, label %fast
restore:
  call void @__blood_arena_restore(i64 %wm)
  ret void
fast:
  store i64 %wm, ptr %wmp, align 8
  ret void
}

declare ptr @RtlLookupFunctionEntry(i64, ptr, ptr) nounwind
declare i32 @GetLastError() nounwind
declare void @SetLastError(i32) nounwind
declare i32 @GetModuleHandleExA(i32, ptr, ptr) nounwind
declare i32 @GetModuleFileNameA(ptr, ptr, i32) nounwind
declare i32 @FreeLibrary(ptr) nounwind
declare ptr @LoadLibraryExA(ptr nocapture readonly, ptr, i32) nounwind
declare ptr @GetProcAddress(ptr, ptr nocapture readonly) nounwind
@__blood_no_backtrace = private global i8 0, align 1
@__blood_in_crash = private global i32 0, align 4
@__blood_win_dbghelp_busy = private global i32 0, align 4
@.crash_env = private unnamed_addr constant [16 x i8] c"BLOOD_BACKTRACE\00", align 1
@.wdbg_dll = private unnamed_addr constant [12 x i8] c"dbghelp.dll\00", align 1
@.wdbg_empty = private unnamed_addr constant [1 x i8] c"\00", align 1
@.wdbg_getopt = private unnamed_addr constant [14 x i8] c"SymGetOptions\00", align 1
@.wdbg_setopt = private unnamed_addr constant [14 x i8] c"SymSetOptions\00", align 1
@.wdbg_init = private unnamed_addr constant [14 x i8] c"SymInitialize\00", align 1
@.wdbg_refresh = private unnamed_addr constant [21 x i8] c"SymRefreshModuleList\00", align 1
@.wdbg_clean = private unnamed_addr constant [11 x i8] c"SymCleanup\00", align 1
@.wdbg_from = private unnamed_addr constant [12 x i8] c"SymFromAddr\00", align 1
@.wcrash_plus_sp = private unnamed_addr constant [6 x i8] c" + 0x\00", align 1
@.wcrash_hdr = private unnamed_addr constant [26 x i8] c"blood crash: exception 0x\00", align 1
@.wcrash_ovf = private unnamed_addr constant [18 x i8] c" (stack overflow)\00", align 1
@.wcrash_pc = private unnamed_addr constant [7 x i8] c" pc=0x\00", align 1
@.wcrash_nl = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.wcrash_plus = private unnamed_addr constant [4 x i8] c"+0x\00", align 1
@.crash_bt = private unnamed_addr constant [12 x i8] c"backtrace:\0A\00", align 1
@.crash_frm = private unnamed_addr constant [4 x i8] c"  #\00", align 1
@.crash_hex = private unnamed_addr constant [4 x i8] c" 0x\00", align 1
@.crash_sp = private unnamed_addr constant [2 x i8] c" \00", align 1
@.crash_lp_hex = private unnamed_addr constant [5 x i8] c" (0x\00", align 1
@.crash_rp_nl = private unnamed_addr constant [3 x i8] c")\0A\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @__blood_rt_init, ptr null }]

define hidden void @__blood_unwind_write(i32 %signo, i64 %addr, i64 %pc, i64 %fp, i64 %sp, i64 %leaf) cold noinline #0 {
entry:
  %off = load atomic i8, ptr @__blood_no_backtrace acquire, align 1
  %omit = icmp ne i8 %off, 0
  br i1 %omit, label %skip_walk, label %walk_begin
skip_walk:
  ret void
walk_begin:
  tail call void @__blood_unwind_write_body(i32 %signo, i64 %addr, i64 %pc, i64 %fp, i64 %sp, i64 %leaf)
  ret void
}
define private void @__blood_unwind_write_body(i32 %signo, i64 %addr, i64 %pc, i64 %fp, i64 %sp, i64 %leaf) cold noinline #0 {
entry:
  %buf = alloca [4096 x i8], align 16
  %pos = alloca i64, align 8
  %num_tmp = alloca [24 x i8], align 1
  %frames = alloca [32 x ptr], align 8
  %pcs = alloca [33 x i64], align 8
  %is_ret = alloca [33 x i8], align 1
  %ibase_slot = alloca i64, align 8
  %hmod_slot = alloca ptr, align 8
  %mpath = alloca [264 x i8], align 1
  %sym_buf = alloca [608 x i8], align 8
  %disp_slot = alloca i64, align 8
  %hit_ptr = alloca ptr, align 8
  %hit_len = alloca i64, align 8
  %hit_disp = alloca i64, align 8
  %entry_gle = call i32 @GetLastError()
  store i64 0, ptr %pos, align 8
  %n16 = call i16 @RtlCaptureStackBackTrace(i32 0, i32 32, ptr nonnull %frames, ptr null)
  %n_raw = zext i16 %n16 to i64
  %n_hi = icmp ugt i64 %n_raw, 32
  %ncap_bt = select i1 %n_hi, i64 32, i64 %n_raw
  %has_epc = icmp uge i64 %pc, 4096
  br i1 %has_epc, label %seed_epc, label %copy_init
seed_epc:
  store i64 %pc, ptr %pcs, align 8
  store i8 0, ptr %is_ret, align 1
  br label %copy_init
copy_init:
  %base_idx = phi i64 [ 1, %seed_epc ], [ 0, %entry ]
  br label %copy_loop
copy_loop:
  %ci = phi i64 [ 0, %copy_init ], [ %ci1, %copy_next ]
  %out_ix = phi i64 [ %base_idx, %copy_init ], [ %out_ix1, %copy_next ]
  %dup_seen = phi i1 [ false, %copy_init ], [ %dup_next, %copy_next ]
  %cdone = icmp uge i64 %ci, %ncap_bt
  br i1 %cdone, label %copy_end, label %copy_body
copy_body:
  %src_fp = getelementptr inbounds ptr, ptr %frames, i64 %ci
  %src_ptr = load ptr, ptr %src_fp, align 8
  %src_pc = ptrtoint ptr %src_ptr to i64
  %src_ge = icmp uge i64 %src_pc, 4096
  %is_dup_epc = icmp eq i64 %src_pc, %pc
  %not_seen = xor i1 %dup_seen, true
  %dup_0 = and i1 %has_epc, %is_dup_epc
  %dup_hit = and i1 %dup_0, %not_seen
  %dup_next = or i1 %dup_seen, %dup_hit
  %not_dup = xor i1 %dup_hit, true
  %keep_pc = and i1 %src_ge, %not_dup
  br i1 %keep_pc, label %copy_store, label %copy_next
copy_store:
  %dst_p = getelementptr inbounds i64, ptr %pcs, i64 %out_ix
  store i64 %src_pc, ptr %dst_p, align 8
  %dst_r = getelementptr inbounds i8, ptr %is_ret, i64 %out_ix
  store i8 1, ptr %dst_r, align 1
  %out_inc = add i64 %out_ix, 1
  br label %copy_next
copy_next:
  %out_ix1 = phi i64 [ %out_ix, %copy_body ], [ %out_inc, %copy_store ]
  %ci1 = add i64 %ci, 1
  br label %copy_loop
copy_end:
  %has = icmp ne i64 %out_ix, 0
  br i1 %has, label %dbg_ovf_chk, label %done
dbg_ovf_chk:
  %is_ovf = icmp eq i32 %signo, -1073741571
  br i1 %is_ovf, label %bt_hdr, label %dbg_try_lock
dbg_try_lock:
  %was_busy = atomicrmw xchg ptr @__blood_win_dbghelp_busy, i32 1 acquire
  %got_lock = icmp eq i32 %was_busy, 0
  br i1 %got_lock, label %dbg_load, label %bt_hdr
dbg_load:
  %hproc_d = call ptr @GetCurrentProcess()
  store ptr null, ptr %hmod_slot, align 8
  %gm_dbg = call i32 @GetModuleHandleExA(i32 0, ptr nonnull @.wdbg_dll, ptr nonnull %hmod_slot)
  %hdbg_pre_raw = load ptr, ptr %hmod_slot, align 8
  %gm_dbg_ok = icmp ne i32 %gm_dbg, 0
  %hdbg_pre = select i1 %gm_dbg_ok, ptr %hdbg_pre_raw, ptr null
  %already_loaded = icmp ne ptr %hdbg_pre, null
  br i1 %already_loaded, label %bt_hdr, label %dbg_load_sys32
dbg_load_sys32:
  %hdbg = call ptr @LoadLibraryExA(ptr nonnull @.wdbg_dll, ptr null, i32 2048)
  %has_dbg = icmp ne ptr %hdbg, null
  br i1 %has_dbg, label %dbg_procs, label %bt_hdr
dbg_procs:
  %p_getopt = call ptr @GetProcAddress(ptr %hdbg, ptr nonnull @.wdbg_getopt)
  %p_setopt = call ptr @GetProcAddress(ptr %hdbg, ptr nonnull @.wdbg_setopt)
  %p_init = call ptr @GetProcAddress(ptr %hdbg, ptr nonnull @.wdbg_init)
  %p_refresh = call ptr @GetProcAddress(ptr %hdbg, ptr nonnull @.wdbg_refresh)
  %p_clean = call ptr @GetProcAddress(ptr %hdbg, ptr nonnull @.wdbg_clean)
  %p_from = call ptr @GetProcAddress(ptr %hdbg, ptr nonnull @.wdbg_from)
  %ok_i = icmp ne ptr %p_init, null
  %ok_r = icmp ne ptr %p_refresh, null
  %ok_c = icmp ne ptr %p_clean, null
  %ok_f = icmp ne ptr %p_from, null
  %ok_0 = and i1 %ok_i, %ok_r
  %ok_1 = and i1 %ok_0, %ok_c
  %ok_procs = and i1 %ok_1, %ok_f
  br i1 %ok_procs, label %dbg_opt_chk, label %bt_hdr
dbg_opt_chk:
  %has_go = icmp ne ptr %p_getopt, null
  %has_so = icmp ne ptr %p_setopt, null
  %can_opt = and i1 %has_go, %has_so
  br i1 %can_opt, label %dbg_apply_so, label %dbg_do_init
dbg_apply_so:
  %cur_opt = call i32 %p_getopt()
  %opt_or = or i32 %cur_opt, 34083332
  %opt_clean = and i32 %opt_or, -3
  %new_opt = call i32 %p_setopt(i32 %opt_clean)
  br label %dbg_do_init
dbg_do_init:
  %did_so = phi i1 [ false, %dbg_opt_chk ], [ true, %dbg_apply_so ]
  %saved_so = phi i32 [ 0, %dbg_opt_chk ], [ %cur_opt, %dbg_apply_so ]
  %init_rc = call i32 %p_init(ptr %hproc_d, ptr nonnull @.wdbg_empty, i32 0)
  %init_ok = icmp ne i32 %init_rc, 0
  br i1 %init_ok, label %dbg_refresh, label %bt_hdr
dbg_refresh:
  %ref_rc = call i32 %p_refresh(ptr %hproc_d)
  %ref_ok = icmp ne i32 %ref_rc, 0
  br label %bt_hdr
bt_hdr:
  %dbg_locked = phi i1 [ false, %dbg_ovf_chk ], [ false, %dbg_try_lock ], [ true, %dbg_load ], [ true, %dbg_load_sys32 ], [ true, %dbg_procs ], [ true, %dbg_do_init ], [ true, %dbg_refresh ]
  %dbg_mod = phi ptr [ null, %dbg_ovf_chk ], [ null, %dbg_try_lock ], [ %hdbg_pre, %dbg_load ], [ null, %dbg_load_sys32 ], [ %hdbg, %dbg_procs ], [ %hdbg, %dbg_do_init ], [ %hdbg, %dbg_refresh ]
  %hproc = phi ptr [ null, %dbg_ovf_chk ], [ null, %dbg_try_lock ], [ %hproc_d, %dbg_load ], [ %hproc_d, %dbg_load_sys32 ], [ %hproc_d, %dbg_procs ], [ %hproc_d, %dbg_do_init ], [ %hproc_d, %dbg_refresh ]
  %sym_ok = phi i1 [ false, %dbg_ovf_chk ], [ false, %dbg_try_lock ], [ false, %dbg_load ], [ false, %dbg_load_sys32 ], [ false, %dbg_procs ], [ false, %dbg_do_init ], [ %ref_ok, %dbg_refresh ]
  %sym_own = phi i1 [ false, %dbg_ovf_chk ], [ false, %dbg_try_lock ], [ false, %dbg_load ], [ false, %dbg_load_sys32 ], [ false, %dbg_procs ], [ false, %dbg_do_init ], [ true, %dbg_refresh ]
  %fn_from = phi ptr [ null, %dbg_ovf_chk ], [ null, %dbg_try_lock ], [ null, %dbg_load ], [ null, %dbg_load_sys32 ], [ null, %dbg_procs ], [ null, %dbg_do_init ], [ %p_from, %dbg_refresh ]
  %fn_clean = phi ptr [ null, %dbg_ovf_chk ], [ null, %dbg_try_lock ], [ null, %dbg_load ], [ null, %dbg_load_sys32 ], [ null, %dbg_procs ], [ null, %dbg_do_init ], [ %p_clean, %dbg_refresh ]
  %fn_setopt = phi ptr [ null, %dbg_ovf_chk ], [ null, %dbg_try_lock ], [ null, %dbg_load ], [ null, %dbg_load_sys32 ], [ null, %dbg_procs ], [ %p_setopt, %dbg_do_init ], [ %p_setopt, %dbg_refresh ]
  %opt_restore = phi i1 [ false, %dbg_ovf_chk ], [ false, %dbg_try_lock ], [ false, %dbg_load ], [ false, %dbg_load_sys32 ], [ false, %dbg_procs ], [ %did_so, %dbg_do_init ], [ %did_so, %dbg_refresh ]
  %opt_prev = phi i32 [ 0, %dbg_ovf_chk ], [ 0, %dbg_try_lock ], [ 0, %dbg_load ], [ 0, %dbg_load_sys32 ], [ 0, %dbg_procs ], [ %saved_so, %dbg_do_init ], [ %saved_so, %dbg_refresh ]
  %p_bt = load i64, ptr %pos, align 8
  %d_bt = getelementptr inbounds i8, ptr %buf, i64 %p_bt
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_bt, ptr align 1 @.crash_bt, i64 11, i1 false)
  %n_bt = add i64 %p_bt, 11
  store i64 %n_bt, ptr %pos, align 8
  br label %pr_loop
pr_loop:
  %pi = phi i64 [ 0, %bt_hdr ], [ %pi1, %pr_next ]
  %pdone = icmp uge i64 %pi, %out_ix
  br i1 %pdone, label %pr_end, label %pr_chk
pr_chk:
  %curp = load i64, ptr %pos, align 8
  %high = icmp uge i64 %curp, 3584
  br i1 %high, label %pr_fl, label %pr_body
pr_fl:
  call void @__blood_rt_write_err(ptr nonnull %buf, i64 %curp)
  store i64 0, ptr %pos, align 8
  br label %pr_body
pr_body:
  %p_fr = load i64, ptr %pos, align 8
  %d_fr = getelementptr inbounds i8, ptr %buf, i64 %p_fr
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_fr, ptr align 1 @.crash_frm, i64 3, i1 false)
  %n_fr = add i64 %p_fr, 3
  store i64 %n_fr, ptr %pos, align 8
  br label %ds_fi
ds_fi:
  br label %dl_fi
dl_fi:
  %dv_fi = phi i64 [ %pi, %ds_fi ], [ %dq_fi, %dl_fi ]
  %dn_fi = phi i64 [ 0, %ds_fi ], [ %dn1_fi, %dl_fi ]
  %dr_fi = urem i64 %dv_fi, 10
  %dq_fi = udiv i64 %dv_fi, 10
  %dc_fi = add i64 %dr_fi, 48
  %db_fi = trunc i64 %dc_fi to i8
  %dp_fi = getelementptr inbounds i8, ptr %num_tmp, i64 %dn_fi
  store i8 %db_fi, ptr %dp_fi, align 1
  %dn1_fi = add i64 %dn_fi, 1
  %dm_fi = icmp ne i64 %dq_fi, 0
  br i1 %dm_fi, label %dl_fi, label %dw_fi
dw_fi:
  %di_fi = phi i64 [ %dn1_fi, %dl_fi ], [ %di1_fi, %dw_fi ]
  %di1_fi = sub i64 %di_fi, 1
  %dt_fi = getelementptr inbounds i8, ptr %num_tmp, i64 %di1_fi
  %dch_fi = load i8, ptr %dt_fi, align 1
  %dpos_fi = load i64, ptr %pos, align 8
  %ddst_fi = getelementptr inbounds i8, ptr %buf, i64 %dpos_fi
  store i8 %dch_fi, ptr %ddst_fi, align 1
  %dpos1_fi = add i64 %dpos_fi, 1
  store i64 %dpos1_fi, ptr %pos, align 8
  %dmore_fi = icmp ne i64 %di1_fi, 0
  br i1 %dmore_fi, label %dw_fi, label %dd_fi
dd_fi:
  %fpp = getelementptr inbounds i64, ptr %pcs, i64 %pi
  %fpc = load i64, ptr %fpp, align 8
  %frp = getelementptr inbounds i8, ptr %is_ret, i64 %pi
  %fret = load i8, ptr %frp, align 1
  %is_r = icmp ne i8 %fret, 0
  %gt1 = icmp ugt i64 %fpc, 1
  %do_sub = and i1 %is_r, %gt1
  %fpc_m1 = sub i64 %fpc, 1
  %qpc = select i1 %do_sub, i64 %fpc_m1, i64 %fpc
  store i64 0, ptr %ibase_slot, align 8
  %rf = call ptr @RtlLookupFunctionEntry(i64 %qpc, ptr nonnull %ibase_slot, ptr null)
  %ib0 = load i64, ptr %ibase_slot, align 8
  store i64 0, ptr %hit_len, align 8
  %has_rf = icmp ne ptr %rf, null
  %has_ib = icmp ne i64 %ib0, 0
  %rf_ok = and i1 %has_rf, %has_ib
  br label %rf_entry
rf_entry:
  br i1 %rf_ok, label %rf_read, label %rf_done
rf_read:
  %beg32 = load i32, ptr %rf, align 4
  %beg64 = zext i32 %beg32 to i64
  %cand_fs = add i64 %ib0, %beg64
  %uwi_p = getelementptr inbounds i8, ptr %rf, i64 8
  %uwi32 = load i32, ptr %uwi_p, align 4
  %uwi_nz = icmp ne i32 %uwi32, 0
  %uwi_rb = and i32 %uwi32, 1
  %uwi_ev = icmp eq i32 %uwi_rb, 0
  %uwi_can = and i1 %uwi_nz, %uwi_ev
  br i1 %uwi_can, label %rf_x64_uwi, label %rf_done
rf_x64_uwi:
  %uwi64 = zext i32 %uwi32 to i64
  %uwi_va = add i64 %ib0, %uwi64
  %uwi_ptr = inttoptr i64 %uwi_va to ptr
  %uwi_b0 = load i8, ptr %uwi_ptr, align 1
  %uwi_ch = and i8 %uwi_b0, 32
  %not_ch = icmp eq i8 %uwi_ch, 0
  %x64_fs = select i1 %not_ch, i64 %cand_fs, i64 0
  br label %rf_done
rf_done:
  %fn_start = phi i64 [ 0, %rf_entry ], [ 0, %rf_read ], [ %x64_fs, %rf_x64_uwi ]
  br i1 %sym_ok, label %sym_try, label %sym_after
sym_try:
  call void @llvm.memset.p0.i64(ptr align 8 %sym_buf, i8 0, i64 608, i1 false)
  store i32 88, ptr %sym_buf, align 8
  %max_p = getelementptr inbounds i8, ptr %sym_buf, i64 80
  store i32 512, ptr %max_p, align 8
  store i64 0, ptr %disp_slot, align 8
  %s_rc = call i32 %fn_from(ptr %hproc, i64 %qpc, ptr nonnull %disp_slot, ptr nonnull %sym_buf)
  %s_hit = icmp ne i32 %s_rc, 0
  br i1 %s_hit, label %sym_chk_bounds, label %sym_after
sym_chk_bounds:
  %saddr_p = getelementptr inbounds i8, ptr %sym_buf, i64 56
  %saddr = load i64, ptr %saddr_p, align 8
  %fs_zero = icmp eq i64 %fn_start, 0
  %ge_fs = icmp uge i64 %saddr, %fn_start
  %fs_pass = or i1 %fs_zero, %ge_fs
  %pc_ge_sa = icmp uge i64 %fpc, %saddr
  %s_diff = sub i64 %fpc, %saddr
  %s_near = icmp ult i64 %s_diff, 4194304
  %sb0 = and i1 %fs_pass, %pc_ge_sa
  %sb_ok = and i1 %sb0, %s_near
  br i1 %sb_ok, label %lk_dem, label %sym_after
lk_dem:
  %raw_p = getelementptr inbounds i8, ptr %sym_buf, i64 84
  br label %nlen_l
nlen_l:
  %nli = phi i64 [ 0, %lk_dem ], [ %nli1, %nlen_b ]
  %nld = icmp uge i64 %nli, 511
  br i1 %nld, label %nlen_e, label %nlen_c
nlen_c:
  %nlp = getelementptr inbounds i8, ptr %raw_p, i64 %nli
  %nlch = load i8, ptr %nlp, align 1
  %nlz = icmp eq i8 %nlch, 0
  br i1 %nlz, label %nlen_e, label %nlen_b
nlen_b:
  %nli1 = add i64 %nli, 1
  br label %nlen_l
nlen_e:
  %nl_nz = icmp ne i64 %nli, 0
  br i1 %nl_nz, label %u_pre, label %sym_after
u_pre:
  store i64 %s_diff, ptr %hit_disp, align 8
  %u_gt7 = icmp ugt i64 %nli, 7
  br i1 %u_gt7, label %u_chk, label %u_keep
u_chk:
  %uc0 = load i8, ptr %raw_p, align 1
  %up1 = getelementptr inbounds i8, ptr %raw_p, i64 1
  %uc1 = load i8, ptr %up1, align 1
  %up2 = getelementptr inbounds i8, ptr %raw_p, i64 2
  %uc2 = load i8, ptr %up2, align 1
  %up3 = getelementptr inbounds i8, ptr %raw_p, i64 3
  %uc3 = load i8, ptr %up3, align 1
  %up4 = getelementptr inbounds i8, ptr %raw_p, i64 4
  %uc4 = load i8, ptr %up4, align 1
  %up5 = getelementptr inbounds i8, ptr %raw_p, i64 5
  %uc5 = load i8, ptr %up5, align 1
  %up6 = getelementptr inbounds i8, ptr %raw_p, i64 6
  %uc6 = load i8, ptr %up6, align 1
  %um0 = icmp eq i8 %uc0, 95
  %um1 = icmp eq i8 %uc1, 98
  %um2 = icmp eq i8 %uc2, 108
  %um3 = icmp eq i8 %uc3, 111
  %um4 = icmp eq i8 %uc4, 111
  %um5 = icmp eq i8 %uc5, 100
  %um6 = icmp eq i8 %uc6, 36
  %uma = and i1 %um0, %um1
  %umb = and i1 %uma, %um2
  %umc = and i1 %umb, %um3
  %umd = and i1 %umc, %um4
  %ume = and i1 %umd, %um5
  %umf = and i1 %ume, %um6
  br i1 %umf, label %u_strip, label %u_keep
u_strip:
  %up_s = getelementptr inbounds i8, ptr %raw_p, i64 1
  %ul_s = sub i64 %nli, 1
  br label %dem_chk
u_keep:
  br label %dem_chk
dem_chk:
  %sp0 = phi ptr [ %up_s, %u_strip ], [ %raw_p, %u_keep ]
  %sl0 = phi i64 [ %ul_s, %u_strip ], [ %nli, %u_keep ]
  %b_gt6 = icmp ugt i64 %sl0, 6
  br i1 %b_gt6, label %b_pfx, label %dem_keep
b_pfx:
  %bc0 = load i8, ptr %sp0, align 1
  %bp1 = getelementptr inbounds i8, ptr %sp0, i64 1
  %bc1 = load i8, ptr %bp1, align 1
  %bp2 = getelementptr inbounds i8, ptr %sp0, i64 2
  %bc2 = load i8, ptr %bp2, align 1
  %bp3 = getelementptr inbounds i8, ptr %sp0, i64 3
  %bc3 = load i8, ptr %bp3, align 1
  %bp4 = getelementptr inbounds i8, ptr %sp0, i64 4
  %bc4 = load i8, ptr %bp4, align 1
  %bp5 = getelementptr inbounds i8, ptr %sp0, i64 5
  %bc5 = load i8, ptr %bp5, align 1
  %bm0 = icmp eq i8 %bc0, 98
  %bm1 = icmp eq i8 %bc1, 108
  %bm2 = icmp eq i8 %bc2, 111
  %bm3 = icmp eq i8 %bc3, 111
  %bm4 = icmp eq i8 %bc4, 100
  %bm5 = icmp eq i8 %bc5, 36
  %ba0 = and i1 %bm0, %bm1
  %ba1 = and i1 %ba0, %bm2
  %ba2 = and i1 %ba1, %bm3
  %ba3 = and i1 %ba2, %bm4
  %ba4 = and i1 %ba3, %bm5
  br i1 %ba4, label %b_scan_init, label %dem_keep
b_scan_init:
  %bs0 = sub i64 %sl0, 1
  br label %b_scan
b_scan:
  %bsk = phi i64 [ %bs0, %b_scan_init ], [ %bsk1, %b_scan_next ]
  %bs_more = icmp ugt i64 %bsk, 6
  br i1 %bs_more, label %b_scan_c, label %dem_keep
b_scan_c:
  %bsp = getelementptr inbounds i8, ptr %sp0, i64 %bsk
  %bsch = load i8, ptr %bsp, align 1
  %is_dlr = icmp eq i8 %bsch, 36
  br i1 %is_dlr, label %b_cut, label %b_scan_next
b_scan_next:
  %bsk1 = sub i64 %bsk, 1
  br label %b_scan
b_cut:
  %cut_p = getelementptr inbounds i8, ptr %sp0, i64 6
  %cut_l = sub i64 %bsk, 6
  br label %dem_fin
dem_keep:
  br label %dem_fin
dem_fin:
  %fp_out = phi ptr [ %cut_p, %b_cut ], [ %sp0, %dem_keep ]
  %fl_raw = phi i64 [ %cut_l, %b_cut ], [ %sl0, %dem_keep ]
  %fl_big = icmp ugt i64 %fl_raw, 256
  %fl_out = select i1 %fl_big, i64 256, i64 %fl_raw
  store ptr %fp_out, ptr %hit_ptr, align 8
  store i64 %fl_out, ptr %hit_len, align 8
  br label %sym_after
sym_after:
  %hlen = load i64, ptr %hit_len, align 8
  %has_nm = icmp ne i64 %hlen, 0
  br i1 %has_nm, label %pr_named, label %pr_mod_try
pr_named:
  %p_nsp = load i64, ptr %pos, align 8
  %d_nsp = getelementptr inbounds i8, ptr %buf, i64 %p_nsp
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_nsp, ptr align 1 @.crash_sp, i64 1, i1 false)
  %n_nsp = add i64 %p_nsp, 1
  store i64 %n_nsp, ptr %pos, align 8
  %hptr = load ptr, ptr %hit_ptr, align 8
  %p_nnm = load i64, ptr %pos, align 8
  %d_nnm = getelementptr inbounds i8, ptr %buf, i64 %p_nnm
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_nnm, ptr align 1 %hptr, i64 %hlen, i1 false)
  %n_nnm = add i64 %p_nnm, %hlen
  store i64 %n_nnm, ptr %pos, align 8
  %p_npl = load i64, ptr %pos, align 8
  %d_npl = getelementptr inbounds i8, ptr %buf, i64 %p_npl
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_npl, ptr align 1 @.wcrash_plus_sp, i64 5, i1 false)
  %n_npl = add i64 %p_npl, 5
  store i64 %n_npl, ptr %pos, align 8
  %hdisp = load i64, ptr %hit_disp, align 8
  br label %hs0_ndp
hs0_ndp:
  br label %hl_ndp
hl_ndp:
  %hsh_ndp = phi i64 [ 60, %hs0_ndp ], [ %hsh1_ndp, %hn_ndp ]
  %hon_ndp = phi i1 [ false, %hs0_ndp ], [ %hon1_ndp, %hn_ndp ]
  %hsr_ndp = lshr i64 %hdisp, %hsh_ndp
  %hnib_ndp = and i64 %hsr_ndp, 15
  %hlast_ndp = icmp eq i64 %hsh_ndp, 0
  %hnz_ndp = icmp ne i64 %hnib_ndp, 0
  %ha_ndp = or i1 %hlast_ndp, %hnz_ndp
  %hemit_ndp = or i1 %ha_ndp, %hon_ndp
  br i1 %hemit_ndp, label %hw_ndp, label %hn_ndp
hw_ndp:
  %hlo_ndp = icmp ult i64 %hnib_ndp, 10
  %hd0_ndp = add i64 %hnib_ndp, 48
  %hd1_ndp = add i64 %hnib_ndp, 87
  %hdig_ndp = select i1 %hlo_ndp, i64 %hd0_ndp, i64 %hd1_ndp
  %hch_ndp = trunc i64 %hdig_ndp to i8
  %hpos_ndp = load i64, ptr %pos, align 8
  %hdst_ndp = getelementptr inbounds i8, ptr %buf, i64 %hpos_ndp
  store i8 %hch_ndp, ptr %hdst_ndp, align 1
  %hpos1_ndp = add i64 %hpos_ndp, 1
  store i64 %hpos1_ndp, ptr %pos, align 8
  br label %hn_ndp
hn_ndp:
  %hon1_ndp = phi i1 [ %hon_ndp, %hl_ndp ], [ true, %hw_ndp ]
  %hsh1_ndp = sub i64 %hsh_ndp, 4
  br i1 %hlast_ndp, label %hdone_ndp, label %hl_ndp
hdone_ndp:
  %p_nlp = load i64, ptr %pos, align 8
  %d_nlp = getelementptr inbounds i8, ptr %buf, i64 %p_nlp
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_nlp, ptr align 1 @.crash_lp_hex, i64 4, i1 false)
  %n_nlp = add i64 %p_nlp, 4
  store i64 %n_nlp, ptr %pos, align 8
  br label %hs0_nfpc
hs0_nfpc:
  br label %hl_nfpc
hl_nfpc:
  %hsh_nfpc = phi i64 [ 60, %hs0_nfpc ], [ %hsh1_nfpc, %hn_nfpc ]
  %hon_nfpc = phi i1 [ false, %hs0_nfpc ], [ %hon1_nfpc, %hn_nfpc ]
  %hsr_nfpc = lshr i64 %fpc, %hsh_nfpc
  %hnib_nfpc = and i64 %hsr_nfpc, 15
  %hlast_nfpc = icmp eq i64 %hsh_nfpc, 0
  %hnz_nfpc = icmp ne i64 %hnib_nfpc, 0
  %ha_nfpc = or i1 %hlast_nfpc, %hnz_nfpc
  %hemit_nfpc = or i1 %ha_nfpc, %hon_nfpc
  br i1 %hemit_nfpc, label %hw_nfpc, label %hn_nfpc
hw_nfpc:
  %hlo_nfpc = icmp ult i64 %hnib_nfpc, 10
  %hd0_nfpc = add i64 %hnib_nfpc, 48
  %hd1_nfpc = add i64 %hnib_nfpc, 87
  %hdig_nfpc = select i1 %hlo_nfpc, i64 %hd0_nfpc, i64 %hd1_nfpc
  %hch_nfpc = trunc i64 %hdig_nfpc to i8
  %hpos_nfpc = load i64, ptr %pos, align 8
  %hdst_nfpc = getelementptr inbounds i8, ptr %buf, i64 %hpos_nfpc
  store i8 %hch_nfpc, ptr %hdst_nfpc, align 1
  %hpos1_nfpc = add i64 %hpos_nfpc, 1
  store i64 %hpos1_nfpc, ptr %pos, align 8
  br label %hn_nfpc
hn_nfpc:
  %hon1_nfpc = phi i1 [ %hon_nfpc, %hl_nfpc ], [ true, %hw_nfpc ]
  %hsh1_nfpc = sub i64 %hsh_nfpc, 4
  br i1 %hlast_nfpc, label %hdone_nfpc, label %hl_nfpc
hdone_nfpc:
  %p_nrp = load i64, ptr %pos, align 8
  %d_nrp = getelementptr inbounds i8, ptr %buf, i64 %p_nrp
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_nrp, ptr align 1 @.crash_rp_nl, i64 2, i1 false)
  %n_nrp = add i64 %p_nrp, 2
  store i64 %n_nrp, ptr %pos, align 8
  br label %pr_next
pr_mod_try:
  store ptr null, ptr %hmod_slot, align 8
  %qpc_ptr = inttoptr i64 %qpc to ptr
  %gm_rc = call i32 @GetModuleHandleExA(i32 6, ptr %qpc_ptr, ptr nonnull %hmod_slot)
  %gm_ok = icmp ne i32 %gm_rc, 0
  %hm_ld = load ptr, ptr %hmod_slot, align 8
  %hm_i0 = ptrtoint ptr %hm_ld to i64
  %gm_base = select i1 %gm_ok, i64 %hm_i0, i64 0
  %gm_nz = icmp ne i64 %gm_base, 0
  %mod_base = select i1 %gm_nz, i64 %gm_base, i64 %ib0
  %mb_nz = icmp ne i64 %mod_base, 0
  %pc_ge_mb = icmp uge i64 %fpc, %mod_base
  %mb_ok = and i1 %mb_nz, %pc_ge_mb
  br i1 %mb_ok, label %pr_mod_fmt, label %pr_raw
pr_mod_fmt:
  %rva = sub i64 %fpc, %mod_base
  %hm_ptr = inttoptr i64 %mod_base to ptr
  %mlen32 = call i32 @GetModuleFileNameA(ptr %hm_ptr, ptr nonnull %mpath, i32 260)
  %ml_pos = icmp ugt i32 %mlen32, 0
  %ml_fit = icmp ult i32 %mlen32, 260
  %ml_ok = and i1 %ml_pos, %ml_fit
  br i1 %ml_ok, label %mod_scan_init, label %pr_mod_hexbase
mod_scan_init:
  %mlen64 = zext i32 %mlen32 to i64
  br label %mod_scan
mod_scan:
  %msi = phi i64 [ 0, %mod_scan_init ], [ %msi1, %mod_scan_body ]
  %mb_st = phi i64 [ 0, %mod_scan_init ], [ %mb_st1, %mod_scan_body ]
  %ms_done = icmp uge i64 %msi, %mlen64
  br i1 %ms_done, label %mod_scan_end, label %mod_scan_body
mod_scan_body:
  %msp = getelementptr inbounds i8, ptr %mpath, i64 %msi
  %msch = load i8, ptr %msp, align 1
  %is_bs = icmp eq i8 %msch, 92
  %is_fs = icmp eq i8 %msch, 47
  %is_sep = or i1 %is_bs, %is_fs
  %msi1 = add i64 %msi, 1
  %mb_st1 = select i1 %is_sep, i64 %msi1, i64 %mb_st
  br label %mod_scan
mod_scan_end:
  %mbase_raw_len = sub i64 %mlen64, %mb_st
  %mbase_has = icmp ne i64 %mbase_raw_len, 0
  br i1 %mbase_has, label %pr_mod_name, label %pr_mod_hexbase
pr_mod_name:
  %mbase_big = icmp ugt i64 %mbase_raw_len, 128
  %mbase_len = select i1 %mbase_big, i64 128, i64 %mbase_raw_len
  %mbase_ptr = getelementptr inbounds i8, ptr %mpath, i64 %mb_st
  %p_msp = load i64, ptr %pos, align 8
  %d_msp = getelementptr inbounds i8, ptr %buf, i64 %p_msp
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_msp, ptr align 1 @.crash_sp, i64 1, i1 false)
  %n_msp = add i64 %p_msp, 1
  store i64 %n_msp, ptr %pos, align 8
  %p_mnm = load i64, ptr %pos, align 8
  %d_mnm = getelementptr inbounds i8, ptr %buf, i64 %p_mnm
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_mnm, ptr align 1 %mbase_ptr, i64 %mbase_len, i1 false)
  %n_mnm = add i64 %p_mnm, %mbase_len
  store i64 %n_mnm, ptr %pos, align 8
  %p_mpl = load i64, ptr %pos, align 8
  %d_mpl = getelementptr inbounds i8, ptr %buf, i64 %p_mpl
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_mpl, ptr align 1 @.wcrash_plus, i64 3, i1 false)
  %n_mpl = add i64 %p_mpl, 3
  store i64 %n_mpl, ptr %pos, align 8
  br label %hs0_mrv
hs0_mrv:
  br label %hl_mrv
hl_mrv:
  %hsh_mrv = phi i64 [ 60, %hs0_mrv ], [ %hsh1_mrv, %hn_mrv ]
  %hon_mrv = phi i1 [ false, %hs0_mrv ], [ %hon1_mrv, %hn_mrv ]
  %hsr_mrv = lshr i64 %rva, %hsh_mrv
  %hnib_mrv = and i64 %hsr_mrv, 15
  %hlast_mrv = icmp eq i64 %hsh_mrv, 0
  %hnz_mrv = icmp ne i64 %hnib_mrv, 0
  %ha_mrv = or i1 %hlast_mrv, %hnz_mrv
  %hemit_mrv = or i1 %ha_mrv, %hon_mrv
  br i1 %hemit_mrv, label %hw_mrv, label %hn_mrv
hw_mrv:
  %hlo_mrv = icmp ult i64 %hnib_mrv, 10
  %hd0_mrv = add i64 %hnib_mrv, 48
  %hd1_mrv = add i64 %hnib_mrv, 87
  %hdig_mrv = select i1 %hlo_mrv, i64 %hd0_mrv, i64 %hd1_mrv
  %hch_mrv = trunc i64 %hdig_mrv to i8
  %hpos_mrv = load i64, ptr %pos, align 8
  %hdst_mrv = getelementptr inbounds i8, ptr %buf, i64 %hpos_mrv
  store i8 %hch_mrv, ptr %hdst_mrv, align 1
  %hpos1_mrv = add i64 %hpos_mrv, 1
  store i64 %hpos1_mrv, ptr %pos, align 8
  br label %hn_mrv
hn_mrv:
  %hon1_mrv = phi i1 [ %hon_mrv, %hl_mrv ], [ true, %hw_mrv ]
  %hsh1_mrv = sub i64 %hsh_mrv, 4
  br i1 %hlast_mrv, label %hdone_mrv, label %hl_mrv
hdone_mrv:
  %p_mlp = load i64, ptr %pos, align 8
  %d_mlp = getelementptr inbounds i8, ptr %buf, i64 %p_mlp
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_mlp, ptr align 1 @.crash_lp_hex, i64 4, i1 false)
  %n_mlp = add i64 %p_mlp, 4
  store i64 %n_mlp, ptr %pos, align 8
  br label %hs0_mfpc
hs0_mfpc:
  br label %hl_mfpc
hl_mfpc:
  %hsh_mfpc = phi i64 [ 60, %hs0_mfpc ], [ %hsh1_mfpc, %hn_mfpc ]
  %hon_mfpc = phi i1 [ false, %hs0_mfpc ], [ %hon1_mfpc, %hn_mfpc ]
  %hsr_mfpc = lshr i64 %fpc, %hsh_mfpc
  %hnib_mfpc = and i64 %hsr_mfpc, 15
  %hlast_mfpc = icmp eq i64 %hsh_mfpc, 0
  %hnz_mfpc = icmp ne i64 %hnib_mfpc, 0
  %ha_mfpc = or i1 %hlast_mfpc, %hnz_mfpc
  %hemit_mfpc = or i1 %ha_mfpc, %hon_mfpc
  br i1 %hemit_mfpc, label %hw_mfpc, label %hn_mfpc
hw_mfpc:
  %hlo_mfpc = icmp ult i64 %hnib_mfpc, 10
  %hd0_mfpc = add i64 %hnib_mfpc, 48
  %hd1_mfpc = add i64 %hnib_mfpc, 87
  %hdig_mfpc = select i1 %hlo_mfpc, i64 %hd0_mfpc, i64 %hd1_mfpc
  %hch_mfpc = trunc i64 %hdig_mfpc to i8
  %hpos_mfpc = load i64, ptr %pos, align 8
  %hdst_mfpc = getelementptr inbounds i8, ptr %buf, i64 %hpos_mfpc
  store i8 %hch_mfpc, ptr %hdst_mfpc, align 1
  %hpos1_mfpc = add i64 %hpos_mfpc, 1
  store i64 %hpos1_mfpc, ptr %pos, align 8
  br label %hn_mfpc
hn_mfpc:
  %hon1_mfpc = phi i1 [ %hon_mfpc, %hl_mfpc ], [ true, %hw_mfpc ]
  %hsh1_mfpc = sub i64 %hsh_mfpc, 4
  br i1 %hlast_mfpc, label %hdone_mfpc, label %hl_mfpc
hdone_mfpc:
  %p_mrp = load i64, ptr %pos, align 8
  %d_mrp = getelementptr inbounds i8, ptr %buf, i64 %p_mrp
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_mrp, ptr align 1 @.crash_rp_nl, i64 2, i1 false)
  %n_mrp = add i64 %p_mrp, 2
  store i64 %n_mrp, ptr %pos, align 8
  br label %pr_next
pr_mod_hexbase:
  %p_bhx = load i64, ptr %pos, align 8
  %d_bhx = getelementptr inbounds i8, ptr %buf, i64 %p_bhx
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_bhx, ptr align 1 @.crash_hex, i64 3, i1 false)
  %n_bhx = add i64 %p_bhx, 3
  store i64 %n_bhx, ptr %pos, align 8
  br label %hs0_bmb
hs0_bmb:
  br label %hl_bmb
hl_bmb:
  %hsh_bmb = phi i64 [ 60, %hs0_bmb ], [ %hsh1_bmb, %hn_bmb ]
  %hon_bmb = phi i1 [ false, %hs0_bmb ], [ %hon1_bmb, %hn_bmb ]
  %hsr_bmb = lshr i64 %mod_base, %hsh_bmb
  %hnib_bmb = and i64 %hsr_bmb, 15
  %hlast_bmb = icmp eq i64 %hsh_bmb, 0
  %hnz_bmb = icmp ne i64 %hnib_bmb, 0
  %ha_bmb = or i1 %hlast_bmb, %hnz_bmb
  %hemit_bmb = or i1 %ha_bmb, %hon_bmb
  br i1 %hemit_bmb, label %hw_bmb, label %hn_bmb
hw_bmb:
  %hlo_bmb = icmp ult i64 %hnib_bmb, 10
  %hd0_bmb = add i64 %hnib_bmb, 48
  %hd1_bmb = add i64 %hnib_bmb, 87
  %hdig_bmb = select i1 %hlo_bmb, i64 %hd0_bmb, i64 %hd1_bmb
  %hch_bmb = trunc i64 %hdig_bmb to i8
  %hpos_bmb = load i64, ptr %pos, align 8
  %hdst_bmb = getelementptr inbounds i8, ptr %buf, i64 %hpos_bmb
  store i8 %hch_bmb, ptr %hdst_bmb, align 1
  %hpos1_bmb = add i64 %hpos_bmb, 1
  store i64 %hpos1_bmb, ptr %pos, align 8
  br label %hn_bmb
hn_bmb:
  %hon1_bmb = phi i1 [ %hon_bmb, %hl_bmb ], [ true, %hw_bmb ]
  %hsh1_bmb = sub i64 %hsh_bmb, 4
  br i1 %hlast_bmb, label %hdone_bmb, label %hl_bmb
hdone_bmb:
  %p_bpl = load i64, ptr %pos, align 8
  %d_bpl = getelementptr inbounds i8, ptr %buf, i64 %p_bpl
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_bpl, ptr align 1 @.wcrash_plus, i64 3, i1 false)
  %n_bpl = add i64 %p_bpl, 3
  store i64 %n_bpl, ptr %pos, align 8
  br label %hs0_brv
hs0_brv:
  br label %hl_brv
hl_brv:
  %hsh_brv = phi i64 [ 60, %hs0_brv ], [ %hsh1_brv, %hn_brv ]
  %hon_brv = phi i1 [ false, %hs0_brv ], [ %hon1_brv, %hn_brv ]
  %hsr_brv = lshr i64 %rva, %hsh_brv
  %hnib_brv = and i64 %hsr_brv, 15
  %hlast_brv = icmp eq i64 %hsh_brv, 0
  %hnz_brv = icmp ne i64 %hnib_brv, 0
  %ha_brv = or i1 %hlast_brv, %hnz_brv
  %hemit_brv = or i1 %ha_brv, %hon_brv
  br i1 %hemit_brv, label %hw_brv, label %hn_brv
hw_brv:
  %hlo_brv = icmp ult i64 %hnib_brv, 10
  %hd0_brv = add i64 %hnib_brv, 48
  %hd1_brv = add i64 %hnib_brv, 87
  %hdig_brv = select i1 %hlo_brv, i64 %hd0_brv, i64 %hd1_brv
  %hch_brv = trunc i64 %hdig_brv to i8
  %hpos_brv = load i64, ptr %pos, align 8
  %hdst_brv = getelementptr inbounds i8, ptr %buf, i64 %hpos_brv
  store i8 %hch_brv, ptr %hdst_brv, align 1
  %hpos1_brv = add i64 %hpos_brv, 1
  store i64 %hpos1_brv, ptr %pos, align 8
  br label %hn_brv
hn_brv:
  %hon1_brv = phi i1 [ %hon_brv, %hl_brv ], [ true, %hw_brv ]
  %hsh1_brv = sub i64 %hsh_brv, 4
  br i1 %hlast_brv, label %hdone_brv, label %hl_brv
hdone_brv:
  %p_blp = load i64, ptr %pos, align 8
  %d_blp = getelementptr inbounds i8, ptr %buf, i64 %p_blp
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_blp, ptr align 1 @.crash_lp_hex, i64 4, i1 false)
  %n_blp = add i64 %p_blp, 4
  store i64 %n_blp, ptr %pos, align 8
  br label %hs0_bfpc
hs0_bfpc:
  br label %hl_bfpc
hl_bfpc:
  %hsh_bfpc = phi i64 [ 60, %hs0_bfpc ], [ %hsh1_bfpc, %hn_bfpc ]
  %hon_bfpc = phi i1 [ false, %hs0_bfpc ], [ %hon1_bfpc, %hn_bfpc ]
  %hsr_bfpc = lshr i64 %fpc, %hsh_bfpc
  %hnib_bfpc = and i64 %hsr_bfpc, 15
  %hlast_bfpc = icmp eq i64 %hsh_bfpc, 0
  %hnz_bfpc = icmp ne i64 %hnib_bfpc, 0
  %ha_bfpc = or i1 %hlast_bfpc, %hnz_bfpc
  %hemit_bfpc = or i1 %ha_bfpc, %hon_bfpc
  br i1 %hemit_bfpc, label %hw_bfpc, label %hn_bfpc
hw_bfpc:
  %hlo_bfpc = icmp ult i64 %hnib_bfpc, 10
  %hd0_bfpc = add i64 %hnib_bfpc, 48
  %hd1_bfpc = add i64 %hnib_bfpc, 87
  %hdig_bfpc = select i1 %hlo_bfpc, i64 %hd0_bfpc, i64 %hd1_bfpc
  %hch_bfpc = trunc i64 %hdig_bfpc to i8
  %hpos_bfpc = load i64, ptr %pos, align 8
  %hdst_bfpc = getelementptr inbounds i8, ptr %buf, i64 %hpos_bfpc
  store i8 %hch_bfpc, ptr %hdst_bfpc, align 1
  %hpos1_bfpc = add i64 %hpos_bfpc, 1
  store i64 %hpos1_bfpc, ptr %pos, align 8
  br label %hn_bfpc
hn_bfpc:
  %hon1_bfpc = phi i1 [ %hon_bfpc, %hl_bfpc ], [ true, %hw_bfpc ]
  %hsh1_bfpc = sub i64 %hsh_bfpc, 4
  br i1 %hlast_bfpc, label %hdone_bfpc, label %hl_bfpc
hdone_bfpc:
  %p_brp = load i64, ptr %pos, align 8
  %d_brp = getelementptr inbounds i8, ptr %buf, i64 %p_brp
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_brp, ptr align 1 @.crash_rp_nl, i64 2, i1 false)
  %n_brp = add i64 %p_brp, 2
  store i64 %n_brp, ptr %pos, align 8
  br label %pr_next
pr_raw:
  %p_hx = load i64, ptr %pos, align 8
  %d_hx = getelementptr inbounds i8, ptr %buf, i64 %p_hx
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_hx, ptr align 1 @.crash_hex, i64 3, i1 false)
  %n_hx = add i64 %p_hx, 3
  store i64 %n_hx, ptr %pos, align 8
  br label %hs0_fpc
hs0_fpc:
  br label %hl_fpc
hl_fpc:
  %hsh_fpc = phi i64 [ 60, %hs0_fpc ], [ %hsh1_fpc, %hn_fpc ]
  %hon_fpc = phi i1 [ false, %hs0_fpc ], [ %hon1_fpc, %hn_fpc ]
  %hsr_fpc = lshr i64 %fpc, %hsh_fpc
  %hnib_fpc = and i64 %hsr_fpc, 15
  %hlast_fpc = icmp eq i64 %hsh_fpc, 0
  %hnz_fpc = icmp ne i64 %hnib_fpc, 0
  %ha_fpc = or i1 %hlast_fpc, %hnz_fpc
  %hemit_fpc = or i1 %ha_fpc, %hon_fpc
  br i1 %hemit_fpc, label %hw_fpc, label %hn_fpc
hw_fpc:
  %hlo_fpc = icmp ult i64 %hnib_fpc, 10
  %hd0_fpc = add i64 %hnib_fpc, 48
  %hd1_fpc = add i64 %hnib_fpc, 87
  %hdig_fpc = select i1 %hlo_fpc, i64 %hd0_fpc, i64 %hd1_fpc
  %hch_fpc = trunc i64 %hdig_fpc to i8
  %hpos_fpc = load i64, ptr %pos, align 8
  %hdst_fpc = getelementptr inbounds i8, ptr %buf, i64 %hpos_fpc
  store i8 %hch_fpc, ptr %hdst_fpc, align 1
  %hpos1_fpc = add i64 %hpos_fpc, 1
  store i64 %hpos1_fpc, ptr %pos, align 8
  br label %hn_fpc
hn_fpc:
  %hon1_fpc = phi i1 [ %hon_fpc, %hl_fpc ], [ true, %hw_fpc ]
  %hsh1_fpc = sub i64 %hsh_fpc, 4
  br i1 %hlast_fpc, label %hdone_fpc, label %hl_fpc
hdone_fpc:
  %p_fnl = load i64, ptr %pos, align 8
  %d_fnl = getelementptr inbounds i8, ptr %buf, i64 %p_fnl
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_fnl, ptr align 1 @.wcrash_nl, i64 1, i1 false)
  %n_fnl = add i64 %p_fnl, 1
  store i64 %n_fnl, ptr %pos, align 8
  br label %pr_next
pr_next:
  %pi1 = add i64 %pi, 1
  br label %pr_loop
pr_end:
  %endp = load i64, ptr %pos, align 8
  call void @__blood_rt_write_err(ptr nonnull %buf, i64 %endp)
  %has_cl = icmp ne ptr %fn_clean, null
  %do_cl = and i1 %sym_own, %has_cl
  br i1 %do_cl, label %dbg_cleanup, label %dbg_opt_rest_chk
dbg_cleanup:
  %cl_rc = call i32 %fn_clean(ptr %hproc)
  br label %dbg_opt_rest_chk
dbg_opt_rest_chk:
  %has_rso = icmp ne ptr %fn_setopt, null
  %do_rso = and i1 %opt_restore, %has_rso
  br i1 %do_rso, label %dbg_opt_restore, label %dbg_free_chk
dbg_opt_restore:
  %rso_rc = call i32 %fn_setopt(i32 %opt_prev)
  br label %dbg_free_chk
dbg_free_chk:
  %has_mod = icmp ne ptr %dbg_mod, null
  br i1 %has_mod, label %dbg_free_mod, label %dbg_unlock_chk
dbg_free_mod:
  %fl_rc = call i32 @FreeLibrary(ptr %dbg_mod)
  br label %dbg_unlock_chk
dbg_unlock_chk:
  br i1 %dbg_locked, label %dbg_unlock, label %done
dbg_unlock:
  store atomic i32 0, ptr @__blood_win_dbghelp_busy release, align 4
  br label %done
done:
  call void @SetLastError(i32 %entry_gle)
  ret void
}

define hidden i32 @__blood_win_unhandled_exception(ptr %ex_ptrs) cold noinline #0 {
entry:
  %buf = alloca [256 x i8], align 16
  %pos = alloca i64, align 8
  %prev = atomicrmw xchg ptr @__blood_in_crash, i32 1 seq_cst
  %re = icmp ne i32 %prev, 0
  br i1 %re, label %bail, label %read_ptrs
bail:
  %hp0 = call ptr @GetCurrentProcess()
  %tp0 = call i32 @TerminateProcess(ptr %hp0, i32 101)
  ret i32 1
read_ptrs:
  %has_p = icmp ne ptr %ex_ptrs, null
  br i1 %has_p, label %load_rec, label %have_info
load_rec:
  %rec = load ptr, ptr %ex_ptrs, align 8
  %has_r = icmp ne ptr %rec, null
  br i1 %has_r, label %load_fields, label %have_info
load_fields:
  %code_v = load i32, ptr %rec, align 4
  %pc_p = getelementptr inbounds i8, ptr %rec, i64 16
  %pc_v = load i64, ptr %pc_p, align 8
  br label %have_info
have_info:
  %code = phi i32 [ 0, %read_ptrs ], [ 0, %load_rec ], [ %code_v, %load_fields ]
  %pc = phi i64 [ 0, %read_ptrs ], [ 0, %load_rec ], [ %pc_v, %load_fields ]
  store i64 0, ptr %pos, align 8
  %p_wh = load i64, ptr %pos, align 8
  %d_wh = getelementptr inbounds i8, ptr %buf, i64 %p_wh
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_wh, ptr align 1 @.wcrash_hdr, i64 25, i1 false)
  %n_wh = add i64 %p_wh, 25
  store i64 %n_wh, ptr %pos, align 8
  %code64 = zext i32 %code to i64
  br label %hs0_wc
hs0_wc:
  br label %hl_wc
hl_wc:
  %hsh_wc = phi i64 [ 60, %hs0_wc ], [ %hsh1_wc, %hn_wc ]
  %hon_wc = phi i1 [ false, %hs0_wc ], [ %hon1_wc, %hn_wc ]
  %hsr_wc = lshr i64 %code64, %hsh_wc
  %hnib_wc = and i64 %hsr_wc, 15
  %hlast_wc = icmp eq i64 %hsh_wc, 0
  %hnz_wc = icmp ne i64 %hnib_wc, 0
  %ha_wc = or i1 %hlast_wc, %hnz_wc
  %hemit_wc = or i1 %ha_wc, %hon_wc
  br i1 %hemit_wc, label %hw_wc, label %hn_wc
hw_wc:
  %hlo_wc = icmp ult i64 %hnib_wc, 10
  %hd0_wc = add i64 %hnib_wc, 48
  %hd1_wc = add i64 %hnib_wc, 87
  %hdig_wc = select i1 %hlo_wc, i64 %hd0_wc, i64 %hd1_wc
  %hch_wc = trunc i64 %hdig_wc to i8
  %hpos_wc = load i64, ptr %pos, align 8
  %hdst_wc = getelementptr inbounds i8, ptr %buf, i64 %hpos_wc
  store i8 %hch_wc, ptr %hdst_wc, align 1
  %hpos1_wc = add i64 %hpos_wc, 1
  store i64 %hpos1_wc, ptr %pos, align 8
  br label %hn_wc
hn_wc:
  %hon1_wc = phi i1 [ %hon_wc, %hl_wc ], [ true, %hw_wc ]
  %hsh1_wc = sub i64 %hsh_wc, 4
  br i1 %hlast_wc, label %hdone_wc, label %hl_wc
hdone_wc:
  %is_ovf = icmp eq i32 %code, -1073741571
  br i1 %is_ovf, label %say_ovf, label %after_ovf
say_ovf:
  %p_wovf = load i64, ptr %pos, align 8
  %d_wovf = getelementptr inbounds i8, ptr %buf, i64 %p_wovf
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_wovf, ptr align 1 @.wcrash_ovf, i64 17, i1 false)
  %n_wovf = add i64 %p_wovf, 17
  store i64 %n_wovf, ptr %pos, align 8
  br label %after_ovf
after_ovf:
  %p_wpc = load i64, ptr %pos, align 8
  %d_wpc = getelementptr inbounds i8, ptr %buf, i64 %p_wpc
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_wpc, ptr align 1 @.wcrash_pc, i64 6, i1 false)
  %n_wpc = add i64 %p_wpc, 6
  store i64 %n_wpc, ptr %pos, align 8
  br label %hs0_wpv
hs0_wpv:
  br label %hl_wpv
hl_wpv:
  %hsh_wpv = phi i64 [ 60, %hs0_wpv ], [ %hsh1_wpv, %hn_wpv ]
  %hon_wpv = phi i1 [ false, %hs0_wpv ], [ %hon1_wpv, %hn_wpv ]
  %hsr_wpv = lshr i64 %pc, %hsh_wpv
  %hnib_wpv = and i64 %hsr_wpv, 15
  %hlast_wpv = icmp eq i64 %hsh_wpv, 0
  %hnz_wpv = icmp ne i64 %hnib_wpv, 0
  %ha_wpv = or i1 %hlast_wpv, %hnz_wpv
  %hemit_wpv = or i1 %ha_wpv, %hon_wpv
  br i1 %hemit_wpv, label %hw_wpv, label %hn_wpv
hw_wpv:
  %hlo_wpv = icmp ult i64 %hnib_wpv, 10
  %hd0_wpv = add i64 %hnib_wpv, 48
  %hd1_wpv = add i64 %hnib_wpv, 87
  %hdig_wpv = select i1 %hlo_wpv, i64 %hd0_wpv, i64 %hd1_wpv
  %hch_wpv = trunc i64 %hdig_wpv to i8
  %hpos_wpv = load i64, ptr %pos, align 8
  %hdst_wpv = getelementptr inbounds i8, ptr %buf, i64 %hpos_wpv
  store i8 %hch_wpv, ptr %hdst_wpv, align 1
  %hpos1_wpv = add i64 %hpos_wpv, 1
  store i64 %hpos1_wpv, ptr %pos, align 8
  br label %hn_wpv
hn_wpv:
  %hon1_wpv = phi i1 [ %hon_wpv, %hl_wpv ], [ true, %hw_wpv ]
  %hsh1_wpv = sub i64 %hsh_wpv, 4
  br i1 %hlast_wpv, label %hdone_wpv, label %hl_wpv
hdone_wpv:
  %p_wnl = load i64, ptr %pos, align 8
  %d_wnl = getelementptr inbounds i8, ptr %buf, i64 %p_wnl
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %d_wnl, ptr align 1 @.wcrash_nl, i64 1, i1 false)
  %n_wnl = add i64 %p_wnl, 1
  store i64 %n_wnl, ptr %pos, align 8
  %hlen = load i64, ptr %pos, align 8
  call void @__blood_rt_write_err(ptr nonnull %buf, i64 %hlen)
  call void @__blood_unwind_write(i32 %code, i64 0, i64 %pc, i64 0, i64 0, i64 0)
  call void @blood_restore_abnormal_exit_async()
  %hp = call ptr @GetCurrentProcess()
  %tp = call i32 @TerminateProcess(ptr %hp, i32 101)
  ret i32 1
}

define hidden void @__blood_crash_handler(i32 %signo, ptr %info, ptr %uc) cold noinline #0 {
entry:
  ret void
}

define hidden void @__blood_rt_thread_init() cold noinline #0 {
entry:
  %sg = alloca i32, align 4
  store i32 32768, ptr %sg, align 4
  %rc = call i32 @SetThreadStackGuarantee(ptr nonnull %sg)
  ret void
}

define hidden void @__blood_rt_init() cold noinline #0 {
entry:
  %env = call ptr @getenv(ptr nonnull @.crash_env)
  %has_env = icmp ne ptr %env, null
  br i1 %has_env, label %chk0, label %install
chk0:
  %c0 = load i8, ptr %env, align 1
  %is0 = icmp eq i8 %c0, 48
  br i1 %is0, label %chk1, label %install
chk1:
  %p1 = getelementptr inbounds i8, ptr %env, i64 1
  %c1 = load i8, ptr %p1, align 1
  %off = icmp eq i8 %c1, 0
  br i1 %off, label %disable, label %install
disable:
  store atomic i8 1, ptr @__blood_no_backtrace release, align 1
  br label %done
install:
  call void @__blood_rt_thread_init()
  %prev_f = call ptr @SetUnhandledExceptionFilter(ptr @__blood_win_unhandled_exception)
  br label %done
done:
  ret void
}

declare i32 @llvm.ctlz.i32(i32, i1 immarg) nounwind readnone
$__truncsfhf2 = comdat any
define weak_odr hidden half @__truncsfhf2(float %a) #0 comdat {
entry:
  %u = bitcast float %a to i32
  %s16 = lshr i32 %u, 16
  %sign = and i32 %s16, 32768
  %abs = and i32 %u, 2147483647
  %exp = lshr i32 %abs, 23
  %mant = and i32 %abs, 8388607
  %is_sp = icmp eq i32 %exp, 255
  br i1 %is_sp, label %nan_inf, label %chk_ovf
nan_inf:
  %is_inf = icmp eq i32 %mant, 0
  %pay = lshr i32 %mant, 13
  %nan_v = or i32 %pay, 32256
  %sp = select i1 %is_inf, i32 31744, i32 %nan_v
  %r_sp = or i32 %sign, %sp
  %h16_sp = trunc i32 %r_sp to i16
  %hf_sp = bitcast i16 %h16_sp to half
  ret half %hf_sp
chk_ovf:
  %is_ovf = icmp ugt i32 %exp, 142
  br i1 %is_ovf, label %ovf, label %chk_norm
ovf:
  %r_ovf = or i32 %sign, 31744
  %h16_ovf = trunc i32 %r_ovf to i16
  %hf_ovf = bitcast i16 %h16_ovf to half
  ret half %hf_ovf
chk_norm:
  %is_norm = icmp uge i32 %exp, 113
  br i1 %is_norm, label %norm, label %chk_zero
norm:
  %he = sub i32 %exp, 112
  %hes = shl i32 %he, 10
  %hm = lshr i32 %mant, 13
  %hbase = or i32 %hes, %hm
  %rem = and i32 %mant, 8191
  %lsb = and i32 %hm, 1
  %bias = add i32 4095, %lsb
  %rnd = add i32 %rem, %bias
  %inc = lshr i32 %rnd, 13
  %hres = add i32 %hbase, %inc
  %r_n = or i32 %sign, %hres
  %h16_n = trunc i32 %r_n to i16
  %hf_n = bitcast i16 %h16_n to half
  ret half %hf_n
chk_zero:
  %is_z = icmp ult i32 %exp, 102
  br i1 %is_z, label %zero, label %subnorm
zero:
  %h16_z = trunc i32 %sign to i16
  %hf_z = bitcast i16 %h16_z to half
  ret half %hf_z
subnorm:
  %sig = or i32 %mant, 8388608
  %shift = sub i32 126, %exp
  %hm_s = lshr i32 %sig, %shift
  %sm1 = sub i32 %shift, 1
  %half_b = shl i32 1, %sm1
  %full_b = shl i32 1, %shift
  %mask = sub i32 %full_b, 1
  %rem_s = and i32 %sig, %mask
  %lsb_s = and i32 %hm_s, 1
  %hbm1 = sub i32 %half_b, 1
  %t0 = add i32 %rem_s, %hbm1
  %t1 = add i32 %t0, %lsb_s
  %inc_s = lshr i32 %t1, %shift
  %hres_s = add i32 %hm_s, %inc_s
  %r_s = or i32 %sign, %hres_s
  %h16_s = trunc i32 %r_s to i16
  %hf_s = bitcast i16 %h16_s to half
  ret half %hf_s
}
$__extendhfsf2 = comdat any
define weak_odr hidden float @__extendhfsf2(half %a) #0 comdat {
entry:
  %a16 = bitcast half %a to i16
  %h = zext i16 %a16 to i32
  %s16 = and i32 %h, 32768
  %sign32 = shl i32 %s16, 16
  %e0 = lshr i32 %h, 10
  %exp = and i32 %e0, 31
  %mant = and i32 %h, 1023
  %is_z = icmp eq i32 %exp, 0
  br i1 %is_z, label %exp_zero, label %chk_sp
exp_zero:
  %mz = icmp eq i32 %mant, 0
  br i1 %mz, label %ret_zero, label %subnorm
ret_zero:
  %zf = bitcast i32 %sign32 to float
  ret float %zf
subnorm:
  %lz = call i32 @llvm.ctlz.i32(i32 %mant, i1 true)
  %fe_s = sub i32 134, %lz
  %fes_s = shl i32 %fe_s, 23
  %msh = sub i32 %lz, 8
  %ms_s = shl i32 %mant, %msh
  %fm_s = and i32 %ms_s, 8388607
  %b0_s = or i32 %sign32, %fes_s
  %bits_s = or i32 %b0_s, %fm_s
  %rf_s = bitcast i32 %bits_s to float
  ret float %rf_s
chk_sp:
  %is_sp = icmp eq i32 %exp, 31
  br i1 %is_sp, label %exp_max, label %norm
exp_max:
  %is_inf = icmp eq i32 %mant, 0
  %ms_n = shl i32 %mant, 13
  %nan_b = or i32 %ms_n, 2143289344
  %sp = select i1 %is_inf, i32 2139095040, i32 %nan_b
  %bits_m = or i32 %sign32, %sp
  %rf_m = bitcast i32 %bits_m to float
  ret float %rf_m
norm:
  %fe_n = add i32 %exp, 112
  %fes_n = shl i32 %fe_n, 23
  %fm_n = shl i32 %mant, 13
  %b0_n = or i32 %sign32, %fes_n
  %bits_n = or i32 %b0_n, %fm_n
  %rf_n = bitcast i32 %bits_n to float
  ret float %rf_n
}
$__truncdfhf2 = comdat any
define weak_odr hidden half @__truncdfhf2(double %a) #0 comdat {
entry:
  %u = bitcast double %a to i64
  %s48 = lshr i64 %u, 48
  %s64 = and i64 %s48, 32768
  %sign = trunc i64 %s64 to i32
  %abs = and i64 %u, 9223372036854775807
  %exp = lshr i64 %abs, 52
  %mant = and i64 %abs, 4503599627370495
  %is_sp = icmp eq i64 %exp, 2047
  br i1 %is_sp, label %nan_inf, label %chk_ovf
nan_inf:
  %is_inf = icmp eq i64 %mant, 0
  %p64 = lshr i64 %mant, 42
  %p32 = trunc i64 %p64 to i32
  %nan_v = or i32 %p32, 32256
  %sp = select i1 %is_inf, i32 31744, i32 %nan_v
  %r_sp = or i32 %sign, %sp
  %h16_sp = trunc i32 %r_sp to i16
  %hf_sp = bitcast i16 %h16_sp to half
  ret half %hf_sp
chk_ovf:
  %is_ovf = icmp ugt i64 %exp, 1038
  br i1 %is_ovf, label %ovf, label %chk_norm
ovf:
  %r_ovf = or i32 %sign, 31744
  %h16_ovf = trunc i32 %r_ovf to i16
  %hf_ovf = bitcast i16 %h16_ovf to half
  ret half %hf_ovf
chk_norm:
  %is_norm = icmp uge i64 %exp, 1009
  br i1 %is_norm, label %norm, label %chk_zero
norm:
  %he64 = sub i64 %exp, 1008
  %he = trunc i64 %he64 to i32
  %hes = shl i32 %he, 10
  %hm64 = lshr i64 %mant, 42
  %hm = trunc i64 %hm64 to i32
  %hbase = or i32 %hes, %hm
  %rem = and i64 %mant, 4398046511103
  %gt_h = icmp ugt i64 %rem, 2199023255552
  %eq_h = icmp eq i64 %rem, 2199023255552
  %lsb = and i32 %hm, 1
  %odd = icmp ne i32 %lsb, 0
  %tie_up = and i1 %eq_h, %odd
  %rup = or i1 %gt_h, %tie_up
  %inc = zext i1 %rup to i32
  %hres = add i32 %hbase, %inc
  %r_n = or i32 %sign, %hres
  %h16_n = trunc i32 %r_n to i16
  %hf_n = bitcast i16 %h16_n to half
  ret half %hf_n
chk_zero:
  %is_z = icmp ult i64 %exp, 998
  br i1 %is_z, label %zero, label %subnorm
zero:
  %h16_z = trunc i32 %sign to i16
  %hf_z = bitcast i16 %h16_z to half
  ret half %hf_z
subnorm:
  %sig = or i64 %mant, 4503599627370496
  %shift = sub i64 1051, %exp
  %hm64_s = lshr i64 %sig, %shift
  %hm_s = trunc i64 %hm64_s to i32
  %sm1 = sub i64 %shift, 1
  %half_b = shl i64 1, %sm1
  %full_b = shl i64 1, %shift
  %mask = sub i64 %full_b, 1
  %rem_s = and i64 %sig, %mask
  %gt_s = icmp ugt i64 %rem_s, %half_b
  %eq_s = icmp eq i64 %rem_s, %half_b
  %lsb_s = and i32 %hm_s, 1
  %odd_s = icmp ne i32 %lsb_s, 0
  %tie_s = and i1 %eq_s, %odd_s
  %rup_s = or i1 %gt_s, %tie_s
  %inc_s = zext i1 %rup_s to i32
  %hres_s = add i32 %hm_s, %inc_s
  %r_s = or i32 %sign, %hres_s
  %h16_s = trunc i32 %r_s to i16
  %hf_s = bitcast i16 %h16_s to half
  ret half %hf_s
}
$__extendhfdf2 = comdat any
define weak_odr hidden double @__extendhfdf2(half %a) #0 comdat {
entry:
  %f = call float @__extendhfsf2(half %a)
  %d = fpext float %f to double
  ret double %d
}

attributes #0 = { nounwind uwtable "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64-v3" }
attributes #1 = { cold noreturn nounwind }
