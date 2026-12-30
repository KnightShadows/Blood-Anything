source_filename = "blood"
target datalayout = "e-m:w-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-windows-msvc"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
!2 = !{!"branch_weights", i32 10000, i32 1}
%EV_c6b627e87844fe80bc28dfc08847ff43_1 = type { %S_248d5a6a380bcbebd570bf109b32be90 }
%E_12881578a29672e6ec7fb46dda7b5ef3 = type { i8, [1 x i64] }
%E_84a13cf4e78b0184f2adb60c370abfb3 = type { i8, [1 x i32] }
%E_R_t_f59309107f36cc193e6ae2c11344f6dd472465c5d9936dab1de31bad1e07951b = type { i8, [2 x i64] }
%E_c6b627e87844fe80bc28dfc08847ff43 = type { i8, [1 x i64] }
%S_0c3468b336225f9de62bae2bb9533e5f = type { i64 }
%S_248d5a6a380bcbebd570bf109b32be90 = type { i64 }
%S_3827a69150c7e69c48987bf1c02ddeba = type { i32 }
%S_7a2dcc5e2ef8ab0f4b6230eac38b09d0 = type { i64, i64 }
%S_9b5f52637273c332e702c207d126119d = type { { ptr, i64 } }
%S_bb232552104119ac37f5442112fb6c0a = type { { ptr, i64, i64 } }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_dd45b1759937f81546002a3e877a19e8 = type { i64, i64, i8, i8 }
%S_f1aad87dfc130bb4a4086b3470b361cf = type { i64, i32 }
@.blame_caller = external hidden unnamed_addr constant [7 x i8], align 1
@.fn_029dd15c5083b0c5eb98f521d844fa4f = external hidden constant i8
@.fn_0d0514550d2da0ca4459651cb7ca0b82 = external hidden constant i8
@.fn_0d2a5227c2c2937bebf1b8d6ee750fa1 = external hidden constant i8
@.fn_0e8641ce0c4a8601b4c649784ed70a16 = external hidden constant i8
@.fn_14e448c8288e81a24bcff630e6eb7dbf = external hidden constant i8
@.fn_258e874437110ba22cbc42321a92943f = external hidden constant i8
@.fn_27d11312d3ec45c83acb0ccacab4fa98 = external hidden constant i8
@.fn_291b7c0a39684c31bdae3574d00b2276 = external hidden constant i8
@.fn_2d466f01ddd6822ca8addd50728a1d84 = external hidden constant i8
@.fn_2f0081189aecb4e587c19126ecf3e7d2 = external hidden constant i8
@.fn_30568b915b2f942e106b4535ae3fd5e3 = external hidden constant i8
@.fn_324a2ebd55c5eb8a3ca748a0134b8327 = external hidden constant i8
@.fn_3ff3ef31455774a9e92613852d9a2095 = external hidden constant i8
@.fn_42439eb3b59250c99080daf5fc8080c7 = external hidden constant i8
@.fn_445f32da0ea6ac42bb3bb855b9c96536 = external hidden constant i8
@.fn_49a5c291c8607661f3b59cab50d802d6 = external hidden constant i8
@.fn_4b58e5a6e0367eda6a3ffc456a5f6672 = external hidden constant i8
@.fn_4c6dcb318bb33f93c50eefb6f876cf8d = external hidden constant i8
@.fn_5097d4aab1d9ef6f3d6a3724236fcd92 = external hidden constant i8
@.fn_55a141d40911726d09d77e8a2cc5a685 = external hidden constant i8
@.fn_57aed544f91c07ebf5b891dc2f5aa45b = external hidden constant i8
@.fn_5e0dce2d1f8ce74346da4734b9c6092b = external hidden constant i8
@.fn_5f70c928916e2304f0fa94f1da00b96b = external hidden constant i8
@.fn_60fb850847e27928b0cb5e3545786a67 = external hidden constant i8
@.fn_684379756020621a78e4f75b98d9a05f = external hidden constant i8
@.fn_6caa29f8af7ed17450fe9cd7392e65cd = external hidden constant i8
@.fn_6d457bec6a9fe7558845fe1393009dd0 = external hidden constant i8
@.fn_6dc8c97e7780bdc23b29be6bdaec173b = external hidden constant i8
@.fn_739f85f13a4361dae902b7e86bc35430 = external hidden constant i8
@.fn_76a2b91513069ab6a58388a141379e86 = external hidden constant i8
@.fn_7945bfdb230f4413786b66131e38cb43 = external hidden constant i8
@.fn_7be8252ded5ab03bafe84ee92f476357 = external hidden constant i8
@.fn_84c8565784adfcf36347157289e041b0 = external hidden constant i8
@.fn_876c8ec1c05b0fc8fa2fccba09e4c2b6 = external hidden constant i8
@.fn_87b0b40d553e53ce5472073b288faefb = external hidden constant i8
@.fn_881cd3e4e09a848f56cdad281ae6a8b1 = external hidden constant i8
@.fn_8c2eae7bb39a3c7a6a3645f05dfb31d8 = external hidden constant i8
@.fn_8d0198c88bb223f04a7263fdf6f7bff7 = external hidden constant i8
@.fn_90b305766744629d1d3b626ac668cb6a = external hidden constant i8
@.fn_96784310b8dfa867c0510cccbbb704c2 = external hidden constant i8
@.fn_9dba80bd950bf4a70f60c94afb3f5d1b = external hidden constant i8
@.fn_9ddb87bb33970678c3f19b90acf30987 = external hidden constant i8
@.fn_a1e7d73b90c9ede2de7522a62f635db7 = external hidden constant i8
@.fn_ace0e219665d4ea7137a434a188f346b = external hidden constant i8
@.fn_b1739fc3c335b48f0a7359dcad12f527 = external hidden constant i8
@.fn_ca79093a3a3567cfe280ee2c187cc106 = external hidden constant i8
@.fn_ccd549937648b25913ff00bae72340eb = external hidden constant i8
@.fn_cf55d97c978d0d7cd2bb41646dca0266 = external hidden constant i8
@.fn_d706e9be9ceef0a53ed2d95010bb52a8 = external hidden constant i8
@.fn_ded336d39d6e18dc9845f6cf6aad0a79 = external hidden constant i8
@.fn_e074e73dc84ed51a14d1e70e33b92eb2 = external hidden constant i8
@.fn_e8c93df4bff528f746c4b67a0c4576d9 = external hidden constant i8
@.fn_f21bf8bf266df2d018493526d0beafb0 = external hidden constant i8
@.fn_f27b80d412c31d21cb978be1b3151e4e = external hidden constant i8
@.fn_f56c599c001625ae66ac5db5ce8d8adf = external hidden constant i8
@.fn_f66f2c6ddc55ad30eb3b12738bf43aee = external hidden constant i8
@.site_.fn_0d0514550d2da0ca4459651cb7ca0b82_19 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0d0514550d2da0ca4459651cb7ca0b82 to i64), i64 ptrtoint (ptr @.site_.fn_0d0514550d2da0ca4459651cb7ca0b82_19 to i64)) to i32), i32 19 }, align 4
@.site_.fn_0d0514550d2da0ca4459651cb7ca0b82_28 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0d0514550d2da0ca4459651cb7ca0b82 to i64), i64 ptrtoint (ptr @.site_.fn_0d0514550d2da0ca4459651cb7ca0b82_28 to i64)) to i32), i32 28 }, align 4
@.site_.fn_0d2a5227c2c2937bebf1b8d6ee750fa1_1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0d2a5227c2c2937bebf1b8d6ee750fa1 to i64), i64 ptrtoint (ptr @.site_.fn_0d2a5227c2c2937bebf1b8d6ee750fa1_1 to i64)) to i32), i32 1 }, align 4
@.site_.fn_14e448c8288e81a24bcff630e6eb7dbf_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_14e448c8288e81a24bcff630e6eb7dbf to i64), i64 ptrtoint (ptr @.site_.fn_14e448c8288e81a24bcff630e6eb7dbf_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_291b7c0a39684c31bdae3574d00b2276_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_291b7c0a39684c31bdae3574d00b2276 to i64), i64 ptrtoint (ptr @.site_.fn_291b7c0a39684c31bdae3574d00b2276_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_291b7c0a39684c31bdae3574d00b2276_55 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_291b7c0a39684c31bdae3574d00b2276 to i64), i64 ptrtoint (ptr @.site_.fn_291b7c0a39684c31bdae3574d00b2276_55 to i64)) to i32), i32 55 }, align 4
@.site_.fn_30568b915b2f942e106b4535ae3fd5e3_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_30568b915b2f942e106b4535ae3fd5e3 to i64), i64 ptrtoint (ptr @.site_.fn_30568b915b2f942e106b4535ae3fd5e3_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_324a2ebd55c5eb8a3ca748a0134b8327_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_324a2ebd55c5eb8a3ca748a0134b8327 to i64), i64 ptrtoint (ptr @.site_.fn_324a2ebd55c5eb8a3ca748a0134b8327_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_49a5c291c8607661f3b59cab50d802d6_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_49a5c291c8607661f3b59cab50d802d6 to i64), i64 ptrtoint (ptr @.site_.fn_49a5c291c8607661f3b59cab50d802d6_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_49a5c291c8607661f3b59cab50d802d6_5 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_49a5c291c8607661f3b59cab50d802d6 to i64), i64 ptrtoint (ptr @.site_.fn_49a5c291c8607661f3b59cab50d802d6_5 to i64)) to i32), i32 5 }, align 4
@.site_.fn_4b58e5a6e0367eda6a3ffc456a5f6672_1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_4b58e5a6e0367eda6a3ffc456a5f6672 to i64), i64 ptrtoint (ptr @.site_.fn_4b58e5a6e0367eda6a3ffc456a5f6672_1 to i64)) to i32), i32 1 }, align 4
@.site_.fn_4c6dcb318bb33f93c50eefb6f876cf8d_0 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_4c6dcb318bb33f93c50eefb6f876cf8d to i64), i64 ptrtoint (ptr @.site_.fn_4c6dcb318bb33f93c50eefb6f876cf8d_0 to i64)) to i32), i32 0 }, align 4
@.site_.fn_5097d4aab1d9ef6f3d6a3724236fcd92_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_5097d4aab1d9ef6f3d6a3724236fcd92 to i64), i64 ptrtoint (ptr @.site_.fn_5097d4aab1d9ef6f3d6a3724236fcd92_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_55a141d40911726d09d77e8a2cc5a685_10 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_55a141d40911726d09d77e8a2cc5a685 to i64), i64 ptrtoint (ptr @.site_.fn_55a141d40911726d09d77e8a2cc5a685_10 to i64)) to i32), i32 10 }, align 4
@.site_.fn_5e0dce2d1f8ce74346da4734b9c6092b_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_5e0dce2d1f8ce74346da4734b9c6092b to i64), i64 ptrtoint (ptr @.site_.fn_5e0dce2d1f8ce74346da4734b9c6092b_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_5f70c928916e2304f0fa94f1da00b96b_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_5f70c928916e2304f0fa94f1da00b96b to i64), i64 ptrtoint (ptr @.site_.fn_5f70c928916e2304f0fa94f1da00b96b_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_60fb850847e27928b0cb5e3545786a67_28 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_60fb850847e27928b0cb5e3545786a67 to i64), i64 ptrtoint (ptr @.site_.fn_60fb850847e27928b0cb5e3545786a67_28 to i64)) to i32), i32 28 }, align 4
@.site_.fn_60fb850847e27928b0cb5e3545786a67_30 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_60fb850847e27928b0cb5e3545786a67 to i64), i64 ptrtoint (ptr @.site_.fn_60fb850847e27928b0cb5e3545786a67_30 to i64)) to i32), i32 30 }, align 4
@.site_.fn_6caa29f8af7ed17450fe9cd7392e65cd_2 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6caa29f8af7ed17450fe9cd7392e65cd to i64), i64 ptrtoint (ptr @.site_.fn_6caa29f8af7ed17450fe9cd7392e65cd_2 to i64)) to i32), i32 2 }, align 4
@.site_.fn_6caa29f8af7ed17450fe9cd7392e65cd_7 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6caa29f8af7ed17450fe9cd7392e65cd to i64), i64 ptrtoint (ptr @.site_.fn_6caa29f8af7ed17450fe9cd7392e65cd_7 to i64)) to i32), i32 7 }, align 4
@.site_.fn_76a2b91513069ab6a58388a141379e86_2 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_76a2b91513069ab6a58388a141379e86 to i64), i64 ptrtoint (ptr @.site_.fn_76a2b91513069ab6a58388a141379e86_2 to i64)) to i32), i32 2 }, align 4
@.site_.fn_76a2b91513069ab6a58388a141379e86_3 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_76a2b91513069ab6a58388a141379e86 to i64), i64 ptrtoint (ptr @.site_.fn_76a2b91513069ab6a58388a141379e86_3 to i64)) to i32), i32 3 }, align 4
@.site_.fn_76a2b91513069ab6a58388a141379e86_9 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_76a2b91513069ab6a58388a141379e86 to i64), i64 ptrtoint (ptr @.site_.fn_76a2b91513069ab6a58388a141379e86_9 to i64)) to i32), i32 9 }, align 4
@.site_.fn_7945bfdb230f4413786b66131e38cb43_12 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_7945bfdb230f4413786b66131e38cb43 to i64), i64 ptrtoint (ptr @.site_.fn_7945bfdb230f4413786b66131e38cb43_12 to i64)) to i32), i32 12 }, align 4
@.site_.fn_7be8252ded5ab03bafe84ee92f476357_18 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_7be8252ded5ab03bafe84ee92f476357 to i64), i64 ptrtoint (ptr @.site_.fn_7be8252ded5ab03bafe84ee92f476357_18 to i64)) to i32), i32 18 }, align 4
@.site_.fn_84c8565784adfcf36347157289e041b0_48 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_84c8565784adfcf36347157289e041b0 to i64), i64 ptrtoint (ptr @.site_.fn_84c8565784adfcf36347157289e041b0_48 to i64)) to i32), i32 48 }, align 4
@.site_.fn_876c8ec1c05b0fc8fa2fccba09e4c2b6_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_876c8ec1c05b0fc8fa2fccba09e4c2b6 to i64), i64 ptrtoint (ptr @.site_.fn_876c8ec1c05b0fc8fa2fccba09e4c2b6_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_8c2eae7bb39a3c7a6a3645f05dfb31d8_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8c2eae7bb39a3c7a6a3645f05dfb31d8 to i64), i64 ptrtoint (ptr @.site_.fn_8c2eae7bb39a3c7a6a3645f05dfb31d8_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_90b305766744629d1d3b626ac668cb6a_2 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_90b305766744629d1d3b626ac668cb6a to i64), i64 ptrtoint (ptr @.site_.fn_90b305766744629d1d3b626ac668cb6a_2 to i64)) to i32), i32 2 }, align 4
@.site_.fn_90b305766744629d1d3b626ac668cb6a_9 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_90b305766744629d1d3b626ac668cb6a to i64), i64 ptrtoint (ptr @.site_.fn_90b305766744629d1d3b626ac668cb6a_9 to i64)) to i32), i32 9 }, align 4
@.site_.fn_96784310b8dfa867c0510cccbbb704c2_15 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_96784310b8dfa867c0510cccbbb704c2 to i64), i64 ptrtoint (ptr @.site_.fn_96784310b8dfa867c0510cccbbb704c2_15 to i64)) to i32), i32 15 }, align 4
@.site_.fn_96784310b8dfa867c0510cccbbb704c2_21 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_96784310b8dfa867c0510cccbbb704c2 to i64), i64 ptrtoint (ptr @.site_.fn_96784310b8dfa867c0510cccbbb704c2_21 to i64)) to i32), i32 21 }, align 4
@.site_.fn_96784310b8dfa867c0510cccbbb704c2_9 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_96784310b8dfa867c0510cccbbb704c2 to i64), i64 ptrtoint (ptr @.site_.fn_96784310b8dfa867c0510cccbbb704c2_9 to i64)) to i32), i32 9 }, align 4
@.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a1e7d73b90c9ede2de7522a62f635db7 to i64), i64 ptrtoint (ptr @.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_147 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a1e7d73b90c9ede2de7522a62f635db7 to i64), i64 ptrtoint (ptr @.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_147 to i64)) to i32), i32 147 }, align 4
@.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_154 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a1e7d73b90c9ede2de7522a62f635db7 to i64), i64 ptrtoint (ptr @.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_154 to i64)) to i32), i32 154 }, align 4
@.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_225 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a1e7d73b90c9ede2de7522a62f635db7 to i64), i64 ptrtoint (ptr @.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_225 to i64)) to i32), i32 225 }, align 4
@.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_24 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a1e7d73b90c9ede2de7522a62f635db7 to i64), i64 ptrtoint (ptr @.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_24 to i64)) to i32), i32 24 }, align 4
@.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_34 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a1e7d73b90c9ede2de7522a62f635db7 to i64), i64 ptrtoint (ptr @.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_34 to i64)) to i32), i32 34 }, align 4
@.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_41 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a1e7d73b90c9ede2de7522a62f635db7 to i64), i64 ptrtoint (ptr @.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_41 to i64)) to i32), i32 41 }, align 4
@.site_.fn_ca79093a3a3567cfe280ee2c187cc106_1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ca79093a3a3567cfe280ee2c187cc106 to i64), i64 ptrtoint (ptr @.site_.fn_ca79093a3a3567cfe280ee2c187cc106_1 to i64)) to i32), i32 1 }, align 4
@.site_.fn_ded336d39d6e18dc9845f6cf6aad0a79_6 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ded336d39d6e18dc9845f6cf6aad0a79 to i64), i64 ptrtoint (ptr @.site_.fn_ded336d39d6e18dc9845f6cf6aad0a79_6 to i64)) to i32), i32 6 }, align 4
@.site_.fn_e8c93df4bff528f746c4b67a0c4576d9_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e8c93df4bff528f746c4b67a0c4576d9 to i64), i64 ptrtoint (ptr @.site_.fn_e8c93df4bff528f746c4b67a0c4576d9_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_f56c599c001625ae66ac5db5ce8d8adf_1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f56c599c001625ae66ac5db5ce8d8adf to i64), i64 ptrtoint (ptr @.site_.fn_f56c599c001625ae66ac5db5ce8d8adf_1 to i64)) to i32), i32 1 }, align 4
@.site_.fn_f56c599c001625ae66ac5db5ce8d8adf_2 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f56c599c001625ae66ac5db5ce8d8adf to i64), i64 ptrtoint (ptr @.site_.fn_f56c599c001625ae66ac5db5ce8d8adf_2 to i64)) to i32), i32 2 }, align 4
declare i32 @CloseHandle(i64) nounwind
declare i32 @GetConsoleMode(i64, ptr) nounwind
declare i32 @GetFileType(i64) nounwind
declare i32 @GetLastError() nounwind
declare ptr @GetStdHandle(i32) nounwind
declare i32 @ReadConsoleW(i64, ptr, i32, ptr, ptr) nounwind
declare i32 @ReadFile(ptr, ptr, i32, ptr, ptr) nounwind
declare i32 @UpdateProcThreadAttribute(ptr, i32, i64, ptr, i64, ptr, ptr) nounwind
declare i32 @WaitOnAddress(ptr, ptr, i64, i32) nounwind
declare void @WakeByAddressSingle(ptr) nounwind
declare hidden void @__blood_blame(ptr, ptr, i32) cold noinline nounwind
declare hidden nonnull ptr @__blood_buf_cow_t_Buf_u16_18c523e7645822a97a90aaff3667b22a(ptr nonnull nocapture, i64, i64, ptr) noinline #0
declare hidden nonnull ptr @__blood_buf_cow_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull nocapture, i64, i64, ptr) noinline #0
@__blood_buf_empty = external hidden global [8 x i8], align 64
@__blood_rt_root = external dso_local global [1024 x i8], align 64
@__blood_rt_tls = external dso_local thread_local global [512 x i8], align 16
declare hidden void @__blood_rt_trap(i8, i64) cold noreturn noinline nounwind
declare hidden void @__blood_schedule_drop(ptr nonnull, ptr nonnull) noinline nounwind
declare hidden void @__blood_trap_arena_out_of_memory(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_assertion_failed(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_bounds(ptr, i64, i64) cold noreturn noinline nounwind
declare hidden void @__blood_trap_bounds_check(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_buffer_copy_budget_exceeded(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_heap_budget_exceeded(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_integer_overflow(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_overflow_among(ptr, i32) cold noreturn noinline nounwind
declare hidden void @__blood_trap_requires_violation(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_shift_out_of_bounds(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_utf8_boundary(ptr) cold noreturn noinline nounwind
define internal i32 @__blood_win_park_wait(ptr %addr, i32 %expected) #0 {
entry:
  %exp = alloca i32, align 4
  store i32 %expected, ptr %exp, align 4
  %r = call i32 @WaitOnAddress(ptr %addr, ptr %exp, i64 4, i32 -1)
  ret i32 %r
}
declare void @_exit(i32) noreturn nounwind
define available_externally fastcc noundef i64 @blood$std.Vec.cap_99af6902176cd369ee0bd65ff52e617b7c99518e108afb6aa8fa$876c8ec1c05b0fc8fa2fccba09e4c2b6(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_1, ptr %slot_1, align 8
  %r_4 = icmp ne i64 0, 0
  br label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_876c8ec1c05b0fc8fa2fccba09e4c2b6_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_9 = ptrtoint ptr %arg_0 to i64
  store i64 %r_9, ptr %slot_2, align 8
  %r_12 = icmp eq i8 2, 3
  br label %bb_7
bb_5:
  %r_16 = load i64, ptr %slot_2, align 8
  %clp_2 = inttoptr i64 %r_16 to ptr
  %r_17 = load i64, ptr %clp_2, align 8
  store i64 %r_17, ptr %slot_6, align 8
  br label %bb_8
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_876c8ec1c05b0fc8fa2fccba09e4c2b6_-1) #1
  unreachable
bb_7:
  br label %bb_5
bb_8:
  %r_18 = load i64, ptr %slot_6, align 8
  store i64 %r_18, ptr %slot_3, align 8
  %r_20 = load i64, ptr %slot_3, align 8
  %r_21 = icmp eq i64 %r_20, 0
  br i1 %r_21, label %bb_10, label %bb_11
bb_9:
  %r_23 = load i64, ptr %slot_2, align 8
  %r_24 = add i64 %r_23, 16
  %clp_3 = inttoptr i64 %r_24 to ptr
  %r_25 = load i64, ptr %clp_3, align 8
  store i64 %r_25, ptr %slot_4, align 8
  %r_26 = load i64, ptr %slot_4, align 8
  %r_27 = load i64, ptr %slot_1, align 8
  %r_28 = icmp ugt i64 %r_26, %r_27
  br i1 %r_28, label %bb_13, label %bb_14
bb_10:
  %r_32 = load i64, ptr %slot_1, align 8
  store i64 %r_32, ptr %slot_8, align 8
  br label %bb_16
bb_11:
  br label %bb_9
bb_12:
  %r_31 = load i64, ptr %slot_1, align 8
  store i64 %r_31, ptr %slot_7, align 8
  br label %bb_15
bb_13:
  %r_29 = load i64, ptr %slot_4, align 8
  store i64 %r_29, ptr %slot_7, align 8
  br label %bb_15
bb_14:
  br label %bb_12
bb_15:
  %r_30 = load i64, ptr %slot_7, align 8
  store i64 %r_30, ptr %slot_8, align 8
  br label %bb_16
bb_16:
  %r_33 = load i64, ptr %slot_8, align 8
  ret i64 %r_33
}
declare hidden fastcc i8 @blood$std.bytes.Bytes.grow$9161a87810d96f63921177161ad7bef9(ptr noalias nonnull nocapture align 8 dereferenceable(32), i64 noundef) cold #0
define available_externally fastcc noundef i64 @blood$std.bytes.Bytes.len$cf55d97c978d0d7cd2bb41646dca0266(ptr noalias nonnull readonly nocapture align 8 dereferenceable(32) %arg_0) alwaysinline #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_0 = load i64, ptr %gep_f_0, align 8
  ret i64 %r_0
}
define available_externally fastcc i8 @blood$std.bytes.Bytes.push_byte$7945bfdb230f4413786b66131e38cb43(ptr noalias nonnull align 8 dereferenceable(32) %arg_0, i8 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %bsc_13ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca {}, align 1
  %areg_13 = alloca { ptr, i64, i64 }, align 8
  %areg_14 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_21 = alloca { ptr, i64, i64 }, align 8
  store i8 %arg_1, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_0 = load i64, ptr %gep_f_0, align 8
  store i64 %r_0, ptr %slot_2, align 8
  %areg_1 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_2.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_2 = load i64, ptr %r_2.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_2, ptr %slot_3, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = load i64, ptr %slot_3, align 8
  %r_5 = icmp ult i64 %r_3, %r_4
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_13, align 8
  %cargp_4 = load { ptr, i64, i64 }, ptr %areg_13, align 8
  %callb_5 = call fastcc { ptr, i64, i64 } @blood$std.mem.replace_a8003d322202f2830069862230d24c294de4617b963e81c5$029dd15c5083b0c5eb98f521d844fa4f(ptr %arg_0, { ptr, i64, i64 } %cargp_4)
  store { ptr, i64, i64 } %callb_5, ptr %areg_14, align 8
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 24
  store i64 0, ptr %gep_f_6, align 8
  %r_18 = load i64, ptr %slot_2, align 8
  %r_19 = load i64, ptr %slot_3, align 8
  %r_20 = load i8, ptr %slot_1, align 1
  %cargp_7 = load { ptr, i64, i64 }, ptr %areg_17, align 8
  %callb_8 = call fastcc { ptr, i64, i64 } @blood$std.push_byte_slow$c79e183026e30dfce1bdae39cd721d21({ ptr, i64, i64 } %cargp_7, i64 %r_18, i64 %r_19, i8 %r_20)
  store { ptr, i64, i64 } %callb_8, ptr %areg_21, align 8
  %bdcp_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  %bdcap_10 = load i64, ptr %bdcp_10, align 8
  %bdst_10 = icmp eq i64 %bdcap_10, 0
  br i1 %bdst_10, label %bddn_10, label %bdfr_10
bdfr_10:
  %bdp_10 = load ptr, ptr %arg_0, align 8
  %bdpi_10 = ptrtoint ptr %bdp_10 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_10, i64 %bdcap_10, i64 1) noinline
  br label %bddn_10
bddn_10:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %arg_0, ptr nonnull align 8 %areg_21, i64 24, i1 false)
  %r_24 = load i64, ptr %slot_2, align 8
  %r_25 = add i64 %r_24, 1
  %gep_f_11 = getelementptr inbounds i8, ptr %arg_0, i64 24
  store i64 %r_25, ptr %gep_f_11, align 8
  br label %bb_4
bb_2:
  %r_6 = load i64, ptr %slot_2, align 8
  %r_7 = load i8, ptr %slot_1, align 1
  %bs13_h = load ptr, ptr %arg_0, align 8
  %bs13_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bs13_l = load i64, ptr %bs13_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bs13_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  %bs13_c = load i64, ptr %bs13_cp, align 8
  br label %bs_inb_13
bs_inb_13:
  %bssh_13 = icmp eq i64 %bs13_c, 0
  br i1 %bssh_13, label %bs_cow_13, label %bs_wr_13, !prof !0
bs_cow_13:
  %bsc_13ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bs13_h, 0
  %bsc_13ci_v1 = insertvalue { ptr, i64, i64 } %bsc_13ci_v0, i64 %bs13_l, 1
  %bsc_13ci_v2 = insertvalue { ptr, i64, i64 } %bsc_13ci_v1, i64 %bs13_c, 2
  store { ptr, i64, i64 } %bsc_13ci_v2, ptr %bsc_13ct, align 8
  %bsc_13cc = call ptr @__blood_buf_cow_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull %bsc_13ct, i64 %bs13_l, i64 %bs13_l, ptr @.site_.fn_7945bfdb230f4413786b66131e38cb43_12)
  %bsc_13cv = load { ptr, i64, i64 }, ptr %bsc_13ct, align 8
  %bsc_13cd = extractvalue { ptr, i64, i64 } %bsc_13cv, 0
  store { ptr, i64, i64 } %bsc_13cv, ptr %arg_0, align 8
  br label %bs_wr_13
bs_wr_13:
  %bswh_13 = phi ptr [ %bs13_h, %bs_inb_13 ], [ %bsc_13cd, %bs_cow_13 ]
  %bswep_13 = getelementptr inbounds i8, ptr %bswh_13, i64 %r_6
  store i8 %r_7, ptr %bswep_13, align 1
  %r_10 = load i64, ptr %slot_2, align 8
  %r_11 = add nuw i64 %r_10, 1
  %gep_f_14 = getelementptr inbounds i8, ptr %arg_0, i64 24
  store i64 %r_11, ptr %gep_f_14, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_27 = select i1 true, i8 0, i8 0
  ret i8 %r_27
}
define available_externally fastcc i8 @blood$std.bytes.Bytes.reserve$ca79093a3a3567cfe280ee2c187cc106(ptr noalias nonnull nocapture align 8 dereferenceable(32) %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_0 = load i64, ptr %gep_f_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %ovp_1 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_0, i64 %r_1)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_ca79093a3a3567cfe280ee2c187cc106_1) #1
  unreachable
ov_ok_1:
  %r_2 = extractvalue { i64, i1 } %ovp_1, 0
  store i64 %r_2, ptr %slot_2, align 8
  %areg_3 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_4.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_4 = load i64, ptr %r_4.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = icmp ugt i64 %r_5, %r_4
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_7 = load i64, ptr %slot_2, align 8
  %r_8 = call fastcc i8 @blood$std.bytes.Bytes.grow$9161a87810d96f63921177161ad7bef9(ptr %arg_0, i64 %r_7)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_10 = select i1 true, i8 0, i8 0
  ret i8 %r_10
}
define hidden fastcc i8 @blood$std.bytes.Bytes.resize$7be8252ded5ab03bafe84ee92f476357(ptr noalias nonnull align 8 dereferenceable(32) %arg_0, i64 noundef %arg_1, i8 noundef %arg_2) inlinehint align 64 #0 {
entry_alloca:
  %bslc_2ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca { ptr, i64 }, align 8
  %slot_5 = alloca {}, align 1
  store i64 %arg_1, ptr %slot_1, align 8
  store i8 %arg_2, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_0 = load i64, ptr %gep_f_0, align 8
  store i64 %r_0, ptr %slot_3, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = load i64, ptr %slot_3, align 8
  %r_3 = icmp ule i64 %r_1, %r_2
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = load i64, ptr %slot_3, align 8
  %r_8 = sub nuw i64 %r_6, %r_7
  %r_9 = call fastcc i8 @blood$std.bytes.Bytes.reserve$ca79093a3a3567cfe280ee2c187cc106(ptr %arg_0, i64 %r_8)
  %r_10 = load i64, ptr %slot_3, align 8
  %r_11 = load i64, ptr %slot_1, align 8
  %bsl2_h = load ptr, ptr %arg_0, align 8
  %bsl2_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bsl2_l = load i64, ptr %bsl2_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl2_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  %bsl2_c = load i64, ptr %bsl2_cp, align 8
  %bsla_2 = icmp ugt i64 %r_10, %r_11
  %bslb_2 = icmp ugt i64 %r_11, %bsl2_l
  %bsloob_2 = or i1 %bsla_2, %bslb_2
  br i1 %bsloob_2, label %bsl_trap_2, label %bsl_ok_2, !prof !0
