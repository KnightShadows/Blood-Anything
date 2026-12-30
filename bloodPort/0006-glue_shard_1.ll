source_filename = "blood"
target datalayout = "e-m:w-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-windows-msvc"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
$__blood_drop_t_34df755a60997bfeecdc80330485f0db = comdat any
$__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c = comdat any
$__blood_drop_t_929210317949c10ea6ce9b237112da4b = comdat any
$__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828 = comdat any
$__blood_drop_t_a4e58bed8c568727d0489612ae4146eb = comdat any
$__blood_drop_t_d2d3c037defa29912623ebb0c9bb831c = comdat any
$__blood_rehome_t_454df9ad8e15cca41664d0beef1253d2 = comdat any
$__blood_rehome_t_4cdb5634223b3c10a05860d520b89cb9 = comdat any
$__blood_rehome_t_7ee5e515afefa1f792b5bf9c25bf6420 = comdat any
$__blood_rehome_t_d6ab74d9563300cbfa2e589c3368616f = comdat any
$__blood_rehome_t_e075d07420aba9df63ccfa670db8e64b = comdat any
$__blood_retain_t_6576591f0b7605e0ba2215c7dad937fd = comdat any
$__blood_retain_t_a0601100deb2aa0531dd90cf19f84deb = comdat any
$__blood_retain_t_a283e7336cf7515ccc8656feea1a106f = comdat any
$__blood_retain_t_a8964ea6e434229ac5ed120035538a16 = comdat any
$__blood_retain_t_e2dae150a56c943846a3d5ef2b2447e7 = comdat any
%EV_12881578a29672e6ec7fb46dda7b5ef3_1 = type { i64 }
%EV_c38006d2d1893d439ec534cc0d8cc089_1 = type { %S_a16a06afc5c41bb1c8588d6f53e9baad }
%E_12881578a29672e6ec7fb46dda7b5ef3 = type { i8, [1 x i64] }
%E_c38006d2d1893d439ec534cc0d8cc089 = type { i8, [15 x i64] }
%S_0a1326fd02a23cc18783987f7a541f46 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i32 }
%S_364057fdc1220333137352fe53eb5452 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i64, i64 }
%S_3dda595b5a18a41001a043ae4572dcdc = type { { ptr, i64, i64 }, i64 }
%S_63e6ce93350f5921c0aaa7252d010df3 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, %E_12881578a29672e6ec7fb46dda7b5ef3, %E_12881578a29672e6ec7fb46dda7b5ef3, %E_12881578a29672e6ec7fb46dda7b5ef3, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%S_6ca77a1e19e86e59f347f9dd014c7f9d = type { { ptr, i64, i64 } }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_823fc025b9681dc8a769ccea736806f1 = type { { ptr, i64, i64 } }
%S_87228faf963f6ad83f9383688aa9647d = type { { ptr, i64, i64 }, %S_c42273bc0e86ba32ab8e68c1fe9e9624, %S_6ca77a1e19e86e59f347f9dd014c7f9d, i64, i64 }
%S_890449ebda293b7a5c9cd4c42515d78c = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_a16a06afc5c41bb1c8588d6f53e9baad = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 } }
%S_bb232552104119ac37f5442112fb6c0a = type { { ptr, i64, i64 } }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_c42273bc0e86ba32ab8e68c1fe9e9624 = type { { ptr, i64, i64 } }
%S_c60dbb1d25a6a91bc9006e582c865626 = type { %S_890449ebda293b7a5c9cd4c42515d78c }
%S_d136eff42fab5129121e3bf4755116ca = type { %S_3dda595b5a18a41001a043ae4572dcdc }
%S_db9aca811ad3f2b0b44140fd3735519b = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i32 }
define weak_odr hidden void @__blood_drop_t_34df755a60997bfeecdc80330485f0db(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_6ca77a1e19e86e59f347f9dd014c7f9d, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_e5e19d699ce73e1d54d6b69e5a4a1367(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_6e89f7729f7035bd1d218545db501eab, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_drop_t_929210317949c10ea6ce9b237112da4b(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_a16a06afc5c41bb1c8588d6f53e9baad, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds %S_a16a06afc5c41bb1c8588d6f53e9baad, ptr %p, i64 0, i32 1
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_a16a06afc5c41bb1c8588d6f53e9baad, ptr %p, i64 0, i32 2
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_a16a06afc5c41bb1c8588d6f53e9baad, ptr %p, i64 0, i32 3
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_3)
  %fp_4 = getelementptr inbounds %S_a16a06afc5c41bb1c8588d6f53e9baad, ptr %p, i64 0, i32 4
call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_4)
  ret void
}
define weak_odr hidden void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull nocapture %p) alwaysinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_3dda595b5a18a41001a043ae4572dcdc, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_drop_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Buf_e5e19d699ce73e1d54d6b69e5a4a1367(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_a4e58bed8c568727d0489612ae4146eb(ptr nonnull nocapture %p) alwaysinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_d136eff42fab5129121e3bf4755116ca, ptr %p, i64 0, i32 0
call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_drop_t_d2d3c037defa29912623ebb0c9bb831c(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %np = getelementptr inbounds i8, ptr %p, i64 16
  %nw = load i64, ptr %np, align 8
  %live = icmp ult i64 %nw, 281474976710656
  br i1 %live, label %pay, label %done
pay:
  call void @__blood_drop_t_ff135cce6434c5fa220a23e9e905076c(ptr nonnull %p)
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_ff135cce6434c5fa220a23e9e905076c(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_rehome_t_454df9ad8e15cca41664d0beef1253d2(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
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
define weak_odr hidden void @__blood_rehome_t_4cdb5634223b3c10a05860d520b89cb9(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
entry:
  %fd_0 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %d, i64 0, i32 0
  %fs_0 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_0, ptr nonnull %fs_0)
  %fd_1 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %d, i64 0, i32 1
  %fs_1 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %s, i64 0, i32 1
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_1, ptr nonnull %fs_1)
  %fd_3 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %d, i64 0, i32 2
  %fs_3 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %s, i64 0, i32 2
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_3, ptr nonnull %fs_3)
  ret void
}
define weak_odr hidden void @__blood_rehome_t_7ee5e515afefa1f792b5bf9c25bf6420(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
entry:
  %fd_0 = getelementptr inbounds %S_87228faf963f6ad83f9383688aa9647d, ptr %d, i64 0, i32 0
  %fs_0 = getelementptr inbounds %S_87228faf963f6ad83f9383688aa9647d, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_0, ptr nonnull %fs_0)
  ret void
}
declare hidden void @__blood_rehome_t_929210317949c10ea6ce9b237112da4b(ptr nonnull, ptr nonnull) noinline #0
declare hidden void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull, ptr nonnull) alwaysinline #0
define weak_odr hidden void @__blood_rehome_t_d6ab74d9563300cbfa2e589c3368616f(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
entry:
  %tp = getelementptr inbounds %E_c38006d2d1893d439ec534cc0d8cc089, ptr %s, i64 0, i32 0
  %tag = load i8, ptr %tp, align 1
  switch i8 %tag, label %done [
    i8 1, label %v_1
  ]
v_1:
  %pd_1 = getelementptr inbounds i8, ptr %d, i64 8
  %ps_1 = getelementptr inbounds i8, ptr %s, i64 8
  %fd_1_0 = getelementptr inbounds %EV_c38006d2d1893d439ec534cc0d8cc089_1, ptr %pd_1, i64 0, i32 0
  %fs_1_0 = getelementptr inbounds %EV_c38006d2d1893d439ec534cc0d8cc089_1, ptr %ps_1, i64 0, i32 0
  call void @__blood_rehome_t_929210317949c10ea6ce9b237112da4b(ptr nonnull %fd_1_0, ptr nonnull %fs_1_0)
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_rehome_t_e075d07420aba9df63ccfa670db8e64b(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
entry:
  %fd_0 = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %d, i64 0, i32 0
  %fs_0 = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %s, i64 0, i32 0
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_0, ptr nonnull %fs_0)
  %fd_1 = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %d, i64 0, i32 1
  %fs_1 = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %s, i64 0, i32 1
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_1, ptr nonnull %fs_1)
  %fd_2 = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %d, i64 0, i32 2
  %fs_2 = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %s, i64 0, i32 2
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_2, ptr nonnull %fs_2)
  %fd_3 = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %d, i64 0, i32 3
  %fs_3 = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %s, i64 0, i32 3
  call void @__blood_rehome_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fd_3, ptr nonnull %fs_3)
  ret void
}
declare hidden void @__blood_retain_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_6576591f0b7605e0ba2215c7dad937fd(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_823fc025b9681dc8a769ccea736806f1, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_ef201379c3b74a068f220afa4f1afd01(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_retain_t_7e62a24a0342c29b7e1d568fb1f2fc84(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_Buf_ef201379c3b74a068f220afa4f1afd01(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_retain_t_a0601100deb2aa0531dd90cf19f84deb(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_c60dbb1d25a6a91bc9006e582c865626, ptr %p, i64 0, i32 0
call void @__blood_retain_t_7e62a24a0342c29b7e1d568fb1f2fc84(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_retain_t_a283e7336cf7515ccc8656feea1a106f(ptr nonnull nocapture %p) noinline #0 comdat {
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
define weak_odr hidden void @__blood_retain_t_a8964ea6e434229ac5ed120035538a16(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_1 = getelementptr inbounds %S_0a1326fd02a23cc18783987f7a541f46, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_0a1326fd02a23cc18783987f7a541f46, ptr %p, i64 0, i32 1
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  ret void
}
define weak_odr hidden void @__blood_retain_t_e2dae150a56c943846a3d5ef2b2447e7(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_2 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %p, i64 0, i32 1
call void @__blood_retain_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fp_3)
  %fp_4 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %p, i64 0, i32 2
call void @__blood_retain_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fp_4)
  %fp_11 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %p, i64 0, i32 3
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_11)
  %fp_12 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %p, i64 0, i32 4
call void @__blood_retain_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fp_12)
  %fp_16 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %p, i64 0, i32 5
call void @__blood_retain_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fp_16)
  %fp_17 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %p, i64 0, i32 6
call void @__blood_retain_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fp_17)
  %fp_18 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %p, i64 0, i32 7
call void @__blood_retain_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fp_18)
  %fp_19 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %p, i64 0, i32 8
call void @__blood_retain_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fp_19)
  %fp_20 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %p, i64 0, i32 9
call void @__blood_retain_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fp_20)
  ret void
}
attributes #0 = { nounwind uwtable "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64-v3" }
attributes #1 = { cold noreturn nounwind }
