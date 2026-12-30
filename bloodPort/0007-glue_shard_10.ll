source_filename = "blood"
target datalayout = "e-m:w-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-windows-msvc"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
$__blood_drop_t_32ffc62c1a03f590c924a05064a94686 = comdat any
$__blood_drop_t_7e62a24a0342c29b7e1d568fb1f2fc84 = comdat any
$__blood_drop_t_Buf_5d2aab575946e0cacf44d5b89a6cc711 = comdat any
$__blood_drop_t_Res_09783d67a75c62218b491bc8a0ab590e = comdat any
$__blood_rehome_t_Res_Str_e1592bb9f941c57f8874c580c792b4c3 = comdat any
$__blood_retain_t_359667b6545bbde7ca940c63b8e872db = comdat any
$__blood_retain_t_454df9ad8e15cca41664d0beef1253d2 = comdat any
$__blood_retain_t_4cdb5634223b3c10a05860d520b89cb9 = comdat any
$__blood_retain_t_7ee5e515afefa1f792b5bf9c25bf6420 = comdat any
$__blood_retain_t_e075d07420aba9df63ccfa670db8e64b = comdat any
%S_0c3468b336225f9de62bae2bb9533e5f = type { i64 }
%S_1623b1a7213187b635de0b5193cd2c93 = type { { ptr, i64, i64 } }
%S_364057fdc1220333137352fe53eb5452 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i64, i64 }
%S_527faf1a657edb8a70793ac81d42636b = type { [32 x i64], %S_ccff895a272b60d1f28b7f6356fcbf3f, i64, i64, i64 }
%S_6ca77a1e19e86e59f347f9dd014c7f9d = type { { ptr, i64, i64 } }
%S_87228faf963f6ad83f9383688aa9647d = type { { ptr, i64, i64 }, %S_c42273bc0e86ba32ab8e68c1fe9e9624, %S_6ca77a1e19e86e59f347f9dd014c7f9d, i64, i64 }
%S_890449ebda293b7a5c9cd4c42515d78c = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_a16a06afc5c41bb1c8588d6f53e9baad = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 } }
%S_c42273bc0e86ba32ab8e68c1fe9e9624 = type { { ptr, i64, i64 } }
%S_c44c524d7a151d63a36b60cf70f7076d = type {}
%S_ccff895a272b60d1f28b7f6356fcbf3f = type { { ptr, i64, i64 } }
%S_db9aca811ad3f2b0b44140fd3735519b = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i32 }
define weak_odr hidden void @__blood_drop_t_32ffc62c1a03f590c924a05064a94686(ptr nonnull nocapture %p) noinline #0 comdat {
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
define weak_odr hidden void @__blood_drop_t_7e62a24a0342c29b7e1d568fb1f2fc84(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_890449ebda293b7a5c9cd4c42515d78c, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds %S_890449ebda293b7a5c9cd4c42515d78c, ptr %p, i64 0, i32 1
call void @__blood_drop_t_Buf_Unit_2f118b7276458ff716d39a1fb90fc444(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_890449ebda293b7a5c9cd4c42515d78c, ptr %p, i64 0, i32 2
call void @__blood_drop_t_Buf_u64_53c25bd8c5cd568543afb1cfbb68d05f(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_890449ebda293b7a5c9cd4c42515d78c, ptr %p, i64 0, i32 3
call void @__blood_drop_t_Buf_u32_c121bdf43c350f4cd874d453a72134a3(ptr nonnull %fp_3)
  %fp_4 = getelementptr inbounds %S_890449ebda293b7a5c9cd4c42515d78c, ptr %p, i64 0, i32 4
call void @__blood_drop_t_Buf_u32_c121bdf43c350f4cd874d453a72134a3(ptr nonnull %fp_4)
  ret void
}
declare hidden void @__blood_drop_t_929210317949c10ea6ce9b237112da4b(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_Buf_5d2aab575946e0cacf44d5b89a6cc711(ptr nonnull nocapture %p) noinline align 64 #0 comdat {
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
%dep = getelementptr inbounds %S_a16a06afc5c41bb1c8588d6f53e9baad, ptr %ptr, i64 %di
call void @__blood_drop_t_929210317949c10ea6ce9b237112da4b(ptr nonnull %dep)
%dn = add nuw i64 %di, 1
br label %dloop
dfree:
  %fpi = ptrtoint ptr %ptr to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %fpi, i64 %cap, i64 120) noinline
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Buf_Unit_2f118b7276458ff716d39a1fb90fc444(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_Buf_u32_c121bdf43c350f4cd874d453a72134a3(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_Buf_u64_53c25bd8c5cd568543afb1cfbb68d05f(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_drop_t_Res_09783d67a75c62218b491bc8a0ab590e(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %np = getelementptr inbounds i8, ptr %p, i64 16
  %nw = load i64, ptr %np, align 8
  %live = icmp ult i64 %nw, 281474976710656
  br i1 %live, label %pay, label %done
pay:
  call void @__blood_drop_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull %p)
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_rehome_t_Res_Str_e1592bb9f941c57f8874c580c792b4c3(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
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
declare hidden void @__blood_retain_t_1b14243c83dfa0c07d259265bf066611(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_34df755a60997bfeecdc80330485f0db(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_359667b6545bbde7ca940c63b8e872db(ptr nonnull nocapture %p) alwaysinline #0 comdat {
entry:
  %fp_1 = getelementptr inbounds %S_527faf1a657edb8a70793ac81d42636b, ptr %p, i64 0, i32 1
call void @__blood_retain_t_1b14243c83dfa0c07d259265bf066611(ptr nonnull %fp_1)
  ret void
}
define weak_odr hidden void @__blood_retain_t_454df9ad8e15cca41664d0beef1253d2(ptr nonnull nocapture %p) noinline #0 comdat {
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
define weak_odr hidden void @__blood_retain_t_4cdb5634223b3c10a05860d520b89cb9(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %p, i64 0, i32 1
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1)
  %fp_3 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %p, i64 0, i32 2
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_3)
  ret void
}
define weak_odr hidden void @__blood_retain_t_7ee5e515afefa1f792b5bf9c25bf6420(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_87228faf963f6ad83f9383688aa9647d, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  %fp_3 = getelementptr inbounds %S_87228faf963f6ad83f9383688aa9647d, ptr %p, i64 0, i32 1
call void @__blood_retain_t_d9ac7b676414157054f359a54a4cc147(ptr nonnull %fp_3)
  %fp_4 = getelementptr inbounds %S_87228faf963f6ad83f9383688aa9647d, ptr %p, i64 0, i32 2
call void @__blood_retain_t_34df755a60997bfeecdc80330485f0db(ptr nonnull %fp_4)
  ret void
}
declare hidden void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_d9ac7b676414157054f359a54a4cc147(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_e075d07420aba9df63ccfa670db8e64b(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %p, i64 0, i32 1
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %p, i64 0, i32 2
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %p, i64 0, i32 3
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_3)
  ret void
}
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
attributes #0 = { nounwind uwtable "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64-v3" }
attributes #1 = { cold noreturn nounwind }
