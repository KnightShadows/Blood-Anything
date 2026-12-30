source_filename = "blood"
target datalayout = "e-m:w-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-windows-msvc"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
$__blood_buf_cow_t_Buf_f5df4efb3215730fff82370dba36300c = comdat any
$__blood_rehome_t_5c3167ff561e2594dd8e44c0964bfe15 = comdat any
$__blood_retain_t_7446c983f13e404bb109010395f92370 = comdat any
$__blood_retain_t_90121a5cad8ffe27c369eb5f546de190 = comdat any
$__blood_retain_t_Buf_aeeb942ed66ba90a25000d85b46cc8a6 = comdat any
$__blood_retain_t_Res_Str_5d8d88fad37976fa413e98f538cebc29 = comdat any
$__blood_retain_t_bdb1a1d42cb8d89086d600b0a697fd9b = comdat any
%EV_83d162b87d0abe38c09633ba9cf57862_1 = type { %S_15b3cba7ef2bc1f2ea399e3876cd7a66 }
%E_83d162b87d0abe38c09633ba9cf57862 = type { i8, [8 x i64] }
%S_15b3cba7ef2bc1f2ea399e3876cd7a66 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i8 }
%S_364057fdc1220333137352fe53eb5452 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i64, i64 }
%S_4af2eddc74c7daec1bd704120c75673e = type { { ptr, i64, i64 } }
%S_bb232552104119ac37f5442112fb6c0a = type { { ptr, i64, i64 } }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
define weak_odr hidden nonnull ptr @__blood_buf_cow_t_Buf_f5df4efb3215730fff82370dba36300c(ptr nonnull nocapture %p, i64 %alloc_len, i64 %copy_len, ptr %site) noinline align 64 #0 comdat {
entry:
  %old_ptr = load ptr, ptr %p, align 8
  %oi = ptrtoint ptr %old_ptr to i64
  %sitei = ptrtoint ptr %site to i64
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %alloc_len, i64 %copy_len, i64 96, i64 8, i64 %sitei) cold noinline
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
%rep = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %new_items, i64 %ri
call void @__blood_retain_t_4cdb5634223b3c10a05860d520b89cb9(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret ptr %new_items
}
define weak_odr hidden void @__blood_rehome_t_5c3167ff561e2594dd8e44c0964bfe15(ptr nonnull %d, ptr nonnull %s) noinline #0 comdat {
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
declare hidden void @__blood_retain_t_4cdb5634223b3c10a05860d520b89cb9(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_7446c983f13e404bb109010395f92370(ptr nonnull nocapture %p) noinline #0 comdat {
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
declare hidden void @__blood_retain_t_80d587a8b53ccbc7960fb08421674c2f(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_90121a5cad8ffe27c369eb5f546de190(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
  %fp_0 = getelementptr inbounds %S_4af2eddc74c7daec1bd704120c75673e, ptr %p, i64 0, i32 0
call void @__blood_retain_t_Buf_ce3730f332f66ee4680c88a9f590e216(ptr nonnull %fp_0)
  ret void
}
define weak_odr hidden void @__blood_retain_t_Buf_aeeb942ed66ba90a25000d85b46cc8a6(ptr nonnull nocapture %p) noinline align 64 #0 comdat {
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
  %cv = call fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 %oi, i64 %len, i64 %len, i64 24, i64 8, i64 1) cold noinline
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
%rep = getelementptr inbounds %S_dcb711a421ca733a9dadf8ec2804d5f1, ptr %new_items, i64 %ri
call void @__blood_retain_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull %rep)
%rn = add nuw i64 %ri, 1
br label %rloop
done:
  ret void
}
declare hidden void @__blood_retain_t_Buf_ce3730f332f66ee4680c88a9f590e216(ptr nonnull nocapture) noinline #0
define weak_odr hidden void @__blood_retain_t_Res_Str_5d8d88fad37976fa413e98f538cebc29(ptr nonnull nocapture %p) noinline #0 comdat {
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
define weak_odr hidden void @__blood_retain_t_bdb1a1d42cb8d89086d600b0a697fd9b(ptr nonnull nocapture %p) noinline #0 comdat {
entry:
%tp = getelementptr inbounds %E_83d162b87d0abe38c09633ba9cf57862, ptr %p, i64 0, i32 0
%tag = load i8, ptr %tp, align 1
switch i8 %tag, label %done [
    i8 1, label %v_1
  ]
v_1:
  %pay_1 = getelementptr inbounds i8, ptr %p, i64 8
  %fp_1_0 = getelementptr inbounds %EV_83d162b87d0abe38c09633ba9cf57862_1, ptr %pay_1, i64 0, i32 0
call void @__blood_retain_t_80d587a8b53ccbc7960fb08421674c2f(ptr nonnull %fp_1_0)
  br label %done
done:
  ret void
}
declare hidden void @__blood_retain_t_c7cad68afa7244d0a36cdfe5af339690(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_ff135cce6434c5fa220a23e9e905076c(ptr nonnull nocapture) alwaysinline #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
attributes #0 = { nounwind uwtable "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64-v3" }
attributes #1 = { cold noreturn nounwind }
