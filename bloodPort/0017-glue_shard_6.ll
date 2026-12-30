source_filename = "blood"
target datalayout = "e-m:w-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-windows-msvc"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
$__blood_drop_t_1f6857fe44f672ebe78b93cf6b665e79 = comdat any
$__blood_drop_t_7446c983f13e404bb109010395f92370 = comdat any
$__blood_drop_t_90121a5cad8ffe27c369eb5f546de190 = comdat any
$__blood_drop_t_b80d824fc952f07d11fd35ab26d0aa9c = comdat any
$__blood_drop_t_bdb1a1d42cb8d89086d600b0a697fd9b = comdat any
$__blood_rehome_t_25ee221446dfc1f1d6f0720343e8cdf7 = comdat any
$__blood_rehome_t_Res_Str_5d8d88fad37976fa413e98f538cebc29 = comdat any
$__blood_retain_t_778e5b271da169230aaa051aa235a71b = comdat any
$__blood_retain_t_7e62a24a0342c29b7e1d568fb1f2fc84 = comdat any
$__blood_retain_t_ff135cce6434c5fa220a23e9e905076c = comdat any
%EV_1f33701c3eea00073f2e675d09e1e204_6 = type { i32 }
%EV_83d162b87d0abe38c09633ba9cf57862_1 = type { %S_15b3cba7ef2bc1f2ea399e3876cd7a66 }
%EV_9ebaa40a2b319daeddf6ef144e0d5d42_0 = type { {} }
%EV_9ebaa40a2b319daeddf6ef144e0d5d42_1 = type { %S_3fce13e1b5a15171cfacf6e0e68743e9 }
%EV_be6308be31dc1b65995d514b2c90f26a_0 = type { i8 }
%EV_be6308be31dc1b65995d514b2c90f26a_1 = type { i8 }
%EV_efe1d09b8ac96c94db2a89ee000110bf_1 = type { %S_3fce13e1b5a15171cfacf6e0e68743e9 }
%E_1f33701c3eea00073f2e675d09e1e204 = type { i8, [1 x i32] }
%E_83d162b87d0abe38c09633ba9cf57862 = type { i8, [8 x i64] }
%E_9ebaa40a2b319daeddf6ef144e0d5d42 = type { i8, [4 x i64] }
%E_be6308be31dc1b65995d514b2c90f26a = type { i8, [1 x i8] }
%E_efe1d09b8ac96c94db2a89ee000110bf = type { i8, [4 x i64] }
%S_15b3cba7ef2bc1f2ea399e3876cd7a66 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i8 }
%S_2d2fdfc2a2cbd47a73dc6a98934f4996 = type { %E_efe1d09b8ac96c94db2a89ee000110bf, %S_dcb711a421ca733a9dadf8ec2804d5f1, %S_dcb711a421ca733a9dadf8ec2804d5f1, i64, %E_be6308be31dc1b65995d514b2c90f26a, i8, i8 }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_4af2eddc74c7daec1bd704120c75673e = type { { ptr, i64, i64 } }
%S_76dc036e3678a62ffd59b33e2dedb75d = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_890449ebda293b7a5c9cd4c42515d78c = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_bb232552104119ac37f5442112fb6c0a = type { { ptr, i64, i64 } }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
define weak_odr hidden void @__blood_drop_t_1f6857fe44f672ebe78b93cf6b665e79(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_1 = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %p, i64 0, i32 1
call void @__blood_drop_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %p, i64 0, i32 2
call void @__blood_drop_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull %fp_2)
  %fp_6 = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %p, i64 0, i32 0
