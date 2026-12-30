source_filename = "blood"
target datalayout = "e-m:w-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-windows-msvc"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
%EV_c4ff2fd64b007b62fe1bf197f4311e19_0 = type { i8 }
%EV_c4ff2fd64b007b62fe1bf197f4311e19_1 = type { {} }
%E_c4ff2fd64b007b62fe1bf197f4311e19 = type { i8, [1 x i8] }
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
@.fn_0d5dee2182047c56657c45d5c4df756b = external hidden constant i8
@.fn_31aa8f7db26b5237acd0d6fd6542777a = external hidden constant i8
@.fn_7fc4f9590659f25320e476a13c1281d1 = external hidden constant i8
@.site_.fn_7fc4f9590659f25320e476a13c1281d1_3 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_7fc4f9590659f25320e476a13c1281d1 to i64), i64 ptrtoint (ptr @.site_.fn_7fc4f9590659f25320e476a13c1281d1_3 to i64)) to i32), i32 3 }, align 4
@__blood_buf_empty = external hidden global [8 x i8], align 64
declare hidden void @__blood_schedule_drop(ptr nonnull, ptr nonnull) noinline nounwind
declare hidden void @__blood_trap_arena_out_of_memory(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_bounds(ptr, i64, i64) cold noreturn noinline nounwind
declare hidden void @__blood_trap_bounds_check(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_buffer_copy_budget_exceeded(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_heap_budget_exceeded(ptr) cold noreturn noinline nounwind
declare void @_exit(i32) noreturn nounwind
define hidden fastcc noundef i8 @blood$std.SortOrder_for_UseClosure_c6ce6dca6cd8bcef2c455e5b848bb8e1259$31aa8f7db26b5237acd0d6fd6542777a(ptr noalias nonnull readonly nocapture align 1 %arg_0, ptr noalias nonnull readonly nocapture align 8 dereferenceable(32) %arg_1, ptr noalias nonnull readonly nocapture align 8 dereferenceable(32) %arg_2) inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 1, i8 1
  ret i8 %r_0
}
define hidden fastcc { i64, i64 } @blood$std.merge_tile_ord_c373933aab7c0b3208055f48239cf0fbb8f2aaf6ccb23$0d5dee2182047c56657c45d5c4df756b(ptr noalias nonnull readonly nocapture align 8 dereferenceable(32) %arg_0, ptr noalias nonnull readonly nocapture align 8 dereferenceable(32) %arg_1, i1 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca i8, align 1
  %retbuf = alloca { i64, i64 }, align 8
  %areg_3 = alloca { i64, i64 }, align 8
  %arg_2.z8 = zext i1 %arg_2 to i8
  store i8 %arg_2.z8, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %r_1 = select i1 true, i8 1, i8 1
  store { i64, i64 } zeroinitializer, ptr %areg_3, align 8
  store i8 0, ptr %areg_3, align 1
  %mef_0 = getelementptr inbounds i8, ptr %areg_3, i64 1
  store i8 %r_1, ptr %mef_0, align 1
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 1 %areg_3, i64 2, i1 false)
  %retw_1 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_1
}
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i1 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val_aligned$014b191d00da245be1a860d2c1c6b99e(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i1 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.str_clone_val$8548db5de700d38fb14206914ccef549(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.str_free_val$a33ad74bf3df0b1d99e95b1e8d6d1070(i64 noundef, i64 noundef) #0
define hidden fastcc { i64, i64, i64 } @blood$std.slice.to_vec_667d0085755fa6b15a0810da8236e20e450b6f157b3920c$7fc4f9590659f25320e476a13c1281d1(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_8 = alloca %S_dcb711a421ca733a9dadf8ec2804d5f1, align 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_1, align 8
  %bgw0_hv = load { ptr, i64, i64 }, ptr %slot_1, align 8
  %bgw0_h = extractvalue { ptr, i64, i64 } %bgw0_hv, 0
  %bgw0_l = extractvalue { ptr, i64, i64 } %bgw0_hv, 1
  %bgw0_c = extractvalue { ptr, i64, i64 } %bgw0_hv, 2
  %bgwgt_0 = icmp ugt i64 %arg_0_len, %bgw0_l
  %bgwtgt_0 = select i1 %bgwgt_0, i64 %arg_0_len, i64 %bgw0_l
  %bgwz_0 = icmp eq i64 %bgwtgt_0, 0
  br i1 %bgwz_0, label %bgw_done_0, label %bgw_nz_0
bgw_nz_0:
  %bgwfull_0 = icmp ugt i64 %bgwtgt_0, %bgw0_c
  br i1 %bgwfull_0, label %bgw_alloc_0, label %bgw_inpl_0, !prof !0
bgw_inpl_0:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bgw0_h, ptr %slot_1) ]
  %bgwtgt_0_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 1
  store i64 %bgwtgt_0, ptr %bgwtgt_0_lp, align 8
  br label %bgw_done_0
bgw_alloc_0:
  %bgwdc_0 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %bgw0_c, i64 2)
  %bgwgcov_0 = extractvalue { i64, i1 } %bgwdc_0, 1
  %bgwdcv_0 = extractvalue { i64, i1 } %bgwdc_0, 0
  %bgwsafe_0 = select i1 %bgwgcov_0, i64 %bgwtgt_0, i64 %bgwdcv_0
  %bgwgtc_0 = icmp ugt i64 %bgwtgt_0, %bgwsafe_0
  %bgwbig_0 = select i1 %bgwgtc_0, i64 %bgwtgt_0, i64 %bgwsafe_0
  %bgwzcap_0 = icmp eq i64 %bgw0_c, 0
  %bgwgc_0 = select i1 %bgwzcap_0, i64 %bgwtgt_0, i64 %bgwbig_0
  %rtsite_1 = ptrtoint ptr @.site_.fn_7fc4f9590659f25320e476a13c1281d1_3 to i64
  %rtp2i_2 = ptrtoint ptr %bgw0_h to i64
  %bgwv_0 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 %rtp2i_2, i64 %bgw0_l, i64 %bgw0_c, i64 0, i64 %bgwgc_0, i1 true, i64 %rtsite_1) noinline
  %bgwd_0 = extractvalue { i64, i64, i64 } %bgwv_0, 0
  %bgwl_0 = extractvalue { i64, i64, i64 } %bgwv_0, 1
  %bgwq_0 = extractvalue { i64, i64, i64 } %bgwv_0, 2
  %bgwn_0 = inttoptr i64 %bgwd_0 to ptr
  %bgw_ok_cap_0 = icmp uge i64 %bgwq_0, %bgwgc_0
  call void @llvm.assume(i1 %bgw_ok_cap_0)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %bgwn_0) ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bgwn_0, ptr %slot_1) ]
  %bgws_0_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bgwn_0, 0
  %bgws_0_v1 = insertvalue { ptr, i64, i64 } %bgws_0_v0, i64 %bgwl_0, 1
  %bgws_0_v2 = insertvalue { ptr, i64, i64 } %bgws_0_v1, i64 %bgwq_0, 2
  store { ptr, i64, i64 } %bgws_0_v2, ptr %slot_1, align 8
  br label %bgw_done_0
