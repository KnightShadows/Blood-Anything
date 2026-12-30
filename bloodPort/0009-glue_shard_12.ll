source_filename = "blood"
target datalayout = "e-m:w-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-windows-msvc"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
$__blood_buf_cow_t_Buf_ce3730f332f66ee4680c88a9f590e216 = comdat any
$__blood_drop_t_30e0ccd94b12e4be92513a737f978c2d = comdat any
$__blood_drop_t_559b2a95575515330db34605f1b6ec28 = comdat any
$__blood_drop_t_7af3c6764055eaeabadb55d62d0741cc = comdat any
$__blood_drop_t_Res_Str_5d8d88fad37976fa413e98f538cebc29 = comdat any
$__blood_drop_t_aa38248161faf1a6c3a5c0d7e18dc995 = comdat any
$__blood_rehome_t_f622520e08f684d11524acf883109839 = comdat any
$__blood_retain_t_Buf_5d2aab575946e0cacf44d5b89a6cc711 = comdat any
$__blood_retain_t_Res_09783d67a75c62218b491bc8a0ab590e = comdat any
$__blood_retain_t_c1f93fb53dc42da5756f7d900baa5b08 = comdat any
%EV_5f04344959e78a3555925b40860f1dcc_2 = type { { ptr, i64, i64 }, i8 }
%E_5f04344959e78a3555925b40860f1dcc = type { i8, [4 x i64] }
%S_027dd3e39f89300bb1d68e0bb89fff66 = type { { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, %S_6e89f7729f7035bd1d218545db501eab, i64, i8, i8, i8 }
%S_112754b48cc5aa03da057d0e4ed2b72f = type { { ptr, i64, i64 }, i8, i8 }
%S_1325d60cac5f02dd17c8cd5e74f11f37 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_1623b1a7213187b635de0b5193cd2c93 = type { { ptr, i64, i64 } }
%S_51984cf4d97a04fcd21f8bcc697f6aa4 = type { %E_5f04344959e78a3555925b40860f1dcc, %E_5f04344959e78a3555925b40860f1dcc, { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, { ptr, i64, i64 }, i64 }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_9bd47be00a02384bd0dc379aeb8b2f75 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i32, i8, i8 }
%S_a16a06afc5c41bb1c8588d6f53e9baad = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 } }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_c44c524d7a151d63a36b60cf70f7076d = type {}
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_ce3730f332f66ee4680c88a9f590e216(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline align 64 #0 comdat {
entry:
  %old_ptr = load ptr, ptr %p, align 8
  %oi = ptrtoint ptr %old_ptr to i64
  %sitei = ptrtoint ptr %site to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %alloc_len, i64 %copy_len, i64 32, i64 8, i64 %sitei) cold noinline
  %ni = extractvalue { i64, i64, i64 } %cv, 0
  %nl = extractvalue { i64, i64, i64 } %cv, 1
  %nc = extractvalue { i64, i64, i64 } %cv, 2
  %new_items = inttoptr i64 %ni to ptr
  %nh0 = insertvalue { ptr, i64, i64 } poison, ptr %new_items, 0
  %nh1 = insertvalue { ptr, i64, i64 } %nh0, i64 %nl, 1
  %nh2 = insertvalue { ptr, i64, i64 } %nh1, i64 %nc, 2
  store { ptr, i64, i64 } %nh2, ptr %p, align 8
  br label %rloop
rloop:
%ri = phi i64 [ 0, %entry ], [ %rn, %rbody ]
%rcmp = icmp ult i64 %ri, %nl
br i1 %rcmp, label %rbody, label %done
rbody:
%rep = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %new_items, i64 %ri
call void @__blood_retain_t_7af3c6764055eaeabadb55d62d0741cc(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret ptr %new_items
}
declare hidden void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_30e0ccd94b12e4be92513a737f978c2d(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_2 = getelementptr inbounds %S_027dd3e39f89300bb1d68e0bb89fff66, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  %fp_4 = getelementptr inbounds %S_027dd3e39f89300bb1d68e0bb89fff66, ptr %p, i64 0, i32 1
call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %fp_4)
  %fp_5 = getelementptr inbounds %S_027dd3e39f89300bb1d68e0bb89fff66, ptr %p, i64 0, i32 2
call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %fp_5)
  ret void
}
define weak_odr hidden void @__blood_drop_t_559b2a95575515330db34605f1b6ec28(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 2
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 3
call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 4
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 5
call void @__blood_drop_t_9be54b16a59efc2a13783104dffe8869(ptr nonnull %fp_3)
  %fp_4 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 0
call void @__blood_drop_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull %fp_4)
  %fp_5 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 1
