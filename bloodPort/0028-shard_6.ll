source_filename = "blood"
target datalayout = "e-m:w-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-windows-msvc"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
%S_112754b48cc5aa03da057d0e4ed2b72f = type { { ptr, i64, i64 }, i8, i8 }
%S_364057fdc1220333137352fe53eb5452 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i64, i64 }
@.fn_1c180234efa1f64824bba00cb92ad5b1 = external hidden constant i8
@.fn_216c0f38570b672184ef02db99560c9c = external hidden constant i8
@.fn_398acf248d8dfe26886845aea39d4673 = external hidden constant i8
@.fn_73d912719dd6fa1ccb8134a6b11d6d86 = external hidden constant i8
@.fn_774c02d5876289fd64409db164e049cc = external hidden constant i8
@.fn_a075930adbf9d2df53e50bf07c95cccc = external hidden constant i8
@.fn_aa8896c731d63b1cbc5a119f34665ad0 = external hidden constant i8
@.fn_cf4dfe039727aa1e0a14914cd0e7b039 = external hidden constant i8
@.site_.fn_216c0f38570b672184ef02db99560c9c_109 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_216c0f38570b672184ef02db99560c9c to i64), i64 ptrtoint (ptr @.site_.fn_216c0f38570b672184ef02db99560c9c_109 to i64)) to i32), i32 109 }, align 4
@.site_.fn_216c0f38570b672184ef02db99560c9c_39 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_216c0f38570b672184ef02db99560c9c to i64), i64 ptrtoint (ptr @.site_.fn_216c0f38570b672184ef02db99560c9c_39 to i64)) to i32), i32 39 }, align 4
@.site_.fn_216c0f38570b672184ef02db99560c9c_43 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_216c0f38570b672184ef02db99560c9c to i64), i64 ptrtoint (ptr @.site_.fn_216c0f38570b672184ef02db99560c9c_43 to i64)) to i32), i32 43 }, align 4
@.site_.fn_216c0f38570b672184ef02db99560c9c_55 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_216c0f38570b672184ef02db99560c9c to i64), i64 ptrtoint (ptr @.site_.fn_216c0f38570b672184ef02db99560c9c_55 to i64)) to i32), i32 55 }, align 4
@.site_.fn_216c0f38570b672184ef02db99560c9c_61 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_216c0f38570b672184ef02db99560c9c to i64), i64 ptrtoint (ptr @.site_.fn_216c0f38570b672184ef02db99560c9c_61 to i64)) to i32), i32 61 }, align 4
@.site_.fn_774c02d5876289fd64409db164e049cc_109 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_774c02d5876289fd64409db164e049cc to i64), i64 ptrtoint (ptr @.site_.fn_774c02d5876289fd64409db164e049cc_109 to i64)) to i32), i32 109 }, align 4
@.site_.fn_774c02d5876289fd64409db164e049cc_39 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_774c02d5876289fd64409db164e049cc to i64), i64 ptrtoint (ptr @.site_.fn_774c02d5876289fd64409db164e049cc_39 to i64)) to i32), i32 39 }, align 4
@.site_.fn_774c02d5876289fd64409db164e049cc_43 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_774c02d5876289fd64409db164e049cc to i64), i64 ptrtoint (ptr @.site_.fn_774c02d5876289fd64409db164e049cc_43 to i64)) to i32), i32 43 }, align 4
@.site_.fn_774c02d5876289fd64409db164e049cc_55 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_774c02d5876289fd64409db164e049cc to i64), i64 ptrtoint (ptr @.site_.fn_774c02d5876289fd64409db164e049cc_55 to i64)) to i32), i32 55 }, align 4
@.site_.fn_774c02d5876289fd64409db164e049cc_61 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_774c02d5876289fd64409db164e049cc to i64), i64 ptrtoint (ptr @.site_.fn_774c02d5876289fd64409db164e049cc_61 to i64)) to i32), i32 61 }, align 4
@.site_.fn_a075930adbf9d2df53e50bf07c95cccc_0 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a075930adbf9d2df53e50bf07c95cccc to i64), i64 ptrtoint (ptr @.site_.fn_a075930adbf9d2df53e50bf07c95cccc_0 to i64)) to i32), i32 0 }, align 4
@.site_.fn_cf4dfe039727aa1e0a14914cd0e7b039_0 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_cf4dfe039727aa1e0a14914cd0e7b039 to i64), i64 ptrtoint (ptr @.site_.fn_cf4dfe039727aa1e0a14914cd0e7b039_0 to i64)) to i32), i32 0 }, align 4
declare hidden nonnull ptr @__blood_buf_cow_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull nocapture, i64, i64, ptr) noinline #0
@__blood_buf_empty = external hidden global [8 x i8], align 64
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_schedule_drop(ptr nonnull, ptr nonnull) noinline nounwind
declare hidden void @__blood_trap_arena_out_of_memory(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_bounds(ptr, i64, i64) cold noreturn noinline nounwind
declare hidden void @__blood_trap_bounds_check(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_buffer_copy_budget_exceeded(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_heap_budget_exceeded(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_integer_overflow(ptr) cold noreturn noinline nounwind
declare void @_exit(i32) noreturn nounwind
define hidden fastcc noundef i1 @blood$std.SortOrder_for_UseClosure_3f7d06137b71de7f3e43373f8bb45e32b1b$aa8896c731d63b1cbc5a119f34665ad0(ptr noalias nonnull readonly nocapture align 1 %arg_0) inlinehint memory(none) willreturn mustprogress #0 {
entry_alloca:
  br label %bb_0
bb_0:
  ret i1 false
}
define hidden fastcc noundef i1 @blood$std.SortOrder_for_UseClosure_718dba7d3ddb5d5d50ed3d18b7687805f8e$398acf248d8dfe26886845aea39d4673(ptr noalias nonnull readonly nocapture align 1 %arg_0) inlinehint memory(none) willreturn mustprogress #0 {
entry_alloca:
  br label %bb_0
bb_0:
  ret i1 false
}
define hidden fastcc i8 @blood$std.Vec.clear_d21d121b3befce361b74b458807c9d1095845133956d60d158$a075930adbf9d2df53e50bf07c95cccc(ptr noalias nonnull nocapture align 8 dereferenceable(24) %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %btc_1ct = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %bt1_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bt1_h = extractvalue { ptr, i64, i64 } %bt1_hv, 0
  %bt1_l = extractvalue { ptr, i64, i64 } %bt1_hv, 1
  %bt1_c = extractvalue { ptr, i64, i64 } %bt1_hv, 2
  %btnul_1 = icmp eq ptr %bt1_h, null
  br i1 %btnul_1, label %bt_done_1, label %bt_hdr_1
bt_hdr_1:
  %btge_1 = icmp uge i64 0, %bt1_l
  br i1 %btge_1, label %bt_done_1, label %bt_cut_1
bt_cut_1:
  %btsh_1 = icmp eq i64 %bt1_c, 0
  br i1 %btsh_1, label %bt_cow_1, label %bt_uniq_1
bt_cow_1:
  %btz_1 = icmp eq i64 0, 0
  br i1 %btz_1, label %bt_zero_1, label %bt_copy_1
bt_zero_1:
  %btzs_1_v0 = insertvalue { ptr, i64, i64 } poison, ptr null, 0
  %btzs_1_v1 = insertvalue { ptr, i64, i64 } %btzs_1_v0, i64 0, 1
  %btzs_1_v2 = insertvalue { ptr, i64, i64 } %btzs_1_v1, i64 0, 2
  store { ptr, i64, i64 } %btzs_1_v2, ptr %arg_0, align 8
  br label %bt_done_1
bt_copy_1:
  %btc_1ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bt1_h, 0
  %btc_1ci_v1 = insertvalue { ptr, i64, i64 } %btc_1ci_v0, i64 0, 1
  %btc_1ci_v2 = insertvalue { ptr, i64, i64 } %btc_1ci_v1, i64 %bt1_c, 2
  store { ptr, i64, i64 } %btc_1ci_v2, ptr %btc_1ct, align 8
  %btc_1cc = call ptr @__blood_buf_cow_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull %btc_1ct, i64 0, i64 0, ptr @.site_.fn_a075930adbf9d2df53e50bf07c95cccc_0)
  %btc_1cv = load { ptr, i64, i64 }, ptr %btc_1ct, align 8
  %btc_1cd = extractvalue { ptr, i64, i64 } %btc_1cv, 0
  store { ptr, i64, i64 } %btc_1cv, ptr %arg_0, align 8
  br label %bt_done_1
bt_uniq_1:
  br label %bt_loop_1
bt_loop_1:
%btk_1 = phi i64 [ 0, %bt_uniq_1 ], [ %btk1_1, %bt_latch_1 ]
%btc_1 = icmp ult i64 %btk_1, %bt1_l
br i1 %btc_1, label %bt_body_1, label %bt_set_1
bt_body_1:
  %btep_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %bt1_h, i64 %btk_1
  %sdcp_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %btep_1, i64 0, i32 2
  %sdcap_2 = load i64, ptr %sdcp_2, align 8
  %sdst_2 = icmp sle i64 %sdcap_2, 0
  br i1 %sdst_2, label %sddn_2, label %sdfr_2
sdfr_2:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %btep_1)
  br label %sddn_2
sddn_2:
  br label %bt_latch_1
bt_latch_1:
%btk1_1 = add nuw i64 %btk_1, 1
br label %bt_loop_1
bt_set_1:
  %btl_1_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 0, ptr %btl_1_lp, align 8
  br label %bt_done_1
bt_done_1:
  ret i8 0
}
define hidden fastcc noundef i1 @blood$std.Vec.is_empty_95a12a7e387b4424d47bc6e04663517c1c10a5d035be038$1c180234efa1f64824bba00cb92ad5b1(ptr noalias nonnull readonly nocapture align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_3 = icmp eq i64 %r_1, 0
  ret i1 %r_3
}
define hidden fastcc i8 @blood$std.Vec.truncate_2b3aa575e7c8944667bbd70ce7e4e8e9db3911b22b3e222$cf4dfe039727aa1e0a14914cd0e7b039(ptr noalias nonnull nocapture align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %btc_1ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %bt1_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bt1_h = extractvalue { ptr, i64, i64 } %bt1_hv, 0
  %bt1_l = extractvalue { ptr, i64, i64 } %bt1_hv, 1
  %bt1_c = extractvalue { ptr, i64, i64 } %bt1_hv, 2
  %btnul_1 = icmp eq ptr %bt1_h, null
  br i1 %btnul_1, label %bt_done_1, label %bt_hdr_1
bt_hdr_1:
  %btge_1 = icmp uge i64 %r_0, %bt1_l
  br i1 %btge_1, label %bt_done_1, label %bt_cut_1
bt_cut_1:
  %btsh_1 = icmp eq i64 %bt1_c, 0
  br i1 %btsh_1, label %bt_cow_1, label %bt_uniq_1
bt_cow_1:
  %btz_1 = icmp eq i64 %r_0, 0
  br i1 %btz_1, label %bt_zero_1, label %bt_copy_1
bt_zero_1:
  %btzs_1_v0 = insertvalue { ptr, i64, i64 } poison, ptr null, 0
  %btzs_1_v1 = insertvalue { ptr, i64, i64 } %btzs_1_v0, i64 0, 1
  %btzs_1_v2 = insertvalue { ptr, i64, i64 } %btzs_1_v1, i64 0, 2
  store { ptr, i64, i64 } %btzs_1_v2, ptr %arg_0, align 8
  br label %bt_done_1
bt_copy_1:
  %btc_1ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bt1_h, 0
  %btc_1ci_v1 = insertvalue { ptr, i64, i64 } %btc_1ci_v0, i64 %r_0, 1
  %btc_1ci_v2 = insertvalue { ptr, i64, i64 } %btc_1ci_v1, i64 %bt1_c, 2
  store { ptr, i64, i64 } %btc_1ci_v2, ptr %btc_1ct, align 8
  %btc_1cc = call ptr @__blood_buf_cow_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull %btc_1ct, i64 %r_0, i64 %r_0, ptr @.site_.fn_cf4dfe039727aa1e0a14914cd0e7b039_0)
  %btc_1cv = load { ptr, i64, i64 }, ptr %btc_1ct, align 8
  %btc_1cd = extractvalue { ptr, i64, i64 } %btc_1cv, 0
  store { ptr, i64, i64 } %btc_1cv, ptr %arg_0, align 8
  br label %bt_done_1