bgw_done_0:
  %bt3_hv = load { ptr, i64, i64 }, ptr %slot_1, align 8
  %bt3_h = extractvalue { ptr, i64, i64 } %bt3_hv, 0
  %bt3_l = extractvalue { ptr, i64, i64 } %bt3_hv, 1
  %bt3_c = extractvalue { ptr, i64, i64 } %bt3_hv, 2
  %btnul_3 = icmp eq ptr %bt3_h, null
  br i1 %btnul_3, label %bt_done_3, label %bt_hdr_3
bt_hdr_3:
  %btge_3 = icmp uge i64 0, %bt3_l
  br i1 %btge_3, label %bt_done_3, label %bt_cut_3
bt_cut_3:
  br label %bt_uniq_3
bt_uniq_3:
  %btl_3_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 1
  store i64 0, ptr %btl_3_lp, align 8
  br label %bt_done_3
bt_done_3:
  %lsl0_4 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_5 = insertvalue { ptr, i64 } %lsl0_4, i64 %arg_0_len, 1
  %bc5_hv = load { ptr, i64, i64 }, ptr %slot_1, align 8
  %bc5_h = extractvalue { ptr, i64, i64 } %bc5_hv, 0
  %bc5_l = extractvalue { ptr, i64, i64 } %bc5_hv, 1
  %bc5_c = extractvalue { ptr, i64, i64 } %bc5_hv, 2
  %bc_src_5 = extractvalue {ptr, i64} %r_5, 0
  %bc_size_5 = extractvalue {ptr, i64} %r_5, 1
  %bc_ato_5 = mul i64 0, 1
  %bc_fromo_5 = mul i64 0, 1
  %bc_cnt_5 = mul i64 %arg_0_len, 1
  %bc_st_5 = icmp eq i64 %bc5_c, 0
  %bc_ext_5 = select i1 %bc_st_5, i64 %bc5_l, i64 %bc5_c
  %bc_short_dst5 = icmp ult i64 %bc_ext_5, %arg_0_len
  %bc_max_dst5 = sub i64 %bc_ext_5, %arg_0_len
  %bc_far_dst5 = icmp ugt i64 0, %bc_max_dst5
  %bc_bad_dst5 = or i1 %bc_short_dst5, %bc_far_dst5
  %bc_short_src5 = icmp ult i64 %bc_size_5, %arg_0_len
  %bc_max_src5 = sub i64 %bc_size_5, %arg_0_len
  %bc_far_src5 = icmp ugt i64 0, %bc_max_src5
  %bc_bad_src5 = or i1 %bc_short_src5, %bc_far_src5
  %bc_hole_5 = icmp ugt i64 0, %bc5_l
  %bc_bad_5 = or i1 %bc_bad_dst5, %bc_bad_src5
  %bc_stop0_5 = or i1 %bc_bad_5, %bc_hole_5
  br i1 %bc_stop0_5, label %bc_trap_5, label %bc_ok_5, !prof !0
