source_filename = "blood"
target datalayout = "e-m:w-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-windows-msvc"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
$__blood_buf_cow_t_Buf_Unit_2f118b7276458ff716d39a1fb90fc444 = comdat any
$__blood_drop_t_9be54b16a59efc2a13783104dffe8869 = comdat any
$__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6 = comdat any
$__blood_drop_t_Res_dc57474ff263c2543706a08df2c6100a = comdat any
$__blood_drop_t_a8b49953516367572933016cc86e741a = comdat any
$__blood_drop_t_c7cad68afa7244d0a36cdfe5af339690 = comdat any
$__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a = comdat any
$__blood_rehome_t_e2dae150a56c943846a3d5ef2b2447e7 = comdat any
$__blood_retain_t_559b2a95575515330db34605f1b6ec28 = comdat any
$__blood_retain_t_7af3c6764055eaeabadb55d62d0741cc = comdat any
$__blood_retain_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6 = comdat any
$__blood_retain_t_aa38248161faf1a6c3a5c0d7e18dc995 = comdat any
%EV_12881578a29672e6ec7fb46dda7b5ef3_1 = type { i64 }
%EV_5f04344959e78a3555925b40860f1dcc_2 = type { { ptr, i64, i64 }, i8 }
%E_12881578a29672e6ec7fb46dda7b5ef3 = type { i8, [1 x i64] }
%E_5f04344959e78a3555925b40860f1dcc = type { i8, [4 x i64] }
%S_0c3468b336225f9de62bae2bb9533e5f = type { i64 }
%S_112754b48cc5aa03da057d0e4ed2b72f = type { { ptr, i64, i64 }, i8, i8 }
%S_1623b1a7213187b635de0b5193cd2c93 = type { { ptr, i64, i64 } }
%S_51984cf4d97a04fcd21f8bcc697f6aa4 = type { %E_5f04344959e78a3555925b40860f1dcc, %E_5f04344959e78a3555925b40860f1dcc, { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, { ptr, i64, i64 }, i64 }
%S_63e6ce93350f5921c0aaa7252d010df3 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, %E_12881578a29672e6ec7fb46dda7b5ef3, %E_12881578a29672e6ec7fb46dda7b5ef3, %E_12881578a29672e6ec7fb46dda7b5ef3, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_Unit_2f118b7276458ff716d39a1fb90fc444(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline #0 comdat {
entry:
  %old_ptr = load ptr, ptr %p, align 8
  %oi = ptrtoint ptr %old_ptr to i64
  %sitei = ptrtoint ptr %site to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %alloc_len, i64 %copy_len, i64 0, i64 1, i64 %sitei) cold noinline
  %ni = extractvalue { i64, i64, i64 } %cv, 0
  %nl = extractvalue { i64, i64, i64 } %cv, 1
  %nc = extractvalue { i64, i64, i64 } %cv, 2
  %new_items = inttoptr i64 %ni to ptr
  %nh0 = insertvalue { ptr, i64, i64 } poison, ptr %new_items, 0
  %nh1 = insertvalue { ptr, i64, i64 } %nh0, i64 %nl, 1
  %nh2 = insertvalue { ptr, i64, i64 } %nh1, i64 %nc, 2
  store { ptr, i64, i64 } %nh2, ptr %p, align 8
  br label %done
done:
  ret ptr %new_items
}
declare hidden void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_9be54b16a59efc2a13783104dffe8869(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %np = getelementptr inbounds i8, ptr %p, i64 16
  %nw = load i64, ptr %np, align 8
  %live = icmp ult i64 %nw, 281474976710656
  br i1 %live, label %pay, label %done
pay:
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %p)
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %np = getelementptr inbounds i8, ptr %p, i64 16
  %nw = load i64, ptr %np, align 8
  %live = icmp ult i64 %nw, 13835058055282163712
  br i1 %live, label %pay, label %done
