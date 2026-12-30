source_filename = "blood"
target datalayout = "e-m:w-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-windows-msvc"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
$__blood_buf_cow_t_Buf_u16_18c523e7645822a97a90aaff3667b22a = comdat any
$__blood_buf_cow_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739 = comdat any
$__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0 = comdat any
$__blood_drop_t_5a9e7763f3c540822bcc5e8044960e1e = comdat any
$__blood_drop_t_Buf_13be03f58f6c212dde295a6cea6d3e32 = comdat any
$__blood_drop_t_Buf_c6160eac02c92b6dbff2681d39c07f17 = comdat any
$__blood_drop_t_cec8ebfe4015057bdf5cbedbe5ed4af5 = comdat any
$__blood_rehome_t_778e5b271da169230aaa051aa235a71b = comdat any
$__blood_rehome_t_a283e7336cf7515ccc8656feea1a106f = comdat any
$__blood_rehome_t_a8964ea6e434229ac5ed120035538a16 = comdat any
$__blood_retain_t_30e0ccd94b12e4be92513a737f978c2d = comdat any
$__blood_retain_t_34df755a60997bfeecdc80330485f0db = comdat any
$__blood_retain_t_64c5f9523f2d50c3ddb2da5ea4b6f26c = comdat any
$__blood_retain_t_929210317949c10ea6ce9b237112da4b = comdat any
$__blood_retain_t_Buf_u16_18c523e7645822a97a90aaff3667b22a = comdat any
%EV_1f33701c3eea00073f2e675d09e1e204_6 = type { i32 }
%EV_5f04344959e78a3555925b40860f1dcc_2 = type { { ptr, i64, i64 }, i8 }
%E_1f33701c3eea00073f2e675d09e1e204 = type { i8, [1 x i32] }
%E_5f04344959e78a3555925b40860f1dcc = type { i8, [4 x i64] }
%S_027dd3e39f89300bb1d68e0bb89fff66 = type { { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, %S_6e89f7729f7035bd1d218545db501eab, i64, i8, i8, i8 }
%S_0a1326fd02a23cc18783987f7a541f46 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i32 }
%S_1623b1a7213187b635de0b5193cd2c93 = type { { ptr, i64, i64 } }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_6ca77a1e19e86e59f347f9dd014c7f9d = type { { ptr, i64, i64 } }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_76dc036e3678a62ffd59b33e2dedb75d = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_a16a06afc5c41bb1c8588d6f53e9baad = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 } }
%S_e72b63a400281fe0f52076e26a653a91 = type { { ptr, i64, i64 } }
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_u16_18c523e7645822a97a90aaff3667b22a(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline #0 comdat {
entry:
  %old_ptr = load ptr, ptr %p, align 8
  %oi = ptrtoint ptr %old_ptr to i64
  %sitei = ptrtoint ptr %site to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %alloc_len, i64 %copy_len, i64 2, i64 2, i64 %sitei) cold noinline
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
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline #0 comdat {
entry:
  %old_ptr = load ptr, ptr %p, align 8
  %oi = ptrtoint ptr %old_ptr to i64
  %sitei = ptrtoint ptr %site to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %alloc_len, i64 %copy_len, i64 1, i64 1, i64 %sitei) cold noinline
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
define weak_odr hidden void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull nocapture %p) alwaysinline #0 comdat {
entry:
  %fp_1 = getelementptr inbounds %S_3fce13e1b5a15171cfacf6e0e68743e9, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1)
  ret void
}
define weak_odr hidden void @__blood_drop_t_5a9e7763f3c540822bcc5e8044960e1e(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_e72b63a400281fe0f52076e26a653a91, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_13be03f58f6c212dde295a6cea6d3e32(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_drop_t_778e5b271da169230aaa051aa235a71b(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_Buf_13be03f58f6c212dde295a6cea6d3e32(ptr nonnull nocapture %p) noinline align 64 #0 comdat {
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
%dep = getelementptr inbounds %S_1623b1a7213187b635de0b5193cd2c93, ptr %ptr, i64 %di
call void @__blood_drop_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull %dep)
%dn = add nuw i64 %di, 1
br label %dloop
dfree:
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 24) noinline
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_drop_t_Buf_c6160eac02c92b6dbff2681d39c07f17(ptr nonnull nocapture %p) noinline align 64 #0 comdat {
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
%dep = getelementptr inbounds %S_76dc036e3678a62ffd59b33e2dedb75d, ptr %ptr, i64 %di
call void @__blood_drop_t_778e5b271da169230aaa051aa235a71b(ptr nonnull %dep)
%dn = add nuw i64 %di, 1
br label %dloop
dfree:
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 104) noinline
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
%tp = getelementptr inbounds %E_5f04344959e78a3555925b40860f1dcc, ptr %p, i64 0, i32 0
%tag = load i8, ptr %tp, align 1
switch i8 %tag, label %done [
    i8 2, label %v_2
  ]