bt_uniq_1:
  br label %bt_loop_1
bt_loop_1:
%btk_1 = phi i64 [ %r_0, %bt_uniq_1 ], [ %btk1_1, %bt_latch_1 ]
%btc_1 = icmp ult i64 %btk_1, %bt1_l
br i1 %btc_1, label %bt_body_1, label %bt_set_1
bt_body_1:
  %btep_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %bt1_h, i64 %btk_1
  %sdcp_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %btep_1, i64 0, i32 2
  %sdcap_2 = load i64, ptr %sdcp_2, align 8
  %sdst_2 = icmp sle i64 %sdcap_2, 0
  br i1 %sdst_2, label %sddn_2, label %sdfr_2
sdfr_2:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %btep_1)
  br label %sddn_2
sddn_2:
  br label %bt_latch_1
bt_latch_1:
%btk1_1 = add nuw i64 %btk_1, 1
br label %bt_loop_1
bt_set_1:
  %btl_1_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %r_0, ptr %btl_1_lp, align 8
  br label %bt_done_1
bt_done_1:
  ret i8 0
}
define hidden fastcc i8 @blood$std.apply_perm_u8_by_081cb9145a93bd7318c5b6010c65e62dd8c9e0030db$216c0f38570b672184ef02db99560c9c(ptr noalias nonnull align 8 dereferenceable(16) %arg_0, ptr noalias nonnull align 1 dereferenceable(256) %arg_1, i64 noundef %arg_2) alwaysinline align 64 #0 {
entry_alloca:
  %swtmp_6 = alloca [32 x i8], align 8
  %swtmp_18 = alloca [32 x i8], align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  store i64 0, ptr %slot_3, align 8
  %sllp_0 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_2 = load i64, ptr %sllp_0, align 8
  %r_4 = icmp uge i64 %r_2, 256
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_20
bb_2:
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_5 = load i64, ptr %slot_3, align 8
  %r_6 = load i64, ptr %slot_2, align 8
  %r_7 = icmp ult i64 %r_5, %r_6
  br i1 %r_7, label %bb_6, label %bb_7
