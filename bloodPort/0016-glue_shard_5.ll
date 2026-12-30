source_filename = "blood"
target datalayout = "e-m:w-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-windows-msvc"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
$__blood_drop_t_6576591f0b7605e0ba2215c7dad937fd = comdat any
$__blood_drop_t_778e5b271da169230aaa051aa235a71b = comdat any
$__blood_drop_t_Arr51_4d5364694217e5041135458125c6bb9c = comdat any
$__blood_drop_t_Buf_Unit_2f118b7276458ff716d39a1fb90fc444 = comdat any
$__blood_drop_t_Res_Str_e1592bb9f941c57f8874c580c792b4c3 = comdat any
$__blood_drop_t_a283e7336cf7515ccc8656feea1a106f = comdat any
$__blood_drop_t_a8964ea6e434229ac5ed120035538a16 = comdat any
$__blood_drop_t_ff135cce6434c5fa220a23e9e905076c = comdat any
$__blood_rehome_t_3f83f0ff37b3edd85cc3bbd1ad9497f7 = comdat any
$__blood_rehome_t_cec8ebfe4015057bdf5cbedbe5ed4af5 = comdat any
$__blood_retain_t_Buf_ce3730f332f66ee4680c88a9f590e216 = comdat any
$__blood_retain_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739 = comdat any
$__blood_retain_t_Res_a0da9db4ab956412aeb424fea6517461 = comdat any
$__blood_retain_t_d6ab74d9563300cbfa2e589c3368616f = comdat any
$__blood_retain_t_d9ac7b676414157054f359a54a4cc147 = comdat any
%EV_1f33701c3eea00073f2e675d09e1e204_6 = type { i32 }
%EV_5f04344959e78a3555925b40860f1dcc_2 = type { { ptr, i64, i64 }, i8 }
%EV_c38006d2d1893d439ec534cc0d8cc089_1 = type { %S_a16a06afc5c41bb1c8588d6f53e9baad }
%EV_efe1d09b8ac96c94db2a89ee000110bf_1 = type { %S_3fce13e1b5a15171cfacf6e0e68743e9 }
%E_1f33701c3eea00073f2e675d09e1e204 = type { i8, [1 x i32] }
%E_5f04344959e78a3555925b40860f1dcc = type { i8, [4 x i64] }
%E_c38006d2d1893d439ec534cc0d8cc089 = type { i8, [15 x i64] }
%E_efe1d09b8ac96c94db2a89ee000110bf = type { i8, [4 x i64] }
%S_0a1326fd02a23cc18783987f7a541f46 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i32 }
%S_112754b48cc5aa03da057d0e4ed2b72f = type { { ptr, i64, i64 }, i8, i8 }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_76dc036e3678a62ffd59b33e2dedb75d = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_823fc025b9681dc8a769ccea736806f1 = type { { ptr, i64, i64 } }
%S_a16a06afc5c41bb1c8588d6f53e9baad = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 } }
%S_bb232552104119ac37f5442112fb6c0a = type { { ptr, i64, i64 } }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_c42273bc0e86ba32ab8e68c1fe9e9624 = type { { ptr, i64, i64 } }
%S_c44c524d7a151d63a36b60cf70f7076d = type {}
declare hidden void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_6576591f0b7605e0ba2215c7dad937fd(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_823fc025b9681dc8a769ccea736806f1, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_ef201379c3b74a068f220afa4f1afd01(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_drop_t_778e5b271da169230aaa051aa235a71b(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_1 = getelementptr inbounds %S_76dc036e3678a62ffd59b33e2dedb75d, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_76dc036e3678a62ffd59b33e2dedb75d, ptr %p, i64 0, i32 1
call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_76dc036e3678a62ffd59b33e2dedb75d, ptr %p, i64 0, i32 2
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_3)
  %fp_4 = getelementptr inbounds %S_76dc036e3678a62ffd59b33e2dedb75d, ptr %p, i64 0, i32 3
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_4)
  ret void
}
define weak_odr hidden void @__blood_drop_t_Arr51_4d5364694217e5041135458125c6bb9c(ptr nonnull nocapture %p) noinline align 64 #0 comdat {
entry:
  br label %loop
loop:
%i = phi i64 [ 0, %entry ], [ %n, %body ]
%c = icmp ult i64 %i, 51
br i1 %c, label %body, label %done
body:
%ep = getelementptr inbounds [51 x %S_0a1326fd02a23cc18783987f7a541f46], ptr %p, i64 0, i64 %i
call void @__blood_drop_t_a8964ea6e434229ac5ed120035538a16(ptr nonnull %ep)
%n = add nuw i64 %i, 1
br label %loop
done:
ret void
}
define weak_odr hidden void @__blood_drop_t_Buf_Unit_2f118b7276458ff716d39a1fb90fc444(ptr nonnull nocapture %p) alwaysinline #0 comdat {
entry:
  %cp = getelementptr inbounds { ptr, i64, i64 }, ptr %p, i64 0, i32 2
  %cap = load i64, ptr %cp, align 8
  %stat = icmp eq i64 %cap, 0
  br i1 %stat, label %done, label %free_blk