v_2:
  %pay_2 = getelementptr inbounds i8, ptr %p, i64 8
  %fp_2_0 = getelementptr inbounds %EV_5f04344959e78a3555925b40860f1dcc_2, ptr %pay_2, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2_0)
  br label %done
done:
  ret void
}
declare hidden void @__blood_rehome_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull, ptr nonnull) noinline #0
define weak_odr hidden void @__blood_rehome_t_778e5b271da169230aaa051aa235a71b(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
entry:
  %fd_1 = getelementptr inbounds %S_76dc036e3678a62ffd59b33e2dedb75d, ptr %d, i64 0, i32 0
  %fs_1 = getelementptr inbounds %S_76dc036e3678a62ffd59b33e2dedb75d, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_1, ptr nonnull %fs_1)
  %fd_2 = getelementptr inbounds %S_76dc036e3678a62ffd59b33e2dedb75d, ptr %d, i64 0, i32 1
  %fs_2 = getelementptr inbounds %S_76dc036e3678a62ffd59b33e2dedb75d, ptr %s, i64 0, i32 1
  call void @__blood_rehome_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fd_2, ptr nonnull %fs_2)
  %fd_3 = getelementptr inbounds %S_76dc036e3678a62ffd59b33e2dedb75d, ptr %d, i64 0, i32 2
  %fs_3 = getelementptr inbounds %S_76dc036e3678a62ffd59b33e2dedb75d, ptr %s, i64 0, i32 2
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_3, ptr nonnull %fs_3)
  %fd_4 = getelementptr inbounds %S_76dc036e3678a62ffd59b33e2dedb75d, ptr %d, i64 0, i32 3
  %fs_4 = getelementptr inbounds %S_76dc036e3678a62ffd59b33e2dedb75d, ptr %s, i64 0, i32 3
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_4, ptr nonnull %fs_4)
  ret void
}
declare hidden void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull, ptr nonnull) alwaysinline #0
define weak_odr hidden void @__blood_rehome_t_a283e7336cf7515ccc8656feea1a106f(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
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
define weak_odr hidden void @__blood_rehome_t_a8964ea6e434229ac5ed120035538a16(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
entry:
  %fd_1 = getelementptr inbounds %S_0a1326fd02a23cc18783987f7a541f46, ptr %d, i64 0, i32 0
  %fs_1 = getelementptr inbounds %S_0a1326fd02a23cc18783987f7a541f46, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_1, ptr nonnull %fs_1)
  %fd_2 = getelementptr inbounds %S_0a1326fd02a23cc18783987f7a541f46, ptr %d, i64 0, i32 1
  %fs_2 = getelementptr inbounds %S_0a1326fd02a23cc18783987f7a541f46, ptr %s, i64 0, i32 1
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_2, ptr nonnull %fs_2)
  ret void
}
define weak_odr hidden void @__blood_retain_t_30e0ccd94b12e4be92513a737f978c2d(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_2 = getelementptr inbounds %S_027dd3e39f89300bb1d68e0bb89fff66, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  %fp_4 = getelementptr inbounds %S_027dd3e39f89300bb1d68e0bb89fff66, ptr %p, i64 0, i32 1
call void @__blood_retain_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %fp_4)
  %fp_5 = getelementptr inbounds %S_027dd3e39f89300bb1d68e0bb89fff66, ptr %p, i64 0, i32 2
call void @__blood_retain_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %fp_5)
  ret void
}
define weak_odr hidden void @__blood_retain_t_34df755a60997bfeecdc80330485f0db(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_6ca77a1e19e86e59f347f9dd014c7f9d, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_e5e19d699ce73e1d54d6b69e5a4a1367(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_retain_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_6e89f7729f7035bd1d218545db501eab, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_retain_t_929210317949c10ea6ce9b237112da4b(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_a16a06afc5c41bb1c8588d6f53e9baad, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds %S_a16a06afc5c41bb1c8588d6f53e9baad, ptr %p, i64 0, i32 1
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_a16a06afc5c41bb1c8588d6f53e9baad, ptr %p, i64 0, i32 2
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_a16a06afc5c41bb1c8588d6f53e9baad, ptr %p, i64 0, i32 3
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_3)
  %fp_4 = getelementptr inbounds %S_a16a06afc5c41bb1c8588d6f53e9baad, ptr %p, i64 0, i32 4
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_4)
  ret void
}
declare hidden void @__blood_retain_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_Buf_e5e19d699ce73e1d54d6b69e5a4a1367(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_Buf_u16_18c523e7645822a97a90aaff3667b22a(ptr nonnull nocapture %p) alwaysinline #0 comdat {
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
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %len, i64 %len, i64 2, i64 2, i64 1) cold noinline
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
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
attributes #0 = { nounwind uwtable "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64-v3" }
attributes #1 = { cold noreturn nounwind }