bsl_trap_2:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_7be8252ded5ab03bafe84ee92f476357_18) #1
  unreachable
bsl_ok_2:
  %bsl_z_2 = icmp eq i64 %bsl2_l, 0
  %bsl_nz_2 = icmp ne ptr %bsl2_h, null
  %bsl_inv_2 = or i1 %bsl_z_2, %bsl_nz_2
  call void @llvm.assume(i1 %bsl_inv_2)
  br i1 %bsl_z_2, label %bsl_null_2, label %bsl_nn_2
bsl_null_2:
  br label %bsl_done_2
bsl_nn_2:
  %bslsh_2 = icmp eq i64 %bsl2_c, 0
  br i1 %bslsh_2, label %bsl_cow_2, label %bsl_ptr_2, !prof !0
bsl_cow_2:
  %bslc_2ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bsl2_h, 0
  %bslc_2ci_v1 = insertvalue { ptr, i64, i64 } %bslc_2ci_v0, i64 %bsl2_l, 1
  %bslc_2ci_v2 = insertvalue { ptr, i64, i64 } %bslc_2ci_v1, i64 %bsl2_c, 2
  store { ptr, i64, i64 } %bslc_2ci_v2, ptr %bslc_2ct, align 8
  %bslc_2cc = call ptr @__blood_buf_cow_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull %bslc_2ct, i64 %bsl2_l, i64 %bsl2_l, ptr @.site_.fn_7be8252ded5ab03bafe84ee92f476357_18)
  %bslc_2cv = load { ptr, i64, i64 }, ptr %bslc_2ct, align 8
  %bslc_2cd = extractvalue { ptr, i64, i64 } %bslc_2cv, 0
  store { ptr, i64, i64 } %bslc_2cv, ptr %arg_0, align 8
  br label %bsl_ptr_2
bsl_ptr_2:
  %bslwh_2 = phi ptr [ %bsl2_h, %bsl_nn_2 ], [ %bslc_2cd, %bsl_cow_2 ]
  %bslep_2 = getelementptr inbounds i8, ptr %bslwh_2, i64 %r_10
  br label %bsl_done_2
bsl_done_2:
  %bslres_p_2 = phi ptr [ @__blood_buf_empty, %bsl_null_2 ], [ %bslep_2, %bsl_ptr_2 ]
  %bslres_l_2 = sub i64 %r_11, %r_10
  %bslv0_2 = insertvalue { ptr, i64 } poison, ptr %bslres_p_2, 0
  %r_12 = insertvalue { ptr, i64 } %bslv0_2, i64 %bslres_l_2, 1
  store { ptr, i64 } %r_12, ptr %slot_4, align 8
  %r_15 = load i8, ptr %slot_2, align 1
  %sllp_3 = getelementptr inbounds { ptr, i64 }, ptr %slot_4, i64 0, i32 1
  %r_14 = load i64, ptr %sllp_3, align 8
  %r_16 = call fastcc i8 @blood$std.fill_bytes_upto$d706e9be9ceef0a53ed2d95010bb52a8(ptr %slot_4, i8 %r_15, i64 %r_14)
  %r_17 = load i64, ptr %slot_1, align 8
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 24
  store i64 %r_17, ptr %gep_f_4, align 8
  br label %bb_4
bb_2:
  %r_4 = load i64, ptr %slot_1, align 8
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_0, i64 24
  store i64 %r_4, ptr %gep_f_5, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_19 = select i1 true, i8 0, i8 0
  ret i8 %r_19
}
define hidden fastcc { ptr, i64 } @blood$std.bytes.Bytes.slice_mut$96784310b8dfa867c0510cccbbb704c2(ptr noalias nonnull align 8 dereferenceable(32) %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint align 64 #0 {
entry_alloca:
  %bslc_7ct = alloca { ptr, i64, i64 }, align 8
  %bslc_9ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca { ptr, i64 }, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = icmp ule i64 %r_0, %r_1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %areg_9 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_10.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_10 = load i64, ptr %r_10.lp, align 8, !range !{i64 0, i64 281474976710656}
  %areg_11 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %bg3_h = load ptr, ptr %arg_0, align 8
  %bg3_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bg3_l = load i64, ptr %bg3_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgoob_3 = icmp uge i64 %r_10, %bg3_l
  br i1 %bgoob_3, label %bg_trap_3, label %bg_ok_3, !prof !0
bg_trap_3:
  call void @__blood_trap_bounds(ptr @.site_.fn_96784310b8dfa867c0510cccbbb704c2_15, i64 %r_10, i64 %bg3_l) #1
  unreachable
bg_ok_3:
  %bgep_3 = getelementptr inbounds i8, ptr %bg3_h, i64 %r_10
  %r_12 = load i8, ptr %bgep_3, align 1
  store i8 %r_12, ptr %slot_3, align 1
  br label %bb_6
bb_2:
  %r_3 = load i64, ptr %slot_2, align 8
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_4 = load i64, ptr %gep_f_5, align 8
  %r_5 = icmp ule i64 %r_3, %r_4
  br i1 %r_5, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = load i64, ptr %slot_2, align 8
  %bsl7_h = load ptr, ptr %arg_0, align 8
  %bsl7_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bsl7_l = load i64, ptr %bsl7_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl7_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  %bsl7_c = load i64, ptr %bsl7_cp, align 8
  %bsla_7 = icmp ugt i64 %r_6, %r_7
  %bslb_7 = icmp ugt i64 %r_7, %bsl7_l
  %bsloob_7 = or i1 %bsla_7, %bslb_7
  br i1 %bsloob_7, label %bsl_trap_7, label %bsl_ok_7, !prof !0
bsl_trap_7:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_96784310b8dfa867c0510cccbbb704c2_9) #1
  unreachable
bsl_ok_7:
  %bsl_z_7 = icmp eq i64 %bsl7_l, 0
  %bsl_nz_7 = icmp ne ptr %bsl7_h, null
  %bsl_inv_7 = or i1 %bsl_z_7, %bsl_nz_7
  call void @llvm.assume(i1 %bsl_inv_7)
  br i1 %bsl_z_7, label %bsl_null_7, label %bsl_nn_7
bsl_null_7:
  br label %bsl_done_7
bsl_nn_7:
  %bslsh_7 = icmp eq i64 %bsl7_c, 0
  br i1 %bslsh_7, label %bsl_cow_7, label %bsl_ptr_7, !prof !0
bsl_cow_7:
  %bslc_7ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bsl7_h, 0
  %bslc_7ci_v1 = insertvalue { ptr, i64, i64 } %bslc_7ci_v0, i64 %bsl7_l, 1
  %bslc_7ci_v2 = insertvalue { ptr, i64, i64 } %bslc_7ci_v1, i64 %bsl7_c, 2
  store { ptr, i64, i64 } %bslc_7ci_v2, ptr %bslc_7ct, align 8
  %bslc_7cc = call ptr @__blood_buf_cow_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull %bslc_7ct, i64 %bsl7_l, i64 %bsl7_l, ptr @.site_.fn_96784310b8dfa867c0510cccbbb704c2_9)
  %bslc_7cv = load { ptr, i64, i64 }, ptr %bslc_7ct, align 8
  %bslc_7cd = extractvalue { ptr, i64, i64 } %bslc_7cv, 0
  store { ptr, i64, i64 } %bslc_7cv, ptr %arg_0, align 8
  br label %bsl_ptr_7
bsl_ptr_7:
  %bslwh_7 = phi ptr [ %bsl7_h, %bsl_nn_7 ], [ %bslc_7cd, %bsl_cow_7 ]
  %bslep_7 = getelementptr inbounds i8, ptr %bslwh_7, i64 %r_6
  br label %bsl_done_7
bsl_done_7:
  %bslres_p_7 = phi ptr [ @__blood_buf_empty, %bsl_null_7 ], [ %bslep_7, %bsl_ptr_7 ]
  %bslres_l_7 = sub i64 %r_7, %r_6
  %bslv0_7 = insertvalue { ptr, i64 } poison, ptr %bslres_p_7, 0
  %r_8 = insertvalue { ptr, i64 } %bslv0_7, i64 %bslres_l_7, 1
  store { ptr, i64 } %r_8, ptr %slot_4, align 8
  br label %bb_7
bb_5:
  br label %bb_1
bb_6:
  %bsl9_h = load ptr, ptr %arg_0, align 8
  %bsl9_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bsl9_l = load i64, ptr %bsl9_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl9_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  %bsl9_c = load i64, ptr %bsl9_cp, align 8
  %bsl_z_9 = icmp eq i64 %bsl9_l, 0
  %bsl_nz_9 = icmp ne ptr %bsl9_h, null
  %bsl_inv_9 = or i1 %bsl_z_9, %bsl_nz_9
  call void @llvm.assume(i1 %bsl_inv_9)
  br i1 %bsl_z_9, label %bsl_null_9, label %bsl_nn_9
bsl_null_9:
  br label %bsl_done_9
bsl_nn_9:
  %bslsh_9 = icmp eq i64 %bsl9_c, 0
  br i1 %bslsh_9, label %bsl_cow_9, label %bsl_ptr_9, !prof !0
bsl_cow_9:
  %bslc_9ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bsl9_h, 0
  %bslc_9ci_v1 = insertvalue { ptr, i64, i64 } %bslc_9ci_v0, i64 %bsl9_l, 1
  %bslc_9ci_v2 = insertvalue { ptr, i64, i64 } %bslc_9ci_v1, i64 %bsl9_c, 2
  store { ptr, i64, i64 } %bslc_9ci_v2, ptr %bslc_9ct, align 8
  %bslc_9cc = call ptr @__blood_buf_cow_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull %bslc_9ct, i64 %bsl9_l, i64 %bsl9_l, ptr @.site_.fn_96784310b8dfa867c0510cccbbb704c2_21)
  %bslc_9cv = load { ptr, i64, i64 }, ptr %bslc_9ct, align 8
  %bslc_9cd = extractvalue { ptr, i64, i64 } %bslc_9cv, 0
  store { ptr, i64, i64 } %bslc_9cv, ptr %arg_0, align 8
  br label %bsl_ptr_9
bsl_ptr_9:
  %bslwh_9 = phi ptr [ %bsl9_h, %bsl_nn_9 ], [ %bslc_9cd, %bsl_cow_9 ]
  %bslep_9 = getelementptr inbounds i8, ptr %bslwh_9, i64 0
  br label %bsl_done_9
bsl_done_9:
  %bslres_p_9 = phi ptr [ @__blood_buf_empty, %bsl_null_9 ], [ %bslep_9, %bsl_ptr_9 ]
  %bslres_l_9 = sub i64 0, 0
  %bslv0_9 = insertvalue { ptr, i64 } poison, ptr %bslres_p_9, 0
  %r_15 = insertvalue { ptr, i64 } %bslv0_9, i64 %bslres_l_9, 1
  store { ptr, i64 } %r_15, ptr %slot_4, align 8
  br label %bb_7
bb_7:
  %r_16 = load { ptr, i64 }, ptr %slot_4, align 8
  ret { ptr, i64 } %r_16
}
define hidden fastcc i8 @blood$std.bytes.Bytes.truncate$b1739fc3c335b48f0a7359dcad12f527(ptr noalias nonnull nocapture align 8 dereferenceable(32) %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_1 = load i64, ptr %gep_f_0, align 8
  %r_2 = icmp ult i64 %r_0, %r_1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_5 = load i64, ptr %gep_f_1, align 8
  store i64 %r_5, ptr %slot_2, align 8
  br label %bb_4
bb_2:
  %r_3 = load i64, ptr %slot_1, align 8
  store i64 %r_3, ptr %slot_2, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_4 = load i64, ptr %slot_2, align 8
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 24
  store i64 %r_4, ptr %gep_f_2, align 8
  ret i8 0
}
define available_externally fastcc i8 @blood$std.bytes.Bytes.truncate_zeroize$ded336d39d6e18dc9845f6cf6aad0a79(ptr noalias nonnull nocapture align 8 dereferenceable(32) %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %bslc_3ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca { ptr, i64 }, align 8
  %slot_3 = alloca {}, align 1
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_1 = load i64, ptr %gep_f_0, align 8
  %r_2 = icmp ult i64 %r_0, %r_1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_3 = load i64, ptr %slot_1, align 8
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_4 = load i64, ptr %gep_f_1, align 8
  %bsl3_h = load ptr, ptr %arg_0, align 8
  %bsl3_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bsl3_l = load i64, ptr %bsl3_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl3_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  %bsl3_c = load i64, ptr %bsl3_cp, align 8
  %bsla_3 = icmp ugt i64 %r_3, %r_4
  %bslb_3 = icmp ugt i64 %r_4, %bsl3_l
  %bsloob_3 = or i1 %bsla_3, %bslb_3
  br i1 %bsloob_3, label %bsl_trap_3, label %bsl_ok_3, !prof !0
bsl_trap_3:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_ded336d39d6e18dc9845f6cf6aad0a79_6) #1
  unreachable
bsl_ok_3:
  %bsl_z_3 = icmp eq i64 %bsl3_l, 0
  %bsl_nz_3 = icmp ne ptr %bsl3_h, null
  %bsl_inv_3 = or i1 %bsl_z_3, %bsl_nz_3
  call void @llvm.assume(i1 %bsl_inv_3)
  br i1 %bsl_z_3, label %bsl_null_3, label %bsl_nn_3
bsl_null_3:
  br label %bsl_done_3
bsl_nn_3:
  %bslsh_3 = icmp eq i64 %bsl3_c, 0
  br i1 %bslsh_3, label %bsl_cow_3, label %bsl_ptr_3, !prof !0
bsl_cow_3:
  %bslc_3ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bsl3_h, 0
  %bslc_3ci_v1 = insertvalue { ptr, i64, i64 } %bslc_3ci_v0, i64 %bsl3_l, 1
  %bslc_3ci_v2 = insertvalue { ptr, i64, i64 } %bslc_3ci_v1, i64 %bsl3_c, 2
  store { ptr, i64, i64 } %bslc_3ci_v2, ptr %bslc_3ct, align 8
  %bslc_3cc = call ptr @__blood_buf_cow_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull %bslc_3ct, i64 %bsl3_l, i64 %bsl3_l, ptr @.site_.fn_ded336d39d6e18dc9845f6cf6aad0a79_6)
  %bslc_3cv = load { ptr, i64, i64 }, ptr %bslc_3ct, align 8
  %bslc_3cd = extractvalue { ptr, i64, i64 } %bslc_3cv, 0
  store { ptr, i64, i64 } %bslc_3cv, ptr %arg_0, align 8
  br label %bsl_ptr_3
bsl_ptr_3:
  %bslwh_3 = phi ptr [ %bsl3_h, %bsl_nn_3 ], [ %bslc_3cd, %bsl_cow_3 ]
  %bslep_3 = getelementptr inbounds i8, ptr %bslwh_3, i64 %r_3
  br label %bsl_done_3
bsl_done_3:
  %bslres_p_3 = phi ptr [ @__blood_buf_empty, %bsl_null_3 ], [ %bslep_3, %bsl_ptr_3 ]
  %bslres_l_3 = sub i64 %r_4, %r_3
  %bslv0_3 = insertvalue { ptr, i64 } poison, ptr %bslres_p_3, 0
  %r_5 = insertvalue { ptr, i64 } %bslv0_3, i64 %bslres_l_3, 1
  store { ptr, i64 } %r_5, ptr %slot_2, align 8
  %csl_4 = load { ptr, i64 }, ptr %slot_2, align 8
  %cslp_4 = extractvalue { ptr, i64 } %csl_4, 0
  %csll_4 = extractvalue { ptr, i64 } %csl_4, 1
  %vznz_5 = icmp ne i64 %csll_4, 0
  br i1 %vznz_5, label %vzdo_5, label %vzdone_5
vzdo_5:
  call void @llvm.memset.p0.i64(ptr writeonly align 1 %cslp_4, i8 0, i64 %csll_4, i1 true)
  br label %vzdone_5
vzdone_5:
  %r_8 = load i64, ptr %slot_1, align 8
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 24
  store i64 %r_8, ptr %gep_f_6, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_11 = select i1 true, i8 0, i8 0
  ret i8 %r_11
}
define hidden fastcc i8 @blood$std.fill_bytes_upto$d706e9be9ceef0a53ed2d95010bb52a8(ptr noalias nonnull nocapture align 8 dereferenceable(16) %arg_0, i8 noundef %arg_1, i64 noundef %arg_2) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  store i8 %arg_1, ptr %slot_1, align 1
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_4, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %sllp_1 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_4 = load i64, ptr %sllp_1, align 8
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = icmp ugt i64 %r_5, %r_4
  br i1 %r_6, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_4, align 1
  br label %bb_7
bb_7:
  %r_9.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_9 = trunc i8 %r_9.b8 to i1
  br i1 %r_9, label %bb_8, label %bb_9
bb_8:
  ret i8 0
bb_9:
  br label %bb_1
bb_10:
  %r_12 = select i1 true, i8 0, i8 0
  %r_14 = load i64, ptr %slot_2, align 8
  %r_15 = sub nuw i64 %r_14, 1
  store i64 %r_15, ptr %slot_3, align 8
  br label %bb_11
bb_11:
  %r_16 = load i8, ptr %slot_1, align 1
  %r_17 = load i64, ptr %slot_3, align 8
  %slp_3 = load ptr, ptr %arg_0, align 8
  %gep_s_3 = getelementptr inbounds i8, ptr %slp_3, i64 %r_17
  store i8 %r_16, ptr %gep_s_3, align 1
  %r_20 = load i64, ptr %slot_3, align 8
  %r_21 = icmp eq i64 %r_20, 0
  br i1 %r_21, label %bb_13, label %bb_14
bb_12:
  br label %bb_15
bb_13:
  br label %bb_16
bb_14:
  br label %bb_12
bb_15:
  %r_24 = select i1 true, i8 0, i8 0
  %r_26 = load i64, ptr %slot_3, align 8
  %r_27 = sub nuw i64 %r_26, 1
  store i64 %r_27, ptr %slot_3, align 8
  br label %bb_11
bb_16:
  %r_28 = select i1 true, i8 0, i8 0
  ret i8 %r_28
}
define available_externally fastcc noundef i64 @blood$std.json.skip_ws$f66f2c6ddc55ad30eb3b12738bf43aee(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  store i64 %arg_0_len, ptr %slot_2, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = icmp uge i64 %r_2, %r_3
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_5 = load i64, ptr %slot_1, align 8
  ret i64 %r_5
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_8 = load i64, ptr %slot_1, align 8
  %gep_s_0 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_8
  %r_9 = load i8, ptr %gep_s_0, align 1
  store i8 %r_9, ptr %slot_3, align 1
  %r_11 = load i8, ptr %slot_3, align 1
  %r_12 = icmp ugt i8 %r_11, 32
  br i1 %r_12, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  %r_13 = load i64, ptr %slot_1, align 8
  ret i64 %r_13
bb_7:
  br label %bb_5
bb_8:
  %r_15 = select i1 true, i8 0, i8 0
  %r_17 = load i8, ptr %slot_3, align 1
  %r_18 = icmp eq i8 %r_17, 32
  br i1 %r_18, label %bb_10, label %bb_11
bb_9:
  br label %bb_22
bb_10:
  %r_20 = load i64, ptr %slot_1, align 8
  %r_21 = add nuw i64 %r_20, 1
  store i64 %r_21, ptr %slot_4, align 8
  %r_22 = load i64, ptr %slot_4, align 8
  %r_23 = load i64, ptr %slot_2, align 8
  %r_24 = icmp uge i64 %r_22, %r_23
  br i1 %r_24, label %bb_14, label %bb_15
bb_11:
  br label %bb_9
bb_12:
  br label %bb_21
bb_13:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_7, align 1
  br label %bb_18
bb_14:
  br label %bb_13
bb_15:
  %r_26 = load i64, ptr %slot_4, align 8
  %gep_s_2 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_26
  %r_27 = load i8, ptr %gep_s_2, align 1
  %r_28 = icmp ugt i8 %r_27, 32
  br i1 %r_28, label %bb_16, label %bb_17
bb_16:
  br label %bb_13
bb_17:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_7, align 1
  br label %bb_18
bb_18:
  %r_31.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_31 = trunc i8 %r_31.b8 to i1
  br i1 %r_31, label %bb_19, label %bb_20
bb_19:
  %r_32 = load i64, ptr %slot_4, align 8
  ret i64 %r_32
bb_20:
  br label %bb_12
bb_21:
  %r_34 = select i1 true, i8 0, i8 0
  %r_36 = load i64, ptr %slot_4, align 8
  %r_37 = call fastcc i64 @blood$std.skip_ws_slow$05e2ac7c856f72901c4b5a85fd5bc63e(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_36)
  ret i64 %r_37
bb_22:
  %r_39 = select i1 true, i8 0, i8 0
  %r_41 = load i8, ptr %slot_3, align 1
  %r_42 = icmp eq i8 %r_41, 10
  br i1 %r_42, label %bb_24, label %bb_25
bb_23:
  br label %bb_26
bb_24:
  %r_44 = load i64, ptr %slot_1, align 8
  %r_45 = add nuw i64 %r_44, 1
  %r_47 = call fastcc i64 @blood$std.skip_indent$57aed544f91c07ebf5b891dc2f5aa45b(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_45)
  ret i64 %r_47
bb_25:
  br label %bb_23
bb_26:
  %r_49 = select i1 true, i8 0, i8 0
  %r_51 = load i64, ptr %slot_1, align 8
  %r_52 = call fastcc i64 @blood$std.skip_ws_slow$05e2ac7c856f72901c4b5a85fd5bc63e(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_51)
  ret i64 %r_52
}
define available_externally fastcc { ptr, i64, i64 } @blood$std.mem.replace_a8003d322202f2830069862230d24c294de4617b963e81c5$029dd15c5083b0c5eb98f521d844fa4f(ptr noalias nonnull align 8 dereferenceable(24) %arg_0, { ptr, i64, i64 } %arg_1) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_1 = alloca { ptr, i64, i64 }, align 8
  store { ptr, i64, i64 } %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %cargp_0 = load { ptr, i64, i64 }, ptr %areg_0, align 8
  %callb_1 = call fastcc { ptr, i64, i64 } @blood$std.rt.mem_replace_6582cf06196698642741ed61948e47035187883fcbbb1$0e8641ce0c4a8601b4c649784ed70a16(ptr %arg_0, { ptr, i64, i64 } %cargp_0)
  store { ptr, i64, i64 } %callb_1, ptr %areg_1, align 8
  %retb_2 = load { ptr, i64, i64 }, ptr %areg_1, align 8
  ret { ptr, i64, i64 } %retb_2
}
declare hidden fastcc { ptr, i64, i64 } @blood$std.push_byte_slow$c79e183026e30dfce1bdae39cd721d21({ ptr, i64, i64 }, i64 noundef, i64 noundef, i8 noundef) cold #0
declare hidden fastcc noundef i64 @blood$std.rt.buf_alloc_checked_aligned$2c2d630a4516f7f4d2d98027f62c7d5f(i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc noundef i64 @blood$std.rt.buf_alloc_exact_buf$9d451dedfe811ba8f1a2bd4b02148e83(i64 noundef, i64 noundef, i64 noundef) #0
define available_externally fastcc noundef i64 @blood$std.rt.buf_alloc_exact_buf_aligned$42439eb3b59250c99080daf5fc8080c7(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = load i64, ptr %slot_2, align 8
  %r_3 = load i64, ptr %slot_3, align 8
  %r_4 = call fastcc i64 @blood$std.rt.buf_alloc_checked_aligned$2c2d630a4516f7f4d2d98027f62c7d5f(i64 %r_0, i64 %r_1, i64 %r_2, i64 %r_3)
  ret i64 %r_4
}
declare hidden fastcc noundef i64 @blood$std.rt.buf_alloc_zeroed_buf$abc312a671222604d2557c743369c5d1(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc noundef i64 @blood$std.rt.buf_alloc_zeroed_buf_aligned$eea9a4797dd5c90289ffa60689e7aedc(i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc noundef i64 @blood$std.rt.cell_alloc_aligned$8d6070051ad45f0db84a50123745bea1(i64 noundef, i64 noundef) #0
define available_externally fastcc i8 @blood$std.rt.cell_free_aligned$55a141d40911726d09d77e8a2cc5a685(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ne i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_8
bb_2:
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = call fastcc i1 @blood$std.rt.cell_is_direct$258e874437110ba22cbc42321a92943f(i64 %r_3)
  br i1 %r_4, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  %r_6 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_6, i64 8)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_55a141d40911726d09d77e8a2cc5a685_10) #1
  unreachable
ov_ok_0:
  %r_7 = extractvalue { i64, i1 } %ovp_0, 0
  %rtp_1 = inttoptr i64 %r_7 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 0
  %r_9 = load i64, ptr %rtg_1, align 1
  store i64 %r_9, ptr %slot_2, align 8
  br label %bb_7
bb_5:
  %r_10 = load i64, ptr %slot_0, align 8
  store i64 %r_10, ptr %slot_2, align 8
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_11 = load i64, ptr %slot_2, align 8
  %r_12 = call fastcc i8 @blood$std.rt.rt_free$e8c93df4bff528f746c4b67a0c4576d9(i64 %r_11)
  br label %bb_8
bb_8:
  %r_14 = select i1 true, i8 0, i8 0
  ret i8 %r_14
}
define available_externally fastcc noundef i1 @blood$std.rt.cell_is_direct$258e874437110ba22cbc42321a92943f(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ule i64 %r_1, 16
  ret i1 %r_2
}
declare hidden fastcc noundef i64 @blood$std.rt.guard_ctl$440da904c0bd941bc92638691a9589bf(i64 noundef, i64 noundef) nofree nosync memory(read) willreturn mustprogress #0
declare hidden fastcc i8 @blood$std.rt.guard_free_in$2f11f1160193d6df17483fccb41a90af(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc noundef i1 @blood$std.rt.guard_in_range$158a7a6078b94e83280b119860ec651e(i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc noundef i64 @blood$std.rt.guard_ready_ctl$b440d878b71db83eccd7fc2fb57ebbff() #0
define available_externally fastcc { ptr, i64, i64 } @blood$std.rt.mem_replace_6582cf06196698642741ed61948e47035187883fcbbb1$0e8641ce0c4a8601b4c649784ed70a16(ptr noalias nonnull align 8 dereferenceable(24) %arg_0, { ptr, i64, i64 } %arg_1) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_1 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_2, i64 0
  store { ptr, i64, i64 } %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_0, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %arg_0, ptr nonnull align 8 %areg_1, i64 24, i1 false)
  %retb_0 = load { ptr, i64, i64 }, ptr %areg_3, align 8
  ret { ptr, i64, i64 } %retb_0
}
define available_externally fastcc i8 @blood$std.rt.park_u32$2d466f01ddd6822ca8addd50728a1d84(i64 noundef %arg_0, i32 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  store i64 %arg_0, ptr %slot_0, align 8
  store i32 %arg_1, ptr %slot_1, align 4
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i32, ptr %slot_1, align 4
  %pkp_0 = inttoptr i64 %r_0 to ptr
  %pkr_0 = call i32 @__blood_win_park_wait(ptr %pkp_0, i32 %r_1)
  ret i8 0
}
define available_externally fastcc noundef i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 noundef %arg_0) alwaysinline nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = ptrtoint ptr @__blood_rt_root to i64
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_0, %r_1
  ret i64 %r_2
}
define available_externally fastcc i8 @blood$std.rt.rt_free$e8c93df4bff528f746c4b67a0c4576d9(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_2 = icmp ne i8 2, 3
  br label %bb_2
bb_1:
  %r_7 = load i64, ptr %slot_0, align 8
  %rtfp_0 = inttoptr i64 %r_7 to ptr
  call void @free(ptr %rtfp_0)
  br label %bb_6
bb_2:
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = call fastcc i1 @blood$std.rt.rt_guard_holds$684379756020621a78e4f75b98d9a05f(i64 %r_3)
  br i1 %r_4, label %bb_4, label %bb_5
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_e8c93df4bff528f746c4b67a0c4576d9_-1) #1
  unreachable