call void @__blood_drop_t_3f83f0ff37b3edd85cc3bbd1ad9497f7(ptr nonnull %fp_6)
  ret void
}
declare hidden void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_3f83f0ff37b3edd85cc3bbd1ad9497f7(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_7446c983f13e404bb109010395f92370(ptr nonnull nocapture %p) noinline #0 comdat {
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
declare hidden void @__blood_drop_t_80d587a8b53ccbc7960fb08421674c2f(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_90121a5cad8ffe27c369eb5f546de190(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_4af2eddc74c7daec1bd704120c75673e, ptr %p, i64 0, i32 0
call void @__blood_drop_t_Buf_ce3730f332f66ee4680c88a9f590e216(ptr nonnull %fp_0)
  ret void
}
declare hidden void @__blood_drop_t_Buf_ce3730f332f66ee4680c88a9f590e216(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_drop_t_b80d824fc952f07d11fd35ab26d0aa9c(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
%tp = getelementptr inbounds %E_9ebaa40a2b319daeddf6ef144e0d5d42, ptr %p, i64 0, i32 0
%tag = load i8, ptr %tp, align 1
switch i8 %tag, label %done [
    i8 1, label %v_1
  ]
v_1:
  %pay_1 = getelementptr inbounds i8, ptr %p, i64 8
  %fp_1_0 = getelementptr inbounds %EV_9ebaa40a2b319daeddf6ef144e0d5d42_1, ptr %pay_1, i64 0, i32 0
call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %fp_1_0)
  br label %done
done:
  ret void
}
define weak_odr hidden void @__blood_drop_t_bdb1a1d42cb8d89086d600b0a697fd9b(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
%tp = getelementptr inbounds %E_83d162b87d0abe38c09633ba9cf57862, ptr %p, i64 0, i32 0
%tag = load i8, ptr %tp, align 1
switch i8 %tag, label %done [
    i8 1, label %v_1
  ]
v_1:
  %pay_1 = getelementptr inbounds i8, ptr %p, i64 8
  %fp_1_0 = getelementptr inbounds %EV_83d162b87d0abe38c09633ba9cf57862_1, ptr %pay_1, i64 0, i32 0
call void @__blood_drop_t_80d587a8b53ccbc7960fb08421674c2f(ptr nonnull %fp_1_0)
  br label %done
done:
  ret void
}
declare hidden void @__blood_drop_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_ff135cce6434c5fa220a23e9e905076c(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_rehome_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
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
define weak_odr hidden void @__blood_rehome_t_Res_Str_5d8d88fad37976fa413e98f538cebc29(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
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
declare hidden void @__blood_retain_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_778e5b271da169230aaa051aa235a71b(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_1 = getelementptr inbounds %S_76dc036e3678a62ffd59b33e2dedb75d, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_76dc036e3678a62ffd59b33e2dedb75d, ptr %p, i64 0, i32 1
call void @__blood_retain_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_76dc036e3678a62ffd59b33e2dedb75d, ptr %p, i64 0, i32 2
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_3)
  %fp_4 = getelementptr inbounds %S_76dc036e3678a62ffd59b33e2dedb75d, ptr %p, i64 0, i32 3
call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %fp_4)
  ret void
}
define weak_odr hidden void @__blood_retain_t_7e62a24a0342c29b7e1d568fb1f2fc84(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_890449ebda293b7a5c9cd4c42515d78c, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull %fp_0)
  %fp_1 = getelementptr inbounds %S_890449ebda293b7a5c9cd4c42515d78c, ptr %p, i64 0, i32 1
call void @__blood_retain_t_Buf_Unit_2f118b7276458ff716d39a1fb90fc444(ptr nonnull %fp_1)
  %fp_2 = getelementptr inbounds %S_890449ebda293b7a5c9cd4c42515d78c, ptr %p, i64 0, i32 2
call void @__blood_retain_t_Buf_u64_53c25bd8c5cd568543afb1cfbb68d05f(ptr nonnull %fp_2)
  %fp_3 = getelementptr inbounds %S_890449ebda293b7a5c9cd4c42515d78c, ptr %p, i64 0, i32 3
call void @__blood_retain_t_Buf_u32_c121bdf43c350f4cd874d453a72134a3(ptr nonnull %fp_3)
  %fp_4 = getelementptr inbounds %S_890449ebda293b7a5c9cd4c42515d78c, ptr %p, i64 0, i32 4
call void @__blood_retain_t_Buf_u32_c121bdf43c350f4cd874d453a72134a3(ptr nonnull %fp_4)
  ret void
}
declare hidden void @__blood_retain_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_Buf_Unit_2f118b7276458ff716d39a1fb90fc444(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_Buf_u16_18c523e7645822a97a90aaff3667b22a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_Buf_u32_c121bdf43c350f4cd874d453a72134a3(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_Buf_u64_53c25bd8c5cd568543afb1cfbb68d05f(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
define weak_odr hidden void @__blood_retain_t_ff135cce6434c5fa220a23e9e905076c(ptr nonnull nocapture %p) alwaysinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_bb232552104119ac37f5442112fb6c0a, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_u16_18c523e7645822a97a90aaff3667b22a(ptr nonnull %fp_0)
  ret void
}
attributes #0 = { nounwind uwtable "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64-v3" }
attributes #1 = { cold noreturn nounwind }
