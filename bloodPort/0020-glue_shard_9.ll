source_filename = "blood"
target datalayout = "e-m:w-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-windows-msvc"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
$__blood_drop_t_454df9ad8e15cca41664d0beef1253d2 = comdat any
$__blood_drop_t_4cdb5634223b3c10a05860d520b89cb9 = comdat any
$__blood_drop_t_Buf_e5e19d699ce73e1d54d6b69e5a4a1367 = comdat any
$__blood_drop_t_Buf_f5df4efb3215730fff82370dba36300c = comdat any
$__blood_drop_t_d6ab74d9563300cbfa2e589c3368616f = comdat any
$__blood_drop_t_e075d07420aba9df63ccfa670db8e64b = comdat any
$__blood_rehome_t_b80d824fc952f07d11fd35ab26d0aa9c = comdat any
$__blood_retain_t_2cfc6e36308d5ebf82db6228b4203ac0 = comdat any
$__blood_retain_t_9be54b16a59efc2a13783104dffe8869 = comdat any
$__blood_retain_t_Buf_u32_c121bdf43c350f4cd874d453a72134a3 = comdat any
$__blood_retain_t_cec8ebfe4015057bdf5cbedbe5ed4af5 = comdat any
%EV_1f33701c3eea00073f2e675d09e1e204_6 = type { i32 }
%EV_5f04344959e78a3555925b40860f1dcc_2 = type { { ptr, i64, i64 }, i8 }
%EV_9ebaa40a2b319daeddf6ef144e0d5d42_0 = type { {} }
%EV_9ebaa40a2b319daeddf6ef144e0d5d42_1 = type { %S_3fce13e1b5a15171cfacf6e0e68743e9 }
%EV_c38006d2d1893d439ec534cc0d8cc089_1 = type { %S_a16a06afc5c41bb1c8588d6f53e9baad }
%E_1f33701c3eea00073f2e675d09e1e204 = type { i8, [1 x i32] }
%E_5f04344959e78a3555925b40860f1dcc = type { i8, [4 x i64] }
%E_9ebaa40a2b319daeddf6ef144e0d5d42 = type { i8, [4 x i64] }
%E_c38006d2d1893d439ec534cc0d8cc089 = type { i8, [15 x i64] }
%S_1325d60cac5f02dd17c8cd5e74f11f37 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_364057fdc1220333137352fe53eb5452 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i64, i64 }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_a16a06afc5c41bb1c8588d6f53e9baad = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 } }
%S_db9aca811ad3f2b0b44140fd3735519b = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i32 }
define weak_odr hidden void @__blood_drop_t_454df9ad8e15cca41664d0beef1253d2(ptr nonnull nocapture %p) noinline #0 comdat {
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
define weak_odr hidden void @__blood_drop_t_4cdb5634223b3c10a05860d520b89cb9(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %p, i64 0, i32 1
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1)
  %fp_3 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %p, i64 0, i32 2
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_3)
  ret void
}
declare hidden void @__blood_drop_t_929210317949c10ea6ce9b237112da4b(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_Buf_e5e19d699ce73e1d54d6b69e5a4a1367(ptr nonnull nocapture %p) noinline align 64 #0 comdat {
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
%dep = getelementptr inbounds %S_1325d60cac5f02dd17c8cd5e74f11f37, ptr %ptr, i64 %di
call void @__blood_drop_t_f622520e08f684d11524acf883109839(ptr nonnull %dep)
%dn = add nuw i64 %di, 1
br label %dloop
dfree:
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 56) noinline
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_drop_t_Buf_f5df4efb3215730fff82370dba36300c(ptr nonnull nocapture %p) noinline align 64 #0 comdat {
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
%dep = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %ptr, i64 %di
call void @__blood_drop_t_4cdb5634223b3c10a05860d520b89cb9(ptr nonnull %dep)
%dn = add nuw i64 %di, 1
br label %dloop
dfree:
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 96) noinline
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_d6ab74d9563300cbfa2e589c3368616f(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
%tp = getelementptr inbounds %E_c38006d2d1893d439ec534cc0d8cc089, ptr %p, i64 0, i32 0
%tag = load i8, ptr %tp, align 1
switch i8 %tag, label %done [
    i8 1, label %v_1
  ]
v_1:
  %pay_1 = getelementptr inbounds i8, ptr %p, i64 8
  %fp_1_0 = getelementptr inbounds %EV_c38006d2d1893d439ec534cc0d8cc089_1, ptr %pay_1, i64 0, i32 0
call void @__blood_drop_t_929210317949c10ea6ce9b237112da4b(ptr nonnull %fp_1_0)
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_drop_t_e075d07420aba9df63ccfa670db8e64b(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %p, i64 0, i32 1
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %p, i64 0, i32 2
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %p, i64 0, i32 3
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_3)
  ret void
}
declare hidden void @__blood_drop_t_f622520e08f684d11524acf883109839(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_rehome_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull, ptr nonnull) noinline #0
define weak_odr hidden void @__blood_rehome_t_b80d824fc952f07d11fd35ab26d0aa9c(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
entry:
  %tp = getelementptr inbounds %E_9ebaa40a2b319daeddf6ef144e0d5d42, ptr %s, i64 0, i32 0
  %tag = load i8, ptr %tp, align 1
  switch i8 %tag, label %done [
    i8 1, label %v_1
  ]
v_1:
  %pd_1 = getelementptr inbounds i8, ptr %d, i64 8
  %ps_1 = getelementptr inbounds i8, ptr %s, i64 8
  %fd_1_0 = getelementptr inbounds %EV_9ebaa40a2b319daeddf6ef144e0d5d42_1, ptr %pd_1, i64 0, i32 0
  %fs_1_0 = getelementptr inbounds %EV_9ebaa40a2b319daeddf6ef144e0d5d42_1, ptr %ps_1, i64 0, i32 0
  call void @__blood_rehome_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %fd_1_0, ptr nonnull %fs_1_0)
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull nocapture %p) alwaysinline #0 comdat {
entry:
  %fp_1 = getelementptr inbounds %S_3fce13e1b5a15171cfacf6e0e68743e9, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1)
  ret void
}
declare hidden void @__blood_retain_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_9be54b16a59efc2a13783104dffe8869(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %np = getelementptr inbounds i8, ptr %p, i64 16
  %nw = load i64, ptr %np, align 8
  %live = icmp ult i64 %nw, 281474976710656
  br i1 %live, label %pay, label %done
pay:
  call void @__blood_retain_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %p)
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_Buf_u32_c121bdf43c350f4cd874d453a72134a3(ptr nonnull nocapture %p) alwaysinline #0 comdat {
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
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %len, i64 %len, i64 4, i64 4, i64 1) cold noinline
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
  ret void
}
declare hidden void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_retain_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
%tp = getelementptr inbounds %E_5f04344959e78a3555925b40860f1dcc, ptr %p, i64 0, i32 0
%tag = load i8, ptr %tp, align 1
switch i8 %tag, label %done [
    i8 2, label %v_2
  ]
v_2:
  %pay_2 = getelementptr inbounds i8, ptr %p, i64 8
  %fp_2_0 = getelementptr inbounds %EV_5f04344959e78a3555925b40860f1dcc_2, ptr %pay_2, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2_0)
  br label %done
done:
  ret void
}
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
attributes #0 = { nounwind uwtable "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64-v3" }
attributes #1 = { cold noreturn nounwind }