bc_trap_5:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_7fc4f9590659f25320e476a13c1281d1_3) #1
  unreachable
bc_ok_5:
  %bc_zero_5 = icmp eq i64 %arg_0_len, 0
  br i1 %bc_zero_5, label %bc_done_5, label %bc_body_5
bc_body_5:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bc5_h, ptr %slot_1) ]
  %bc_to_p_5 = getelementptr inbounds i8, ptr %bc5_h, i64 %bc_ato_5
  %bc_from_p_5 = getelementptr inbounds i8, ptr %bc_src_5, i64 %bc_fromo_5
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %bc_to_p_5, ptr align 1 %bc_from_p_5, i64 %bc_cnt_5, i1 false)
  %bc_nl_5 = add i64 0, %arg_0_len
  %bc_gr_5 = icmp ugt i64 %bc_nl_5, %bc5_l
  br i1 %bc_gr_5, label %bc_len_5, label %bc_done_5
bc_len_5:
  %bc_nl_5_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 1
  store i64 %bc_nl_5, ptr %bc_nl_5_lp, align 8
  br label %bc_done_5
bc_done_5:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_8, ptr nonnull align 8 %areg_7, i64 24, i1 false)
  %retb_7 = load { i64, i64, i64 }, ptr %areg_8, align 8
  ret { i64, i64, i64 } %retb_7
}
declare i32 @fflush(ptr) nounwind
declare void @free(ptr) nounwind
declare void @llvm.assume(i1 noundef)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) nounwind readnone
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