bb_5:
  br label %bb_19
bb_6:
  %r_9 = load i64, ptr %slot_3, align 8
  %r_10 = and i64 %r_9, 255
  store i64 %r_10, ptr %slot_4, align 8
  %r_11 = load i64, ptr %slot_4, align 8
  %gep_a_1 = getelementptr inbounds [256 x i8], ptr %arg_1, i64 0, i64 %r_11
  %r_12 = load i8, ptr %gep_a_1, align 1
  %r_13 = zext i8 %r_12 to i64
  store i64 %r_13, ptr %slot_5, align 8
  %r_14 = load i64, ptr %slot_5, align 8
  %r_15 = load i64, ptr %slot_4, align 8
  %r_16 = icmp ne i64 %r_14, %r_15
  br i1 %r_16, label %bb_9, label %bb_10
bb_7:
  br label %bb_5
bb_8:
  br label %bb_18
bb_9:
  br label %bb_11
bb_10:
  br label %bb_8
bb_11:
  %r_17 = load i64, ptr %slot_5, align 8
  %r_18 = load i64, ptr %slot_3, align 8
  %r_19 = icmp ne i64 %r_17, %r_18
  br i1 %r_19, label %bb_13, label %bb_14
bb_12:
  br label %bb_17
bb_13:
  %r_20 = load i64, ptr %slot_5, align 8
  %r_21 = load i64, ptr %slot_4, align 8
  %r_22 = icmp ne i64 %r_20, %r_21
  br i1 %r_22, label %bb_15, label %bb_16