call void @__blood_drop_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull %fp_5)
  %fp_7 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %p, i64 0, i32 6
call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fp_7)
  ret void
}
declare hidden void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_7af3c6764055eaeabadb55d62d0741cc(ptr nonnull nocapture %p) alwaysinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_drop_t_9be54b16a59efc2a13783104dffe8869(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Buf_aeeb942ed66ba90a25000d85b46cc8a6(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_Res_Str_5d8d88fad37976fa413e98f538cebc29(ptr nonnull nocapture %p) noinline #0 comdat {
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
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_1623b1a7213187b635de0b5193cd2c93, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_aeeb942ed66ba90a25000d85b46cc8a6(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_drop_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull, ptr nonnull) alwaysinline #0
define weak_odr hidden void @__blood_rehome_t_f622520e08f684d11524acf883109839(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
entry:
  %fd_0 = getelementptr inbounds %S_1325d60cac5f02dd17c8cd5e74f11f37, ptr %d, i64 0, i32 0
  %fs_0 = getelementptr inbounds %S_1325d60cac5f02dd17c8cd5e74f11f37, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_0, ptr nonnull %fs_0)
  %fd_2 = getelementptr inbounds %S_1325d60cac5f02dd17c8cd5e74f11f37, ptr %d, i64 0, i32 1
  %fs_2 = getelementptr inbounds %S_1325d60cac5f02dd17c8cd5e74f11f37, ptr %s, i64 0, i32 1
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_2, ptr nonnull %fs_2)
  ret void
}
declare hidden void @__blood_retain_t_7af3c6764055eaeabadb55d62d0741cc(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_929210317949c10ea6ce9b237112da4b(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_Buf_5d2aab575946e0cacf44d5b89a6cc711(ptr nonnull nocapture %p) noinline align 64 #0 comdat {
entry:
  %hv = load { ptr, i64, i64 }, ptr %p, align 8
  %len = extractvalue { ptr, i64, i64 } %hv, 1
  %cap = extractvalue { ptr, i64, i64 } %hv, 2
  %stat = icmp eq i64 %cap, 0
  br i1 %stat, label %done, label %chk_len
chk_len:
  %z = icmp eq i64 %len, 0
  br i1 %z, label %clear, label %clone
clear:
  store { ptr, i64, i64 } zeroinitializer, ptr %p, align 8
  br label %done
clone:
  %old_ptr = extractvalue { ptr, i64, i64 } %hv, 0
  %oi = ptrtoint ptr %old_ptr to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %len, i64 %len, i64 120, i64 8, i64 1) cold noinline
  %ni = extractvalue { i64, i64, i64 } %cv, 0
  %nl = extractvalue { i64, i64, i64 } %cv, 1
  %nc = extractvalue { i64, i64, i64 } %cv, 2
  %new_items = inttoptr i64 %ni to ptr
  %nh0 = insertvalue { ptr, i64, i64 } poison, ptr %new_items, 0
  %nh1 = insertvalue { ptr, i64, i64 } %nh0, i64 %nl, 1
  %nh2 = insertvalue { ptr, i64, i64 } %nh1, i64 %nc, 2
  store { ptr, i64, i64 } %nh2, ptr %p, align 8
  br label %rloop
rloop:
%ri = phi i64 [ 0, %clone ], [ %rn, %rbody ]
%rcmp = icmp ult i64 %ri, %nl
br i1 %rcmp, label %rbody, label %done
rbody:
%rep = getelementptr inbounds %S_a16a06afc5c41bb1c8588d6f53e9baad, ptr %new_items, i64 %ri
call void @__blood_retain_t_929210317949c10ea6ce9b237112da4b(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_Res_09783d67a75c62218b491bc8a0ab590e(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %np = getelementptr inbounds i8, ptr %p, i64 16
  %nw = load i64, ptr %np, align 8
  %live = icmp ult i64 %nw, 281474976710656
  br i1 %live, label %pay, label %done
pay:
  call void @__blood_retain_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull %p)
  br label %done
done:
  ret void
}
declare hidden void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_c1f93fb53dc42da5756f7d900baa5b08(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_2 = getelementptr inbounds %S_9bd47be00a02384bd0dc379aeb8b2f75, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_9bd47be00a02384bd0dc379aeb8b2f75, ptr %p, i64 0, i32 1
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_3)
  ret void
}
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
attributes #0 = { nounwind uwtable "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64-v3" }
attributes #1 = { cold noreturn nounwind }