bb_4:
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = call fastcc i8 @blood$std.rt.rt_guard_free$8d0198c88bb223f04a7263fdf6f7bff7(i64 %r_5)
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_9 = select i1 true, i8 0, i8 0
  ret i8 %r_9
}
define available_externally fastcc i8 @blood$std.rt.rt_guard_free$8d0198c88bb223f04a7263fdf6f7bff7(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = call fastcc i64 @blood$std.rt.guard_ready_ctl$b440d878b71db83eccd7fc2fb57ebbff()
  store i64 %r_0, ptr %slot_1, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = icmp eq i64 %r_2, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_rt_trap(i8 19, i64 0) #1
  unreachable
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_8 = select i1 true, i8 0, i8 0
  %r_21 = load i64, ptr %slot_1, align 8
  %r_10 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 80)
  %rtp_0 = inttoptr i64 %r_10 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 0
  %r_12 = load atomic i64, ptr %rtg_0 acquire, align 8
  %r_14 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 88)
  %rtp_1 = inttoptr i64 %r_14 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 0
  %r_16 = load atomic i64, ptr %rtg_1 acquire, align 8
  %r_18 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 96)
  %rtp_2 = inttoptr i64 %r_18 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 0
  %r_20 = load atomic i64, ptr %rtg_2 acquire, align 8
  %r_22 = load i64, ptr %slot_0, align 8
  %r_23 = call fastcc i8 @blood$std.rt.guard_free_in$2f11f1160193d6df17483fccb41a90af(i64 %r_21, i64 %r_12, i64 %r_16, i64 %r_20, i64 %r_22)
  ret i8 %r_23
}
define available_externally fastcc noundef i1 @blood$std.rt.rt_guard_holds$684379756020621a78e4f75b98d9a05f(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = call fastcc i64 @blood$std.rt.guard_ready_ctl$b440d878b71db83eccd7fc2fb57ebbff()
  store i64 %r_0, ptr %slot_1, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = icmp eq i64 %r_2, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i1 false
bb_3:
  br label %bb_1
bb_4:
  %r_6 = select i1 true, i8 0, i8 0
  %r_8 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 80)
  %rtp_0 = inttoptr i64 %r_8 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 0
  %r_10 = load atomic i64, ptr %rtg_0 acquire, align 8
  %r_12 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 88)
  %rtp_1 = inttoptr i64 %r_12 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 0
  %r_14 = load atomic i64, ptr %rtg_1 acquire, align 8
  %r_16 = load i64, ptr %slot_1, align 8
  %r_17 = call fastcc i64 @blood$std.rt.guard_ctl$440da904c0bd941bc92638691a9589bf(i64 %r_16, i64 0)
  %r_18 = load i64, ptr %slot_0, align 8
  %r_19 = call fastcc i1 @blood$std.rt.guard_in_range$158a7a6078b94e83280b119860ec651e(i64 %r_10, i64 %r_14, i64 %r_17, i64 %r_18)
  ret i1 %r_19
}
define hidden fastcc i8 @blood$std.rt.wake_one_u32$3ff3ef31455774a9e92613852d9a2095(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %pkp_0 = inttoptr i64 %r_0 to ptr
  call void @WakeByAddressSingle(ptr %pkp_0)
  ret i8 0
}
define hidden fastcc noundef i64 @blood$std.rt.wfd_l2_peek$f56c599c001625ae66ac5db5ce8d8adf(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_1, i64 64)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_f56c599c001625ae66ac5db5ce8d8adf_2) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = shl i64 %r_4, 3
  %ovp_1 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_2, i64 %r_5)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_f56c599c001625ae66ac5db5ce8d8adf_1) #1
  unreachable
ov_ok_1:
  %r_6 = extractvalue { i64, i1 } %ovp_1, 0
  %r_7 = select i1 true, i8 1, i8 1
  %atp_2 = inttoptr i64 %r_6 to ptr
  %r_8 = load atomic i64, ptr %atp_2 acquire, align 8
  ret i64 %r_8
}
declare hidden fastcc noundef i32 @blood$std.rt.win32_error_to_errno$94cd43e5958c0313f2a4cdd9f209de53(i32 noundef) #0
define available_externally fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %areg_3 = alloca { i64, i64 }, align 8
  %areg_5 = alloca %S_248d5a6a380bcbebd570bf109b32be90, align 8
  %areg_6 = alloca { i64, i64 }, align 8
  %areg_7 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_4 = load i64, ptr %slot_0, align 8
  store i64 %r_4, ptr %areg_5, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_6, align 8
  store i8 1, ptr %areg_6, align 1
  %mef_1 = getelementptr inbounds i8, ptr %areg_6, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_1, ptr nonnull align 8 %areg_5, i64 8, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_1, ptr nonnull align 8 %areg_6, i64 16, i1 false)
  br label %bb_4
bb_2:
  store { i64, i64 } zeroinitializer, ptr %areg_3, align 8
  store i8 0, ptr %areg_3, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_1, ptr nonnull align 8 %areg_3, i64 16, i1 false)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_7, ptr nonnull align 8 %slot_1, i64 16, i1 false)
  %retw_2 = load { i64, i64 }, ptr %areg_7, align 8
  ret { i64, i64 } %retw_2
}
define available_externally fastcc noundef i64 @blood$std.rt.win_opt_ptr_raw$324a2ebd55c5eb8a3ca748a0134b8327(ptr noalias nonnull readonly nocapture align 8 dereferenceable(16) %arg_0) inlinehint #0 {
entry_alloca:
  %lptr_1 = alloca ptr, align 8
  %slot_2 = alloca %S_248d5a6a380bcbebd570bf109b32be90, align 8
  %slot_3 = alloca i64, align 8
  %areg_2 = alloca { i64, i64 }, align 8
  %areg_6 = getelementptr inbounds i8, ptr %slot_2, i64 0
  br label %bb_0
bb_0:
  store ptr %arg_0, ptr %lptr_1, align 8
  %lp_0 = load ptr, ptr %lptr_1, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %lp_0, i64 16, i1 false)
  %r_7 = load i8, ptr %areg_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_7, label %sw_unr_1 [
    i8 1, label %bb_3
    i8 0, label %bb_4
  ]
sw_unr_1:
  unreachable
bb_1:
  %r_3 = load i64, ptr %slot_2, align 8
  store i64 %r_3, ptr %slot_3, align 8
  br label %bb_5
bb_2:
  store i64 0, ptr %slot_3, align 8
  br label %bb_5
bb_3:
  %eef_3 = getelementptr inbounds i8, ptr %areg_2, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_6, ptr nonnull align 8 %eef_3, i64 8, i1 false)
  br label %bb_1
bb_4:
  br label %bb_2
bb_5:
  %r_4 = load i64, ptr %slot_3, align 8
  ret i64 %r_4
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_324a2ebd55c5eb8a3ca748a0134b8327_-1) #1
  unreachable
}
define available_externally fastcc { i64, i64 } @blood$std.rt.win_u32_out_some$9ddb87bb33970678c3f19b90acf30987() inlinehint #0 {
entry_alloca:
  %retbuf = alloca { i64, i64 }, align 8
  %areg_1 = alloca %S_3827a69150c7e69c48987bf1c02ddeba, align 4
  %areg_2 = alloca { i64, i64 }, align 8
  br label %bb_0
bb_0:
  store i32 0, ptr %areg_1, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_2, align 8
  store i8 1, ptr %areg_2, align 1
  %mef_1 = getelementptr inbounds i8, ptr %areg_2, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_1, ptr nonnull align 4 %areg_1, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_2, i64 8, i1 false)
  %retw_2 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_2
}
define available_externally fastcc noundef i32 @blood$std.rt.win_u32_out_value$5f70c928916e2304f0fa94f1da00b96b(ptr noalias nonnull readonly nocapture align 4 dereferenceable(8) %arg_0) inlinehint #0 {
entry_alloca:
  %lptr_1 = alloca ptr, align 8
  %slot_2 = alloca %S_3827a69150c7e69c48987bf1c02ddeba, align 4
  %slot_3 = alloca i32, align 4
  %areg_2 = alloca { i64, i64 }, align 8
  %areg_6 = getelementptr inbounds i8, ptr %slot_2, i64 0
  br label %bb_0
bb_0:
  store ptr %arg_0, ptr %lptr_1, align 8
  %lp_0 = load ptr, ptr %lptr_1, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_2, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_2, ptr nonnull align 4 %lp_0, i64 8, i1 false)
  %r_7 = load i8, ptr %areg_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_7, label %sw_unr_1 [
    i8 1, label %bb_3
    i8 0, label %bb_4
  ]
sw_unr_1:
  unreachable
bb_1:
  %r_3 = load i32, ptr %slot_2, align 4
  store i32 %r_3, ptr %slot_3, align 4
  br label %bb_5
bb_2:
  store i32 0, ptr %slot_3, align 4
  br label %bb_5
bb_3:
  %eef_3 = getelementptr inbounds i8, ptr %areg_2, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_6, ptr nonnull align 4 %eef_3, i64 4, i1 false)
  br label %bb_1
bb_4:
  br label %bb_2
bb_5:
  %r_4 = load i32, ptr %slot_3, align 4
  ret i32 %r_4
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_5f70c928916e2304f0fa94f1da00b96b_-1) #1
  unreachable
}
define available_externally fastcc noundef i64 @blood$std.skip_indent$57aed544f91c07ebf5b891dc2f5aa45b(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %areg_12 = alloca [32 x i8], align 1
  %areg_14 = alloca [32 x i8], align 1
  %areg_15 = alloca [32 x i8], align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  store i64 %arg_0_len, ptr %slot_2, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = icmp uge i64 %r_3, 32
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_14
bb_2:
  %r_6 = load i64, ptr %slot_2, align 8
  %r_7 = sub nuw i64 %r_6, 32
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = icmp ule i64 %r_8, %r_7
  br i1 %r_9, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %lsl0_0 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_10 = insertvalue { ptr, i64 } %lsl0_0, i64 %arg_0_len, 1
  %r_11 = load i64, ptr %slot_1, align 8
  %lld_p0_1 = extractvalue { ptr, i64 } %r_10, 0
  %lld_p_1 = getelementptr inbounds i8, ptr %lld_p0_1, i64 %r_11
  %lld_v_1 = load <32 x i8>, ptr %lld_p_1, align 1
  %rl_12_4_2 = select i1 true, <32 x i8> %lld_v_1, <32 x i8> %lld_v_1
  store <32 x i8> %rl_12_4_2, ptr %areg_12, align 1
  %lns_i_2 = insertelement <32 x i8> poison, i8 32, i32 0
  %lns_v_2 = shufflevector <32 x i8> %lns_i_2, <32 x i8> poison, <32 x i32> zeroinitializer
  store <32 x i8> %lns_v_2, ptr %areg_14, align 1
  %lnv_3 = load <32 x i8>, ptr %areg_12, align 1
  %lnv_4 = load <32 x i8>, ptr %areg_14, align 1
  %lnb_c_5 = icmp eq <32 x i8> %lnv_3, %lnv_4
  %lnb_z_5 = zext <32 x i1> %lnb_c_5 to <32 x i8>
  %rl_15_4_5 = select i1 true, <32 x i8> %lnb_z_5, <32 x i8> %lnb_z_5
  store <32 x i8> %rl_15_4_5, ptr %areg_15, align 1
  %lmm_b_6 = trunc <32 x i8> %rl_15_4_5 to <32 x i1>
  %lmm_raw_6 = bitcast <32 x i1> %lmm_b_6 to i32
  %r_16 = call i32 asm "", "=r,0"(i32 %lmm_raw_6) nounwind readnone willreturn
  %r_18 = xor i32 %r_16, 4294967295
  store i32 %r_18, ptr %slot_3, align 4
  %r_20 = load i32, ptr %slot_3, align 4
  %r_21 = icmp ne i32 %r_20, 0
  br i1 %r_21, label %bb_7, label %bb_8
bb_5:
  br label %bb_1
bb_6:
  br label %bb_13
bb_7:
  %r_22 = load i32, ptr %slot_3, align 4
  %r_23 = call i32 @llvm.cttz.i32(i32 %r_22, i1 false)
  %r_24 = zext i32 %r_23 to i64
  %r_25 = load i64, ptr %slot_1, align 8
  %r_26 = add nuw i64 %r_25, %r_24
  store i64 %r_26, ptr %slot_4, align 8
  %r_28 = load i64, ptr %slot_4, align 8
  %gep_s_7 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_28
  %r_29 = load i8, ptr %gep_s_7, align 1
  %r_30 = icmp ugt i8 %r_29, 32
  br i1 %r_30, label %bb_10, label %bb_11
bb_8:
  br label %bb_6
bb_9:
  br label %bb_12
bb_10:
  %r_31 = load i64, ptr %slot_4, align 8
  ret i64 %r_31
bb_11:
  br label %bb_9
bb_12:
  %r_33 = select i1 true, i8 0, i8 0
  %r_35 = load i64, ptr %slot_4, align 8
  %r_36 = call fastcc i64 @blood$std.skip_ws_slow$05e2ac7c856f72901c4b5a85fd5bc63e(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_35)
  ret i64 %r_36
bb_13:
  %r_38 = select i1 true, i8 0, i8 0
  %r_40 = load i64, ptr %slot_1, align 8
  %r_41 = add nuw i64 %r_40, 32
  %r_43 = call fastcc i64 @blood$std.skip_ws_slow$05e2ac7c856f72901c4b5a85fd5bc63e(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_41)
  ret i64 %r_43
bb_14:
  %r_45 = select i1 true, i8 0, i8 0
  %r_47 = load i64, ptr %slot_1, align 8
  %r_48 = call fastcc i64 @blood$std.skip_ws_slow$05e2ac7c856f72901c4b5a85fd5bc63e(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_47)
  ret i64 %r_48
}
define hidden fastcc noundef i64 @blood$std.skip_ws_out_of_line$6dc8c97e7780bdc23b29be6bdaec173b(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1) noinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = call fastcc i64 @blood$std.json.skip_ws$f66f2c6ddc55ad30eb3b12738bf43aee(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_1)
  ret i64 %r_2
}
declare hidden fastcc noundef i64 @blood$std.skip_ws_slow$05e2ac7c856f72901c4b5a85fd5bc63e(ptr noalias readonly nocapture align 1, i64 noundef, i64 noundef) cold #0
define hidden fastcc i8 @blood$std.sys.sig_check_live$4c6dcb318bb33f93c50eefb6f876cf8d(i1 noundef %arg_0, ptr nonnull %__blame_fn, i32 %__blame_site) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %arg_0.z8 = zext i1 %arg_0 to i8
  store i8 %arg_0.z8, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_0.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_0 = trunc i8 %r_0.b8 to i1
  br i1 %r_0, label %bb_1, label %bb_2, !prof !2
bb_1:
  ret i8 0
bb_2:
  call void @__blood_blame(ptr nonnull @.blame_caller, ptr nonnull %__blame_fn, i32 %__blame_site)
  call void @__blood_trap_requires_violation(ptr @.site_.fn_4c6dcb318bb33f93c50eefb6f876cf8d_0) #1
  unreachable
}
define hidden fastcc i8 @blood$std.sys.sig_futex_lock$9dba80bd950bf4a70f60c94afb3f5d1b(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca { i32, i8 }, align 4
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca { i32, i8 }, align 4
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca { i32, i8 }, align 4
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %areg_5 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_21 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_35 = getelementptr inbounds i8, ptr %slot_6, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_2 = select i1 true, i8 1, i8 1
  %r_3 = select i1 true, i8 0, i8 0
  %atp_0 = inttoptr i64 %r_4 to ptr
  %cxv_1 = cmpxchg ptr %atp_0, i32 0, i32 1 acquire monotonic, align 4
  %cxold_1 = extractvalue { i32, i1 } %cxv_1, 0
  %cxok_1 = extractvalue { i32, i1 } %cxv_1, 1
  %cx0_1 = getelementptr inbounds { i32, i8 }, ptr %areg_5, i64 0, i32 0
  store i32 %cxold_1, ptr %cx0_1, align 4
  %cx1_1 = getelementptr inbounds { i32, i8 }, ptr %areg_5, i64 0, i32 1
  %cxokz_1 = zext i1 %cxok_1 to i8
  store i8 %cxokz_1, ptr %cx1_1, align 1
  %gep_f_2 = getelementptr inbounds i8, ptr %slot_1, i64 4
  %r_44.b8 = load i8, ptr %gep_f_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_44 = trunc i8 %r_44.b8 to i1
  %bz8_3 = zext i1 %r_44 to i8
  store i8 %bz8_3, ptr %slot_2, align 1
  br label %bb_1
bb_1:
  %r_6.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_6 = trunc i8 %r_6.b8 to i1
  br i1 %r_6, label %bb_3, label %bb_4
bb_2:
  br label %bb_5
bb_3:
  ret i8 0
bb_4:
  br label %bb_2
bb_5:
  %r_9 = select i1 true, i8 0, i8 0
  br label %bb_6
bb_6:
  %r_11 = load i64, ptr %slot_0, align 8
  %r_10 = select i1 true, i8 0, i8 0
  %atp_4 = inttoptr i64 %r_11 to ptr
  %r_12 = load atomic i32, ptr %atp_4 monotonic, align 4
  store i32 %r_12, ptr %slot_3, align 4
  %r_14 = load i32, ptr %slot_3, align 4
  %r_15 = icmp eq i32 %r_14, 0
  br i1 %r_15, label %bb_8, label %bb_9
bb_7:
  %r_28 = load i32, ptr %slot_3, align 4
  %r_29 = icmp eq i32 %r_28, 1
  br i1 %r_29, label %bb_16, label %bb_17
bb_8:
  %r_20 = load i64, ptr %slot_0, align 8
  %r_18 = select i1 true, i8 1, i8 1
  %r_19 = select i1 true, i8 0, i8 0
  %atp_5 = inttoptr i64 %r_20 to ptr
  %cxv_6 = cmpxchg ptr %atp_5, i32 0, i32 2 acquire monotonic, align 4
  %cxold_6 = extractvalue { i32, i1 } %cxv_6, 0
  %cxok_6 = extractvalue { i32, i1 } %cxv_6, 1
  %cx0_6 = getelementptr inbounds { i32, i8 }, ptr %areg_21, i64 0, i32 0
  store i32 %cxold_6, ptr %cx0_6, align 4
  %cx1_6 = getelementptr inbounds { i32, i8 }, ptr %areg_21, i64 0, i32 1
  %cxokz_6 = zext i1 %cxok_6 to i8
  store i8 %cxokz_6, ptr %cx1_6, align 1
  %gep_f_7 = getelementptr inbounds i8, ptr %slot_4, i64 4
  %r_26.b8 = load i8, ptr %gep_f_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_26 = trunc i8 %r_26.b8 to i1
  %bz8_8 = zext i1 %r_26 to i8
  store i8 %bz8_8, ptr %slot_5, align 1
  br label %bb_10
bb_9:
  br label %bb_7
bb_10:
  %r_22.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_22 = trunc i8 %r_22.b8 to i1
  br i1 %r_22, label %bb_12, label %bb_13
bb_11:
  br label %bb_14
bb_12:
  br label %bb_21
bb_13:
  br label %bb_11
bb_14:
  %r_25 = select i1 true, i8 0, i8 0
  br label %bb_20
bb_15:
  br label %bb_19
bb_16:
  %r_34 = load i64, ptr %slot_0, align 8
  %r_32 = select i1 true, i8 0, i8 0
  %r_33 = select i1 true, i8 0, i8 0
  %atp_9 = inttoptr i64 %r_34 to ptr
  %cxv_10 = cmpxchg ptr %atp_9, i32 1, i32 2 monotonic monotonic, align 4
  %cxold_10 = extractvalue { i32, i1 } %cxv_10, 0
  %cxok_10 = extractvalue { i32, i1 } %cxv_10, 1
  %cx0_10 = getelementptr inbounds { i32, i8 }, ptr %areg_35, i64 0, i32 0
  store i32 %cxold_10, ptr %cx0_10, align 4
  %cx1_10 = getelementptr inbounds { i32, i8 }, ptr %areg_35, i64 0, i32 1
  %cxokz_10 = zext i1 %cxok_10 to i8
  store i8 %cxokz_10, ptr %cx1_10, align 1
  br label %bb_18
bb_17:
  br label %bb_15
bb_18:
  br label %bb_19
bb_19:
  %r_38 = select i1 true, i8 0, i8 0
  %r_40 = load i64, ptr %slot_0, align 8
  %r_41 = call fastcc i8 @blood$std.rt.park_u32$2d466f01ddd6822ca8addd50728a1d84(i64 %r_40, i32 2)
  br label %bb_20
bb_20:
  %r_42 = select i1 true, i8 0, i8 0
  br label %bb_6
bb_21:
  %r_43 = select i1 true, i8 0, i8 0
  ret i8 %r_43
}
define hidden fastcc i8 @blood$std.sys.sig_futex_unlock$739f85f13a4361dae902b7e86bc35430(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_0, align 8
  %r_1 = select i1 true, i8 2, i8 2
  %atp_0 = inttoptr i64 %r_2 to ptr
  %r_3 = atomicrmw xchg ptr %atp_0, i32 0 release, align 4
  store i32 %r_3, ptr %slot_1, align 4
  %r_5 = load i32, ptr %slot_1, align 4
  %r_6 = icmp eq i32 %r_5, 2
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = call fastcc i8 @blood$std.rt.wake_one_u32$3ff3ef31455774a9e92613852d9a2095(i64 %r_7)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_10 = select i1 true, i8 0, i8 0
  ret i8 %r_10
}
define hidden fastcc noundef i64 @blood$std.sys.sig_table_get$60fb850847e27928b0cb5e3545786a67() align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca { i64, i8 }, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca i64, align 8
  %areg_46 = getelementptr inbounds i8, ptr %slot_9, i64 0
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 400)
  store i64 %r_1, ptr %slot_0, align 8
  %r_3 = load i64, ptr %slot_0, align 8
  %r_2 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_3 to ptr
  %r_4 = load atomic i64, ptr %atp_0 acquire, align 8
  store i64 %r_4, ptr %slot_1, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = icmp ne i64 %r_6, 0
  br i1 %r_7, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_8 = load i64, ptr %slot_1, align 8
  ret i64 %r_8
bb_3:
  br label %bb_1
bb_4:
  %r_10 = select i1 true, i8 0, i8 0
  %r_13 = call fastcc i64 @blood$std.rt.cell_alloc_aligned$8d6070051ad45f0db84a50123745bea1(i64 3568, i64 8)
  store i64 %r_13, ptr %slot_2, align 8
  %r_15 = load i64, ptr %slot_2, align 8
  %r_16 = icmp ne i64 %r_15, 0
  %r_17 = call fastcc i8 @blood$std.sys.sig_check_live$4c6dcb318bb33f93c50eefb6f876cf8d(i1 %r_16, ptr @.fn_60fb850847e27928b0cb5e3545786a67, i32 20)
  store i64 0, ptr %slot_3, align 8
  store i64 446, ptr %slot_4, align 8
  %r_20 = load i64, ptr %slot_3, align 8
  store i64 %r_20, ptr %slot_5, align 8
  br label %bb_5
bb_5:
  %r_21 = load i64, ptr %slot_5, align 8
  %r_22 = load i64, ptr %slot_4, align 8
  %r_23 = icmp ult i64 %r_21, %r_22
  br i1 %r_23, label %bb_6, label %bb_7
bb_6:
  %r_25 = load i64, ptr %slot_5, align 8
  %r_26 = add nuw i64 %r_25, 1
  store i64 %r_26, ptr %slot_6, align 8
  %r_28 = load i64, ptr %slot_5, align 8
  store i64 %r_28, ptr %slot_8, align 8
  %r_38 = load i64, ptr %slot_8, align 8
  store i64 %r_38, ptr %slot_7, align 8
  br label %bb_9
bb_7:
  br label %bb_10
bb_8:
  %r_27 = load i64, ptr %slot_6, align 8
  store i64 %r_27, ptr %slot_5, align 8
  br label %bb_5
bb_9:
  %r_30 = load i64, ptr %slot_7, align 8
  %ovp_1 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %r_30, i64 8)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_60fb850847e27928b0cb5e3545786a67_30) #1
  unreachable
ov_ok_1:
  %r_31 = extractvalue { i64, i1 } %ovp_1, 0
  %r_32 = load i64, ptr %slot_2, align 8
  %ovp_2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_32, i64 %r_31)
  %ovb_2 = extractvalue { i64, i1 } %ovp_2, 1
  br i1 %ovb_2, label %ov_trap_2, label %ov_ok_2, !prof !0
ov_trap_2:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_60fb850847e27928b0cb5e3545786a67_28) #1
  unreachable
ov_ok_2:
  %r_33 = extractvalue { i64, i1 } %ovp_2, 0
  %r_35 = select i1 true, i8 0, i8 0
  %atp_3 = inttoptr i64 %r_33 to ptr
  store atomic i64 0, ptr %atp_3 monotonic, align 8
  br label %bb_8
bb_10:
  %r_40 = select i1 true, i8 0, i8 0
  %r_44 = load i64, ptr %slot_0, align 8
  %r_45 = load i64, ptr %slot_2, align 8
  %r_42 = select i1 true, i8 3, i8 3
  %r_43 = select i1 true, i8 1, i8 1
  %atp_4 = inttoptr i64 %r_44 to ptr
  %cxv_5 = cmpxchg ptr %atp_4, i64 0, i64 %r_45 acq_rel acquire, align 8
  %cxold_5 = extractvalue { i64, i1 } %cxv_5, 0
  %cxok_5 = extractvalue { i64, i1 } %cxv_5, 1
  %cx0_5 = getelementptr inbounds { i64, i8 }, ptr %areg_46, i64 0, i32 0
  store i64 %cxold_5, ptr %cx0_5, align 8
  %cx1_5 = getelementptr inbounds { i64, i8 }, ptr %areg_46, i64 0, i32 1
  %cxokz_5 = zext i1 %cxok_5 to i8
  store i8 %cxokz_5, ptr %cx1_5, align 1
  %r_54 = load i64, ptr %slot_9, align 8
  store i64 %r_54, ptr %slot_10, align 8
  %gep_f_7 = getelementptr inbounds i8, ptr %slot_9, i64 8
  %r_55.b8 = load i8, ptr %gep_f_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_55 = trunc i8 %r_55.b8 to i1
  %bz8_8 = zext i1 %r_55 to i8
  store i8 %bz8_8, ptr %slot_11, align 1
  br label %bb_11
bb_11:
  %r_47.b8 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_47 = trunc i8 %r_47.b8 to i1
  br i1 %r_47, label %bb_13, label %bb_14
bb_12:
  %r_49 = load i64, ptr %slot_2, align 8
  %r_50 = call fastcc i8 @blood$std.rt.cell_free_aligned$55a141d40911726d09d77e8a2cc5a685(i64 %r_49, i64 8)
  %r_51 = load i64, ptr %slot_10, align 8
  store i64 %r_51, ptr %slot_14, align 8
  br label %bb_15
bb_13:
  %r_52 = load i64, ptr %slot_2, align 8
  store i64 %r_52, ptr %slot_14, align 8
  br label %bb_15
bb_14:
  br label %bb_12
bb_15:
  %r_53 = load i64, ptr %slot_14, align 8
  ret i64 %r_53
}
declare hidden fastcc { i64, i64 } @blood$std.sys.utf16_decode_chunk_into$f141f13971249f3373e3c8d471d5ce41(ptr noalias readonly align 2, i64 noundef, ptr noalias nonnull align 2 dereferenceable(2), ptr noalias nonnull align 8 dereferenceable(32)) #0
define available_externally fastcc { i64, i64 } @blood$std.sys.utf16_decode_finish$f21bf8bf266df2d018493526d0beafb0(i16 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i16, align 2
  %slot_1 = alloca {}, align 1
  %areg_4 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_8 = alloca { i64, i64 }, align 8
  %areg_9 = alloca { i64, i64 }, align 8
  store i16 %arg_0, ptr %slot_0, align 2
  br label %bb_0
bb_0:
  %r_1 = load i16, ptr %slot_0, align 2
  %r_2 = icmp ne i16 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  store i64 0, ptr %areg_4, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_8, align 8
  store i8 1, ptr %areg_8, align 1
  %mef_1 = getelementptr inbounds i8, ptr %areg_8, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_1, ptr nonnull align 8 %areg_4, i64 8, i1 false)
  %retw0_2 = load i64, ptr %areg_8, align 8
  %retp1_2 = getelementptr inbounds i8, ptr %areg_8, i64 8
  %retw1_2 = load i64, ptr %retp1_2, align 8
  br label %retc_arm_bb_2
retc_arm_bb_2:
  br label %retc_exit
bb_3:
  br label %bb_1
bb_4:
  %r_6 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_9, align 8
  store i8 0, ptr %areg_9, align 1
  %mef_3 = getelementptr inbounds i8, ptr %areg_9, i64 8
  %retw0_4 = load i64, ptr %areg_9, align 8
  %retp1_4 = getelementptr inbounds i8, ptr %areg_9, i64 8
  %retw1_4 = load i64, ptr %retp1_4, align 8
  br label %retc_arm_bb_4
retc_arm_bb_4:
  br label %retc_exit
retc_exit:
  %retc_w0_5 = phi i64 [ %retw0_2, %retc_arm_bb_2 ], [ %retw0_4, %retc_arm_bb_4 ]
  %retc_w1_5 = phi i64 [ %retw1_2, %retc_arm_bb_2 ], [ %retw1_4, %retc_arm_bb_4 ]
  %retc_s0_5 = insertvalue { i64, i64 } poison, i64 %retc_w0_5, 0
  %retc_s1_5 = insertvalue { i64, i64 } %retc_s0_5, i64 %retc_w1_5, 1
  ret { i64, i64 } %retc_s1_5
}
define available_externally fastcc noundef i32 @blood$std.sys.win32_error_to_errno$87b0b40d553e53ce5472073b288faefb(i32 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_0 = load i32, ptr %slot_0, align 4
  %r_1 = call fastcc i32 @blood$std.rt.win32_error_to_errno$94cd43e5958c0313f2a4cdd9f209de53(i32 %r_0)
  ret i32 %r_1
}
define hidden fastcc void @blood$std.sys.win_decode_console_units$84c8565784adfcf36347157289e041b0(ptr noalias nonnull sret(%E_R_t_f59309107f36cc193e6ae2c11344f6dd472465c5d9936dab1de31bad1e07951b) align 8 dereferenceable(24) %__sret, ptr noalias readonly align 2 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, ptr noalias nonnull align 2 dereferenceable(2) %arg_2, ptr noalias nonnull align 8 dereferenceable(32) %arg_3) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca { ptr, i64 }, align 8
  %areg_15 = alloca { i64, i64 }, align 8
  %areg_25 = alloca { i64, i64 }, align 8
  %areg_42 = alloca { i64, i64 }, align 8
  %areg_46 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_47 = alloca { i64, i64 }, align 8
  %areg_48 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_49 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_50 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_51 = alloca { i64, i64 }, align 8
  %areg_52 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_53 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %areg_46, i64 8
  %areg_14 = getelementptr inbounds i8, ptr %areg_49, i64 8
  %areg_37 = getelementptr inbounds i8, ptr %areg_53, i64 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = icmp ugt i64 %r_2, %arg_0_len
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  store i64 %arg_0_len, ptr %areg_6, align 8
  store i8 1, ptr %areg_46, align 1
  ret void