bb_14:
  br label %bb_12
bb_15:
  %r_24 = load i64, ptr %slot_4, align 8
  %r_25 = load i64, ptr %slot_5, align 8
  %slv_2 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_2 = extractvalue { ptr, i64 } %slv_2, 0
  %sll_2 = extractvalue { ptr, i64 } %slv_2, 1
  %oob_3 = icmp uge i64 %r_24, %sll_2
  br i1 %oob_3, label %idx_trap_3, label %idx_ok_3, !prof !0
idx_trap_3:
  call void @__blood_trap_bounds(ptr @.site_.fn_216c0f38570b672184ef02db99560c9c_39, i64 %r_24, i64 %sll_2) #1
  unreachable
idx_ok_3:
  %gep_s_2 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_2, i64 %r_24
  %slv_4 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_4 = extractvalue { ptr, i64 } %slv_4, 0
  %sll_4 = extractvalue { ptr, i64 } %slv_4, 1
  %oob_5 = icmp uge i64 %r_25, %sll_4
  br i1 %oob_5, label %idx_trap_5, label %idx_ok_5, !prof !0
idx_trap_5:
  call void @__blood_trap_bounds(ptr @.site_.fn_216c0f38570b672184ef02db99560c9c_39, i64 %r_25, i64 %sll_4) #1
  unreachable
idx_ok_5:
  %gep_s_4 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_4, i64 %r_25
  call void @llvm.lifetime.start.p0(i64 32, ptr %swtmp_6)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %swtmp_6, ptr nonnull align 8 %gep_s_2, i64 32, i1 false)
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %gep_s_2, ptr nonnull align 8 %gep_s_4, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %gep_s_4, ptr nonnull align 8 %swtmp_6, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %swtmp_6)
  %r_27 = load i64, ptr %slot_4, align 8
  %r_28 = load i64, ptr %slot_4, align 8
  %r_29 = trunc i64 %r_28 to i8
  %oob_8 = icmp uge i64 %r_27, 256
  br i1 %oob_8, label %idx_trap_8, label %idx_ok_8, !prof !0
idx_trap_8:
  call void @__blood_trap_bounds(ptr @.site_.fn_216c0f38570b672184ef02db99560c9c_43, i64 %r_27, i64 256) #1
  unreachable
idx_ok_8:
  %gep_a_7 = getelementptr inbounds [256 x i8], ptr %arg_1, i64 0, i64 %r_27
  store i8 %r_29, ptr %gep_a_7, align 1
  %r_31 = load i64, ptr %slot_5, align 8
  store i64 %r_31, ptr %slot_4, align 8
  %r_33 = load i64, ptr %slot_4, align 8
  %oob_10 = icmp uge i64 %r_33, 256
  br i1 %oob_10, label %idx_trap_10, label %idx_ok_10, !prof !0
idx_trap_10:
  call void @__blood_trap_bounds(ptr @.site_.fn_216c0f38570b672184ef02db99560c9c_55, i64 %r_33, i64 256) #1
  unreachable
idx_ok_10:
  %gep_a_9 = getelementptr inbounds [256 x i8], ptr %arg_1, i64 0, i64 %r_33
  %r_34 = load i8, ptr %gep_a_9, align 1
  %r_35 = zext i8 %r_34 to i64
  store i64 %r_35, ptr %slot_5, align 8
  br label %bb_11
bb_16:
  br label %bb_12
bb_17:
  %r_38 = select i1 true, i8 0, i8 0
  %r_39 = load i64, ptr %slot_4, align 8
  %r_40 = load i64, ptr %slot_4, align 8
  %r_41 = trunc i64 %r_40 to i8
  %oob_12 = icmp uge i64 %r_39, 256
  br i1 %oob_12, label %idx_trap_12, label %idx_ok_12, !prof !0
idx_trap_12:
  call void @__blood_trap_bounds(ptr @.site_.fn_216c0f38570b672184ef02db99560c9c_61, i64 %r_39, i64 256) #1
  unreachable
idx_ok_12:
  %gep_a_11 = getelementptr inbounds [256 x i8], ptr %arg_1, i64 0, i64 %r_39
  store i8 %r_41, ptr %gep_a_11, align 1
  br label %bb_18
bb_18:
  %r_44 = select i1 true, i8 0, i8 0
  %r_46 = load i64, ptr %slot_3, align 8
  %r_47 = add nuw i64 %r_46, 1
  store i64 %r_47, ptr %slot_3, align 8
  br label %bb_4
bb_19:
  %r_50 = select i1 true, i8 0, i8 0
  ret i8 0
bb_20:
  %r_53 = select i1 true, i8 0, i8 0
  br label %bb_21
