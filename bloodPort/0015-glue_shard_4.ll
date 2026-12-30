source_filename = "blood"
target datalayout = "e-m:w-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-windows-msvc"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
$__blood_buf_cow_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf = comdat any
$__blood_drop_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf = comdat any
$__blood_drop_t_Buf_ef201379c3b74a068f220afa4f1afd01 = comdat any
$__blood_drop_t_Buf_u64_53c25bd8c5cd568543afb1cfbb68d05f = comdat any
$__blood_drop_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739 = comdat any
$__blood_drop_t_d9ac7b676414157054f359a54a4cc147 = comdat any
$__blood_drop_t_f622520e08f684d11524acf883109839 = comdat any
$__blood_rehome_t_30e0ccd94b12e4be92513a737f978c2d = comdat any
$__blood_rehome_t_559b2a95575515330db34605f1b6ec28 = comdat any
$__blood_rehome_t_7af3c6764055eaeabadb55d62d0741cc = comdat any
$__blood_rehome_t_929210317949c10ea6ce9b237112da4b = comdat any
$__blood_retain_t_1b14243c83dfa0c07d259265bf066611 = comdat any
$__blood_retain_t_5420b4b3ad010c9d6e93ea76739f2622 = comdat any
$__blood_retain_t_80d587a8b53ccbc7960fb08421674c2f = comdat any
$__blood_retain_t_Buf_c6160eac02c92b6dbff2681d39c07f17 = comdat any
$__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a = comdat any
$__blood_retain_t_a8b49953516367572933016cc86e741a = comdat any
$__blood_retain_t_c7cad68afa7244d0a36cdfe5af339690 = comdat any
$qfnthunk_f5a7760a9a5638523f0c7c022dc2e4e5 = comdat any
%EV_5f04344959e78a3555925b40860f1dcc_2 = type { { ptr, i64, i64 }, i8 }
%E_5f04344959e78a3555925b40860f1dcc = type { i8, [4 x i64] }
%S_027dd3e39f89300bb1d68e0bb89fff66 = type { { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, %S_6e89f7729f7035bd1d218545db501eab, i64, i8, i8, i8 }
%S_112754b48cc5aa03da057d0e4ed2b72f = type { { ptr, i64, i64 }, i8, i8 }
%S_1325d60cac5f02dd17c8cd5e74f11f37 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_15b3cba7ef2bc1f2ea399e3876cd7a66 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i8 }
%S_51984cf4d97a04fcd21f8bcc697f6aa4 = type { %E_5f04344959e78a3555925b40860f1dcc, %E_5f04344959e78a3555925b40860f1dcc, { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, { ptr, i64, i64 }, i64 }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_76dc036e3678a62ffd59b33e2dedb75d = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_9cfe0b04bf934103fd01172aa988cdf3 = type { { ptr, i64, i64 } }
%S_a16a06afc5c41bb1c8588d6f53e9baad = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 } }
%S_c42273bc0e86ba32ab8e68c1fe9e9624 = type { { ptr, i64, i64 } }
%S_ccff895a272b60d1f28b7f6356fcbf3f = type { { ptr, i64, i64 } }
%S_db9aca811ad3f2b0b44140fd3735519b = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i32 }
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline align 64 #0 comdat {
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
%rep = getelementptr inbounds { ptr, i64, i64 }, ptr %new_items, i64 %ri
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret ptr %new_items
}
define weak_odr hidden void @__blood_drop_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull nocapture %p) noinline align 64 #0 comdat {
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
%dep = getelementptr inbounds { ptr, i64, i64 }, ptr %ptr, i64 %di
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %dep)
%dn = add nuw i64 %di, 1
br label %dloop
dfree:
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 24) noinline
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_drop_t_Buf_ef201379c3b74a068f220afa4f1afd01(ptr nonnull nocapture %p) noinline align 64 #0 comdat {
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
%dep = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %ptr, i64 %di
call void @__blood_drop_t_e075d07420aba9df63ccfa670db8e64b(ptr nonnull %dep)
%dn = add nuw i64 %di, 1
br label %dloop
dfree:
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 104) noinline
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Buf_f5df4efb3215730fff82370dba36300c(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_Buf_u64_53c25bd8c5cd568543afb1cfbb68d05f(ptr nonnull nocapture %p) alwaysinline #0 comdat {
entry:
  %cp = getelementptr inbounds { ptr, i64, i64 }, ptr %p, i64 0, i32 2
  %cap = load i64, ptr %cp, align 8
  %stat = icmp eq i64 %cap, 0
  br i1 %stat, label %done, label %free_blk
free_blk:
  %ptr = load ptr, ptr %p, align 8
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 8) noinline
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_drop_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull nocapture %p) alwaysinline #0 comdat {
entry:
  %cp = getelementptr inbounds { ptr, i64, i64 }, ptr %p, i64 0, i32 2
  %cap = load i64, ptr %cp, align 8
  %stat = icmp eq i64 %cap, 0
  br i1 %stat, label %done, label %free_blk