bb_3:
  br label %bb_1
bb_4:
  %r_8 = select i1 true, i8 0, i8 0
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = icmp eq i64 %r_10, 0
  br i1 %r_11, label %bb_6, label %bb_7
bb_5:
  br label %bb_10
bb_6:
  %r_12 = load i16, ptr %arg_2, align 2
  %callw_1 = call fastcc { i64, i64 } @blood$std.sys.utf16_decode_finish$f21bf8bf266df2d018493526d0beafb0(i16 %r_12)
  store { i64, i64 } %callw_1, ptr %areg_47, align 8
  %r_54 = load i8, ptr %areg_47, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_54, label %bb_9 [
    i8 0, label %bb_8
  ], !prof !0
bb_7:
  br label %bb_5
bb_8:
  %eef_2 = getelementptr inbounds i8, ptr %areg_47, i64 8
  %r_13 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_15, align 8
  store i8 0, ptr %areg_15, align 1
  store i8 0, ptr %areg_48, align 1
  %mef_3 = getelementptr inbounds i8, ptr %areg_48, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_3, ptr nonnull align 8 %areg_15, i64 16, i1 false)
  ret void
bb_9:
  %eef_4 = getelementptr inbounds i8, ptr %areg_47, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_14, ptr nonnull align 8 %eef_4, i64 8, i1 false)
  store i8 1, ptr %areg_49, align 1
  ret void
bb_10:
  %r_17 = select i1 true, i8 0, i8 0
  %r_19 = load i16, ptr %arg_2, align 2
  %r_20 = icmp eq i16 %r_19, 0
  br i1 %r_20, label %bb_12, label %bb_13
bb_11:
  br label %bb_16
bb_12:
  %gep_s_5 = getelementptr inbounds i16, ptr %arg_0_ptr, i64 0
  %r_23 = load i16, ptr %gep_s_5, align 2
  %r_24 = icmp eq i16 %r_23, 26
  br i1 %r_24, label %bb_14, label %bb_15
bb_13:
  br label %bb_11
bb_14:
  store { i64, i64 } zeroinitializer, ptr %areg_25, align 8
  store i8 0, ptr %areg_25, align 1
  store i8 0, ptr %areg_50, align 1
  %mef_6 = getelementptr inbounds i8, ptr %areg_50, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_6, ptr nonnull align 8 %areg_25, i64 16, i1 false)
  ret void
bb_15:
  br label %bb_11
bb_16:
  %r_27 = select i1 true, i8 0, i8 0
  %r_29 = call fastcc i64 @blood$std.bytes.Bytes.len$cf55d97c978d0d7cd2bb41646dca0266(ptr %arg_3)
  store i64 %r_29, ptr %slot_4, align 8
  %lsl0_7 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_31 = insertvalue { ptr, i64 } %lsl0_7, i64 %arg_0_len, 1
  %r_32 = load i64, ptr %slot_1, align 8
  %slsp0_8 = extractvalue { ptr, i64 } %r_31, 0
  %slsp_8 = getelementptr inbounds i16, ptr %slsp0_8, i64 0
  %slsl_8 = sub i64 %r_32, 0
  %slsv_8 = insertvalue { ptr, i64 } poison, ptr %slsp_8, 0
  %r_33 = insertvalue { ptr, i64 } %slsv_8, i64 %slsl_8, 1
  store { ptr, i64 } %r_33, ptr %slot_8, align 8
  %csl_9 = load { ptr, i64 }, ptr %slot_8, align 8
  %cslp_9 = extractvalue { ptr, i64 } %csl_9, 0
  %csll_9 = extractvalue { ptr, i64 } %csl_9, 1
  %callw_10 = call fastcc { i64, i64 } @blood$std.sys.utf16_decode_chunk_into$f141f13971249f3373e3c8d471d5ce41(ptr %cslp_9, i64 %csll_9, ptr %arg_2, ptr %arg_3)
  store { i64, i64 } %callw_10, ptr %areg_51, align 8
  %r_55 = load i8, ptr %areg_51, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_55, label %bb_18 [
    i8 0, label %bb_17
  ], !prof !0
bb_17:
  %eef_11 = getelementptr inbounds i8, ptr %areg_51, i64 8
  %r_36 = select i1 true, i8 0, i8 0
  %r_39 = call fastcc i64 @blood$std.bytes.Bytes.len$cf55d97c978d0d7cd2bb41646dca0266(ptr %arg_3)
  %r_40 = load i64, ptr %slot_4, align 8
  %ovp_12 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_39, i64 %r_40)
  %ovb_12 = extractvalue { i64, i1 } %ovp_12, 1
  br i1 %ovb_12, label %ov_trap_12, label %ov_ok_12, !prof !0
ov_trap_12:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_84c8565784adfcf36347157289e041b0_48) #1
  unreachable
ov_ok_12:
  %r_41 = extractvalue { i64, i1 } %ovp_12, 0
  store { i64, i64 } zeroinitializer, ptr %areg_42, align 8
  store i8 1, ptr %areg_42, align 1
  %mef_13 = getelementptr inbounds i8, ptr %areg_42, i64 8
  store i64 %r_41, ptr %mef_13, align 8
  store i8 0, ptr %areg_52, align 1
  %mef_14 = getelementptr inbounds i8, ptr %areg_52, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_14, ptr nonnull align 8 %areg_42, i64 16, i1 false)
  ret void
bb_18:
  %eef_15 = getelementptr inbounds i8, ptr %areg_51, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_37, ptr nonnull align 8 %eef_15, i64 8, i1 false)
  store i8 1, ptr %areg_53, align 1
  ret void
}
define hidden fastcc { i64, i64 } @blood$std.sys.win_read_fail_bytes$e074e73dc84ed51a14d1e70e33b92eb2(i32 noundef %arg_0, i32 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca {}, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca {}, align 1
  %areg_8 = alloca { i64, i64 }, align 8
  %areg_27 = alloca { i64, i64 }, align 8
  %areg_30 = alloca { i64, i64 }, align 8
  store i32 %arg_0, ptr %slot_0, align 4
  store i32 %arg_1, ptr %slot_1, align 4
  br label %bb_0
bb_0:
  %r_1 = load i32, ptr %slot_0, align 4
  %r_2 = icmp eq i32 %r_1, 234
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_6
bb_2:
  %r_4 = load i32, ptr %slot_1, align 4
  %r_5 = icmp ugt i32 %r_4, 0
  br i1 %r_5, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_6 = load i32, ptr %slot_1, align 4
  %r_7 = zext i32 %r_6 to i64
  store { i64, i64 } zeroinitializer, ptr %areg_8, align 8
  store i8 1, ptr %areg_8, align 1
  %mef_0 = getelementptr inbounds i8, ptr %areg_8, i64 8
  store i64 %r_7, ptr %mef_0, align 8
  %retw0_1 = load i64, ptr %areg_8, align 8
  %retp1_1 = getelementptr inbounds i8, ptr %areg_8, i64 8
  %retw1_1 = load i64, ptr %retp1_1, align 8
  br label %retc_arm_bb_4
retc_arm_bb_4:
  br label %retc_exit
bb_5:
  br label %bb_1
bb_6:
  %r_10 = select i1 true, i8 0, i8 0
  %r_12 = load i32, ptr %slot_0, align 4
  %r_13 = icmp eq i32 %r_12, 109
  br i1 %r_13, label %bb_9, label %bb_10
bb_7:
  br label %bb_20
bb_8:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_3, align 1
  br label %bb_17
bb_9:
  br label %bb_8
bb_10:
  %r_15 = load i32, ptr %slot_0, align 4
  %r_16 = icmp eq i32 %r_15, 38
  br i1 %r_16, label %bb_11, label %bb_12
bb_11:
  br label %bb_8
bb_12:
  %r_18 = load i32, ptr %slot_0, align 4
  %r_19 = icmp eq i32 %r_18, 232
  br i1 %r_19, label %bb_13, label %bb_14
bb_13:
  br label %bb_8
bb_14:
  %r_21 = load i32, ptr %slot_0, align 4
  %r_22 = icmp eq i32 %r_21, 233
  br i1 %r_22, label %bb_15, label %bb_16
bb_15:
  br label %bb_8
bb_16:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_3, align 1
  br label %bb_17
bb_17:
  %r_25.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_25 = trunc i8 %r_25.b8 to i1
  br i1 %r_25, label %bb_18, label %bb_19
bb_18:
  store { i64, i64 } zeroinitializer, ptr %areg_27, align 8
  store i8 1, ptr %areg_27, align 1
  %mef_4 = getelementptr inbounds i8, ptr %areg_27, i64 8
  store i64 0, ptr %mef_4, align 8
  %retw0_5 = load i64, ptr %areg_27, align 8
  %retp1_5 = getelementptr inbounds i8, ptr %areg_27, i64 8
  %retw1_5 = load i64, ptr %retp1_5, align 8
  br label %retc_arm_bb_18
retc_arm_bb_18:
  br label %retc_exit
bb_19:
  br label %bb_7
bb_20:
  %r_29 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_30, align 8
  store i8 0, ptr %areg_30, align 1
  %retw0_6 = load i64, ptr %areg_30, align 8
  %retp1_6 = getelementptr inbounds i8, ptr %areg_30, i64 8
  %retw1_6 = load i64, ptr %retp1_6, align 8
  br label %retc_arm_bb_20
retc_arm_bb_20:
  br label %retc_exit
retc_exit:
  %retc_w0_7 = phi i64 [ %retw0_1, %retc_arm_bb_4 ], [ %retw0_5, %retc_arm_bb_18 ], [ %retw0_6, %retc_arm_bb_20 ]
  %retc_w1_7 = phi i64 [ %retw1_1, %retc_arm_bb_4 ], [ %retw1_5, %retc_arm_bb_18 ], [ %retw1_6, %retc_arm_bb_20 ]
  %retc_s0_7 = insertvalue { i64, i64 } poison, i64 %retc_w0_7, 0
  %retc_s1_7 = insertvalue { i64, i64 } %retc_s0_7, i64 %retc_w1_7, 1
  ret { i64, i64 } %retc_s1_7
}
define hidden fastcc i8 @blood$std.win_console_lock$4b58e5a6e0367eda6a3ffc456a5f6672(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_1, i64 3504)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_4b58e5a6e0367eda6a3ffc456a5f6672_1) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  %r_3 = call fastcc i8 @blood$std.sys.sig_futex_lock$9dba80bd950bf4a70f60c94afb3f5d1b(i64 %r_2)
  ret i8 %r_3
}
define hidden fastcc noundef i8 @blood$std.win_console_spill_byte$76a2b91513069ab6a58388a141379e86(i32 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i32, align 4
  store i32 %arg_0, ptr %slot_0, align 4
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_1, i64 1)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_76a2b91513069ab6a58388a141379e86_3) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  %ovp_1 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %r_2, i64 8)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_76a2b91513069ab6a58388a141379e86_2) #1
  unreachable
ov_ok_1:
  %r_4 = extractvalue { i64, i1 } %ovp_1, 0
  %r_5 = trunc i64 %r_4 to i32
  store i32 %r_5, ptr %slot_2, align 4
  %r_6 = load i32, ptr %slot_0, align 4
  %r_7 = load i32, ptr %slot_2, align 4
  %sho_2 = icmp uge i32 %r_7, 32
  br i1 %sho_2, label %sh_trap_2, label %sh_ok_2, !prof !0
sh_trap_2:
  call void @__blood_trap_shift_out_of_bounds(ptr @.site_.fn_76a2b91513069ab6a58388a141379e86_9) #1
  unreachable
sh_ok_2:
  %r_8 = lshr i32 %r_6, %r_7
  %r_10 = and i32 %r_8, 255
  %r_11 = trunc i32 %r_10 to i8
  ret i8 %r_11
}
define hidden fastcc noundef i64 @blood$std.win_console_spill_drain$27d11312d3ec45c83acb0ccacab4fa98(ptr noalias nonnull align 8 dereferenceable(16) %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, ptr noalias nonnull align 8 dereferenceable(32) %arg_3) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_4 = alloca %S_f1aad87dfc130bb4a4086b3470b361cf, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca {}, align 1
  %areg_14 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_22 = alloca %S_f1aad87dfc130bb4a4086b3470b361cf, align 8
  %areg_55 = alloca %S_f1aad87dfc130bb4a4086b3470b361cf, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_13, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 8
  %r_4 = load i32, ptr %gep_f_1, align 4
  %r_5 = icmp eq i32 %r_4, 0
  br i1 %r_5, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_13, align 1
  br label %bb_7
bb_7:
  %r_8.b8 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  br i1 %r_8, label %bb_8, label %bb_9
bb_8:
  ret i64 0
bb_9:
  br label %bb_1
bb_10:
  %r_11 = select i1 true, i8 0, i8 0
  %r_13 = load i64, ptr %slot_1, align 8
  call fastcc void @blood$std.win_console_spill_for_handle$881cd3e4e09a848f56cdad281ae6a8b1(ptr sret(%S_f1aad87dfc130bb4a4086b3470b361cf) align 8 %areg_14, ptr %arg_0, i64 %r_13)
  %gep_f_3 = getelementptr inbounds i8, ptr %slot_4, i64 8
  %r_16 = load i32, ptr %gep_f_3, align 4
  %r_17 = and i32 %r_16, 255
  %r_18 = zext i32 %r_17 to i64
  store i64 %r_18, ptr %slot_5, align 8
  %r_20 = load i64, ptr %slot_5, align 8
  %r_21 = icmp eq i64 %r_20, 0
  br i1 %r_21, label %bb_12, label %bb_13
bb_11:
  br label %bb_14
bb_12:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_22, ptr nonnull align 8 %slot_4, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %arg_0, ptr nonnull align 8 %areg_22, i64 16, i1 false)
  ret i64 0
bb_13:
  br label %bb_11
bb_14:
  %r_26 = select i1 true, i8 0, i8 0
  %r_27 = load i64, ptr %slot_2, align 8
  %r_28 = load i64, ptr %slot_5, align 8
  %r_29 = icmp ult i64 %r_27, %r_28
  br i1 %r_29, label %bb_16, label %bb_17
bb_15:
  %r_32 = load i64, ptr %slot_5, align 8
  store i64 %r_32, ptr %slot_16, align 8
  br label %bb_18
bb_16:
  %r_30 = load i64, ptr %slot_2, align 8
  store i64 %r_30, ptr %slot_16, align 8
  br label %bb_18
bb_17:
  br label %bb_15
bb_18:
  %r_31 = load i64, ptr %slot_16, align 8
  store i64 %r_31, ptr %slot_6, align 8
  %r_33 = load i64, ptr %slot_6, align 8
  store i64 %r_33, ptr %slot_7, align 8
  store i64 0, ptr %slot_8, align 8
  %r_35 = load i64, ptr %slot_8, align 8
  store i64 %r_35, ptr %slot_9, align 8
  br label %bb_19
bb_19:
  %r_36 = load i64, ptr %slot_9, align 8
  %r_37 = load i64, ptr %slot_7, align 8
  %r_38 = icmp ult i64 %r_36, %r_37
  br i1 %r_38, label %bb_20, label %bb_21
bb_20:
  %r_40 = load i64, ptr %slot_9, align 8
  %r_41 = add nuw i64 %r_40, 1
  store i64 %r_41, ptr %slot_10, align 8
  %r_43 = load i64, ptr %slot_9, align 8
  store i64 %r_43, ptr %slot_12, align 8
  %r_49 = load i64, ptr %slot_12, align 8
  store i64 %r_49, ptr %slot_11, align 8
  br label %bb_23
bb_21:
  br label %bb_24
bb_22:
  %r_42 = load i64, ptr %slot_10, align 8
  store i64 %r_42, ptr %slot_9, align 8
  br label %bb_19
bb_23:
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_4, i64 8
  %r_44 = load i32, ptr %gep_f_4, align 4
  %r_45 = load i64, ptr %slot_11, align 8
  %r_46 = call fastcc i8 @blood$std.win_console_spill_byte$76a2b91513069ab6a58388a141379e86(i32 %r_44, i64 %r_45)
  %r_47 = call fastcc i8 @blood$std.bytes.Bytes.push_byte$7945bfdb230f4413786b66131e38cb43(ptr %arg_3, i8 %r_46)
  br label %bb_22
bb_24:
  %r_51 = select i1 true, i8 0, i8 0
  %r_53 = load i64, ptr %slot_1, align 8
  %r_54 = load i64, ptr %slot_6, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %areg_55)
  call fastcc void @blood$std.win_console_spill_drop$9c8ad6dab597d123a22bf5975263dd28(ptr sret(%S_f1aad87dfc130bb4a4086b3470b361cf) align 8 %areg_55, ptr %slot_4, i64 %r_53, i64 %r_54)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %arg_0, ptr nonnull align 8 %areg_55, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 16, ptr %areg_55)
  %r_57 = load i64, ptr %slot_6, align 8
  ret i64 %r_57
}
declare hidden fastcc void @blood$std.win_console_spill_drop$9c8ad6dab597d123a22bf5975263dd28(ptr noalias nonnull sret(%S_f1aad87dfc130bb4a4086b3470b361cf) align 8 dereferenceable(16), ptr noalias nonnull readonly align 8 dereferenceable(16), i64 noundef, i64 noundef) #0
define available_externally fastcc void @blood$std.win_console_spill_empty$6d457bec6a9fe7558845fe1393009dd0(ptr noalias nonnull sret(%S_f1aad87dfc130bb4a4086b3470b361cf) align 8 dereferenceable(16) %__sret) inlinehint #0 {
entry_alloca:
  %areg_2 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  %msf_0 = getelementptr inbounds i8, ptr %areg_2, i64 8
  store i32 0, ptr %msf_0, align 4
  store i64 0, ptr %areg_2, align 8
  ret void
}
define hidden fastcc void @blood$std.win_console_spill_for_handle$881cd3e4e09a848f56cdad281ae6a8b1(ptr noalias nonnull sret(%S_f1aad87dfc130bb4a4086b3470b361cf) align 8 dereferenceable(16) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(16) %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %areg_19 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_20 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_21 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 8
  %r_1 = load i32, ptr %gep_f_0, align 4
  %r_2 = and i32 %r_1, 255
  %r_3 = zext i32 %r_2 to i64
  store i64 %r_3, ptr %slot_2, align 8
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = icmp eq i64 %r_5, 0
  br i1 %r_6, label %bb_3, label %bb_4
bb_1:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_21, ptr nonnull align 8 %arg_0, i64 16, i1 false)
  br label %bb_14
bb_2:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_3, align 1
  br label %bb_11
bb_3:
  br label %bb_2
bb_4:
  %r_8 = load i64, ptr %slot_2, align 8
  %r_9 = icmp eq i64 %r_8, 0
  br i1 %r_9, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %r_11 = load i64, ptr %slot_2, align 8
  %r_12 = icmp ugt i64 %r_11, 3
  br i1 %r_12, label %bb_7, label %bb_8
bb_7:
  br label %bb_2
bb_8:
  %r_13 = load i64, ptr %arg_0, align 8
  %r_14 = load i64, ptr %slot_1, align 8
  %r_15 = icmp ne i64 %r_13, %r_14
  br i1 %r_15, label %bb_9, label %bb_10
bb_9:
  br label %bb_2
bb_10:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_3, align 1
  br label %bb_11
bb_11:
  %r_18.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_18 = trunc i8 %r_18.b8 to i1
  br i1 %r_18, label %bb_12, label %bb_13
bb_12:
  call fastcc void @blood$std.win_console_spill_empty$6d457bec6a9fe7558845fe1393009dd0(ptr sret(%S_f1aad87dfc130bb4a4086b3470b361cf) align 8 %areg_19)
  br label %bb_14
bb_13:
  br label %bb_1
bb_14:
  ret void
}
define hidden fastcc void @blood$std.win_console_spill_load$6caa29f8af7ed17450fe9cd7392e65cd(ptr noalias nonnull sret(%S_f1aad87dfc130bb4a4086b3470b361cf) align 8 dereferenceable(16) %__sret, i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %areg_10 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_1, i64 3508)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_6caa29f8af7ed17450fe9cd7392e65cd_7) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  %r_3 = select i1 true, i8 0, i8 0
  %atp_1 = inttoptr i64 %r_2 to ptr
  %r_4 = load atomic i32, ptr %atp_1 monotonic, align 4
  %r_6 = load i64, ptr %slot_0, align 8
  %ovp_2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_6, i64 3512)
  %ovb_2 = extractvalue { i64, i1 } %ovp_2, 1
  br i1 %ovb_2, label %ov_trap_2, label %ov_ok_2, !prof !0
ov_trap_2:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_6caa29f8af7ed17450fe9cd7392e65cd_2) #1
  unreachable
ov_ok_2:
  %r_7 = extractvalue { i64, i1 } %ovp_2, 0
  %r_8 = select i1 true, i8 0, i8 0
  %atp_3 = inttoptr i64 %r_7 to ptr
  %r_9 = load atomic i64, ptr %atp_3 monotonic, align 8
  %msf_4 = getelementptr inbounds i8, ptr %areg_10, i64 8
  store i32 %r_4, ptr %msf_4, align 4
  store i64 %r_9, ptr %areg_10, align 8
  ret void
}
define hidden fastcc i8 @blood$std.win_console_spill_store$90b305766744629d1d3b626ac668cb6a(i64 noundef %arg_0, ptr noalias nonnull readonly nocapture align 8 dereferenceable(16) %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_1, i64 3508)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_90b305766744629d1d3b626ac668cb6a_2) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_1, i64 8
  %r_4 = load i32, ptr %gep_f_1, align 4
  %r_3 = select i1 true, i8 0, i8 0
  %atp_2 = inttoptr i64 %r_2 to ptr
  store atomic i32 %r_4, ptr %atp_2 monotonic, align 4
  %r_7 = load i64, ptr %slot_0, align 8
  %ovp_3 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_7, i64 3512)
  %ovb_3 = extractvalue { i64, i1 } %ovp_3, 1
  br i1 %ovb_3, label %ov_trap_3, label %ov_ok_3, !prof !0
ov_trap_3:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_90b305766744629d1d3b626ac668cb6a_9) #1
  unreachable
ov_ok_3:
  %r_8 = extractvalue { i64, i1 } %ovp_3, 0
  %r_10 = load i64, ptr %arg_1, align 8
  %r_9 = select i1 true, i8 0, i8 0
  %atp_5 = inttoptr i64 %r_8 to ptr
  store atomic i64 %r_10, ptr %atp_5 monotonic, align 8
  ret i8 0
}
define hidden fastcc noundef i64 @blood$std.win_console_table_get$ace0e219665d4ea7137a434a188f346b() inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_0 = call fastcc i64 @blood$std.sys.sig_table_get$60fb850847e27928b0cb5e3545786a67()
  ret i64 %r_0
}
define hidden fastcc i8 @blood$std.win_console_unlock$0d2a5227c2c2937bebf1b8d6ee750fa1(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_1, i64 3504)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_0d2a5227c2c2937bebf1b8d6ee750fa1_1) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  %r_3 = call fastcc i8 @blood$std.sys.sig_futex_unlock$739f85f13a4361dae902b7e86bc35430(i64 %r_2)
  ret i8 %r_3
}
define hidden fastcc noundef i1 @blood$std.win_handle_is_console$5097d4aab1d9ef6f3d6a3724236fcd92(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %call_arg_23_4_0 = alloca i32, align 4
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_1, align 1
  %r_1 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_40 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  br label %bb_9
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_5097d4aab1d9ef6f3d6a3724236fcd92_-1) #1
  unreachable
bb_3:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_4, align 1
  br label %bb_6
bb_4:
  br label %bb_3
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_5097d4aab1d9ef6f3d6a3724236fcd92_-1) #1
  unreachable
bb_6:
  %r_4.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_4 = trunc i8 %r_4.b8 to i1
  %r_5 = xor i1 %r_4, true
  br label %bb_8
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_5097d4aab1d9ef6f3d6a3724236fcd92_-1) #1
  unreachable
bb_8:
  br label %bb_1
bb_9:
  %r_8 = select i1 true, i8 0, i8 0
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = icmp eq i64 %r_10, 0
  br i1 %r_11, label %bb_12, label %bb_13
bb_10:
  br label %bb_19
bb_11:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_6, align 1
  br label %bb_16
bb_12:
  br label %bb_11
bb_13:
  %r_13 = load i64, ptr %slot_0, align 8
  %r_14 = icmp eq i64 %r_13, -1
  br i1 %r_14, label %bb_14, label %bb_15
bb_14:
  br label %bb_11
bb_15:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_6, align 1
  br label %bb_16
bb_16:
  %r_17.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_17 = trunc i8 %r_17.b8 to i1
  br i1 %r_17, label %bb_17, label %bb_18
bb_17:
  ret i1 false
bb_18:
  br label %bb_10
bb_19:
  %r_20 = select i1 true, i8 0, i8 0
  %r_21 = load i64, ptr %slot_0, align 8
  %r_22 = call i32 (i64) @GetFileType(i64 %r_21)
  store i32 %r_22, ptr %slot_2, align 4
  %r_24 = load i32, ptr %slot_2, align 4
  %r_25 = icmp ne i32 %r_24, 2
  br i1 %r_25, label %bb_21, label %bb_22
bb_20:
  br label %bb_23
bb_21:
  ret i1 false
bb_22:
  br label %bb_20
bb_23:
  %r_28 = select i1 true, i8 0, i8 0
  store i32 0, ptr %slot_3, align 4
  %r_30 = load i64, ptr %slot_0, align 8
  %spinit_4 = load i32, ptr %slot_3, align 4
  store i32 %spinit_4, ptr %call_arg_23_4_0, align 4
  %r_32 = call i32 (i64, ptr) @GetConsoleMode(i64 %r_30, ptr noalias %call_arg_23_4_0)
  %spfin_6 = load i32, ptr %call_arg_23_4_0, align 4
  store i32 %spfin_6, ptr %slot_3, align 4
  %r_34 = icmp ne i32 %r_32, 0
  ret i1 %r_34
}
define hidden fastcc { i64, i64 } @blood$std.win_read_console$a1e7d73b90c9ede2de7522a62f635db7(i64 noundef %arg_0, ptr noalias nonnull align 8 dereferenceable(32) %arg_1, i64 noundef %arg_2) align 64 #0 {
entry_alloca:
  %bslc_6ct = alloca { ptr, i64, i64 }, align 8
  %bslc_46ct = alloca { ptr, i64, i64 }, align 8
  %slot_0 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca { ptr, i64 }, align 8
  %slot_8 = alloca i32, align 4
  %slot_9 = alloca i32, align 4
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i16, align 2
  %slot_15 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_16 = alloca %E_12881578a29672e6ec7fb46dda7b5ef3, align 8
  %slot_17 = alloca %E_12881578a29672e6ec7fb46dda7b5ef3, align 8
  %slot_18 = alloca i32, align 4
  %slot_19 = alloca { ptr, i64 }, align 8
  %slot_20 = alloca i32, align 4
  %slot_21 = alloca i32, align 4
  %slot_22 = alloca i64, align 8
  %slot_24 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_25 = alloca %E_12881578a29672e6ec7fb46dda7b5ef3, align 8
  %slot_26 = alloca i8, align 1
  %slot_27 = alloca {}, align 1
  %slot_28 = alloca {}, align 1
  %slot_29 = alloca i64, align 8
  %slot_30 = alloca {}, align 1
  %slot_31 = alloca {}, align 1
  %slot_32 = alloca {}, align 1
  %slot_33 = alloca i64, align 8
  %slot_34 = alloca {}, align 1
  %slot_35 = alloca %E_12881578a29672e6ec7fb46dda7b5ef3, align 8
  %slot_36 = alloca {}, align 1
  %slot_37 = alloca {}, align 1
  %slot_38 = alloca {}, align 1
  %slot_39 = alloca {}, align 1
  %slot_41 = alloca {}, align 1
  %slot_42 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_43 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_44 = alloca { ptr, i64 }, align 8
  %slot_45 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_46 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_47 = alloca { ptr, i64 }, align 8
  %areg_25 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %areg_35 = alloca { i64, i64 }, align 8
  %areg_38 = alloca { i64, i64 }, align 8
  %areg_54 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_63 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_84 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_98 = alloca { i64, i64 }, align 8
  %areg_99 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_100 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_104 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_105 = alloca { i64, i64 }, align 8
  %areg_106 = alloca { i64, i64 }, align 8
  %areg_107 = alloca { i64, i64 }, align 8
  %areg_120 = alloca { i64, i64 }, align 8
  %areg_122 = alloca { i64, i64 }, align 8
  %areg_136 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_141 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_152 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_163 = alloca { i64, i64 }, align 8
  %areg_164 = getelementptr inbounds i8, ptr %slot_24, i64 0
  %areg_165 = getelementptr inbounds i8, ptr %slot_24, i64 0
  %areg_169 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_170 = alloca { i64, i64 }, align 8
  %areg_239 = alloca { i64, i64 }, align 8
  %areg_240 = alloca { i64, i64 }, align 8
  %areg_241 = alloca { i64, i64 }, align 8
  %areg_242 = alloca { i64, i64 }, align 8
  %areg_243 = alloca { i64, i64 }, align 8
  %areg_244 = alloca %E_R_t_f59309107f36cc193e6ae2c11344f6dd472465c5d9936dab1de31bad1e07951b, align 8
  %areg_245 = alloca { i64, i64 }, align 8
  %areg_246 = alloca { i64, i64 }, align 8
  %areg_247 = alloca { i64, i64 }, align 8
  %areg_248 = alloca { i64, i64 }, align 8
  %areg_249 = alloca { i64, i64 }, align 8
  %areg_250 = alloca %E_R_t_f59309107f36cc193e6ae2c11344f6dd472465c5d9936dab1de31bad1e07951b, align 8
  %areg_251 = alloca { i64, i64 }, align 8
  %areg_252 = alloca { i64, i64 }, align 8
  %areg_24 = getelementptr inbounds %S_bb232552104119ac37f5442112fb6c0a, ptr %areg_25, i64 0, i32 0
  %call_arg_17_22_0 = alloca i32, align 4
  %call_arg_62_14_0 = alloca i32, align 4
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_3, align 1
  %r_1 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_253 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  br label %bb_9
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_-1) #1
  unreachable
