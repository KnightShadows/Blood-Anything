source_filename = "blood"
target datalayout = "e-m:w-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-windows-msvc"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
$__blood_buf_cow_t_Buf_aeeb942ed66ba90a25000d85b46cc8a6 = comdat any
$__blood_buf_cow_t_Buf_u32_c121bdf43c350f4cd874d453a72134a3 = comdat any
$__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7 = comdat any
$__blood_drop_t_359667b6545bbde7ca940c63b8e872db = comdat any
$__blood_drop_t_7ee5e515afefa1f792b5bf9c25bf6420 = comdat any
$__blood_drop_t_Buf_ce3730f332f66ee4680c88a9f590e216 = comdat any
$__blood_drop_t_Buf_u32_c121bdf43c350f4cd874d453a72134a3 = comdat any
$__blood_rehome_t_1f6857fe44f672ebe78b93cf6b665e79 = comdat any
$__blood_rehome_t_Res_dc57474ff263c2543706a08df2c6100a = comdat any
$__blood_rehome_t_bdb1a1d42cb8d89086d600b0a697fd9b = comdat any
$__blood_retain_t_3f83f0ff37b3edd85cc3bbd1ad9497f7 = comdat any
$__blood_retain_t_5a9e7763f3c540822bcc5e8044960e1e = comdat any
%EV_1f33701c3eea00073f2e675d09e1e204_6 = type { i32 }
%EV_83d162b87d0abe38c09633ba9cf57862_1 = type { %S_15b3cba7ef2bc1f2ea399e3876cd7a66 }
%EV_be6308be31dc1b65995d514b2c90f26a_0 = type { i8 }
%EV_be6308be31dc1b65995d514b2c90f26a_1 = type { i8 }
%EV_efe1d09b8ac96c94db2a89ee000110bf_1 = type { %S_3fce13e1b5a15171cfacf6e0e68743e9 }
%E_1f33701c3eea00073f2e675d09e1e204 = type { i8, [1 x i32] }
%E_83d162b87d0abe38c09633ba9cf57862 = type { i8, [8 x i64] }
%E_be6308be31dc1b65995d514b2c90f26a = type { i8, [1 x i8] }
%E_efe1d09b8ac96c94db2a89ee000110bf = type { i8, [4 x i64] }
%S_112754b48cc5aa03da057d0e4ed2b72f = type { { ptr, i64, i64 }, i8, i8 }
%S_15b3cba7ef2bc1f2ea399e3876cd7a66 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i8 }
%S_2d2fdfc2a2cbd47a73dc6a98934f4996 = type { %E_efe1d09b8ac96c94db2a89ee000110bf, %S_dcb711a421ca733a9dadf8ec2804d5f1, %S_dcb711a421ca733a9dadf8ec2804d5f1, i64, %E_be6308be31dc1b65995d514b2c90f26a, i8, i8 }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_527faf1a657edb8a70793ac81d42636b = type { [32 x i64], %S_ccff895a272b60d1f28b7f6356fcbf3f, i64, i64, i64 }
%S_6ca77a1e19e86e59f347f9dd014c7f9d = type { { ptr, i64, i64 } }
%S_87228faf963f6ad83f9383688aa9647d = type { { ptr, i64, i64 }, %S_c42273bc0e86ba32ab8e68c1fe9e9624, %S_6ca77a1e19e86e59f347f9dd014c7f9d, i64, i64 }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_c42273bc0e86ba32ab8e68c1fe9e9624 = type { { ptr, i64, i64 } }
%S_ccff895a272b60d1f28b7f6356fcbf3f = type { { ptr, i64, i64 } }
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
%S_e72b63a400281fe0f52076e26a653a91 = type { { ptr, i64, i64 } }
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_aeeb942ed66ba90a25000d85b46cc8a6(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline align 64 #0 comdat {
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
%rep = getelementptr inbounds %S_dcb711a421ca733a9dadf8ec2804d5f1, ptr %new_items, i64 %ri
call void @__blood_retain_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret ptr %new_items
}
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_u32_c121bdf43c350f4cd874d453a72134a3(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline #0 comdat {
entry:
  %old_ptr = load ptr, ptr %p, align 8
  %oi = ptrtoint ptr %old_ptr to i64
  %sitei = ptrtoint ptr %site to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %alloc_len, i64 %copy_len, i64 4, i64 4, i64 %sitei) cold noinline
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
declare hidden void @__blood_drop_t_1b14243c83dfa0c07d259265bf066611(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull nocapture %p) noinline #0 comdat {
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
declare hidden void @__blood_drop_t_34df755a60997bfeecdc80330485f0db(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_359667b6545bbde7ca940c63b8e872db(ptr nonnull nocapture %p) alwaysinline #0 comdat {
entry:
  %fp_1 = getelementptr inbounds %S_527faf1a657edb8a70793ac81d42636b, ptr %p, i64 0, i32 1
call void @__blood_drop_t_1b14243c83dfa0c07d259265bf066611(ptr nonnull %fp_1)
  ret void
}
declare hidden void @__blood_drop_t_7af3c6764055eaeabadb55d62d0741cc(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_7ee5e515afefa1f792b5bf9c25bf6420(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_87228faf963f6ad83f9383688aa9647d, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  %fp_3 = getelementptr inbounds %S_87228faf963f6ad83f9383688aa9647d, ptr %p, i64 0, i32 1
call void @__blood_drop_t_d9ac7b676414157054f359a54a4cc147(ptr nonnull %fp_3)
  %fp_4 = getelementptr inbounds %S_87228faf963f6ad83f9383688aa9647d, ptr %p, i64 0, i32 2
call void @__blood_drop_t_34df755a60997bfeecdc80330485f0db(ptr nonnull %fp_4)
  ret void
}
define weak_odr hidden void @__blood_drop_t_Buf_ce3730f332f66ee4680c88a9f590e216(ptr nonnull nocapture %p) noinline align 64 #0 comdat {
entry:
  %hv = load { ptr, i64, i64 }, ptr %p, align 8
  %ptr = extractvalue { ptr, i64, i64 } %hv, 0
  %cap = extractvalue { ptr, i64, i64 } %hv, 2
  %stat = icmp eq i64 %cap, 0
  br i1 %stat, label %done, label %free_blk
free_blk:
  %len = extractvalue { ptr, i64, i64 } %hv, 1
  br label %dloop
dloop:
%di = phi i64 [ 0, %free_blk ], [ %dn, %dbody ]
%dc = icmp ult i64 %di, %len
br i1 %dc, label %dbody, label %dfree
dbody:
%dep = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %ptr, i64 %di
call void @__blood_drop_t_7af3c6764055eaeabadb55d62d0741cc(ptr nonnull %dep)
%dn = add nuw i64 %di, 1
br label %dloop
dfree:
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 32) noinline
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_drop_t_Buf_u32_c121bdf43c350f4cd874d453a72134a3(ptr nonnull nocapture %p) alwaysinline #0 comdat {
entry:
  %cp = getelementptr inbounds { ptr, i64, i64 }, ptr %p, i64 0, i32 2
  %cap = load i64, ptr %cp, align 8
  %stat = icmp eq i64 %cap, 0
  br i1 %stat, label %done, label %free_blk