free_blk:
  %ptr = load ptr, ptr %p, align 8
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 0) noinline
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Buf_ef201379c3b74a068f220afa4f1afd01(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Buf_u16_18c523e7645822a97a90aaff3667b22a(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_Res_Str_e1592bb9f941c57f8874c580c792b4c3(ptr nonnull nocapture %p) noinline #0 comdat {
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
define weak_odr hidden void @__blood_drop_t_a283e7336cf7515ccc8656feea1a106f(ptr nonnull nocapture %p) noinline #0 comdat {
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
define weak_odr hidden void @__blood_drop_t_a8964ea6e434229ac5ed120035538a16(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_1 = getelementptr inbounds %S_0a1326fd02a23cc18783987f7a541f46, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_0a1326fd02a23cc18783987f7a541f46, ptr %p, i64 0, i32 1
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  ret void
}
define weak_odr hidden void @__blood_drop_t_ff135cce6434c5fa220a23e9e905076c(ptr nonnull nocapture %p) alwaysinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_bb232552104119ac37f5442112fb6c0a, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_u16_18c523e7645822a97a90aaff3667b22a(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_rehome_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull, ptr nonnull) noinline #0
define weak_odr hidden void @__blood_rehome_t_3f83f0ff37b3edd85cc3bbd1ad9497f7(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
entry:
  %tp = getelementptr inbounds %E_efe1d09b8ac96c94db2a89ee000110bf, ptr %s, i64 0, i32 0
  %tag = load i8, ptr %tp, align 1
  switch i8 %tag, label %done [
    i8 1, label %v_1
  ]
v_1:
  %pd_1 = getelementptr inbounds i8, ptr %d, i64 8
  %ps_1 = getelementptr inbounds i8, ptr %s, i64 8
  %fd_1_0 = getelementptr inbounds %EV_efe1d09b8ac96c94db2a89ee000110bf_1, ptr %pd_1, i64 0, i32 0
  %fs_1_0 = getelementptr inbounds %EV_efe1d09b8ac96c94db2a89ee000110bf_1, ptr %ps_1, i64 0, i32 0
  call void @__blood_rehome_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %fd_1_0, ptr nonnull %fs_1_0)
  br label %done
done:
  ret void
}
declare hidden void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull, ptr nonnull) alwaysinline #0
define weak_odr hidden void @__blood_rehome_t_cec8ebfe4015057bdf5cbedbe5ed4af5(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
entry:
  %tp = getelementptr inbounds %E_5f04344959e78a3555925b40860f1dcc, ptr %s, i64 0, i32 0
  %tag = load i8, ptr %tp, align 1
  switch i8 %tag, label %done [
    i8 2, label %v_2
  ]
v_2:
  %pd_2 = getelementptr inbounds i8, ptr %d, i64 8
  %ps_2 = getelementptr inbounds i8, ptr %s, i64 8
  %fd_2_0 = getelementptr inbounds %EV_5f04344959e78a3555925b40860f1dcc_2, ptr %pd_2, i64 0, i32 0
  %fs_2_0 = getelementptr inbounds %EV_5f04344959e78a3555925b40860f1dcc_2, ptr %ps_2, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_2_0, ptr nonnull %fs_2_0)
  br label %done
done:
  ret void
}
declare hidden void @__blood_retain_t_7af3c6764055eaeabadb55d62d0741cc(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_929210317949c10ea6ce9b237112da4b(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_Buf_ce3730f332f66ee4680c88a9f590e216(ptr nonnull nocapture %p) noinline align 64 #0 comdat {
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
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %len, i64 %len, i64 32, i64 8, i64 1) cold noinline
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
%rep = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %new_items, i64 %ri
call void @__blood_retain_t_7af3c6764055eaeabadb55d62d0741cc(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret void
}
declare hidden void @__blood_retain_t_Buf_f5df4efb3215730fff82370dba36300c(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull nocapture %p) alwaysinline #0 comdat {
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
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %len, i64 %len, i64 1, i64 1, i64 1) cold noinline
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
define weak_odr hidden void @__blood_retain_t_Res_a0da9db4ab956412aeb424fea6517461(ptr nonnull nocapture %p) noinline #0 comdat {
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
define weak_odr hidden void @__blood_retain_t_d6ab74d9563300cbfa2e589c3368616f(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
%tp = getelementptr inbounds %E_c38006d2d1893d439ec534cc0d8cc089, ptr %p, i64 0, i32 0
%tag = load i8, ptr %tp, align 1
switch i8 %tag, label %done [
    i8 1, label %v_1
  ]
v_1:
  %pay_1 = getelementptr inbounds i8, ptr %p, i64 8
  %fp_1_0 = getelementptr inbounds %EV_c38006d2d1893d439ec534cc0d8cc089_1, ptr %pay_1, i64 0, i32 0
call void @__blood_retain_t_929210317949c10ea6ce9b237112da4b(ptr nonnull %fp_1_0)
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_d9ac7b676414157054f359a54a4cc147(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_c42273bc0e86ba32ab8e68c1fe9e9624, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_f5df4efb3215730fff82370dba36300c(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_retain_t_ff135cce6434c5fa220a23e9e905076c(ptr nonnull nocapture) alwaysinline #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
attributes #0 = { nounwind uwtable "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64-v3" }
attributes #1 = { cold noreturn nounwind }
