source_filename = "blood"
target datalayout = "e-m:w-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-windows-msvc"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
$__blood_buf_cow_t_Buf_13be03f58f6c212dde295a6cea6d3e32 = comdat any
$__blood_buf_cow_t_Buf_c6160eac02c92b6dbff2681d39c07f17 = comdat any
$__blood_drop_t_c1f93fb53dc42da5756f7d900baa5b08 = comdat any
$__blood_rehome_t_80d587a8b53ccbc7960fb08421674c2f = comdat any
$__blood_rehome_t_a8b49953516367572933016cc86e741a = comdat any
$__blood_retain_t_32ffc62c1a03f590c924a05064a94686 = comdat any
$__blood_retain_t_Buf_e5e19d699ce73e1d54d6b69e5a4a1367 = comdat any
$__blood_retain_t_Buf_ef201379c3b74a068f220afa4f1afd01 = comdat any
%S_0c3468b336225f9de62bae2bb9533e5f = type { i64 }
%S_1325d60cac5f02dd17c8cd5e74f11f37 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_15b3cba7ef2bc1f2ea399e3876cd7a66 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i8 }
%S_1623b1a7213187b635de0b5193cd2c93 = type { { ptr, i64, i64 } }
%S_76dc036e3678a62ffd59b33e2dedb75d = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_9bd47be00a02384bd0dc379aeb8b2f75 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i32, i8, i8 }
%S_db9aca811ad3f2b0b44140fd3735519b = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i32 }
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_13be03f58f6c212dde295a6cea6d3e32(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline align 64 #0 comdat {
entry:
  %old_ptr = load ptr, ptr %p, align 8
  %oi = ptrtoint ptr %old_ptr to i64
  %sitei = ptrtoint ptr %site to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %alloc_len, i64 %copy_len, i64 24, i64 8, i64 %sitei) cold noinline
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
%rep = getelementptr inbounds %S_1623b1a7213187b635de0b5193cd2c93, ptr %new_items, i64 %ri
call void @__blood_retain_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret ptr %new_items
}
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_c6160eac02c92b6dbff2681d39c07f17(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline align 64 #0 comdat {
entry:
  %old_ptr = load ptr, ptr %p, align 8
  %oi = ptrtoint ptr %old_ptr to i64
  %sitei = ptrtoint ptr %site to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %alloc_len, i64 %copy_len, i64 104, i64 8, i64 %sitei) cold noinline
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
%rep = getelementptr inbounds %S_76dc036e3678a62ffd59b33e2dedb75d, ptr %new_items, i64 %ri
call void @__blood_retain_t_778e5b271da169230aaa051aa235a71b(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret ptr %new_items
}
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_c1f93fb53dc42da5756f7d900baa5b08(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_2 = getelementptr inbounds %S_9bd47be00a02384bd0dc379aeb8b2f75, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_9bd47be00a02384bd0dc379aeb8b2f75, ptr %p, i64 0, i32 1
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_3)
  ret void
}
declare hidden void @__blood_rehome_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull, ptr nonnull) noinline #0
define weak_odr hidden void @__blood_rehome_t_80d587a8b53ccbc7960fb08421674c2f(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
entry:
  %fd_1 = getelementptr inbounds %S_15b3cba7ef2bc1f2ea399e3876cd7a66, ptr %d, i64 0, i32 0
  %fs_1 = getelementptr inbounds %S_15b3cba7ef2bc1f2ea399e3876cd7a66, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fd_1, ptr nonnull %fs_1)
  %fd_2 = getelementptr inbounds %S_15b3cba7ef2bc1f2ea399e3876cd7a66, ptr %d, i64 0, i32 1
  %fs_2 = getelementptr inbounds %S_15b3cba7ef2bc1f2ea399e3876cd7a66, ptr %s, i64 0, i32 1
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_2, ptr nonnull %fs_2)
  ret void
}
declare hidden void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull, ptr nonnull) alwaysinline #0
define weak_odr hidden void @__blood_rehome_t_a8b49953516367572933016cc86e741a(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
entry:
  %np = getelementptr inbounds i8, ptr %s, i64 16
  %nw = load i64, ptr %np, align 8
  %live = icmp ult i64 %nw, 13835058055282163712
  br i1 %live, label %pay, label %done
pay:
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %d, ptr nonnull %s)
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_32ffc62c1a03f590c924a05064a94686(ptr nonnull nocapture %p) noinline #0 comdat {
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
declare hidden void @__blood_retain_t_778e5b271da169230aaa051aa235a71b(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_Buf_e5e19d699ce73e1d54d6b69e5a4a1367(ptr nonnull nocapture %p) noinline align 64 #0 comdat {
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
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %len, i64 %len, i64 56, i64 8, i64 1) cold noinline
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
%rep = getelementptr inbounds %S_1325d60cac5f02dd17c8cd5e74f11f37, ptr %new_items, i64 %ri
call void @__blood_retain_t_f622520e08f684d11524acf883109839(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_Buf_ef201379c3b74a068f220afa4f1afd01(ptr nonnull nocapture %p) noinline align 64 #0 comdat {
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
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %len, i64 %len, i64 104, i64 8, i64 1) cold noinline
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
%rep = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %new_items, i64 %ri
call void @__blood_retain_t_e075d07420aba9df63ccfa670db8e64b(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret void
}
declare hidden void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_e075d07420aba9df63ccfa670db8e64b(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_f622520e08f684d11524acf883109839(ptr nonnull nocapture) noinline #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
attributes #0 = { nounwind uwtable "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64-v3" }
attributes #1 = { cold noreturn nounwind }