bb_21:
  %r_54 = load i64, ptr %slot_3, align 8
  %r_55 = load i64, ptr %slot_2, align 8
  %r_56 = icmp ult i64 %r_54, %r_55
  br i1 %r_56, label %bb_23, label %bb_24
bb_22:
  br label %bb_36
bb_23:
  %r_57 = load i64, ptr %slot_3, align 8
  store i64 %r_57, ptr %slot_6, align 8
  %r_59 = load i64, ptr %slot_6, align 8
  %r_60 = and i64 %r_59, 255
  %gep_a_13 = getelementptr inbounds [256 x i8], ptr %arg_1, i64 0, i64 %r_60
  %r_61 = load i8, ptr %gep_a_13, align 1
  %r_62 = zext i8 %r_61 to i64
  store i64 %r_62, ptr %slot_7, align 8
  %r_63 = load i64, ptr %slot_7, align 8
  %r_64 = load i64, ptr %slot_3, align 8
  %r_65 = icmp ne i64 %r_63, %r_64
  br i1 %r_65, label %bb_26, label %bb_27
bb_24:
  br label %bb_22
bb_25:
  br label %bb_35
bb_26:
  br label %bb_28
bb_27:
  br label %bb_25
bb_28:
  %r_66 = load i64, ptr %slot_7, align 8
  %r_67 = load i64, ptr %slot_3, align 8
  %r_68 = icmp ne i64 %r_66, %r_67
  br i1 %r_68, label %bb_30, label %bb_31
bb_29:
  br label %bb_34
bb_30:
  %r_69 = load i64, ptr %slot_7, align 8
  %r_70 = load i64, ptr %slot_6, align 8
  %r_71 = icmp ne i64 %r_69, %r_70
  br i1 %r_71, label %bb_32, label %bb_33
bb_31:
  br label %bb_29
bb_32:
  %r_73 = load i64, ptr %slot_6, align 8
  %r_74 = load i64, ptr %slot_7, align 8
  %slv_14 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_14 = extractvalue { ptr, i64 } %slv_14, 0
  %sll_14 = extractvalue { ptr, i64 } %slv_14, 1
  %oob_15 = icmp uge i64 %r_73, %sll_14
  br i1 %oob_15, label %idx_trap_15, label %idx_ok_15, !prof !0
idx_trap_15:
  call void @__blood_trap_bounds(ptr @.site_.fn_216c0f38570b672184ef02db99560c9c_109, i64 %r_73, i64 %sll_14) #1
  unreachable
idx_ok_15:
  %gep_s_14 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_14, i64 %r_73
  %slv_16 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_16 = extractvalue { ptr, i64 } %slv_16, 0
  %sll_16 = extractvalue { ptr, i64 } %slv_16, 1
  %oob_17 = icmp uge i64 %r_74, %sll_16
  br i1 %oob_17, label %idx_trap_17, label %idx_ok_17, !prof !0
idx_trap_17:
  call void @__blood_trap_bounds(ptr @.site_.fn_216c0f38570b672184ef02db99560c9c_109, i64 %r_74, i64 %sll_16) #1
  unreachable
idx_ok_17:
  %gep_s_16 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %slp_16, i64 %r_74
  call void @llvm.lifetime.start.p0(i64 32, ptr %swtmp_18)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %swtmp_18, ptr nonnull align 8 %gep_s_14, i64 32, i1 false)
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %gep_s_14, ptr nonnull align 8 %gep_s_16, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %gep_s_16, ptr nonnull align 8 %swtmp_18, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %swtmp_18)
  %r_77 = load i64, ptr %slot_6, align 8
  %r_78 = and i64 %r_77, 255
  %r_79 = load i64, ptr %slot_6, align 8
  %r_80 = trunc i64 %r_79 to i8
  %gep_a_19 = getelementptr inbounds [256 x i8], ptr %arg_1, i64 0, i64 %r_78
  store i8 %r_80, ptr %gep_a_19, align 1
  %r_82 = load i64, ptr %slot_7, align 8
  store i64 %r_82, ptr %slot_6, align 8
  %r_85 = load i64, ptr %slot_6, align 8
  %r_86 = and i64 %r_85, 255
  %gep_a_20 = getelementptr inbounds [256 x i8], ptr %arg_1, i64 0, i64 %r_86
  %r_87 = load i8, ptr %gep_a_20, align 1
  %r_88 = zext i8 %r_87 to i64
  store i64 %r_88, ptr %slot_7, align 8
  br label %bb_28
bb_33:
  br label %bb_29
bb_34:
  %r_91 = select i1 true, i8 0, i8 0
  %r_93 = load i64, ptr %slot_6, align 8
  %r_94 = and i64 %r_93, 255
  %r_95 = load i64, ptr %slot_6, align 8
  %r_96 = trunc i64 %r_95 to i8
  %gep_a_21 = getelementptr inbounds [256 x i8], ptr %arg_1, i64 0, i64 %r_94
  store i8 %r_96, ptr %gep_a_21, align 1
  br label %bb_35
bb_35:
  %r_99 = select i1 true, i8 0, i8 0
  %r_101 = load i64, ptr %slot_3, align 8
  %r_102 = add nuw i64 %r_101, 1
  store i64 %r_102, ptr %slot_3, align 8
  br label %bb_21