pay:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %p)
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_drop_t_Res_dc57474ff263c2543706a08df2c6100a(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %np = getelementptr inbounds i8, ptr %p, i64 16
  %nw = load i64, ptr %np, align 8
  %live = icmp ult i64 %nw, 13835058055282163713
  br i1 %live, label %pay, label %done
pay:
  call void @__blood_drop_t_a8b49953516367572933016cc86e741a(ptr nonnull %p)
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_a8b49953516367572933016cc86e741a(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %np = getelementptr inbounds i8, ptr %p, i64 16
  %nw = load i64, ptr %np, align 8
  %live = icmp ult i64 %nw, 13835058055282163712
  br i1 %live, label %pay, label %done
pay:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %p)
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_drop_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull nocapture %p) alwaysinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_dcb711a421ca733a9dadf8ec2804d5f1, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_rehome_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull, ptr nonnull) noinline #0
define weak_odr hidden void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %d, ptr nonnull %s) alwaysinline #0 comdat {
entry:
  %sv = load { ptr, i64, i64 }, ptr %s, align 8
  %w0 = extractvalue { ptr, i64, i64 } %sv, 0
  %w1 = extractvalue { ptr, i64, i64 } %sv, 1
  %cap = extractvalue { ptr, i64, i64 } %sv, 2
  %sso = icmp slt i64 %cap, -6917529027641081856
  %sh = lshr i64 %cap, 56
  %sl = and i64 %sh, 31
  %p = select i1 %sso, ptr %s, ptr %w0
  %n = select i1 %sso, i64 %sl, i64 %w1
  %imm = icmp eq i64 %cap, 0
  %nc = select i1 %imm, i64 0, i64 -5764607523034234880
  %r0 = insertvalue { ptr, i64, i64 } poison, ptr %p, 0
  %r1 = insertvalue { ptr, i64, i64 } %r0, i64 %n, 1
  %r2 = insertvalue { ptr, i64, i64 } %r1, i64 %nc, 2
  store { ptr, i64, i64 } %r2, ptr %d, align 8
  ret void
}
define weak_odr hidden void @__blood_rehome_t_e2dae150a56c943846a3d5ef2b2447e7(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
entry:
  %fd_2 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %d, i64 0, i32 0
  %fs_2 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_2, ptr nonnull %fs_2)
  %fd_3 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %d, i64 0, i32 1
  %fs_3 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %s, i64 0, i32 1
  call void @__blood_rehome_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fd_3, ptr nonnull %fs_3)
  %fd_4 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %d, i64 0, i32 2
  %fs_4 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %s, i64 0, i32 2
  call void @__blood_rehome_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fd_4, ptr nonnull %fs_4)
  %fd_11 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %d, i64 0, i32 3
  %fs_11 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %s, i64 0, i32 3
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_11, ptr nonnull %fs_11)
  %fd_12 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %d, i64 0, i32 4
  %fs_12 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %s, i64 0, i32 4
  call void @__blood_rehome_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fd_12, ptr nonnull %fs_12)
  %fd_16 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %d, i64 0, i32 5
  %fs_16 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %s, i64 0, i32 5
  call void @__blood_rehome_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fd_16, ptr nonnull %fs_16)
  %fd_17 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %d, i64 0, i32 6
  %fs_17 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %s, i64 0, i32 6
  call void @__blood_rehome_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fd_17, ptr nonnull %fs_17)
  %fd_18 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %d, i64 0, i32 7
  %fs_18 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %s, i64 0, i32 7
  call void @__blood_rehome_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fd_18, ptr nonnull %fs_18)
  %fd_19 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %d, i64 0, i32 8
  %fs_19 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %s, i64 0, i32 8
  call void @__blood_rehome_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fd_19, ptr nonnull %fs_19)
  %fd_20 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %d, i64 0, i32 9
  %fs_20 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %s, i64 0, i32 9
  call void @__blood_rehome_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fd_20, ptr nonnull %fs_20)
  ret void
}
declare hidden void @__blood_retain_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_559b2a95575515330db34605f1b6ec28(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 2
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 3
call void @__blood_retain_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 4
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 5
call void @__blood_retain_t_9be54b16a59efc2a13783104dffe8869(ptr nonnull %fp_3)
  %fp_4 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 0
call void @__blood_retain_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull %fp_4)
  %fp_5 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 1
call void @__blood_retain_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull %fp_5)
  %fp_7 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 6
call void @__blood_retain_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fp_7)
  ret void
}
declare hidden void @__blood_retain_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_7af3c6764055eaeabadb55d62d0741cc(ptr nonnull nocapture %p) alwaysinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_retain_t_9be54b16a59efc2a13783104dffe8869(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_Buf_aeeb942ed66ba90a25000d85b46cc8a6(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %np = getelementptr inbounds i8, ptr %p, i64 16
  %nw = load i64, ptr %np, align 8
  %live = icmp ult i64 %nw, 13835058055282163712
  br i1 %live, label %pay, label %done
pay:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %p)
  br label %done
done:
  ret void
}
declare hidden void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_retain_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_1623b1a7213187b635de0b5193cd2c93, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_aeeb942ed66ba90a25000d85b46cc8a6(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_retain_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull nocapture) noinline #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
attributes #0 = { nounwind uwtable "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64-v3" }
attributes #1 = { cold noreturn nounwind }