bb_3:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_26, align 1
  br label %bb_6
bb_4:
  br label %bb_3
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_-1) #1
  unreachable
bb_6:
  %r_4.b8 = load i8, ptr %slot_26, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_4 = trunc i8 %r_4.b8 to i1
  %r_5 = xor i1 %r_4, true
  br label %bb_8
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_-1) #1
  unreachable
bb_8:
  br label %bb_1
bb_9:
  %r_9 = select i1 true, i8 0, i8 0
  %r_11 = load i64, ptr %slot_2, align 8
  %r_12 = icmp eq i64 %r_11, 0
  br i1 %r_12, label %bb_11, label %bb_12
bb_10:
  br label %bb_13
bb_11:
  store { i64, i64 } zeroinitializer, ptr %areg_239, align 8
  store i8 0, ptr %areg_239, align 1
  %mef_1 = getelementptr inbounds i8, ptr %areg_239, i64 8
  store i64 0, ptr %mef_1, align 8
  %retw_2 = load { i64, i64 }, ptr %areg_239, align 8
  ret { i64, i64 } %retw_2
bb_12:
  br label %bb_10
bb_13:
  %r_15 = select i1 true, i8 0, i8 0
  %r_17 = load i64, ptr %slot_2, align 8
  %r_18 = icmp ugt i64 %r_17, 16384
  br i1 %r_18, label %bb_15, label %bb_16
bb_14:
  %r_21 = load i64, ptr %slot_2, align 8
  store i64 %r_21, ptr %slot_29, align 8
  br label %bb_17
bb_15:
  store i64 16384, ptr %slot_29, align 8
  br label %bb_17
bb_16:
  br label %bb_14
bb_17:
  %r_20 = load i64, ptr %slot_29, align 8
  store i64 %r_20, ptr %slot_4, align 8
  %r_23 = load i64, ptr %slot_4, align 8
  %rtsite_3 = ptrtoint ptr @.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_24 to i64
  %bfz_4 = icmp eq i64 %r_23, 0
  br i1 %bfz_4, label %bfempty_4, label %bfalloc_4
bfempty_4:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_24, align 8
  br label %bfdone_4
bfalloc_4:
  %b1h_4_i = call fastcc i64 @blood$std.rt.buf_alloc_zeroed_buf$abc312a671222604d2557c743369c5d1(i64 %r_23, i64 2, i64 %rtsite_3)
  %b1h_4 = inttoptr i64 %b1h_4_i to ptr
  br label %bfstore_4
bfstore_4:
  %b1h_4_v0 = insertvalue { ptr, i64, i64 } poison, ptr %b1h_4, 0
  %b1h_4_v1 = insertvalue { ptr, i64, i64 } %b1h_4_v0, i64 %r_23, 1
  %b1h_4_v2 = insertvalue { ptr, i64, i64 } %b1h_4_v1, i64 %r_23, 2
  store { ptr, i64, i64 } %b1h_4_v2, ptr %areg_24, align 8
  br label %bfdone_4
bfdone_4:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_5, ptr nonnull align 8 %areg_25, i64 24, i1 false)
  store i32 0, ptr %slot_6, align 4
  %r_31 = load i64, ptr %slot_4, align 8
  %bsl6_h = load ptr, ptr %slot_5, align 8
  %bsl6_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 1
  %bsl6_l = load i64, ptr %bsl6_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl6_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %bsl6_c = load i64, ptr %bsl6_cp, align 8
  %bsla_6 = icmp ugt i64 0, %r_31
  %bslb_6 = icmp ugt i64 %r_31, %bsl6_l
  %bsloob_6 = or i1 %bsla_6, %bslb_6
  br i1 %bsloob_6, label %bsl_trap_6, label %bsl_ok_6, !prof !0
bsl_trap_6:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_34) #1
  unreachable
bsl_ok_6:
  %bsl_z_6 = icmp eq i64 %bsl6_l, 0
  %bsl_nz_6 = icmp ne ptr %bsl6_h, null
  %bsl_inv_6 = or i1 %bsl_z_6, %bsl_nz_6
  call void @llvm.assume(i1 %bsl_inv_6)
  br i1 %bsl_z_6, label %bsl_null_6, label %bsl_nn_6
bsl_null_6:
  br label %bsl_done_6
bsl_nn_6:
  %bslsh_6 = icmp eq i64 %bsl6_c, 0
  br i1 %bslsh_6, label %bsl_cow_6, label %bsl_ptr_6, !prof !0
bsl_cow_6:
  %bslc_6ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bsl6_h, 0
  %bslc_6ci_v1 = insertvalue { ptr, i64, i64 } %bslc_6ci_v0, i64 %bsl6_l, 1
  %bslc_6ci_v2 = insertvalue { ptr, i64, i64 } %bslc_6ci_v1, i64 %bsl6_c, 2
  store { ptr, i64, i64 } %bslc_6ci_v2, ptr %bslc_6ct, align 8
  %bslc_6cc = call ptr @__blood_buf_cow_t_Buf_u16_18c523e7645822a97a90aaff3667b22a(ptr nonnull %bslc_6ct, i64 %bsl6_l, i64 %bsl6_l, ptr @.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_34)
  %bslc_6cv = load { ptr, i64, i64 }, ptr %bslc_6ct, align 8
  %bslc_6cd = extractvalue { ptr, i64, i64 } %bslc_6cv, 0
  store { ptr, i64, i64 } %bslc_6cv, ptr %slot_5, align 8
  br label %bsl_ptr_6
bsl_ptr_6:
  %bslwh_6 = phi ptr [ %bsl6_h, %bsl_nn_6 ], [ %bslc_6cd, %bsl_cow_6 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bslwh_6, ptr %slot_5) ]
  %bslep_6 = getelementptr inbounds i16, ptr %bslwh_6, i64 0
  br label %bsl_done_6
bsl_done_6:
  %bslres_p_6 = phi ptr [ @__blood_buf_empty, %bsl_null_6 ], [ %bslep_6, %bsl_ptr_6 ]
  %bslres_l_6 = sub i64 %r_31, 0
  %bslv0_6 = insertvalue { ptr, i64 } poison, ptr %bslres_p_6, 0
  %r_32 = insertvalue { ptr, i64 } %bslv0_6, i64 %bslres_l_6, 1
  store { ptr, i64 } %r_32, ptr %slot_7, align 8
  %r_39 = load i64, ptr %slot_0, align 8
  %r_33 = load { ptr, i64 }, ptr %slot_7, align 8
  %rtslp_7 = extractvalue { ptr, i64 } %r_33, 0
  %r_34 = ptrtoint ptr %rtslp_7 to i64
  %callw_8 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_34)
  store { i64, i64 } %callw_8, ptr %areg_35, align 8
  %r_36 = load i64, ptr %slot_4, align 8
  %r_37 = trunc i64 %r_36 to i32
  store { i64, i64 } zeroinitializer, ptr %areg_38, align 8
  store i8 0, ptr %areg_38, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_42, ptr nonnull align 8 %areg_35, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_43, ptr nonnull align 8 %areg_38, i64 16, i1 false)
  %otagp_9 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_42, i64 0, i32 0
  %otag_9 = load i8, ptr %otagp_9, align 1
  %oisn_9 = icmp eq i8 %otag_9, 0
  br i1 %oisn_9, label %honone_9, label %hosome_9
honone_9:
  br label %hodone_9
hosome_9:
  %hopay_9 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_42, i64 0, i32 1
  %hoval_9 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_9, i64 0, i32 0
  %hhaddr_9 = load i64, ptr %hoval_9, align 8
  %hhbad_9 = icmp eq i64 %hhaddr_9, 0
  %hhptr_9 = inttoptr i64 %hhaddr_9 to ptr
  br label %hodone_9
hodone_9:
  %hoptr_9 = phi ptr [ null, %honone_9 ], [ %hhptr_9, %hosome_9 ]
  %hobad_9 = phi i1 [ false, %honone_9 ], [ %hhbad_9, %hosome_9 ]
  %spinit_10 = load i32, ptr %slot_6, align 4
  store i32 %spinit_10, ptr %call_arg_17_22_0, align 4
  %otagp_11 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_43, i64 0, i32 0
  %otag_11 = load i8, ptr %otagp_11, align 1
  %oisn_11 = icmp eq i8 %otag_11, 0
  br i1 %oisn_11, label %honone_11, label %hosome_11
honone_11:
  br label %hodone_11
hosome_11:
  %hopay_11 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_43, i64 0, i32 1
  %hoval_11 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_11, i64 0, i32 0
  %hhaddr_11 = load i64, ptr %hoval_11, align 8
  %hhbad_11 = icmp eq i64 %hhaddr_11, 0
  %hhptr_11 = inttoptr i64 %hhaddr_11 to ptr
  br label %hodone_11
hodone_11:
  %hoptr_11 = phi ptr [ null, %honone_11 ], [ %hhptr_11, %hosome_11 ]
  %hobad_11 = phi i1 [ false, %honone_11 ], [ %hhbad_11, %hosome_11 ]
  br i1 %hobad_9, label %chbad_9, label %chokg_9
chbad_9:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_41) #1
  unreachable
chokg_9:
  br i1 %hobad_11, label %chbad_11, label %chokg_11
chbad_11:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_41) #1
  unreachable
chokg_11:
  %r_41 = call i32 (i64, ptr, i32, ptr, ptr) @ReadConsoleW(i64 %r_39, ptr %hoptr_9, i32 %r_37, ptr noalias %call_arg_17_22_0, ptr %hoptr_11)
  %spfin_13 = load i32, ptr %call_arg_17_22_0, align 4
  store i32 %spfin_13, ptr %slot_6, align 4
  store i32 %r_41, ptr %slot_8, align 4
  %r_43 = load i32, ptr %slot_8, align 4
  %r_44 = icmp eq i32 %r_43, 0
  br i1 %r_44, label %bb_19, label %bb_20
bb_18:
  br label %bb_29
bb_19:
  %r_45 = call i32 () @GetLastError()
  store i32 %r_45, ptr %slot_9, align 4
  %r_47 = load i32, ptr %slot_9, align 4
  %r_48 = icmp eq i32 %r_47, 109
  br i1 %r_48, label %bb_22, label %bb_23
bb_20:
  br label %bb_18
bb_21:
  br label %bb_26
bb_22:
  br label %bb_24
bb_23:
  br label %bb_21
bb_24:
  %uwb_tp_15 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_15 = getelementptr inbounds i8, ptr %uwb_tp_15, i64 280
  %uwb_cur_15 = load i64, ptr %uwb_p_15, align 8
  %uwb_d_15 = and i64 %uwb_cur_15, 4294967295
  %uwb_lt_15 = icmp ult i64 %uwb_d_15, 4294967295
  %uwb_inc_15 = add nuw nsw i64 %uwb_d_15, 1
  %uwb_nd_15 = select i1 %uwb_lt_15, i64 %uwb_inc_15, i64 4294967295
  %uwb_hi_15 = and i64 %uwb_cur_15, 18446744069414584320
  %uwb_nv_15 = or i64 %uwb_hi_15, %uwb_nd_15
  store i64 %uwb_nv_15, ptr %uwb_p_15, align 8
  %r_180 = trunc i64 %uwb_d_15 to i32
  br label %bb_94
bb_25:
  store { i64, i64 } zeroinitializer, ptr %areg_240, align 8
  store i8 0, ptr %areg_240, align 1
  %mef_16 = getelementptr inbounds i8, ptr %areg_240, i64 8
  store i64 0, ptr %mef_16, align 8
  %retw_17 = load { i64, i64 }, ptr %areg_240, align 8
  ret { i64, i64 } %retw_17
bb_26:
  %r_51 = select i1 true, i8 0, i8 0
  %r_52 = load i32, ptr %slot_9, align 4
  %r_53 = call fastcc i32 @blood$std.sys.win32_error_to_errno$87b0b40d553e53ce5472073b288faefb(i32 %r_52)
  store i32 %r_53, ptr %areg_54, align 4
  br label %bb_27
bb_27:
  %uwb_tp_19 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_19 = getelementptr inbounds i8, ptr %uwb_tp_19, i64 280
  %uwb_cur_19 = load i64, ptr %uwb_p_19, align 8
  %uwb_d_19 = and i64 %uwb_cur_19, 4294967295
  %uwb_lt_19 = icmp ult i64 %uwb_d_19, 4294967295
  %uwb_inc_19 = add nuw nsw i64 %uwb_d_19, 1
  %uwb_nd_19 = select i1 %uwb_lt_19, i64 %uwb_inc_19, i64 4294967295
  %uwb_hi_19 = and i64 %uwb_cur_19, 18446744069414584320
  %uwb_nv_19 = or i64 %uwb_hi_19, %uwb_nd_19
  store i64 %uwb_nv_19, ptr %uwb_p_19, align 8
  %r_184 = trunc i64 %uwb_d_19 to i32
  br label %bb_96
bb_28:
  store { i64, i64 } zeroinitializer, ptr %areg_241, align 8
  store i8 1, ptr %areg_241, align 1
  %mef_20 = getelementptr inbounds i8, ptr %areg_241, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_20, ptr nonnull align 4 %areg_54, i64 4, i1 false)
  %retw_21 = load { i64, i64 }, ptr %areg_241, align 8
  ret { i64, i64 } %retw_21
bb_29:
  %r_56 = select i1 true, i8 0, i8 0
  %r_57 = load i32, ptr %slot_6, align 4
  %r_58 = zext i32 %r_57 to i64
  store i64 %r_58, ptr %slot_10, align 8
  %r_59 = load i64, ptr %slot_10, align 8
  %r_60 = load i64, ptr %slot_4, align 8
  %r_61 = icmp ugt i64 %r_59, %r_60
  br i1 %r_61, label %bb_31, label %bb_32
bb_30:
  br label %bb_35
bb_31:
  store i32 5, ptr %areg_63, align 4
  br label %bb_33
bb_32:
  br label %bb_30
bb_33:
  %uwb_tp_23 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_23 = getelementptr inbounds i8, ptr %uwb_tp_23, i64 280
  %uwb_cur_23 = load i64, ptr %uwb_p_23, align 8
  %uwb_d_23 = and i64 %uwb_cur_23, 4294967295
  %uwb_lt_23 = icmp ult i64 %uwb_d_23, 4294967295
  %uwb_inc_23 = add nuw nsw i64 %uwb_d_23, 1
  %uwb_nd_23 = select i1 %uwb_lt_23, i64 %uwb_inc_23, i64 4294967295
  %uwb_hi_23 = and i64 %uwb_cur_23, 18446744069414584320
  %uwb_nv_23 = or i64 %uwb_hi_23, %uwb_nd_23
  store i64 %uwb_nv_23, ptr %uwb_p_23, align 8
  %r_188 = trunc i64 %uwb_d_23 to i32
  br label %bb_98
bb_34:
  store { i64, i64 } zeroinitializer, ptr %areg_242, align 8
  store i8 1, ptr %areg_242, align 1
  %mef_24 = getelementptr inbounds i8, ptr %areg_242, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_24, ptr nonnull align 4 %areg_63, i64 4, i1 false)
  %retw_25 = load { i64, i64 }, ptr %areg_242, align 8
  ret { i64, i64 } %retw_25
bb_35:
  %r_65 = select i1 true, i8 0, i8 0
  %r_67 = call fastcc i64 @blood$std.bytes.Bytes.len$cf55d97c978d0d7cd2bb41646dca0266(ptr %arg_1)
  store i64 %r_67, ptr %slot_11, align 8
  %r_69 = load i64, ptr %slot_10, align 8
  %r_70 = icmp eq i64 %r_69, 0
  br i1 %r_70, label %bb_37, label %bb_38
bb_36:
  %r_73 = load i64, ptr %slot_10, align 8
  %r_74 = mul nuw i64 %r_73, 3
  %r_76 = add nuw i64 %r_74, 1
  store i64 %r_76, ptr %slot_33, align 8
  br label %bb_39
bb_37:
  store i64 0, ptr %slot_33, align 8
  br label %bb_39
bb_38:
  br label %bb_36
bb_39:
  %r_77 = load i64, ptr %slot_33, align 8
  store i64 %r_77, ptr %slot_12, align 8
  %r_79 = load i64, ptr %slot_11, align 8
  %r_80 = sub nuw i64 -1, %r_79
  %r_81 = load i64, ptr %slot_12, align 8
  %r_82 = icmp ult i64 %r_80, %r_81
  br i1 %r_82, label %bb_41, label %bb_42
bb_40:
  br label %bb_45
bb_41:
  store i32 12, ptr %areg_84, align 4
  br label %bb_43
bb_42:
  br label %bb_40
bb_43:
  %uwb_tp_27 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_27 = getelementptr inbounds i8, ptr %uwb_tp_27, i64 280
  %uwb_cur_27 = load i64, ptr %uwb_p_27, align 8
  %uwb_d_27 = and i64 %uwb_cur_27, 4294967295
  %uwb_lt_27 = icmp ult i64 %uwb_d_27, 4294967295
  %uwb_inc_27 = add nuw nsw i64 %uwb_d_27, 1
  %uwb_nd_27 = select i1 %uwb_lt_27, i64 %uwb_inc_27, i64 4294967295
  %uwb_hi_27 = and i64 %uwb_cur_27, 18446744069414584320
  %uwb_nv_27 = or i64 %uwb_hi_27, %uwb_nd_27
  store i64 %uwb_nv_27, ptr %uwb_p_27, align 8
  %r_192 = trunc i64 %uwb_d_27 to i32
  br label %bb_100
bb_44:
  store { i64, i64 } zeroinitializer, ptr %areg_243, align 8
  store i8 1, ptr %areg_243, align 1
  %mef_28 = getelementptr inbounds i8, ptr %areg_243, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_28, ptr nonnull align 4 %areg_84, i64 4, i1 false)
  %retw_29 = load { i64, i64 }, ptr %areg_243, align 8
  ret { i64, i64 } %retw_29
bb_45:
  %r_86 = select i1 true, i8 0, i8 0
  %r_87 = load i64, ptr %slot_12, align 8
  %r_88 = call fastcc i8 @blood$std.bytes.Bytes.reserve$ca79093a3a3567cfe280ee2c187cc106(ptr %arg_1, i64 %r_87)
  store i16 0, ptr %slot_13, align 2
  %areg_91 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %r_92.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 1
  %r_92 = load i64, ptr %r_92.lp, align 8, !range !{i64 0, i64 281474976710656}
  %areg_93 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %bsl34_h = load ptr, ptr %slot_5, align 8
  %bsl34_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 1
  %bsl34_l = load i64, ptr %bsl34_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_34 = icmp eq i64 %bsl34_l, 0
  %bsl_nz_34 = icmp ne ptr %bsl34_h, null
  %bsl_inv_34 = or i1 %bsl_z_34, %bsl_nz_34
  call void @llvm.assume(i1 %bsl_inv_34)
  br i1 %bsl_z_34, label %bsl_null_34, label %bsl_nn_34
bsl_null_34:
  br label %bsl_done_34
bsl_nn_34:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl34_h, ptr %slot_5) ]
  %bslep_34 = getelementptr inbounds i16, ptr %bsl34_h, i64 0
  br label %bsl_done_34
bsl_done_34:
  %bslres_p_34 = phi ptr [ @__blood_buf_empty, %bsl_null_34 ], [ %bslep_34, %bsl_nn_34 ]
  %bslres_l_34 = sub i64 %r_92, 0
  %bslv0_34 = insertvalue { ptr, i64 } poison, ptr %bslres_p_34, 0
  %r_94 = insertvalue { ptr, i64 } %bslv0_34, i64 %bslres_l_34, 1
  %r_95 = load i64, ptr %slot_10, align 8
  store { ptr, i64 } %r_94, ptr %slot_44, align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr %areg_244)
  %csl_35 = load { ptr, i64 }, ptr %slot_44, align 8
  %cslp_35 = extractvalue { ptr, i64 } %csl_35, 0
  %csll_35 = extractvalue { ptr, i64 } %csl_35, 1
  call fastcc void @blood$std.sys.win_decode_console_units$84c8565784adfcf36347157289e041b0(ptr sret(%E_R_t_f59309107f36cc193e6ae2c11344f6dd472465c5d9936dab1de31bad1e07951b) align 8 %areg_244, ptr %cslp_35, i64 %csll_35, i64 %r_95, ptr %slot_13, ptr %arg_1)
  %r_254 = load i8, ptr %areg_244, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_254, label %bb_47 [
    i8 0, label %bb_46
  ], !prof !0
bb_46:
  %eef_36 = getelementptr inbounds i8, ptr %areg_244, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_98, ptr nonnull align 8 %eef_36, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr %areg_244)
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_35)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_35, ptr nonnull align 8 %areg_98, i64 16, i1 false)
  br label %bb_53
bb_47:
  %eef_37 = getelementptr inbounds i8, ptr %areg_244, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_99, ptr nonnull align 8 %eef_37, i64 8, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr %areg_244)
  br label %bb_48
bb_48:
  br label %bb_49
bb_49:
  br label %bb_50
bb_50:
  %r_101 = load i64, ptr %slot_11, align 8
  %r_102 = call fastcc i8 @blood$std.bytes.Bytes.truncate_zeroize$ded336d39d6e18dc9845f6cf6aad0a79(ptr %arg_1, i64 %r_101)
  store i32 22, ptr %areg_104, align 4
  br label %bb_51
bb_51:
  %uwb_tp_39 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_39 = getelementptr inbounds i8, ptr %uwb_tp_39, i64 280
  %uwb_cur_39 = load i64, ptr %uwb_p_39, align 8
  %uwb_d_39 = and i64 %uwb_cur_39, 4294967295
  %uwb_lt_39 = icmp ult i64 %uwb_d_39, 4294967295
  %uwb_inc_39 = add nuw nsw i64 %uwb_d_39, 1
  %uwb_nd_39 = select i1 %uwb_lt_39, i64 %uwb_inc_39, i64 4294967295
  %uwb_hi_39 = and i64 %uwb_cur_39, 18446744069414584320
  %uwb_nv_39 = or i64 %uwb_hi_39, %uwb_nd_39
  store i64 %uwb_nv_39, ptr %uwb_p_39, align 8
  %r_196 = trunc i64 %uwb_d_39 to i32
  br label %bb_102
bb_52:
  store { i64, i64 } zeroinitializer, ptr %areg_245, align 8
  store i8 1, ptr %areg_245, align 1
  %mef_40 = getelementptr inbounds i8, ptr %areg_245, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_40, ptr nonnull align 4 %areg_104, i64 4, i1 false)
  %retw_41 = load { i64, i64 }, ptr %areg_245, align 8
  ret { i64, i64 } %retw_41
bb_53:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_105, ptr nonnull align 8 %slot_35, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_35)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_16, ptr nonnull align 8 %areg_105, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_106, ptr nonnull align 8 %slot_16, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_17, ptr nonnull align 8 %areg_106, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_107, ptr nonnull align 8 %slot_17, i64 16, i1 false)
  %r_255 = load i8, ptr %areg_107, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_255, label %bb_57 [
    i8 0, label %bb_56
  ]
bb_54:
  br label %bb_60
bb_55:
  br label %bb_58
bb_56:
  br label %bb_55
bb_57:
  br label %bb_54
bb_58:
  %uwb_tp_42 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_42 = getelementptr inbounds i8, ptr %uwb_tp_42, i64 280
  %uwb_cur_42 = load i64, ptr %uwb_p_42, align 8
  %uwb_d_42 = and i64 %uwb_cur_42, 4294967295
  %uwb_lt_42 = icmp ult i64 %uwb_d_42, 4294967295
  %uwb_inc_42 = add nuw nsw i64 %uwb_d_42, 1
  %uwb_nd_42 = select i1 %uwb_lt_42, i64 %uwb_inc_42, i64 4294967295
  %uwb_hi_42 = and i64 %uwb_cur_42, 18446744069414584320
  %uwb_nv_42 = or i64 %uwb_hi_42, %uwb_nd_42
  store i64 %uwb_nv_42, ptr %uwb_p_42, align 8
  %r_200 = trunc i64 %uwb_d_42 to i32
  br label %bb_104
bb_59:
  store { i64, i64 } zeroinitializer, ptr %areg_246, align 8
  store i8 0, ptr %areg_246, align 1
  %mef_43 = getelementptr inbounds i8, ptr %areg_246, i64 8
  store i64 0, ptr %mef_43, align 8
  %retw_44 = load { i64, i64 }, ptr %areg_246, align 8
  ret { i64, i64 } %retw_44
bb_60:
  %r_110 = select i1 true, i8 0, i8 0
  %r_112 = load i16, ptr %slot_13, align 2
  %r_113 = icmp ne i16 %r_112, 0
  br i1 %r_113, label %bb_62, label %bb_63
bb_61:
  br label %bb_91
bb_62:
  store i32 0, ptr %slot_18, align 4
  %bsl46_h = load ptr, ptr %slot_5, align 8
  %bsl46_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 1
  %bsl46_l = load i64, ptr %bsl46_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl46_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %bsl46_c = load i64, ptr %bsl46_cp, align 8
  %bsla_46 = icmp ugt i64 0, 1
  %bslb_46 = icmp ugt i64 1, %bsl46_l
  %bsloob_46 = or i1 %bsla_46, %bslb_46
  br i1 %bsloob_46, label %bsl_trap_46, label %bsl_ok_46, !prof !0
bsl_trap_46:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_147) #1
  unreachable
bsl_ok_46:
  %bsl_z_46 = icmp eq i64 %bsl46_l, 0
  %bsl_nz_46 = icmp ne ptr %bsl46_h, null
  %bsl_inv_46 = or i1 %bsl_z_46, %bsl_nz_46
  call void @llvm.assume(i1 %bsl_inv_46)
  br i1 %bsl_z_46, label %bsl_null_46, label %bsl_nn_46
bsl_null_46:
  br label %bsl_done_46
bsl_nn_46:
  %bslsh_46 = icmp eq i64 %bsl46_c, 0
  br i1 %bslsh_46, label %bsl_cow_46, label %bsl_ptr_46, !prof !0
bsl_cow_46:
  %bslc_46ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bsl46_h, 0
  %bslc_46ci_v1 = insertvalue { ptr, i64, i64 } %bslc_46ci_v0, i64 %bsl46_l, 1
  %bslc_46ci_v2 = insertvalue { ptr, i64, i64 } %bslc_46ci_v1, i64 %bsl46_c, 2
  store { ptr, i64, i64 } %bslc_46ci_v2, ptr %bslc_46ct, align 8
  %bslc_46cc = call ptr @__blood_buf_cow_t_Buf_u16_18c523e7645822a97a90aaff3667b22a(ptr nonnull %bslc_46ct, i64 %bsl46_l, i64 %bsl46_l, ptr @.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_147)
  %bslc_46cv = load { ptr, i64, i64 }, ptr %bslc_46ct, align 8
  %bslc_46cd = extractvalue { ptr, i64, i64 } %bslc_46cv, 0
  store { ptr, i64, i64 } %bslc_46cv, ptr %slot_5, align 8
  br label %bsl_ptr_46
bsl_ptr_46:
  %bslwh_46 = phi ptr [ %bsl46_h, %bsl_nn_46 ], [ %bslc_46cd, %bsl_cow_46 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bslwh_46, ptr %slot_5) ]
  %bslep_46 = getelementptr inbounds i16, ptr %bslwh_46, i64 0
  br label %bsl_done_46
bsl_done_46:
  %bslres_p_46 = phi ptr [ @__blood_buf_empty, %bsl_null_46 ], [ %bslep_46, %bsl_ptr_46 ]
  %bslres_l_46 = sub i64 1, 0
  %bslv0_46 = insertvalue { ptr, i64 } poison, ptr %bslres_p_46, 0
  %r_117 = insertvalue { ptr, i64 } %bslv0_46, i64 %bslres_l_46, 1
  store { ptr, i64 } %r_117, ptr %slot_19, align 8
  %r_123 = load i64, ptr %slot_0, align 8
  %r_118 = load { ptr, i64 }, ptr %slot_19, align 8
  %rtslp_47 = extractvalue { ptr, i64 } %r_118, 0
  %r_119 = ptrtoint ptr %rtslp_47 to i64
  %callw_48 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_119)
  store { i64, i64 } %callw_48, ptr %areg_120, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_122, align 8
  store i8 0, ptr %areg_122, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_45, ptr nonnull align 8 %areg_120, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_46, ptr nonnull align 8 %areg_122, i64 16, i1 false)
  %otagp_49 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_45, i64 0, i32 0
  %otag_49 = load i8, ptr %otagp_49, align 1
  %oisn_49 = icmp eq i8 %otag_49, 0
  br i1 %oisn_49, label %honone_49, label %hosome_49
honone_49:
  br label %hodone_49
hosome_49:
  %hopay_49 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_45, i64 0, i32 1
  %hoval_49 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_49, i64 0, i32 0
  %hhaddr_49 = load i64, ptr %hoval_49, align 8
  %hhbad_49 = icmp eq i64 %hhaddr_49, 0
  %hhptr_49 = inttoptr i64 %hhaddr_49 to ptr
  br label %hodone_49
hodone_49:
  %hoptr_49 = phi ptr [ null, %honone_49 ], [ %hhptr_49, %hosome_49 ]
  %hobad_49 = phi i1 [ false, %honone_49 ], [ %hhbad_49, %hosome_49 ]
  %spinit_50 = load i32, ptr %slot_18, align 4
  store i32 %spinit_50, ptr %call_arg_62_14_0, align 4
  %otagp_51 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_46, i64 0, i32 0
  %otag_51 = load i8, ptr %otagp_51, align 1
  %oisn_51 = icmp eq i8 %otag_51, 0
  br i1 %oisn_51, label %honone_51, label %hosome_51
honone_51:
  br label %hodone_51
hosome_51:
  %hopay_51 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_46, i64 0, i32 1
  %hoval_51 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_51, i64 0, i32 0
  %hhaddr_51 = load i64, ptr %hoval_51, align 8
  %hhbad_51 = icmp eq i64 %hhaddr_51, 0
  %hhptr_51 = inttoptr i64 %hhaddr_51 to ptr
  br label %hodone_51