bb_36:
  %r_105 = select i1 true, i8 0, i8 0
  ret i8 %r_105
}
define hidden fastcc i8 @blood$std.apply_perm_u8_by_f304b509e6475f58d221be492d43886e9929978bab5$774c02d5876289fd64409db164e049cc(ptr noalias nonnull align 8 dereferenceable(16) %arg_0, ptr noalias nonnull align 1 dereferenceable(256) %arg_1, i64 noundef %arg_2) alwaysinline align 64 #0 {
entry_alloca:
  %swtmp_6 = alloca [96 x i8], align 8
  %swtmp_18 = alloca [96 x i8], align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  store i64 0, ptr %slot_3, align 8
  %sllp_0 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_2 = load i64, ptr %sllp_0, align 8
  %r_4 = icmp uge i64 %r_2, 256
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_20
bb_2:
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_5 = load i64, ptr %slot_3, align 8
  %r_6 = load i64, ptr %slot_2, align 8
  %r_7 = icmp ult i64 %r_5, %r_6
  br i1 %r_7, label %bb_6, label %bb_7
bb_5:
  br label %bb_19
bb_6:
  %r_9 = load i64, ptr %slot_3, align 8
  %r_10 = and i64 %r_9, 255
  store i64 %r_10, ptr %slot_4, align 8
  %r_11 = load i64, ptr %slot_4, align 8
  %gep_a_1 = getelementptr inbounds [256 x i8], ptr %arg_1, i64 0, i64 %r_11
  %r_12 = load i8, ptr %gep_a_1, align 1
  %r_13 = zext i8 %r_12 to i64
  store i64 %r_13, ptr %slot_5, align 8
  %r_14 = load i64, ptr %slot_5, align 8
  %r_15 = load i64, ptr %slot_4, align 8
  %r_16 = icmp ne i64 %r_14, %r_15
  br i1 %r_16, label %bb_9, label %bb_10
bb_7:
  br label %bb_5
bb_8:
  br label %bb_18
bb_9:
  br label %bb_11
bb_10:
  br label %bb_8
bb_11:
  %r_17 = load i64, ptr %slot_5, align 8
  %r_18 = load i64, ptr %slot_3, align 8
  %r_19 = icmp ne i64 %r_17, %r_18
  br i1 %r_19, label %bb_13, label %bb_14
bb_12:
  br label %bb_17
bb_13:
  %r_20 = load i64, ptr %slot_5, align 8
  %r_21 = load i64, ptr %slot_4, align 8
  %r_22 = icmp ne i64 %r_20, %r_21
  br i1 %r_22, label %bb_15, label %bb_16
bb_14:
  br label %bb_12
bb_15:
  %r_24 = load i64, ptr %slot_4, align 8
  %r_25 = load i64, ptr %slot_5, align 8
  %slv_2 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_2 = extractvalue { ptr, i64 } %slv_2, 0
  %sll_2 = extractvalue { ptr, i64 } %slv_2, 1
  %oob_3 = icmp uge i64 %r_24, %sll_2
  br i1 %oob_3, label %idx_trap_3, label %idx_ok_3, !prof !0
idx_trap_3:
  call void @__blood_trap_bounds(ptr @.site_.fn_774c02d5876289fd64409db164e049cc_39, i64 %r_24, i64 %sll_2) #1
  unreachable
idx_ok_3:
  %gep_s_2 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %slp_2, i64 %r_24
  %slv_4 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_4 = extractvalue { ptr, i64 } %slv_4, 0
  %sll_4 = extractvalue { ptr, i64 } %slv_4, 1
  %oob_5 = icmp uge i64 %r_25, %sll_4
  br i1 %oob_5, label %idx_trap_5, label %idx_ok_5, !prof !0
idx_trap_5:
  call void @__blood_trap_bounds(ptr @.site_.fn_774c02d5876289fd64409db164e049cc_39, i64 %r_25, i64 %sll_4) #1
  unreachable
idx_ok_5:
  %gep_s_4 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %slp_4, i64 %r_25
  call void @llvm.lifetime.start.p0(i64 96, ptr %swtmp_6)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %swtmp_6, ptr nonnull align 8 %gep_s_2, i64 96, i1 false)
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %gep_s_2, ptr nonnull align 8 %gep_s_4, i64 96, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %gep_s_4, ptr nonnull align 8 %swtmp_6, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(i64 96, ptr %swtmp_6)
  %r_27 = load i64, ptr %slot_4, align 8
  %r_28 = load i64, ptr %slot_4, align 8
  %r_29 = trunc i64 %r_28 to i8
  %oob_8 = icmp uge i64 %r_27, 256
  br i1 %oob_8, label %idx_trap_8, label %idx_ok_8, !prof !0
idx_trap_8:
  call void @__blood_trap_bounds(ptr @.site_.fn_774c02d5876289fd64409db164e049cc_43, i64 %r_27, i64 256) #1
  unreachable
idx_ok_8:
  %gep_a_7 = getelementptr inbounds [256 x i8], ptr %arg_1, i64 0, i64 %r_27
  store i8 %r_29, ptr %gep_a_7, align 1
  %r_31 = load i64, ptr %slot_5, align 8
  store i64 %r_31, ptr %slot_4, align 8
  %r_33 = load i64, ptr %slot_4, align 8
  %oob_10 = icmp uge i64 %r_33, 256
  br i1 %oob_10, label %idx_trap_10, label %idx_ok_10, !prof !0
