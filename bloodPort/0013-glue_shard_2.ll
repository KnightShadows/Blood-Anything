source_filename = "blood"
target datalayout = "e-m:w-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-windows-msvc"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
$__blood_buf_cow_t_Buf_e5e19d699ce73e1d54d6b69e5a4a1367 = comdat any
$__blood_buf_cow_t_Buf_ef201379c3b74a068f220afa4f1afd01 = comdat any
$__blood_drop_t_3f83f0ff37b3edd85cc3bbd1ad9497f7 = comdat any
$__blood_drop_t_9a333b88bdd1864caf9c1434c82141e4 = comdat any
$__blood_drop_t_Buf_u16_18c523e7645822a97a90aaff3667b22a = comdat any
$__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a = comdat any
$__blood_rehome_t_32ffc62c1a03f590c924a05064a94686 = comdat any
$__blood_rehome_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6 = comdat any
$__blood_retain_t_1f6857fe44f672ebe78b93cf6b665e79 = comdat any
$__blood_retain_t_9579665d8346fc355bfb6a2c3adb0828 = comdat any
$__blood_retain_t_a4e58bed8c568727d0489612ae4146eb = comdat any
$__blood_retain_t_b80d824fc952f07d11fd35ab26d0aa9c = comdat any
$__blood_retain_t_d2d3c037defa29912623ebb0c9bb831c = comdat any
%EV_1f33701c3eea00073f2e675d09e1e204_6 = type { i32 }
%EV_9ebaa40a2b319daeddf6ef144e0d5d42_0 = type { {} }
%EV_9ebaa40a2b319daeddf6ef144e0d5d42_1 = type { %S_3fce13e1b5a15171cfacf6e0e68743e9 }
%EV_be6308be31dc1b65995d514b2c90f26a_0 = type { i8 }
%EV_be6308be31dc1b65995d514b2c90f26a_1 = type { i8 }
%EV_efe1d09b8ac96c94db2a89ee000110bf_1 = type { %S_3fce13e1b5a15171cfacf6e0e68743e9 }
%E_1f33701c3eea00073f2e675d09e1e204 = type { i8, [1 x i32] }
%E_9ebaa40a2b319daeddf6ef144e0d5d42 = type { i8, [4 x i64] }
%E_be6308be31dc1b65995d514b2c90f26a = type { i8, [1 x i8] }
%E_efe1d09b8ac96c94db2a89ee000110bf = type { i8, [4 x i64] }
%S_0c3468b336225f9de62bae2bb9533e5f = type { i64 }
%S_1325d60cac5f02dd17c8cd5e74f11f37 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_2d2fdfc2a2cbd47a73dc6a98934f4996 = type { %E_efe1d09b8ac96c94db2a89ee000110bf, %S_dcb711a421ca733a9dadf8ec2804d5f1, %S_dcb711a421ca733a9dadf8ec2804d5f1, i64, %E_be6308be31dc1b65995d514b2c90f26a, i8, i8 }
%S_3dda595b5a18a41001a043ae4572dcdc = type { { ptr, i64, i64 }, i64 }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_bb232552104119ac37f5442112fb6c0a = type { { ptr, i64, i64 } }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_d136eff42fab5129121e3bf4755116ca = type { %S_3dda595b5a18a41001a043ae4572dcdc }
%S_db9aca811ad3f2b0b44140fd3735519b = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i32 }
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
%S_ebd0c1a491abe4e99ebd75dd321568fb = type { { ptr, i64, i64 } }
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_e5e19d699ce73e1d54d6b69e5a4a1367(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline align 64 #0 comdat {
entry:
  %old_ptr = load ptr, ptr %p, align 8
  %oi = ptrtoint ptr %old_ptr to i64
  %sitei = ptrtoint ptr %site to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %alloc_len, i64 %copy_len, i64 56, i64 8, i64 %sitei) cold noinline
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
%rep = getelementptr inbounds %S_1325d60cac5f02dd17c8cd5e74f11f37, ptr %new_items, i64 %ri
call void @__blood_retain_t_f622520e08f684d11524acf883109839(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret ptr %new_items
}
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_ef201379c3b74a068f220afa4f1afd01(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline align 64 #0 comdat {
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
%rep = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %new_items, i64 %ri
call void @__blood_retain_t_e075d07420aba9df63ccfa670db8e64b(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret ptr %new_items
}
declare hidden void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_3f83f0ff37b3edd85cc3bbd1ad9497f7(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
%tp = getelementptr inbounds %E_efe1d09b8ac96c94db2a89ee000110bf, ptr %p, i64 0, i32 0
%tag = load i8, ptr %tp, align 1
switch i8 %tag, label %done [
    i8 1, label %v_1
  ]
v_1:
  %pay_1 = getelementptr inbounds i8, ptr %p, i64 8
  %fp_1_0 = getelementptr inbounds %EV_efe1d09b8ac96c94db2a89ee000110bf_1, ptr %pay_1, i64 0, i32 0
call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %fp_1_0)
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_drop_t_9a333b88bdd1864caf9c1434c82141e4(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_ebd0c1a491abe4e99ebd75dd321568fb, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_c6160eac02c92b6dbff2681d39c07f17(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_drop_t_Buf_c6160eac02c92b6dbff2681d39c07f17(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_Buf_u16_18c523e7645822a97a90aaff3667b22a(ptr nonnull nocapture %p) alwaysinline #0 comdat {
entry:
  %cp = getelementptr inbounds { ptr, i64, i64 }, ptr %p, i64 0, i32 2
  %cap = load i64, ptr %cp, align 8
  %stat = icmp eq i64 %cap, 0
  br i1 %stat, label %done, label %free_blk
free_blk:
  %ptr = load ptr, ptr %p, align 8
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 2) noinline
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture %p) alwaysinline #0 comdat {
entry:
  %cp = getelementptr inbounds { ptr, i64, i64 }, ptr %p, i64 0, i32 2
  %cap = load i64, ptr %cp, align 8
  %stat = icmp sle i64 %cap, 0
  br i1 %stat, label %done, label %free_blk
free_blk:
  %dp = load ptr, ptr %p, align 8
  %di = ptrtoint ptr %dp to i64
  call fastcc i8 @blood$std.rt.str_free_val$a33ad74bf3df0b1d99e95b1e8d6d1070(i64 %di, i64 %cap) cold noinline
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_rehome_t_32ffc62c1a03f590c924a05064a94686(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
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
define weak_odr hidden void @__blood_rehome_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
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
declare hidden void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull, ptr nonnull) alwaysinline #0
define weak_odr hidden void @__blood_retain_t_1f6857fe44f672ebe78b93cf6b665e79(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_1 = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %p, i64 0, i32 1
call void @__blood_retain_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %p, i64 0, i32 2
call void @__blood_retain_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull %fp_2)
  %fp_6 = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %p, i64 0, i32 0
call void @__blood_retain_t_3f83f0ff37b3edd85cc3bbd1ad9497f7(ptr nonnull %fp_6)
  ret void
}
declare hidden void @__blood_retain_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_3f83f0ff37b3edd85cc3bbd1ad9497f7(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull nocapture %p) alwaysinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_3dda595b5a18a41001a043ae4572dcdc, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_retain_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_retain_t_a4e58bed8c568727d0489612ae4146eb(ptr nonnull nocapture %p) alwaysinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_d136eff42fab5129121e3bf4755116ca, ptr %p, i64 0, i32 0
call void @__blood_retain_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_retain_t_b80d824fc952f07d11fd35ab26d0aa9c(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
%tp = getelementptr inbounds %E_9ebaa40a2b319daeddf6ef144e0d5d42, ptr %p, i64 0, i32 0
%tag = load i8, ptr %tp, align 1
switch i8 %tag, label %done [
    i8 1, label %v_1
  ]
v_1:
  %pay_1 = getelementptr inbounds i8, ptr %p, i64 8
  %fp_1_0 = getelementptr inbounds %EV_9ebaa40a2b319daeddf6ef144e0d5d42_1, ptr %pay_1, i64 0, i32 0
call void @__blood_retain_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %fp_1_0)
  br label %done
done:
  ret void
}
declare hidden void @__blood_retain_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_retain_t_d2d3c037defa29912623ebb0c9bb831c(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %np = getelementptr inbounds i8, ptr %p, i64 16
  %nw = load i64, ptr %np, align 8
  %live = icmp ult i64 %nw, 281474976710656
  br i1 %live, label %pay, label %done
pay:
  call void @__blood_retain_t_ff135cce6434c5fa220a23e9e905076c(ptr nonnull %p)
  br label %done
done:
  ret void
}
declare hidden void @__blood_retain_t_e075d07420aba9df63ccfa670db8e64b(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_f622520e08f684d11524acf883109839(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_ff135cce6434c5fa220a23e9e905076c(ptr nonnull nocapture) alwaysinline #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.str_free_val$a33ad74bf3df0b1d99e95b1e8d6d1070(i64 noundef, i64 noundef) #0
attributes #0 = { nounwind uwtable "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64-v3" }
attributes #1 = { cold noreturn nounwind }