hodone_51:
  %hoptr_51 = phi ptr [ null, %honone_51 ], [ %hhptr_51, %hosome_51 ]
  %hobad_51 = phi i1 [ false, %honone_51 ], [ %hhbad_51, %hosome_51 ]
  br i1 %hobad_49, label %chbad_49, label %chokg_49
chbad_49:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_154) #1
  unreachable
chokg_49:
  br i1 %hobad_51, label %chbad_51, label %chokg_51
chbad_51:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_154) #1
  unreachable
chokg_51:
  %r_125 = call i32 (i64, ptr, i32, ptr, ptr) @ReadConsoleW(i64 %r_123, ptr %hoptr_49, i32 1, ptr noalias %call_arg_62_14_0, ptr %hoptr_51)
  %spfin_53 = load i32, ptr %call_arg_62_14_0, align 4
  store i32 %spfin_53, ptr %slot_18, align 4
  store i32 %r_125, ptr %slot_20, align 4
  %r_127 = load i32, ptr %slot_20, align 4
  %r_128 = icmp eq i32 %r_127, 0
  br i1 %r_128, label %bb_65, label %bb_66
bb_63:
  br label %bb_61
bb_64:
  br label %bb_75
bb_65:
  %r_129 = load i64, ptr %slot_11, align 8
  %r_130 = call fastcc i8 @blood$std.bytes.Bytes.truncate_zeroize$ded336d39d6e18dc9845f6cf6aad0a79(ptr %arg_1, i64 %r_129)
  %r_131 = call i32 () @GetLastError()
  store i32 %r_131, ptr %slot_21, align 4
  %r_133 = load i32, ptr %slot_21, align 4
  %r_134 = icmp eq i32 %r_133, 109
  br i1 %r_134, label %bb_68, label %bb_69
bb_66:
  br label %bb_64
bb_67:
  br label %bb_72
bb_68:
  store i32 22, ptr %areg_136, align 4
  br label %bb_70
bb_69:
  br label %bb_67
bb_70:
  %uwb_tp_56 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_56 = getelementptr inbounds i8, ptr %uwb_tp_56, i64 280
  %uwb_cur_56 = load i64, ptr %uwb_p_56, align 8
  %uwb_d_56 = and i64 %uwb_cur_56, 4294967295
  %uwb_lt_56 = icmp ult i64 %uwb_d_56, 4294967295
  %uwb_inc_56 = add nuw nsw i64 %uwb_d_56, 1
  %uwb_nd_56 = select i1 %uwb_lt_56, i64 %uwb_inc_56, i64 4294967295
  %uwb_hi_56 = and i64 %uwb_cur_56, 18446744069414584320
  %uwb_nv_56 = or i64 %uwb_hi_56, %uwb_nd_56
  store i64 %uwb_nv_56, ptr %uwb_p_56, align 8
  %r_204 = trunc i64 %uwb_d_56 to i32
  br label %bb_106
bb_71:
  store { i64, i64 } zeroinitializer, ptr %areg_247, align 8
  store i8 1, ptr %areg_247, align 1
  %mef_57 = getelementptr inbounds i8, ptr %areg_247, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_57, ptr nonnull align 4 %areg_136, i64 4, i1 false)
  %retw_58 = load { i64, i64 }, ptr %areg_247, align 8
  ret { i64, i64 } %retw_58
bb_72:
  %r_138 = select i1 true, i8 0, i8 0
  %r_139 = load i32, ptr %slot_21, align 4
  %r_140 = call fastcc i32 @blood$std.sys.win32_error_to_errno$87b0b40d553e53ce5472073b288faefb(i32 %r_139)
  store i32 %r_140, ptr %areg_141, align 4
  br label %bb_73
bb_73:
  %uwb_tp_60 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_60 = getelementptr inbounds i8, ptr %uwb_tp_60, i64 280
  %uwb_cur_60 = load i64, ptr %uwb_p_60, align 8
  %uwb_d_60 = and i64 %uwb_cur_60, 4294967295
  %uwb_lt_60 = icmp ult i64 %uwb_d_60, 4294967295
  %uwb_inc_60 = add nuw nsw i64 %uwb_d_60, 1
  %uwb_nd_60 = select i1 %uwb_lt_60, i64 %uwb_inc_60, i64 4294967295
  %uwb_hi_60 = and i64 %uwb_cur_60, 18446744069414584320
  %uwb_nv_60 = or i64 %uwb_hi_60, %uwb_nd_60
  store i64 %uwb_nv_60, ptr %uwb_p_60, align 8
  %r_208 = trunc i64 %uwb_d_60 to i32
  br label %bb_108
bb_74:
  store { i64, i64 } zeroinitializer, ptr %areg_248, align 8
  store i8 1, ptr %areg_248, align 1
  %mef_61 = getelementptr inbounds i8, ptr %areg_248, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_61, ptr nonnull align 4 %areg_141, i64 4, i1 false)
  %retw_62 = load { i64, i64 }, ptr %areg_248, align 8
  ret { i64, i64 } %retw_62
bb_75:
  %r_143 = select i1 true, i8 0, i8 0
  %r_144 = load i32, ptr %slot_18, align 4
  %r_145 = zext i32 %r_144 to i64
  store i64 %r_145, ptr %slot_22, align 8
  %r_147 = load i64, ptr %slot_22, align 8
  %r_148 = icmp ugt i64 %r_147, 1
  br i1 %r_148, label %bb_77, label %bb_78
bb_76:
  br label %bb_81
bb_77:
  %r_149 = load i64, ptr %slot_11, align 8
  %r_150 = call fastcc i8 @blood$std.bytes.Bytes.truncate_zeroize$ded336d39d6e18dc9845f6cf6aad0a79(ptr %arg_1, i64 %r_149)
  store i32 5, ptr %areg_152, align 4
  br label %bb_79
bb_78:
  br label %bb_76
bb_79:
  %uwb_tp_64 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_64 = getelementptr inbounds i8, ptr %uwb_tp_64, i64 280
  %uwb_cur_64 = load i64, ptr %uwb_p_64, align 8
  %uwb_d_64 = and i64 %uwb_cur_64, 4294967295
  %uwb_lt_64 = icmp ult i64 %uwb_d_64, 4294967295
  %uwb_inc_64 = add nuw nsw i64 %uwb_d_64, 1
  %uwb_nd_64 = select i1 %uwb_lt_64, i64 %uwb_inc_64, i64 4294967295
  %uwb_hi_64 = and i64 %uwb_cur_64, 18446744069414584320
  %uwb_nv_64 = or i64 %uwb_hi_64, %uwb_nd_64
  store i64 %uwb_nv_64, ptr %uwb_p_64, align 8
  %r_212 = trunc i64 %uwb_d_64 to i32
  br label %bb_110
bb_80:
  store { i64, i64 } zeroinitializer, ptr %areg_249, align 8
  store i8 1, ptr %areg_249, align 1
  %mef_65 = getelementptr inbounds i8, ptr %areg_249, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_65, ptr nonnull align 4 %areg_152, i64 4, i1 false)
  %retw_66 = load { i64, i64 }, ptr %areg_249, align 8
  ret { i64, i64 } %retw_66
bb_81:
  %r_154 = select i1 true, i8 0, i8 0
  %areg_156 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %r_157.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 1
  %r_157 = load i64, ptr %r_157.lp, align 8, !range !{i64 0, i64 281474976710656}
  %areg_158 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %bsl71_h = load ptr, ptr %slot_5, align 8
  %bsl71_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 1
  %bsl71_l = load i64, ptr %bsl71_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_71 = icmp eq i64 %bsl71_l, 0
  %bsl_nz_71 = icmp ne ptr %bsl71_h, null
  %bsl_inv_71 = or i1 %bsl_z_71, %bsl_nz_71
  call void @llvm.assume(i1 %bsl_inv_71)
  br i1 %bsl_z_71, label %bsl_null_71, label %bsl_nn_71
bsl_null_71:
  br label %bsl_done_71
bsl_nn_71:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl71_h, ptr %slot_5) ]
  %bslep_71 = getelementptr inbounds i16, ptr %bsl71_h, i64 0
  br label %bsl_done_71
bsl_done_71:
  %bslres_p_71 = phi ptr [ @__blood_buf_empty, %bsl_null_71 ], [ %bslep_71, %bsl_nn_71 ]
  %bslres_l_71 = sub i64 %r_157, 0
  %bslv0_71 = insertvalue { ptr, i64 } poison, ptr %bslres_p_71, 0
  %r_159 = insertvalue { ptr, i64 } %bslv0_71, i64 %bslres_l_71, 1
  %r_160 = load i64, ptr %slot_22, align 8
  store { ptr, i64 } %r_159, ptr %slot_47, align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr %areg_250)
  %csl_72 = load { ptr, i64 }, ptr %slot_47, align 8
  %cslp_72 = extractvalue { ptr, i64 } %csl_72, 0
  %csll_72 = extractvalue { ptr, i64 } %csl_72, 1
  call fastcc void @blood$std.sys.win_decode_console_units$84c8565784adfcf36347157289e041b0(ptr sret(%E_R_t_f59309107f36cc193e6ae2c11344f6dd472465c5d9936dab1de31bad1e07951b) align 8 %areg_250, ptr %cslp_72, i64 %csll_72, i64 %r_160, ptr %slot_13, ptr %arg_1)
  %r_256 = load i8, ptr %areg_250, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_256, label %bb_83 [
    i8 0, label %bb_82
  ], !prof !0
bb_82:
  %eef_73 = getelementptr inbounds i8, ptr %areg_250, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_163, ptr nonnull align 8 %eef_73, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr %areg_250)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_25, ptr nonnull align 8 %areg_163, i64 16, i1 false)
  br label %bb_89
bb_83:
  %eef_74 = getelementptr inbounds i8, ptr %areg_250, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_164, ptr nonnull align 8 %eef_74, i64 8, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr %areg_250)
  br label %bb_84
bb_84:
  br label %bb_85
bb_85:
  br label %bb_86
bb_86:
  %r_166 = load i64, ptr %slot_11, align 8
  %r_167 = call fastcc i8 @blood$std.bytes.Bytes.truncate_zeroize$ded336d39d6e18dc9845f6cf6aad0a79(ptr %arg_1, i64 %r_166)
  store i32 22, ptr %areg_169, align 4
  br label %bb_87
bb_87:
  %uwb_tp_76 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_76 = getelementptr inbounds i8, ptr %uwb_tp_76, i64 280
  %uwb_cur_76 = load i64, ptr %uwb_p_76, align 8
  %uwb_d_76 = and i64 %uwb_cur_76, 4294967295
  %uwb_lt_76 = icmp ult i64 %uwb_d_76, 4294967295
  %uwb_inc_76 = add nuw nsw i64 %uwb_d_76, 1
  %uwb_nd_76 = select i1 %uwb_lt_76, i64 %uwb_inc_76, i64 4294967295
  %uwb_hi_76 = and i64 %uwb_cur_76, 18446744069414584320
  %uwb_nv_76 = or i64 %uwb_hi_76, %uwb_nd_76
  store i64 %uwb_nv_76, ptr %uwb_p_76, align 8
  %r_216 = trunc i64 %uwb_d_76 to i32
  br label %bb_112
bb_88:
  store { i64, i64 } zeroinitializer, ptr %areg_251, align 8
  store i8 1, ptr %areg_251, align 1
  %mef_77 = getelementptr inbounds i8, ptr %areg_251, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_77, ptr nonnull align 4 %areg_169, i64 4, i1 false)
  %retw_78 = load { i64, i64 }, ptr %areg_251, align 8
  ret { i64, i64 } %retw_78
bb_89:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_170, ptr nonnull align 8 %slot_25, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_25, ptr nonnull align 8 %areg_170, i64 16, i1 false)
  br label %bb_90
bb_90:
  br label %bb_91
bb_91:
  %r_173 = select i1 true, i8 0, i8 0
  %r_175 = call fastcc i64 @blood$std.bytes.Bytes.len$cf55d97c978d0d7cd2bb41646dca0266(ptr %arg_1)
  %r_176 = load i64, ptr %slot_11, align 8
  %ovp_79 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_175, i64 %r_176)
  %ovb_79 = extractvalue { i64, i1 } %ovp_79, 1
  br i1 %ovb_79, label %ov_trap_79, label %ov_ok_79, !prof !0
ov_trap_79:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a1e7d73b90c9ede2de7522a62f635db7_225) #1
  unreachable
ov_ok_79:
  %r_177 = extractvalue { i64, i1 } %ovp_79, 0
  br label %bb_92
bb_92:
  %uwb_tp_80 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_80 = getelementptr inbounds i8, ptr %uwb_tp_80, i64 280
  %uwb_cur_80 = load i64, ptr %uwb_p_80, align 8
  %uwb_d_80 = and i64 %uwb_cur_80, 4294967295
  %uwb_lt_80 = icmp ult i64 %uwb_d_80, 4294967295
  %uwb_inc_80 = add nuw nsw i64 %uwb_d_80, 1
  %uwb_nd_80 = select i1 %uwb_lt_80, i64 %uwb_inc_80, i64 4294967295
  %uwb_hi_80 = and i64 %uwb_cur_80, 18446744069414584320
  %uwb_nv_80 = or i64 %uwb_hi_80, %uwb_nd_80
  store i64 %uwb_nv_80, ptr %uwb_p_80, align 8
  %r_220 = trunc i64 %uwb_d_80 to i32
  br label %bb_114
bb_93:
  store { i64, i64 } zeroinitializer, ptr %areg_252, align 8
  store i8 0, ptr %areg_252, align 1
  %mef_81 = getelementptr inbounds i8, ptr %areg_252, i64 8
  store i64 %r_177, ptr %mef_81, align 8
  %retw_82 = load { i64, i64 }, ptr %areg_252, align 8
  ret { i64, i64 } %retw_82
bb_94:
  %r_179 = call fastcc i8 @blood$std.win_volatile_zero_u16_vec$0d0514550d2da0ca4459651cb7ca0b82(ptr %slot_5)
  %bdcp_83 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %bdcap_83 = load i64, ptr %bdcp_83, align 8
  %bdst_83 = icmp eq i64 %bdcap_83, 0
  br i1 %bdst_83, label %bddn_83, label %bdfr_83
bdfr_83:
  %bdp_83 = load ptr, ptr %slot_5, align 8
  %bdpi_83 = ptrtoint ptr %bdp_83 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_83, i64 %bdcap_83, i64 2) noinline
  br label %bddn_83
bddn_83:
  br label %bb_95
bb_95:
  %uwe_tp_84 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_84 = getelementptr inbounds i8, ptr %uwe_tp_84, i64 280
  %uwe_cur_84 = load i64, ptr %uwe_p_84, align 8
  %uwe_hi_84 = and i64 %uwe_cur_84, 18446744069414584320
  %uwe_lo_84 = zext i32 %r_180 to i64
  %uwe_nv_84 = or i64 %uwe_hi_84, %uwe_lo_84
  store i64 %uwe_nv_84, ptr %uwe_p_84, align 8
  br label %bb_25
bb_96:
  %r_183 = call fastcc i8 @blood$std.win_volatile_zero_u16_vec$0d0514550d2da0ca4459651cb7ca0b82(ptr %slot_5)
  %bdcp_85 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %bdcap_85 = load i64, ptr %bdcp_85, align 8
  %bdst_85 = icmp eq i64 %bdcap_85, 0
  br i1 %bdst_85, label %bddn_85, label %bdfr_85
bdfr_85:
  %bdp_85 = load ptr, ptr %slot_5, align 8
  %bdpi_85 = ptrtoint ptr %bdp_85 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_85, i64 %bdcap_85, i64 2) noinline
  br label %bddn_85
bddn_85:
  br label %bb_97
bb_97:
  %uwe_tp_86 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_86 = getelementptr inbounds i8, ptr %uwe_tp_86, i64 280
  %uwe_cur_86 = load i64, ptr %uwe_p_86, align 8
  %uwe_hi_86 = and i64 %uwe_cur_86, 18446744069414584320
  %uwe_lo_86 = zext i32 %r_184 to i64
  %uwe_nv_86 = or i64 %uwe_hi_86, %uwe_lo_86
  store i64 %uwe_nv_86, ptr %uwe_p_86, align 8
  br label %bb_28
bb_98:
  %r_187 = call fastcc i8 @blood$std.win_volatile_zero_u16_vec$0d0514550d2da0ca4459651cb7ca0b82(ptr %slot_5)
  %bdcp_87 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %bdcap_87 = load i64, ptr %bdcp_87, align 8
  %bdst_87 = icmp eq i64 %bdcap_87, 0
  br i1 %bdst_87, label %bddn_87, label %bdfr_87
bdfr_87:
  %bdp_87 = load ptr, ptr %slot_5, align 8
  %bdpi_87 = ptrtoint ptr %bdp_87 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_87, i64 %bdcap_87, i64 2) noinline
  br label %bddn_87
bddn_87:
  br label %bb_99
bb_99:
  %uwe_tp_88 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_88 = getelementptr inbounds i8, ptr %uwe_tp_88, i64 280
  %uwe_cur_88 = load i64, ptr %uwe_p_88, align 8
  %uwe_hi_88 = and i64 %uwe_cur_88, 18446744069414584320
  %uwe_lo_88 = zext i32 %r_188 to i64
  %uwe_nv_88 = or i64 %uwe_hi_88, %uwe_lo_88
  store i64 %uwe_nv_88, ptr %uwe_p_88, align 8
  br label %bb_34
bb_100:
  %r_191 = call fastcc i8 @blood$std.win_volatile_zero_u16_vec$0d0514550d2da0ca4459651cb7ca0b82(ptr %slot_5)
  %bdcp_89 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %bdcap_89 = load i64, ptr %bdcp_89, align 8
  %bdst_89 = icmp eq i64 %bdcap_89, 0
  br i1 %bdst_89, label %bddn_89, label %bdfr_89
bdfr_89:
  %bdp_89 = load ptr, ptr %slot_5, align 8
  %bdpi_89 = ptrtoint ptr %bdp_89 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_89, i64 %bdcap_89, i64 2) noinline
  br label %bddn_89
bddn_89:
  br label %bb_101
bb_101:
  %uwe_tp_90 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_90 = getelementptr inbounds i8, ptr %uwe_tp_90, i64 280
  %uwe_cur_90 = load i64, ptr %uwe_p_90, align 8
  %uwe_hi_90 = and i64 %uwe_cur_90, 18446744069414584320
  %uwe_lo_90 = zext i32 %r_192 to i64
  %uwe_nv_90 = or i64 %uwe_hi_90, %uwe_lo_90
  store i64 %uwe_nv_90, ptr %uwe_p_90, align 8
  br label %bb_44
bb_102:
  %r_195 = call fastcc i8 @blood$std.win_volatile_zero_u16_vec$0d0514550d2da0ca4459651cb7ca0b82(ptr %slot_5)
  %bdcp_91 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %bdcap_91 = load i64, ptr %bdcp_91, align 8
  %bdst_91 = icmp eq i64 %bdcap_91, 0
  br i1 %bdst_91, label %bddn_91, label %bdfr_91
bdfr_91:
  %bdp_91 = load ptr, ptr %slot_5, align 8
  %bdpi_91 = ptrtoint ptr %bdp_91 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_91, i64 %bdcap_91, i64 2) noinline
  br label %bddn_91
bddn_91:
  br label %bb_103
bb_103:
  %uwe_tp_92 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_92 = getelementptr inbounds i8, ptr %uwe_tp_92, i64 280
  %uwe_cur_92 = load i64, ptr %uwe_p_92, align 8
  %uwe_hi_92 = and i64 %uwe_cur_92, 18446744069414584320
  %uwe_lo_92 = zext i32 %r_196 to i64
  %uwe_nv_92 = or i64 %uwe_hi_92, %uwe_lo_92
  store i64 %uwe_nv_92, ptr %uwe_p_92, align 8
  br label %bb_52
bb_104:
  %r_199 = call fastcc i8 @blood$std.win_volatile_zero_u16_vec$0d0514550d2da0ca4459651cb7ca0b82(ptr %slot_5)
  %bdcp_93 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %bdcap_93 = load i64, ptr %bdcp_93, align 8
  %bdst_93 = icmp eq i64 %bdcap_93, 0
  br i1 %bdst_93, label %bddn_93, label %bdfr_93
bdfr_93:
  %bdp_93 = load ptr, ptr %slot_5, align 8
  %bdpi_93 = ptrtoint ptr %bdp_93 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_93, i64 %bdcap_93, i64 2) noinline
  br label %bddn_93
bddn_93:
  br label %bb_105
bb_105:
  %uwe_tp_94 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_94 = getelementptr inbounds i8, ptr %uwe_tp_94, i64 280
  %uwe_cur_94 = load i64, ptr %uwe_p_94, align 8
  %uwe_hi_94 = and i64 %uwe_cur_94, 18446744069414584320
  %uwe_lo_94 = zext i32 %r_200 to i64
  %uwe_nv_94 = or i64 %uwe_hi_94, %uwe_lo_94
  store i64 %uwe_nv_94, ptr %uwe_p_94, align 8
  br label %bb_59
bb_106:
  %r_203 = call fastcc i8 @blood$std.win_volatile_zero_u16_vec$0d0514550d2da0ca4459651cb7ca0b82(ptr %slot_5)
  %bdcp_95 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %bdcap_95 = load i64, ptr %bdcp_95, align 8
  %bdst_95 = icmp eq i64 %bdcap_95, 0
  br i1 %bdst_95, label %bddn_95, label %bdfr_95
bdfr_95:
  %bdp_95 = load ptr, ptr %slot_5, align 8
  %bdpi_95 = ptrtoint ptr %bdp_95 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_95, i64 %bdcap_95, i64 2) noinline
  br label %bddn_95
bddn_95:
  br label %bb_107
bb_107:
  %uwe_tp_96 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_96 = getelementptr inbounds i8, ptr %uwe_tp_96, i64 280
  %uwe_cur_96 = load i64, ptr %uwe_p_96, align 8
  %uwe_hi_96 = and i64 %uwe_cur_96, 18446744069414584320
  %uwe_lo_96 = zext i32 %r_204 to i64
  %uwe_nv_96 = or i64 %uwe_hi_96, %uwe_lo_96
  store i64 %uwe_nv_96, ptr %uwe_p_96, align 8
  br label %bb_71
bb_108:
  %r_207 = call fastcc i8 @blood$std.win_volatile_zero_u16_vec$0d0514550d2da0ca4459651cb7ca0b82(ptr %slot_5)
  %bdcp_97 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %bdcap_97 = load i64, ptr %bdcp_97, align 8
  %bdst_97 = icmp eq i64 %bdcap_97, 0
  br i1 %bdst_97, label %bddn_97, label %bdfr_97
bdfr_97:
  %bdp_97 = load ptr, ptr %slot_5, align 8
  %bdpi_97 = ptrtoint ptr %bdp_97 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_97, i64 %bdcap_97, i64 2) noinline
  br label %bddn_97
bddn_97:
  br label %bb_109
bb_109:
  %uwe_tp_98 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_98 = getelementptr inbounds i8, ptr %uwe_tp_98, i64 280
  %uwe_cur_98 = load i64, ptr %uwe_p_98, align 8
  %uwe_hi_98 = and i64 %uwe_cur_98, 18446744069414584320
  %uwe_lo_98 = zext i32 %r_208 to i64
  %uwe_nv_98 = or i64 %uwe_hi_98, %uwe_lo_98
  store i64 %uwe_nv_98, ptr %uwe_p_98, align 8
  br label %bb_74
bb_110:
  %r_211 = call fastcc i8 @blood$std.win_volatile_zero_u16_vec$0d0514550d2da0ca4459651cb7ca0b82(ptr %slot_5)
  %bdcp_99 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %bdcap_99 = load i64, ptr %bdcp_99, align 8
  %bdst_99 = icmp eq i64 %bdcap_99, 0
  br i1 %bdst_99, label %bddn_99, label %bdfr_99
bdfr_99:
  %bdp_99 = load ptr, ptr %slot_5, align 8
  %bdpi_99 = ptrtoint ptr %bdp_99 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_99, i64 %bdcap_99, i64 2) noinline
  br label %bddn_99
bddn_99:
  br label %bb_111
bb_111:
  %uwe_tp_100 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_100 = getelementptr inbounds i8, ptr %uwe_tp_100, i64 280
  %uwe_cur_100 = load i64, ptr %uwe_p_100, align 8
  %uwe_hi_100 = and i64 %uwe_cur_100, 18446744069414584320
  %uwe_lo_100 = zext i32 %r_212 to i64
  %uwe_nv_100 = or i64 %uwe_hi_100, %uwe_lo_100
  store i64 %uwe_nv_100, ptr %uwe_p_100, align 8
  br label %bb_80
bb_112:
  %r_215 = call fastcc i8 @blood$std.win_volatile_zero_u16_vec$0d0514550d2da0ca4459651cb7ca0b82(ptr %slot_5)
  %bdcp_101 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %bdcap_101 = load i64, ptr %bdcp_101, align 8
  %bdst_101 = icmp eq i64 %bdcap_101, 0
  br i1 %bdst_101, label %bddn_101, label %bdfr_101
bdfr_101:
  %bdp_101 = load ptr, ptr %slot_5, align 8
  %bdpi_101 = ptrtoint ptr %bdp_101 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_101, i64 %bdcap_101, i64 2) noinline
  br label %bddn_101
bddn_101:
  br label %bb_113
bb_113:
  %uwe_tp_102 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_102 = getelementptr inbounds i8, ptr %uwe_tp_102, i64 280
  %uwe_cur_102 = load i64, ptr %uwe_p_102, align 8
  %uwe_hi_102 = and i64 %uwe_cur_102, 18446744069414584320
  %uwe_lo_102 = zext i32 %r_216 to i64
  %uwe_nv_102 = or i64 %uwe_hi_102, %uwe_lo_102
  store i64 %uwe_nv_102, ptr %uwe_p_102, align 8
  br label %bb_88
bb_114:
  %r_219 = call fastcc i8 @blood$std.win_volatile_zero_u16_vec$0d0514550d2da0ca4459651cb7ca0b82(ptr %slot_5)
  %bdcp_103 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %bdcap_103 = load i64, ptr %bdcp_103, align 8
  %bdst_103 = icmp eq i64 %bdcap_103, 0
  br i1 %bdst_103, label %bddn_103, label %bdfr_103
bdfr_103:
  %bdp_103 = load ptr, ptr %slot_5, align 8
  %bdpi_103 = ptrtoint ptr %bdp_103 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_103, i64 %bdcap_103, i64 2) noinline
  br label %bddn_103
bddn_103:
  br label %bb_115
bb_115:
  %uwe_tp_104 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_104 = getelementptr inbounds i8, ptr %uwe_tp_104, i64 280
  %uwe_cur_104 = load i64, ptr %uwe_p_104, align 8
  %uwe_hi_104 = and i64 %uwe_cur_104, 18446744069414584320
  %uwe_lo_104 = zext i32 %r_220 to i64
  %uwe_nv_104 = or i64 %uwe_hi_104, %uwe_lo_104
  store i64 %uwe_nv_104, ptr %uwe_p_104, align 8
  br label %bb_93
}
define hidden fastcc { i64, i64 } @blood$std.win_read_console_chunk$30568b915b2f942e106b4535ae3fd5e3(i64 noundef %arg_0, ptr noalias nonnull align 8 dereferenceable(32) %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca %S_f1aad87dfc130bb4a4086b3470b361cf, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %areg_17 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_40 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_58 = alloca { i64, i64 }, align 8
  %areg_59 = alloca { i64, i64 }, align 8
  %areg_60 = alloca { i64, i64 }, align 8
  %areg_61 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_2, align 1
  %r_1 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_62 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  br label %bb_9
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_30568b915b2f942e106b4535ae3fd5e3_-1) #1
  unreachable
bb_3:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_6, align 1
  br label %bb_6
bb_4:
  br label %bb_3
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_30568b915b2f942e106b4535ae3fd5e3_-1) #1
  unreachable
bb_6:
  %r_4.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_4 = trunc i8 %r_4.b8 to i1
  %r_5 = xor i1 %r_4, true
  br label %bb_8
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_30568b915b2f942e106b4535ae3fd5e3_-1) #1
  unreachable
bb_8:
  br label %bb_1
bb_9:
  %r_9 = select i1 true, i8 0, i8 0
  %r_10 = call fastcc i64 @blood$std.win_console_table_get$ace0e219665d4ea7137a434a188f346b()
  store i64 %r_10, ptr %slot_3, align 8
  %r_11 = load i64, ptr %slot_3, align 8
  %r_12 = call fastcc i8 @blood$std.win_console_lock$4b58e5a6e0367eda6a3ffc456a5f6672(i64 %r_11)
  %r_16 = load i64, ptr %slot_3, align 8
  call fastcc void @blood$std.win_console_spill_load$6caa29f8af7ed17450fe9cd7392e65cd(ptr sret(%S_f1aad87dfc130bb4a4086b3470b361cf) align 8 %areg_17, i64 %r_16)
  %gep_f_1 = getelementptr inbounds i8, ptr %slot_4, i64 8
  %r_19 = load i32, ptr %gep_f_1, align 4
  %r_20 = icmp ne i32 %r_19, 0
  br i1 %r_20, label %bb_11, label %bb_12
bb_10:
  br label %bb_19
bb_11:
  %r_22 = load i64, ptr %slot_0, align 8
  %r_24 = call fastcc i64 @blood$std.win_console_spill_drain$27d11312d3ec45c83acb0ccacab4fa98(ptr %slot_4, i64 %r_22, i64 3, ptr %arg_1)
  store i64 %r_24, ptr %slot_5, align 8
  %r_25 = load i64, ptr %slot_3, align 8
  %r_27 = call fastcc i8 @blood$std.win_console_spill_store$90b305766744629d1d3b626ac668cb6a(i64 %r_25, ptr %slot_4)
  %r_29 = load i64, ptr %slot_5, align 8
  %r_30 = icmp ugt i64 %r_29, 0
  br i1 %r_30, label %bb_14, label %bb_15
bb_12:
  br label %bb_10
bb_13:
  br label %bb_18
bb_14:
  %r_31 = load i64, ptr %slot_5, align 8
  br label %bb_16
bb_15:
  br label %bb_13