free_blk:
  %ptr = load ptr, ptr %p, align 8
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 4) noinline
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_d9ac7b676414157054f359a54a4cc147(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_rehome_t_1f6857fe44f672ebe78b93cf6b665e79(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
entry:
  %fd_6 = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %d, i64 0, i32 0
  %fs_6 = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_3f83f0ff37b3edd85cc3bbd1ad9497f7(ptr nonnull %fd_6, ptr nonnull %fs_6)
  ret void
}
declare hidden void @__blood_rehome_t_3f83f0ff37b3edd85cc3bbd1ad9497f7(ptr nonnull, ptr nonnull) noinline #0
declare hidden void @__blood_rehome_t_80d587a8b53ccbc7960fb08421674c2f(ptr nonnull, ptr nonnull) noinline #0
define weak_odr hidden void @__blood_rehome_t_Res_dc57474ff263c2543706a08df2c6100a(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
entry:
  %np = getelementptr inbounds i8, ptr %s, i64 16
  %nw = load i64, ptr %np, align 8
  %live = icmp ult i64 %nw, 13835058055282163713
  br i1 %live, label %pay, label %done
pay:
  call void @__blood_rehome_t_a8b49953516367572933016cc86e741a(ptr nonnull %d, ptr nonnull %s)
  br label %done
done:
  ret void
}
declare hidden void @__blood_rehome_t_a8b49953516367572933016cc86e741a(ptr nonnull, ptr nonnull) noinline #0
define weak_odr hidden void @__blood_rehome_t_bdb1a1d42cb8d89086d600b0a697fd9b(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
entry:
  %tp = getelementptr inbounds %E_83d162b87d0abe38c09633ba9cf57862, ptr %s, i64 0, i32 0
  %tag = load i8, ptr %tp, align 1
  switch i8 %tag, label %done [
    i8 1, label %v_1
  ]
v_1:
  %pd_1 = getelementptr inbounds i8, ptr %d, i64 8
  %ps_1 = getelementptr inbounds i8, ptr %s, i64 8
  %fd_1_0 = getelementptr inbounds %EV_83d162b87d0abe38c09633ba9cf57862_1, ptr %pd_1, i64 0, i32 0
  %fs_1_0 = getelementptr inbounds %EV_83d162b87d0abe38c09633ba9cf57862_1, ptr %ps_1, i64 0, i32 0
  call void @__blood_rehome_t_80d587a8b53ccbc7960fb08421674c2f(ptr nonnull %fd_1_0, ptr nonnull %fs_1_0)
  br label %done
done:
  ret void
}
declare hidden void @__blood_retain_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_retain_t_3f83f0ff37b3edd85cc3bbd1ad9497f7(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
%tp = getelementptr inbounds %E_efe1d09b8ac96c94db2a89ee000110bf, ptr %p, i64 0, i32 0
%tag = load i8, ptr %tp, align 1
switch i8 %tag, label %done [
    i8 1, label %v_1
  ]
v_1:
  %pay_1 = getelementptr inbounds i8, ptr %p, i64 8
  %fp_1_0 = getelementptr inbounds %EV_efe1d09b8ac96c94db2a89ee000110bf_1, ptr %pay_1, i64 0, i32 0
call void @__blood_retain_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %fp_1_0)
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_5a9e7763f3c540822bcc5e8044960e1e(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_e72b63a400281fe0f52076e26a653a91, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_13be03f58f6c212dde295a6cea6d3e32(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_retain_t_Buf_13be03f58f6c212dde295a6cea6d3e32(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull nocapture) alwaysinline #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
attributes #0 = { nounwind uwtable "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64-v3" }
attributes #1 = { cold noreturn nounwind }
