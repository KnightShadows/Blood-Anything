source_filename = "blood"
target datalayout = "e-m:w-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-windows-msvc"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
$__blood_drop_t_Buf_aeeb942ed66ba90a25000d85b46cc8a6 = comdat any
$__blood_drop_t_a0601100deb2aa0531dd90cf19f84deb = comdat any
$__blood_drop_t_e2dae150a56c943846a3d5ef2b2447e7 = comdat any
$__blood_rehome_t_2cfc6e36308d5ebf82db6228b4203ac0 = comdat any
$__blood_rehome_t_Arr51_4d5364694217e5041135458125c6bb9c = comdat any
$__blood_retain_t_5c3167ff561e2594dd8e44c0964bfe15 = comdat any
$__blood_retain_t_Arr51_4d5364694217e5041135458125c6bb9c = comdat any
$__blood_retain_t_Buf_f5df4efb3215730fff82370dba36300c = comdat any
$__blood_retain_t_Res_Str_e1592bb9f941c57f8874c580c792b4c3 = comdat any
$__blood_retain_t_f622520e08f684d11524acf883109839 = comdat any
%EV_12881578a29672e6ec7fb46dda7b5ef3_1 = type { i64 }
%EV_1f33701c3eea00073f2e675d09e1e204_6 = type { i32 }
%E_12881578a29672e6ec7fb46dda7b5ef3 = type { i8, [1 x i64] }
%E_1f33701c3eea00073f2e675d09e1e204 = type { i8, [1 x i32] }
%S_0a1326fd02a23cc18783987f7a541f46 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i32 }
%S_1325d60cac5f02dd17c8cd5e74f11f37 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_364057fdc1220333137352fe53eb5452 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i64, i64 }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_63e6ce93350f5921c0aaa7252d010df3 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, %E_12881578a29672e6ec7fb46dda7b5ef3, %E_12881578a29672e6ec7fb46dda7b5ef3, %E_12881578a29672e6ec7fb46dda7b5ef3, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%S_890449ebda293b7a5c9cd4c42515d78c = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_c44c524d7a151d63a36b60cf70f7076d = type {}
%S_c60dbb1d25a6a91bc9006e582c865626 = type { %S_890449ebda293b7a5c9cd4c42515d78c }
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
declare hidden void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_7e62a24a0342c29b7e1d568fb1f2fc84(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_Buf_aeeb942ed66ba90a25000d85b46cc8a6(ptr nonnull nocapture %p) noinline align 64 #0 comdat {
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
%dep = getelementptr inbounds %S_dcb711a421ca733a9dadf8ec2804d5f1, ptr %ptr, i64 %di
call void @__blood_drop_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull %dep)
%dn = add nuw i64 %di, 1
br label %dloop
dfree:
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 24) noinline
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_a0601100deb2aa0531dd90cf19f84deb(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_c60dbb1d25a6a91bc9006e582c865626, ptr %p, i64 0, i32 0
call void @__blood_drop_t_7e62a24a0342c29b7e1d568fb1f2fc84(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_drop_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_e2dae150a56c943846a3d5ef2b2447e7(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_2 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %p, i64 0, i32 1
call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fp_3)
  %fp_4 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %p, i64 0, i32 2
call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fp_4)
  %fp_11 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %p, i64 0, i32 3
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_11)
  %fp_12 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %p, i64 0, i32 4
call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fp_12)
  %fp_16 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %p, i64 0, i32 5
call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fp_16)
  %fp_17 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %p, i64 0, i32 6
call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fp_17)
  %fp_18 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %p, i64 0, i32 7
call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fp_18)
  %fp_19 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %p, i64 0, i32 8
call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fp_19)
  %fp_20 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %p, i64 0, i32 9
call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fp_20)
  ret void
}
define weak_odr hidden void @__blood_rehome_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
entry:
  %fd_1 = getelementptr inbounds %S_3fce13e1b5a15171cfacf6e0e68743e9, ptr %d, i64 0, i32 0
  %fs_1 = getelementptr inbounds %S_3fce13e1b5a15171cfacf6e0e68743e9, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_1, ptr nonnull %fs_1)
  ret void
}
define weak_odr hidden void @__blood_rehome_t_Arr51_4d5364694217e5041135458125c6bb9c(ptr nonnull %d, ptr nonnull %s) noinline align 64 #0 comdat {
entry:
  br label %loop
loop:
  %i = phi i64 [ 0, %entry ], [ %n, %body ]
  %c = icmp ult i64 %i, 51
  br i1 %c, label %body, label %done
body:
  %ed = getelementptr inbounds [51 x %S_0a1326fd02a23cc18783987f7a541f46], ptr %d, i64 0, i64 %i
  %es = getelementptr inbounds [51 x %S_0a1326fd02a23cc18783987f7a541f46], ptr %s, i64 0, i64 %i
  call void @__blood_rehome_t_a8964ea6e434229ac5ed120035538a16(ptr nonnull %ed, ptr nonnull %es)
  %n = add i64 %i, 1
  br label %loop
done:
  ret void
}
declare hidden void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull, ptr nonnull) alwaysinline #0
declare hidden void @__blood_rehome_t_a8964ea6e434229ac5ed120035538a16(ptr nonnull, ptr nonnull) noinline #0
declare hidden void @__blood_retain_t_4cdb5634223b3c10a05860d520b89cb9(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_5c3167ff561e2594dd8e44c0964bfe15(ptr nonnull nocapture %p) noinline #0 comdat {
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
define weak_odr hidden void @__blood_retain_t_Arr51_4d5364694217e5041135458125c6bb9c(ptr nonnull nocapture %p) noinline align 64 #0 comdat {
entry:
  br label %loop
loop:
%i = phi i64 [ 0, %entry ], [ %n, %body ]
%c = icmp ult i64 %i, 51
br i1 %c, label %body, label %done
body:
%ep = getelementptr inbounds [51 x %S_0a1326fd02a23cc18783987f7a541f46], ptr %p, i64 0, i64 %i
call void @__blood_retain_t_a8964ea6e434229ac5ed120035538a16(ptr nonnull %ep)
%n = add nuw i64 %i, 1
br label %loop
done:
ret void
}
define weak_odr hidden void @__blood_retain_t_Buf_f5df4efb3215730fff82370dba36300c(ptr nonnull nocapture %p) noinline align 64 #0 comdat {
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
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %len, i64 %len, i64 96, i64 8, i64 1) cold noinline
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
%rep = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %new_items, i64 %ri
call void @__blood_retain_t_4cdb5634223b3c10a05860d520b89cb9(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret void
}
define weak_odr hidden void @__blood_retain_t_Res_Str_e1592bb9f941c57f8874c580c792b4c3(ptr nonnull nocapture %p) noinline #0 comdat {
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
declare hidden void @__blood_retain_t_a8964ea6e434229ac5ed120035538a16(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_f622520e08f684d11524acf883109839(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_1325d60cac5f02dd17c8cd5e74f11f37, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  %fp_2 = getelementptr inbounds %S_1325d60cac5f02dd17c8cd5e74f11f37, ptr %p, i64 0, i32 1
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  ret void
}
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
attributes #0 = { nounwind uwtable "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64-v3" }
attributes #1 = { cold noreturn nounwind }