bb_16:
  %uwb_tp_2 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_2 = getelementptr inbounds i8, ptr %uwb_tp_2, i64 280
  %uwb_cur_2 = load i64, ptr %uwb_p_2, align 8
  %uwb_d_2 = and i64 %uwb_cur_2, 4294967295
  %uwb_lt_2 = icmp ult i64 %uwb_d_2, 4294967295
  %uwb_inc_2 = add nuw nsw i64 %uwb_d_2, 1
  %uwb_nd_2 = select i1 %uwb_lt_2, i64 %uwb_inc_2, i64 4294967295
  %uwb_hi_2 = and i64 %uwb_cur_2, 18446744069414584320
  %uwb_nv_2 = or i64 %uwb_hi_2, %uwb_nd_2
  store i64 %uwb_nv_2, ptr %uwb_p_2, align 8
  %r_43 = trunc i64 %uwb_d_2 to i32
  br label %bb_26
bb_17:
  store { i64, i64 } zeroinitializer, ptr %areg_58, align 8
  store i8 0, ptr %areg_58, align 1
  %mef_3 = getelementptr inbounds i8, ptr %areg_58, i64 8
  store i64 %r_31, ptr %mef_3, align 8
  %retw0_4 = load i64, ptr %areg_58, align 8
  %retp1_4 = getelementptr inbounds i8, ptr %areg_58, i64 8
  %retw1_4 = load i64, ptr %retp1_4, align 8
  br label %retc_arm_bb_17
retc_arm_bb_17:
  br label %retc_exit
bb_18:
  %r_33 = select i1 true, i8 0, i8 0
  br label %bb_19
bb_19:
  %r_35 = select i1 true, i8 0, i8 0
  %r_37 = load i64, ptr %slot_0, align 8
  %callw_5 = call fastcc { i64, i64 } @blood$std.win_read_console$a1e7d73b90c9ede2de7522a62f635db7(i64 %r_37, ptr %arg_1, i64 16384)
  store { i64, i64 } %callw_5, ptr %areg_59, align 8
  %r_63 = load i8, ptr %areg_59, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_63, label %bb_21 [
    i8 0, label %bb_20
  ], !prof !0
bb_20:
  %eef_6 = getelementptr inbounds i8, ptr %areg_59, i64 8
  %r_39 = load i64, ptr %eef_6, align 8
  br label %bb_24
bb_21:
  %eef_7 = getelementptr inbounds i8, ptr %areg_59, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_40, ptr nonnull align 4 %eef_7, i64 4, i1 false)
  br label %bb_22
bb_22:
  %uwb_tp_8 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_8 = getelementptr inbounds i8, ptr %uwb_tp_8, i64 280
  %uwb_cur_8 = load i64, ptr %uwb_p_8, align 8
  %uwb_d_8 = and i64 %uwb_cur_8, 4294967295
  %uwb_lt_8 = icmp ult i64 %uwb_d_8, 4294967295
  %uwb_inc_8 = add nuw nsw i64 %uwb_d_8, 1
  %uwb_nd_8 = select i1 %uwb_lt_8, i64 %uwb_inc_8, i64 4294967295
  %uwb_hi_8 = and i64 %uwb_cur_8, 18446744069414584320
  %uwb_nv_8 = or i64 %uwb_hi_8, %uwb_nd_8
  store i64 %uwb_nv_8, ptr %uwb_p_8, align 8
  %r_47 = trunc i64 %uwb_d_8 to i32
  br label %bb_28
bb_23:
  store { i64, i64 } zeroinitializer, ptr %areg_60, align 8
  store i8 1, ptr %areg_60, align 1
  %mef_9 = getelementptr inbounds i8, ptr %areg_60, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_9, ptr nonnull align 4 %areg_40, i64 4, i1 false)
  %retw0_10 = load i64, ptr %areg_60, align 8
  %retp1_10 = getelementptr inbounds i8, ptr %areg_60, i64 8
  %retw1_10 = load i64, ptr %retp1_10, align 8
  br label %retc_arm_bb_23
retc_arm_bb_23:
  br label %retc_exit
bb_24:
  %uwb_tp_11 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_11 = getelementptr inbounds i8, ptr %uwb_tp_11, i64 280
  %uwb_cur_11 = load i64, ptr %uwb_p_11, align 8
  %uwb_d_11 = and i64 %uwb_cur_11, 4294967295
  %uwb_lt_11 = icmp ult i64 %uwb_d_11, 4294967295
  %uwb_inc_11 = add nuw nsw i64 %uwb_d_11, 1
  %uwb_nd_11 = select i1 %uwb_lt_11, i64 %uwb_inc_11, i64 4294967295
  %uwb_hi_11 = and i64 %uwb_cur_11, 18446744069414584320
  %uwb_nv_11 = or i64 %uwb_hi_11, %uwb_nd_11
  store i64 %uwb_nv_11, ptr %uwb_p_11, align 8
  %r_51 = trunc i64 %uwb_d_11 to i32
  br label %bb_30
bb_25:
  store { i64, i64 } zeroinitializer, ptr %areg_61, align 8
  store i8 0, ptr %areg_61, align 1
  %mef_12 = getelementptr inbounds i8, ptr %areg_61, i64 8
  store i64 %r_39, ptr %mef_12, align 8
  %retw0_13 = load i64, ptr %areg_61, align 8
  %retp1_13 = getelementptr inbounds i8, ptr %areg_61, i64 8
  %retw1_13 = load i64, ptr %retp1_13, align 8
  br label %retc_arm_bb_25
retc_arm_bb_25:
  br label %retc_exit
bb_26:
  %r_41 = load i64, ptr %slot_3, align 8
  %r_42 = call fastcc i8 @blood$std.win_console_unlock$0d2a5227c2c2937bebf1b8d6ee750fa1(i64 %r_41)
  br label %bb_27
bb_27:
  %uwe_tp_14 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_14 = getelementptr inbounds i8, ptr %uwe_tp_14, i64 280
  %uwe_cur_14 = load i64, ptr %uwe_p_14, align 8
  %uwe_hi_14 = and i64 %uwe_cur_14, 18446744069414584320
  %uwe_lo_14 = zext i32 %r_43 to i64
  %uwe_nv_14 = or i64 %uwe_hi_14, %uwe_lo_14
  store i64 %uwe_nv_14, ptr %uwe_p_14, align 8
  br label %bb_17
bb_28:
  %r_45 = load i64, ptr %slot_3, align 8
  %r_46 = call fastcc i8 @blood$std.win_console_unlock$0d2a5227c2c2937bebf1b8d6ee750fa1(i64 %r_45)
  br label %bb_29
bb_29:
  %uwe_tp_15 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_15 = getelementptr inbounds i8, ptr %uwe_tp_15, i64 280
  %uwe_cur_15 = load i64, ptr %uwe_p_15, align 8
  %uwe_hi_15 = and i64 %uwe_cur_15, 18446744069414584320
  %uwe_lo_15 = zext i32 %r_47 to i64
  %uwe_nv_15 = or i64 %uwe_hi_15, %uwe_lo_15
  store i64 %uwe_nv_15, ptr %uwe_p_15, align 8
  br label %bb_23
bb_30:
  %r_49 = load i64, ptr %slot_3, align 8
  %r_50 = call fastcc i8 @blood$std.win_console_unlock$0d2a5227c2c2937bebf1b8d6ee750fa1(i64 %r_49)
  br label %bb_31
bb_31:
  %uwe_tp_16 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_16 = getelementptr inbounds i8, ptr %uwe_tp_16, i64 280
  %uwe_cur_16 = load i64, ptr %uwe_p_16, align 8
  %uwe_hi_16 = and i64 %uwe_cur_16, 18446744069414584320
  %uwe_lo_16 = zext i32 %r_51 to i64
  %uwe_nv_16 = or i64 %uwe_hi_16, %uwe_lo_16
  store i64 %uwe_nv_16, ptr %uwe_p_16, align 8
  br label %bb_25
retc_exit:
  %retc_w0_17 = phi i64 [ %retw0_4, %retc_arm_bb_17 ], [ %retw0_10, %retc_arm_bb_23 ], [ %retw0_13, %retc_arm_bb_25 ]
  %retc_w1_17 = phi i64 [ %retw1_4, %retc_arm_bb_17 ], [ %retw1_10, %retc_arm_bb_23 ], [ %retw1_13, %retc_arm_bb_25 ]
  %retc_s0_17 = insertvalue { i64, i64 } poison, i64 %retc_w0_17, 0
  %retc_s1_17 = insertvalue { i64, i64 } %retc_s0_17, i64 %retc_w1_17, 1
  ret { i64, i64 } %retc_s1_17
}
define hidden fastcc { i64, i64 } @blood$std.win_read_stdin$ccd549937648b25913ff00bae72340eb(ptr noalias nonnull align 8 dereferenceable(32) %arg_0) inlinehint #0 {
entry_alloca:
  %areg_2 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_3 = alloca { i64, i64 }, align 8
  %areg_4 = alloca { i64, i64 }, align 8
  %areg_5 = alloca { i64, i64 }, align 8
  br label %bb_0
bb_0:
  %callw_0 = call fastcc { i64, i64 } @blood$std.win_read_stdin_chunk$5e0dce2d1f8ce74346da4734b9c6092b(ptr %arg_0, i64 4096)
  ret { i64, i64 } %callw_0
}
define hidden fastcc { i64, i64 } @blood$std.win_read_stdin_chunk$5e0dce2d1f8ce74346da4734b9c6092b(ptr noalias nonnull align 8 dereferenceable(32) %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %areg_11 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_17 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_24 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_29 = alloca { i64, i64 }, align 8
  %areg_30 = alloca { i64, i64 }, align 8
  %areg_31 = alloca { i64, i64 }, align 8
  %areg_32 = alloca { i64, i64 }, align 8
  %areg_33 = alloca { i64, i64 }, align 8
  %areg_34 = alloca { i64, i64 }, align 8
  %areg_35 = alloca { i64, i64 }, align 8
  %areg_36 = alloca { i64, i64 }, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_2, align 1
  %r_1 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_37 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  br label %bb_9
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_5e0dce2d1f8ce74346da4734b9c6092b_-1) #1
  unreachable
bb_3:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_4, align 1
  br label %bb_6
bb_4:
  br label %bb_3
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_5e0dce2d1f8ce74346da4734b9c6092b_-1) #1
  unreachable
bb_6:
  %r_4.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_4 = trunc i8 %r_4.b8 to i1
  %r_5 = xor i1 %r_4, true
  br label %bb_8
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_5e0dce2d1f8ce74346da4734b9c6092b_-1) #1
  unreachable
bb_8:
  br label %bb_1
bb_9:
  %r_9 = select i1 true, i8 0, i8 0
  %callw_1 = call fastcc { i64, i64 } @blood$std.win_stdin_handle$8c2eae7bb39a3c7a6a3645f05dfb31d8()
  store { i64, i64 } %callw_1, ptr %areg_29, align 8
  %r_38 = load i8, ptr %areg_29, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_38, label %bb_11 [
    i8 0, label %bb_10
  ], !prof !0
bb_10:
  %eef_2 = getelementptr inbounds i8, ptr %areg_29, i64 8
  %r_10 = load i64, ptr %eef_2, align 8
  store i64 %r_10, ptr %slot_3, align 8
  %r_12 = load i64, ptr %slot_3, align 8
  %r_13 = call fastcc i1 @blood$std.win_handle_is_console$5097d4aab1d9ef6f3d6a3724236fcd92(i64 %r_12)
  br i1 %r_13, label %bb_13, label %bb_14
bb_11:
  %eef_3 = getelementptr inbounds i8, ptr %areg_29, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_11, ptr nonnull align 4 %eef_3, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %areg_30, align 8
  store i8 1, ptr %areg_30, align 1
  %mef_4 = getelementptr inbounds i8, ptr %areg_30, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_4, ptr nonnull align 4 %areg_11, i64 4, i1 false)
  %retw0_5 = load i64, ptr %areg_30, align 8
  %retp1_5 = getelementptr inbounds i8, ptr %areg_30, i64 8
  %retw1_5 = load i64, ptr %retp1_5, align 8
  br label %retc_arm_bb_11
retc_arm_bb_11:
  br label %retc_exit
bb_12:
  br label %bb_17
bb_13:
  %r_14 = load i64, ptr %slot_3, align 8
  %callw_6 = call fastcc { i64, i64 } @blood$std.win_read_console_chunk$30568b915b2f942e106b4535ae3fd5e3(i64 %r_14, ptr %arg_0)
  ret { i64, i64 } %callw_6
bb_14:
  br label %bb_12
bb_17:
  %r_19 = select i1 true, i8 0, i8 0
  %r_20 = load i64, ptr %slot_3, align 8
  %r_22 = load i64, ptr %slot_1, align 8
  %callw_7 = call fastcc { i64, i64 } @blood$std.win_read_stdin_file$291b7c0a39684c31bdae3574d00b2276(i64 %r_20, ptr %arg_0, i64 %r_22)
  ret { i64, i64 } %callw_7
retc_exit:
  %retc_w0_8 = phi i64 [ %retw0_5, %retc_arm_bb_11 ]
  %retc_w1_8 = phi i64 [ %retw1_5, %retc_arm_bb_11 ]
  %retc_s0_8 = insertvalue { i64, i64 } poison, i64 %retc_w0_8, 0
  %retc_s1_8 = insertvalue { i64, i64 } %retc_s0_8, i64 %retc_w1_8, 1
  ret { i64, i64 } %retc_s1_8
}
define hidden fastcc { i64, i64 } @blood$std.win_read_stdin_file$291b7c0a39684c31bdae3574d00b2276(i64 noundef %arg_0, ptr noalias nonnull align 8 dereferenceable(32) %arg_1, i64 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca %E_84a13cf4e78b0184f2adb60c370abfb3, align 4
  %slot_7 = alloca { ptr, i64 }, align 8
  %slot_8 = alloca i32, align 4
  %slot_9 = alloca i32, align 4
  %slot_10 = alloca i32, align 4
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca %E_12881578a29672e6ec7fb46dda7b5ef3, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i8, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca {}, align 1
  %slot_23 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_24 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_25 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %areg_30 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_38 = alloca { i64, i64 }, align 8
  %areg_45 = alloca { i64, i64 }, align 8
  %areg_48 = alloca { i64, i64 }, align 8
  %areg_51 = alloca { i64, i64 }, align 8
  %areg_62 = alloca { i64, i64 }, align 8
  %areg_63 = alloca { i64, i64 }, align 8
  %areg_70 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_84 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_96 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_114 = alloca { i64, i64 }, align 8
  %areg_115 = alloca { i64, i64 }, align 8
  %areg_116 = alloca { i64, i64 }, align 8
  %areg_117 = alloca { i64, i64 }, align 8
  %areg_118 = alloca { i64, i64 }, align 8
  %areg_119 = alloca { i64, i64 }, align 8
  %areg_120 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_3, align 1
  %r_1 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_122 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  br label %bb_9
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_291b7c0a39684c31bdae3574d00b2276_-1) #1
  unreachable
bb_3:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_14, align 1
  br label %bb_6
bb_4:
  br label %bb_3
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_291b7c0a39684c31bdae3574d00b2276_-1) #1
  unreachable
bb_6:
  %r_4.b8 = load i8, ptr %slot_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_4 = trunc i8 %r_4.b8 to i1
  %r_5 = xor i1 %r_4, true
  br label %bb_8
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_291b7c0a39684c31bdae3574d00b2276_-1) #1
  unreachable
bb_8:
  br label %bb_1
bb_9:
  %r_9 = select i1 true, i8 0, i8 0
  %r_11 = load i64, ptr %slot_2, align 8
  %r_12 = icmp eq i64 %r_11, 0
  br i1 %r_12, label %bb_11, label %bb_12
bb_10:
  br label %bb_13
bb_11:
  store { i64, i64 } zeroinitializer, ptr %areg_114, align 8
  store i8 0, ptr %areg_114, align 1
  %mef_1 = getelementptr inbounds i8, ptr %areg_114, i64 8
  store i64 0, ptr %mef_1, align 8
  %retw0_2 = load i64, ptr %areg_114, align 8
  %retp1_2 = getelementptr inbounds i8, ptr %areg_114, i64 8
  %retw1_2 = load i64, ptr %retp1_2, align 8
  br label %retc_arm_bb_11
retc_arm_bb_11:
  br label %retc_exit
bb_12:
  br label %bb_10
bb_13:
  %r_15 = select i1 true, i8 0, i8 0
  %r_17 = call fastcc i64 @blood$std.bytes.Bytes.len$cf55d97c978d0d7cd2bb41646dca0266(ptr %arg_1)
  store i64 %r_17, ptr %slot_4, align 8
  %r_19 = load i64, ptr %slot_2, align 8
  %r_20 = icmp ugt i64 %r_19, 2147483647
  br i1 %r_20, label %bb_15, label %bb_16
bb_14:
  %r_23 = load i64, ptr %slot_2, align 8
  store i64 %r_23, ptr %slot_17, align 8
  br label %bb_17
bb_15:
  store i64 2147483647, ptr %slot_17, align 8
  br label %bb_17
bb_16:
  br label %bb_14
bb_17:
  %r_22 = load i64, ptr %slot_17, align 8
  store i64 %r_22, ptr %slot_5, align 8
  %r_25 = load i64, ptr %slot_4, align 8
  %r_26 = sub nuw i64 -1, %r_25
  %r_27 = load i64, ptr %slot_5, align 8
  %r_28 = icmp ult i64 %r_26, %r_27
  br i1 %r_28, label %bb_19, label %bb_20
bb_18:
  br label %bb_21
bb_19:
  store i32 12, ptr %areg_30, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_115, align 8
  store i8 1, ptr %areg_115, align 1
  %mef_4 = getelementptr inbounds i8, ptr %areg_115, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_4, ptr nonnull align 4 %areg_30, i64 4, i1 false)
  %retw0_5 = load i64, ptr %areg_115, align 8
  %retp1_5 = getelementptr inbounds i8, ptr %areg_115, i64 8
  %retw1_5 = load i64, ptr %retp1_5, align 8
  br label %retc_arm_bb_19
retc_arm_bb_19:
  br label %retc_exit
bb_20:
  br label %bb_18
bb_21:
  %r_32 = select i1 true, i8 0, i8 0
  %r_33 = load i64, ptr %slot_4, align 8
  %r_34 = load i64, ptr %slot_5, align 8
  %r_35 = add nuw i64 %r_33, %r_34
  %r_37 = call fastcc i8 @blood$std.bytes.Bytes.resize$7be8252ded5ab03bafe84ee92f476357(ptr %arg_1, i64 %r_35, i8 0)
  %callw_6 = call fastcc { i64, i64 } @blood$std.rt.win_u32_out_some$9ddb87bb33970678c3f19b90acf30987()
  store { i64, i64 } %callw_6, ptr %areg_38, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_6, ptr nonnull align 4 %areg_38, i64 8, i1 false)
  %r_42 = load i64, ptr %slot_4, align 8
  %r_39 = load i64, ptr %slot_4, align 8
  %r_40 = load i64, ptr %slot_5, align 8
  %r_41 = add nuw i64 %r_39, %r_40
  %r_43 = call fastcc { ptr, i64 } @blood$std.bytes.Bytes.slice_mut$96784310b8dfa867c0510cccbbb704c2(ptr %arg_1, i64 %r_42, i64 %r_41)
  store { ptr, i64 } %r_43, ptr %slot_7, align 8
  %r_44 = load i64, ptr %slot_0, align 8
  %callw_7 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_44)
  store { i64, i64 } %callw_7, ptr %areg_45, align 8
  %r_46 = load { ptr, i64 }, ptr %slot_7, align 8
  %rtslp_8 = extractvalue { ptr, i64 } %r_46, 0
  %r_47 = ptrtoint ptr %rtslp_8 to i64
  %callw_9 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_47)
  store { i64, i64 } %callw_9, ptr %areg_48, align 8
  %r_49 = load i64, ptr %slot_5, align 8
  %r_50 = trunc i64 %r_49 to i32
  store { i64, i64 } zeroinitializer, ptr %areg_51, align 8
  store i8 0, ptr %areg_51, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_23, ptr nonnull align 8 %areg_45, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_24, ptr nonnull align 8 %areg_48, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_25, ptr nonnull align 8 %areg_51, i64 16, i1 false)
  %otagp_10 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_23, i64 0, i32 0
  %otag_10 = load i8, ptr %otagp_10, align 1
  %oisn_10 = icmp eq i8 %otag_10, 0
  br i1 %oisn_10, label %honone_10, label %hosome_10
honone_10:
  br label %hodone_10
hosome_10:
  %hopay_10 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_23, i64 0, i32 1
  %hoval_10 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_10, i64 0, i32 0
  %hhaddr_10 = load i64, ptr %hoval_10, align 8
  %hhbad_10 = icmp eq i64 %hhaddr_10, 0
  %hhptr_10 = inttoptr i64 %hhaddr_10 to ptr
  br label %hodone_10
hodone_10:
  %hoptr_10 = phi ptr [ null, %honone_10 ], [ %hhptr_10, %hosome_10 ]
  %hobad_10 = phi i1 [ false, %honone_10 ], [ %hhbad_10, %hosome_10 ]
  %otagp_11 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_24, i64 0, i32 0
  %otag_11 = load i8, ptr %otagp_11, align 1
  %oisn_11 = icmp eq i8 %otag_11, 0
  br i1 %oisn_11, label %honone_11, label %hosome_11
honone_11:
  br label %hodone_11
hosome_11:
  %hopay_11 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_24, i64 0, i32 1
  %hoval_11 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_11, i64 0, i32 0
  %hhaddr_11 = load i64, ptr %hoval_11, align 8
  %hhbad_11 = icmp eq i64 %hhaddr_11, 0
  %hhptr_11 = inttoptr i64 %hhaddr_11 to ptr
  br label %hodone_11
hodone_11:
  %hoptr_11 = phi ptr [ null, %honone_11 ], [ %hhptr_11, %hosome_11 ]
  %hobad_11 = phi i1 [ false, %honone_11 ], [ %hhbad_11, %hosome_11 ]
  %otagp_12 = getelementptr inbounds %E_84a13cf4e78b0184f2adb60c370abfb3, ptr %slot_6, i64 0, i32 0
  %otag_12 = load i8, ptr %otagp_12, align 1
  %oisn_12 = icmp eq i8 %otag_12, 0
  %copay_12 = getelementptr inbounds %E_84a13cf4e78b0184f2adb60c370abfb3, ptr %slot_6, i64 0, i32 1
  %coptr_12 = select i1 %oisn_12, ptr null, ptr %copay_12
  %otagp_13 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_25, i64 0, i32 0
  %otag_13 = load i8, ptr %otagp_13, align 1
  %oisn_13 = icmp eq i8 %otag_13, 0
  br i1 %oisn_13, label %honone_13, label %hosome_13
honone_13:
  br label %hodone_13
hosome_13:
  %hopay_13 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_25, i64 0, i32 1
  %hoval_13 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_13, i64 0, i32 0
  %hhaddr_13 = load i64, ptr %hoval_13, align 8
  %hhbad_13 = icmp eq i64 %hhaddr_13, 0
  %hhptr_13 = inttoptr i64 %hhaddr_13 to ptr
  br label %hodone_13
hodone_13:
  %hoptr_13 = phi ptr [ null, %honone_13 ], [ %hhptr_13, %hosome_13 ]
  %hobad_13 = phi i1 [ false, %honone_13 ], [ %hhbad_13, %hosome_13 ]
  br i1 %hobad_10, label %chbad_10, label %chokg_10
chbad_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_291b7c0a39684c31bdae3574d00b2276_55) #1
  unreachable
chokg_10:
  br i1 %hobad_11, label %chbad_11, label %chokg_11
chbad_11:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_291b7c0a39684c31bdae3574d00b2276_55) #1
  unreachable
chokg_11:
  br i1 %hobad_13, label %chbad_13, label %chokg_13
chbad_13:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_291b7c0a39684c31bdae3574d00b2276_55) #1
  unreachable
chokg_13:
  %r_53 = call i32 (ptr, ptr, i32, ptr, ptr) @ReadFile(ptr %hoptr_10, ptr %hoptr_11, i32 %r_50, ptr noalias %coptr_12, ptr %hoptr_13)
  br i1 %oisn_12, label %ctodone_15, label %ctosome_15
ctosome_15:
  br label %ctodone_15
ctodone_15:
  store i32 %r_53, ptr %slot_8, align 4
  %r_55 = load i32, ptr %slot_8, align 4
  %r_56 = icmp eq i32 %r_55, 0
  br i1 %r_56, label %bb_23, label %bb_24
bb_22:
  br label %bb_34
bb_23:
  %r_57 = call i32 () @GetLastError()
  store i32 %r_57, ptr %slot_9, align 4
  %r_59 = call fastcc i32 @blood$std.rt.win_u32_out_value$5f70c928916e2304f0fa94f1da00b96b(ptr %slot_6)
  store i32 %r_59, ptr %slot_10, align 4
  %r_60 = load i32, ptr %slot_9, align 4
  %r_61 = load i32, ptr %slot_10, align 4
  %callw_17 = call fastcc { i64, i64 } @blood$std.sys.win_read_fail_bytes$e074e73dc84ed51a14d1e70e33b92eb2(i32 %r_60, i32 %r_61)
  store { i64, i64 } %callw_17, ptr %areg_62, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_12, ptr nonnull align 8 %areg_62, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_63, ptr nonnull align 8 %slot_12, i64 16, i1 false)
  %r_123 = load i8, ptr %areg_63, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_123, label %bb_28 [
    i8 1, label %bb_27
  ]
bb_24:
  br label %bb_22
bb_25:
  br label %bb_33
bb_26:
  %r_64 = load i64, ptr %slot_11, align 8
  %r_65 = load i64, ptr %slot_5, align 8
  %r_66 = icmp ugt i64 %r_64, %r_65
  br i1 %r_66, label %bb_30, label %bb_31
bb_27:
  %eef_18 = getelementptr inbounds i8, ptr %areg_63, i64 8
  %r_121 = load i64, ptr %eef_18, align 8
  store i64 %r_121, ptr %slot_11, align 8
  br label %bb_26
bb_28:
  br label %bb_25
bb_29:
  br label %bb_32
bb_30:
  %r_67 = load i64, ptr %slot_4, align 8
  %r_68 = call fastcc i8 @blood$std.bytes.Bytes.truncate$b1739fc3c335b48f0a7359dcad12f527(ptr %arg_1, i64 %r_67)
  store i32 5, ptr %areg_70, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_116, align 8
  store i8 1, ptr %areg_116, align 1
  %mef_20 = getelementptr inbounds i8, ptr %areg_116, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_20, ptr nonnull align 4 %areg_70, i64 4, i1 false)
  %retw0_21 = load i64, ptr %areg_116, align 8
  %retp1_21 = getelementptr inbounds i8, ptr %areg_116, i64 8
  %retw1_21 = load i64, ptr %retp1_21, align 8
  br label %retc_arm_bb_30
retc_arm_bb_30:
  br label %retc_exit
bb_31:
  br label %bb_29
bb_32:
  %r_72 = select i1 true, i8 0, i8 0
  %r_73 = load i64, ptr %slot_4, align 8
  %r_74 = load i64, ptr %slot_11, align 8
  %r_75 = add nuw i64 %r_73, %r_74
  %r_76 = call fastcc i8 @blood$std.bytes.Bytes.truncate$b1739fc3c335b48f0a7359dcad12f527(ptr %arg_1, i64 %r_75)
  %r_77 = load i64, ptr %slot_11, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_117, align 8
  store i8 0, ptr %areg_117, align 1
  %mef_22 = getelementptr inbounds i8, ptr %areg_117, i64 8
  store i64 %r_77, ptr %mef_22, align 8
  %retw0_23 = load i64, ptr %areg_117, align 8
  %retp1_23 = getelementptr inbounds i8, ptr %areg_117, i64 8
  %retw1_23 = load i64, ptr %retp1_23, align 8
  br label %retc_arm_bb_32
retc_arm_bb_32:
  br label %retc_exit
bb_33:
  %r_79 = select i1 true, i8 0, i8 0
  %r_80 = load i64, ptr %slot_4, align 8
  %r_81 = call fastcc i8 @blood$std.bytes.Bytes.truncate$b1739fc3c335b48f0a7359dcad12f527(ptr %arg_1, i64 %r_80)
  %r_82 = load i32, ptr %slot_9, align 4
  %r_83 = call fastcc i32 @blood$std.sys.win32_error_to_errno$87b0b40d553e53ce5472073b288faefb(i32 %r_82)
  store i32 %r_83, ptr %areg_84, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_118, align 8
  store i8 1, ptr %areg_118, align 1
  %mef_25 = getelementptr inbounds i8, ptr %areg_118, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_25, ptr nonnull align 4 %areg_84, i64 4, i1 false)
  %retw0_26 = load i64, ptr %areg_118, align 8
  %retp1_26 = getelementptr inbounds i8, ptr %areg_118, i64 8
  %retw1_26 = load i64, ptr %retp1_26, align 8
  br label %retc_arm_bb_33
retc_arm_bb_33:
  br label %retc_exit
bb_34:
  %r_86 = select i1 true, i8 0, i8 0
  %r_88 = call fastcc i32 @blood$std.rt.win_u32_out_value$5f70c928916e2304f0fa94f1da00b96b(ptr %slot_6)
  %r_89 = zext i32 %r_88 to i64
  store i64 %r_89, ptr %slot_13, align 8
  %r_90 = load i64, ptr %slot_13, align 8
  %r_91 = load i64, ptr %slot_5, align 8
  %r_92 = icmp ugt i64 %r_90, %r_91
  br i1 %r_92, label %bb_36, label %bb_37
bb_35:
  br label %bb_38
bb_36:
  %r_93 = load i64, ptr %slot_4, align 8
  %r_94 = call fastcc i8 @blood$std.bytes.Bytes.truncate$b1739fc3c335b48f0a7359dcad12f527(ptr %arg_1, i64 %r_93)
  store i32 5, ptr %areg_96, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_119, align 8
  store i8 1, ptr %areg_119, align 1
  %mef_28 = getelementptr inbounds i8, ptr %areg_119, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_28, ptr nonnull align 4 %areg_96, i64 4, i1 false)
  %retw0_29 = load i64, ptr %areg_119, align 8
  %retp1_29 = getelementptr inbounds i8, ptr %areg_119, i64 8
  %retw1_29 = load i64, ptr %retp1_29, align 8
  br label %retc_arm_bb_36