free_blk:
  %ptr = load ptr, ptr %p, align 8
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 1) noinline
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_d9ac7b676414157054f359a54a4cc147(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_c42273bc0e86ba32ab8e68c1fe9e9624, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_f5df4efb3215730fff82370dba36300c(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_drop_t_e075d07420aba9df63ccfa670db8e64b(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_f622520e08f684d11524acf883109839(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_1325d60cac5f02dd17c8cd5e74f11f37, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  %fp_2 = getelementptr inbounds %S_1325d60cac5f02dd17c8cd5e74f11f37, ptr %p, i64 0, i32 1
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  ret void
}
declare hidden void @__blood_rehome_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull, ptr nonnull) noinline #0
define weak_odr hidden void @__blood_rehome_t_30e0ccd94b12e4be92513a737f978c2d(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
entry:
  %fd_2 = getelementptr inbounds %S_027dd3e39f89300bb1d68e0bb89fff66, ptr %d, i64 0, i32 0
  %fs_2 = getelementptr inbounds %S_027dd3e39f89300bb1d68e0bb89fff66, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_2, ptr nonnull %fs_2)
  ret void
}
define weak_odr hidden void @__blood_rehome_t_559b2a95575515330db34605f1b6ec28(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
entry:
  %fd_0 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %d, i64 0, i32 2
  %fs_0 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %s, i64 0, i32 2
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_0, ptr nonnull %fs_0)
  %fd_2 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %d, i64 0, i32 4
  %fs_2 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %s, i64 0, i32 4
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_2, ptr nonnull %fs_2)
  %fd_4 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %d, i64 0, i32 0
  %fs_4 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull %fd_4, ptr nonnull %fs_4)
  %fd_5 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %d, i64 0, i32 1
  %fs_5 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %s, i64 0, i32 1
  call void @__blood_rehome_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull %fd_5, ptr nonnull %fs_5)
  %fd_7 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %d, i64 0, i32 6
  %fs_7 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %s, i64 0, i32 6
  call void @__blood_rehome_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fd_7, ptr nonnull %fs_7)
  ret void
}
define weak_odr hidden void @__blood_rehome_t_7af3c6764055eaeabadb55d62d0741cc(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
entry:
  %fd_0 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %d, i64 0, i32 0
  %fs_0 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_0, ptr nonnull %fs_0)
  ret void
}
define weak_odr hidden void @__blood_rehome_t_929210317949c10ea6ce9b237112da4b(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
entry:
  %fd_0 = getelementptr inbounds %S_a16a06afc5c41bb1c8588d6f53e9baad, ptr %d, i64 0, i32 0
  %fs_0 = getelementptr inbounds %S_a16a06afc5c41bb1c8588d6f53e9baad, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_0, ptr nonnull %fs_0)
  %fd_1 = getelementptr inbounds %S_a16a06afc5c41bb1c8588d6f53e9baad, ptr %d, i64 0, i32 1
  %fs_1 = getelementptr inbounds %S_a16a06afc5c41bb1c8588d6f53e9baad, ptr %s, i64 0, i32 1
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_1, ptr nonnull %fs_1)
  %fd_2 = getelementptr inbounds %S_a16a06afc5c41bb1c8588d6f53e9baad, ptr %d, i64 0, i32 2
  %fs_2 = getelementptr inbounds %S_a16a06afc5c41bb1c8588d6f53e9baad, ptr %s, i64 0, i32 2
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_2, ptr nonnull %fs_2)
  %fd_3 = getelementptr inbounds %S_a16a06afc5c41bb1c8588d6f53e9baad, ptr %d, i64 0, i32 3
  %fs_3 = getelementptr inbounds %S_a16a06afc5c41bb1c8588d6f53e9baad, ptr %s, i64 0, i32 3
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_3, ptr nonnull %fs_3)
  %fd_4 = getelementptr inbounds %S_a16a06afc5c41bb1c8588d6f53e9baad, ptr %d, i64 0, i32 4
  %fs_4 = getelementptr inbounds %S_a16a06afc5c41bb1c8588d6f53e9baad, ptr %s, i64 0, i32 4
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_4, ptr nonnull %fs_4)
  ret void
}
declare hidden void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull, ptr nonnull) alwaysinline #0
declare hidden void @__blood_rehome_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull, ptr nonnull) noinline #0
define weak_odr hidden void @__blood_retain_t_1b14243c83dfa0c07d259265bf066611(ptr nonnull nocapture %p) alwaysinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_ccff895a272b60d1f28b7f6356fcbf3f, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_u64_53c25bd8c5cd568543afb1cfbb68d05f(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_retain_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_5420b4b3ad010c9d6e93ea76739f2622(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_9cfe0b04bf934103fd01172aa988cdf3, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_5d2aab575946e0cacf44d5b89a6cc711(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_retain_t_778e5b271da169230aaa051aa235a71b(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_80d587a8b53ccbc7960fb08421674c2f(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_1 = getelementptr inbounds %S_15b3cba7ef2bc1f2ea399e3876cd7a66, ptr %p, i64 0, i32 0
call void @__blood_retain_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_15b3cba7ef2bc1f2ea399e3876cd7a66, ptr %p, i64 0, i32 1
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  ret void
}
declare hidden void @__blood_retain_t_Buf_5d2aab575946e0cacf44d5b89a6cc711(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_Buf_c6160eac02c92b6dbff2681d39c07f17(ptr nonnull nocapture %p) noinline align 64 #0 comdat {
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
%rep = getelementptr inbounds %S_76dc036e3678a62ffd59b33e2dedb75d, ptr %new_items, i64 %ri
call void @__blood_retain_t_778e5b271da169230aaa051aa235a71b(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret void
}
declare hidden void @__blood_retain_t_Buf_u64_53c25bd8c5cd568543afb1cfbb68d05f(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture %p) alwaysinline #0 comdat {
entry:
  %cp = getelementptr inbounds { ptr, i64, i64 }, ptr %p, i64 0, i32 2
  %cap = load i64, ptr %cp, align 8
  %own = icmp sgt i64 %cap, 0
  %bor = icmp eq i64 %cap, -5764607523034234880
  %deep = or i1 %own, %bor
  br i1 %deep, label %clone, label %done
clone:
  %dp = load ptr, ptr %p, align 8
  %lp = getelementptr inbounds { ptr, i64, i64 }, ptr %p, i64 0, i32 1
  %len = load i64, ptr %lp, align 8
  %di = ptrtoint ptr %dp to i64
  %rv = call fastcc { i64, i64, i64 } @blood$std.rt.str_clone_val$8548db5de700d38fb14206914ccef549(i64 %di, i64 %len, i64 %cap) cold noinline
  %rw0 = extractvalue { i64, i64, i64 } %rv, 0
  %rw1 = extractvalue { i64, i64, i64 } %rv, 1
  %rw2 = extractvalue { i64, i64, i64 } %rv, 2
  %rp = inttoptr i64 %rw0 to ptr
  %r0 = insertvalue { ptr, i64, i64 } poison, ptr %rp, 0
  %r1 = insertvalue { ptr, i64, i64 } %r0, i64 %rw1, 1
  %r2 = insertvalue { ptr, i64, i64 } %r1, i64 %rw2, 2
  store { ptr, i64, i64 } %r2, ptr %p, align 8
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_a8b49953516367572933016cc86e741a(ptr nonnull nocapture %p) noinline #0 comdat {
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
define weak_odr hidden void @__blood_retain_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull nocapture %p) alwaysinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_dcb711a421ca733a9dadf8ec2804d5f1, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull %fp_0)
  ret void
}
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.guard_ensure_2dc42bf3a5d6befbe3e0ab22a588effe55b9a8bc5d7d$f5a7760a9a5638523f0c7c022dc2e4e5(i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.str_clone_val$8548db5de700d38fb14206914ccef549(i64 noundef, i64 noundef, i64 noundef) #0
define weak_odr hidden fastcc i8 @qfnthunk_f5a7760a9a5638523f0c7c022dc2e4e5(ptr %env) #0 comdat {
entry:
  %cp_0 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 0
  %v_0 = load i64, ptr %cp_0, align 8
  %cp_1 = getelementptr inbounds { i64, i64 }, ptr %env, i64 0, i32 1
  %v_1 = load i64, ptr %cp_1, align 8
  %r = tail call fastcc i8 @blood$std.rt.guard_ensure_2dc42bf3a5d6befbe3e0ab22a588effe55b9a8bc5d7d$f5a7760a9a5638523f0c7c022dc2e4e5(i64 %v_0, i64 %v_1)
  ret i8 %r
}
attributes #0 = { nounwind uwtable "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64-v3" }
attributes #1 = { cold noreturn nounwind }