idx_trap_10:
  call void @__blood_trap_bounds(ptr @.site_.fn_774c02d5876289fd64409db164e049cc_55, i64 %r_33, i64 256) #1
  unreachable
idx_ok_10:
  %gep_a_9 = getelementptr inbounds [256 x i8], ptr %arg_1, i64 0, i64 %r_33
  %r_34 = load i8, ptr %gep_a_9, align 1
  %r_35 = zext i8 %r_34 to i64
  store i64 %r_35, ptr %slot_5, align 8
  br label %bb_11
bb_16:
  br label %bb_12
bb_17:
  %r_38 = select i1 true, i8 0, i8 0
  %r_39 = load i64, ptr %slot_4, align 8
  %r_40 = load i64, ptr %slot_4, align 8
  %r_41 = trunc i64 %r_40 to i8
  %oob_12 = icmp uge i64 %r_39, 256
  br i1 %oob_12, label %idx_trap_12, label %idx_ok_12, !prof !0
idx_trap_12:
  call void @__blood_trap_bounds(ptr @.site_.fn_774c02d5876289fd64409db164e049cc_61, i64 %r_39, i64 256) #1
  unreachable
idx_ok_12:
  %gep_a_11 = getelementptr inbounds [256 x i8], ptr %arg_1, i64 0, i64 %r_39
  store i8 %r_41, ptr %gep_a_11, align 1
  br label %bb_18
bb_18:
  %r_44 = select i1 true, i8 0, i8 0
  %r_46 = load i64, ptr %slot_3, align 8
  %r_47 = add nuw i64 %r_46, 1
  store i64 %r_47, ptr %slot_3, align 8
  br label %bb_4
bb_19:
  %r_50 = select i1 true, i8 0, i8 0
  ret i8 0
bb_20:
  %r_53 = select i1 true, i8 0, i8 0
  br label %bb_21
bb_21:
  %r_54 = load i64, ptr %slot_3, align 8
  %r_55 = load i64, ptr %slot_2, align 8
  %r_56 = icmp ult i64 %r_54, %r_55
  br i1 %r_56, label %bb_23, label %bb_24
bb_22:
  br label %bb_36
bb_23:
  %r_57 = load i64, ptr %slot_3, align 8
  store i64 %r_57, ptr %slot_6, align 8
  %r_59 = load i64, ptr %slot_6, align 8
  %r_60 = and i64 %r_59, 255
  %gep_a_13 = getelementptr inbounds [256 x i8], ptr %arg_1, i64 0, i64 %r_60
  %r_61 = load i8, ptr %gep_a_13, align 1
  %r_62 = zext i8 %r_61 to i64
  store i64 %r_62, ptr %slot_7, align 8
  %r_63 = load i64, ptr %slot_7, align 8
  %r_64 = load i64, ptr %slot_3, align 8
  %r_65 = icmp ne i64 %r_63, %r_64
  br i1 %r_65, label %bb_26, label %bb_27
bb_24:
  br label %bb_22
bb_25:
  br label %bb_35
bb_26:
  br label %bb_28
bb_27:
  br label %bb_25
bb_28:
  %r_66 = load i64, ptr %slot_7, align 8
  %r_67 = load i64, ptr %slot_3, align 8
  %r_68 = icmp ne i64 %r_66, %r_67
  br i1 %r_68, label %bb_30, label %bb_31
bb_29:
  br label %bb_34
bb_30:
  %r_69 = load i64, ptr %slot_7, align 8
  %r_70 = load i64, ptr %slot_6, align 8
  %r_71 = icmp ne i64 %r_69, %r_70
  br i1 %r_71, label %bb_32, label %bb_33
bb_31:
  br label %bb_29
bb_32:
  %r_73 = load i64, ptr %slot_6, align 8
  %r_74 = load i64, ptr %slot_7, align 8
  %slv_14 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_14 = extractvalue { ptr, i64 } %slv_14, 0
  %sll_14 = extractvalue { ptr, i64 } %slv_14, 1
  %oob_15 = icmp uge i64 %r_73, %sll_14
  br i1 %oob_15, label %idx_trap_15, label %idx_ok_15, !prof !0
idx_trap_15:
  call void @__blood_trap_bounds(ptr @.site_.fn_774c02d5876289fd64409db164e049cc_109, i64 %r_73, i64 %sll_14) #1
  unreachable
idx_ok_15:
  %gep_s_14 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %slp_14, i64 %r_73
  %slv_16 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_16 = extractvalue { ptr, i64 } %slv_16, 0
  %sll_16 = extractvalue { ptr, i64 } %slv_16, 1
  %oob_17 = icmp uge i64 %r_74, %sll_16
  br i1 %oob_17, label %idx_trap_17, label %idx_ok_17, !prof !0
idx_trap_17:
  call void @__blood_trap_bounds(ptr @.site_.fn_774c02d5876289fd64409db164e049cc_109, i64 %r_74, i64 %sll_16) #1
  unreachable