retc_arm_bb_36:
  br label %retc_exit
bb_37:
  br label %bb_35
bb_38:
  %r_98 = select i1 true, i8 0, i8 0
  %r_99 = load i64, ptr %slot_4, align 8
  %r_100 = load i64, ptr %slot_13, align 8
  %r_101 = add nuw i64 %r_99, %r_100
  %r_102 = call fastcc i8 @blood$std.bytes.Bytes.truncate$b1739fc3c335b48f0a7359dcad12f527(ptr %arg_1, i64 %r_101)
  %r_103 = load i64, ptr %slot_13, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_120, align 8
  store i8 0, ptr %areg_120, align 1
  %mef_30 = getelementptr inbounds i8, ptr %areg_120, i64 8
  store i64 %r_103, ptr %mef_30, align 8
  %retw0_31 = load i64, ptr %areg_120, align 8
  %retp1_31 = getelementptr inbounds i8, ptr %areg_120, i64 8
  %retw1_31 = load i64, ptr %retp1_31, align 8
  br label %retc_arm_bb_38
retc_arm_bb_38:
  br label %retc_exit
retc_exit:
  %retc_w0_32 = phi i64 [ %retw0_2, %retc_arm_bb_11 ], [ %retw0_5, %retc_arm_bb_19 ], [ %retw0_21, %retc_arm_bb_30 ], [ %retw0_23, %retc_arm_bb_32 ], [ %retw0_26, %retc_arm_bb_33 ], [ %retw0_29, %retc_arm_bb_36 ], [ %retw0_31, %retc_arm_bb_38 ]
  %retc_w1_32 = phi i64 [ %retw1_2, %retc_arm_bb_11 ], [ %retw1_5, %retc_arm_bb_19 ], [ %retw1_21, %retc_arm_bb_30 ], [ %retw1_23, %retc_arm_bb_32 ], [ %retw1_26, %retc_arm_bb_33 ], [ %retw1_29, %retc_arm_bb_36 ], [ %retw1_31, %retc_arm_bb_38 ]
  %retc_s0_32 = insertvalue { i64, i64 } poison, i64 %retc_w0_32, 0
  %retc_s1_32 = insertvalue { i64, i64 } %retc_s0_32, i64 %retc_w1_32, 1
  ret { i64, i64 } %retc_s1_32
}
define hidden fastcc { i64, i64 } @blood$std.win_stdin_handle$8c2eae7bb39a3c7a6a3645f05dfb31d8() align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %areg_11 = alloca { i64, i64 }, align 8
  %areg_23 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_32 = alloca { i64, i64 }, align 8
  %areg_33 = alloca { i64, i64 }, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_0, align 1
  %r_1 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_34 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  br label %bb_9
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8c2eae7bb39a3c7a6a3645f05dfb31d8_-1) #1
  unreachable
bb_3:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  br label %bb_6
bb_4:
  br label %bb_3
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8c2eae7bb39a3c7a6a3645f05dfb31d8_-1) #1
  unreachable
bb_6:
  %r_4.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_4 = trunc i8 %r_4.b8 to i1
  %r_5 = xor i1 %r_4, true
  br label %bb_8
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8c2eae7bb39a3c7a6a3645f05dfb31d8_-1) #1
  unreachable
bb_8:
  br label %bb_1
bb_9:
  %r_9 = select i1 true, i8 0, i8 0
  %chres_2 = call ptr (i32) @GetStdHandle(i32 -10)
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %areg_11, i8 0, i64 16, i1 false)
  %ohnull_3 = icmp eq ptr %chres_2, null
  br i1 %ohnull_3, label %ohdone_3, label %ohsome_3
ohsome_3:
  %ohaddr_3 = ptrtoint ptr %chres_2 to i64
  %ohtag_3 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %areg_11, i64 0, i32 0
  store i8 1, ptr %ohtag_3, align 1
  %ohpay_3 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %areg_11, i64 0, i32 1
  %ohval_3 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %ohpay_3, i64 0, i32 0
  store i64 %ohaddr_3, ptr %ohval_3, align 8
  br label %ohdone_3
ohdone_3:
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_6)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_6, ptr nonnull align 8 %areg_11, i64 16, i1 false)
  %r_12 = call fastcc i64 @blood$std.rt.win_opt_ptr_raw$324a2ebd55c5eb8a3ca748a0134b8327(ptr %slot_6)
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_6)
  store i64 %r_12, ptr %slot_1, align 8
  %r_14 = load i64, ptr %slot_1, align 8
  %r_15 = icmp eq i64 %r_14, 0
  br i1 %r_15, label %bb_12, label %bb_13
bb_10:
  br label %bb_19
bb_11:
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_4, align 1
  br label %bb_16
bb_12:
  br label %bb_11
bb_13:
  %r_17 = load i64, ptr %slot_1, align 8
  %r_18 = icmp eq i64 %r_17, -1
  br i1 %r_18, label %bb_14, label %bb_15
bb_14:
  br label %bb_11
bb_15:
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %slot_4, align 1
  br label %bb_16
bb_16:
  %r_21.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_21 = trunc i8 %r_21.b8 to i1
  br i1 %r_21, label %bb_17, label %bb_18
bb_17:
  store i32 9, ptr %areg_23, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_32, align 8
  store i8 1, ptr %areg_32, align 1
  %mef_7 = getelementptr inbounds i8, ptr %areg_32, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_7, ptr nonnull align 4 %areg_23, i64 4, i1 false)
  %retw0_8 = load i64, ptr %areg_32, align 8
  %retp1_8 = getelementptr inbounds i8, ptr %areg_32, i64 8
  %retw1_8 = load i64, ptr %retp1_8, align 8
  br label %retc_arm_bb_17
retc_arm_bb_17:
  br label %retc_exit
bb_18:
  br label %bb_10
bb_19:
  %r_25 = select i1 true, i8 0, i8 0
  %r_26 = load i64, ptr %slot_1, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_33, align 8
  store i8 0, ptr %areg_33, align 1
  %mef_9 = getelementptr inbounds i8, ptr %areg_33, i64 8
  store i64 %r_26, ptr %mef_9, align 8
  %retw0_10 = load i64, ptr %areg_33, align 8
  %retp1_10 = getelementptr inbounds i8, ptr %areg_33, i64 8
  %retw1_10 = load i64, ptr %retp1_10, align 8
  br label %retc_arm_bb_19
retc_arm_bb_19:
  br label %retc_exit
retc_exit:
  %retc_w0_11 = phi i64 [ %retw0_8, %retc_arm_bb_17 ], [ %retw0_10, %retc_arm_bb_19 ]
  %retc_w1_11 = phi i64 [ %retw1_8, %retc_arm_bb_17 ], [ %retw1_10, %retc_arm_bb_19 ]
  %retc_s0_11 = insertvalue { i64, i64 } poison, i64 %retc_w0_11, 0
  %retc_s1_11 = insertvalue { i64, i64 } %retc_s0_11, i64 %retc_w1_11, 1
  ret { i64, i64 } %retc_s1_11
}
define hidden fastcc i8 @blood$std.win_volatile_zero_u16_vec$0d0514550d2da0ca4459651cb7ca0b82(ptr noalias nonnull align 8 dereferenceable(24) %arg_0) align 64 #0 {
entry_alloca:
  %bsc_4ct = alloca { ptr, i64, i64 }, align 8
  %bslc_6ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca { ptr, i64 }, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca %S_7a2dcc5e2ef8ab0f4b6230eac38b09d0, align 8
  %slot_14 = alloca { ptr, i64 }, align 8
  %slot_15 = alloca %S_9b5f52637273c332e702c207d126119d, align 8
  %slot_16 = alloca { ptr, i64 }, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca i64, align 8
  %slot_22 = alloca i8, align 1
  %slot_23 = alloca {}, align 1
  %areg_65 = alloca %S_7a2dcc5e2ef8ab0f4b6230eac38b09d0, align 8
  %areg_71 = alloca %S_9b5f52637273c332e702c207d126119d, align 8
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_1, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = icmp eq i64 %r_3, 0
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i8 0
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_10 = icmp ne i64 0, 0
  br i1 %r_10, label %bb_6, label %bb_7
bb_5:
  br label %bb_14
bb_6:
  store i64 0, ptr %slot_2, align 8
  %r_12 = load i64, ptr %slot_1, align 8
  store i64 %r_12, ptr %slot_3, align 8
  %r_13 = load i64, ptr %slot_2, align 8
  store i64 %r_13, ptr %slot_4, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_14 = load i64, ptr %slot_4, align 8
  %r_15 = load i64, ptr %slot_3, align 8
  %r_16 = icmp ult i64 %r_14, %r_15
  br i1 %r_16, label %bb_9, label %bb_10
bb_9:
  %r_18 = load i64, ptr %slot_4, align 8
  %r_19 = add nuw i64 %r_18, 1
  store i64 %r_19, ptr %slot_5, align 8
  %r_21 = load i64, ptr %slot_4, align 8
  store i64 %r_21, ptr %slot_7, align 8
  %r_27 = load i64, ptr %slot_7, align 8
  store i64 %r_27, ptr %slot_6, align 8
  br label %bb_12
bb_10:
  br label %bb_13
bb_11:
  %r_20 = load i64, ptr %slot_5, align 8
  store i64 %r_20, ptr %slot_4, align 8
  br label %bb_8
bb_12:
  %areg_23 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_24 = load i64, ptr %slot_6, align 8
  %bs4_h = load ptr, ptr %arg_0, align 8
  %bs4_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bs4_l = load i64, ptr %bs4_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bs4_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  %bs4_c = load i64, ptr %bs4_cp, align 8
  %bsoob_4 = icmp uge i64 %r_24, %bs4_l
  br i1 %bsoob_4, label %bs_trap_4, label %bs_inb_4, !prof !0
bs_trap_4:
  call void @__blood_trap_bounds(ptr @.site_.fn_0d0514550d2da0ca4459651cb7ca0b82_19, i64 %r_24, i64 %bs4_l) #1
  unreachable
bs_inb_4:
  %bssh_4 = icmp eq i64 %bs4_c, 0
  br i1 %bssh_4, label %bs_cow_4, label %bs_wr_4, !prof !0
bs_cow_4:
  %bsc_4ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bs4_h, 0
  %bsc_4ci_v1 = insertvalue { ptr, i64, i64 } %bsc_4ci_v0, i64 %bs4_l, 1
  %bsc_4ci_v2 = insertvalue { ptr, i64, i64 } %bsc_4ci_v1, i64 %bs4_c, 2
  store { ptr, i64, i64 } %bsc_4ci_v2, ptr %bsc_4ct, align 8
  %bsc_4cc = call ptr @__blood_buf_cow_t_Buf_u16_18c523e7645822a97a90aaff3667b22a(ptr nonnull %bsc_4ct, i64 %bs4_l, i64 %bs4_l, ptr @.site_.fn_0d0514550d2da0ca4459651cb7ca0b82_19)
  %bsc_4cv = load { ptr, i64, i64 }, ptr %bsc_4ct, align 8
  %bsc_4cd = extractvalue { ptr, i64, i64 } %bsc_4cv, 0
  store { ptr, i64, i64 } %bsc_4cv, ptr %arg_0, align 8
  br label %bs_wr_4
bs_wr_4:
  %bswh_4 = phi ptr [ %bs4_h, %bs_inb_4 ], [ %bsc_4cd, %bs_cow_4 ]
  %bswep_4 = getelementptr inbounds i16, ptr %bswh_4, i64 %r_24
  store i16 0, ptr %bswep_4, align 2
  br label %bb_11
bb_13:
  %r_29 = select i1 true, i8 0, i8 0
  ret i8 0
bb_14:
  %r_32 = select i1 true, i8 0, i8 0
  %r_34 = load i64, ptr %slot_1, align 8
  %bsl6_h = load ptr, ptr %arg_0, align 8
  %bsl6_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bsl6_l = load i64, ptr %bsl6_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl6_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  %bsl6_c = load i64, ptr %bsl6_cp, align 8
  %bsl_z_6 = icmp eq i64 %bsl6_l, 0
  %bsl_nz_6 = icmp ne ptr %bsl6_h, null
  %bsl_inv_6 = or i1 %bsl_z_6, %bsl_nz_6
  call void @llvm.assume(i1 %bsl_inv_6)
  br i1 %bsl_z_6, label %bsl_null_6, label %bsl_nn_6
bsl_null_6:
  br label %bsl_done_6
bsl_nn_6:
  %bslsh_6 = icmp eq i64 %bsl6_c, 0
  br i1 %bslsh_6, label %bsl_cow_6, label %bsl_ptr_6, !prof !0
bsl_cow_6:
  %bslc_6ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bsl6_h, 0
  %bslc_6ci_v1 = insertvalue { ptr, i64, i64 } %bslc_6ci_v0, i64 %bsl6_l, 1
  %bslc_6ci_v2 = insertvalue { ptr, i64, i64 } %bslc_6ci_v1, i64 %bsl6_c, 2
  store { ptr, i64, i64 } %bslc_6ci_v2, ptr %bslc_6ct, align 8
  %bslc_6cc = call ptr @__blood_buf_cow_t_Buf_u16_18c523e7645822a97a90aaff3667b22a(ptr nonnull %bslc_6ct, i64 %bsl6_l, i64 %bsl6_l, ptr @.site_.fn_0d0514550d2da0ca4459651cb7ca0b82_28)
  %bslc_6cv = load { ptr, i64, i64 }, ptr %bslc_6ct, align 8
  %bslc_6cd = extractvalue { ptr, i64, i64 } %bslc_6cv, 0
  store { ptr, i64, i64 } %bslc_6cv, ptr %arg_0, align 8
  br label %bsl_ptr_6
bsl_ptr_6:
  %bslwh_6 = phi ptr [ %bsl6_h, %bsl_nn_6 ], [ %bslc_6cd, %bsl_cow_6 ]
  %bslep_6 = getelementptr inbounds i16, ptr %bslwh_6, i64 0
  br label %bsl_done_6
bsl_done_6:
  %bslres_p_6 = phi ptr [ @__blood_buf_empty, %bsl_null_6 ], [ %bslep_6, %bsl_ptr_6 ]
  %bslres_l_6 = sub i64 %r_34, 0
  %bslv0_6 = insertvalue { ptr, i64 } poison, ptr %bslres_p_6, 0
  %r_35 = insertvalue { ptr, i64 } %bslv0_6, i64 %bslres_l_6, 1
  store { ptr, i64 } %r_35, ptr %slot_8, align 8
  %r_36 = load { ptr, i64 }, ptr %slot_8, align 8
  %rtslp_7 = extractvalue { ptr, i64 } %r_36, 0
  %r_37 = ptrtoint ptr %rtslp_7 to i64
  store i64 %r_37, ptr %slot_9, align 8
  %r_39 = call fastcc i64 @blood$std.Vec.cap_99af6902176cd369ee0bd65ff52e617b7c99518e108afb6aa8fa$876c8ec1c05b0fc8fa2fccba09e4c2b6(ptr %arg_0)
  store i64 %r_39, ptr %slot_10, align 8
  %r_40 = load i64, ptr %slot_10, align 8
  %r_41 = load i64, ptr %slot_1, align 8
  %r_42 = icmp ugt i64 %r_40, %r_41
  br i1 %r_42, label %bb_16, label %bb_17
bb_15:
  %r_45 = load i64, ptr %slot_1, align 8
  store i64 %r_45, ptr %slot_21, align 8
  br label %bb_18
bb_16:
  %r_43 = load i64, ptr %slot_10, align 8
  store i64 %r_43, ptr %slot_21, align 8
  br label %bb_18
bb_17:
  br label %bb_15
bb_18:
  %r_44 = load i64, ptr %slot_21, align 8
  store i64 %r_44, ptr %slot_11, align 8
  %r_47 = load i64, ptr %slot_9, align 8
  %r_48 = icmp eq i64 %r_47, 0
  br i1 %r_48, label %bb_21, label %bb_22
bb_19:
  br label %bb_28
bb_20:
  %bz8_8 = zext i1 true to i8
  store i8 %bz8_8, ptr %slot_22, align 1
  br label %bb_25
bb_21:
  br label %bb_20
bb_22:
  %r_51 = udiv i64 -1, 2
  %r_52 = load i64, ptr %slot_11, align 8
  %r_53 = icmp ugt i64 %r_52, %r_51
  br i1 %r_53, label %bb_23, label %bb_24
bb_23:
  br label %bb_20
bb_24:
  %bz8_10 = zext i1 false to i8
  store i8 %bz8_10, ptr %slot_22, align 1
  br label %bb_25
bb_25:
  %r_56.b8 = load i8, ptr %slot_22, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_56 = trunc i8 %r_56.b8 to i1
  br i1 %r_56, label %bb_26, label %bb_27
bb_26:
  ret i8 0
bb_27:
  br label %bb_19
bb_28:
  %r_59 = select i1 true, i8 0, i8 0
  %r_61 = load i64, ptr %slot_11, align 8
  %r_62 = mul nuw i64 %r_61, 2
  store i64 %r_62, ptr %slot_12, align 8
  %r_63 = load i64, ptr %slot_9, align 8
  %r_64 = load i64, ptr %slot_12, align 8
  store i64 %r_63, ptr %areg_65, align 8
  %msf_12 = getelementptr inbounds i8, ptr %areg_65, i64 8
  store i64 %r_64, ptr %msf_12, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_13, ptr nonnull align 8 %areg_65, i64 16, i1 false)
  %r_67 = load i64, ptr %slot_9, align 8
  %r_68 = load i64, ptr %slot_12, align 8
  %rslz_13 = icmp eq i64 %r_68, 0
  br i1 %rslz_13, label %rsl_empty_13, label %rsl_chk_13
rsl_empty_13:
  br label %rsl_done_13
rsl_chk_13:
  %rslnul_13 = icmp eq i64 %r_67, 0
  %rslcap_13 = icmp uge i64 %r_68, 281474976710656
  %rslb0_13 = or i1 %rslnul_13, %rslcap_13
  %rsladd_13 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_67, i64 %r_68)
  %rslaov_13 = extractvalue { i64, i1 } %rsladd_13, 1
  %rslbad_13 = or i1 %rslb0_13, %rslaov_13
  br i1 %rslbad_13, label %rsl_trap_13, label %rsl_ok_13, !prof !0
rsl_trap_13:
  call void @llvm.trap()
  unreachable
rsl_ok_13:
  %rslraw_13 = inttoptr i64 %r_67 to ptr
  br label %rsl_done_13
rsl_done_13:
  %rslp_13 = phi ptr [ @__blood_buf_empty, %rsl_empty_13 ], [ %rslraw_13, %rsl_ok_13 ]
  %rslv0_13 = insertvalue { ptr, i64 } poison, ptr %rslp_13, 0
  %r_69 = insertvalue { ptr, i64 } %rslv0_13, i64 %r_68, 1
  store { ptr, i64 } %r_69, ptr %slot_14, align 8
  %r_70 = load { ptr, i64 }, ptr %slot_14, align 8
  store { ptr, i64 } %r_70, ptr %areg_71, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_15, ptr nonnull align 8 %areg_71, i64 16, i1 false)
  %r_73 = ptrtoint ptr %slot_15 to i64
  %clp_15 = inttoptr i64 %r_73 to ptr
  %r_74 = load { ptr, i64 }, ptr %clp_15, align 8
  store { ptr, i64 } %r_74, ptr %slot_16, align 8
  %csl_16 = load { ptr, i64 }, ptr %slot_16, align 8
  %cslp_16 = extractvalue { ptr, i64 } %csl_16, 0
  %csll_16 = extractvalue { ptr, i64 } %csl_16, 1
  %vznz_17 = icmp ne i64 %csll_16, 0
  br i1 %vznz_17, label %vzdo_17, label %vzdone_17
vzdo_17:
  call void @llvm.memset.p0.i64(ptr writeonly align 1 %cslp_16, i8 0, i64 %csll_16, i1 true)
  br label %vzdone_17
vzdone_17:
  %r_77 = load { ptr, i64 }, ptr %slot_15, align 8
  %sllp_20 = getelementptr inbounds { ptr, i64 }, ptr %slot_15, i64 0, i32 1
  %r_78 = load i64, ptr %sllp_20, align 8
  store i64 %r_78, ptr %slot_17, align 8
  br label %bb_29
bb_29:
  ret i8 0
}
define hidden fastcc i8 @blood$std.winp_close_handle$14e448c8288e81a24bcff630e6eb7dbf(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_1, align 1
  %r_1 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_23 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  br label %bb_9
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_14e448c8288e81a24bcff630e6eb7dbf_-1) #1
  unreachable
bb_3:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_3, align 1
  br label %bb_6
bb_4:
  br label %bb_3
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_14e448c8288e81a24bcff630e6eb7dbf_-1) #1
  unreachable
bb_6:
  %r_4.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_4 = trunc i8 %r_4.b8 to i1
  %r_5 = xor i1 %r_4, true
  br label %bb_8
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_14e448c8288e81a24bcff630e6eb7dbf_-1) #1
  unreachable
bb_8:
  br label %bb_1
bb_9:
  %r_8 = select i1 true, i8 0, i8 0
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = icmp ne i64 %r_10, 0
  br i1 %r_11, label %bb_11, label %bb_12
bb_10:
  br label %bb_16
bb_11:
  %r_13 = load i64, ptr %slot_0, align 8
  %r_14 = icmp ne i64 %r_13, -1
  br i1 %r_14, label %bb_13, label %bb_14
bb_12:
  br label %bb_10
bb_13:
  %r_15 = load i64, ptr %slot_0, align 8
  %r_16 = call i32 (i64) @CloseHandle(i64 %r_15)
  store i32 %r_16, ptr %slot_2, align 4
  br label %bb_15
bb_14:
  br label %bb_10
bb_15:
  br label %bb_16
bb_16:
  %r_19 = select i1 true, i8 0, i8 0
  ret i8 %r_19
}
define hidden fastcc void @blood$std.winp_read_pipe_empty$f27b80d412c31d21cb978be1b3151e4e(ptr noalias nonnull sret(%S_dd45b1759937f81546002a3e877a19e8) align 8 dereferenceable(24) %__sret) inlinehint #0 {
entry_alloca:
  %areg_4 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  store i64 0, ptr %areg_4, align 8
  %msf_1 = getelementptr inbounds i8, ptr %areg_4, i64 8
  store i64 0, ptr %msf_1, align 8
  %msf_2 = getelementptr inbounds i8, ptr %areg_4, i64 16
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %msf_2, align 1
  %msf_4 = getelementptr inbounds i8, ptr %areg_4, i64 17
  %bz8_5 = zext i1 true to i8
  store i8 %bz8_5, ptr %msf_4, align 1
  ret void
}
define hidden fastcc noundef i32 @blood$std.winp_update_handle_list$49a5c291c8607661f3b59cab50d802d6(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_6 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_7 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_8 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %areg_3 = alloca { i64, i64 }, align 8
  %areg_7 = alloca { i64, i64 }, align 8
  %areg_8 = alloca { i64, i64 }, align 8
  %areg_9 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_3, align 1
  %r_1 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_15 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_3
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_49a5c291c8607661f3b59cab50d802d6_-1) #1
  unreachable
bb_2:
  %r_2 = load i64, ptr %slot_0, align 8
  %callw_0 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_2)
  store { i64, i64 } %callw_0, ptr %areg_3, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %callw_1 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_6)
  store { i64, i64 } %callw_1, ptr %areg_7, align 8
  %r_10 = load i64, ptr %slot_2, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_8, align 8
  store i8 0, ptr %areg_8, align 1
  store { i64, i64 } zeroinitializer, ptr %areg_9, align 8
  store i8 0, ptr %areg_9, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_5, ptr nonnull align 8 %areg_3, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_6, ptr nonnull align 8 %areg_7, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_7, ptr nonnull align 8 %areg_8, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_8, ptr nonnull align 8 %areg_9, i64 16, i1 false)
  %otagp_2 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_5, i64 0, i32 0
  %otag_2 = load i8, ptr %otagp_2, align 1
  %oisn_2 = icmp eq i8 %otag_2, 0
  br i1 %oisn_2, label %honone_2, label %hosome_2
honone_2:
  br label %hodone_2
hosome_2:
  %hopay_2 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_5, i64 0, i32 1
  %hoval_2 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_2, i64 0, i32 0
  %hhaddr_2 = load i64, ptr %hoval_2, align 8
  %hhbad_2 = icmp eq i64 %hhaddr_2, 0
  %hhptr_2 = inttoptr i64 %hhaddr_2 to ptr
  br label %hodone_2
hodone_2:
  %hoptr_2 = phi ptr [ null, %honone_2 ], [ %hhptr_2, %hosome_2 ]
  %hobad_2 = phi i1 [ false, %honone_2 ], [ %hhbad_2, %hosome_2 ]
  %otagp_3 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_6, i64 0, i32 0
  %otag_3 = load i8, ptr %otagp_3, align 1
  %oisn_3 = icmp eq i8 %otag_3, 0
  br i1 %oisn_3, label %honone_3, label %hosome_3
honone_3:
  br label %hodone_3
hosome_3:
  %hopay_3 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_6, i64 0, i32 1
  %hoval_3 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_3, i64 0, i32 0
  %hhaddr_3 = load i64, ptr %hoval_3, align 8
  %hhbad_3 = icmp eq i64 %hhaddr_3, 0
  %hhptr_3 = inttoptr i64 %hhaddr_3 to ptr
  br label %hodone_3
hodone_3:
  %hoptr_3 = phi ptr [ null, %honone_3 ], [ %hhptr_3, %hosome_3 ]
  %hobad_3 = phi i1 [ false, %honone_3 ], [ %hhbad_3, %hosome_3 ]
  %otagp_4 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_7, i64 0, i32 0
  %otag_4 = load i8, ptr %otagp_4, align 1
  %oisn_4 = icmp eq i8 %otag_4, 0
  br i1 %oisn_4, label %honone_4, label %hosome_4
honone_4:
  br label %hodone_4
hosome_4:
  %hopay_4 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_7, i64 0, i32 1
  %hoval_4 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_4, i64 0, i32 0
  %hhaddr_4 = load i64, ptr %hoval_4, align 8
  %hhbad_4 = icmp eq i64 %hhaddr_4, 0
  %hhptr_4 = inttoptr i64 %hhaddr_4 to ptr
  br label %hodone_4
hodone_4:
  %hoptr_4 = phi ptr [ null, %honone_4 ], [ %hhptr_4, %hosome_4 ]
  %hobad_4 = phi i1 [ false, %honone_4 ], [ %hhbad_4, %hosome_4 ]
  %otagp_5 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_8, i64 0, i32 0
  %otag_5 = load i8, ptr %otagp_5, align 1
  %oisn_5 = icmp eq i8 %otag_5, 0
  br i1 %oisn_5, label %honone_5, label %hosome_5
honone_5:
  br label %hodone_5
hosome_5:
  %hopay_5 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_8, i64 0, i32 1
  %hoval_5 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_5, i64 0, i32 0
  %hhaddr_5 = load i64, ptr %hoval_5, align 8
  %hhbad_5 = icmp eq i64 %hhaddr_5, 0
  %hhptr_5 = inttoptr i64 %hhaddr_5 to ptr
  br label %hodone_5
hodone_5:
  %hoptr_5 = phi ptr [ null, %honone_5 ], [ %hhptr_5, %hosome_5 ]
  %hobad_5 = phi i1 [ false, %honone_5 ], [ %hhbad_5, %hosome_5 ]
  br i1 %hobad_2, label %chbad_2, label %chokg_2
chbad_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_49a5c291c8607661f3b59cab50d802d6_5) #1
  unreachable
chokg_2:
  br i1 %hobad_3, label %chbad_3, label %chokg_3
chbad_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_49a5c291c8607661f3b59cab50d802d6_5) #1
  unreachable
chokg_3:
  br i1 %hobad_4, label %chbad_4, label %chokg_4
chbad_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_49a5c291c8607661f3b59cab50d802d6_5) #1
  unreachable
chokg_4:
  br i1 %hobad_5, label %chbad_5, label %chokg_5
chbad_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_49a5c291c8607661f3b59cab50d802d6_5) #1
  unreachable
chokg_5:
  %r_11 = call i32 (ptr, i32, i64, ptr, i64, ptr, ptr) @UpdateProcThreadAttribute(ptr %hoptr_2, i32 0, i64 131074, ptr %hoptr_3, i64 %r_10, ptr %hoptr_4, ptr %hoptr_5)
  store i32 %r_11, ptr %slot_4, align 4
  br label %bb_5
bb_3:
  br label %bb_2
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_49a5c291c8607661f3b59cab50d802d6_-1) #1
  unreachable
bb_5:
  %r_13 = load i32, ptr %slot_4, align 4
  ret i32 %r_13
}
declare i32 @fflush(ptr) nounwind
declare void @free(ptr) nounwind
declare void @llvm.assume(i1 noundef)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) nounwind readnone
declare i32 @llvm.cttz.i32(i32, i1 immarg) nounwind readnone
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg)
declare void @llvm.memmove.p0.p0.i64(ptr nocapture writeonly, ptr nocapture readonly, i64, i1 immarg)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg)
declare ptr @llvm.threadlocal.address.p0(ptr nonnull) nounwind readnone
declare void @llvm.trap() cold noreturn nounwind
declare i64 @llvm.uadd.sat.i64(i64, i64) nounwind readnone
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) nounwind readnone
declare i64 @llvm.umin.i64(i64, i64) nounwind readnone
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) nounwind readnone
declare { i64, i1 } @llvm.usub.with.overflow.i64(i64, i64) nounwind readnone
declare noalias ptr @malloc(i64) nounwind
declare i32 @memcmp(ptr nocapture readonly, ptr nocapture readonly, i64) nounwind readonly
declare i32 @printf(ptr nocapture readonly, ...) nounwind
declare i32 @strcmp(ptr nocapture readonly, ptr nocapture readonly) nounwind readonly
declare double @strtod(ptr, ptr) nounwind
declare i64 @strtoll(ptr, ptr, i32) nounwind
declare i64 @strtoull(ptr, ptr, i32) nounwind
attributes #0 = { nounwind uwtable "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64-v3" }
attributes #1 = { cold noreturn nounwind }