idx_ok_17:
  %gep_s_16 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %slp_16, i64 %r_74
  call void @llvm.lifetime.start.p0(i64 96, ptr %swtmp_18)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %swtmp_18, ptr nonnull align 8 %gep_s_14, i64 96, i1 false)
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %gep_s_14, ptr nonnull align 8 %gep_s_16, i64 96, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %gep_s_16, ptr nonnull align 8 %swtmp_18, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(i64 96, ptr %swtmp_18)
  %r_77 = load i64, ptr %slot_6, align 8
  %r_78 = and i64 %r_77, 255
  %r_79 = load i64, ptr %slot_6, align 8
  %r_80 = trunc i64 %r_79 to i8
  %gep_a_19 = getelementptr inbounds [256 x i8], ptr %arg_1, i64 0, i64 %r_78
  store i8 %r_80, ptr %gep_a_19, align 1
  %r_82 = load i64, ptr %slot_7, align 8
  store i64 %r_82, ptr %slot_6, align 8
  %r_85 = load i64, ptr %slot_6, align 8
  %r_86 = and i64 %r_85, 255
  %gep_a_20 = getelementptr inbounds [256 x i8], ptr %arg_1, i64 0, i64 %r_86
  %r_87 = load i8, ptr %gep_a_20, align 1
  %r_88 = zext i8 %r_87 to i64
  store i64 %r_88, ptr %slot_7, align 8
  br label %bb_28
bb_33:
  br label %bb_29
bb_34:
  %r_91 = select i1 true, i8 0, i8 0
  %r_93 = load i64, ptr %slot_6, align 8
  %r_94 = and i64 %r_93, 255
  %r_95 = load i64, ptr %slot_6, align 8
  %r_96 = trunc i64 %r_95 to i8
  %gep_a_21 = getelementptr inbounds [256 x i8], ptr %arg_1, i64 0, i64 %r_94
  store i8 %r_96, ptr %gep_a_21, align 1
  br label %bb_35
bb_35:
  %r_99 = select i1 true, i8 0, i8 0
  %r_101 = load i64, ptr %slot_3, align 8
  %r_102 = add nuw i64 %r_101, 1
  store i64 %r_102, ptr %slot_3, align 8
  br label %bb_21
bb_36:
  %r_105 = select i1 true, i8 0, i8 0
  ret i8 %r_105
}
define hidden fastcc { ptr, i64 } @blood$std.buf.view_of_e258bcbabbf0b6bf263a46e2167896d5d50db5735c5f9883$73d912719dd6fa1ccb8134a6b11d6d86(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_2.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_2 = load i64, ptr %r_2.lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl0_h = load ptr, ptr %arg_0, align 8
  %bsl0_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bsl0_l = load i64, ptr %bsl0_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_0 = icmp eq i64 %bsl0_l, 0
  %bsl_nz_0 = icmp ne ptr %bsl0_h, null
  %bsl_inv_0 = or i1 %bsl_z_0, %bsl_nz_0
  call void @llvm.assume(i1 %bsl_inv_0)
  br i1 %bsl_z_0, label %bsl_null_0, label %bsl_nn_0
bsl_null_0:
  br label %bsl_done_0
bsl_nn_0:
  %bslep_0 = getelementptr inbounds i32, ptr %bsl0_h, i64 0
  br label %bsl_done_0
bsl_done_0:
  %bslres_p_0 = phi ptr [ @__blood_buf_empty, %bsl_null_0 ], [ %bslep_0, %bsl_nn_0 ]
  %bslres_l_0 = sub i64 %r_2, 0
  %bslv0_0 = insertvalue { ptr, i64 } poison, ptr %bslres_p_0, 0
  %r_4 = insertvalue { ptr, i64 } %bslv0_0, i64 %bslres_l_0, 1
  ret { ptr, i64 } %r_4
}
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.str_clone_val$8548db5de700d38fb14206914ccef549(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.str_free_val$a33ad74bf3df0b1d99e95b1e8d6d1070(i64 noundef, i64 noundef) #0
declare i32 @fflush(ptr) nounwind
declare void @free(ptr) nounwind
declare void @llvm.assume(i1 noundef)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) nounwind readnone
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg)
declare void @llvm.memmove.p0.p0.i64(ptr nocapture writeonly, ptr nocapture readonly, i64, i1 immarg)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg)
declare ptr @llvm.threadlocal.address.p0(ptr nonnull) nounwind readnone
declare i64 @llvm.uadd.sat.i64(i64, i64) nounwind readnone
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) nounwind readnone
declare i64 @llvm.umin.i64(i64, i64) nounwind readnone
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) nounwind readnone
declare noalias ptr @malloc(i64) nounwind
declare i32 @memcmp(ptr nocapture readonly, ptr nocapture readonly, i64) nounwind readonly
declare i32 @printf(ptr nocapture readonly, ...) nounwind
declare i32 @strcmp(ptr nocapture readonly, ptr nocapture readonly) nounwind readonly
declare double @strtod(ptr, ptr) nounwind
declare i64 @strtoll(ptr, ptr, i32) nounwind
declare i64 @strtoull(ptr, ptr, i32) nounwind
attributes #0 = { nounwind uwtable "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64-v3" }
attributes #1 = { cold noreturn nounwind }
