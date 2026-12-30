source_filename = "blood"
target datalayout = "e-m:w-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-windows-msvc"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
!2 = !{!"branch_weights", i32 10000, i32 1}
%EV_c6b627e87844fe80bc28dfc08847ff43_1 = type { %S_248d5a6a380bcbebd570bf109b32be90 }
%E_12881578a29672e6ec7fb46dda7b5ef3 = type { i8, [1 x i64] }
%E_6ec3e9268fd39591b81246de3fb2c1a1 = type { i8, [2 x i64] }
%E_7912b39aac35209ddfba57e006533932 = type { i8, [1 x i64] }
%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3 = type { i8, [4 x i64] }
%E_R_t_4baa665d32731f72cb699696f3593209a1b6d8ab20d814e84fb83b5873d018ba = type { i8, [4 x i64] }
%E_R_t_a810e74ffd5b07122a647e0b871fdab16fe47839ef23ee3bd264f27085354e9c = type { i8, [5 x i64] }
%E_R_t_c5b78b3eaa3cae8a0bdaebde3c5afc1e9c1cfff03a661f07902fa05184366854 = type { i8, [2 x i64] }
%E_R_t_f9db010fd6ad110d56ccb42c5b31ae79b9d9ba8bce2415579027052d690dcfa1 = type { i8, [2 x i64] }
%E_b0afeb2c6b7c383818e526783e4310d7 = type { i8, [1 x i32] }
%E_bf6496710ab0a267e57a38eebb347d9a = type { i8, [1 x i64] }
%E_c6b627e87844fe80bc28dfc08847ff43 = type { i8, [1 x i64] }
%E_e6e441d558a43a35e24a42d4c40c3bd4 = type { i8, [1 x i64] }
%E_efe1d09b8ac96c94db2a89ee000110bf = type { i8, [4 x i64] }
%S_0c3468b336225f9de62bae2bb9533e5f = type { i64 }
%S_248d5a6a380bcbebd570bf109b32be90 = type { i64 }
%S_a29c8d01c213800dcf712a15b91c46e9 = type { i32 }
%S_b0c739cfece49cc741eaa45e0c535a03 = type { [272 x i16] }
%S_b62187dc969c129a6610fcafdda6cc94 = type { i64, i8 }
%S_bb232552104119ac37f5442112fb6c0a = type { { ptr, i64, i64 } }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_c34fbe86b29625b3787ec4c6656fa44b = type { i64, i64, i64 }
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
%S_f5b45fa685ce23c2cc306d8759be8acb = type { i64, i64, i64, i32, i8 }
@.blame_callee = external hidden unnamed_addr constant [7 x i8], align 1
@.blame_caller = external hidden unnamed_addr constant [7 x i8], align 1
@.fn_062e25f22cacc1625fee919eada04434 = external hidden constant i8
@.fn_06699dd2a16dfbc3f4a8fb5a74d070f4 = external hidden constant i8
@.fn_09dfb6a427346aa5b00b6093d4fdc740 = external hidden constant i8
@.fn_126f2531a12405a79632a4c277f04bbf = external hidden constant i8
@.fn_1712b46580887ad541140e667a195c27 = external hidden constant i8
@.fn_171cac9cddbb7159628b3eb7ec936f3f = external hidden constant i8
@.fn_1e9edb363e77646a97cad8f7a1381788 = external hidden constant i8
@.fn_1f6a504845ad15499d86770e8c42d642 = external hidden constant i8
@.fn_22faa572e6e0ddc08e6081ed425589b7 = external hidden constant i8
@.fn_2861ad4b0cb794d78e3a7a4b558c1188 = external hidden constant i8
@.fn_2a5ae710559557d42954a50e76f4fe54 = external hidden constant i8
@.fn_2d1d18ae5556a96d90830311a9a4bf3c = external hidden constant i8
@.fn_2d466f01ddd6822ca8addd50728a1d84 = external hidden constant i8
@.fn_2f0081189aecb4e587c19126ecf3e7d2 = external hidden constant i8
@.fn_3242613a8332527a99ded7ca93b875f9 = external hidden constant i8
@.fn_324a2ebd55c5eb8a3ca748a0134b8327 = external hidden constant i8
@.fn_324b53e83d21b9000334870d3c3a211a = external hidden constant i8
@.fn_3df0532b986f1216a8fed06aa9e29db4 = external hidden constant i8
@.fn_3fab4d54fd39bcf2633016961c34db6e = external hidden constant i8
@.fn_4350697e200460af2742cce39ee52697 = external hidden constant i8
@.fn_437e89c7d7e6b3ef74e38c210b5477be = external hidden constant i8
@.fn_43965aa2ca4778d96fe69aec0649b89a = external hidden constant i8
@.fn_445f32da0ea6ac42bb3bb855b9c96536 = external hidden constant i8
@.fn_4993da35f483690931bbdd3ec9a544c8 = external hidden constant i8
@.fn_4dac8fe30b12c68d3056ee624f3bc77c = external hidden constant i8
@.fn_5047e98ef6efca5b170ba809d4a90647 = external hidden constant i8
@.fn_57889e5000ace0ea0feeb525bd415c03 = external hidden constant i8
@.fn_629a1808e86524a64eb0d541238a50a0 = external hidden constant i8
@.fn_6d7fdedcea450cc6d4b65fe41a16a823 = external hidden constant i8
@.fn_70143e33697118504730ff76a4f74a66 = external hidden constant i8
@.fn_72c7631782ea32dfffb1fe46627935ae = external hidden constant i8
@.fn_7625bcc2d0efd6e333b66fa9d52ec14c = external hidden constant i8
@.fn_78de154fa99bcd35414b8f1c1eabfbbf = external hidden constant i8
@.fn_78f1cdc24c6e43090d77a3c770152b3b = external hidden constant i8
@.fn_7dce06c2f62bc89d61117d8ab92ef525 = external hidden constant i8
@.fn_848768c5c9379f31bd1b8f5e4289d3c3 = external hidden constant i8
@.fn_87b0b40d553e53ce5472073b288faefb = external hidden constant i8
@.fn_8ae0f988a83f1eb2f18a48e472f5dd00 = external hidden constant i8
@.fn_94f427cc6b78cc9f8f52a8eb42e8d3fd = external hidden constant i8
@.fn_9b335aec33c803527cf96122cccab0b2 = external hidden constant i8
@.fn_9cdfee568eb09ef87c47c2b63aeba87c = external hidden constant i8
@.fn_a49c56608816ee9fbedc9ac839360852 = external hidden constant i8
@.fn_a559c60dcb1f222abed269dae51bd308 = external hidden constant i8
@.fn_a9b9fa4efa16fd9715fbc1d7ea1cc22e = external hidden constant i8
@.fn_aa7e78923e2d4b4ddcfaf12fca5f7974 = external hidden constant i8
@.fn_aeb4f141d5bd4a74c9a0b90de92d4a00 = external hidden constant i8
@.fn_b1a79cbf92ee75b06c8f18108e165ff7 = external hidden constant i8
@.fn_b4ccbd88c307c189b05080891fbc2940 = external hidden constant i8
@.fn_b589128f36899952bbbd1077781cc5b7 = external hidden constant i8
@.fn_bcb0158c632a6e07e6cf2a40962a10d2 = external hidden constant i8
@.fn_c5f5ba36a981051be70333432df4f8ad = external hidden constant i8
@.fn_c6c08a2cfcb19c31a6862b2aba5d0fb8 = external hidden constant i8
@.fn_ceb678b390a0015ae3ca6aac5f52322e = external hidden constant i8
@.fn_d1980520ec420cff9506fe6ef832675b = external hidden constant i8
@.fn_de2d59d6f7b878fee23bb3b5d3bf69f7 = external hidden constant i8
@.fn_e50a089fb6875480fe0303e66c9218e3 = external hidden constant i8
@.fn_ebfba1cea7a48ddf03af61866f4b9bfa = external hidden constant i8
@.fn_f37c1fa908338a390d77ac370a59b130 = external hidden constant i8
@.fn_f56c599c001625ae66ac5db5ce8d8adf = external hidden constant i8
@.fn_f98922c2ddcbb43dfd8f1b9d0afe3d20 = external hidden constant i8
@.qstr_10e90bba01689815a4f598b631c1b6e0191eff471c34ac1542d00bbbad4fa1e9 = private unnamed_addr constant [3 x i8] c"\5C\5C\00", align 1
@.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0 = private unnamed_addr constant [1 x i8] c"\00", align 1
@.qstr_5def1d769edde8a161fd61111b18a43f92e7ec87d67fd169e6f2f9af010eafc9 = private unnamed_addr constant [5 x i8] c"\5C\5C?\5C\00", align 1
@.qstr_e6366bce226dfba45f08598a63d0a7782ce5aba5d3376dd8507c644b41051b8b = private unnamed_addr constant [5 x i8] c"\5C??\5C\00", align 1
@.site_.fn_126f2531a12405a79632a4c277f04bbf_0 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_126f2531a12405a79632a4c277f04bbf to i64), i64 ptrtoint (ptr @.site_.fn_126f2531a12405a79632a4c277f04bbf_0 to i64)) to i32), i32 0 }, align 4
@.site_.fn_126f2531a12405a79632a4c277f04bbf_8 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_126f2531a12405a79632a4c277f04bbf to i64), i64 ptrtoint (ptr @.site_.fn_126f2531a12405a79632a4c277f04bbf_8 to i64)) to i32), i32 8 }, align 4
@.site_.fn_1e9edb363e77646a97cad8f7a1381788_132 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1e9edb363e77646a97cad8f7a1381788 to i64), i64 ptrtoint (ptr @.site_.fn_1e9edb363e77646a97cad8f7a1381788_132 to i64)) to i32), i32 132 }, align 4
@.site_.fn_1e9edb363e77646a97cad8f7a1381788_146 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1e9edb363e77646a97cad8f7a1381788 to i64), i64 ptrtoint (ptr @.site_.fn_1e9edb363e77646a97cad8f7a1381788_146 to i64)) to i32), i32 146 }, align 4
@.site_.fn_1e9edb363e77646a97cad8f7a1381788_150 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1e9edb363e77646a97cad8f7a1381788 to i64), i64 ptrtoint (ptr @.site_.fn_1e9edb363e77646a97cad8f7a1381788_150 to i64)) to i32), i32 150 }, align 4
@.site_.fn_1e9edb363e77646a97cad8f7a1381788_155 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1e9edb363e77646a97cad8f7a1381788 to i64), i64 ptrtoint (ptr @.site_.fn_1e9edb363e77646a97cad8f7a1381788_155 to i64)) to i32), i32 155 }, align 4
@.site_.fn_22faa572e6e0ddc08e6081ed425589b7_51 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_22faa572e6e0ddc08e6081ed425589b7 to i64), i64 ptrtoint (ptr @.site_.fn_22faa572e6e0ddc08e6081ed425589b7_51 to i64)) to i32), i32 51 }, align 4
@.site_.fn_2861ad4b0cb794d78e3a7a4b558c1188_103 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2861ad4b0cb794d78e3a7a4b558c1188 to i64), i64 ptrtoint (ptr @.site_.fn_2861ad4b0cb794d78e3a7a4b558c1188_103 to i64)) to i32), i32 103 }, align 4
@.site_.fn_2861ad4b0cb794d78e3a7a4b558c1188_105 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2861ad4b0cb794d78e3a7a4b558c1188 to i64), i64 ptrtoint (ptr @.site_.fn_2861ad4b0cb794d78e3a7a4b558c1188_105 to i64)) to i32), i32 105 }, align 4
@.site_.fn_2861ad4b0cb794d78e3a7a4b558c1188_111 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2861ad4b0cb794d78e3a7a4b558c1188 to i64), i64 ptrtoint (ptr @.site_.fn_2861ad4b0cb794d78e3a7a4b558c1188_111 to i64)) to i32), i32 111 }, align 4
@.site_.fn_2861ad4b0cb794d78e3a7a4b558c1188_113 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2861ad4b0cb794d78e3a7a4b558c1188 to i64), i64 ptrtoint (ptr @.site_.fn_2861ad4b0cb794d78e3a7a4b558c1188_113 to i64)) to i32), i32 113 }, align 4
@.site_.fn_2861ad4b0cb794d78e3a7a4b558c1188_16 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2861ad4b0cb794d78e3a7a4b558c1188 to i64), i64 ptrtoint (ptr @.site_.fn_2861ad4b0cb794d78e3a7a4b558c1188_16 to i64)) to i32), i32 16 }, align 4
@.site_.fn_2861ad4b0cb794d78e3a7a4b558c1188_46 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2861ad4b0cb794d78e3a7a4b558c1188 to i64), i64 ptrtoint (ptr @.site_.fn_2861ad4b0cb794d78e3a7a4b558c1188_46 to i64)) to i32), i32 46 }, align 4
@.site_.fn_2d1d18ae5556a96d90830311a9a4bf3c_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2d1d18ae5556a96d90830311a9a4bf3c to i64), i64 ptrtoint (ptr @.site_.fn_2d1d18ae5556a96d90830311a9a4bf3c_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_2d1d18ae5556a96d90830311a9a4bf3c_5 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2d1d18ae5556a96d90830311a9a4bf3c to i64), i64 ptrtoint (ptr @.site_.fn_2d1d18ae5556a96d90830311a9a4bf3c_5 to i64)) to i32), i32 5 }, align 4
@.site_.fn_3242613a8332527a99ded7ca93b875f9_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3242613a8332527a99ded7ca93b875f9 to i64), i64 ptrtoint (ptr @.site_.fn_3242613a8332527a99ded7ca93b875f9_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_324a2ebd55c5eb8a3ca748a0134b8327_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_324a2ebd55c5eb8a3ca748a0134b8327 to i64), i64 ptrtoint (ptr @.site_.fn_324a2ebd55c5eb8a3ca748a0134b8327_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_437e89c7d7e6b3ef74e38c210b5477be_0 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_437e89c7d7e6b3ef74e38c210b5477be to i64), i64 ptrtoint (ptr @.site_.fn_437e89c7d7e6b3ef74e38c210b5477be_0 to i64)) to i32), i32 0 }, align 4
@.site_.fn_4dac8fe30b12c68d3056ee624f3bc77c_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_4dac8fe30b12c68d3056ee624f3bc77c to i64), i64 ptrtoint (ptr @.site_.fn_4dac8fe30b12c68d3056ee624f3bc77c_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_5047e98ef6efca5b170ba809d4a90647_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_5047e98ef6efca5b170ba809d4a90647 to i64), i64 ptrtoint (ptr @.site_.fn_5047e98ef6efca5b170ba809d4a90647_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_5047e98ef6efca5b170ba809d4a90647_11 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_5047e98ef6efca5b170ba809d4a90647 to i64), i64 ptrtoint (ptr @.site_.fn_5047e98ef6efca5b170ba809d4a90647_11 to i64)) to i32), i32 11 }, align 4
@.site_.fn_5047e98ef6efca5b170ba809d4a90647_5 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_5047e98ef6efca5b170ba809d4a90647 to i64), i64 ptrtoint (ptr @.site_.fn_5047e98ef6efca5b170ba809d4a90647_5 to i64)) to i32), i32 5 }, align 4
@.site_.fn_57889e5000ace0ea0feeb525bd415c03_51 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_57889e5000ace0ea0feeb525bd415c03 to i64), i64 ptrtoint (ptr @.site_.fn_57889e5000ace0ea0feeb525bd415c03_51 to i64)) to i32), i32 51 }, align 4
@.site_.fn_57889e5000ace0ea0feeb525bd415c03_98 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_57889e5000ace0ea0feeb525bd415c03 to i64), i64 ptrtoint (ptr @.site_.fn_57889e5000ace0ea0feeb525bd415c03_98 to i64)) to i32), i32 98 }, align 4
@.site_.fn_629a1808e86524a64eb0d541238a50a0_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_629a1808e86524a64eb0d541238a50a0 to i64), i64 ptrtoint (ptr @.site_.fn_629a1808e86524a64eb0d541238a50a0_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_78f1cdc24c6e43090d77a3c770152b3b_4 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_78f1cdc24c6e43090d77a3c770152b3b to i64), i64 ptrtoint (ptr @.site_.fn_78f1cdc24c6e43090d77a3c770152b3b_4 to i64)) to i32), i32 4 }, align 4
@.site_.fn_9b335aec33c803527cf96122cccab0b2_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9b335aec33c803527cf96122cccab0b2 to i64), i64 ptrtoint (ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_9cdfee568eb09ef87c47c2b63aeba87c_0 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9cdfee568eb09ef87c47c2b63aeba87c to i64), i64 ptrtoint (ptr @.site_.fn_9cdfee568eb09ef87c47c2b63aeba87c_0 to i64)) to i32), i32 0 }, align 4
@.site_.fn_9cdfee568eb09ef87c47c2b63aeba87c_8 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9cdfee568eb09ef87c47c2b63aeba87c to i64), i64 ptrtoint (ptr @.site_.fn_9cdfee568eb09ef87c47c2b63aeba87c_8 to i64)) to i32), i32 8 }, align 4
@.site_.fn_a559c60dcb1f222abed269dae51bd308_1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a559c60dcb1f222abed269dae51bd308 to i64), i64 ptrtoint (ptr @.site_.fn_a559c60dcb1f222abed269dae51bd308_1 to i64)) to i32), i32 1 }, align 4
@.site_.fn_b4ccbd88c307c189b05080891fbc2940_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b4ccbd88c307c189b05080891fbc2940 to i64), i64 ptrtoint (ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_b4ccbd88c307c189b05080891fbc2940_106 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b4ccbd88c307c189b05080891fbc2940 to i64), i64 ptrtoint (ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_106 to i64)) to i32), i32 106 }, align 4
@.site_.fn_b4ccbd88c307c189b05080891fbc2940_27 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b4ccbd88c307c189b05080891fbc2940 to i64), i64 ptrtoint (ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_27 to i64)) to i32), i32 27 }, align 4
@.site_.fn_b4ccbd88c307c189b05080891fbc2940_54 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b4ccbd88c307c189b05080891fbc2940 to i64), i64 ptrtoint (ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_54 to i64)) to i32), i32 54 }, align 4
@.site_.fn_b4ccbd88c307c189b05080891fbc2940_61 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b4ccbd88c307c189b05080891fbc2940 to i64), i64 ptrtoint (ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_61 to i64)) to i32), i32 61 }, align 4
@.site_.fn_b4ccbd88c307c189b05080891fbc2940_98 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b4ccbd88c307c189b05080891fbc2940 to i64), i64 ptrtoint (ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_98 to i64)) to i32), i32 98 }, align 4
@.site_.fn_b589128f36899952bbbd1077781cc5b7_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b589128f36899952bbbd1077781cc5b7 to i64), i64 ptrtoint (ptr @.site_.fn_b589128f36899952bbbd1077781cc5b7_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_b589128f36899952bbbd1077781cc5b7_1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b589128f36899952bbbd1077781cc5b7 to i64), i64 ptrtoint (ptr @.site_.fn_b589128f36899952bbbd1077781cc5b7_1 to i64)) to i32), i32 1 }, align 4
@.site_.fn_b589128f36899952bbbd1077781cc5b7_2 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b589128f36899952bbbd1077781cc5b7 to i64), i64 ptrtoint (ptr @.site_.fn_b589128f36899952bbbd1077781cc5b7_2 to i64)) to i32), i32 2 }, align 4
@.site_.fn_b589128f36899952bbbd1077781cc5b7_64 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b589128f36899952bbbd1077781cc5b7 to i64), i64 ptrtoint (ptr @.site_.fn_b589128f36899952bbbd1077781cc5b7_64 to i64)) to i32), i32 64 }, align 4
@.site_.fn_bcb0158c632a6e07e6cf2a40962a10d2_6 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bcb0158c632a6e07e6cf2a40962a10d2 to i64), i64 ptrtoint (ptr @.site_.fn_bcb0158c632a6e07e6cf2a40962a10d2_6 to i64)) to i32), i32 6 }, align 4
@.site_.fn_c5f5ba36a981051be70333432df4f8ad_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_c5f5ba36a981051be70333432df4f8ad to i64), i64 ptrtoint (ptr @.site_.fn_c5f5ba36a981051be70333432df4f8ad_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_ebfba1cea7a48ddf03af61866f4b9bfa_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ebfba1cea7a48ddf03af61866f4b9bfa to i64), i64 ptrtoint (ptr @.site_.fn_ebfba1cea7a48ddf03af61866f4b9bfa_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_f56c599c001625ae66ac5db5ce8d8adf_1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f56c599c001625ae66ac5db5ce8d8adf to i64), i64 ptrtoint (ptr @.site_.fn_f56c599c001625ae66ac5db5ce8d8adf_1 to i64)) to i32), i32 1 }, align 4
@.site_.fn_f56c599c001625ae66ac5db5ce8d8adf_2 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f56c599c001625ae66ac5db5ce8d8adf to i64), i64 ptrtoint (ptr @.site_.fn_f56c599c001625ae66ac5db5ce8d8adf_2 to i64)) to i32), i32 2 }, align 4
@.str_nl = external hidden unnamed_addr constant [2 x i8], align 1
declare i32 @CloseHandle(i64) nounwind
declare i64 @CreateFileW(ptr, i32, i32, ptr, i32, i32, i64) nounwind
declare i64 @CreateIoCompletionPort(i64, i64, i64, i32) nounwind
declare i32 @CreateProcessW(ptr, ptr, ptr, ptr, i32, i32, ptr, ptr, ptr, ptr) nounwind
declare i32 @DeviceIoControl(i64, i32, ptr, i32, ptr, i32, ptr, ptr) nounwind
declare i32 @GetFileType(i64) nounwind
declare i32 @GetLastError() nounwind
declare ptr @GetStdHandle(i32) nounwind
declare i32 @SetFileInformationByHandle(i64, i32, ptr, i32) nounwind
declare i32 @WaitOnAddress(ptr, ptr, i64, i32) nounwind
declare void @WakeByAddressAll(ptr) nounwind
@__blood_arena_base = external hidden thread_local global ptr, align 8
@__blood_arena_cap = external hidden constant i64, align 8
@__blood_arena_drops = external hidden thread_local global ptr, align 8
declare hidden void @__blood_arena_link_drop(ptr, i64, ptr, i64, ptr) nounwind
declare hidden void @__blood_arena_restore(i64) noinline nounwind
@__blood_arena_wm = external hidden thread_local global i64, align 8
@__blood_argc = external hidden global i32, align 4
@__blood_argv = external hidden global ptr, align 8
declare hidden void @__blood_blame(ptr, ptr, i32) cold noinline nounwind
@__blood_buf_empty = external hidden global [8 x i8], align 64
declare hidden void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_3f83f0ff37b3edd85cc3bbd1ad9497f7(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Res_Str_5d8d88fad37976fa413e98f538cebc29(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
@__blood_environ = external hidden global ptr, align 8
@__blood_heap_allocs = external hidden thread_local global i64, align 8
@__blood_heap_deadline = external hidden thread_local global i64, align 8
declare hidden void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
@__blood_rt_root = external dso_local global [1024 x i8], align 64
declare hidden i64 @__blood_rt_state_get(i8) nounwind
declare hidden void @__blood_rt_state_set(i8, i64) nounwind
declare hidden void @__blood_schedule_drop(ptr nonnull, ptr nonnull) noinline nounwind
define internal fastcc { ptr, i64, i64 } @__blood_sso_pack(ptr readonly %p, i64 %l, i64 %site) alwaysinline nounwind #0 {
entry:
  %le15 = icmp ule i64 %l, 15
  br i1 %le15, label %fast, label %hi, !prof !1
fast:
  %ge8 = icmp uge i64 %l, 8
  br i1 %ge8, label %b8, label %lt8
b8:
  %w08 = load i64, ptr %p, align 1
  %gt8 = icmp ugt i64 %l, 8
  br i1 %gt8, label %b9, label %pack
b9:
  %o8 = sub nuw nsw i64 %l, 8
  %pt8 = getelementptr inbounds i8, ptr %p, i64 %o8
  %wt8 = load i64, ptr %pt8, align 1
  %r8 = sub nuw nsw i64 16, %l
  %rb8 = shl nuw nsw i64 %r8, 3
  %w19 = lshr i64 %wt8, %rb8
  br label %pack
lt8:
  %ge4 = icmp uge i64 %l, 4
  br i1 %ge4, label %b4, label %lt4
b4:
  %lo4 = load i32, ptr %p, align 1
  %lo4z = zext i32 %lo4 to i64
  %o4 = sub nuw nsw i64 %l, 4
  %pt4 = getelementptr inbounds i8, ptr %p, i64 %o4
  %hi4 = load i32, ptr %pt4, align 1
  %hi4z = zext i32 %hi4 to i64
  %sh4 = shl nuw nsw i64 %o4, 3
  %hi4s = shl i64 %hi4z, %sh4
  %w04 = or i64 %lo4z, %hi4s
  br label %pack
lt4:
  %ge2 = icmp uge i64 %l, 2
  br i1 %ge2, label %b2, label %lt2
b2:
  %lo2 = load i16, ptr %p, align 1
  %lo2z = zext i16 %lo2 to i64
  %eq2 = icmp eq i64 %l, 2
  br i1 %eq2, label %pack, label %b3
b3:
  %p2 = getelementptr inbounds i8, ptr %p, i64 2
  %b2v = load i8, ptr %p2, align 1
  %b2z = zext i8 %b2v to i64
  %b2s = shl nuw nsw i64 %b2z, 16
  %w03 = or i64 %lo2z, %b2s
  br label %pack
lt2:
  %nz = icmp ne i64 %l, 0
  br i1 %nz, label %b1, label %pack
b1:
  %b0 = load i8, ptr %p, align 1
  %w01 = zext i8 %b0 to i64
  br label %pack
pack:
  %w0 = phi i64 [ %w08, %b8 ], [ %w08, %b9 ], [ %w04, %b4 ], [ %lo2z, %b2 ], [ %w03, %b3 ], [ %w01, %b1 ], [ 0, %lt2 ]
  %w1 = phi i64 [ 0, %b8 ], [ %w19, %b9 ], [ 0, %b4 ], [ 0, %b2 ], [ 0, %b3 ], [ 0, %b1 ], [ 0, %lt2 ]
  %tg0 = or i64 %l, 128
  %tg = shl i64 %tg0, 56
  %wp = inttoptr i64 %w0 to ptr
  %s0 = insertvalue { ptr, i64, i64 } poison, ptr %wp, 0
  %s1 = insertvalue { ptr, i64, i64 } %s0, i64 %w1, 1
  %s2 = insertvalue { ptr, i64, i64 } %s1, i64 %tg, 2
  ret { ptr, i64, i64 } %s2
hi:
  %ok = icmp ule i64 %l, 23
  br i1 %ok, label %b16, label %slow, !prof !1
b16:
  %h0 = load i64, ptr %p, align 1
  %hp8 = getelementptr inbounds i8, ptr %p, i64 8
  %h1 = load i64, ptr %hp8, align 1
  %eq16 = icmp eq i64 %l, 16
  br i1 %eq16, label %hpack, label %b17
b17:
  %o16 = sub nuw nsw i64 %l, 8
  %pt16 = getelementptr inbounds i8, ptr %p, i64 %o16
  %wt16 = load i64, ptr %pt16, align 1
  %r16 = sub nuw nsw i64 24, %l
  %rb16 = shl nuw nsw i64 %r16, 3
  %w216 = lshr i64 %wt16, %rb16
  br label %hpack
hpack:
  %hw2 = phi i64 [ 0, %b16 ], [ %w216, %b17 ]
  %htg0 = or i64 %l, 128
  %htg = shl i64 %htg0, 56
  %hw2t = or i64 %hw2, %htg
  %hwp = inttoptr i64 %h0 to ptr
  %hs0 = insertvalue { ptr, i64, i64 } poison, ptr %hwp, 0
  %hs1 = insertvalue { ptr, i64, i64 } %hs0, i64 %h1, 1
  %hs2 = insertvalue { ptr, i64, i64 } %hs1, i64 %hw2t, 2
  ret { ptr, i64, i64 } %hs2
slow:
  %addr = ptrtoint ptr %p to i64
  %r = call fastcc { ptr, i64, i64 } @blood$std.rt.str_copy_bytes$3df0532b986f1216a8fed06aa9e29db4(i64 %addr, i64 %l, i64 %site) noinline
  ret { ptr, i64, i64 } %r
}
declare hidden void @__blood_trap_arena_out_of_memory(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_assertion_failed(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_bounds(ptr, i64, i64) cold noreturn noinline nounwind
declare hidden void @__blood_trap_bounds_check(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_buffer_copy_budget_exceeded(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_ensures_violation(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_heap_budget_exceeded(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_integer_overflow(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_overflow_among(ptr, i32) cold noreturn noinline nounwind
declare hidden void @__blood_trap_requires_violation(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_utf8_boundary(ptr) cold noreturn noinline nounwind
define internal i32 @__blood_win_park_wait(ptr %addr, i32 %expected) #0 {
entry:
  %exp = alloca i32, align 4
  store i32 %expected, ptr %exp, align 4
  %r = call i32 @WaitOnAddress(ptr %addr, ptr %exp, i64 4, i32 -1)
  ret i32 %r
}
declare void @_exit(i32) noreturn nounwind
define available_externally fastcc { i64, i64, i64 } @blood$std.Vec.new_03d75c669358873c7f28b11ce6c0608d1c577ad46654b57910f6$848768c5c9379f31bd1b8f5e4289d3c3() inlinehint #0 {
entry_alloca:
  %areg_1 = alloca %S_dcb711a421ca733a9dadf8ec2804d5f1, align 8
  %areg_0 = getelementptr inbounds %S_dcb711a421ca733a9dadf8ec2804d5f1, ptr %areg_1, i64 0, i32 0
  br label %bb_0
bb_0:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_0, align 8
  %retb_0 = load { i64, i64, i64 }, ptr %areg_1, align 8
  ret { i64, i64, i64 } %retb_0
}
define available_externally fastcc { i64, i64, i64 } @blood$std.Vec.new_98a1fb3c647756982aec785eb3aaeb656238dc71bea4db25cd3e$6d7fdedcea450cc6d4b65fe41a16a823() inlinehint #0 {
entry_alloca:
  %areg_1 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %areg_0 = getelementptr inbounds %S_bb232552104119ac37f5442112fb6c0a, ptr %areg_1, i64 0, i32 0
  br label %bb_0
bb_0:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_0, align 8
  %retb_0 = load { i64, i64, i64 }, ptr %areg_1, align 8
  ret { i64, i64, i64 } %retb_0
}
define available_externally fastcc noundef i64 @blood$std.bytes.find_byte$9cdfee568eb09ef87c47c2b63aeba87c(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i64 noundef %arg_2, i8 noundef %arg_3, ptr nonnull %__blame_fn, i32 %__blame_site) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca [32 x i8], align 1
  %slot_7 = alloca i32, align 4
  %slot_8 = alloca i32, align 4
  %slot_9 = alloca i32, align 4
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca i64, align 8
  %slot_22 = alloca i8, align 1
  %slot_23 = alloca [1 x <16 x i8>], align 16
  %areg_27 = getelementptr inbounds i8, ptr %slot_23, i64 0
  %areg_31 = alloca [16 x i8], align 1
  %areg_49 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_52 = alloca [32 x i8], align 1
  %areg_53 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_54 = alloca [32 x i8], align 1
  %areg_77 = alloca [32 x i8], align 1
  %areg_78 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_79 = alloca [32 x i8], align 1
  %areg_104 = alloca [32 x i8], align 1
  %areg_105 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_106 = alloca [32 x i8], align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i8 %arg_3, ptr %slot_3, align 1
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = icmp ule i64 %r_0, %r_1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_11, align 1
  br label %bb_6
bb_2:
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = icmp ule i64 %r_5, %arg_0_len
  br i1 %r_6, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_11, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_9.b8 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_9 = trunc i8 %r_9.b8 to i1
  br i1 %r_9, label %bb_7, label %bb_52, !prof !{!"branch_weights", i32 10000, i32 1}
bb_7:
  %r_11 = load i64, ptr %slot_2, align 8
  %r_12 = load i64, ptr %slot_1, align 8
  %r_13 = sub nuw i64 %r_11, %r_12
  store i64 %r_13, ptr %slot_4, align 8
  %r_15 = load i64, ptr %slot_4, align 8
  %r_16 = icmp ult i64 %r_15, 16
  br i1 %r_16, label %bb_9, label %bb_10
bb_8:
  %r_23 = load i64, ptr %slot_4, align 8
  %r_24 = icmp ult i64 %r_23, 32
  br i1 %r_24, label %bb_12, label %bb_13
bb_9:
  %r_18 = load i64, ptr %slot_1, align 8
  %r_19 = load i64, ptr %slot_2, align 8
  %r_20 = load i8, ptr %slot_3, align 1
  %r_21 = call fastcc i64 @blood$std.find_byte_near$437e89c7d7e6b3ef74e38c210b5477be(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_18, i64 %r_19, i8 %r_20, ptr @.fn_9cdfee568eb09ef87c47c2b63aeba87c, i32 23)
  store i64 %r_21, ptr %slot_20, align 8
  br label %bb_43
bb_10:
  br label %bb_8
bb_11:
  %r_48 = load i8, ptr %slot_3, align 1
  %lns_i_2 = insertelement <32 x i8> poison, i8 %r_48, i32 0
  %lns_v_2 = shufflevector <32 x i8> %lns_i_2, <32 x i8> poison, <32 x i32> zeroinitializer
  store <32 x i8> %lns_v_2, ptr %areg_49, align 1
  %lsl0_3 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_50 = insertvalue { ptr, i64 } %lsl0_3, i64 %arg_0_len, 1
  %r_51 = load i64, ptr %slot_1, align 8
  %lld_p0_4 = extractvalue { ptr, i64 } %r_50, 0
  %lld_p_4 = getelementptr inbounds i8, ptr %lld_p0_4, i64 %r_51
  %lld_v_4 = load <32 x i8>, ptr %lld_p_4, align 1
  %rl_52_11_5 = select i1 true, <32 x i8> %lld_v_4, <32 x i8> %lld_v_4
  store <32 x i8> %rl_52_11_5, ptr %areg_52, align 1
  %lnv_5 = load <32 x i8>, ptr %areg_52, align 1
  %lnv_6 = load <32 x i8>, ptr %areg_53, align 1
  %lnb_c_7 = icmp eq <32 x i8> %lnv_5, %lnv_6
  %lnb_z_7 = zext <32 x i1> %lnb_c_7 to <32 x i8>
  %rl_54_11_7 = select i1 true, <32 x i8> %lnb_z_7, <32 x i8> %lnb_z_7
  store <32 x i8> %rl_54_11_7, ptr %areg_54, align 1
  %lmm_b_8 = trunc <32 x i8> %rl_54_11_7 to <32 x i1>
  %r_55 = bitcast <32 x i1> %lmm_b_8 to i32
  store i32 %r_55, ptr %slot_7, align 4
  %r_57 = load i32, ptr %slot_7, align 4
  %r_58 = icmp ne i32 %r_57, 0
  br i1 %r_58, label %bb_19, label %bb_20
bb_12:
  %lsl0_9 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_25 = insertvalue { ptr, i64 } %lsl0_9, i64 %arg_0_len, 1
  %r_26 = load i64, ptr %slot_1, align 8
  %lld_p0_10 = extractvalue { ptr, i64 } %r_25, 0
  %lld_p_10 = getelementptr inbounds i8, ptr %lld_p0_10, i64 %r_26
  %lld_v_10 = load <16 x i8>, ptr %lld_p_10, align 1
  %rl_27_12_2 = select i1 true, <16 x i8> %lld_v_10, <16 x i8> %lld_v_10
  store <16 x i8> %rl_27_12_2, ptr %areg_27, align 16
  %r_28 = load i8, ptr %slot_3, align 1
  %r_29 = load i8, ptr %slot_3, align 1
  %r_30 = load i8, ptr %slot_3, align 1
  call fastcc void @blood$std.match16_any$4993da35f483690931bbdd3ec9a544c8(ptr sret([16 x i8]) align 1 %areg_31, ptr %slot_23, i8 %r_28, i8 %r_29, i8 %r_30)
  %lnv_12 = load <16 x i8>, ptr %areg_31, align 1
  %lmm_b_11 = trunc <16 x i8> %lnv_12 to <16 x i1>
  %lmm_i_11 = bitcast <16 x i1> %lmm_b_11 to i16
  %r_32 = zext i16 %lmm_i_11 to i32
  store i32 %r_32, ptr %slot_5, align 4
  %r_34 = load i32, ptr %slot_5, align 4
  %r_35 = icmp ne i32 %r_34, 0
  br i1 %r_35, label %bb_15, label %bb_16
bb_13:
  br label %bb_11
bb_14:
  %r_42 = load i64, ptr %slot_2, align 8
  %r_43 = load i8, ptr %slot_3, align 1
  %r_44 = load i8, ptr %slot_3, align 1
  %r_45 = load i8, ptr %slot_3, align 1
  %r_46 = call fastcc i64 @blood$std.find_last16$1712b46580887ad541140e667a195c27(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_42, i8 %r_43, i8 %r_44, i8 %r_45)
  store i64 %r_46, ptr %slot_12, align 8
  br label %bb_17
bb_15:
  %r_36 = load i32, ptr %slot_5, align 4
  %r_37 = call i32 @llvm.cttz.i32(i32 %r_36, i1 false)
  %r_38 = zext i32 %r_37 to i64
  %r_39 = load i64, ptr %slot_1, align 8
  %r_40 = add nuw i64 %r_39, %r_38
  store i64 %r_40, ptr %slot_12, align 8
  br label %bb_17
bb_16:
  br label %bb_14
bb_17:
  %r_47 = load i64, ptr %slot_12, align 8
  store i64 %r_47, ptr %slot_19, align 8
  br label %bb_42
bb_18:
  %r_65 = load i64, ptr %slot_4, align 8
  %r_66 = icmp ule i64 %r_65, 64
  br i1 %r_66, label %bb_22, label %bb_23
bb_19:
  %r_59 = load i32, ptr %slot_7, align 4
  %r_60 = call i32 @llvm.cttz.i32(i32 %r_59, i1 false)
  %r_61 = zext i32 %r_60 to i64
  %r_62 = load i64, ptr %slot_1, align 8
  %r_63 = add nuw i64 %r_62, %r_61
  store i64 %r_63, ptr %slot_18, align 8
  br label %bb_41
bb_20:
  br label %bb_18
bb_21:
  %lsl0_13 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_76 = insertvalue { ptr, i64 } %lsl0_13, i64 %arg_0_len, 1
  %r_74 = load i64, ptr %slot_1, align 8
  %r_75 = add nuw i64 %r_74, 32
  %lld_p0_14 = extractvalue { ptr, i64 } %r_76, 0
  %lld_p_14 = getelementptr inbounds i8, ptr %lld_p0_14, i64 %r_75
  %lld_v_14 = load <32 x i8>, ptr %lld_p_14, align 1
  %rl_77_21_4 = select i1 true, <32 x i8> %lld_v_14, <32 x i8> %lld_v_14
  store <32 x i8> %rl_77_21_4, ptr %areg_77, align 1
  %lnv_15 = load <32 x i8>, ptr %areg_77, align 1
  %lnv_16 = load <32 x i8>, ptr %areg_78, align 1
  %lnb_c_17 = icmp eq <32 x i8> %lnv_15, %lnv_16
  %lnb_z_17 = zext <32 x i1> %lnb_c_17 to <32 x i8>
  %rl_79_21_6 = select i1 true, <32 x i8> %lnb_z_17, <32 x i8> %lnb_z_17
  store <32 x i8> %rl_79_21_6, ptr %areg_79, align 1
  %lmm_b_18 = trunc <32 x i8> %rl_79_21_6 to <32 x i1>
  %r_80 = bitcast <32 x i1> %lmm_b_18 to i32
  store i32 %r_80, ptr %slot_8, align 4
  %r_82 = load i32, ptr %slot_8, align 4
  %r_83 = icmp ne i32 %r_82, 0
  br i1 %r_83, label %bb_25, label %bb_26
bb_22:
  %r_68 = load i64, ptr %slot_2, align 8
  %r_69 = load i8, ptr %slot_3, align 1
  %r_70 = load i8, ptr %slot_3, align 1
  %r_71 = load i8, ptr %slot_3, align 1
  %r_72 = call fastcc i64 @blood$std.find_last32$062e25f22cacc1625fee919eada04434(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_68, i8 %r_69, i8 %r_70, i8 %r_71)
  store i64 %r_72, ptr %slot_17, align 8
  br label %bb_40
bb_23:
  br label %bb_21
bb_24:
  %r_92 = load i64, ptr %slot_4, align 8
  %r_93 = icmp ule i64 %r_92, 96
  br i1 %r_93, label %bb_28, label %bb_29
bb_25:
  %r_85 = load i64, ptr %slot_1, align 8
  %r_86 = add nuw i64 %r_85, 32
  %r_87 = load i32, ptr %slot_8, align 4
  %r_88 = call i32 @llvm.cttz.i32(i32 %r_87, i1 false)
  %r_89 = zext i32 %r_88 to i64
  %r_90 = add nuw i64 %r_86, %r_89
  store i64 %r_90, ptr %slot_16, align 8
  br label %bb_39
bb_26:
  br label %bb_24
bb_27:
  %lsl0_19 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_103 = insertvalue { ptr, i64 } %lsl0_19, i64 %arg_0_len, 1
  %r_101 = load i64, ptr %slot_1, align 8
  %r_102 = add nuw i64 %r_101, 64
  %lld_p0_20 = extractvalue { ptr, i64 } %r_103, 0
  %lld_p_20 = getelementptr inbounds i8, ptr %lld_p0_20, i64 %r_102
  %lld_v_20 = load <32 x i8>, ptr %lld_p_20, align 1
  %rl_104_27_4 = select i1 true, <32 x i8> %lld_v_20, <32 x i8> %lld_v_20
  store <32 x i8> %rl_104_27_4, ptr %areg_104, align 1
  %lnv_21 = load <32 x i8>, ptr %areg_104, align 1
  %lnv_22 = load <32 x i8>, ptr %areg_105, align 1
  %lnb_c_23 = icmp eq <32 x i8> %lnv_21, %lnv_22
  %lnb_z_23 = zext <32 x i1> %lnb_c_23 to <32 x i8>
  %rl_106_27_6 = select i1 true, <32 x i8> %lnb_z_23, <32 x i8> %lnb_z_23
  store <32 x i8> %rl_106_27_6, ptr %areg_106, align 1
  %lmm_b_24 = trunc <32 x i8> %rl_106_27_6 to <32 x i1>
  %r_107 = bitcast <32 x i1> %lmm_b_24 to i32
  store i32 %r_107, ptr %slot_9, align 4
  %r_109 = load i32, ptr %slot_9, align 4
  %r_110 = icmp ne i32 %r_109, 0
  br i1 %r_110, label %bb_31, label %bb_32
bb_28:
  %r_95 = load i64, ptr %slot_2, align 8
  %r_96 = load i8, ptr %slot_3, align 1
  %r_97 = load i8, ptr %slot_3, align 1
  %r_98 = load i8, ptr %slot_3, align 1
  %r_99 = call fastcc i64 @blood$std.find_last32$062e25f22cacc1625fee919eada04434(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_95, i8 %r_96, i8 %r_97, i8 %r_98)
  store i64 %r_99, ptr %slot_15, align 8
  br label %bb_38
bb_29:
  br label %bb_27
bb_30:
  %r_119 = load i64, ptr %slot_4, align 8
  %r_120 = icmp ule i64 %r_119, 128
  br i1 %r_120, label %bb_34, label %bb_35
bb_31:
  %r_112 = load i64, ptr %slot_1, align 8
  %r_113 = add nuw i64 %r_112, 64
  %r_114 = load i32, ptr %slot_9, align 4
  %r_115 = call i32 @llvm.cttz.i32(i32 %r_114, i1 false)
  %r_116 = zext i32 %r_115 to i64
  %r_117 = add nuw i64 %r_113, %r_116
  store i64 %r_117, ptr %slot_14, align 8
  br label %bb_37
bb_32:
  br label %bb_30
bb_33:
  %r_128 = load i64, ptr %slot_1, align 8
  %r_129 = load i64, ptr %slot_2, align 8
  %r_130 = load i8, ptr %slot_3, align 1
  %r_131 = call fastcc i64 @blood$std.find_byte_wide$ad3c5dee830d7fea13ddc47b6a9fb242(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_128, i64 %r_129, i8 %r_130, ptr @.fn_9cdfee568eb09ef87c47c2b63aeba87c, i32 145)
  store i64 %r_131, ptr %slot_13, align 8
  br label %bb_36
bb_34:
  %r_122 = load i64, ptr %slot_2, align 8
  %r_123 = load i8, ptr %slot_3, align 1
  %r_124 = load i8, ptr %slot_3, align 1
  %r_125 = load i8, ptr %slot_3, align 1
  %r_126 = call fastcc i64 @blood$std.find_last32$062e25f22cacc1625fee919eada04434(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_122, i8 %r_123, i8 %r_124, i8 %r_125)
  store i64 %r_126, ptr %slot_13, align 8
  br label %bb_36
bb_35:
  br label %bb_33
bb_36:
  %r_132 = load i64, ptr %slot_13, align 8
  store i64 %r_132, ptr %slot_14, align 8
  br label %bb_37
bb_37:
  %r_133 = load i64, ptr %slot_14, align 8
  store i64 %r_133, ptr %slot_15, align 8
  br label %bb_38
bb_38:
  %r_134 = load i64, ptr %slot_15, align 8
  store i64 %r_134, ptr %slot_16, align 8
  br label %bb_39
bb_39:
  %r_135 = load i64, ptr %slot_16, align 8
  store i64 %r_135, ptr %slot_17, align 8
  br label %bb_40
bb_40:
  %r_136 = load i64, ptr %slot_17, align 8
  store i64 %r_136, ptr %slot_18, align 8
  br label %bb_41
bb_41:
  %r_137 = load i64, ptr %slot_18, align 8
  store i64 %r_137, ptr %slot_19, align 8
  br label %bb_42
bb_42:
  %r_138 = load i64, ptr %slot_19, align 8
  store i64 %r_138, ptr %slot_20, align 8
  br label %bb_43
bb_43:
  %r_139 = load i64, ptr %slot_20, align 8
  store i64 %r_139, ptr %slot_21, align 8
  br label %bb_44
bb_44:
  %r_140 = load i64, ptr %slot_21, align 8
  store i64 %r_140, ptr %slot_10, align 8
  %r_141 = load i64, ptr %slot_10, align 8
  %r_142 = load i64, ptr %slot_1, align 8
  %r_143 = icmp uge i64 %r_141, %r_142
  br i1 %r_143, label %bb_46, label %bb_47
bb_45:
  %bz8_25 = zext i1 false to i8
  store i8 %bz8_25, ptr %slot_22, align 1
  br label %bb_50
bb_46:
  %r_144 = load i64, ptr %slot_10, align 8
  %r_145 = load i64, ptr %slot_2, align 8
  %r_146 = icmp ule i64 %r_144, %r_145
  br i1 %r_146, label %bb_48, label %bb_49
bb_47:
  br label %bb_45
bb_48:
  %bz8_26 = zext i1 true to i8
  store i8 %bz8_26, ptr %slot_22, align 1
  br label %bb_50
bb_49:
  br label %bb_45
bb_50:
  %r_149.b8 = load i8, ptr %slot_22, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_149 = trunc i8 %r_149.b8 to i1
  br i1 %r_149, label %bb_51, label %bb_53, !prof !{!"branch_weights", i32 10000, i32 1}
bb_51:
  %r_151 = load i64, ptr %slot_10, align 8
  ret i64 %r_151
bb_52:
  call void @__blood_blame(ptr nonnull @.blame_caller, ptr nonnull %__blame_fn, i32 %__blame_site)
  call void @__blood_trap_requires_violation(ptr @.site_.fn_9cdfee568eb09ef87c47c2b63aeba87c_0) #1
  unreachable
bb_53:
  call void @__blood_blame(ptr nonnull @.blame_callee, ptr nonnull @.fn_9cdfee568eb09ef87c47c2b63aeba87c, i32 8)
  call void @__blood_trap_ensures_violation(ptr @.site_.fn_9cdfee568eb09ef87c47c2b63aeba87c_8) #1
  unreachable
}
define hidden fastcc { i64, i64, i64 } @blood$std.bytes.to_str$78f1cdc24c6e43090d77a3c770152b3b(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len) inlinehint #0 {
entry_alloca:
  %areg_2 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_5 = alloca { i64, i64 }, align 8
  %areg_6 = alloca { ptr, i64, i64 }, align 8
  %areg_7 = alloca { ptr, i64, i64 }, align 8
  %areg_4 = getelementptr inbounds i8, ptr %areg_6, i64 0
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  %callw_0 = call fastcc { i64, i64 } @blood$std.bytes.validate_utf8$0b404830786ef431195bc7a0693fe3ea(ptr %arg_0_ptr, i64 %arg_0_len)
  store { i64, i64 } %callw_0, ptr %areg_5, align 8
  %r_8 = load i8, ptr %areg_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_8, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_1 = getelementptr inbounds i8, ptr %areg_5, i64 8
  %r_1 = select i1 true, i8 0, i8 0
  %lsl0_2 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_3 = insertvalue { ptr, i64 } %lsl0_2, i64 %arg_0_len, 1
  %uvp_3 = extractvalue { ptr, i64 } %r_3, 0
  %uvl_3 = extractvalue { ptr, i64 } %r_3, 1
  %rtsite_4 = ptrtoint ptr @.site_.fn_78f1cdc24c6e43090d77a3c770152b3b_4 to i64
  %str_result_5 = call fastcc { ptr, i64, i64 } @__blood_sso_pack(ptr %uvp_3, i64 %uvl_3, i64 %rtsite_4)
  store { ptr, i64, i64 } %str_result_5, ptr %areg_4, align 8
  %retb_6 = load { i64, i64, i64 }, ptr %areg_6, align 8
  ret { i64, i64, i64 } %retb_6
bb_2:
  %eef_7 = getelementptr inbounds i8, ptr %areg_5, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %eef_7, i64 8, i1 false)
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_7, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_7, ptr nonnull align 8 %areg_2, i64 8, i1 false)
  %retb_8 = load { i64, i64, i64 }, ptr %areg_7, align 8
  ret { i64, i64, i64 } %retb_8
}
declare hidden fastcc { i64, i64 } @blood$std.bytes.validate_utf8$0b404830786ef431195bc7a0693fe3ea(ptr noalias readonly align 1, i64 noundef) #0
define hidden fastcc noundef i32 @blood$std.ctrl_deleted16$e50a089fb6875480fe0303e66c9218e3(ptr noalias nonnull readonly nocapture align 16 dereferenceable(16) %arg_0) alwaysinline nofree nosync memory(argmem: read) willreturn mustprogress #0 {
entry_alloca:
  %areg_1 = alloca [1 x <16 x i8>], align 16
  %areg_2 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_3 = alloca [16 x i8], align 1
  br label %bb_0
bb_0:
  %lns_i_0 = insertelement <16 x i8> poison, i8 254, i32 0
  %lns_v_0 = shufflevector <16 x i8> %lns_i_0, <16 x i8> poison, <16 x i32> zeroinitializer
  store <16 x i8> %lns_v_0, ptr %areg_1, align 16
  %lnv_1 = load <16 x i8>, ptr %areg_2, align 16
  %lnv_2 = load <16 x i8>, ptr %areg_1, align 16
  %lnb_c_3 = icmp eq <16 x i8> %lnv_1, %lnv_2
  %lnb_z_3 = zext <16 x i1> %lnb_c_3 to <16 x i8>
  %rl_3_0_3 = select i1 true, <16 x i8> %lnb_z_3, <16 x i8> %lnb_z_3
  store <16 x i8> %rl_3_0_3, ptr %areg_3, align 1
  %lmm_b_4 = trunc <16 x i8> %rl_3_0_3 to <16 x i1>
  %lmm_i_4 = bitcast <16 x i1> %lmm_b_4 to i16
  %lmm_raw_4 = zext i16 %lmm_i_4 to i32
  %r_4 = call i32 asm "", "=r,0"(i32 %lmm_raw_4) nounwind readnone willreturn
  ret i32 %r_4
}
define hidden fastcc noundef i64 @blood$std.find_byte_near$437e89c7d7e6b3ef74e38c210b5477be(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i64 noundef %arg_2, i8 noundef %arg_3, ptr nonnull %__blame_fn, i32 %__blame_site) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i8 %arg_3, ptr %slot_3, align 1
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = icmp ule i64 %r_0, %r_1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_5, align 1
  br label %bb_6
bb_2:
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = icmp ule i64 %r_5, %arg_0_len
  br i1 %r_6, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_5, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_9.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_9 = trunc i8 %r_9.b8 to i1
  br i1 %r_9, label %bb_7, label %bb_17, !prof !2
bb_7:
  %r_11 = load i64, ptr %slot_1, align 8
  store i64 %r_11, ptr %slot_4, align 8
  br label %bb_8
bb_8:
  %r_12 = load i64, ptr %slot_4, align 8
  %r_13 = load i64, ptr %slot_2, align 8
  %r_14 = icmp ult i64 %r_12, %r_13
  br i1 %r_14, label %bb_10, label %bb_11
bb_9:
  br label %bb_16
bb_10:
  %r_15 = load i64, ptr %slot_4, align 8
  %gep_s_2 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_15
  %r_16 = load i8, ptr %gep_s_2, align 1
  %r_17 = load i8, ptr %slot_3, align 1
  %r_18 = icmp eq i8 %r_16, %r_17
  br i1 %r_18, label %bb_13, label %bb_14
bb_11:
  br label %bb_9
bb_12:
  br label %bb_15
bb_13:
  %r_19 = load i64, ptr %slot_4, align 8
  ret i64 %r_19
bb_14:
  br label %bb_12
bb_15:
  %r_21 = select i1 true, i8 0, i8 0
  %r_23 = load i64, ptr %slot_4, align 8
  %r_24 = add nuw i64 %r_23, 1
  store i64 %r_24, ptr %slot_4, align 8
  br label %bb_8
bb_16:
  %r_27 = select i1 true, i8 0, i8 0
  %r_28 = load i64, ptr %slot_2, align 8
  ret i64 %r_28
bb_17:
  call void @__blood_blame(ptr nonnull @.blame_caller, ptr nonnull %__blame_fn, i32 %__blame_site)
  call void @__blood_trap_requires_violation(ptr @.site_.fn_437e89c7d7e6b3ef74e38c210b5477be_0) #1
  unreachable
}
declare hidden fastcc noundef i64 @blood$std.find_byte_wide$ad3c5dee830d7fea13ddc47b6a9fb242(ptr noalias readonly align 1, i64 noundef, i64 noundef, i64 noundef, i8 noundef, ptr nonnull, i32) #0
define available_externally fastcc noundef i64 @blood$std.find_last16$1712b46580887ad541140e667a195c27(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i8 noundef %arg_2, i8 noundef %arg_3, i8 noundef %arg_4) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca [1 x <16 x i8>], align 16
  %areg_12 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_16 = alloca [16 x i8], align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  store i8 %arg_2, ptr %slot_2, align 1
  store i8 %arg_3, ptr %slot_3, align 1
  store i8 %arg_4, ptr %slot_4, align 1
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp uge i64 %r_1, 16
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_10
bb_2:
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = icmp ule i64 %r_5, %arg_0_len
  br i1 %r_6, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = sub nuw i64 %r_8, 16
  store i64 %r_9, ptr %slot_5, align 8
  %lsl0_0 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_10 = insertvalue { ptr, i64 } %lsl0_0, i64 %arg_0_len, 1
  %r_11 = load i64, ptr %slot_5, align 8
  %lld_p0_1 = extractvalue { ptr, i64 } %r_10, 0
  %lld_p_1 = getelementptr inbounds i8, ptr %lld_p0_1, i64 %r_11
  %lld_v_1 = load <16 x i8>, ptr %lld_p_1, align 1
  %rl_12_4_6 = select i1 true, <16 x i8> %lld_v_1, <16 x i8> %lld_v_1
  store <16 x i8> %rl_12_4_6, ptr %areg_12, align 16
  %r_13 = load i8, ptr %slot_2, align 1
  %r_14 = load i8, ptr %slot_3, align 1
  %r_15 = load i8, ptr %slot_4, align 1
  call fastcc void @blood$std.match16_any$4993da35f483690931bbdd3ec9a544c8(ptr sret([16 x i8]) align 1 %areg_16, ptr %slot_9, i8 %r_13, i8 %r_14, i8 %r_15)
  %lnv_3 = load <16 x i8>, ptr %areg_16, align 1
  %lmm_b_2 = trunc <16 x i8> %lnv_3 to <16 x i1>
  %lmm_i_2 = bitcast <16 x i1> %lmm_b_2 to i16
  %r_17 = zext i16 %lmm_i_2 to i32
  store i32 %r_17, ptr %slot_6, align 4
  %r_19 = load i32, ptr %slot_6, align 4
  %r_20 = icmp ne i32 %r_19, 0
  br i1 %r_20, label %bb_7, label %bb_8
bb_5:
  br label %bb_1
bb_6:
  br label %bb_9
bb_7:
  %r_21 = load i32, ptr %slot_6, align 4
  %r_22 = call i32 @llvm.cttz.i32(i32 %r_21, i1 false)
  %r_23 = zext i32 %r_22 to i64
  %r_24 = load i64, ptr %slot_5, align 8
  %r_25 = add nuw i64 %r_24, %r_23
  ret i64 %r_25
bb_8:
  br label %bb_6
bb_9:
  %r_27 = select i1 true, i8 0, i8 0
  br label %bb_10
bb_10:
  %r_29 = select i1 true, i8 0, i8 0
  %r_30 = load i64, ptr %slot_1, align 8
  ret i64 %r_30
}
define available_externally fastcc noundef i64 @blood$std.find_last32$062e25f22cacc1625fee919eada04434(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i8 noundef %arg_2, i8 noundef %arg_3, i8 noundef %arg_4) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca [32 x i8], align 1
  %areg_12 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_16 = alloca [32 x i8], align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  store i8 %arg_2, ptr %slot_2, align 1
  store i8 %arg_3, ptr %slot_3, align 1
  store i8 %arg_4, ptr %slot_4, align 1
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp uge i64 %r_1, 32
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_10
bb_2:
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = icmp ule i64 %r_5, %arg_0_len
  br i1 %r_6, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = sub nuw i64 %r_8, 32
  store i64 %r_9, ptr %slot_5, align 8
  %lsl0_0 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_10 = insertvalue { ptr, i64 } %lsl0_0, i64 %arg_0_len, 1
  %r_11 = load i64, ptr %slot_5, align 8
  %lld_p0_1 = extractvalue { ptr, i64 } %r_10, 0
  %lld_p_1 = getelementptr inbounds i8, ptr %lld_p0_1, i64 %r_11
  %lld_v_1 = load <32 x i8>, ptr %lld_p_1, align 1
  %rl_12_4_6 = select i1 true, <32 x i8> %lld_v_1, <32 x i8> %lld_v_1
  store <32 x i8> %rl_12_4_6, ptr %areg_12, align 1
  %r_13 = load i8, ptr %slot_2, align 1
  %r_14 = load i8, ptr %slot_3, align 1
  %r_15 = load i8, ptr %slot_4, align 1
  call fastcc void @blood$std.match32_any$7dce06c2f62bc89d61117d8ab92ef525(ptr sret([32 x i8]) align 1 %areg_16, ptr %slot_9, i8 %r_13, i8 %r_14, i8 %r_15)
  %lnv_3 = load <32 x i8>, ptr %areg_16, align 1
  %lmm_b_2 = trunc <32 x i8> %lnv_3 to <32 x i1>
  %r_17 = bitcast <32 x i1> %lmm_b_2 to i32
  store i32 %r_17, ptr %slot_6, align 4
  %r_19 = load i32, ptr %slot_6, align 4
  %r_20 = icmp ne i32 %r_19, 0
  br i1 %r_20, label %bb_7, label %bb_8
bb_5:
  br label %bb_1
bb_6:
  br label %bb_9
bb_7:
  %r_21 = load i32, ptr %slot_6, align 4
  %r_22 = call i32 @llvm.cttz.i32(i32 %r_21, i1 false)
  %r_23 = zext i32 %r_22 to i64
  %r_24 = load i64, ptr %slot_5, align 8
  %r_25 = add nuw i64 %r_24, %r_23
  ret i64 %r_25
bb_8:
  br label %bb_6
bb_9:
  %r_27 = select i1 true, i8 0, i8 0
  br label %bb_10
bb_10:
  %r_29 = select i1 true, i8 0, i8 0
  %r_30 = load i64, ptr %slot_1, align 8
  ret i64 %r_30
}
define hidden fastcc { i64, i64, i64 } @blood$std.fs_enter_blocking$ebfba1cea7a48ddf03af61866f4b9bfa() inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca %S_c34fbe86b29625b3787ec4c6656fa44b, align 8
  %areg_4 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_1, i64 0
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_0, align 1
  %r_1 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_7 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  %r_3 = select i1 true, i8 2, i8 2
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.rt.enter_blocking$8031c6f452134338237bce72fdcf7520(i8 %r_3)
  store { i64, i64, i64 } %callb_0, ptr %areg_4, align 8
  br label %bb_5
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ebfba1cea7a48ddf03af61866f4b9bfa_-1) #1
  unreachable
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ebfba1cea7a48ddf03af61866f4b9bfa_-1) #1
  unreachable
bb_4:
  br label %bb_1
bb_5:
  %retb_1 = load { i64, i64, i64 }, ptr %areg_5, align 8
  ret { i64, i64, i64 } %retb_1
}
define hidden fastcc noundef i64 @blood$std.hash_bytes$2a5ae710559557d42954a50e76f4fe54(ptr noalias nonnull readonly nocapture align 8 dereferenceable(24) %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_12 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_27 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_44 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_49 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_54 = getelementptr inbounds i8, ptr %arg_0, i64 0
  br label %bb_0
bb_0:
  %strv_0 = load { ptr, i64, i64 }, ptr %areg_0, align 8
  %strw0_0 = extractvalue { ptr, i64, i64 } %strv_0, 0
  %strw1_0 = extractvalue { ptr, i64, i64 } %strv_0, 1
  %stro_0 = extractvalue { ptr, i64, i64 } %strv_0, 2
  %strsso_0 = icmp slt i64 %stro_0, -6917529027641081856
  %strsh_0 = lshr i64 %stro_0, 56
  %strsl_0 = and i64 %strsh_0, 31
  %strp_0 = select i1 %strsso_0, ptr %areg_0, ptr %strw0_0
  %strl_0 = select i1 %strsso_0, i64 %strsl_0, i64 %strw1_0
  %r_1 = select i1 true, i64 %strl_0, i64 %strl_0
  store i64 %r_1, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = icmp uge i64 %r_3, 8
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  %r_25 = load i64, ptr %slot_1, align 8
  %r_26 = icmp uge i64 %r_25, 4
  br i1 %r_26, label %bb_9, label %bb_10
bb_2:
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = icmp ule i64 %r_6, 16
  br i1 %r_7, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  br label %bb_7
bb_5:
  %strv_1 = load { ptr, i64, i64 }, ptr %areg_8, align 8
  %strw0_1 = extractvalue { ptr, i64, i64 } %strv_1, 0
  %strw1_1 = extractvalue { ptr, i64, i64 } %strv_1, 1
  %stro_1 = extractvalue { ptr, i64, i64 } %strv_1, 2
  %strsso_1 = icmp slt i64 %stro_1, -6917529027641081856
  %strsh_1 = lshr i64 %stro_1, 56
  %strsl_1 = and i64 %strsh_1, 31
  %strp_1 = select i1 %strsso_1, ptr %areg_8, ptr %strw0_1
  %strl_1 = select i1 %strsso_1, i64 %strsl_1, i64 %strw1_1
  %r_65 = select i1 true, i64 %strl_1, i64 %strl_1
  %strv_2 = load { ptr, i64, i64 }, ptr %areg_8, align 8
  %strw0_2 = extractvalue { ptr, i64, i64 } %strv_2, 0
  %strw1_2 = extractvalue { ptr, i64, i64 } %strv_2, 1
  %stro_2 = extractvalue { ptr, i64, i64 } %strv_2, 2
  %strsso_2 = icmp slt i64 %stro_2, -6917529027641081856
  %strsh_2 = lshr i64 %stro_2, 56
  %strsl_2 = and i64 %strsh_2, 31
  %strp_2 = select i1 %strsso_2, ptr %areg_8, ptr %strw0_2
  %strl_2 = select i1 %strsso_2, i64 %strsl_2, i64 %strw1_2
  %slsp_3 = getelementptr inbounds i8, ptr %strp_2, i64 0
  %slsl_3 = sub i64 %r_65, 0
  %slsv_3 = insertvalue { ptr, i64 } poison, ptr %slsp_3, 0
  %r_9 = insertvalue { ptr, i64 } %slsv_3, i64 %slsl_3, 1
  %llsp_4 = extractvalue { ptr, i64 } %r_9, 0
  %llsl_4 = extractvalue { ptr, i64 } %r_9, 1
  %llp_5 = getelementptr inbounds i8, ptr %llsp_4, i64 0
  %r_11 = load i64, ptr %llp_5, align 1
  %strv_6 = load { ptr, i64, i64 }, ptr %areg_12, align 8
  %strw0_6 = extractvalue { ptr, i64, i64 } %strv_6, 0
  %strw1_6 = extractvalue { ptr, i64, i64 } %strv_6, 1
  %stro_6 = extractvalue { ptr, i64, i64 } %strv_6, 2
  %strsso_6 = icmp slt i64 %stro_6, -6917529027641081856
  %strsh_6 = lshr i64 %stro_6, 56
  %strsl_6 = and i64 %strsh_6, 31
  %strp_6 = select i1 %strsso_6, ptr %areg_12, ptr %strw0_6
  %strl_6 = select i1 %strsso_6, i64 %strsl_6, i64 %strw1_6
  %r_67 = select i1 true, i64 %strl_6, i64 %strl_6
  %strv_7 = load { ptr, i64, i64 }, ptr %areg_12, align 8
  %strw0_7 = extractvalue { ptr, i64, i64 } %strv_7, 0
  %strw1_7 = extractvalue { ptr, i64, i64 } %strv_7, 1
  %stro_7 = extractvalue { ptr, i64, i64 } %strv_7, 2
  %strsso_7 = icmp slt i64 %stro_7, -6917529027641081856
  %strsh_7 = lshr i64 %stro_7, 56
  %strsl_7 = and i64 %strsh_7, 31
  %strp_7 = select i1 %strsso_7, ptr %areg_12, ptr %strw0_7
  %strl_7 = select i1 %strsso_7, i64 %strsl_7, i64 %strw1_7
  %slsp_8 = getelementptr inbounds i8, ptr %strp_7, i64 0
  %slsl_8 = sub i64 %r_67, 0
  %slsv_8 = insertvalue { ptr, i64 } poison, ptr %slsp_8, 0
  %r_13 = insertvalue { ptr, i64 } %slsv_8, i64 %slsl_8, 1
  %r_15 = load i64, ptr %slot_1, align 8
  %r_16 = sub nuw i64 %r_15, 8
  %llsp_9 = extractvalue { ptr, i64 } %r_13, 0
  %llsl_9 = extractvalue { ptr, i64 } %r_13, 1
  %llp_10 = getelementptr inbounds i8, ptr %llsp_9, i64 %r_16
  %r_17 = load i64, ptr %llp_10, align 1
  %r_18 = load i64, ptr %slot_1, align 8
  %r_19 = call fastcc i64 @blood$std.hash_short8$324b53e83d21b9000334870d3c3a211a(i64 %r_11, i64 %r_17, i64 %r_18)
  ret i64 %r_19
bb_6:
  br label %bb_4
bb_7:
  %r_21 = select i1 true, i8 0, i8 0
  %r_23 = call fastcc i64 @blood$std.hash_bytes_long$f98922c2ddcbb43dfd8f1b9d0afe3d20(ptr %arg_0)
  store i64 %r_23, ptr %slot_5, align 8
  br label %bb_16
bb_8:
  %r_40 = load i64, ptr %slot_1, align 8
  %r_41 = icmp eq i64 %r_40, 0
  br i1 %r_41, label %bb_12, label %bb_13
bb_9:
  %strv_11 = load { ptr, i64, i64 }, ptr %areg_27, align 8
  %strw0_11 = extractvalue { ptr, i64, i64 } %strv_11, 0
  %strw1_11 = extractvalue { ptr, i64, i64 } %strv_11, 1
  %stro_11 = extractvalue { ptr, i64, i64 } %strv_11, 2
  %strsso_11 = icmp slt i64 %stro_11, -6917529027641081856
  %strsh_11 = lshr i64 %stro_11, 56
  %strsl_11 = and i64 %strsh_11, 31
  %strp_11 = select i1 %strsso_11, ptr %areg_27, ptr %strw0_11
  %strl_11 = select i1 %strsso_11, i64 %strsl_11, i64 %strw1_11
  %r_69 = select i1 true, i64 %strl_11, i64 %strl_11
  %strv_12 = load { ptr, i64, i64 }, ptr %areg_27, align 8
  %strw0_12 = extractvalue { ptr, i64, i64 } %strv_12, 0
  %strw1_12 = extractvalue { ptr, i64, i64 } %strv_12, 1
  %stro_12 = extractvalue { ptr, i64, i64 } %strv_12, 2
  %strsso_12 = icmp slt i64 %stro_12, -6917529027641081856
  %strsh_12 = lshr i64 %stro_12, 56
  %strsl_12 = and i64 %strsh_12, 31
  %strp_12 = select i1 %strsso_12, ptr %areg_27, ptr %strw0_12
  %strl_12 = select i1 %strsso_12, i64 %strsl_12, i64 %strw1_12
  %slsp_13 = getelementptr inbounds i8, ptr %strp_12, i64 0
  %slsl_13 = sub i64 %r_69, 0
  %slsv_13 = insertvalue { ptr, i64 } poison, ptr %slsp_13, 0
  %r_28 = insertvalue { ptr, i64 } %slsv_13, i64 %slsl_13, 1
  %llsp_14 = extractvalue { ptr, i64 } %r_28, 0
  %llsl_14 = extractvalue { ptr, i64 } %r_28, 1
  %llp_15 = getelementptr inbounds i8, ptr %llsp_14, i64 0
  %r_30 = load i32, ptr %llp_15, align 1
  %strv_16 = load { ptr, i64, i64 }, ptr %areg_31, align 8
  %strw0_16 = extractvalue { ptr, i64, i64 } %strv_16, 0
  %strw1_16 = extractvalue { ptr, i64, i64 } %strv_16, 1
  %stro_16 = extractvalue { ptr, i64, i64 } %strv_16, 2
  %strsso_16 = icmp slt i64 %stro_16, -6917529027641081856
  %strsh_16 = lshr i64 %stro_16, 56
  %strsl_16 = and i64 %strsh_16, 31
  %strp_16 = select i1 %strsso_16, ptr %areg_31, ptr %strw0_16
  %strl_16 = select i1 %strsso_16, i64 %strsl_16, i64 %strw1_16
  %r_71 = select i1 true, i64 %strl_16, i64 %strl_16
  %strv_17 = load { ptr, i64, i64 }, ptr %areg_31, align 8
  %strw0_17 = extractvalue { ptr, i64, i64 } %strv_17, 0
  %strw1_17 = extractvalue { ptr, i64, i64 } %strv_17, 1
  %stro_17 = extractvalue { ptr, i64, i64 } %strv_17, 2
  %strsso_17 = icmp slt i64 %stro_17, -6917529027641081856
  %strsh_17 = lshr i64 %stro_17, 56
  %strsl_17 = and i64 %strsh_17, 31
  %strp_17 = select i1 %strsso_17, ptr %areg_31, ptr %strw0_17
  %strl_17 = select i1 %strsso_17, i64 %strsl_17, i64 %strw1_17
  %slsp_18 = getelementptr inbounds i8, ptr %strp_17, i64 0
  %slsl_18 = sub i64 %r_71, 0
  %slsv_18 = insertvalue { ptr, i64 } poison, ptr %slsp_18, 0
  %r_32 = insertvalue { ptr, i64 } %slsv_18, i64 %slsl_18, 1
  %r_34 = load i64, ptr %slot_1, align 8
  %r_35 = sub nuw i64 %r_34, 4
  %llsp_19 = extractvalue { ptr, i64 } %r_32, 0
  %llsl_19 = extractvalue { ptr, i64 } %r_32, 1
  %llp_20 = getelementptr inbounds i8, ptr %llsp_19, i64 %r_35
  %r_36 = load i32, ptr %llp_20, align 1
  %r_37 = load i64, ptr %slot_1, align 8
  %r_38 = call fastcc i64 @blood$std.hash_short4$c6c08a2cfcb19c31a6862b2aba5d0fb8(i32 %r_30, i32 %r_36, i64 %r_37)
  store i64 %r_38, ptr %slot_4, align 8
  br label %bb_15
bb_10:
  br label %bb_8
bb_11:
  %strv_21 = load { ptr, i64, i64 }, ptr %areg_44, align 8
  %strw0_21 = extractvalue { ptr, i64, i64 } %strv_21, 0
  %strw1_21 = extractvalue { ptr, i64, i64 } %strv_21, 1
  %stro_21 = extractvalue { ptr, i64, i64 } %strv_21, 2
  %strsso_21 = icmp slt i64 %stro_21, -6917529027641081856
  %strsh_21 = lshr i64 %stro_21, 56
  %strsl_21 = and i64 %strsh_21, 31
  %strp_21 = select i1 %strsso_21, ptr %areg_44, ptr %strw0_21
  %strl_21 = select i1 %strsso_21, i64 %strsl_21, i64 %strw1_21
  %sba_22 = getelementptr inbounds i8, ptr %strp_21, i64 0
  %r_45 = load i8, ptr %sba_22, align 1
  %r_47 = load i64, ptr %slot_1, align 8
  %shw_23 = and i64 1, 63
  %r_48 = lshr i64 %r_47, %shw_23
  %strv_24 = load { ptr, i64, i64 }, ptr %areg_49, align 8
  %strw0_24 = extractvalue { ptr, i64, i64 } %strv_24, 0
  %strw1_24 = extractvalue { ptr, i64, i64 } %strv_24, 1
  %stro_24 = extractvalue { ptr, i64, i64 } %strv_24, 2
  %strsso_24 = icmp slt i64 %stro_24, -6917529027641081856
  %strsh_24 = lshr i64 %stro_24, 56
  %strsl_24 = and i64 %strsh_24, 31
  %strp_24 = select i1 %strsso_24, ptr %areg_49, ptr %strw0_24
  %strl_24 = select i1 %strsso_24, i64 %strsl_24, i64 %strw1_24
  %sba_25 = getelementptr inbounds i8, ptr %strp_24, i64 %r_48
  %r_50 = load i8, ptr %sba_25, align 1
  %r_52 = load i64, ptr %slot_1, align 8
  %r_53 = sub nuw i64 %r_52, 1
  %strv_26 = load { ptr, i64, i64 }, ptr %areg_54, align 8
  %strw0_26 = extractvalue { ptr, i64, i64 } %strv_26, 0
  %strw1_26 = extractvalue { ptr, i64, i64 } %strv_26, 1
  %stro_26 = extractvalue { ptr, i64, i64 } %strv_26, 2
  %strsso_26 = icmp slt i64 %stro_26, -6917529027641081856
  %strsh_26 = lshr i64 %stro_26, 56
  %strsl_26 = and i64 %strsh_26, 31
  %strp_26 = select i1 %strsso_26, ptr %areg_54, ptr %strw0_26
  %strl_26 = select i1 %strsso_26, i64 %strsl_26, i64 %strw1_26
  %sba_27 = getelementptr inbounds i8, ptr %strp_26, i64 %r_53
  %r_55 = load i8, ptr %sba_27, align 1
  %r_56 = load i64, ptr %slot_1, align 8
  %r_57 = call fastcc i64 @blood$std.hash_short1_3$d1980520ec420cff9506fe6ef832675b(i8 %r_45, i8 %r_50, i8 %r_55, i64 %r_56)
  store i64 %r_57, ptr %slot_3, align 8
  br label %bb_14
bb_12:
  store i64 0, ptr %slot_3, align 8
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_58 = load i64, ptr %slot_3, align 8
  store i64 %r_58, ptr %slot_4, align 8
  br label %bb_15
bb_15:
  %r_59 = load i64, ptr %slot_4, align 8
  store i64 %r_59, ptr %slot_5, align 8
  br label %bb_16
bb_16:
  %r_60 = load i64, ptr %slot_5, align 8
  ret i64 %r_60
}
define internal fastcc noundef i64 @blood$std.hash_bytes_long$f98922c2ddcbb43dfd8f1b9d0afe3d20(ptr noalias nonnull readonly nocapture align 8 dereferenceable(24) %arg_0) cold noinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_12 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_24 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_43 = getelementptr inbounds i8, ptr %arg_0, i64 0
  br label %bb_0
bb_0:
  %strv_0 = load { ptr, i64, i64 }, ptr %areg_0, align 8
  %strw0_0 = extractvalue { ptr, i64, i64 } %strv_0, 0
  %strw1_0 = extractvalue { ptr, i64, i64 } %strv_0, 1
  %stro_0 = extractvalue { ptr, i64, i64 } %strv_0, 2
  %strsso_0 = icmp slt i64 %stro_0, -6917529027641081856
  %strsh_0 = lshr i64 %stro_0, 56
  %strsl_0 = and i64 %strsh_0, 31
  %strp_0 = select i1 %strsso_0, ptr %areg_0, ptr %strw0_0
  %strl_0 = select i1 %strsso_0, i64 %strsl_0, i64 %strw1_0
  %r_1 = select i1 true, i64 %strl_0, i64 %strl_0
  store i64 %r_1, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = icmp ult i64 %r_3, 16
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i64 0
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %strv_1 = load { ptr, i64, i64 }, ptr %areg_8, align 8
  %strw0_1 = extractvalue { ptr, i64, i64 } %strv_1, 0
  %strw1_1 = extractvalue { ptr, i64, i64 } %strv_1, 1
  %stro_1 = extractvalue { ptr, i64, i64 } %strv_1, 2
  %strsso_1 = icmp slt i64 %stro_1, -6917529027641081856
  %strsh_1 = lshr i64 %stro_1, 56
  %strsl_1 = and i64 %strsh_1, 31
  %strp_1 = select i1 %strsso_1, ptr %areg_8, ptr %strw0_1
  %strl_1 = select i1 %strsso_1, i64 %strsl_1, i64 %strw1_1
  %r_61 = select i1 true, i64 %strl_1, i64 %strl_1
  %strv_2 = load { ptr, i64, i64 }, ptr %areg_8, align 8
  %strw0_2 = extractvalue { ptr, i64, i64 } %strv_2, 0
  %strw1_2 = extractvalue { ptr, i64, i64 } %strv_2, 1
  %stro_2 = extractvalue { ptr, i64, i64 } %strv_2, 2
  %strsso_2 = icmp slt i64 %stro_2, -6917529027641081856
  %strsh_2 = lshr i64 %stro_2, 56
  %strsl_2 = and i64 %strsh_2, 31
  %strp_2 = select i1 %strsso_2, ptr %areg_8, ptr %strw0_2
  %strl_2 = select i1 %strsso_2, i64 %strsl_2, i64 %strw1_2
  %slsp_3 = getelementptr inbounds i8, ptr %strp_2, i64 0
  %slsl_3 = sub i64 %r_61, 0
  %slsv_3 = insertvalue { ptr, i64 } poison, ptr %slsp_3, 0
  %r_9 = insertvalue { ptr, i64 } %slsv_3, i64 %slsl_3, 1
  %llsp_4 = extractvalue { ptr, i64 } %r_9, 0
  %llsl_4 = extractvalue { ptr, i64 } %r_9, 1
  %llp_5 = getelementptr inbounds i8, ptr %llsp_4, i64 0
  %r_11 = load i64, ptr %llp_5, align 1
  %strv_6 = load { ptr, i64, i64 }, ptr %areg_12, align 8
  %strw0_6 = extractvalue { ptr, i64, i64 } %strv_6, 0
  %strw1_6 = extractvalue { ptr, i64, i64 } %strv_6, 1
  %stro_6 = extractvalue { ptr, i64, i64 } %strv_6, 2
  %strsso_6 = icmp slt i64 %stro_6, -6917529027641081856
  %strsh_6 = lshr i64 %stro_6, 56
  %strsl_6 = and i64 %strsh_6, 31
  %strp_6 = select i1 %strsso_6, ptr %areg_12, ptr %strw0_6
  %strl_6 = select i1 %strsso_6, i64 %strsl_6, i64 %strw1_6
  %r_63 = select i1 true, i64 %strl_6, i64 %strl_6
  %strv_7 = load { ptr, i64, i64 }, ptr %areg_12, align 8
  %strw0_7 = extractvalue { ptr, i64, i64 } %strv_7, 0
  %strw1_7 = extractvalue { ptr, i64, i64 } %strv_7, 1
  %stro_7 = extractvalue { ptr, i64, i64 } %strv_7, 2
  %strsso_7 = icmp slt i64 %stro_7, -6917529027641081856
  %strsh_7 = lshr i64 %stro_7, 56
  %strsl_7 = and i64 %strsh_7, 31
  %strp_7 = select i1 %strsso_7, ptr %areg_12, ptr %strw0_7
  %strl_7 = select i1 %strsso_7, i64 %strsl_7, i64 %strw1_7
  %slsp_8 = getelementptr inbounds i8, ptr %strp_7, i64 0
  %slsl_8 = sub i64 %r_63, 0
  %slsv_8 = insertvalue { ptr, i64 } poison, ptr %slsp_8, 0
  %r_13 = insertvalue { ptr, i64 } %slsv_8, i64 %slsl_8, 1
  %llsp_9 = extractvalue { ptr, i64 } %r_13, 0
  %llsl_9 = extractvalue { ptr, i64 } %r_13, 1
  %llp_10 = getelementptr inbounds i8, ptr %llsp_9, i64 8
  %r_15 = load i64, ptr %llp_10, align 1
  %r_16 = load i64, ptr %slot_1, align 8
  %r_17 = call fastcc i64 @blood$std.wy_fold$171cac9cddbb7159628b3eb7ec936f3f(i64 %r_11, i64 %r_15, i64 %r_16)
  store i64 %r_17, ptr %slot_2, align 8
  store i64 16, ptr %slot_3, align 8
  br label %bb_5
bb_5:
  %r_20 = load i64, ptr %slot_3, align 8
  %r_21 = add nuw i64 %r_20, 8
  %r_22 = load i64, ptr %slot_1, align 8
  %r_23 = icmp ule i64 %r_21, %r_22
  br i1 %r_23, label %bb_7, label %bb_8
bb_6:
  br label %bb_9
bb_7:
  %strv_11 = load { ptr, i64, i64 }, ptr %areg_24, align 8
  %strw0_11 = extractvalue { ptr, i64, i64 } %strv_11, 0
  %strw1_11 = extractvalue { ptr, i64, i64 } %strv_11, 1
  %stro_11 = extractvalue { ptr, i64, i64 } %strv_11, 2
  %strsso_11 = icmp slt i64 %stro_11, -6917529027641081856
  %strsh_11 = lshr i64 %stro_11, 56
  %strsl_11 = and i64 %strsh_11, 31
  %strp_11 = select i1 %strsso_11, ptr %areg_24, ptr %strw0_11
  %strl_11 = select i1 %strsso_11, i64 %strsl_11, i64 %strw1_11
  %r_65 = select i1 true, i64 %strl_11, i64 %strl_11
  %strv_12 = load { ptr, i64, i64 }, ptr %areg_24, align 8
  %strw0_12 = extractvalue { ptr, i64, i64 } %strv_12, 0
  %strw1_12 = extractvalue { ptr, i64, i64 } %strv_12, 1
  %stro_12 = extractvalue { ptr, i64, i64 } %strv_12, 2
  %strsso_12 = icmp slt i64 %stro_12, -6917529027641081856
  %strsh_12 = lshr i64 %stro_12, 56
  %strsl_12 = and i64 %strsh_12, 31
  %strp_12 = select i1 %strsso_12, ptr %areg_24, ptr %strw0_12
  %strl_12 = select i1 %strsso_12, i64 %strsl_12, i64 %strw1_12
  %slsp_13 = getelementptr inbounds i8, ptr %strp_12, i64 0
  %slsl_13 = sub i64 %r_65, 0
  %slsv_13 = insertvalue { ptr, i64 } poison, ptr %slsp_13, 0
  %r_25 = insertvalue { ptr, i64 } %slsv_13, i64 %slsl_13, 1
  %r_26 = load i64, ptr %slot_3, align 8
  %llsp_14 = extractvalue { ptr, i64 } %r_25, 0
  %llsl_14 = extractvalue { ptr, i64 } %r_25, 1
  %llp_15 = getelementptr inbounds i8, ptr %llsp_14, i64 %r_26
  %r_27 = load i64, ptr %llp_15, align 1
  %r_28 = load i64, ptr %slot_2, align 8
  %r_29 = xor i64 %r_28, %r_27
  %r_30 = load i64, ptr %slot_3, align 8
  %r_31 = load i64, ptr %slot_1, align 8
  %r_32 = call fastcc i64 @blood$std.wy_fold$171cac9cddbb7159628b3eb7ec936f3f(i64 %r_29, i64 %r_30, i64 %r_31)
  store i64 %r_32, ptr %slot_2, align 8
  %r_35 = load i64, ptr %slot_3, align 8
  %r_36 = add nuw i64 %r_35, 8
  store i64 %r_36, ptr %slot_3, align 8
  br label %bb_5
bb_8:
  br label %bb_6
bb_9:
  %r_39 = select i1 true, i8 0, i8 0
  %r_40 = load i64, ptr %slot_3, align 8
  %r_41 = load i64, ptr %slot_1, align 8
  %r_42 = icmp ult i64 %r_40, %r_41
  br i1 %r_42, label %bb_11, label %bb_12
bb_10:
  br label %bb_13
bb_11:
  %strv_16 = load { ptr, i64, i64 }, ptr %areg_43, align 8
  %strw0_16 = extractvalue { ptr, i64, i64 } %strv_16, 0
  %strw1_16 = extractvalue { ptr, i64, i64 } %strv_16, 1
  %stro_16 = extractvalue { ptr, i64, i64 } %strv_16, 2
  %strsso_16 = icmp slt i64 %stro_16, -6917529027641081856
  %strsh_16 = lshr i64 %stro_16, 56
  %strsl_16 = and i64 %strsh_16, 31
  %strp_16 = select i1 %strsso_16, ptr %areg_43, ptr %strw0_16
  %strl_16 = select i1 %strsso_16, i64 %strsl_16, i64 %strw1_16
  %r_67 = select i1 true, i64 %strl_16, i64 %strl_16
  %strv_17 = load { ptr, i64, i64 }, ptr %areg_43, align 8
  %strw0_17 = extractvalue { ptr, i64, i64 } %strv_17, 0
  %strw1_17 = extractvalue { ptr, i64, i64 } %strv_17, 1
  %stro_17 = extractvalue { ptr, i64, i64 } %strv_17, 2
  %strsso_17 = icmp slt i64 %stro_17, -6917529027641081856
  %strsh_17 = lshr i64 %stro_17, 56
  %strsl_17 = and i64 %strsh_17, 31
  %strp_17 = select i1 %strsso_17, ptr %areg_43, ptr %strw0_17
  %strl_17 = select i1 %strsso_17, i64 %strsl_17, i64 %strw1_17
  %slsp_18 = getelementptr inbounds i8, ptr %strp_17, i64 0
  %slsl_18 = sub i64 %r_67, 0
  %slsv_18 = insertvalue { ptr, i64 } poison, ptr %slsp_18, 0
  %r_44 = insertvalue { ptr, i64 } %slsv_18, i64 %slsl_18, 1
  %r_46 = load i64, ptr %slot_1, align 8
  %r_47 = sub nuw i64 %r_46, 8
  %llsp_19 = extractvalue { ptr, i64 } %r_44, 0
  %llsl_19 = extractvalue { ptr, i64 } %r_44, 1
  %llp_20 = getelementptr inbounds i8, ptr %llsp_19, i64 %r_47
  %r_48 = load i64, ptr %llp_20, align 1
  %r_49 = load i64, ptr %slot_2, align 8
  %r_50 = xor i64 %r_49, %r_48
  %r_51 = load i64, ptr %slot_3, align 8
  %r_52 = load i64, ptr %slot_1, align 8
  %r_53 = call fastcc i64 @blood$std.wy_fold$171cac9cddbb7159628b3eb7ec936f3f(i64 %r_50, i64 %r_51, i64 %r_52)
  store i64 %r_53, ptr %slot_2, align 8
  br label %bb_13
bb_12:
  br label %bb_10
bb_13:
  %r_56 = select i1 true, i8 0, i8 0
  %r_57 = load i64, ptr %slot_2, align 8
  ret i64 %r_57
}
define internal fastcc noundef i64 @blood$std.hash_short1_3$d1980520ec420cff9506fe6ef832675b(i8 noundef %arg_0, i8 noundef %arg_1, i8 noundef %arg_2, i64 noundef %arg_3) alwaysinline nofree nosync memory(argmem: read) willreturn mustprogress #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  store i8 %arg_0, ptr %slot_0, align 1
  store i8 %arg_1, ptr %slot_1, align 1
  store i8 %arg_2, ptr %slot_2, align 1
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %r_0 = load i8, ptr %slot_0, align 1
  %r_1 = zext i8 %r_0 to i64
  %r_2 = load i8, ptr %slot_1, align 1
  %r_3 = zext i8 %r_2 to i64
  %shw_0 = and i64 8, 63
  %r_5 = shl i64 %r_3, %shw_0
  %r_6 = or i64 %r_1, %r_5
  %r_7 = load i8, ptr %slot_2, align 1
  %r_8 = zext i8 %r_7 to i64
  %shw_1 = and i64 16, 63
  %r_10 = shl i64 %r_8, %shw_1
  %r_11 = or i64 %r_6, %r_10
  %r_13 = load i64, ptr %slot_3, align 8
  %shw_2 = and i64 24, 63
  %r_14 = shl i64 %r_13, %shw_2
  %r_15 = or i64 %r_11, %r_14
  ret i64 %r_15
}
define internal fastcc noundef i64 @blood$std.hash_short4$c6c08a2cfcb19c31a6862b2aba5d0fb8(i32 noundef %arg_0, i32 noundef %arg_1, i64 noundef %arg_2) inlinehint nofree nosync memory(argmem: read) willreturn mustprogress #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i32 %arg_0, ptr %slot_0, align 4
  store i32 %arg_1, ptr %slot_1, align 4
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = load i32, ptr %slot_1, align 4
  %r_1 = zext i32 %r_0 to i64
  store i64 %r_1, ptr %slot_3, align 8
  %r_3 = load i64, ptr %slot_3, align 8
  %shw_0 = and i64 32, 63
  %r_4 = shl i64 %r_3, %shw_0
  %r_5 = load i32, ptr %slot_0, align 4
  %r_6 = zext i32 %r_5 to i64
  %r_7 = load i64, ptr %slot_3, align 8
  %r_8 = add nuw i64 %r_6, %r_7
  %r_9 = load i64, ptr %slot_2, align 8
  %r_10 = add i64 %r_8, %r_9
  %r_11 = xor i64 %r_4, %r_10
  ret i64 %r_11
}
define internal fastcc noundef i64 @blood$std.hash_short8$324b53e83d21b9000334870d3c3a211a(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = load i64, ptr %slot_2, align 8
  %r_3 = call fastcc i64 @blood$std.wy_fold$171cac9cddbb7159628b3eb7ec936f3f(i64 %r_0, i64 %r_1, i64 %r_2)
  ret i64 %r_3
}
define hidden fastcc noundef i64 @blood$std.i64.unsigned_abs$09dfb6a427346aa5b00b6093d4fdc740(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp slt i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = select i1 true, i64 %r_7, i64 %r_7
  store i64 %r_8, ptr %slot_1, align 8
  br label %bb_4
bb_2:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = select i1 true, i64 %r_4, i64 %r_4
  %r_6 = sub i64 0, %r_5
  store i64 %r_6, ptr %slot_1, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_9 = load i64, ptr %slot_1, align 8
  ret i64 %r_9
}
define available_externally fastcc void @blood$std.match16_any$4993da35f483690931bbdd3ec9a544c8(ptr noalias nonnull sret([16 x i8]) align 1 dereferenceable(16) %__sret, ptr noalias nonnull readonly nocapture align 16 dereferenceable(16) %arg_0, i8 noundef %arg_1, i8 noundef %arg_2, i8 noundef %arg_3) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_2 = alloca [16 x i8], align 1
  %areg_3 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_5 = alloca [16 x i8], align 1
  %areg_6 = alloca [16 x i8], align 1
  %areg_7 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_9 = alloca [16 x i8], align 1
  %areg_10 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_11 = alloca [1 x <16 x i8>], align 16
  %areg_12 = alloca [1 x <16 x i8>], align 16
  %areg_13 = alloca [1 x <16 x i8>], align 16
  store i8 %arg_1, ptr %slot_1, align 1
  store i8 %arg_2, ptr %slot_2, align 1
  store i8 %arg_3, ptr %slot_3, align 1
  br label %bb_0
bb_0:
  %r_1 = load i8, ptr %slot_1, align 1
  %lns_i_0 = insertelement <16 x i8> poison, i8 %r_1, i32 0
  %lns_v_0 = shufflevector <16 x i8> %lns_i_0, <16 x i8> poison, <16 x i32> zeroinitializer
  store <16 x i8> %lns_v_0, ptr %areg_11, align 16
  %lnv_1 = load <16 x i8>, ptr %areg_0, align 16
  %lnv_2 = load <16 x i8>, ptr %areg_11, align 16
  %lnb_c_3 = icmp eq <16 x i8> %lnv_1, %lnv_2
  %lnb_z_3 = zext <16 x i1> %lnb_c_3 to <16 x i8>
  %rl_2_0_3 = select i1 true, <16 x i8> %lnb_z_3, <16 x i8> %lnb_z_3
  store <16 x i8> %rl_2_0_3, ptr %areg_2, align 1
  %r_4 = load i8, ptr %slot_2, align 1
  %lns_i_4 = insertelement <16 x i8> poison, i8 %r_4, i32 0
  %lns_v_4 = shufflevector <16 x i8> %lns_i_4, <16 x i8> poison, <16 x i32> zeroinitializer
  store <16 x i8> %lns_v_4, ptr %areg_12, align 16
  %lnv_5 = load <16 x i8>, ptr %areg_3, align 16
  %lnv_6 = load <16 x i8>, ptr %areg_12, align 16
  %lnb_c_7 = icmp eq <16 x i8> %lnv_5, %lnv_6
  %lnb_z_7 = zext <16 x i1> %lnb_c_7 to <16 x i8>
  %rl_5_0_7 = select i1 true, <16 x i8> %lnb_z_7, <16 x i8> %lnb_z_7
  store <16 x i8> %rl_5_0_7, ptr %areg_5, align 1
  %lnv_8 = load <16 x i8>, ptr %areg_2, align 1
  %lnv_9 = load <16 x i8>, ptr %areg_5, align 1
  %lnb_c_10 = or <16 x i8> %lnv_8, %lnv_9
  %rl_6_0_8 = select i1 true, <16 x i8> %lnb_c_10, <16 x i8> %lnb_c_10
  store <16 x i8> %rl_6_0_8, ptr %areg_6, align 1
  %r_8 = load i8, ptr %slot_3, align 1
  %lns_i_11 = insertelement <16 x i8> poison, i8 %r_8, i32 0
  %lns_v_11 = shufflevector <16 x i8> %lns_i_11, <16 x i8> poison, <16 x i32> zeroinitializer
  store <16 x i8> %lns_v_11, ptr %areg_13, align 16
  %lnv_12 = load <16 x i8>, ptr %areg_7, align 16
  %lnv_13 = load <16 x i8>, ptr %areg_13, align 16
  %lnb_c_14 = icmp eq <16 x i8> %lnv_12, %lnv_13
  %lnb_z_14 = zext <16 x i1> %lnb_c_14 to <16 x i8>
  %rl_9_0_12 = select i1 true, <16 x i8> %lnb_z_14, <16 x i8> %lnb_z_14
  store <16 x i8> %rl_9_0_12, ptr %areg_9, align 1
  %lnv_15 = load <16 x i8>, ptr %areg_6, align 1
  %lnv_16 = load <16 x i8>, ptr %areg_9, align 1
  %lnb_c_17 = or <16 x i8> %lnv_15, %lnv_16
  %rl_10_0_13 = select i1 true, <16 x i8> %lnb_c_17, <16 x i8> %lnb_c_17
  store <16 x i8> %rl_10_0_13, ptr %areg_10, align 1
  ret void
}
define available_externally fastcc void @blood$std.match32_any$7dce06c2f62bc89d61117d8ab92ef525(ptr noalias nonnull sret([32 x i8]) align 1 dereferenceable(32) %__sret, ptr noalias nonnull readonly nocapture align 1 dereferenceable(32) %arg_0, i8 noundef %arg_1, i8 noundef %arg_2, i8 noundef %arg_3) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_2 = alloca [32 x i8], align 1
  %areg_3 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_5 = alloca [32 x i8], align 1
  %areg_6 = alloca [32 x i8], align 1
  %areg_7 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_9 = alloca [32 x i8], align 1
  %areg_10 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_11 = alloca [32 x i8], align 1
  %areg_12 = alloca [32 x i8], align 1
  %areg_13 = alloca [32 x i8], align 1
  store i8 %arg_1, ptr %slot_1, align 1
  store i8 %arg_2, ptr %slot_2, align 1
  store i8 %arg_3, ptr %slot_3, align 1
  br label %bb_0
bb_0:
  %r_1 = load i8, ptr %slot_1, align 1
  %lns_i_0 = insertelement <32 x i8> poison, i8 %r_1, i32 0
  %lns_v_0 = shufflevector <32 x i8> %lns_i_0, <32 x i8> poison, <32 x i32> zeroinitializer
  store <32 x i8> %lns_v_0, ptr %areg_11, align 1
  %lnv_1 = load <32 x i8>, ptr %areg_0, align 1
  %lnv_2 = load <32 x i8>, ptr %areg_11, align 1
  %lnb_c_3 = icmp eq <32 x i8> %lnv_1, %lnv_2
  %lnb_z_3 = zext <32 x i1> %lnb_c_3 to <32 x i8>
  %rl_2_0_3 = select i1 true, <32 x i8> %lnb_z_3, <32 x i8> %lnb_z_3
  store <32 x i8> %rl_2_0_3, ptr %areg_2, align 1
  %r_4 = load i8, ptr %slot_2, align 1
  %lns_i_4 = insertelement <32 x i8> poison, i8 %r_4, i32 0
  %lns_v_4 = shufflevector <32 x i8> %lns_i_4, <32 x i8> poison, <32 x i32> zeroinitializer
  store <32 x i8> %lns_v_4, ptr %areg_12, align 1
  %lnv_5 = load <32 x i8>, ptr %areg_3, align 1
  %lnv_6 = load <32 x i8>, ptr %areg_12, align 1
  %lnb_c_7 = icmp eq <32 x i8> %lnv_5, %lnv_6
  %lnb_z_7 = zext <32 x i1> %lnb_c_7 to <32 x i8>
  %rl_5_0_7 = select i1 true, <32 x i8> %lnb_z_7, <32 x i8> %lnb_z_7
  store <32 x i8> %rl_5_0_7, ptr %areg_5, align 1
  %lnv_8 = load <32 x i8>, ptr %areg_2, align 1
  %lnv_9 = load <32 x i8>, ptr %areg_5, align 1
  %lnb_c_10 = or <32 x i8> %lnv_8, %lnv_9
  %rl_6_0_8 = select i1 true, <32 x i8> %lnb_c_10, <32 x i8> %lnb_c_10
  store <32 x i8> %rl_6_0_8, ptr %areg_6, align 1
  %r_8 = load i8, ptr %slot_3, align 1
  %lns_i_11 = insertelement <32 x i8> poison, i8 %r_8, i32 0
  %lns_v_11 = shufflevector <32 x i8> %lns_i_11, <32 x i8> poison, <32 x i32> zeroinitializer
  store <32 x i8> %lns_v_11, ptr %areg_13, align 1
  %lnv_12 = load <32 x i8>, ptr %areg_7, align 1
  %lnv_13 = load <32 x i8>, ptr %areg_13, align 1
  %lnb_c_14 = icmp eq <32 x i8> %lnv_12, %lnv_13
  %lnb_z_14 = zext <32 x i1> %lnb_c_14 to <32 x i8>
  %rl_9_0_12 = select i1 true, <32 x i8> %lnb_z_14, <32 x i8> %lnb_z_14
  store <32 x i8> %rl_9_0_12, ptr %areg_9, align 1
  %lnv_15 = load <32 x i8>, ptr %areg_6, align 1
  %lnv_16 = load <32 x i8>, ptr %areg_9, align 1
  %lnb_c_17 = or <32 x i8> %lnv_15, %lnv_16
  %rl_10_0_13 = select i1 true, <32 x i8> %lnb_c_17, <32 x i8> %lnb_c_17
  store <32 x i8> %rl_10_0_13, ptr %areg_10, align 1
  ret void
}
declare hidden fastcc noundef i1 @blood$std.matches_wide$abda90f4e9851c85f4e0e2683aea717c(ptr noalias readonly align 1, i64 noundef, ptr noalias readonly align 1, i64 noundef) #0
define hidden fastcc { i64, i64 } @blood$std.os.close$4dac8fe30b12c68d3056ee624f3bc77c(i32 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca %S_a29c8d01c213800dcf712a15b91c46e9, align 4
  %slot_1 = alloca %S_a29c8d01c213800dcf712a15b91c46e9, align 4
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  %retbuf = alloca { i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_5 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_18 = alloca { i64, i64 }, align 8
  %areg_19 = alloca { i64, i64 }, align 8
  %areg_21 = alloca { i64, i64 }, align 8
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  call void @llvm.lifetime.start.p0(i64 4, ptr %slot_1)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_0, ptr nonnull align 4 %slot_0, i64 4, i1 false)
  %r_11 = load i32, ptr %slot_1, align 4
  call void @llvm.lifetime.end.p0(i64 4, ptr %slot_1)
  store i32 %r_11, ptr %slot_2, align 4
  br label %bb_1
bb_1:
  %r_1 = select i1 true, i8 2, i8 2
  store i8 %r_1, ptr %slot_3, align 1
  %r_2 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_22 = select i1 true, i8 %r_2, i8 %r_2
  br label %bb_4
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4dac8fe30b12c68d3056ee624f3bc77c_-1) #1
  unreachable
bb_3:
  %r_3 = load i32, ptr %slot_2, align 4
  %callw_1 = call fastcc { i64, i64 } @blood$std.win_fd_close$f37c1fa908338a390d77ac370a59b130(i32 %r_3)
  store { i64, i64 } %callw_1, ptr %areg_18, align 8
  %r_23 = load i8, ptr %areg_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_23, label %bb_7 [
    i8 0, label %bb_6
  ], !prof !0
bb_4:
  br label %bb_3
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4dac8fe30b12c68d3056ee624f3bc77c_-1) #1
  unreachable
bb_6:
  %eef_2 = getelementptr inbounds i8, ptr %areg_18, i64 4
  %r_4 = select i1 true, i8 0, i8 0
  br label %bb_10
bb_7:
  %eef_3 = getelementptr inbounds i8, ptr %areg_18, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_5, ptr nonnull align 4 %eef_3, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %areg_19, align 8
  store i8 1, ptr %areg_19, align 1
  %mef_4 = getelementptr inbounds i8, ptr %areg_19, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_4, ptr nonnull align 4 %areg_5, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_19, i64 8, i1 false)
  %retw0_5 = load i64, ptr %retbuf, align 8
  %retp1_5 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_5 = load i64, ptr %retp1_5, align 8
  br label %retc_arm_bb_7
retc_arm_bb_7:
  br label %retc_exit
bb_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4dac8fe30b12c68d3056ee624f3bc77c_-1) #1
  unreachable
bb_9:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4dac8fe30b12c68d3056ee624f3bc77c_-1) #1
  unreachable
bb_10:
  %r_10 = select i1 true, i8 0, i8 0
  br label %bb_11
bb_11:
  %r_12 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_21, align 8
  store i8 0, ptr %areg_21, align 1
  %mef_6 = getelementptr inbounds i8, ptr %areg_21, i64 4
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_21, i64 8, i1 false)
  %retw0_7 = load i64, ptr %retbuf, align 8
  %retp1_7 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_7 = load i64, ptr %retp1_7, align 8
  br label %retc_arm_bb_11
retc_arm_bb_11:
  br label %retc_exit
retc_exit:
  %retc_w0_8 = phi i64 [ %retw0_5, %retc_arm_bb_7 ], [ %retw0_7, %retc_arm_bb_11 ]
  %retc_w1_8 = phi i64 [ %retw1_5, %retc_arm_bb_7 ], [ %retw1_7, %retc_arm_bb_11 ]
  %retc_s0_8 = insertvalue { i64, i64 } poison, i64 %retc_w0_8, 0
  %retc_s1_8 = insertvalue { i64, i64 } %retc_s0_8, i64 %retc_w1_8, 1
  ret { i64, i64 } %retc_s1_8
}
define available_externally fastcc { i64, i64 } @blood$std.os.interrupted_c948c345f1b882b1e2acca62b1d5c2801386b60e334eb$8ae0f988a83f1eb2f18a48e472f5dd00(i32 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca %E_7912b39aac35209ddfba57e006533932, align 8
  %areg_3 = alloca { i64, i64 }, align 8
  %areg_5 = alloca { i64, i64 }, align 8
  %areg_6 = alloca { i64, i64 }, align 8
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_1 = load i32, ptr %slot_0, align 4
  %r_2 = icmp eq i32 %r_1, 4
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_4 = load i32, ptr %slot_0, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_5, align 8
  store i8 2, ptr %areg_5, align 1
  %mef_0 = getelementptr inbounds i8, ptr %areg_5, i64 8
  store i32 %r_4, ptr %mef_0, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_1, ptr nonnull align 8 %areg_5, i64 16, i1 false)
  br label %bb_4
bb_2:
  store { i64, i64 } zeroinitializer, ptr %areg_3, align 8
  store i8 1, ptr %areg_3, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_1, ptr nonnull align 8 %areg_3, i64 16, i1 false)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_6, ptr nonnull align 8 %slot_1, i64 16, i1 false)
  %retw_1 = load { i64, i64 }, ptr %areg_6, align 8
  ret { i64, i64 } %retw_1
}
define hidden fastcc { i64, i64, i64 } @blood$std.read_link_checked$9b335aec33c803527cf96122cccab0b2(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca { ptr, i64 }, align 8
  %slot_4 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_5 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca %E_7912b39aac35209ddfba57e006533932, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca %E_bf6496710ab0a267e57a38eebb347d9a, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_13 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_14 = alloca { ptr, i64, i64 }, align 8
  %slot_15 = alloca { ptr, i64, i64 }, align 8
  %slot_16 = alloca { ptr, i64, i64 }, align 8
  %slot_17 = alloca { ptr, i64, i64 }, align 8
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca %E_7912b39aac35209ddfba57e006533932, align 8
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca i64, align 8
  %slot_22 = alloca { ptr, i64, i64 }, align 8
  %slot_23 = alloca { ptr, i64, i64 }, align 8
  %slot_24 = alloca { ptr, i64, i64 }, align 8
  %slot_25 = alloca { ptr, i64 }, align 8
  %areg_4 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_68 = alloca { ptr, i64, i64 }, align 8
  %areg_69 = alloca { ptr, i64, i64 }, align 8
  %areg_70 = alloca { ptr, i64, i64 }, align 8
  %areg_5 = getelementptr inbounds i8, ptr %areg_69, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %areg_5, i64 0
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_1, align 1
  %r_1 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_82 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_3
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_2:
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.rt.win_read_link$b4ccbd88c307c189b05080891fbc2940(ptr %arg_0)
  store { i64, i64, i64 } %callb_0, ptr %areg_68, align 8
  %nwp_1 = getelementptr inbounds i8, ptr %areg_68, i64 16
  %rrt_1 = load i64, ptr %nwp_1, align 8
  %ncd_2 = icmp eq i64 %rrt_1, 13835058055282163712
  %nce_2 = select i1 %ncd_2, i8 1, i8 0
  %r_83 = select i1 true, i8 %nce_2, i8 %nce_2
  switch i8 %r_83, label %bb_6 [
    i8 0, label %bb_5
  ], !prof !0
bb_3:
  br label %bb_2
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_5:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_3, ptr nonnull align 8 %areg_68, i64 24, i1 false)
  %retb_3 = load { i64, i64, i64 }, ptr %areg_69, align 8
  ret { i64, i64, i64 } %retb_3
bb_6:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_4, ptr nonnull align 4 %areg_68, i64 4, i1 false)
  %sdcp_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_68, i64 0, i32 2
  %sdcap_4 = load i64, ptr %sdcp_4, align 8
  %sdst_4 = icmp sle i64 %sdcap_4, 0
  br i1 %sdst_4, label %sddn_4, label %sdfr_4
sdfr_4:
  call void @__blood_drop_t_Res_Str_5d8d88fad37976fa413e98f538cebc29(ptr nonnull %areg_68)
  br label %sddn_4
sddn_4:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163713 }, ptr %areg_70, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_70, ptr nonnull align 4 %areg_4, i64 4, i1 false)
  %retb_5 = load { i64, i64, i64 }, ptr %areg_70, align 8
  ret { i64, i64, i64 } %retb_5
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_9:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_11:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_12:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_13:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_14:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_15:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_16:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_17:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_18:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_19:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_20:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_21:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_22:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_23:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_24:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_25:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_26:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_27:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_28:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_29:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_30:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_31:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_32:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_33:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_34:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_35:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_36:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_37:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_38:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_39:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_40:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_41:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
bb_42:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9b335aec33c803527cf96122cccab0b2_-1) #1
  unreachable
}
define available_externally fastcc noundef i64 @blood$std.rt.arena_aligned$aeb4f141d5bd4a74c9a0b90de92d4a00(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = sub i64 %r_1, 1
  store i64 %r_2, ptr %slot_2, align 8
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = and i64 %r_3, %r_4
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = sub i64 %r_6, %r_5
  %r_8 = load i64, ptr %slot_2, align 8
  %r_9 = and i64 %r_7, %r_8
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = add i64 %r_10, %r_9
  ret i64 %r_11
}
define available_externally fastcc noundef i64 @blood$std.rt.arena_alloc$70143e33697118504730ff76a4f74a66(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i1 noundef %arg_3, i64 noundef %arg_4) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  %arg_3.z8 = zext i1 %arg_3 to i8
  store i8 %arg_3.z8, ptr %slot_3, align 1
  store i64 %arg_4, ptr %slot_4, align 8
  br label %bb_0
bb_0:
  %sca_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_base)
  %scv_0 = load ptr, ptr %sca_0, align 8
  %r_1 = ptrtoint ptr %scv_0 to i64
  store i64 %r_1, ptr %slot_5, align 8
  %r_2 = load i64, ptr %slot_5, align 8
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = add i64 %r_2, %r_3
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = call fastcc i64 @blood$std.rt.arena_aligned$aeb4f141d5bd4a74c9a0b90de92d4a00(i64 %r_4, i64 %r_5)
  %r_7 = load i64, ptr %slot_5, align 8
  %r_8 = sub i64 %r_6, %r_7
  store i64 %r_8, ptr %slot_6, align 8
  %sca_1 = getelementptr inbounds i8, ptr @__blood_arena_cap, i64 0
  %r_10 = load i64, ptr %sca_1, align 8
  store i64 %r_10, ptr %slot_7, align 8
  %r_12 = load i64, ptr %slot_7, align 8
  %r_13 = sub i64 %r_12, 64
  store i64 %r_13, ptr %slot_8, align 8
  %r_14.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_14 = trunc i8 %r_14.b8 to i1
  br i1 %r_14, label %bb_3, label %bb_4
bb_1:
  br label %bb_22
bb_2:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_9, align 1
  br label %bb_19
bb_3:
  br label %bb_2
bb_4:
  %r_16 = load i64, ptr %slot_2, align 8
  %r_17 = icmp eq i64 %r_16, 0
  br i1 %r_17, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %r_19 = load i64, ptr %slot_2, align 8
  %r_20 = sub nuw i64 %r_19, 1
  %r_21 = load i64, ptr %slot_2, align 8
  %r_22 = and i64 %r_21, %r_20
  %r_24 = icmp ne i64 %r_22, 0
  br i1 %r_24, label %bb_7, label %bb_8
bb_7:
  br label %bb_2
bb_8:
  %r_26 = load i64, ptr %slot_5, align 8
  %r_27 = icmp eq i64 %r_26, 0
  br i1 %r_27, label %bb_9, label %bb_10
bb_9:
  br label %bb_2
bb_10:
  %r_29 = load i64, ptr %slot_7, align 8
  %r_30 = icmp ult i64 %r_29, 64
  br i1 %r_30, label %bb_11, label %bb_12
bb_11:
  br label %bb_2
bb_12:
  %r_31 = load i64, ptr %slot_6, align 8
  %r_32 = load i64, ptr %slot_0, align 8
  %r_33 = icmp ult i64 %r_31, %r_32
  br i1 %r_33, label %bb_13, label %bb_14
bb_13:
  br label %bb_2
bb_14:
  %r_34 = load i64, ptr %slot_6, align 8
  %r_35 = load i64, ptr %slot_8, align 8
  %r_36 = icmp ugt i64 %r_34, %r_35
  br i1 %r_36, label %bb_15, label %bb_16
bb_15:
  br label %bb_2
bb_16:
  %r_37 = load i64, ptr %slot_8, align 8
  %r_38 = load i64, ptr %slot_6, align 8
  %r_39 = sub nuw i64 %r_37, %r_38
  %r_40 = load i64, ptr %slot_1, align 8
  %r_41 = icmp ugt i64 %r_40, %r_39
  br i1 %r_41, label %bb_17, label %bb_18
bb_17:
  br label %bb_2
bb_18:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_9, align 1
  br label %bb_19
bb_19:
  %r_44.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_44 = trunc i8 %r_44.b8 to i1
  br i1 %r_44, label %bb_20, label %bb_21
bb_20:
  %r_45 = load i64, ptr %slot_0, align 8
  %r_46 = load i64, ptr %slot_1, align 8
  %r_47 = load i64, ptr %slot_2, align 8
  %r_48.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_48 = trunc i8 %r_48.b8 to i1
  %r_49 = load i64, ptr %slot_4, align 8
  %r_50 = call fastcc i64 @blood$std.rt.arena_slow$1ce2861d5b4053249cfd9c3f11175eed(i64 %r_45, i64 %r_46, i64 %r_47, i1 %r_48, i64 %r_49)
  ret i64 %r_50
bb_21:
  br label %bb_1
bb_22:
  %r_52 = select i1 true, i8 0, i8 0
  %r_54 = load i64, ptr %slot_6, align 8
  %r_55 = load i64, ptr %slot_1, align 8
  %r_56 = add nuw i64 %r_54, %r_55
  %sca_4 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 %r_56, ptr %sca_4, align 8
  %r_58 = load i64, ptr %slot_5, align 8
  %r_59 = load i64, ptr %slot_6, align 8
  %r_60 = add i64 %r_58, %r_59
  ret i64 %r_60
}
declare hidden fastcc i8 @blood$std.rt.arena_release$37ff5c59f0036f17fddf14774044b4fb() cold #0
declare hidden fastcc noundef i64 @blood$std.rt.arena_slow$1ce2861d5b4053249cfd9c3f11175eed(i64 noundef, i64 noundef, i64 noundef, i1 noundef, i64 noundef) cold #0
define available_externally fastcc { i64, i64, i64 } @blood$std.rt.block_token_none$94f427cc6b78cc9f8f52a8eb42e8d3fd() inlinehint #0 {
entry_alloca:
  %areg_3 = alloca %S_c34fbe86b29625b3787ec4c6656fa44b, align 8
  br label %bb_0
bb_0:
  store i64 0, ptr %areg_3, align 8
  %msf_1 = getelementptr inbounds i8, ptr %areg_3, i64 8
  store i64 0, ptr %msf_1, align 8
  %msf_2 = getelementptr inbounds i8, ptr %areg_3, i64 16
  store i64 0, ptr %msf_2, align 8
  %retb_3 = load { i64, i64, i64 }, ptr %areg_3, align 8
  ret { i64, i64, i64 } %retb_3
}
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64 } @blood$std.rt.buf_grow_val_aligned$a17b9a2661b35ba2a7512bb800ae6f5b(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i1 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val_aligned$014b191d00da245be1a860d2c1c6b99e(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i1 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.enter_blocking$8031c6f452134338237bce72fdcf7520(i8 noundef) #0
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
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.str_clone_val$8548db5de700d38fb14206914ccef549(i64 noundef, i64 noundef, i64 noundef) #0
define available_externally fastcc { ptr, i64, i64 } @blood$std.rt.str_copy_bytes$3df0532b986f1216a8fed06aa9e29db4(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  %areg_9 = alloca { ptr, i64, i64 }, align 8
  %areg_18 = alloca { ptr, i64, i64 }, align 8
  %areg_26 = alloca { ptr, i64, i64 }, align 8
  %areg_32 = alloca { ptr, i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp eq i64 %r_1, 1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_4 = load i64, ptr %slot_0, align 8
  %rtp_0 = inttoptr i64 %r_4 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 0
  %r_5 = load i8, ptr %rtg_0, align 1
  %r_6 = zext i8 %r_5 to i64
  %rtsz_1 = icmp eq i64 %r_6, 0
  %rtsns_1 = icmp sge i64 -9151314442816847872, -6917529027641081856
  %rtse_1 = and i1 %rtsz_1, %rtsns_1
  %rtsdl_1 = select i1 %rtse_1, i64 0, i64 0
  %rtsdo_1 = select i1 %rtse_1, i64 0, i64 -9151314442816847872
  %rtslhi_1 = icmp uge i64 %rtsdl_1, 281474976710656
  %rtsohi_1 = icmp sge i64 %rtsdo_1, 281474976710656
  %rtsov_1 = or i1 %rtslhi_1, %rtsohi_1
  %rtsbad_1 = and i1 %rtsns_1, %rtsov_1
  br i1 %rtsbad_1, label %rts_trap_1, label %rts_ok_1, !prof !0
rts_trap_1:
  call void @llvm.trap()
  unreachable
rts_ok_1:
  %rtsp_1 = inttoptr i64 %r_6 to ptr
  %rtsdp_1 = select i1 %rtse_1, ptr @.str_nl, ptr %rtsp_1
  %rtsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr %rtsdp_1, 0
  %rtsv1_1 = insertvalue { ptr, i64, i64 } %rtsv0_1, i64 %rtsdl_1, 1
  %rtsv2_1 = insertvalue { ptr, i64, i64 } %rtsv1_1, i64 %rtsdo_1, 2
  store { ptr, i64, i64 } %rtsv2_1, ptr %areg_9, align 8
  %retb_2 = load { ptr, i64, i64 }, ptr %areg_9, align 8
  ret { ptr, i64, i64 } %retb_2
bb_3:
  br label %bb_1
bb_4:
  %r_11 = select i1 true, i8 0, i8 0
  %r_13 = load i64, ptr %slot_1, align 8
  %r_14 = icmp eq i64 %r_13, 0
  br i1 %r_14, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  %rtsz_3 = icmp eq i64 0, 0
  %rtsns_3 = icmp sge i64 0, -6917529027641081856
  %rtse_3 = and i1 %rtsz_3, %rtsns_3
  %rtsdl_3 = select i1 %rtse_3, i64 0, i64 0
  %rtsdo_3 = select i1 %rtse_3, i64 0, i64 0
  %rtslhi_3 = icmp uge i64 %rtsdl_3, 281474976710656
  %rtsohi_3 = icmp sge i64 %rtsdo_3, 281474976710656
  %rtsov_3 = or i1 %rtslhi_3, %rtsohi_3
  %rtsbad_3 = and i1 %rtsns_3, %rtsov_3
  br i1 %rtsbad_3, label %rts_trap_3, label %rts_ok_3, !prof !0
rts_trap_3:
  call void @llvm.trap()
  unreachable
rts_ok_3:
  %rtsp_3 = inttoptr i64 0 to ptr
  %rtsdp_3 = select i1 %rtse_3, ptr @.str_nl, ptr %rtsp_3
  %rtsv0_3 = insertvalue { ptr, i64, i64 } poison, ptr %rtsdp_3, 0
  %rtsv1_3 = insertvalue { ptr, i64, i64 } %rtsv0_3, i64 %rtsdl_3, 1
  %rtsv2_3 = insertvalue { ptr, i64, i64 } %rtsv1_3, i64 %rtsdo_3, 2
  store { ptr, i64, i64 } %rtsv2_3, ptr %areg_18, align 8
  %retb_4 = load { ptr, i64, i64 }, ptr %areg_18, align 8
  ret { ptr, i64, i64 } %retb_4
bb_7:
  br label %bb_5
bb_8:
  %r_20 = select i1 true, i8 0, i8 0
  %r_22 = load i64, ptr %slot_1, align 8
  %r_23 = icmp ule i64 %r_22, 23
  br i1 %r_23, label %bb_10, label %bb_11
bb_9:
  br label %bb_12
bb_10:
  %r_24 = load i64, ptr %slot_0, align 8
  %r_25 = load i64, ptr %slot_1, align 8
  %callb_5 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_small$43965aa2ca4778d96fe69aec0649b89a(i64 %r_24, i64 %r_25)
  store { ptr, i64, i64 } %callb_5, ptr %areg_26, align 8
  %retb_6 = load { ptr, i64, i64 }, ptr %areg_26, align 8
  ret { ptr, i64, i64 } %retb_6
bb_11:
  br label %bb_9
bb_12:
  %r_28 = select i1 true, i8 0, i8 0
  %r_29 = load i64, ptr %slot_0, align 8
  %r_30 = load i64, ptr %slot_1, align 8
  %r_31 = load i64, ptr %slot_2, align 8
  %callb_7 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_copy_bytes_heap$0f6282ce855d1bf0602ac03c580c06c2(i64 %r_29, i64 %r_30, i64 %r_31)
  store { ptr, i64, i64 } %callb_7, ptr %areg_32, align 8
  %retb_8 = load { ptr, i64, i64 }, ptr %areg_32, align 8
  ret { ptr, i64, i64 } %retb_8
}
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_copy_bytes_heap$0f6282ce855d1bf0602ac03c580c06c2(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.str_free_val$a33ad74bf3df0b1d99e95b1e8d6d1070(i64 noundef, i64 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_join$2bdef055eff9cc618572ea8539c7a65d(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24), i64 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_slice_v2$a7ebe594627c9aa1dd5b0d401457f245(ptr noalias nonnull readonly align 8 dereferenceable(24), i64 noundef, i64 noundef, i1 noundef, i64 noundef) #0
define available_externally fastcc { ptr, i64, i64 } @blood$std.rt.str_small$43965aa2ca4778d96fe69aec0649b89a(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca { i64, i64, i64 }, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %areg_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_6 = alloca { ptr, i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr %slot_2)
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.rt.str_small_words$e5634ed3d462d67132b5e4a07652faf1(i64 %r_0, i64 %r_1)
  store { i64, i64, i64 } %callb_0, ptr %areg_2, align 8
  %r_7 = load i64, ptr %slot_2, align 8
  store i64 %r_7, ptr %slot_3, align 8
  %gep_f_2 = getelementptr inbounds i8, ptr %slot_2, i64 8
  %r_8 = load i64, ptr %gep_f_2, align 8
  store i64 %r_8, ptr %slot_4, align 8
  %gep_f_3 = getelementptr inbounds i8, ptr %slot_2, i64 16
  %r_9 = load i64, ptr %gep_f_3, align 8
  call void @llvm.lifetime.end.p0(i64 24, ptr %slot_2)
  store i64 %r_9, ptr %slot_5, align 8
  br label %bb_1
bb_1:
  %r_3 = load i64, ptr %slot_3, align 8
  %r_4 = load i64, ptr %slot_4, align 8
  %r_5 = load i64, ptr %slot_5, align 8
  %rtsz_4 = icmp eq i64 %r_3, 0
  %rtsns_4 = icmp sge i64 %r_5, -6917529027641081856
  %rtse_4 = and i1 %rtsz_4, %rtsns_4
  %rtsdl_4 = select i1 %rtse_4, i64 0, i64 %r_4
  %rtsdo_4 = select i1 %rtse_4, i64 0, i64 %r_5
  %rtslhi_4 = icmp uge i64 %rtsdl_4, 281474976710656
  %rtsohi_4 = icmp sge i64 %rtsdo_4, 281474976710656
  %rtsov_4 = or i1 %rtslhi_4, %rtsohi_4
  %rtsbad_4 = and i1 %rtsns_4, %rtsov_4
  br i1 %rtsbad_4, label %rts_trap_4, label %rts_ok_4, !prof !0
rts_trap_4:
  call void @llvm.trap()
  unreachable
rts_ok_4:
  %rtsp_4 = inttoptr i64 %r_3 to ptr
  %rtsdp_4 = select i1 %rtse_4, ptr @.str_nl, ptr %rtsp_4
  %rtsv0_4 = insertvalue { ptr, i64, i64 } poison, ptr %rtsdp_4, 0
  %rtsv1_4 = insertvalue { ptr, i64, i64 } %rtsv0_4, i64 %rtsdl_4, 1
  %rtsv2_4 = insertvalue { ptr, i64, i64 } %rtsv1_4, i64 %rtsdo_4, 2
  store { ptr, i64, i64 } %rtsv2_4, ptr %areg_6, align 8
  %retb_5 = load { ptr, i64, i64 }, ptr %areg_6, align 8
  ret { ptr, i64, i64 } %retb_5
}
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.str_small_words$e5634ed3d462d67132b5e4a07652faf1(i64 noundef, i64 noundef) #0
define available_externally fastcc i8 @blood$std.rt.wake_all_u32$aa7e78923e2d4b4ddcfaf12fca5f7974(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %pkp_0 = inttoptr i64 %r_0 to ptr
  call void @WakeByAddressAll(ptr %pkp_0)
  ret i8 0
}
define hidden fastcc { i64, i64 } @blood$std.rt.wfd_close_raw$22faa572e6e0ddc08e6081ed425589b7(i32 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca { i64, i8 }, align 8
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i32, align 4
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %retbuf = alloca { i64, i64 }, align 8
  %areg_4 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_14 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_18 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_25 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_37 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_67 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_77 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_101 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_115 = alloca { i64, i64 }, align 8
  %areg_116 = alloca { i64, i64 }, align 8
  %areg_117 = alloca { i64, i64 }, align 8
  %areg_118 = alloca { i64, i64 }, align 8
  %areg_119 = alloca { i64, i64 }, align 8
  %areg_120 = alloca { i64, i64 }, align 8
  %areg_121 = alloca { i64, i64 }, align 8
  %areg_122 = alloca { i64, i64 }, align 8
  %areg_123 = alloca { i64, i64 }, align 8
  %areg_124 = alloca { i64, i64 }, align 8
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_1 = load i32, ptr %slot_0, align 4
  %r_2 = icmp slt i32 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  store i32 9, ptr %areg_4, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_115, align 8
  store i8 1, ptr %areg_115, align 1
  %mef_1 = getelementptr inbounds i8, ptr %areg_115, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_1, ptr nonnull align 4 %areg_4, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_115, i64 8, i1 false)
  %retw_2 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_2
bb_3:
  br label %bb_1
bb_4:
  %r_6 = select i1 true, i8 0, i8 0
  %r_7 = load i32, ptr %slot_0, align 4
  %r_8 = sext i32 %r_7 to i64
  %r_9 = select i1 true, i64 %r_8, i64 %r_8
  store i64 %r_9, ptr %slot_1, align 8
  %r_11 = load i64, ptr %slot_1, align 8
  %r_12 = icmp uge i64 %r_11, 65536
  br i1 %r_12, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  store i32 9, ptr %areg_14, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_116, align 8
  store i8 1, ptr %areg_116, align 1
  %mef_4 = getelementptr inbounds i8, ptr %areg_116, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_4, ptr nonnull align 4 %areg_14, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_116, i64 8, i1 false)
  %retw_5 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_5
bb_7:
  br label %bb_5
bb_8:
  %r_16 = select i1 true, i8 0, i8 0
  %callw_6 = call fastcc { i64, i64 } @blood$std.rt.wfd_root_get$f5fd1df395dc4c67923f6e0941b5976f()
  store { i64, i64 } %callw_6, ptr %areg_117, align 8
  %r_125 = load i8, ptr %areg_117, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_125, label %bb_10 [
    i8 0, label %bb_9
  ], !prof !0
bb_9:
  %eef_7 = getelementptr inbounds i8, ptr %areg_117, i64 8
  %r_17 = load i64, ptr %eef_7, align 8
  store i64 %r_17, ptr %slot_2, align 8
  %r_20 = load i64, ptr %slot_1, align 8
  %r_21 = icmp ult i64 %r_20, 3
  br i1 %r_21, label %bb_12, label %bb_13
bb_10:
  %eef_8 = getelementptr inbounds i8, ptr %areg_117, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_18, ptr nonnull align 4 %eef_8, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %areg_118, align 8
  store i8 1, ptr %areg_118, align 1
  %mef_9 = getelementptr inbounds i8, ptr %areg_118, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_9, ptr nonnull align 4 %areg_18, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_118, i64 8, i1 false)
  %retw_10 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_10
bb_11:
  br label %bb_16
bb_12:
  %r_22 = load i64, ptr %slot_2, align 8
  %r_23 = load i64, ptr %slot_1, align 8
  %callw_11 = call fastcc { i64, i64 } @blood$std.rt.wfd_ensure_stdio$b589128f36899952bbbd1077781cc5b7(i64 %r_22, i64 %r_23)
  store { i64, i64 } %callw_11, ptr %areg_119, align 8
  %r_126 = load i8, ptr %areg_119, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_126, label %bb_15 [
    i8 0, label %bb_14
  ], !prof !0
bb_13:
  br label %bb_11
bb_14:
  %eef_12 = getelementptr inbounds i8, ptr %areg_119, i64 4
  %r_24 = select i1 true, i8 0, i8 0
  br label %bb_16
bb_15:
  %eef_13 = getelementptr inbounds i8, ptr %areg_119, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_25, ptr nonnull align 4 %eef_13, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %areg_120, align 8
  store i8 1, ptr %areg_120, align 1
  %mef_14 = getelementptr inbounds i8, ptr %areg_120, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_14, ptr nonnull align 4 %areg_25, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_120, i64 8, i1 false)
  %retw_15 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_15
bb_16:
  %r_27 = select i1 true, i8 0, i8 0
  %r_31 = load i64, ptr %slot_2, align 8
  %r_29 = load i64, ptr %slot_1, align 8
  %r_30 = lshr i64 %r_29, 10
  %r_32 = call fastcc i64 @blood$std.rt.wfd_l2_peek$f56c599c001625ae66ac5db5ce8d8adf(i64 %r_31, i64 %r_30)
  store i64 %r_32, ptr %slot_3, align 8
  %r_34 = load i64, ptr %slot_3, align 8
  %r_35 = icmp eq i64 %r_34, 0
  br i1 %r_35, label %bb_18, label %bb_19
bb_17:
  br label %bb_20
bb_18:
  store i32 9, ptr %areg_37, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_121, align 8
  store i8 1, ptr %areg_121, align 1
  %mef_17 = getelementptr inbounds i8, ptr %areg_121, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_17, ptr nonnull align 4 %areg_37, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_121, i64 8, i1 false)
  %retw_18 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_18
bb_19:
  br label %bb_17
bb_20:
  %r_39 = select i1 true, i8 0, i8 0
  %r_41 = load i64, ptr %slot_1, align 8
  %r_42 = and i64 %r_41, 1023
  %r_44 = shl i64 %r_42, 5
  %r_45 = load i64, ptr %slot_3, align 8
  %ovp_19 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_45, i64 %r_44)
  %ovb_19 = extractvalue { i64, i1 } %ovp_19, 1
  br i1 %ovb_19, label %ov_trap_19, label %ov_ok_19, !prof !0
ov_trap_19:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_22faa572e6e0ddc08e6081ed425589b7_51) #1
  unreachable
ov_ok_19:
  %r_46 = extractvalue { i64, i1 } %ovp_19, 0
  store i64 %r_46, ptr %slot_4, align 8
  %r_48 = load i64, ptr %slot_4, align 8
  %r_47 = select i1 true, i8 1, i8 1
  %atp_20 = inttoptr i64 %r_48 to ptr
  %r_49 = load atomic i64, ptr %atp_20 acquire, align 8
  store i64 %r_49, ptr %slot_5, align 8
  br label %bb_21
bb_21:
  %r_51 = load i64, ptr %slot_5, align 8
  %r_52 = lshr i64 %r_51, 27
  %r_54 = and i64 %r_52, 15
  store i64 %r_54, ptr %slot_6, align 8
  %r_56 = load i64, ptr %slot_6, align 8
  %r_57 = icmp eq i64 %r_56, 0
  br i1 %r_57, label %bb_24, label %bb_25
bb_22:
  br label %bb_31
bb_23:
  %bz8_21 = zext i1 true to i8
  store i8 %bz8_21, ptr %slot_15, align 1
  br label %bb_28
bb_24:
  br label %bb_23
bb_25:
  %r_59 = load i64, ptr %slot_5, align 8
  %r_60 = and i64 %r_59, 2147483648
  %r_62 = icmp ne i64 %r_60, 0
  br i1 %r_62, label %bb_26, label %bb_27
bb_26:
  br label %bb_23
bb_27:
  %bz8_22 = zext i1 false to i8
  store i8 %bz8_22, ptr %slot_15, align 1
  br label %bb_28
bb_28:
  %r_65.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_65 = trunc i8 %r_65.b8 to i1
  br i1 %r_65, label %bb_29, label %bb_30
bb_29:
  store i32 9, ptr %areg_67, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_122, align 8
  store i8 1, ptr %areg_122, align 1
  %mef_24 = getelementptr inbounds i8, ptr %areg_122, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_24, ptr nonnull align 4 %areg_67, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_122, i64 8, i1 false)
  %retw_25 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_25
bb_30:
  br label %bb_22
bb_31:
  %r_69 = select i1 true, i8 0, i8 0
  %r_75 = load i64, ptr %slot_4, align 8
  %r_76 = load i64, ptr %slot_5, align 8
  %r_71 = load i64, ptr %slot_5, align 8
  %r_72 = or i64 %r_71, 2147483648
  %r_73 = select i1 true, i8 3, i8 3
  %r_74 = select i1 true, i8 1, i8 1
  %atp_26 = inttoptr i64 %r_75 to ptr
  %cxv_27 = cmpxchg ptr %atp_26, i64 %r_76, i64 %r_72 acq_rel acquire, align 8
  %cxold_27 = extractvalue { i64, i1 } %cxv_27, 0
  %cxok_27 = extractvalue { i64, i1 } %cxv_27, 1
  %cx0_27 = getelementptr inbounds { i64, i8 }, ptr %areg_77, i64 0, i32 0
  store i64 %cxold_27, ptr %cx0_27, align 8
  %cx1_27 = getelementptr inbounds { i64, i8 }, ptr %areg_77, i64 0, i32 1
  %cxokz_27 = zext i1 %cxok_27 to i8
  store i8 %cxokz_27, ptr %cx1_27, align 1
  %gep_f_28 = getelementptr inbounds i8, ptr %slot_7, i64 8
  %r_83.b8 = load i8, ptr %gep_f_28, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_83 = trunc i8 %r_83.b8 to i1
  %bz8_29 = zext i1 %r_83 to i8
  store i8 %bz8_29, ptr %slot_8, align 1
  br label %bb_32
bb_32:
  %r_78.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_78 = trunc i8 %r_78.b8 to i1
  br i1 %r_78, label %bb_34, label %bb_35
bb_33:
  %r_81 = load i64, ptr %slot_4, align 8
  %r_80 = select i1 true, i8 1, i8 1
  %atp_30 = inttoptr i64 %r_81 to ptr
  %r_82 = load atomic i64, ptr %atp_30 acquire, align 8
  store i64 %r_82, ptr %slot_5, align 8
  br label %bb_21
bb_34:
  %r_79 = load i64, ptr %slot_5, align 8
  store i64 %r_79, ptr %slot_17, align 8
  br label %bb_36
bb_35:
  br label %bb_33
bb_36:
  %r_84 = load i64, ptr %slot_17, align 8
  store i64 %r_84, ptr %slot_9, align 8
  %r_86 = load i64, ptr %slot_9, align 8
  %r_87 = and i64 %r_86, 65535
  %r_89 = icmp eq i64 %r_87, 0
  br i1 %r_89, label %bb_38, label %bb_39
bb_37:
  br label %bb_44
bb_38:
  %r_93 = load i64, ptr %slot_2, align 8
  %r_94 = load i64, ptr %slot_1, align 8
  %r_95 = load i64, ptr %slot_4, align 8
  %r_91 = load i64, ptr %slot_9, align 8
  %r_92 = or i64 %r_91, 2147483648
  %r_96 = call fastcc i32 @blood$std.rt.wfd_finalize_slot$f48e0311f7ba8587d9dd6a437bf25a98(i64 %r_93, i64 %r_94, i64 %r_95, i64 %r_92)
  store i32 %r_96, ptr %slot_10, align 4
  %r_98 = load i32, ptr %slot_10, align 4
  %r_99 = icmp ne i32 %r_98, 0
  br i1 %r_99, label %bb_41, label %bb_42
bb_39:
  br label %bb_37
bb_40:
  br label %bb_43
bb_41:
  %r_100 = load i32, ptr %slot_10, align 4
  store i32 %r_100, ptr %areg_101, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_123, align 8
  store i8 1, ptr %areg_123, align 1
  %mef_32 = getelementptr inbounds i8, ptr %areg_123, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_32, ptr nonnull align 4 %areg_101, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_123, i64 8, i1 false)
  %retw_33 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_33
bb_42:
  br label %bb_40
bb_43:
  %r_103 = select i1 true, i8 0, i8 0
  br label %bb_44
bb_44:
  %r_105 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_124, align 8
  store i8 0, ptr %areg_124, align 1
  %mef_34 = getelementptr inbounds i8, ptr %areg_124, i64 4
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_124, i64 8, i1 false)
  %retw_35 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_35
}
define hidden fastcc { i64, i64 } @blood$std.rt.wfd_ensure_stdio$b589128f36899952bbbd1077781cc5b7(i64 noundef %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca { i32, i8 }, align 4
  %slot_5 = alloca i8, align 1
  %slot_7 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_8 = alloca i32, align 4
  %slot_10 = alloca %E_e6e441d558a43a35e24a42d4c40c3bd4, align 8
  %slot_11 = alloca i32, align 4
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca i32, align 4
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca i32, align 4
  %slot_19 = alloca i32, align 4
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca i32, align 4
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca i64, align 8
  %slot_25 = alloca {}, align 1
  %slot_27 = alloca i32, align 4
  %slot_28 = alloca i32, align 4
  %slot_29 = alloca i32, align 4
  %slot_30 = alloca i64, align 8
  %slot_31 = alloca {}, align 1
  %slot_32 = alloca {}, align 1
  %slot_33 = alloca {}, align 1
  %slot_34 = alloca {}, align 1
  %slot_35 = alloca {}, align 1
  %slot_36 = alloca {}, align 1
  %slot_37 = alloca {}, align 1
  %slot_38 = alloca {}, align 1
  %slot_39 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %retbuf = alloca { i64, i64 }, align 8
  %areg_30 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_35 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_36 = alloca { i64, i64 }, align 8
  %areg_37 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_39 = alloca { i64, i64 }, align 8
  %areg_41 = alloca { i64, i64 }, align 8
  %areg_42 = alloca { i64, i64 }, align 8
  %areg_50 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_80 = alloca { i64, i64 }, align 8
  %areg_196 = alloca { i64, i64 }, align 8
  %areg_220 = alloca { i64, i64 }, align 8
  %areg_221 = alloca { i64, i64 }, align 8
  %areg_222 = alloca { i64, i64 }, align 8
  %areg_223 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_1, i64 16)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_b589128f36899952bbbd1077781cc5b7_2) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = shl i64 %r_4, 2
  %ovp_1 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_2, i64 %r_5)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_b589128f36899952bbbd1077781cc5b7_1) #1
  unreachable
ov_ok_1:
  %r_6 = extractvalue { i64, i1 } %ovp_1, 0
  store i64 %r_6, ptr %slot_2, align 8
  %r_8 = load i64, ptr %slot_2, align 8
  %r_7 = select i1 true, i8 1, i8 1
  %atp_2 = inttoptr i64 %r_8 to ptr
  %r_9 = load atomic i32, ptr %atp_2 acquire, align 4
  %r_11 = icmp eq i32 %r_9, 2
  br i1 %r_11, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  store { i64, i64 } zeroinitializer, ptr %areg_220, align 8
  store i8 0, ptr %areg_220, align 1
  %mef_3 = getelementptr inbounds i8, ptr %areg_220, i64 4
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_220, i64 8, i1 false)
  %retw_4 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_4
bb_3:
  br label %bb_1
bb_4:
  %r_14 = select i1 true, i8 0, i8 0
  br label %bb_5
bb_5:
  %r_16 = load i64, ptr %slot_2, align 8
  %r_15 = select i1 true, i8 1, i8 1
  %atp_5 = inttoptr i64 %r_16 to ptr
  %r_17 = load atomic i32, ptr %atp_5 acquire, align 4
  store i32 %r_17, ptr %slot_3, align 4
  %r_19 = load i32, ptr %slot_3, align 4
  %r_20 = icmp eq i32 %r_19, 2
  br i1 %r_20, label %bb_7, label %bb_8
bb_6:
  %r_23 = load i32, ptr %slot_3, align 4
  %r_24 = icmp eq i32 %r_23, 0
  br i1 %r_24, label %bb_10, label %bb_11
bb_7:
  br label %bb_62
bb_8:
  br label %bb_6
bb_9:
  %r_201 = load i64, ptr %slot_2, align 8
  %r_202 = call fastcc i8 @blood$std.rt.park_u32$2d466f01ddd6822ca8addd50728a1d84(i64 %r_201, i32 1)
  br label %bb_60
bb_10:
  %r_29 = load i64, ptr %slot_2, align 8
  %r_27 = select i1 true, i8 3, i8 3
  %r_28 = select i1 true, i8 1, i8 1
  %atp_6 = inttoptr i64 %r_29 to ptr
  %cxv_7 = cmpxchg ptr %atp_6, i32 0, i32 1 acq_rel acquire, align 4
  %cxold_7 = extractvalue { i32, i1 } %cxv_7, 0
  %cxok_7 = extractvalue { i32, i1 } %cxv_7, 1
  %cx0_7 = getelementptr inbounds { i32, i8 }, ptr %areg_30, i64 0, i32 0
  store i32 %cxold_7, ptr %cx0_7, align 4
  %cx1_7 = getelementptr inbounds { i32, i8 }, ptr %areg_30, i64 0, i32 1
  %cxokz_7 = zext i1 %cxok_7 to i8
  store i8 %cxokz_7, ptr %cx1_7, align 1
  %gep_f_8 = getelementptr inbounds i8, ptr %slot_4, i64 4
  %r_199.b8 = load i8, ptr %gep_f_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_199 = trunc i8 %r_199.b8 to i1
  %bz8_9 = zext i1 %r_199 to i8
  store i8 %bz8_9, ptr %slot_5, align 1
  br label %bb_12
bb_11:
  br label %bb_9
bb_12:
  %r_31.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_31 = trunc i8 %r_31.b8 to i1
  br i1 %r_31, label %bb_14, label %bb_15
bb_13:
  br label %bb_59
bb_14:
  %r_33 = load i64, ptr %slot_0, align 8
  %callw_10 = call fastcc { i64, i64 } @blood$std.rt.wfd_l2_ensure$858ce69f09a59e1eca332d8bbd1c11ab(i64 %r_33, i64 0)
  store { i64, i64 } %callw_10, ptr %areg_221, align 8
  %r_226 = load i8, ptr %areg_221, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_226, label %bb_17 [
    i8 0, label %bb_16
  ], !prof !0
bb_15:
  br label %bb_13
bb_16:
  %eef_11 = getelementptr inbounds i8, ptr %areg_221, i64 8
  %r_34 = load i64, ptr %eef_11, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_36, align 8
  store i8 0, ptr %areg_36, align 1
  %mef_12 = getelementptr inbounds i8, ptr %areg_36, i64 8
  store i64 %r_34, ptr %mef_12, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_10, ptr nonnull align 8 %areg_36, i64 16, i1 false)
  br label %bb_21
bb_17:
  %eef_13 = getelementptr inbounds i8, ptr %areg_221, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_35, ptr nonnull align 4 %eef_13, i64 4, i1 false)
  br label %bb_18
bb_18:
  br label %bb_19
bb_19:
  %r_40 = load i32, ptr %slot_7, align 4
  store i32 %r_40, ptr %slot_8, align 4
  br label %bb_20
bb_20:
  %r_38 = load i32, ptr %slot_8, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_39, align 8
  store i8 1, ptr %areg_39, align 1
  %mef_15 = getelementptr inbounds i8, ptr %areg_39, i64 8
  store i32 %r_38, ptr %mef_15, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_10, ptr nonnull align 8 %areg_39, i64 16, i1 false)
  br label %bb_21
bb_21:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_41, ptr nonnull align 8 %slot_10, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_10, ptr nonnull align 8 %areg_41, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_42, ptr nonnull align 8 %slot_10, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_10, ptr nonnull align 8 %areg_42, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_196, ptr nonnull align 8 %slot_10, i64 16, i1 false)
  %r_227 = load i8, ptr %areg_196, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_227, label %sw_unr_16 [
    i8 1, label %bb_57
    i8 0, label %bb_58
  ]
sw_unr_16:
  unreachable
bb_22:
  %r_45 = load i64, ptr %slot_2, align 8
  %r_44 = select i1 true, i8 2, i8 2
  %atp_17 = inttoptr i64 %r_45 to ptr
  store atomic i32 0, ptr %atp_17 release, align 4
  %r_47 = load i64, ptr %slot_2, align 8
  %r_48 = call fastcc i8 @blood$std.rt.wake_all_u32$aa7e78923e2d4b4ddcfaf12fca5f7974(i64 %r_47)
  %r_49 = load i32, ptr %slot_11, align 4
  store i32 %r_49, ptr %areg_50, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_222, align 8
  store i8 1, ptr %areg_222, align 1
  %mef_19 = getelementptr inbounds i8, ptr %areg_222, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_19, ptr nonnull align 4 %areg_50, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_222, i64 8, i1 false)
  %retw_20 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_20
bb_23:
  %r_52 = load i64, ptr %slot_1, align 8
  %r_53 = shl i64 %r_52, 5
  %r_54 = load i64, ptr %slot_12, align 8
  %ovp_21 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_54, i64 %r_53)
  %ovb_21 = extractvalue { i64, i1 } %ovp_21, 1
  br i1 %ovb_21, label %ov_trap_21, label %ov_ok_21, !prof !0
ov_trap_21:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_b589128f36899952bbbd1077781cc5b7_64) #1
  unreachable
ov_ok_21:
  %r_55 = extractvalue { i64, i1 } %ovp_21, 0
  store i64 %r_55, ptr %slot_13, align 8
  %r_57 = load i64, ptr %slot_13, align 8
  %r_56 = select i1 true, i8 1, i8 1
  %atp_22 = inttoptr i64 %r_57 to ptr
  %r_58 = load atomic i64, ptr %atp_22 acquire, align 8
  store i64 %r_58, ptr %slot_14, align 8
  %r_60 = load i64, ptr %slot_14, align 8
  %r_61 = lshr i64 %r_60, 27
  %r_63 = and i64 %r_61, 15
  %r_65 = icmp eq i64 %r_63, 0
  br i1 %r_65, label %bb_25, label %bb_26
bb_24:
  br label %bb_56
bb_25:
  %r_66 = select i1 true, i8 2, i8 2
  store i8 %r_66, ptr %slot_15, align 1
  %r_67 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_228 = select i1 true, i8 %r_67, i8 %r_67
  br label %bb_29
bb_26:
  br label %bb_24
bb_27:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b589128f36899952bbbd1077781cc5b7_-1) #1
  unreachable
bb_28:
  %r_69 = load i64, ptr %slot_1, align 8
  %r_70 = icmp eq i64 %r_69, 0
  br i1 %r_70, label %bb_32, label %bb_33
bb_29:
  br label %bb_28
bb_30:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b589128f36899952bbbd1077781cc5b7_-1) #1
  unreachable
bb_31:
  %r_73 = load i64, ptr %slot_1, align 8
  %r_74 = icmp eq i64 %r_73, 1
  br i1 %r_74, label %bb_35, label %bb_36
bb_32:
  store i32 -10, ptr %slot_28, align 4
  br label %bb_38
bb_33:
  br label %bb_31
bb_34:
  store i32 -12, ptr %slot_27, align 4
  br label %bb_37
bb_35:
  store i32 -11, ptr %slot_27, align 4
  br label %bb_37
bb_36:
  br label %bb_34
bb_37:
  %r_77 = load i32, ptr %slot_27, align 4
  store i32 %r_77, ptr %slot_28, align 4
  br label %bb_38
bb_38:
  %r_78 = load i32, ptr %slot_28, align 4
  store i32 %r_78, ptr %slot_16, align 4
  %r_79 = load i32, ptr %slot_16, align 4
  %chres_24 = call ptr (i32) @GetStdHandle(i32 %r_79)
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %areg_80, i8 0, i64 16, i1 false)
  %ohnull_25 = icmp eq ptr %chres_24, null
  br i1 %ohnull_25, label %ohdone_25, label %ohsome_25
ohsome_25:
  %ohaddr_25 = ptrtoint ptr %chres_24 to i64
  %ohtag_25 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %areg_80, i64 0, i32 0
  store i8 1, ptr %ohtag_25, align 1
  %ohpay_25 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %areg_80, i64 0, i32 1
  %ohval_25 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %ohpay_25, i64 0, i32 0
  store i64 %ohaddr_25, ptr %ohval_25, align 8
  br label %ohdone_25
ohdone_25:
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_39)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_39, ptr nonnull align 8 %areg_80, i64 16, i1 false)
  %r_81 = call fastcc i64 @blood$std.rt.win_opt_ptr_raw$324a2ebd55c5eb8a3ca748a0134b8327(ptr %slot_39)
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_39)
  store i64 %r_81, ptr %slot_17, align 8
  %r_83 = load i64, ptr %slot_1, align 8
  %r_84 = icmp eq i64 %r_83, 0
  br i1 %r_84, label %bb_40, label %bb_41
bb_39:
  store i32 8, ptr %slot_29, align 4
  br label %bb_42
bb_40:
  store i32 4, ptr %slot_29, align 4
  br label %bb_42
bb_41:
  br label %bb_39
bb_42:
  %r_87 = load i32, ptr %slot_29, align 4
  store i32 %r_87, ptr %slot_18, align 4
  %r_89 = load i32, ptr %slot_18, align 4
  %r_90 = or i32 32, %r_89
  store i32 %r_90, ptr %slot_19, align 4
  %r_92 = load i64, ptr %slot_17, align 8
  %r_93 = icmp eq i64 %r_92, 0
  br i1 %r_93, label %bb_44, label %bb_45
bb_43:
  %r_121 = load i64, ptr %slot_17, align 8
  %r_122 = icmp ne i64 %r_121, -1
  br i1 %r_122, label %bb_47, label %bb_48
bb_44:
  %r_96 = load i64, ptr %slot_13, align 8
  %rtp_26 = inttoptr i64 %r_96 to ptr
  %rtg_26 = getelementptr inbounds i8, ptr %rtp_26, i64 8
  store i64 0, ptr %rtg_26, align 1
  %r_100 = load i64, ptr %slot_13, align 8
  %rtp_27 = inttoptr i64 %r_100 to ptr
  %rtg_27 = getelementptr inbounds i8, ptr %rtp_27, i64 16
  store i64 0, ptr %rtg_27, align 1
  %r_102 = load i64, ptr %slot_13, align 8
  %r_103 = call fastcc i8 @blood$std.rt.wfd_flock_reset$a559c60dcb1f222abed269dae51bd308(i64 %r_102)
  %r_105 = load i64, ptr %slot_14, align 8
  %r_106 = lshr i64 %r_105, 32
  %r_108 = add nuw i64 %r_106, 1
  %r_110 = and i64 %r_108, 4294967295
  store i64 %r_110, ptr %slot_20, align 8
  %r_118 = load i64, ptr %slot_13, align 8
  %r_114 = load i64, ptr %slot_20, align 8
  %r_115 = load i32, ptr %slot_19, align 4
  %r_116 = call fastcc i64 @blood$std.rt.wfd_pack_state$7625bcc2d0efd6e333b66fa9d52ec14c(i64 %r_114, i1 false, i64 1, i32 %r_115, i64 0)
  %r_117 = select i1 true, i8 2, i8 2
  %atp_28 = inttoptr i64 %r_118 to ptr
  store atomic i64 %r_116, ptr %atp_28 release, align 8
  br label %bb_54
bb_45:
  br label %bb_43
bb_46:
  br label %bb_53
bb_47:
  %r_123 = load i64, ptr %slot_17, align 8
  %r_124 = call i32 (i64) @GetFileType(i64 %r_123)
  store i32 %r_124, ptr %slot_21, align 4
  %r_126 = load i32, ptr %slot_21, align 4
  %r_127 = icmp eq i32 %r_126, 3
  br i1 %r_127, label %bb_50, label %bb_51
bb_48:
  br label %bb_46
bb_49:
  store i64 2, ptr %slot_30, align 8
  br label %bb_52
bb_50:
  store i64 3, ptr %slot_30, align 8
  br label %bb_52
bb_51:
  br label %bb_49
bb_52:
  %r_130 = load i64, ptr %slot_30, align 8
  store i64 %r_130, ptr %slot_22, align 8
  %r_132 = load i64, ptr %slot_13, align 8
  %r_133 = load i64, ptr %slot_17, align 8
  %rtp_30 = inttoptr i64 %r_132 to ptr
  %rtg_30 = getelementptr inbounds i8, ptr %rtp_30, i64 8
  store i64 %r_133, ptr %rtg_30, align 1
  %r_137 = load i64, ptr %slot_13, align 8
  %rtp_31 = inttoptr i64 %r_137 to ptr
  %rtg_31 = getelementptr inbounds i8, ptr %rtp_31, i64 16
  store i64 0, ptr %rtg_31, align 1
  %r_139 = load i64, ptr %slot_13, align 8
  %r_140 = call fastcc i8 @blood$std.rt.wfd_flock_reset$a559c60dcb1f222abed269dae51bd308(i64 %r_139)
  %r_142 = load i64, ptr %slot_14, align 8
  %r_143 = lshr i64 %r_142, 32
  %r_145 = add nuw i64 %r_143, 1
  %r_147 = and i64 %r_145, 4294967295
  store i64 %r_147, ptr %slot_23, align 8
  %r_155 = load i64, ptr %slot_13, align 8
  %r_150 = load i64, ptr %slot_23, align 8
  %r_151 = load i64, ptr %slot_22, align 8
  %r_152 = load i32, ptr %slot_19, align 4
  %r_153 = call fastcc i64 @blood$std.rt.wfd_pack_state$7625bcc2d0efd6e333b66fa9d52ec14c(i64 %r_150, i1 false, i64 %r_151, i32 %r_152, i64 0)
  %r_154 = select i1 true, i8 2, i8 2
  %atp_32 = inttoptr i64 %r_155 to ptr
  store atomic i64 %r_153, ptr %atp_32 release, align 8
  br label %bb_53
bb_53:
  %r_158 = select i1 true, i8 0, i8 0
  br label %bb_54
bb_54:
  %r_159 = select i1 true, i8 0, i8 0
  br label %bb_55
bb_55:
  %r_186 = select i1 true, i8 0, i8 0
  br label %bb_56
bb_56:
  %r_188 = select i1 true, i8 0, i8 0
  %r_191 = load i64, ptr %slot_2, align 8
  %r_190 = select i1 true, i8 2, i8 2
  %atp_33 = inttoptr i64 %r_191 to ptr
  store atomic i32 2, ptr %atp_33 release, align 4
  %r_193 = load i64, ptr %slot_2, align 8
  %r_194 = call fastcc i8 @blood$std.rt.wake_all_u32$aa7e78923e2d4b4ddcfaf12fca5f7974(i64 %r_193)
  br label %bb_62
bb_57:
  %eef_34 = getelementptr inbounds i8, ptr %areg_196, i64 8
  %r_224 = load i32, ptr %eef_34, align 4
  store i32 %r_224, ptr %slot_11, align 4
  br label %bb_22
bb_58:
  %eef_35 = getelementptr inbounds i8, ptr %areg_196, i64 8
  %r_225 = load i64, ptr %eef_35, align 8
  store i64 %r_225, ptr %slot_12, align 8
  br label %bb_23
bb_59:
  %r_198 = select i1 true, i8 0, i8 0
  br label %bb_60
bb_60:
  %r_203 = select i1 true, i8 0, i8 0
  br label %bb_61
bb_61:
  %r_204 = select i1 true, i8 0, i8 0
  br label %bb_5
bb_62:
  %r_205 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_223, align 8
  store i8 0, ptr %areg_223, align 1
  %mef_36 = getelementptr inbounds i8, ptr %areg_223, i64 4
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_223, i64 8, i1 false)
  %retw_37 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_37
bb_63:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b589128f36899952bbbd1077781cc5b7_-1) #1
  unreachable
}
declare hidden fastcc noundef i32 @blood$std.rt.wfd_finalize_slot$f48e0311f7ba8587d9dd6a437bf25a98(i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
define hidden fastcc i8 @blood$std.rt.wfd_flock_reset$a559c60dcb1f222abed269dae51bd308(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_1, i64 28)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_a559c60dcb1f222abed269dae51bd308_1) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  %r_4 = select i1 true, i8 0, i8 0
  %atp_1 = inttoptr i64 %r_2 to ptr
  store atomic i32 0, ptr %atp_1 monotonic, align 4
  ret i8 0
}
declare hidden fastcc { i64, i64 } @blood$std.rt.wfd_l2_ensure$858ce69f09a59e1eca332d8bbd1c11ab(i64 noundef, i64 noundef) #0
define available_externally fastcc noundef i64 @blood$std.rt.wfd_l2_peek$f56c599c001625ae66ac5db5ce8d8adf(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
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
define hidden fastcc noundef i64 @blood$std.rt.wfd_pack_state$7625bcc2d0efd6e333b66fa9d52ec14c(i64 noundef %arg_0, i1 noundef %arg_1, i64 noundef %arg_2, i32 noundef %arg_3, i64 noundef %arg_4) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  %arg_1.z8 = zext i1 %arg_1 to i8
  store i8 %arg_1.z8, ptr %slot_1, align 1
  store i64 %arg_2, ptr %slot_2, align 8
  store i32 %arg_3, ptr %slot_3, align 4
  store i64 %arg_4, ptr %slot_4, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = and i64 %r_1, 4294967295
  %r_4 = shl i64 %r_2, 32
  store i64 %r_4, ptr %slot_5, align 8
  %r_5.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_5 = trunc i8 %r_5.b8 to i1
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  store i64 0, ptr %slot_9, align 8
  br label %bb_4
bb_2:
  store i64 2147483648, ptr %slot_9, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_8 = load i64, ptr %slot_9, align 8
  store i64 %r_8, ptr %slot_6, align 8
  %r_10 = load i64, ptr %slot_2, align 8
  %r_11 = and i64 %r_10, 15
  %r_13 = shl i64 %r_11, 27
  store i64 %r_13, ptr %slot_7, align 8
  %r_14 = load i32, ptr %slot_3, align 4
  %r_15 = zext i32 %r_14 to i64
  %r_17 = and i64 %r_15, 2047
  %r_19 = shl i64 %r_17, 16
  store i64 %r_19, ptr %slot_8, align 8
  %r_20 = load i64, ptr %slot_5, align 8
  %r_21 = load i64, ptr %slot_6, align 8
  %r_22 = or i64 %r_20, %r_21
  %r_23 = load i64, ptr %slot_7, align 8
  %r_24 = or i64 %r_22, %r_23
  %r_25 = load i64, ptr %slot_8, align 8
  %r_26 = or i64 %r_24, %r_25
  %r_28 = load i64, ptr %slot_4, align 8
  %r_29 = and i64 %r_28, 65535
  %r_30 = or i64 %r_26, %r_29
  ret i64 %r_30
}
define hidden fastcc void @blood$std.rt.wfd_pin_raw$57889e5000ace0ea0feeb525bd415c03(ptr noalias nonnull sret(%E_R_t_a810e74ffd5b07122a647e0b871fdab16fe47839ef23ee3bd264f27085354e9c) align 8 dereferenceable(48) %__sret, i32 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca { i64, i8 }, align 8
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i32, align 4
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca i8, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca i64, align 8
  %areg_86 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_122 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_123 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_124 = alloca { i64, i64 }, align 8
  %areg_125 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_126 = alloca { i64, i64 }, align 8
  %areg_127 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_128 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_129 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_130 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_131 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %areg_122, i64 8
  %areg_14 = getelementptr inbounds i8, ptr %areg_123, i64 8
  %areg_18 = getelementptr inbounds i8, ptr %areg_125, i64 8
  %areg_25 = getelementptr inbounds i8, ptr %areg_127, i64 8
  %areg_37 = getelementptr inbounds i8, ptr %areg_128, i64 8
  %areg_67 = getelementptr inbounds i8, ptr %areg_129, i64 8
  %areg_76 = getelementptr inbounds i8, ptr %areg_130, i64 8
  %areg_113 = getelementptr inbounds i8, ptr %areg_131, i64 8
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_1 = load i32, ptr %slot_0, align 4
  %r_2 = icmp slt i32 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  store i32 9, ptr %areg_4, align 4
  store i8 1, ptr %areg_122, align 1
  ret void
bb_3:
  br label %bb_1
bb_4:
  %r_6 = select i1 true, i8 0, i8 0
  %r_7 = load i32, ptr %slot_0, align 4
  %r_8 = sext i32 %r_7 to i64
  %r_9 = select i1 true, i64 %r_8, i64 %r_8
  store i64 %r_9, ptr %slot_1, align 8
  %r_11 = load i64, ptr %slot_1, align 8
  %r_12 = icmp uge i64 %r_11, 65536
  br i1 %r_12, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  store i32 9, ptr %areg_14, align 4
  store i8 1, ptr %areg_123, align 1
  ret void
bb_7:
  br label %bb_5
bb_8:
  %r_16 = select i1 true, i8 0, i8 0
  %callw_2 = call fastcc { i64, i64 } @blood$std.rt.wfd_root_get$f5fd1df395dc4c67923f6e0941b5976f()
  store { i64, i64 } %callw_2, ptr %areg_124, align 8
  %r_132 = load i8, ptr %areg_124, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_132, label %bb_10 [
    i8 0, label %bb_9
  ], !prof !0
bb_9:
  %eef_3 = getelementptr inbounds i8, ptr %areg_124, i64 8
  %r_17 = load i64, ptr %eef_3, align 8
  store i64 %r_17, ptr %slot_2, align 8
  %r_20 = load i64, ptr %slot_1, align 8
  %r_21 = icmp ult i64 %r_20, 3
  br i1 %r_21, label %bb_12, label %bb_13
bb_10:
  %eef_4 = getelementptr inbounds i8, ptr %areg_124, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_18, ptr nonnull align 4 %eef_4, i64 4, i1 false)
  store i8 1, ptr %areg_125, align 1
  ret void
bb_11:
  br label %bb_16
bb_12:
  %r_22 = load i64, ptr %slot_2, align 8
  %r_23 = load i64, ptr %slot_1, align 8
  %callw_5 = call fastcc { i64, i64 } @blood$std.rt.wfd_ensure_stdio$b589128f36899952bbbd1077781cc5b7(i64 %r_22, i64 %r_23)
  store { i64, i64 } %callw_5, ptr %areg_126, align 8
  %r_133 = load i8, ptr %areg_126, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_133, label %bb_15 [
    i8 0, label %bb_14
  ], !prof !0
bb_13:
  br label %bb_11
bb_14:
  %eef_6 = getelementptr inbounds i8, ptr %areg_126, i64 4
  %r_24 = select i1 true, i8 0, i8 0
  br label %bb_16
bb_15:
  %eef_7 = getelementptr inbounds i8, ptr %areg_126, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_25, ptr nonnull align 4 %eef_7, i64 4, i1 false)
  store i8 1, ptr %areg_127, align 1
  ret void
bb_16:
  %r_27 = select i1 true, i8 0, i8 0
  %r_31 = load i64, ptr %slot_2, align 8
  %r_29 = load i64, ptr %slot_1, align 8
  %r_30 = lshr i64 %r_29, 10
  %r_32 = call fastcc i64 @blood$std.rt.wfd_l2_peek$f56c599c001625ae66ac5db5ce8d8adf(i64 %r_31, i64 %r_30)
  store i64 %r_32, ptr %slot_3, align 8
  %r_34 = load i64, ptr %slot_3, align 8
  %r_35 = icmp eq i64 %r_34, 0
  br i1 %r_35, label %bb_18, label %bb_19
bb_17:
  br label %bb_20
bb_18:
  store i32 9, ptr %areg_37, align 4
  store i8 1, ptr %areg_128, align 1
  ret void
bb_19:
  br label %bb_17
bb_20:
  %r_39 = select i1 true, i8 0, i8 0
  %r_41 = load i64, ptr %slot_1, align 8
  %r_42 = and i64 %r_41, 1023
  %r_44 = shl i64 %r_42, 5
  %r_45 = load i64, ptr %slot_3, align 8
  %ovp_9 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_45, i64 %r_44)
  %ovb_9 = extractvalue { i64, i1 } %ovp_9, 1
  br i1 %ovb_9, label %ov_trap_9, label %ov_ok_9, !prof !0
ov_trap_9:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_57889e5000ace0ea0feeb525bd415c03_51) #1
  unreachable
ov_ok_9:
  %r_46 = extractvalue { i64, i1 } %ovp_9, 0
  store i64 %r_46, ptr %slot_4, align 8
  %r_48 = load i64, ptr %slot_4, align 8
  %r_47 = select i1 true, i8 1, i8 1
  %atp_10 = inttoptr i64 %r_48 to ptr
  %r_49 = load atomic i64, ptr %atp_10 acquire, align 8
  store i64 %r_49, ptr %slot_5, align 8
  br label %bb_21
bb_21:
  %r_51 = load i64, ptr %slot_5, align 8
  %r_52 = lshr i64 %r_51, 27
  %r_54 = and i64 %r_52, 15
  store i64 %r_54, ptr %slot_6, align 8
  %r_56 = load i64, ptr %slot_6, align 8
  %r_57 = icmp eq i64 %r_56, 0
  br i1 %r_57, label %bb_24, label %bb_25
bb_22:
  br label %bb_31
bb_23:
  %bz8_11 = zext i1 true to i8
  store i8 %bz8_11, ptr %slot_17, align 1
  br label %bb_28
bb_24:
  br label %bb_23
bb_25:
  %r_59 = load i64, ptr %slot_5, align 8
  %r_60 = and i64 %r_59, 2147483648
  %r_62 = icmp ne i64 %r_60, 0
  br i1 %r_62, label %bb_26, label %bb_27
bb_26:
  br label %bb_23
bb_27:
  %bz8_12 = zext i1 false to i8
  store i8 %bz8_12, ptr %slot_17, align 1
  br label %bb_28
bb_28:
  %r_65.b8 = load i8, ptr %slot_17, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_65 = trunc i8 %r_65.b8 to i1
  br i1 %r_65, label %bb_29, label %bb_30
bb_29:
  store i32 9, ptr %areg_67, align 4
  store i8 1, ptr %areg_129, align 1
  ret void
bb_30:
  br label %bb_22
bb_31:
  %r_69 = select i1 true, i8 0, i8 0
  %r_71 = load i64, ptr %slot_5, align 8
  %r_72 = and i64 %r_71, 65535
  %r_74 = icmp eq i64 %r_72, 65535
  br i1 %r_74, label %bb_33, label %bb_34
bb_32:
  br label %bb_35
bb_33:
  store i32 11, ptr %areg_76, align 4
  store i8 1, ptr %areg_130, align 1
  ret void
bb_34:
  br label %bb_32
bb_35:
  %r_78 = select i1 true, i8 0, i8 0
  %r_84 = load i64, ptr %slot_4, align 8
  %r_85 = load i64, ptr %slot_5, align 8
  %r_80 = load i64, ptr %slot_5, align 8
  %ovp_15 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_80, i64 1)
  %ovb_15 = extractvalue { i64, i1 } %ovp_15, 1
  br i1 %ovb_15, label %ov_trap_15, label %ov_ok_15, !prof !0
ov_trap_15:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_57889e5000ace0ea0feeb525bd415c03_98) #1
  unreachable
ov_ok_15:
  %r_81 = extractvalue { i64, i1 } %ovp_15, 0
  %r_82 = select i1 true, i8 1, i8 1
  %r_83 = select i1 true, i8 1, i8 1
  %atp_16 = inttoptr i64 %r_84 to ptr
  %cxv_17 = cmpxchg ptr %atp_16, i64 %r_85, i64 %r_81 acquire acquire, align 8
  %cxold_17 = extractvalue { i64, i1 } %cxv_17, 0
  %cxok_17 = extractvalue { i64, i1 } %cxv_17, 1
  %cx0_17 = getelementptr inbounds { i64, i8 }, ptr %areg_86, i64 0, i32 0
  store i64 %cxold_17, ptr %cx0_17, align 8
  %cx1_17 = getelementptr inbounds { i64, i8 }, ptr %areg_86, i64 0, i32 1
  %cxokz_17 = zext i1 %cxok_17 to i8
  store i8 %cxokz_17, ptr %cx1_17, align 1
  %gep_f_18 = getelementptr inbounds i8, ptr %slot_7, i64 8
  %r_92.b8 = load i8, ptr %gep_f_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_92 = trunc i8 %r_92.b8 to i1
  %bz8_19 = zext i1 %r_92 to i8
  store i8 %bz8_19, ptr %slot_8, align 1
  br label %bb_36
bb_36:
  %r_87.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_87 = trunc i8 %r_87.b8 to i1
  br i1 %r_87, label %bb_38, label %bb_39
bb_37:
  %r_90 = load i64, ptr %slot_4, align 8
  %r_89 = select i1 true, i8 1, i8 1
  %atp_20 = inttoptr i64 %r_90 to ptr
  %r_91 = load atomic i64, ptr %atp_20 acquire, align 8
  store i64 %r_91, ptr %slot_5, align 8
  br label %bb_21
bb_38:
  %r_88 = load i64, ptr %slot_5, align 8
  store i64 %r_88, ptr %slot_20, align 8
  br label %bb_40
bb_39:
  br label %bb_37
bb_40:
  %r_93 = load i64, ptr %slot_20, align 8
  store i64 %r_93, ptr %slot_9, align 8
  %r_95 = load i64, ptr %slot_9, align 8
  %r_96 = lshr i64 %r_95, 27
  %r_98 = and i64 %r_96, 15
  store i64 %r_98, ptr %slot_10, align 8
  %r_100 = load i64, ptr %slot_9, align 8
  %r_101 = lshr i64 %r_100, 16
  %r_103 = and i64 %r_101, 2047
  %r_104 = trunc i64 %r_103 to i32
  store i32 %r_104, ptr %slot_11, align 4
  %r_106 = load i64, ptr %slot_4, align 8
  %rtp_21 = inttoptr i64 %r_106 to ptr
  %rtg_21 = getelementptr inbounds i8, ptr %rtp_21, i64 8
  %r_107 = load i64, ptr %rtg_21, align 1
  store i64 %r_107, ptr %slot_12, align 8
  %r_108 = load i64, ptr %slot_4, align 8
  %r_109 = load i64, ptr %slot_1, align 8
  %r_110 = load i64, ptr %slot_10, align 8
  %r_111 = load i32, ptr %slot_11, align 4
  %r_112 = load i64, ptr %slot_12, align 8
  store i64 %r_108, ptr %areg_113, align 8
  %mtf_23 = getelementptr inbounds i8, ptr %areg_113, i64 8
  store i64 %r_109, ptr %mtf_23, align 8
  %mtf_24 = getelementptr inbounds i8, ptr %areg_113, i64 16
  store i64 %r_110, ptr %mtf_24, align 8
  %mtf_25 = getelementptr inbounds i8, ptr %areg_113, i64 24
  store i32 %r_111, ptr %mtf_25, align 4
  %mtf_26 = getelementptr inbounds i8, ptr %areg_113, i64 32
  store i64 %r_112, ptr %mtf_26, align 8
  store i8 0, ptr %areg_131, align 1
  ret void
}
declare hidden fastcc { i64, i64 } @blood$std.rt.wfd_root_get$f5fd1df395dc4c67923f6e0941b5976f() #0
define available_externally fastcc i8 @blood$std.rt.wfd_unpin_raw$06699dd2a16dfbc3f4a8fb5a74d070f4(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_0, align 8
  %r_1 = select i1 true, i8 3, i8 3
  %atp_0 = inttoptr i64 %r_2 to ptr
  %r_3 = atomicrmw sub ptr %atp_0, i64 1 acq_rel, align 8
  store i64 %r_3, ptr %slot_2, align 8
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = and i64 %r_5, 2147483648
  %r_8 = icmp ne i64 %r_6, 0
  br i1 %r_8, label %bb_2, label %bb_3
bb_1:
  br label %bb_11
bb_2:
  %r_10 = load i64, ptr %slot_2, align 8
  %r_11 = and i64 %r_10, 65535
  %r_13 = icmp eq i64 %r_11, 1
  br i1 %r_13, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_15 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 464)
  %r_16 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_15 to ptr
  %r_17 = load atomic i64, ptr %atp_1 acquire, align 8
  store i64 %r_17, ptr %slot_3, align 8
  %r_19 = load i64, ptr %slot_3, align 8
  %r_20 = icmp ne i64 %r_19, 0
  br i1 %r_20, label %bb_7, label %bb_8
bb_5:
  br label %bb_1
bb_6:
  br label %bb_10
bb_7:
  %r_21 = load i64, ptr %slot_3, align 8
  %r_22 = load i64, ptr %slot_1, align 8
  %r_23 = load i64, ptr %slot_0, align 8
  %r_24 = load i64, ptr %slot_2, align 8
  %r_25 = call fastcc i32 @blood$std.rt.wfd_finalize_slot$f48e0311f7ba8587d9dd6a437bf25a98(i64 %r_21, i64 %r_22, i64 %r_23, i64 %r_24)
  store i32 %r_25, ptr %slot_4, align 4
  br label %bb_9
bb_8:
  br label %bb_6
bb_9:
  br label %bb_10
bb_10:
  %r_28 = select i1 true, i8 0, i8 0
  br label %bb_11
bb_11:
  %r_30 = select i1 true, i8 0, i8 0
  ret i8 %r_30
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
define hidden fastcc { i64, i64, i64 } @blood$std.rt.win_read_link$b4ccbd88c307c189b05080891fbc2940(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca %S_b0c739cfece49cc741eaa45e0c535a03, align 2
  %slot_3 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %slot_4 = alloca %S_b62187dc969c129a6610fcafdda6cc94, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i32, align 4
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca i32, align 4
  %slot_12 = alloca { ptr, i64 }, align 8
  %slot_13 = alloca i32, align 4
  %slot_14 = alloca i32, align 4
  %slot_15 = alloca i32, align 4
  %slot_16 = alloca i32, align 4
  %slot_17 = alloca { ptr, i64, i64 }, align 8
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca i32, align 4
  %slot_21 = alloca i8, align 1
  %slot_22 = alloca {}, align 1
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca i32, align 4
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca {}, align 1
  %slot_29 = alloca {}, align 1
  %slot_30 = alloca {}, align 1
  %slot_31 = alloca { ptr, i64, i64 }, align 8
  %slot_32 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_33 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_34 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_35 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_36 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %areg_5 = alloca %S_b0c739cfece49cc741eaa45e0c535a03, align 2
  %areg_6 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %areg_10 = alloca %S_b62187dc969c129a6610fcafdda6cc94, align 8
  %areg_11 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_24 = alloca { i64, i64 }, align 8
  %areg_27 = alloca { i64, i64 }, align 8
  %areg_63 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_71 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_79 = alloca { i64, i64 }, align 8
  %areg_83 = alloca { i64, i64 }, align 8
  %areg_85 = alloca { i64, i64 }, align 8
  %areg_104 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_109 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_115 = getelementptr inbounds i8, ptr %slot_17, i64 0
  %areg_117 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_118 = alloca { ptr, i64, i64 }, align 8
  %areg_119 = getelementptr inbounds i8, ptr %slot_31, i64 0
  %areg_120 = getelementptr inbounds i8, ptr %slot_31, i64 0
  %areg_144 = getelementptr inbounds i8, ptr %slot_31, i64 0
  %areg_158 = alloca %E_R_t_c5b78b3eaa3cae8a0bdaebde3c5afc1e9c1cfff03a661f07902fa05184366854, align 8
  %areg_159 = alloca { ptr, i64, i64 }, align 8
  %areg_160 = alloca { ptr, i64, i64 }, align 8
  %areg_161 = alloca { ptr, i64, i64 }, align 8
  %areg_162 = alloca { ptr, i64, i64 }, align 8
  %areg_163 = alloca { ptr, i64, i64 }, align 8
  %areg_164 = alloca { ptr, i64, i64 }, align 8
  %areg_168 = alloca { ptr, i64, i64 }, align 8
  %areg_171 = getelementptr inbounds i8, ptr %slot_31, i64 0
  %areg_4 = getelementptr inbounds %S_b0c739cfece49cc741eaa45e0c535a03, ptr %areg_5, i64 0, i32 0
  %call_arg_33_20_0 = alloca i32, align 4
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_1, align 1
  %r_1 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_173 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_3
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_-1) #1
  unreachable
bb_2:
  %r_170 = icmp eq i64 272, 272
  br label %bb_61
bb_3:
  br label %bb_2
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_-1) #1
  unreachable
bb_5:
  %eef_0 = getelementptr inbounds i8, ptr %areg_158, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_10, ptr nonnull align 8 %eef_0, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr %areg_158)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_4, ptr nonnull align 8 %areg_10, i64 16, i1 false)
  %gep_f_1 = getelementptr inbounds i8, ptr %slot_4, i64 8
  %r_12 = load i8, ptr %gep_f_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_12, ptr %slot_5, align 1
  %r_21 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_174 = select i1 true, i8 %r_21, i8 %r_21
  switch i8 %r_174, label %sw_unr_2 [
    i8 0, label %bb_9
    i8 1, label %bb_10
  ]
sw_unr_2:
  unreachable
bb_6:
  %eef_3 = getelementptr inbounds i8, ptr %areg_158, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_11, ptr nonnull align 4 %eef_3, i64 4, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr %areg_158)
  %bdcp_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %bdcap_4 = load i64, ptr %bdcp_4, align 8
  %bdst_4 = icmp eq i64 %bdcap_4, 0
  br i1 %bdst_4, label %bddn_4, label %bdfr_4
bdfr_4:
  %bdp_4 = load ptr, ptr %slot_3, align 8
  %bdpi_4 = ptrtoint ptr %bdp_4 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_4, i64 %bdcap_4, i64 2) noinline
  br label %bddn_4
bddn_4:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_159, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_159, ptr nonnull align 4 %areg_11, i64 4, i1 false)
  %retb_5 = load { i64, i64, i64 }, ptr %areg_159, align 8
  ret { i64, i64, i64 } %retb_5
bb_7:
  %r_14 = ptrtoint ptr %slot_2 to i64
  store i64 %r_14, ptr %slot_19, align 8
  br label %bb_11
bb_8:
  %areg_16 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %r_17.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 1
  %r_17 = load i64, ptr %r_17.lp, align 8, !range !{i64 0, i64 281474976710656}
  %areg_18 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %bsl10_h = load ptr, ptr %slot_3, align 8
  %bsl10_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 1
  %bsl10_l = load i64, ptr %bsl10_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_10 = icmp eq i64 %bsl10_l, 0
  %bsl_nz_10 = icmp ne ptr %bsl10_h, null
  %bsl_inv_10 = or i1 %bsl_z_10, %bsl_nz_10
  call void @llvm.assume(i1 %bsl_inv_10)
  br i1 %bsl_z_10, label %bsl_null_10, label %bsl_nn_10
bsl_null_10:
  br label %bsl_done_10
bsl_nn_10:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl10_h, ptr %slot_3) ]
  %bslep_10 = getelementptr inbounds i16, ptr %bsl10_h, i64 0
  br label %bsl_done_10
bsl_done_10:
  %bslres_p_10 = phi ptr [ @__blood_buf_empty, %bsl_null_10 ], [ %bslep_10, %bsl_nn_10 ]
  %bslres_l_10 = sub i64 %r_17, 0
  %bslv0_10 = insertvalue { ptr, i64 } poison, ptr %bslres_p_10, 0
  %r_19 = insertvalue { ptr, i64 } %bslv0_10, i64 %bslres_l_10, 1
  %rtslp_11 = extractvalue { ptr, i64 } %r_19, 0
  %r_20 = ptrtoint ptr %rtslp_11 to i64
  store i64 %r_20, ptr %slot_19, align 8
  br label %bb_11
bb_9:
  br label %bb_7
bb_10:
  br label %bb_8
bb_11:
  %r_22 = load i64, ptr %slot_19, align 8
  store i64 %r_22, ptr %slot_6, align 8
  %r_23 = load i64, ptr %slot_6, align 8
  %callw_12 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_23)
  store { i64, i64 } %callw_12, ptr %areg_24, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_27, align 8
  store i8 0, ptr %areg_27, align 1
  %r_31 = or i32 2097152, 33554432
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_32, ptr nonnull align 8 %areg_24, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_33, ptr nonnull align 8 %areg_27, i64 16, i1 false)
  %otagp_13 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_32, i64 0, i32 0
  %otag_13 = load i8, ptr %otagp_13, align 1
  %oisn_13 = icmp eq i8 %otag_13, 0
  br i1 %oisn_13, label %honone_13, label %hosome_13
honone_13:
  br label %hodone_13
hosome_13:
  %hopay_13 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_32, i64 0, i32 1
  %hoval_13 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_13, i64 0, i32 0
  %hhaddr_13 = load i64, ptr %hoval_13, align 8
  %hhbad_13 = icmp eq i64 %hhaddr_13, 0
  %hhptr_13 = inttoptr i64 %hhaddr_13 to ptr
  br label %hodone_13
hodone_13:
  %hoptr_13 = phi ptr [ null, %honone_13 ], [ %hhptr_13, %hosome_13 ]
  %hobad_13 = phi i1 [ false, %honone_13 ], [ %hhbad_13, %hosome_13 ]
  %otagp_14 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_33, i64 0, i32 0
  %otag_14 = load i8, ptr %otagp_14, align 1
  %oisn_14 = icmp eq i8 %otag_14, 0
  br i1 %oisn_14, label %honone_14, label %hosome_14
honone_14:
  br label %hodone_14
hosome_14:
  %hopay_14 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_33, i64 0, i32 1
  %hoval_14 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_14, i64 0, i32 0
  %hhaddr_14 = load i64, ptr %hoval_14, align 8
  %hhbad_14 = icmp eq i64 %hhaddr_14, 0
  %hhptr_14 = inttoptr i64 %hhaddr_14 to ptr
  br label %hodone_14
hodone_14:
  %hoptr_14 = phi ptr [ null, %honone_14 ], [ %hhptr_14, %hosome_14 ]
  %hobad_14 = phi i1 [ false, %honone_14 ], [ %hhbad_14, %hosome_14 ]
  br i1 %hobad_13, label %chbad_13, label %chokg_13
chbad_13:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_27) #1
  unreachable
chokg_13:
  br i1 %hobad_14, label %chbad_14, label %chokg_14
chbad_14:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_27) #1
  unreachable
chokg_14:
  %r_33 = call i64 (ptr, i32, i32, ptr, i32, i32, i64) @CreateFileW(ptr %hoptr_13, i32 0, i32 7, ptr %hoptr_14, i32 3, i32 %r_31, i64 0)
  store i64 %r_33, ptr %slot_7, align 8
  %r_35 = load i64, ptr %slot_7, align 8
  %r_36 = icmp eq i64 %r_35, -1
  br i1 %r_36, label %bb_13, label %bb_14
bb_12:
  store i32 0, ptr %slot_20, align 4
  br label %bb_15
bb_13:
  %r_37 = call i32 () @GetLastError()
  store i32 %r_37, ptr %slot_20, align 4
  br label %bb_15
bb_14:
  br label %bb_12
bb_15:
  %r_39 = load i32, ptr %slot_20, align 4
  store i32 %r_39, ptr %slot_8, align 4
  %gep_f_17 = getelementptr inbounds i8, ptr %slot_4, i64 8
  %r_40 = load i8, ptr %gep_f_17, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_40, ptr %slot_9, align 1
  %r_50 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_175 = select i1 true, i8 %r_50, i8 %r_50
  switch i8 %r_175, label %sw_unr_18 [
    i8 0, label %bb_18
    i8 1, label %bb_19
  ]
sw_unr_18:
  unreachable
bb_16:
  %r_42 = load i64, ptr %slot_4, align 8
  %oob_22 = icmp uge i64 %r_42, 272
  br i1 %oob_22, label %idx_trap_22, label %idx_ok_22, !prof !0
idx_trap_22:
  call void @__blood_trap_bounds(ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_54, i64 %r_42, i64 272) #1
  unreachable
idx_ok_22:
  %gep_a_21 = getelementptr inbounds [272 x i16], ptr %slot_2, i64 0, i64 %r_42
  %r_43 = load i16, ptr %gep_a_21, align 2
  %r_44 = icmp eq i16 %r_43, 0
  %bz8_23 = zext i1 %r_44 to i8
  store i8 %bz8_23, ptr %slot_21, align 1
  br label %bb_20
bb_17:
  %areg_46 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %r_47 = load i64, ptr %slot_4, align 8
  %bg26_h = load ptr, ptr %slot_3, align 8
  %bg26_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 1
  %bg26_l = load i64, ptr %bg26_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgoob_26 = icmp uge i64 %r_47, %bg26_l
  br i1 %bgoob_26, label %bg_trap_26, label %bg_ok_26, !prof !0
bg_trap_26:
  call void @__blood_trap_bounds(ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_61, i64 %r_47, i64 %bg26_l) #1
  unreachable
bg_ok_26:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bg26_h, ptr %slot_3) ]
  %bgep_26 = getelementptr inbounds i16, ptr %bg26_h, i64 %r_47
  %r_48 = load i16, ptr %bgep_26, align 2
  %bdcp_28 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %bdcap_28 = load i64, ptr %bdcp_28, align 8
  %bdst_28 = icmp eq i64 %bdcap_28, 0
  br i1 %bdst_28, label %bddn_28, label %bdfr_28
bdfr_28:
  %bdp_28 = load ptr, ptr %slot_3, align 8
  %bdpi_28 = ptrtoint ptr %bdp_28 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_28, i64 %bdcap_28, i64 2) noinline
  br label %bddn_28
bddn_28:
  %r_49 = icmp eq i16 %r_48, 0
  %bz8_29 = zext i1 %r_49 to i8
  store i8 %bz8_29, ptr %slot_21, align 1
  br label %bb_20
bb_18:
  %bdcp_30 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %bdcap_30 = load i64, ptr %bdcp_30, align 8
  %bdst_30 = icmp eq i64 %bdcap_30, 0
  br i1 %bdst_30, label %bddn_30, label %bdfr_30
bdfr_30:
  %bdp_30 = load ptr, ptr %slot_3, align 8
  %bdpi_30 = ptrtoint ptr %bdp_30 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_30, i64 %bdcap_30, i64 2) noinline
  br label %bddn_30
bddn_30:
  br label %bb_16
bb_19:
  br label %bb_17
bb_20:
  %r_51.b8 = load i8, ptr %slot_21, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_51 = trunc i8 %r_51.b8 to i1
  %bz8_31 = zext i1 %r_51 to i8
  store i8 %bz8_31, ptr %slot_10, align 1
  %r_52.b8 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_52 = trunc i8 %r_52.b8 to i1
  %r_53 = xor i1 %r_52, true
  br i1 %r_53, label %bb_22, label %bb_23
bb_21:
  br label %bb_29
bb_22:
  %r_55 = load i64, ptr %slot_7, align 8
  %r_56 = icmp ne i64 %r_55, -1
  br i1 %r_56, label %bb_25, label %bb_26
bb_23:
  br label %bb_21
bb_24:
  br label %bb_28
bb_25:
  %r_57 = load i64, ptr %slot_7, align 8
  %r_58 = call i32 (i64) @CloseHandle(i64 %r_57)
  store i32 %r_58, ptr %slot_11, align 4
  br label %bb_27
bb_26:
  br label %bb_24
bb_27:
  br label %bb_28
bb_28:
  %r_61 = select i1 true, i8 0, i8 0
  store i32 22, ptr %areg_63, align 4
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_160, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_160, ptr nonnull align 4 %areg_63, i64 4, i1 false)
  %retb_34 = load { i64, i64, i64 }, ptr %areg_160, align 8
  ret { i64, i64, i64 } %retb_34
bb_29:
  %r_65 = select i1 true, i8 0, i8 0
  %r_67 = load i64, ptr %slot_7, align 8
  %r_68 = icmp eq i64 %r_67, -1
  br i1 %r_68, label %bb_31, label %bb_32
bb_30:
  br label %bb_33
bb_31:
  %r_69 = load i32, ptr %slot_8, align 4
  %r_70 = call fastcc i32 @blood$std.sys.win32_error_to_errno$87b0b40d553e53ce5472073b288faefb(i32 %r_69)
  store i32 %r_70, ptr %areg_71, align 4
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_161, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_161, ptr nonnull align 4 %areg_71, i64 4, i1 false)
  %retb_36 = load { i64, i64, i64 }, ptr %areg_161, align 8
  ret { i64, i64, i64 } %retb_36
bb_32:
  br label %bb_30
bb_33:
  %r_73 = select i1 true, i8 0, i8 0
  %__tls.__blood_arena_wm.1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  %r_172 = load i64, ptr %__tls.__blood_arena_wm.1, align 8
  %awsz_37 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 16384, i64 1)
  %aw_mov_37 = extractvalue { i64, i1 } %awsz_37, 1
  %aw_cap_37 = icmp uge i64 16384, 281474976710656
  %aw_ov1_37 = or i1 %aw_mov_37, %aw_cap_37
  %aw_b_37 = extractvalue { i64, i1 } %awsz_37, 0
  %__tls.__blood_arena_wm.2 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  %aw0_38 = load i64, ptr %__tls.__blood_arena_wm.2, align 8
  %awsite_39 = ptrtoint ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_98 to i64
  %awbump_39 = call fastcc i64 @blood$std.rt.arena_alloc$70143e33697118504730ff76a4f74a66(i64 %aw0_38, i64 %aw_b_37, i64 8, i1 %aw_ov1_37, i64 %awsite_39)
  %aw_ptr_39 = inttoptr i64 %awbump_39 to ptr
  br label %aw_pre_38
aw_pre_38:
  br label %aw_hdr_38
aw_hdr_38:
  %awi_38 = phi i64 [ 0, %aw_pre_38 ], [ %awn_38, %aw_latch_38 ]
  %awc_38 = icmp ult i64 %awi_38, 16384
  br i1 %awc_38, label %aw_body_38, label %aw_done_38
aw_body_38:
  %awep_38 = getelementptr inbounds i8, ptr %aw_ptr_39, i64 %awi_38
  store i8 0, ptr %awep_38, align 1
  br label %aw_latch_38
aw_latch_38:
  %awn_38 = add nuw i64 %awi_38, 1
  br label %aw_hdr_38
aw_done_38:
  %aws0_38 = insertvalue { ptr, i64 } poison, ptr %aw_ptr_39, 0
  %r_76 = insertvalue { ptr, i64 } %aws0_38, i64 16384, 1
  store { ptr, i64 } %r_76, ptr %slot_12, align 8
  store i32 0, ptr %slot_13, align 4
  %r_86 = load i64, ptr %slot_7, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_79, align 8
  store i8 0, ptr %areg_79, align 1
  %r_81 = load { ptr, i64 }, ptr %slot_12, align 8
  %rtslp_40 = extractvalue { ptr, i64 } %r_81, 0
  %r_82 = ptrtoint ptr %rtslp_40 to i64
  %callw_41 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_82)
  store { i64, i64 } %callw_41, ptr %areg_83, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_85, align 8
  store i8 0, ptr %areg_85, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_34, ptr nonnull align 8 %areg_79, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_35, ptr nonnull align 8 %areg_83, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_36, ptr nonnull align 8 %areg_85, i64 16, i1 false)
  %otagp_42 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_34, i64 0, i32 0
  %otag_42 = load i8, ptr %otagp_42, align 1
  %oisn_42 = icmp eq i8 %otag_42, 0
  br i1 %oisn_42, label %honone_42, label %hosome_42
honone_42:
  br label %hodone_42
hosome_42:
  %hopay_42 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_34, i64 0, i32 1
  %hoval_42 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_42, i64 0, i32 0
  %hhaddr_42 = load i64, ptr %hoval_42, align 8
  %hhbad_42 = icmp eq i64 %hhaddr_42, 0
  %hhptr_42 = inttoptr i64 %hhaddr_42 to ptr
  br label %hodone_42
hodone_42:
  %hoptr_42 = phi ptr [ null, %honone_42 ], [ %hhptr_42, %hosome_42 ]
  %hobad_42 = phi i1 [ false, %honone_42 ], [ %hhbad_42, %hosome_42 ]
  %otagp_43 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_35, i64 0, i32 0
  %otag_43 = load i8, ptr %otagp_43, align 1
  %oisn_43 = icmp eq i8 %otag_43, 0
  br i1 %oisn_43, label %honone_43, label %hosome_43
honone_43:
  br label %hodone_43
hosome_43:
  %hopay_43 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_35, i64 0, i32 1
  %hoval_43 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_43, i64 0, i32 0
  %hhaddr_43 = load i64, ptr %hoval_43, align 8
  %hhbad_43 = icmp eq i64 %hhaddr_43, 0
  %hhptr_43 = inttoptr i64 %hhaddr_43 to ptr
  br label %hodone_43
hodone_43:
  %hoptr_43 = phi ptr [ null, %honone_43 ], [ %hhptr_43, %hosome_43 ]
  %hobad_43 = phi i1 [ false, %honone_43 ], [ %hhbad_43, %hosome_43 ]
  %spinit_44 = load i32, ptr %slot_13, align 4
  store i32 %spinit_44, ptr %call_arg_33_20_0, align 4
  %otagp_45 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_36, i64 0, i32 0
  %otag_45 = load i8, ptr %otagp_45, align 1
  %oisn_45 = icmp eq i8 %otag_45, 0
  br i1 %oisn_45, label %honone_45, label %hosome_45
honone_45:
  br label %hodone_45
hosome_45:
  %hopay_45 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_36, i64 0, i32 1
  %hoval_45 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_45, i64 0, i32 0
  %hhaddr_45 = load i64, ptr %hoval_45, align 8
  %hhbad_45 = icmp eq i64 %hhaddr_45, 0
  %hhptr_45 = inttoptr i64 %hhaddr_45 to ptr
  br label %hodone_45
hodone_45:
  %hoptr_45 = phi ptr [ null, %honone_45 ], [ %hhptr_45, %hosome_45 ]
  %hobad_45 = phi i1 [ false, %honone_45 ], [ %hhbad_45, %hosome_45 ]
  br i1 %hobad_42, label %chbad_42, label %chokg_42
chbad_42:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_106) #1
  unreachable
chokg_42:
  br i1 %hobad_43, label %chbad_43, label %chokg_43
chbad_43:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_106) #1
  unreachable
chokg_43:
  br i1 %hobad_45, label %chbad_45, label %chokg_45
chbad_45:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_106) #1
  unreachable
chokg_45:
  %r_88 = call i32 (i64, i32, ptr, i32, ptr, i32, ptr, ptr) @DeviceIoControl(i64 %r_86, i32 589992, ptr %hoptr_42, i32 0, ptr %hoptr_43, i32 16384, ptr noalias %call_arg_33_20_0, ptr %hoptr_45)
  %spfin_47 = load i32, ptr %call_arg_33_20_0, align 4
  store i32 %spfin_47, ptr %slot_13, align 4
  store i32 %r_88, ptr %slot_14, align 4
  %r_90 = load i32, ptr %slot_14, align 4
  %r_91 = icmp eq i32 %r_90, 0
  br i1 %r_91, label %bb_35, label %bb_36
bb_34:
  store i32 0, ptr %slot_25, align 4
  br label %bb_37
bb_35:
  %r_92 = call i32 () @GetLastError()
  store i32 %r_92, ptr %slot_25, align 4
  br label %bb_37
bb_36:
  br label %bb_34
bb_37:
  %r_94 = load i32, ptr %slot_25, align 4
  store i32 %r_94, ptr %slot_15, align 4
  %r_95 = load i64, ptr %slot_7, align 8
  %r_96 = call i32 (i64) @CloseHandle(i64 %r_95)
  store i32 %r_96, ptr %slot_16, align 4
  br label %bb_38
bb_38:
  %r_98 = load i32, ptr %slot_14, align 4
  %r_99 = icmp eq i32 %r_98, 0
  br i1 %r_99, label %bb_40, label %bb_41
bb_39:
  br label %bb_46
bb_40:
  %r_101 = load i32, ptr %slot_15, align 4
  %r_102 = icmp eq i32 %r_101, 4390
  br i1 %r_102, label %bb_43, label %bb_44
bb_41:
  br label %bb_39
bb_42:
  br label %bb_45
bb_43:
  store i32 22, ptr %areg_104, align 4
  %__tls.__blood_arena_drops.3 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
  %ar_d_51 = load ptr, ptr %__tls.__blood_arena_drops.3, align 8
  %ar_has_51 = icmp ne ptr %ar_d_51, null
  br i1 %ar_has_51, label %ar_run_51, label %ar_wm_51, !prof !0
ar_run_51:
  call void @__blood_arena_restore(i64 %r_172)
  br label %ar_done_51
ar_wm_51:
  %__tls.__blood_arena_wm.4 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 %r_172, ptr %__tls.__blood_arena_wm.4, align 8
  br label %ar_done_51
ar_done_51:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_162, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_162, ptr nonnull align 4 %areg_104, i64 4, i1 false)
  %retb_52 = load { i64, i64, i64 }, ptr %areg_162, align 8
  ret { i64, i64, i64 } %retb_52
bb_44:
  br label %bb_42
bb_45:
  %r_106 = select i1 true, i8 0, i8 0
  %r_107 = load i32, ptr %slot_15, align 4
  %r_108 = call fastcc i32 @blood$std.sys.win32_error_to_errno$87b0b40d553e53ce5472073b288faefb(i32 %r_107)
  store i32 %r_108, ptr %areg_109, align 4
  %__tls.__blood_arena_drops.5 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
  %ar_d_54 = load ptr, ptr %__tls.__blood_arena_drops.5, align 8
  %ar_has_54 = icmp ne ptr %ar_d_54, null
  br i1 %ar_has_54, label %ar_run_54, label %ar_wm_54, !prof !0
ar_run_54:
  call void @__blood_arena_restore(i64 %r_172)
  br label %ar_done_54
ar_wm_54:
  %__tls.__blood_arena_wm.6 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 %r_172, ptr %__tls.__blood_arena_wm.6, align 8
  br label %ar_done_54
ar_done_54:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_163, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_163, ptr nonnull align 4 %areg_109, i64 4, i1 false)
  %retb_55 = load { i64, i64, i64 }, ptr %areg_163, align 8
  ret { i64, i64, i64 } %retb_55
bb_46:
  %r_111 = select i1 true, i8 0, i8 0
  %r_112 = load i32, ptr %slot_13, align 4
  %r_113 = zext i32 %r_112 to i64
  %csl_56 = load { ptr, i64 }, ptr %slot_12, align 8
  %cslp_56 = extractvalue { ptr, i64 } %csl_56, 0
  %csll_56 = extractvalue { ptr, i64 } %csl_56, 1
  %callb_57 = call fastcc { i64, i64, i64 } @blood$std.sys.win_decode_reparse_target$1e9edb363e77646a97cad8f7a1381788(ptr %cslp_56, i64 %csll_56, i64 %r_113)
  store { i64, i64, i64 } %callb_57, ptr %areg_115, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_118, ptr nonnull align 8 %slot_17, i64 24, i1 false)
  %nwp_58 = getelementptr inbounds i8, ptr %areg_118, i64 16
  %rrt_58 = load i64, ptr %nwp_58, align 8
  %ncd_59 = icmp eq i64 %rrt_58, 13835058055282163712
  %nce_59 = select i1 %ncd_59, i8 0, i8 1
  %r_176 = select i1 true, i8 %nce_59, i8 %nce_59
  switch i8 %r_176, label %sw_unr_60 [
    i8 1, label %bb_49
    i8 0, label %bb_50
  ]
sw_unr_60:
  unreachable
bb_47:
  br label %bb_51
bb_48:
  store i32 22, ptr %areg_117, align 4
  %__tls.__blood_arena_drops.7 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
  %ar_d_62 = load ptr, ptr %__tls.__blood_arena_drops.7, align 8
  %ar_has_62 = icmp ne ptr %ar_d_62, null
  br i1 %ar_has_62, label %ar_run_62, label %ar_wm_62, !prof !0
ar_run_62:
  call void @__blood_arena_restore(i64 %r_172)
  br label %ar_done_62
ar_wm_62:
  %__tls.__blood_arena_wm.8 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 %r_172, ptr %__tls.__blood_arena_wm.8, align 8
  br label %ar_done_62
ar_done_62:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_164, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_164, ptr nonnull align 4 %areg_117, i64 4, i1 false)
  %retb_63 = load { i64, i64, i64 }, ptr %areg_164, align 8
  ret { i64, i64, i64 } %retb_63
bb_49:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_171, ptr nonnull align 8 %areg_118, i64 24, i1 false)
  br label %bb_47
bb_50:
  %sdcp_64 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_118, i64 0, i32 2
  %sdcap_64 = load i64, ptr %sdcp_64, align 8
  %sdst_64 = icmp sle i64 %sdcap_64, 0
  br i1 %sdst_64, label %sddn_64, label %sdfr_64
sdfr_64:
  call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %areg_118)
  br label %sddn_64
sddn_64:
  br label %bb_48
bb_51:
  %__tls.__blood_arena_drops.9 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
  %ar_d_65 = load ptr, ptr %__tls.__blood_arena_drops.9, align 8
  %ar_has_65 = icmp ne ptr %ar_d_65, null
  br i1 %ar_has_65, label %ar_run_65, label %ar_wm_65, !prof !0
ar_run_65:
  call void @__blood_arena_restore(i64 %r_172)
  br label %ar_done_65
ar_wm_65:
  %__tls.__blood_arena_wm.10 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 %r_172, ptr %__tls.__blood_arena_wm.10, align 8
  br label %ar_done_65
ar_done_65:
  br label %bb_60
bb_52:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_-1) #1
  unreachable
bb_53:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_-1) #1
  unreachable
bb_54:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_-1) #1
  unreachable
bb_55:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_-1) #1
  unreachable
bb_56:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_-1) #1
  unreachable
bb_57:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_-1) #1
  unreachable
bb_58:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_-1) #1
  unreachable
bb_59:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_-1) #1
  unreachable
bb_60:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_168, ptr nonnull align 8 %areg_144, i64 24, i1 false)
  %retb_66 = load { i64, i64, i64 }, ptr %areg_168, align 8
  ret { i64, i64, i64 } %retb_66
bb_61:
  br label %arr_pre_67
arr_pre_67:
  br label %arr_hdr_67
arr_hdr_67:
  %ari_67 = phi i64 [ 0, %arr_pre_67 ], [ %arn_67, %arr_latch_67 ]
  %arc_67 = icmp ult i64 %ari_67, 272
  br i1 %arc_67, label %arr_body_67, label %arr_done_67
arr_body_67:
  %arp_67 = getelementptr inbounds [272 x i16], ptr %areg_4, i64 0, i64 %ari_67
  store i16 0, ptr %arp_67, align 2
  br label %arr_latch_67
arr_latch_67:
  %arn_67 = add nuw i64 %ari_67, 1
  br label %arr_hdr_67
arr_done_67:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %slot_2, ptr nonnull align 2 %areg_5, i64 544, i1 false)
  %callb_68 = call fastcc { i64, i64, i64 } @blood$std.Vec.new_98a1fb3c647756982aec785eb3aaeb656238dc71bea4db25cd3e$6d7fdedcea450cc6d4b65fe41a16a823()
  store { i64, i64, i64 } %callb_68, ptr %areg_6, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_3, ptr nonnull align 8 %areg_6, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(i64 24, ptr %areg_158)
  call fastcc void @blood$std.win_encode_path_errno$3242613a8332527a99ded7ca93b875f9(ptr sret(%E_R_t_c5b78b3eaa3cae8a0bdaebde3c5afc1e9c1cfff03a661f07902fa05184366854) align 8 %areg_158, ptr %arg_0, ptr %slot_2, ptr %slot_3)
  %r_177 = load i8, ptr %areg_158, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_177, label %bb_6 [
    i8 0, label %bb_5
  ], !prof !0
bb_62:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_-1) #1
  unreachable
bb_63:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b4ccbd88c307c189b05080891fbc2940_-1) #1
  unreachable
}
define hidden fastcc i8 @blood$std.sat_add_at$a9b9fa4efa16fd9715fbc1d7ea1cc22e(ptr noalias nonnull nocapture align 8 dereferenceable(8) %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %arg_0, align 8
  %r_2 = sub nuw i64 -1, %r_1
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = icmp ule i64 %r_3, %r_2
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  store i64 -1, ptr %slot_2, align 8
  br label %bb_4
bb_2:
  %r_5 = load i64, ptr %arg_0, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = add nuw i64 %r_5, %r_6
  store i64 %r_7, ptr %slot_2, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_9 = load i64, ptr %slot_2, align 8
  store i64 %r_9, ptr %arg_0, align 8
  ret i8 0
}
declare hidden fastcc { i64, i64, i64 } @blood$std.sys.utf16_slice_to_utf8$68970d9ab93437350a2af2880a977f95(ptr noalias readonly align 2, i64 noundef) #0
define available_externally fastcc { i64, i64, i64 } @blood$std.sys.utf16_to_utf8$1f6a504845ad15499d86770e8c42d642(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca { ptr, i64 }, align 8
  %areg_6 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_7 = alloca { ptr, i64, i64 }, align 8
  %areg_8 = alloca { ptr, i64, i64 }, align 8
  %areg_9 = alloca { ptr, i64, i64 }, align 8
  %areg_5 = getelementptr inbounds i8, ptr %areg_8, i64 0
  br label %bb_0
bb_0:
  %areg_1 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_2.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_2 = load i64, ptr %r_2.lp, align 8, !range !{i64 0, i64 281474976710656}
  %areg_3 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %bsl4_h = load ptr, ptr %arg_0, align 8
  %bsl4_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bsl4_l = load i64, ptr %bsl4_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_4 = icmp eq i64 %bsl4_l, 0
  %bsl_nz_4 = icmp ne ptr %bsl4_h, null
  %bsl_inv_4 = or i1 %bsl_z_4, %bsl_nz_4
  call void @llvm.assume(i1 %bsl_inv_4)
  br i1 %bsl_z_4, label %bsl_null_4, label %bsl_nn_4
bsl_null_4:
  br label %bsl_done_4
bsl_nn_4:
  %bslep_4 = getelementptr inbounds i16, ptr %bsl4_h, i64 0
  br label %bsl_done_4
bsl_done_4:
  %bslres_p_4 = phi ptr [ @__blood_buf_empty, %bsl_null_4 ], [ %bslep_4, %bsl_nn_4 ]
  %bslres_l_4 = sub i64 %r_2, 0
  %bslv0_4 = insertvalue { ptr, i64 } poison, ptr %bslres_p_4, 0
  %r_4 = insertvalue { ptr, i64 } %bslv0_4, i64 %bslres_l_4, 1
  store { ptr, i64 } %r_4, ptr %slot_1, align 8
  %csl_5 = load { ptr, i64 }, ptr %slot_1, align 8
  %cslp_5 = extractvalue { ptr, i64 } %csl_5, 0
  %csll_5 = extractvalue { ptr, i64 } %csl_5, 1
  %callb_6 = call fastcc { i64, i64, i64 } @blood$std.sys.utf16_slice_to_utf8$68970d9ab93437350a2af2880a977f95(ptr %cslp_5, i64 %csll_5)
  ret { i64, i64, i64 } %callb_6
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
define hidden fastcc { i64, i64, i64 } @blood$std.sys.win_decode_reparse_target$1e9edb363e77646a97cad8f7a1381788(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca { i64, i64 }, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca { ptr, i64, i64 }, align 8
  %slot_14 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca i64, align 8
  %slot_23 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_24 = alloca { ptr, i64, i64 }, align 8
  %slot_25 = alloca i64, align 8
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca i64, align 8
  %slot_28 = alloca i64, align 8
  %slot_29 = alloca {}, align 1
  %slot_31 = alloca i8, align 1
  %slot_32 = alloca {}, align 1
  %slot_33 = alloca {}, align 1
  %slot_35 = alloca { ptr, i64, i64 }, align 8
  %areg_11 = alloca { ptr, i64, i64 }, align 8
  %areg_25 = alloca { ptr, i64, i64 }, align 8
  %areg_31 = alloca { ptr, i64, i64 }, align 8
  %areg_75 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_78 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_79 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_102 = alloca { ptr, i64, i64 }, align 8
  %areg_109 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_113 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_114 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_150 = getelementptr inbounds i8, ptr %slot_24, i64 0
  %areg_151 = getelementptr inbounds i8, ptr %slot_23, i64 0
  %areg_152 = getelementptr inbounds i8, ptr %slot_23, i64 0
  %areg_153 = alloca { ptr, i64, i64 }, align 8
  %areg_154 = getelementptr inbounds i8, ptr %slot_24, i64 0
  %areg_155 = getelementptr inbounds i8, ptr %slot_35, i64 0
  %areg_156 = getelementptr inbounds i8, ptr %slot_24, i64 0
  %areg_158 = alloca { ptr, i64, i64 }, align 8
  %areg_171 = alloca { ptr, i64, i64 }, align 8
  %areg_157 = getelementptr inbounds i8, ptr %areg_158, i64 0
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = icmp ule i64 %r_2, %arg_0_len
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  store i64 %arg_0_len, ptr %slot_25, align 8
  br label %bb_4
bb_2:
  %r_6 = load i64, ptr %slot_1, align 8
  store i64 %r_6, ptr %slot_25, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_7 = load i64, ptr %slot_25, align 8
  store i64 %r_7, ptr %slot_2, align 8
  %r_9 = load i64, ptr %slot_2, align 8
  %r_10 = icmp ult i64 %r_9, 16
  br i1 %r_10, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_11, align 8
  %retb_0 = load { i64, i64, i64 }, ptr %areg_11, align 8
  ret { i64, i64, i64 } %retb_0
bb_7:
  br label %bb_5
bb_8:
  %r_13 = select i1 true, i8 0, i8 0
  %lsl0_1 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_15 = insertvalue { ptr, i64 } %lsl0_1, i64 %arg_0_len, 1
  %llsp_2 = extractvalue { ptr, i64 } %r_15, 0
  %llsl_2 = extractvalue { ptr, i64 } %r_15, 1
  %llp_3 = getelementptr inbounds i8, ptr %llsp_2, i64 0
  %r_16 = load i32, ptr %llp_3, align 1
  store i32 %r_16, ptr %slot_3, align 4
  %r_18 = load i32, ptr %slot_3, align 4
  %r_19 = icmp eq i32 %r_18, 2684354572
  br i1 %r_19, label %bb_10, label %bb_11
bb_9:
  %r_22 = load i32, ptr %slot_3, align 4
  %r_23 = icmp eq i32 %r_22, 2684354563
  br i1 %r_23, label %bb_13, label %bb_14
bb_10:
  store i64 20, ptr %slot_28, align 8
  br label %bb_16
bb_11:
  br label %bb_9
bb_12:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_25, align 8
  %retb_4 = load { i64, i64, i64 }, ptr %areg_25, align 8
  ret { i64, i64, i64 } %retb_4
bb_13:
  store i64 16, ptr %slot_27, align 8
  br label %bb_15
bb_14:
  br label %bb_12
bb_15:
  %r_26 = load i64, ptr %slot_27, align 8
  store i64 %r_26, ptr %slot_28, align 8
  br label %bb_16
bb_16:
  %r_27 = load i64, ptr %slot_28, align 8
  store i64 %r_27, ptr %slot_4, align 8
  %r_28 = load i64, ptr %slot_2, align 8
  %r_29 = load i64, ptr %slot_4, align 8
  %r_30 = icmp ult i64 %r_28, %r_29
  br i1 %r_30, label %bb_18, label %bb_19
bb_17:
  br label %bb_20
bb_18:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_31, align 8
  %retb_5 = load { i64, i64, i64 }, ptr %areg_31, align 8
  ret { i64, i64, i64 } %retb_5
bb_19:
  br label %bb_17
bb_20:
  %r_33 = select i1 true, i8 0, i8 0
  %gep_s_6 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 8
  %r_35 = load i8, ptr %gep_s_6, align 1
  %r_36 = zext i8 %r_35 to i64
  %gep_s_7 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 9
  %r_38 = load i8, ptr %gep_s_7, align 1
  %r_39 = zext i8 %r_38 to i64
  %r_41 = shl i64 %r_39, 8
  %r_42 = or i64 %r_36, %r_41
  store i64 %r_42, ptr %slot_5, align 8
  %gep_s_8 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 10
  %r_44 = load i8, ptr %gep_s_8, align 1
  %r_45 = zext i8 %r_44 to i64
  %gep_s_9 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 11
  %r_47 = load i8, ptr %gep_s_9, align 1
  %r_48 = zext i8 %r_47 to i64
  %r_50 = shl i64 %r_48, 8
  %r_51 = or i64 %r_45, %r_50
  store i64 %r_51, ptr %slot_6, align 8
  %gep_s_10 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 12
  %r_53 = load i8, ptr %gep_s_10, align 1
  %r_54 = zext i8 %r_53 to i64
  %gep_s_11 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 13
  %r_56 = load i8, ptr %gep_s_11, align 1
  %r_57 = zext i8 %r_56 to i64
  %r_59 = shl i64 %r_57, 8
  %r_60 = or i64 %r_54, %r_59
  store i64 %r_60, ptr %slot_7, align 8
  %gep_s_12 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 14
  %r_62 = load i8, ptr %gep_s_12, align 1
  %r_63 = zext i8 %r_62 to i64
  %gep_s_13 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 15
  %r_65 = load i8, ptr %gep_s_13, align 1
  %r_66 = zext i8 %r_65 to i64
  %r_68 = shl i64 %r_66, 8
  %r_69 = or i64 %r_63, %r_68
  store i64 %r_69, ptr %slot_8, align 8
  %r_71 = load i64, ptr %slot_8, align 8
  %r_72 = icmp ugt i64 %r_71, 0
  br i1 %r_72, label %bb_22, label %bb_23
bb_21:
  %r_76 = load i64, ptr %slot_5, align 8
  %r_77 = load i64, ptr %slot_6, align 8
  store i64 %r_76, ptr %areg_78, align 8
  %mtf_15 = getelementptr inbounds i8, ptr %areg_78, i64 8
  store i64 %r_77, ptr %mtf_15, align 8
  br label %bb_24
bb_22:
  %r_73 = load i64, ptr %slot_7, align 8
  %r_74 = load i64, ptr %slot_8, align 8
  store i64 %r_73, ptr %areg_75, align 8
  %mtf_17 = getelementptr inbounds i8, ptr %areg_75, i64 8
  store i64 %r_74, ptr %mtf_17, align 8
  br label %bb_24
bb_23:
  br label %bb_21
bb_24:
  %r_159 = load i64, ptr %slot_9, align 8
  store i64 %r_159, ptr %slot_10, align 8
  %gep_f_19 = getelementptr inbounds i8, ptr %slot_9, i64 8
  %r_160 = load i64, ptr %gep_f_19, align 8
  store i64 %r_160, ptr %slot_11, align 8
  br label %bb_25
bb_25:
  %r_80 = load i64, ptr %slot_10, align 8
  %r_81 = load i64, ptr %slot_11, align 8
  %r_82 = or i64 %r_80, %r_81
  %r_84 = and i64 %r_82, 1
  %r_86 = icmp ne i64 %r_84, 0
  br i1 %r_86, label %bb_28, label %bb_29
bb_26:
  br label %bb_37
bb_27:
  %bz8_20 = zext i1 true to i8
  store i8 %bz8_20, ptr %slot_31, align 1
  br label %bb_34
bb_28:
  br label %bb_27
bb_29:
  %r_87 = load i64, ptr %slot_2, align 8
  %r_88 = load i64, ptr %slot_4, align 8
  %r_89 = sub nuw i64 %r_87, %r_88
  %r_90 = load i64, ptr %slot_10, align 8
  %r_91 = icmp ugt i64 %r_90, %r_89
  br i1 %r_91, label %bb_30, label %bb_31
bb_30:
  br label %bb_27
bb_31:
  %r_92 = load i64, ptr %slot_2, align 8
  %r_93 = load i64, ptr %slot_4, align 8
  %r_94 = sub nuw i64 %r_92, %r_93
  %r_95 = load i64, ptr %slot_10, align 8
  %r_96 = sub nuw i64 %r_94, %r_95
  %r_97 = load i64, ptr %slot_11, align 8
  %r_98 = icmp ugt i64 %r_97, %r_96
  br i1 %r_98, label %bb_32, label %bb_33
bb_32:
  br label %bb_27
bb_33:
  %bz8_21 = zext i1 false to i8
  store i8 %bz8_21, ptr %slot_31, align 1
  br label %bb_34
bb_34:
  %r_101.b8 = load i8, ptr %slot_31, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_101 = trunc i8 %r_101.b8 to i1
  br i1 %r_101, label %bb_35, label %bb_36
bb_35:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_102, align 8
  %retb_22 = load { i64, i64, i64 }, ptr %areg_102, align 8
  ret { i64, i64, i64 } %retb_22
bb_36:
  br label %bb_26
bb_37:
  %r_104 = select i1 true, i8 0, i8 0
  %r_106 = load i64, ptr %slot_11, align 8
  %r_107 = lshr i64 %r_106, 1
  store i64 %r_107, ptr %slot_12, align 8
  %r_108 = load i64, ptr %slot_12, align 8
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_109, align 8
  %bgw23_hv = load { ptr, i64, i64 }, ptr %slot_13, align 8
  %bgw23_h = extractvalue { ptr, i64, i64 } %bgw23_hv, 0
  %bgw23_l = extractvalue { ptr, i64, i64 } %bgw23_hv, 1
  %bgw23_c = extractvalue { ptr, i64, i64 } %bgw23_hv, 2
  %bgwgt_23 = icmp ugt i64 %r_108, %bgw23_l
  %bgwtgt_23 = select i1 %bgwgt_23, i64 %r_108, i64 %bgw23_l
  %bgwz_23 = icmp eq i64 %bgwtgt_23, 0
  br i1 %bgwz_23, label %bgw_done_23, label %bgw_nz_23
bgw_nz_23:
  %bgwfull_23 = icmp ugt i64 %bgwtgt_23, %bgw23_c
  br i1 %bgwfull_23, label %bgw_alloc_23, label %bgw_inpl_23, !prof !0
bgw_inpl_23:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bgw23_h, ptr %slot_13) ]
  br label %bgw_done_23
bgw_alloc_23:
  %bgwdc_23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %bgw23_c, i64 2)
  %bgwgcov_23 = extractvalue { i64, i1 } %bgwdc_23, 1
  %bgwdcv_23 = extractvalue { i64, i1 } %bgwdc_23, 0
  %bgwsafe_23 = select i1 %bgwgcov_23, i64 %bgwtgt_23, i64 %bgwdcv_23
  %bgwgtc_23 = icmp ugt i64 %bgwtgt_23, %bgwsafe_23
  %bgwbig_23 = select i1 %bgwgtc_23, i64 %bgwtgt_23, i64 %bgwsafe_23
  %bgwzcap_23 = icmp eq i64 %bgw23_c, 0
  %bgwgc_23 = select i1 %bgwzcap_23, i64 %bgwtgt_23, i64 %bgwbig_23
  %rtsite_24 = ptrtoint ptr @.site_.fn_1e9edb363e77646a97cad8f7a1381788_132 to i64
  %rtp2i_25 = ptrtoint ptr %bgw23_h to i64
  %bgwv_23 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 %rtp2i_25, i64 %bgw23_l, i64 %bgw23_c, i64 2, i64 %bgwgc_23, i1 false, i64 %rtsite_24) noinline
  %bgwd_23 = extractvalue { i64, i64, i64 } %bgwv_23, 0
  %bgwq_23 = extractvalue { i64, i64, i64 } %bgwv_23, 2
  %bgwn_23 = inttoptr i64 %bgwd_23 to ptr
  %bgw_ok_cap_23 = icmp uge i64 %bgwq_23, %bgwgc_23
  call void @llvm.assume(i1 %bgw_ok_cap_23)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %bgwn_23) ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bgwn_23, ptr %slot_13) ]
  %bgws_23_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bgwn_23, 0
  %bgws_23_v1 = insertvalue { ptr, i64, i64 } %bgws_23_v0, i64 %bgw23_l, 1
  %bgws_23_v2 = insertvalue { ptr, i64, i64 } %bgws_23_v1, i64 %bgwq_23, 2
  store { ptr, i64, i64 } %bgws_23_v2, ptr %slot_13, align 8
  br label %bgw_done_23
bgw_done_23:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_114, ptr nonnull align 8 %areg_113, i64 24, i1 false)
  store i64 0, ptr %slot_15, align 8
  %r_116 = load i64, ptr %slot_12, align 8
  store i64 %r_116, ptr %slot_16, align 8
  %r_117 = load i64, ptr %slot_15, align 8
  store i64 %r_117, ptr %slot_17, align 8
  br label %bb_38
bb_38:
  %r_118 = load i64, ptr %slot_17, align 8
  %r_119 = load i64, ptr %slot_16, align 8
  %r_120 = icmp ult i64 %r_118, %r_119
  br i1 %r_120, label %bb_39, label %bb_40
bb_39:
  %r_122 = load i64, ptr %slot_17, align 8
  %r_123 = add nuw i64 %r_122, 1
  store i64 %r_123, ptr %slot_18, align 8
  %r_125 = load i64, ptr %slot_17, align 8
  store i64 %r_125, ptr %slot_20, align 8
  %r_146 = load i64, ptr %slot_20, align 8
  store i64 %r_146, ptr %slot_19, align 8
  br label %bb_42
bb_40:
  br label %bb_43
bb_41:
  %r_124 = load i64, ptr %slot_18, align 8
  store i64 %r_124, ptr %slot_17, align 8
  br label %bb_38
bb_42:
  %r_126 = load i64, ptr %slot_4, align 8
  %r_127 = load i64, ptr %slot_10, align 8
  %r_128 = add nuw i64 %r_126, %r_127
  %r_130 = load i64, ptr %slot_19, align 8
  %r_131 = mul nuw i64 %r_130, 2
  %r_132 = add nuw i64 %r_128, %r_131
  store i64 %r_132, ptr %slot_21, align 8
  %r_133 = load i64, ptr %slot_21, align 8
  %oob_27 = icmp uge i64 %r_133, %arg_0_len
  br i1 %oob_27, label %idx_trap_27, label %idx_ok_27, !prof !0
idx_trap_27:
  call void @__blood_trap_bounds(ptr @.site_.fn_1e9edb363e77646a97cad8f7a1381788_150, i64 %r_133, i64 %arg_0_len) #1
  unreachable
idx_ok_27:
  %gep_s_28 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_133
  %r_134 = load i8, ptr %gep_s_28, align 1
  %r_135 = zext i8 %r_134 to i16
  %r_137 = load i64, ptr %slot_21, align 8
  %r_138 = add nuw i64 %r_137, 1
  %oob_29 = icmp uge i64 %r_138, %arg_0_len
  br i1 %oob_29, label %idx_trap_29, label %idx_ok_29, !prof !0
idx_trap_29:
  call void @__blood_trap_bounds(ptr @.site_.fn_1e9edb363e77646a97cad8f7a1381788_155, i64 %r_138, i64 %arg_0_len) #1
  unreachable
idx_ok_29:
  %gep_s_30 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_138
  %r_139 = load i8, ptr %gep_s_30, align 1
  %r_140 = zext i8 %r_139 to i16
  %r_142 = shl i16 %r_140, 8
  %r_143 = or i16 %r_135, %r_142
  %bp32_h = load ptr, ptr %slot_14, align 8
  %bp32_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 1
  %bp32_l = load i64, ptr %bp32_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp32_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 2
  %bp32_c = load i64, ptr %bp32_cp, align 8
  br label %bp_pre_32
bp_pre_32:
  %bpfull_32 = icmp uge i64 %bp32_l, %bp32_c
  br i1 %bpfull_32, label %bp_grow_32, label %bp_write_32, !prof !0
bp_grow_32:
  %bpovf_32 = icmp eq i64 %bp32_l, -1
  br i1 %bpovf_32, label %bp_oom_32, label %bp_alloc_32
bp_oom_32:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_1e9edb363e77646a97cad8f7a1381788_146) #1
  unreachable
bp_alloc_32:
  %rtsite_33 = ptrtoint ptr @.site_.fn_1e9edb363e77646a97cad8f7a1381788_146 to i64
  %rtp2i_34 = ptrtoint ptr %bp32_h to i64
  %bpv_32 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_34, i64 %bp32_l, i64 %bp32_c, i64 2, i64 %rtsite_33) noinline
  %bpd_32 = extractvalue { i64, i64 } %bpv_32, 0
  %bpc_32 = extractvalue { i64, i64 } %bpv_32, 1
  %bpgrh_32 = inttoptr i64 %bpd_32 to ptr
  store ptr %bpgrh_32, ptr %slot_14, align 8
  %bpcg_32 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 2
  store i64 %bpc_32, ptr %bpcg_32, align 8
  br label %bp_write_32
bp_write_32:
  %bpwh_32 = phi ptr [ %bp32_h, %bp_pre_32 ], [ %bpgrh_32, %bp_alloc_32 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bpwh_32, ptr %slot_14) ]
  %bpwant_32 = add nuw i64 %bp32_l, 1
  %bpwep_32 = getelementptr inbounds i16, ptr %bpwh_32, i64 %bp32_l
  store i16 %r_143, ptr %bpwep_32, align 2
  %bpwh_32_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 1
  store i64 %bpwant_32, ptr %bpwh_32_lp, align 8
  br label %bb_41
bb_43:
  %r_148 = select i1 true, i8 0, i8 0
  %callb_35 = call fastcc { i64, i64, i64 } @blood$std.sys.utf16_to_utf8$1f6a504845ad15499d86770e8c42d642(ptr %slot_14)
  store { i64, i64, i64 } %callb_35, ptr %areg_171, align 8
  %nwp_36 = getelementptr inbounds i8, ptr %areg_171, i64 16
  %rrt_36 = load i64, ptr %nwp_36, align 8
  %ncd_37 = icmp eq i64 %rrt_36, 13835058055282163712
  %nce_37 = select i1 %ncd_37, i8 1, i8 0
  %r_172 = select i1 true, i8 %nce_37, i8 %nce_37
  switch i8 %r_172, label %bb_45 [
    i8 0, label %bb_44
  ], !prof !0
bb_44:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_150, ptr nonnull align 8 %areg_171, i64 24, i1 false)
  %bdcp_38 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 2
  %bdcap_38 = load i64, ptr %bdcp_38, align 8
  %bdst_38 = icmp eq i64 %bdcap_38, 0
  br i1 %bdst_38, label %bddn_38, label %bdfr_38
bdfr_38:
  %bdp_38 = load ptr, ptr %slot_14, align 8
  %bdpi_38 = ptrtoint ptr %bdp_38 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_38, i64 %bdcap_38, i64 2) noinline
  br label %bddn_38
bddn_38:
  br label %bb_49
bb_45:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_151, ptr nonnull align 8 %areg_171, i64 8, i1 false)
  %sdcp_39 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_171, i64 0, i32 2
  %sdcap_39 = load i64, ptr %sdcp_39, align 8
  %sdst_39 = icmp sle i64 %sdcap_39, 0
  br i1 %sdst_39, label %sddn_39, label %sdfr_39
sdfr_39:
  call void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull %areg_171)
  br label %sddn_39
sddn_39:
  %bdcp_40 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 2
  %bdcap_40 = load i64, ptr %bdcp_40, align 8
  %bdst_40 = icmp eq i64 %bdcap_40, 0
  br i1 %bdst_40, label %bddn_40, label %bdfr_40
bdfr_40:
  %bdp_40 = load ptr, ptr %slot_14, align 8
  %bdpi_40 = ptrtoint ptr %bdp_40 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_40, i64 %bdcap_40, i64 2) noinline
  br label %bddn_40
bddn_40:
  br label %bb_46
bb_46:
  br label %bb_47
bb_47:
  br label %bb_48
bb_48:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_153, align 8
  %retb_41 = load { i64, i64, i64 }, ptr %areg_153, align 8
  ret { i64, i64, i64 } %retb_41
bb_49:
  %stsv0_42 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_e6366bce226dfba45f08598a63d0a7782ce5aba5d3376dd8507c644b41051b8b, 0
  %stsv1_42 = insertvalue { ptr, i64, i64 } %stsv0_42, i64 4, 1
  %stsv2_42 = insertvalue { ptr, i64, i64 } %stsv1_42, i64 0, 2
  store { ptr, i64, i64 } %stsv2_42, ptr %areg_155, align 8
  %cargp_43 = load { ptr, i64, i64 }, ptr %areg_156, align 8
  %callb_44 = call fastcc { ptr, i64, i64 } @blood$std.win_normalize_verbatim_prefix$2861ad4b0cb794d78e3a7a4b558c1188({ ptr, i64, i64 } %cargp_43, ptr %slot_35)
  store { ptr, i64, i64 } %callb_44, ptr %areg_157, align 8
  %sdcp_45 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_35, i64 0, i32 2
  %sdcap_45 = load i64, ptr %sdcp_45, align 8
  %sdst_45 = icmp sle i64 %sdcap_45, 0
  br i1 %sdst_45, label %sddn_45, label %sdfr_45
sdfr_45:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_35)
  br label %sddn_45
sddn_45:
  %retb_46 = load { i64, i64, i64 }, ptr %areg_158, align 8
  ret { i64, i64, i64 } %retb_46
}
declare hidden fastcc void @blood$std.sys.win_encode_wide_path_into$57c34212c3741629148f21ddc97fc22e(ptr noalias nonnull sret(%E_R_t_f9db010fd6ad110d56ccb42c5b31ae79b9d9ba8bce2415579027052d690dcfa1) align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull align 2 dereferenceable(544), ptr noalias nonnull align 8 dereferenceable(24)) #0
define available_externally fastcc noundef i64 @blood$std.text.find_byte_in$126f2531a12405a79632a4c277f04bbf(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i8 noundef %arg_3, ptr nonnull %__blame_fn, i32 %__blame_site) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca { ptr, i64 }, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i8, align 1
  %areg_3 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %__tls.__blood_heap_deadline.1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_deadline)
  %__saved_hd = load i64, ptr %__tls.__blood_heap_deadline.1, align 8
  %__tls.__blood_heap_allocs.2 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_allocs)
  %__cur_ha = load i64, ptr %__tls.__blood_heap_allocs.2, align 8
  %__cand_hd = call i64 @llvm.uadd.sat.i64(i64 %__cur_ha, i64 0)
  %__new_hd = call i64 @llvm.umin.i64(i64 %__saved_hd, i64 %__cand_hd)
  %__tls.__blood_heap_deadline.3 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_deadline)
  store i64 %__new_hd, ptr %__tls.__blood_heap_deadline.3, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i8 %arg_3, ptr %slot_3, align 1
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = icmp ule i64 %r_0, %r_1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_6, align 1
  br label %bb_6
bb_2:
  %strv_1 = load { ptr, i64, i64 }, ptr %areg_3, align 8
  %strw0_1 = extractvalue { ptr, i64, i64 } %strv_1, 0
  %strw1_1 = extractvalue { ptr, i64, i64 } %strv_1, 1
  %stro_1 = extractvalue { ptr, i64, i64 } %strv_1, 2
  %strsso_1 = icmp slt i64 %stro_1, -6917529027641081856
  %strsh_1 = lshr i64 %stro_1, 56
  %strsl_1 = and i64 %strsh_1, 31
  %strp_1 = select i1 %strsso_1, ptr %areg_3, ptr %strw0_1
  %strl_1 = select i1 %strsso_1, i64 %strsl_1, i64 %strw1_1
  %r_4 = select i1 true, i64 %strl_1, i64 %strl_1
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = icmp ule i64 %r_5, %r_4
  br i1 %r_6, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_6, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_9.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_9 = trunc i8 %r_9.b8 to i1
  br i1 %r_9, label %bb_7, label %bb_16, !prof !{!"branch_weights", i32 10000, i32 1}
bb_7:
  %strv_3 = load { ptr, i64, i64 }, ptr %areg_11, align 8
  %strw0_3 = extractvalue { ptr, i64, i64 } %strv_3, 0
  %strw1_3 = extractvalue { ptr, i64, i64 } %strv_3, 1
  %stro_3 = extractvalue { ptr, i64, i64 } %strv_3, 2
  %strsso_3 = icmp slt i64 %stro_3, -6917529027641081856
  %strsh_3 = lshr i64 %stro_3, 56
  %strsl_3 = and i64 %strsh_3, 31
  %strp_3 = select i1 %strsso_3, ptr %areg_11, ptr %strw0_3
  %strl_3 = select i1 %strsso_3, i64 %strsl_3, i64 %strw1_3
  %r_33 = select i1 true, i64 %strl_3, i64 %strl_3
  %strv_4 = load { ptr, i64, i64 }, ptr %areg_11, align 8
  %strw0_4 = extractvalue { ptr, i64, i64 } %strv_4, 0
  %strw1_4 = extractvalue { ptr, i64, i64 } %strv_4, 1
  %stro_4 = extractvalue { ptr, i64, i64 } %strv_4, 2
  %strsso_4 = icmp slt i64 %stro_4, -6917529027641081856
  %strsh_4 = lshr i64 %stro_4, 56
  %strsl_4 = and i64 %strsh_4, 31
  %strp_4 = select i1 %strsso_4, ptr %areg_11, ptr %strw0_4
  %strl_4 = select i1 %strsso_4, i64 %strsl_4, i64 %strw1_4
  %slsp_5 = getelementptr inbounds i8, ptr %strp_4, i64 0
  %slsl_5 = sub i64 %r_33, 0
  %slsv_5 = insertvalue { ptr, i64 } poison, ptr %slsp_5, 0
  %r_12 = insertvalue { ptr, i64 } %slsv_5, i64 %slsl_5, 1
  store { ptr, i64 } %r_12, ptr %slot_4, align 8
  %r_14 = load i64, ptr %slot_1, align 8
  %r_15 = load i64, ptr %slot_2, align 8
  %r_16 = load i8, ptr %slot_3, align 1
  %csl_6 = load { ptr, i64 }, ptr %slot_4, align 8
  %cslp_6 = extractvalue { ptr, i64 } %csl_6, 0
  %csll_6 = extractvalue { ptr, i64 } %csl_6, 1
  %r_17 = call fastcc i64 @blood$std.bytes.find_byte$9cdfee568eb09ef87c47c2b63aeba87c(ptr %cslp_6, i64 %csll_6, i64 %r_14, i64 %r_15, i8 %r_16, ptr @.fn_126f2531a12405a79632a4c277f04bbf, i32 17)
  store i64 %r_17, ptr %slot_7, align 8
  br label %bb_8
bb_8:
  %r_18 = load i64, ptr %slot_7, align 8
  store i64 %r_18, ptr %slot_5, align 8
  %r_19 = load i64, ptr %slot_5, align 8
  %r_20 = load i64, ptr %slot_1, align 8
  %r_21 = icmp uge i64 %r_19, %r_20
  br i1 %r_21, label %bb_10, label %bb_11
bb_9:
  %bz8_7 = zext i1 false to i8
  store i8 %bz8_7, ptr %slot_8, align 1
  br label %bb_14
bb_10:
  %r_22 = load i64, ptr %slot_5, align 8
  %r_23 = load i64, ptr %slot_2, align 8
  %r_24 = icmp ule i64 %r_22, %r_23
  br i1 %r_24, label %bb_12, label %bb_13
bb_11:
  br label %bb_9
bb_12:
  %bz8_8 = zext i1 true to i8
  store i8 %bz8_8, ptr %slot_8, align 1
  br label %bb_14
bb_13:
  br label %bb_9
bb_14:
  %r_27.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_27 = trunc i8 %r_27.b8 to i1
  br i1 %r_27, label %bb_15, label %bb_17, !prof !{!"branch_weights", i32 10000, i32 1}
bb_15:
  %r_29 = load i64, ptr %slot_5, align 8
  %__tls.__blood_heap_deadline.4 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_deadline)
  store i64 %__saved_hd, ptr %__tls.__blood_heap_deadline.4, align 8
  ret i64 %r_29
bb_16:
  call void @__blood_blame(ptr nonnull @.blame_caller, ptr nonnull %__blame_fn, i32 %__blame_site)
  call void @__blood_trap_requires_violation(ptr @.site_.fn_126f2531a12405a79632a4c277f04bbf_0) #1
  unreachable
bb_17:
  call void @__blood_blame(ptr nonnull @.blame_callee, ptr nonnull @.fn_126f2531a12405a79632a4c277f04bbf, i32 8)
  call void @__blood_trap_ensures_violation(ptr @.site_.fn_126f2531a12405a79632a4c277f04bbf_8) #1
  unreachable
}
define available_externally fastcc noundef i1 @blood$std.text.matches_at$ceb678b390a0015ae3ca6aac5f52322e(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_2) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca { ptr, i64 }, align 8
  %slot_6 = alloca { ptr, i64 }, align 8
  %slot_7 = alloca { ptr, i64 }, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca i8, align 1
  %slot_17 = alloca i8, align 1
  %areg_0 = getelementptr inbounds i8, ptr %arg_2, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_24 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_32 = getelementptr inbounds i8, ptr %arg_2, i64 0
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %strv_0 = load { ptr, i64, i64 }, ptr %areg_0, align 8
  %strw0_0 = extractvalue { ptr, i64, i64 } %strv_0, 0
  %strw1_0 = extractvalue { ptr, i64, i64 } %strv_0, 1
  %stro_0 = extractvalue { ptr, i64, i64 } %strv_0, 2
  %strsso_0 = icmp slt i64 %stro_0, -6917529027641081856
  %strsh_0 = lshr i64 %stro_0, 56
  %strsl_0 = and i64 %strsh_0, 31
  %strp_0 = select i1 %strsso_0, ptr %areg_0, ptr %strw0_0
  %strl_0 = select i1 %strsso_0, i64 %strsl_0, i64 %strw1_0
  %r_1 = select i1 true, i64 %strl_0, i64 %strl_0
  store i64 %r_1, ptr %slot_3, align 8
  %strv_1 = load { ptr, i64, i64 }, ptr %areg_2, align 8
  %strw0_1 = extractvalue { ptr, i64, i64 } %strv_1, 0
  %strw1_1 = extractvalue { ptr, i64, i64 } %strv_1, 1
  %stro_1 = extractvalue { ptr, i64, i64 } %strv_1, 2
  %strsso_1 = icmp slt i64 %stro_1, -6917529027641081856
  %strsh_1 = lshr i64 %stro_1, 56
  %strsl_1 = and i64 %strsh_1, 31
  %strp_1 = select i1 %strsso_1, ptr %areg_2, ptr %strw0_1
  %strl_1 = select i1 %strsso_1, i64 %strsl_1, i64 %strw1_1
  %r_3 = select i1 true, i64 %strl_1, i64 %strl_1
  store i64 %r_3, ptr %slot_4, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = load i64, ptr %slot_4, align 8
  %r_6 = icmp ugt i64 %r_4, %r_5
  br i1 %r_6, label %bb_3, label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_12, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_7 = load i64, ptr %slot_4, align 8
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = sub nuw i64 %r_7, %r_8
  %r_10 = load i64, ptr %slot_3, align 8
  %r_11 = icmp ugt i64 %r_10, %r_9
  br i1 %r_11, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_12, align 1
  br label %bb_7
bb_7:
  %r_14.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_14 = trunc i8 %r_14.b8 to i1
  br i1 %r_14, label %bb_8, label %bb_9
bb_8:
  ret i1 false
bb_9:
  br label %bb_1
bb_10:
  %r_17 = select i1 true, i8 0, i8 0
  %r_19 = load i64, ptr %slot_3, align 8
  %r_20 = icmp eq i64 %r_19, 0
  br i1 %r_20, label %bb_12, label %bb_13
bb_11:
  br label %bb_14
bb_12:
  ret i1 true
bb_13:
  br label %bb_11
bb_14:
  %r_23 = select i1 true, i8 0, i8 0
  %strv_4 = load { ptr, i64, i64 }, ptr %areg_24, align 8
  %strw0_4 = extractvalue { ptr, i64, i64 } %strv_4, 0
  %strw1_4 = extractvalue { ptr, i64, i64 } %strv_4, 1
  %stro_4 = extractvalue { ptr, i64, i64 } %strv_4, 2
  %strsso_4 = icmp slt i64 %stro_4, -6917529027641081856
  %strsh_4 = lshr i64 %stro_4, 56
  %strsl_4 = and i64 %strsh_4, 31
  %strp_4 = select i1 %strsso_4, ptr %areg_24, ptr %strw0_4
  %strl_4 = select i1 %strsso_4, i64 %strsl_4, i64 %strw1_4
  %r_120 = select i1 true, i64 %strl_4, i64 %strl_4
  %strv_5 = load { ptr, i64, i64 }, ptr %areg_24, align 8
  %strw0_5 = extractvalue { ptr, i64, i64 } %strv_5, 0
  %strw1_5 = extractvalue { ptr, i64, i64 } %strv_5, 1
  %stro_5 = extractvalue { ptr, i64, i64 } %strv_5, 2
  %strsso_5 = icmp slt i64 %stro_5, -6917529027641081856
  %strsh_5 = lshr i64 %stro_5, 56
  %strsl_5 = and i64 %strsh_5, 31
  %strp_5 = select i1 %strsso_5, ptr %areg_24, ptr %strw0_5
  %strl_5 = select i1 %strsso_5, i64 %strsl_5, i64 %strw1_5
  %slsp_6 = getelementptr inbounds i8, ptr %strp_5, i64 0
  %slsl_6 = sub i64 %r_120, 0
  %slsv_6 = insertvalue { ptr, i64 } poison, ptr %slsp_6, 0
  %r_25 = insertvalue { ptr, i64 } %slsv_6, i64 %slsl_6, 1
  store { ptr, i64 } %r_25, ptr %slot_5, align 8
  %r_29 = load { ptr, i64 }, ptr %slot_5, align 8
  %r_30 = load i64, ptr %slot_1, align 8
  %r_26 = load i64, ptr %slot_1, align 8
  %r_27 = load i64, ptr %slot_3, align 8
  %r_28 = add nuw i64 %r_26, %r_27
  %slsp0_7 = extractvalue { ptr, i64 } %r_29, 0
  %slsp_7 = getelementptr inbounds i8, ptr %slsp0_7, i64 %r_30
  %slsl_7 = sub i64 %r_28, %r_30
  %slsv_7 = insertvalue { ptr, i64 } poison, ptr %slsp_7, 0
  %r_31 = insertvalue { ptr, i64 } %slsv_7, i64 %slsl_7, 1
  store { ptr, i64 } %r_31, ptr %slot_6, align 8
  %strv_8 = load { ptr, i64, i64 }, ptr %areg_32, align 8
  %strw0_8 = extractvalue { ptr, i64, i64 } %strv_8, 0
  %strw1_8 = extractvalue { ptr, i64, i64 } %strv_8, 1
  %stro_8 = extractvalue { ptr, i64, i64 } %strv_8, 2
  %strsso_8 = icmp slt i64 %stro_8, -6917529027641081856
  %strsh_8 = lshr i64 %stro_8, 56
  %strsl_8 = and i64 %strsh_8, 31
  %strp_8 = select i1 %strsso_8, ptr %areg_32, ptr %strw0_8
  %strl_8 = select i1 %strsso_8, i64 %strsl_8, i64 %strw1_8
  %r_122 = select i1 true, i64 %strl_8, i64 %strl_8
  %strv_9 = load { ptr, i64, i64 }, ptr %areg_32, align 8
  %strw0_9 = extractvalue { ptr, i64, i64 } %strv_9, 0
  %strw1_9 = extractvalue { ptr, i64, i64 } %strv_9, 1
  %stro_9 = extractvalue { ptr, i64, i64 } %strv_9, 2
  %strsso_9 = icmp slt i64 %stro_9, -6917529027641081856
  %strsh_9 = lshr i64 %stro_9, 56
  %strsl_9 = and i64 %strsh_9, 31
  %strp_9 = select i1 %strsso_9, ptr %areg_32, ptr %strw0_9
  %strl_9 = select i1 %strsso_9, i64 %strsl_9, i64 %strw1_9
  %slsp_10 = getelementptr inbounds i8, ptr %strp_9, i64 0
  %slsl_10 = sub i64 %r_122, 0
  %slsv_10 = insertvalue { ptr, i64 } poison, ptr %slsp_10, 0
  %r_33 = insertvalue { ptr, i64 } %slsv_10, i64 %slsl_10, 1
  store { ptr, i64 } %r_33, ptr %slot_7, align 8
  %r_35 = load i64, ptr %slot_3, align 8
  %r_36 = icmp ult i64 %r_35, 4
  br i1 %r_36, label %bb_16, label %bb_17
bb_15:
  %r_63 = load i64, ptr %slot_3, align 8
  %r_64 = icmp ult i64 %r_63, 8
  br i1 %r_64, label %bb_19, label %bb_20
bb_16:
  %r_38 = load i64, ptr %slot_3, align 8
  %shw_11 = and i64 1, 63
  %r_39 = lshr i64 %r_38, %shw_11
  store i64 %r_39, ptr %slot_8, align 8
  %r_41 = load i64, ptr %slot_3, align 8
  %r_42 = sub nuw i64 %r_41, 1
  store i64 %r_42, ptr %slot_9, align 8
  %slp_12 = load ptr, ptr %slot_6, align 8
  %gep_s_12 = getelementptr inbounds i8, ptr %slp_12, i64 0
  %r_45 = load i8, ptr %gep_s_12, align 1
  %slp_13 = load ptr, ptr %slot_7, align 8
  %gep_s_13 = getelementptr inbounds i8, ptr %slp_13, i64 0
  %r_46 = load i8, ptr %gep_s_13, align 1
  %r_47 = xor i8 %r_45, %r_46
  %r_48 = load i64, ptr %slot_8, align 8
  %slp_14 = load ptr, ptr %slot_6, align 8
  %gep_s_14 = getelementptr inbounds i8, ptr %slp_14, i64 %r_48
  %r_49 = load i8, ptr %gep_s_14, align 1
  %r_50 = load i64, ptr %slot_8, align 8
  %slp_15 = load ptr, ptr %slot_7, align 8
  %gep_s_15 = getelementptr inbounds i8, ptr %slp_15, i64 %r_50
  %r_51 = load i8, ptr %gep_s_15, align 1
  %r_52 = xor i8 %r_49, %r_51
  %r_53 = or i8 %r_47, %r_52
  %r_54 = load i64, ptr %slot_9, align 8
  %slp_16 = load ptr, ptr %slot_6, align 8
  %gep_s_16 = getelementptr inbounds i8, ptr %slp_16, i64 %r_54
  %r_55 = load i8, ptr %gep_s_16, align 1
  %r_56 = load i64, ptr %slot_9, align 8
  %slp_17 = load ptr, ptr %slot_7, align 8
  %gep_s_17 = getelementptr inbounds i8, ptr %slp_17, i64 %r_56
  %r_57 = load i8, ptr %gep_s_17, align 1
  %r_58 = xor i8 %r_55, %r_57
  %r_59 = or i8 %r_53, %r_58
  %r_61 = icmp eq i8 %r_59, 0
  %bz8_18 = zext i1 %r_61 to i8
  store i8 %bz8_18, ptr %slot_17, align 1
  br label %bb_26
bb_17:
  br label %bb_15
bb_18:
  %r_86 = load i64, ptr %slot_3, align 8
  %r_87 = icmp ule i64 %r_86, 16
  br i1 %r_87, label %bb_22, label %bb_23
bb_19:
  %r_66 = load i64, ptr %slot_3, align 8
  %r_67 = sub nuw i64 %r_66, 4
  store i64 %r_67, ptr %slot_10, align 8
  %r_69 = load { ptr, i64 }, ptr %slot_6, align 8
  %llsp_19 = extractvalue { ptr, i64 } %r_69, 0
  %llsl_19 = extractvalue { ptr, i64 } %r_69, 1
  %llp_20 = getelementptr inbounds i8, ptr %llsp_19, i64 0
  %r_70 = load i32, ptr %llp_20, align 1
  %r_72 = load { ptr, i64 }, ptr %slot_7, align 8
  %llsp_21 = extractvalue { ptr, i64 } %r_72, 0
  %llsl_21 = extractvalue { ptr, i64 } %r_72, 1
  %llp_22 = getelementptr inbounds i8, ptr %llsp_21, i64 0
  %r_73 = load i32, ptr %llp_22, align 1
  %r_74 = xor i32 %r_70, %r_73
  %r_75 = load { ptr, i64 }, ptr %slot_6, align 8
  %r_76 = load i64, ptr %slot_10, align 8
  %llsp_23 = extractvalue { ptr, i64 } %r_75, 0
  %llsl_23 = extractvalue { ptr, i64 } %r_75, 1
  %llp_24 = getelementptr inbounds i8, ptr %llsp_23, i64 %r_76
  %r_77 = load i32, ptr %llp_24, align 1
  %r_78 = load { ptr, i64 }, ptr %slot_7, align 8
  %r_79 = load i64, ptr %slot_10, align 8
  %llsp_25 = extractvalue { ptr, i64 } %r_78, 0
  %llsl_25 = extractvalue { ptr, i64 } %r_78, 1
  %llp_26 = getelementptr inbounds i8, ptr %llsp_25, i64 %r_79
  %r_80 = load i32, ptr %llp_26, align 1
  %r_81 = xor i32 %r_77, %r_80
  %r_82 = or i32 %r_74, %r_81
  %r_84 = icmp eq i32 %r_82, 0
  %bz8_27 = zext i1 %r_84 to i8
  store i8 %bz8_27, ptr %slot_16, align 1
  br label %bb_25
bb_20:
  br label %bb_18
bb_21:
  %csl_28 = load { ptr, i64 }, ptr %slot_6, align 8
  %cslp_28 = extractvalue { ptr, i64 } %csl_28, 0
  %csll_28 = extractvalue { ptr, i64 } %csl_28, 1
  %csl_29 = load { ptr, i64 }, ptr %slot_7, align 8
  %cslp_29 = extractvalue { ptr, i64 } %csl_29, 0
  %csll_29 = extractvalue { ptr, i64 } %csl_29, 1
  %r_110 = call fastcc i1 @blood$std.matches_wide$abda90f4e9851c85f4e0e2683aea717c(ptr %cslp_28, i64 %csll_28, ptr %cslp_29, i64 %csll_29)
  %bz8_30 = zext i1 %r_110 to i8
  store i8 %bz8_30, ptr %slot_15, align 1
  br label %bb_24
bb_22:
  %r_89 = load i64, ptr %slot_3, align 8
  %r_90 = sub nuw i64 %r_89, 8
  store i64 %r_90, ptr %slot_11, align 8
  %r_92 = load { ptr, i64 }, ptr %slot_6, align 8
  %llsp_31 = extractvalue { ptr, i64 } %r_92, 0
  %llsl_31 = extractvalue { ptr, i64 } %r_92, 1
  %llp_32 = getelementptr inbounds i8, ptr %llsp_31, i64 0
  %r_93 = load i64, ptr %llp_32, align 1
  %r_95 = load { ptr, i64 }, ptr %slot_7, align 8
  %llsp_33 = extractvalue { ptr, i64 } %r_95, 0
  %llsl_33 = extractvalue { ptr, i64 } %r_95, 1
  %llp_34 = getelementptr inbounds i8, ptr %llsp_33, i64 0
  %r_96 = load i64, ptr %llp_34, align 1
  %r_97 = xor i64 %r_93, %r_96
  %r_98 = load { ptr, i64 }, ptr %slot_6, align 8
  %r_99 = load i64, ptr %slot_11, align 8
  %llsp_35 = extractvalue { ptr, i64 } %r_98, 0
  %llsl_35 = extractvalue { ptr, i64 } %r_98, 1
  %llp_36 = getelementptr inbounds i8, ptr %llsp_35, i64 %r_99
  %r_100 = load i64, ptr %llp_36, align 1
  %r_101 = load { ptr, i64 }, ptr %slot_7, align 8
  %r_102 = load i64, ptr %slot_11, align 8
  %llsp_37 = extractvalue { ptr, i64 } %r_101, 0
  %llsl_37 = extractvalue { ptr, i64 } %r_101, 1
  %llp_38 = getelementptr inbounds i8, ptr %llsp_37, i64 %r_102
  %r_103 = load i64, ptr %llp_38, align 1
  %r_104 = xor i64 %r_100, %r_103
  %r_105 = or i64 %r_97, %r_104
  %r_107 = icmp eq i64 %r_105, 0
  %bz8_39 = zext i1 %r_107 to i8
  store i8 %bz8_39, ptr %slot_15, align 1
  br label %bb_24
bb_23:
  br label %bb_21
bb_24:
  %r_111.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_111 = trunc i8 %r_111.b8 to i1
  %bz8_40 = zext i1 %r_111 to i8
  store i8 %bz8_40, ptr %slot_16, align 1
  br label %bb_25
bb_25:
  %r_112.b8 = load i8, ptr %slot_16, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_112 = trunc i8 %r_112.b8 to i1
  %bz8_41 = zext i1 %r_112 to i8
  store i8 %bz8_41, ptr %slot_17, align 1
  br label %bb_26
bb_26:
  %r_113.b8 = load i8, ptr %slot_17, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_113 = trunc i8 %r_113.b8 to i1
  ret i1 %r_113
}
define hidden fastcc noundef i1 @blood$std.text.starts_with$4350697e200460af2742cce39ee52697(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) alwaysinline #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_3 = call fastcc i1 @blood$std.text.matches_at$ceb678b390a0015ae3ca6aac5f52322e(ptr %arg_0, i64 0, ptr %arg_1)
  ret i1 %r_3
}
define hidden fastcc void @blood$std.utf8_second_bounds$de2d59d6f7b878fee23bb3b5d3bf69f7(ptr noalias nonnull sret({ i8, i8 }) align 1 dereferenceable(2) %__sret, i8 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i8, align 1
  %areg_24 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i8 %arg_0, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_1 = load i8, ptr %slot_0, align 1
  %r_2 = icmp eq i8 %r_1, 224
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_5 = load i8, ptr %slot_0, align 1
  %r_6 = icmp eq i8 %r_5, 240
  br i1 %r_6, label %bb_5, label %bb_6
bb_2:
  store i8 160, ptr %slot_4, align 1
  br label %bb_8
bb_3:
  br label %bb_1
bb_4:
  store i8 128, ptr %slot_3, align 1
  br label %bb_7
bb_5:
  store i8 144, ptr %slot_3, align 1
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_9 = load i8, ptr %slot_3, align 1
  store i8 %r_9, ptr %slot_4, align 1
  br label %bb_8
bb_8:
  %r_10 = load i8, ptr %slot_4, align 1
  store i8 %r_10, ptr %slot_1, align 1
  %r_12 = load i8, ptr %slot_0, align 1
  %r_13 = icmp eq i8 %r_12, 237
  br i1 %r_13, label %bb_10, label %bb_11
bb_9:
  %r_16 = load i8, ptr %slot_0, align 1
  %r_17 = icmp eq i8 %r_16, 244
  br i1 %r_17, label %bb_13, label %bb_14
bb_10:
  store i8 159, ptr %slot_6, align 1
  br label %bb_16
bb_11:
  br label %bb_9
bb_12:
  store i8 191, ptr %slot_5, align 1
  br label %bb_15
bb_13:
  store i8 143, ptr %slot_5, align 1
  br label %bb_15
bb_14:
  br label %bb_12
bb_15:
  %r_20 = load i8, ptr %slot_5, align 1
  store i8 %r_20, ptr %slot_6, align 1
  br label %bb_16
bb_16:
  %r_21 = load i8, ptr %slot_6, align 1
  store i8 %r_21, ptr %slot_2, align 1
  %r_22 = load i8, ptr %slot_1, align 1
  %r_23 = load i8, ptr %slot_2, align 1
  store i8 %r_22, ptr %areg_24, align 1
  %mtf_1 = getelementptr inbounds i8, ptr %areg_24, i64 1
  store i8 %r_23, ptr %mtf_1, align 1
  ret void
}
define hidden fastcc noundef i8 @blood$std.wfd_tag_to_kind$b1a79cbf92ee75b06c8f18108e165ff7(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_6 = load i64, ptr %slot_0, align 8
  %r_7 = icmp eq i64 %r_6, 2
  br i1 %r_7, label %bb_5, label %bb_6
bb_2:
  %r_3 = select i1 true, i8 0, i8 0
  %r_4 = select i1 true, i8 %r_3, i8 %r_3
  store i8 %r_4, ptr %slot_5, align 1
  br label %bb_20
bb_3:
  br label %bb_1
bb_4:
  %r_11 = load i64, ptr %slot_0, align 8
  %r_12 = icmp eq i64 %r_11, 3
  br i1 %r_12, label %bb_8, label %bb_9
bb_5:
  %r_8 = select i1 true, i8 1, i8 1
  %r_9 = select i1 true, i8 %r_8, i8 %r_8
  store i8 %r_9, ptr %slot_4, align 1
  br label %bb_19
bb_6:
  br label %bb_4
bb_7:
  %r_16 = load i64, ptr %slot_0, align 8
  %r_17 = icmp eq i64 %r_16, 4
  br i1 %r_17, label %bb_11, label %bb_12
bb_8:
  %r_13 = select i1 true, i8 2, i8 2
  %r_14 = select i1 true, i8 %r_13, i8 %r_13
  store i8 %r_14, ptr %slot_3, align 1
  br label %bb_18
bb_9:
  br label %bb_7
bb_10:
  %r_21 = load i64, ptr %slot_0, align 8
  %r_22 = icmp eq i64 %r_21, 5
  br i1 %r_22, label %bb_14, label %bb_15
bb_11:
  %r_18 = select i1 true, i8 3, i8 3
  %r_19 = select i1 true, i8 %r_18, i8 %r_18
  store i8 %r_19, ptr %slot_2, align 1
  br label %bb_17
bb_12:
  br label %bb_10
bb_13:
  %r_25 = select i1 true, i8 5, i8 5
  store i8 %r_25, ptr %slot_1, align 1
  br label %bb_16
bb_14:
  %r_23 = select i1 true, i8 4, i8 4
  %r_24 = select i1 true, i8 %r_23, i8 %r_23
  store i8 %r_24, ptr %slot_1, align 1
  br label %bb_16
bb_15:
  br label %bb_13
bb_16:
  %r_26 = load i8, ptr %slot_1, align 1
  store i8 %r_26, ptr %slot_2, align 1
  br label %bb_17
bb_17:
  %r_27 = load i8, ptr %slot_2, align 1
  store i8 %r_27, ptr %slot_3, align 1
  br label %bb_18
bb_18:
  %r_28 = load i8, ptr %slot_3, align 1
  store i8 %r_28, ptr %slot_4, align 1
  br label %bb_19
bb_19:
  %r_29 = load i8, ptr %slot_4, align 1
  store i8 %r_29, ptr %slot_5, align 1
  br label %bb_20
bb_20:
  %r_30 = load i8, ptr %slot_5, align 1
  ret i8 %r_30
}
define available_externally fastcc void @blood$std.win_encode_path_errno$3242613a8332527a99ded7ca93b875f9(ptr noalias nonnull sret(%E_R_t_c5b78b3eaa3cae8a0bdaebde3c5afc1e9c1cfff03a661f07902fa05184366854) align 8 dereferenceable(24) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull align 2 dereferenceable(544) %arg_1, ptr noalias nonnull align 8 dereferenceable(24) %arg_2) inlinehint #0 {
entry_alloca:
  %slot_4 = alloca %E_12881578a29672e6ec7fb46dda7b5ef3, align 8
  %slot_5 = alloca %S_b62187dc969c129a6610fcafdda6cc94, align 8
  %areg_3 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_4 = alloca { i64, i64 }, align 8
  %areg_5 = alloca { i64, i64 }, align 8
  %areg_10 = alloca { i64, i64 }, align 8
  %areg_11 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_13 = alloca %E_R_t_f9db010fd6ad110d56ccb42c5b31ae79b9d9ba8bce2415579027052d690dcfa1, align 8
  %areg_14 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_15 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %areg_14, i64 8
  %areg_9 = getelementptr inbounds i8, ptr %areg_15, i64 8
  br label %bb_0
bb_0:
  call void @llvm.lifetime.start.p0(i64 24, ptr %areg_13)
  call fastcc void @blood$std.sys.win_encode_wide_path_into$57c34212c3741629148f21ddc97fc22e(ptr sret(%E_R_t_f9db010fd6ad110d56ccb42c5b31ae79b9d9ba8bce2415579027052d690dcfa1) align 8 %areg_13, ptr %arg_0, ptr %arg_1, ptr %arg_2)
  %r_17 = load i8, ptr %areg_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_17, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_0 = getelementptr inbounds i8, ptr %areg_13, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_3, ptr nonnull align 8 %eef_0, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr %areg_13)
  br label %bb_9
bb_2:
  %eef_1 = getelementptr inbounds i8, ptr %areg_13, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_4, ptr nonnull align 8 %eef_1, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr %areg_13)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_4, ptr nonnull align 8 %areg_4, i64 16, i1 false)
  br label %bb_3
bb_3:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %slot_4, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_4, ptr nonnull align 8 %areg_5, i64 16, i1 false)
  br label %bb_4
bb_4:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_10, ptr nonnull align 8 %slot_4, i64 16, i1 false)
  %r_18 = load i8, ptr %areg_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_18, label %sw_unr_2 [
    i8 0, label %bb_7
    i8 1, label %bb_8
  ]
sw_unr_2:
  unreachable
bb_5:
  store i32 2, ptr %areg_7, align 4
  store i8 1, ptr %areg_14, align 1
  ret void
bb_6:
  store i32 22, ptr %areg_9, align 4
  store i8 1, ptr %areg_15, align 1
  ret void
bb_7:
  br label %bb_5
bb_8:
  br label %bb_6
bb_9:
  store i8 0, ptr %areg_16, align 1
  %mef_5 = getelementptr inbounds i8, ptr %areg_16, i64 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %mef_5, ptr nonnull align 8 %areg_11, i64 16, i1 false)
  ret void
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3242613a8332527a99ded7ca93b875f9_-1) #1
  unreachable
}
define hidden fastcc { i64, i64 } @blood$std.win_fd_close$f37c1fa908338a390d77ac370a59b130(i32 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %retbuf = alloca { i64, i64 }, align 8
  %areg_2 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_3 = alloca { i64, i64 }, align 8
  %areg_4 = alloca { i64, i64 }, align 8
  %areg_5 = alloca { i64, i64 }, align 8
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_0 = load i32, ptr %slot_0, align 4
  %callw_0 = call fastcc { i64, i64 } @blood$std.rt.wfd_close_raw$22faa572e6e0ddc08e6081ed425589b7(i32 %r_0)
  ret { i64, i64 } %callw_0
}
define hidden fastcc void @blood$std.win_fd_pin$629a1808e86524a64eb0d541238a50a0(ptr noalias nonnull sret(%E_R_t_4baa665d32731f72cb699696f3593209a1b6d8ab20d814e84fb83b5873d018ba) align 8 dereferenceable(40) %__sret, i32 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca { i64, i64, i64, i32, i64 }, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca %S_f5b45fa685ce23c2cc306d8759be8acb, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_24 = alloca %E_R_t_a810e74ffd5b07122a647e0b871fdab16fe47839ef23ee3bd264f27085354e9c, align 8
  %areg_25 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_26 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_27 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %areg_25, i64 8
  %areg_15 = getelementptr inbounds i8, ptr %areg_26, i64 8
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_0 = load i32, ptr %slot_0, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr %areg_24)
  call fastcc void @blood$std.rt.wfd_pin_raw$57889e5000ace0ea0feeb525bd415c03(ptr sret(%E_R_t_a810e74ffd5b07122a647e0b871fdab16fe47839ef23ee3bd264f27085354e9c) align 8 %areg_24, i32 %r_0)
  %r_29 = load i8, ptr %areg_24, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_29, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_0 = getelementptr inbounds i8, ptr %areg_24, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_1, ptr nonnull align 8 %eef_0, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(i64 48, ptr %areg_24)
  %r_18 = load i64, ptr %slot_1, align 8
  store i64 %r_18, ptr %slot_2, align 8
  %gep_f_2 = getelementptr inbounds i8, ptr %slot_1, i64 8
  %r_19 = load i64, ptr %gep_f_2, align 8
  store i64 %r_19, ptr %slot_3, align 8
  %gep_f_3 = getelementptr inbounds i8, ptr %slot_1, i64 16
  %r_20 = load i64, ptr %gep_f_3, align 8
  store i64 %r_20, ptr %slot_4, align 8
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_1, i64 24
  %r_21 = load i32, ptr %gep_f_4, align 4
  store i32 %r_21, ptr %slot_5, align 4
  %gep_f_5 = getelementptr inbounds i8, ptr %slot_1, i64 32
  %r_22 = load i64, ptr %gep_f_5, align 8
  store i64 %r_22, ptr %slot_6, align 8
  br label %bb_3
bb_2:
  %eef_6 = getelementptr inbounds i8, ptr %areg_24, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_2, ptr nonnull align 4 %eef_6, i64 4, i1 false)
  call void @llvm.lifetime.end.p0(i64 48, ptr %areg_24)
  store i8 1, ptr %areg_25, align 1
  ret void
bb_3:
  %r_3 = load i64, ptr %slot_4, align 8
  %r_4 = call fastcc i8 @blood$std.wfd_tag_to_kind$b1a79cbf92ee75b06c8f18108e165ff7(i64 %r_3)
  store i8 %r_4, ptr %slot_7, align 1
  %r_16 = load i8, ptr %slot_7, align 1
  %ncd_7 = icmp eq i8 %r_16, 5
  %nce_7 = select i1 %ncd_7, i8 0, i8 1
  %r_30 = select i1 true, i8 %nce_7, i8 %nce_7
  switch i8 %r_30, label %sw_unr_8 [
    i8 1, label %bb_6
    i8 0, label %bb_7
  ]
sw_unr_8:
  unreachable
bb_4:
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = load i64, ptr %slot_3, align 8
  %r_7 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 5}, !noundef !{}
  %r_8 = load i32, ptr %slot_5, align 4
  %r_9 = load i64, ptr %slot_6, align 8
  store i64 %r_5, ptr %areg_10, align 8
  %msf_10 = getelementptr inbounds i8, ptr %areg_10, i64 8
  store i64 %r_6, ptr %msf_10, align 8
  %msf_11 = getelementptr inbounds i8, ptr %areg_10, i64 28
  store i8 %r_7, ptr %msf_11, align 1
  %msf_12 = getelementptr inbounds i8, ptr %areg_10, i64 24
  store i32 %r_8, ptr %msf_12, align 4
  %msf_13 = getelementptr inbounds i8, ptr %areg_10, i64 16
  store i64 %r_9, ptr %msf_13, align 8
  br label %bb_8
bb_5:
  %r_11 = load i64, ptr %slot_2, align 8
  %r_12 = load i64, ptr %slot_3, align 8
  %r_13 = call fastcc i8 @blood$std.rt.wfd_unpin_raw$06699dd2a16dfbc3f4a8fb5a74d070f4(i64 %r_11, i64 %r_12)
  store i32 9, ptr %areg_15, align 4
  store i8 1, ptr %areg_26, align 1
  ret void
bb_6:
  %r_28 = select i1 true, i8 %r_16, i8 %r_16
  store i8 %r_28, ptr %slot_8, align 1
  br label %bb_4
bb_7:
  br label %bb_5
bb_8:
  store i8 0, ptr %areg_27, align 1
  %mef_15 = getelementptr inbounds i8, ptr %areg_27, i64 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %mef_15, ptr nonnull align 8 %areg_17, i64 32, i1 false)
  ret void
bb_9:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_629a1808e86524a64eb0d541238a50a0_-1) #1
  unreachable
}
define hidden fastcc { ptr, i64, i64 } @blood$std.win_normalize_verbatim_prefix$2861ad4b0cb794d78e3a7a4b558c1188({ ptr, i64, i64 } %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) align 64 #0 {
entry_alloca:
  %svh_28 = alloca { ptr, i64, i64 }, align 8
  %svh_57 = alloca { ptr, i64, i64 }, align 8
  %slot_0 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca {}, align 1
  %slot_8 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_2 = alloca { ptr, i64, i64 }, align 8
  %areg_8 = alloca { ptr, i64, i64 }, align 8
  %areg_17 = alloca { ptr, i64, i64 }, align 8
  %areg_25 = alloca { ptr, i64, i64 }, align 8
  %areg_32 = alloca { ptr, i64, i64 }, align 8
  %areg_36 = alloca { ptr, i64, i64 }, align 8
  %areg_39 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_43 = alloca { ptr, i64, i64 }, align 8
  %areg_52 = alloca { ptr, i64, i64 }, align 8
  %areg_60 = alloca { ptr, i64, i64 }, align 8
  %areg_68 = alloca { ptr, i64, i64 }, align 8
  %areg_75 = alloca { ptr, i64, i64 }, align 8
  %areg_82 = alloca { ptr, i64, i64 }, align 8
  %areg_86 = alloca { ptr, i64, i64 }, align 8
  %areg_90 = alloca { ptr, i64, i64 }, align 8
  %areg_93 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_94 = alloca { ptr, i64, i64 }, align 8
  %areg_95 = alloca { ptr, i64, i64 }, align 8
  %areg_99 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_100 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_101 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_102 = getelementptr inbounds i8, ptr %slot_8, i64 0
  store { ptr, i64, i64 } %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_0, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %rh0_sv = load { ptr, i64, i64 }, ptr %arg_1, align 8
  %rh0_w0 = extractvalue { ptr, i64, i64 } %rh0_sv, 0
  %rh0_w1 = extractvalue { ptr, i64, i64 } %rh0_sv, 1
  %rh0_cap = extractvalue { ptr, i64, i64 } %rh0_sv, 2
  %rh0_sso = icmp slt i64 %rh0_cap, -6917529027641081856
  %rh0_sh = lshr i64 %rh0_cap, 56
  %rh0_sl = and i64 %rh0_sh, 31
  %rh0_p = select i1 %rh0_sso, ptr %arg_1, ptr %rh0_w0
  %rh0_n = select i1 %rh0_sso, i64 %rh0_sl, i64 %rh0_w1
  %rh0_imm = icmp eq i64 %rh0_cap, 0
  %rh0_nc = select i1 %rh0_imm, i64 0, i64 -5764607523034234880
  %rh0_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh0_p, 0
  %rh0_r1 = insertvalue { ptr, i64, i64 } %rh0_r0, i64 %rh0_n, 1
  %rh0_r2 = insertvalue { ptr, i64, i64 } %rh0_r1, i64 %rh0_nc, 2
  store { ptr, i64, i64 } %rh0_r2, ptr %areg_0, align 8
  %strv_1 = load { ptr, i64, i64 }, ptr %areg_0, align 8
  %strw0_1 = extractvalue { ptr, i64, i64 } %strv_1, 0
  %strw1_1 = extractvalue { ptr, i64, i64 } %strv_1, 1
  %stro_1 = extractvalue { ptr, i64, i64 } %strv_1, 2
  %strsso_1 = icmp slt i64 %stro_1, -6917529027641081856
  %strsh_1 = lshr i64 %stro_1, 56
  %strsl_1 = and i64 %strsh_1, 31
  %strp_1 = select i1 %strsso_1, ptr %areg_0, ptr %strw0_1
  %strl_1 = select i1 %strsso_1, i64 %strsl_1, i64 %strw1_1
  %r_1 = select i1 true, i64 %strl_1, i64 %strl_1
  store i64 %r_1, ptr %slot_2, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %slot_0, i64 24, i1 false)
  %rh2_sv = load { ptr, i64, i64 }, ptr %slot_0, align 8
  %rh2_w0 = extractvalue { ptr, i64, i64 } %rh2_sv, 0
  %rh2_w1 = extractvalue { ptr, i64, i64 } %rh2_sv, 1
  %rh2_cap = extractvalue { ptr, i64, i64 } %rh2_sv, 2
  %rh2_sso = icmp slt i64 %rh2_cap, -6917529027641081856
  %rh2_sh = lshr i64 %rh2_cap, 56
  %rh2_sl = and i64 %rh2_sh, 31
  %rh2_p = select i1 %rh2_sso, ptr %slot_0, ptr %rh2_w0
  %rh2_n = select i1 %rh2_sso, i64 %rh2_sl, i64 %rh2_w1
  %rh2_imm = icmp eq i64 %rh2_cap, 0
  %rh2_nc = select i1 %rh2_imm, i64 0, i64 -5764607523034234880
  %rh2_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh2_p, 0
  %rh2_r1 = insertvalue { ptr, i64, i64 } %rh2_r0, i64 %rh2_n, 1
  %rh2_r2 = insertvalue { ptr, i64, i64 } %rh2_r1, i64 %rh2_nc, 2
  store { ptr, i64, i64 } %rh2_r2, ptr %areg_2, align 8
  %strv_3 = load { ptr, i64, i64 }, ptr %areg_2, align 8
  %strw0_3 = extractvalue { ptr, i64, i64 } %strv_3, 0
  %strw1_3 = extractvalue { ptr, i64, i64 } %strv_3, 1
  %stro_3 = extractvalue { ptr, i64, i64 } %strv_3, 2
  %strsso_3 = icmp slt i64 %stro_3, -6917529027641081856
  %strsh_3 = lshr i64 %stro_3, 56
  %strsl_3 = and i64 %strsh_3, 31
  %strp_3 = select i1 %strsso_3, ptr %areg_2, ptr %strw0_3
  %strl_3 = select i1 %strsso_3, i64 %strsl_3, i64 %strw1_3
  %r_3 = select i1 true, i64 %strl_3, i64 %strl_3
  store i64 %r_3, ptr %slot_3, align 8
  %r_6 = call fastcc i1 @blood$std.text.starts_with$4350697e200460af2742cce39ee52697(ptr %slot_0, ptr %arg_1)
  %r_7 = xor i1 %r_6, true
  br i1 %r_7, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_8, ptr nonnull align 8 %slot_0, i64 24, i1 false)
  %retb_4 = load { ptr, i64, i64 }, ptr %areg_8, align 8
  ret { ptr, i64, i64 } %retb_4
bb_3:
  br label %bb_1
bb_4:
  %r_10 = select i1 true, i8 0, i8 0
  %r_11 = load i64, ptr %slot_3, align 8
  %r_12 = load i64, ptr %slot_2, align 8
  %ovp_5 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_11, i64 %r_12)
  %ovb_5 = extractvalue { i64, i1 } %ovp_5, 1
  br i1 %ovb_5, label %ov_trap_5, label %ov_ok_5, !prof !0
ov_trap_5:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_2861ad4b0cb794d78e3a7a4b558c1188_16) #1
  unreachable
ov_ok_5:
  %r_13 = extractvalue { i64, i1 } %ovp_5, 0
  store i64 %r_13, ptr %slot_4, align 8
  %r_15 = load i64, ptr %slot_4, align 8
  %r_16 = icmp uge i64 %r_15, 3
  br i1 %r_16, label %bb_6, label %bb_7
bb_5:
  %r_41 = load i64, ptr %slot_4, align 8
  %r_42 = icmp ugt i64 %r_41, 4
  br i1 %r_42, label %bb_15, label %bb_16
bb_6:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_17, ptr nonnull align 8 %slot_0, i64 24, i1 false)
  %rh6_sv = load { ptr, i64, i64 }, ptr %slot_0, align 8
  %rh6_w0 = extractvalue { ptr, i64, i64 } %rh6_sv, 0
  %rh6_w1 = extractvalue { ptr, i64, i64 } %rh6_sv, 1
  %rh6_cap = extractvalue { ptr, i64, i64 } %rh6_sv, 2
  %rh6_sso = icmp slt i64 %rh6_cap, -6917529027641081856
  %rh6_sh = lshr i64 %rh6_cap, 56
  %rh6_sl = and i64 %rh6_sh, 31
  %rh6_p = select i1 %rh6_sso, ptr %slot_0, ptr %rh6_w0
  %rh6_n = select i1 %rh6_sso, i64 %rh6_sl, i64 %rh6_w1
  %rh6_imm = icmp eq i64 %rh6_cap, 0
  %rh6_nc = select i1 %rh6_imm, i64 0, i64 -5764607523034234880
  %rh6_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh6_p, 0
  %rh6_r1 = insertvalue { ptr, i64, i64 } %rh6_r0, i64 %rh6_n, 1
  %rh6_r2 = insertvalue { ptr, i64, i64 } %rh6_r1, i64 %rh6_nc, 2
  store { ptr, i64, i64 } %rh6_r2, ptr %areg_17, align 8
  %r_18 = load i64, ptr %slot_2, align 8
  %strv_7 = load { ptr, i64, i64 }, ptr %areg_17, align 8
  %strw0_7 = extractvalue { ptr, i64, i64 } %strv_7, 0
  %strw1_7 = extractvalue { ptr, i64, i64 } %strv_7, 1
  %stro_7 = extractvalue { ptr, i64, i64 } %strv_7, 2
  %strsso_7 = icmp slt i64 %stro_7, -6917529027641081856
  %strsh_7 = lshr i64 %stro_7, 56
  %strsl_7 = and i64 %strsh_7, 31
  %strp_7 = select i1 %strsso_7, ptr %areg_17, ptr %strw0_7
  %strl_7 = select i1 %strsso_7, i64 %strsl_7, i64 %strw1_7
  %sba_8 = getelementptr inbounds i8, ptr %strp_7, i64 %r_18
  %r_19 = load i8, ptr %sba_8, align 1
  %r_20 = zext i8 %r_19 to i16
  %r_21 = call fastcc i1 @blood$std.win_u16_is_ascii_alpha$3fab4d54fd39bcf2633016961c34db6e(i16 %r_20)
  br i1 %r_21, label %bb_8, label %bb_9
bb_7:
  br label %bb_5
bb_8:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_25, ptr nonnull align 8 %slot_0, i64 24, i1 false)
  %rh9_sv = load { ptr, i64, i64 }, ptr %slot_0, align 8
  %rh9_w0 = extractvalue { ptr, i64, i64 } %rh9_sv, 0
  %rh9_w1 = extractvalue { ptr, i64, i64 } %rh9_sv, 1
  %rh9_cap = extractvalue { ptr, i64, i64 } %rh9_sv, 2
  %rh9_sso = icmp slt i64 %rh9_cap, -6917529027641081856
  %rh9_sh = lshr i64 %rh9_cap, 56
  %rh9_sl = and i64 %rh9_sh, 31
  %rh9_p = select i1 %rh9_sso, ptr %slot_0, ptr %rh9_w0
  %rh9_n = select i1 %rh9_sso, i64 %rh9_sl, i64 %rh9_w1
  %rh9_imm = icmp eq i64 %rh9_cap, 0
  %rh9_nc = select i1 %rh9_imm, i64 0, i64 -5764607523034234880
  %rh9_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh9_p, 0
  %rh9_r1 = insertvalue { ptr, i64, i64 } %rh9_r0, i64 %rh9_n, 1
  %rh9_r2 = insertvalue { ptr, i64, i64 } %rh9_r1, i64 %rh9_nc, 2
  store { ptr, i64, i64 } %rh9_r2, ptr %areg_25, align 8
  %r_23 = load i64, ptr %slot_2, align 8
  %r_24 = add nuw i64 %r_23, 1
  %strv_10 = load { ptr, i64, i64 }, ptr %areg_25, align 8
  %strw0_10 = extractvalue { ptr, i64, i64 } %strv_10, 0
  %strw1_10 = extractvalue { ptr, i64, i64 } %strv_10, 1
  %stro_10 = extractvalue { ptr, i64, i64 } %strv_10, 2
  %strsso_10 = icmp slt i64 %stro_10, -6917529027641081856
  %strsh_10 = lshr i64 %stro_10, 56
  %strsl_10 = and i64 %strsh_10, 31
  %strp_10 = select i1 %strsso_10, ptr %areg_25, ptr %strw0_10
  %strl_10 = select i1 %strsso_10, i64 %strsl_10, i64 %strw1_10
  %sba_11 = getelementptr inbounds i8, ptr %strp_10, i64 %r_24
  %r_26 = load i8, ptr %sba_11, align 1
  %r_28 = icmp eq i8 %r_26, 58
  br i1 %r_28, label %bb_10, label %bb_11
bb_9:
  br label %bb_5
bb_10:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_32, ptr nonnull align 8 %slot_0, i64 24, i1 false)
  %rh12_sv = load { ptr, i64, i64 }, ptr %slot_0, align 8
  %rh12_w0 = extractvalue { ptr, i64, i64 } %rh12_sv, 0
  %rh12_w1 = extractvalue { ptr, i64, i64 } %rh12_sv, 1
  %rh12_cap = extractvalue { ptr, i64, i64 } %rh12_sv, 2
  %rh12_sso = icmp slt i64 %rh12_cap, -6917529027641081856
  %rh12_sh = lshr i64 %rh12_cap, 56
  %rh12_sl = and i64 %rh12_sh, 31
  %rh12_p = select i1 %rh12_sso, ptr %slot_0, ptr %rh12_w0
  %rh12_n = select i1 %rh12_sso, i64 %rh12_sl, i64 %rh12_w1
  %rh12_imm = icmp eq i64 %rh12_cap, 0
  %rh12_nc = select i1 %rh12_imm, i64 0, i64 -5764607523034234880
  %rh12_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh12_p, 0
  %rh12_r1 = insertvalue { ptr, i64, i64 } %rh12_r0, i64 %rh12_n, 1
  %rh12_r2 = insertvalue { ptr, i64, i64 } %rh12_r1, i64 %rh12_nc, 2
  store { ptr, i64, i64 } %rh12_r2, ptr %areg_32, align 8
  %r_30 = load i64, ptr %slot_2, align 8
  %r_31 = add nuw i64 %r_30, 2
  %strv_13 = load { ptr, i64, i64 }, ptr %areg_32, align 8
  %strw0_13 = extractvalue { ptr, i64, i64 } %strv_13, 0
  %strw1_13 = extractvalue { ptr, i64, i64 } %strv_13, 1
  %stro_13 = extractvalue { ptr, i64, i64 } %strv_13, 2
  %strsso_13 = icmp slt i64 %stro_13, -6917529027641081856
  %strsh_13 = lshr i64 %stro_13, 56
  %strsl_13 = and i64 %strsh_13, 31
  %strp_13 = select i1 %strsso_13, ptr %areg_32, ptr %strw0_13
  %strl_13 = select i1 %strsso_13, i64 %strsl_13, i64 %strw1_13
  %sba_14 = getelementptr inbounds i8, ptr %strp_13, i64 %r_31
  %r_33 = load i8, ptr %sba_14, align 1
  %r_35 = icmp eq i8 %r_33, 92
  br i1 %r_35, label %bb_12, label %bb_13
bb_11:
  br label %bb_5
bb_12:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_36, ptr nonnull align 8 %slot_0, i64 24, i1 false)
  %rh15_sv = load { ptr, i64, i64 }, ptr %slot_0, align 8
  %rh15_w0 = extractvalue { ptr, i64, i64 } %rh15_sv, 0
  %rh15_w1 = extractvalue { ptr, i64, i64 } %rh15_sv, 1
  %rh15_cap = extractvalue { ptr, i64, i64 } %rh15_sv, 2
  %rh15_sso = icmp slt i64 %rh15_cap, -6917529027641081856
  %rh15_sh = lshr i64 %rh15_cap, 56
  %rh15_sl = and i64 %rh15_sh, 31
  %rh15_p = select i1 %rh15_sso, ptr %slot_0, ptr %rh15_w0
  %rh15_n = select i1 %rh15_sso, i64 %rh15_sl, i64 %rh15_w1
  %rh15_imm = icmp eq i64 %rh15_cap, 0
  %rh15_nc = select i1 %rh15_imm, i64 0, i64 -5764607523034234880
  %rh15_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh15_p, 0
  %rh15_r1 = insertvalue { ptr, i64, i64 } %rh15_r0, i64 %rh15_n, 1
  %rh15_r2 = insertvalue { ptr, i64, i64 } %rh15_r1, i64 %rh15_nc, 2
  store { ptr, i64, i64 } %rh15_r2, ptr %areg_36, align 8
  %r_37 = load i64, ptr %slot_2, align 8
  %r_38 = load i64, ptr %slot_3, align 8
  %rtsite_16 = ptrtoint ptr @.site_.fn_2861ad4b0cb794d78e3a7a4b558c1188_46 to i64
  %str_result_17 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_slice_v2$a7ebe594627c9aa1dd5b0d401457f245(ptr %areg_36, i64 %r_37, i64 %r_38, i1 false, i64 %rtsite_16)
  store { ptr, i64, i64 } %str_result_17, ptr %areg_39, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_101, ptr nonnull align 8 %slot_5, i64 24, i1 false)
  %srcp_18 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_101, i64 0, i32 2
  %srcap_18 = load i64, ptr %srcp_18, align 8
  %srown_18 = icmp sgt i64 %srcap_18, 0
  %srbor_18 = icmp eq i64 %srcap_18, -5764607523034234880
  %srdeep_18 = or i1 %srown_18, %srbor_18
  br i1 %srdeep_18, label %srcl_18, label %srdn_18
srcl_18:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_101)
  br label %srdn_18
srdn_18:
  %sdcp_19 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_19 = load i64, ptr %sdcp_19, align 8
  %sdst_19 = icmp sle i64 %sdcap_19, 0
  br i1 %sdst_19, label %sddn_19, label %sdfr_19
sdfr_19:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_19
sddn_19:
  %sdcp_20 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_0, i64 0, i32 2
  %sdcap_20 = load i64, ptr %sdcp_20, align 8
  %sdst_20 = icmp sle i64 %sdcap_20, 0
  br i1 %sdst_20, label %sddn_20, label %sdfr_20
sdfr_20:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_0)
  br label %sddn_20
sddn_20:
  br label %bb_30
bb_13:
  br label %bb_5
bb_14:
  %stsv0_21 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_5def1d769edde8a161fd61111b18a43f92e7ec87d67fd169e6f2f9af010eafc9, 0
  %stsv1_21 = insertvalue { ptr, i64, i64 } %stsv0_21, i64 4, 1
  %stsv2_21 = insertvalue { ptr, i64, i64 } %stsv1_21, i64 0, 2
  store { ptr, i64, i64 } %stsv2_21, ptr %areg_94, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_95, ptr nonnull align 8 %slot_0, i64 24, i1 false)
  %rh22_sv = load { ptr, i64, i64 }, ptr %slot_0, align 8
  %rh22_w0 = extractvalue { ptr, i64, i64 } %rh22_sv, 0
  %rh22_w1 = extractvalue { ptr, i64, i64 } %rh22_sv, 1
  %rh22_cap = extractvalue { ptr, i64, i64 } %rh22_sv, 2
  %rh22_sso = icmp slt i64 %rh22_cap, -6917529027641081856
  %rh22_sh = lshr i64 %rh22_cap, 56
  %rh22_sl = and i64 %rh22_sh, 31
  %rh22_p = select i1 %rh22_sso, ptr %slot_0, ptr %rh22_w0
  %rh22_n = select i1 %rh22_sso, i64 %rh22_sl, i64 %rh22_w1
  %rh22_imm = icmp eq i64 %rh22_cap, 0
  %rh22_nc = select i1 %rh22_imm, i64 0, i64 -5764607523034234880
  %rh22_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh22_p, 0
  %rh22_r1 = insertvalue { ptr, i64, i64 } %rh22_r0, i64 %rh22_n, 1
  %rh22_r2 = insertvalue { ptr, i64, i64 } %rh22_r1, i64 %rh22_nc, 2
  store { ptr, i64, i64 } %rh22_r2, ptr %areg_95, align 8
  %r_96 = load i64, ptr %slot_2, align 8
  %r_97 = load i64, ptr %slot_3, align 8
  %strv_23 = load { ptr, i64, i64 }, ptr %areg_95, align 8
  %strw0_23 = extractvalue { ptr, i64, i64 } %strv_23, 0
  %strw1_23 = extractvalue { ptr, i64, i64 } %strv_23, 1
  %stro_23 = extractvalue { ptr, i64, i64 } %strv_23, 2
  %strsso_23 = icmp slt i64 %stro_23, -6917529027641081856
  %strsh_23 = lshr i64 %stro_23, 56
  %strsl_23 = and i64 %strsh_23, 31
  %strp_23 = select i1 %strsso_23, ptr %areg_95, ptr %strw0_23
  %strl_23 = select i1 %strsso_23, i64 %strsl_23, i64 %strw1_23
  %uend_24 = icmp eq i64 %r_96, %strl_23
  br i1 %uend_24, label %uok_24, label %uchk_24
uchk_24:
  %up_24 = getelementptr inbounds i8, ptr %strp_23, i64 %r_96
  %ub_24 = load i8, ptr %up_24, align 1
  %um_24 = and i8 %ub_24, -64
  %uc_24 = icmp eq i8 %um_24, -128
  br i1 %uc_24, label %ubad_24, label %uok_24, !prof !0
ubad_24:
  call void @__blood_trap_utf8_boundary(ptr @.site_.fn_2861ad4b0cb794d78e3a7a4b558c1188_113) #1
  unreachable
uok_24:
  %uend_25 = icmp eq i64 %r_97, %strl_23
  br i1 %uend_25, label %uok_25, label %uchk_25
uchk_25:
  %up_25 = getelementptr inbounds i8, ptr %strp_23, i64 %r_97
  %ub_25 = load i8, ptr %up_25, align 1
  %um_25 = and i8 %ub_25, -64
  %uc_25 = icmp eq i8 %um_25, -128
  br i1 %uc_25, label %ubad_25, label %uok_25, !prof !0
ubad_25:
  call void @__blood_trap_utf8_boundary(ptr @.site_.fn_2861ad4b0cb794d78e3a7a4b558c1188_113) #1
  unreachable
uok_25:
  %svp_26 = getelementptr inbounds i8, ptr %strp_23, i64 %r_96
  %svl_26 = sub i64 %r_97, %r_96
  %sv0_26 = insertvalue { ptr, i64 } poison, ptr %svp_26, 0
  %r_98 = insertvalue { ptr, i64 } %sv0_26, i64 %svl_26, 1
  %tvp_27 = extractvalue { ptr, i64 } %r_98, 0
  %tvl_27 = extractvalue { ptr, i64 } %r_98, 1
  %svh0_28 = insertvalue { ptr, i64, i64 } poison, ptr %tvp_27, 0
  %svh1_28 = insertvalue { ptr, i64, i64 } %svh0_28, i64 %tvl_27, 1
  %svh2_28 = insertvalue { ptr, i64, i64 } %svh1_28, i64 -5764607523034234880, 2
  store { ptr, i64, i64 } %svh2_28, ptr %svh_28, align 8
  %rtsite_29 = ptrtoint ptr @.site_.fn_2861ad4b0cb794d78e3a7a4b558c1188_111 to i64
  %str_result_30 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_join$2bdef055eff9cc618572ea8539c7a65d(ptr %areg_94, ptr %svh_28, i64 %rtsite_29)
  store { ptr, i64, i64 } %str_result_30, ptr %areg_99, align 8
  %sdcp_31 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_0, i64 0, i32 2
  %sdcap_31 = load i64, ptr %sdcp_31, align 8
  %sdst_31 = icmp sle i64 %sdcap_31, 0
  br i1 %sdst_31, label %sddn_31, label %sdfr_31
sdfr_31:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_0)
  br label %sddn_31
sddn_31:
  br label %bb_29
bb_15:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_43, ptr nonnull align 8 %slot_0, i64 24, i1 false)
  %rh32_sv = load { ptr, i64, i64 }, ptr %slot_0, align 8
  %rh32_w0 = extractvalue { ptr, i64, i64 } %rh32_sv, 0
  %rh32_w1 = extractvalue { ptr, i64, i64 } %rh32_sv, 1
  %rh32_cap = extractvalue { ptr, i64, i64 } %rh32_sv, 2
  %rh32_sso = icmp slt i64 %rh32_cap, -6917529027641081856
  %rh32_sh = lshr i64 %rh32_cap, 56
  %rh32_sl = and i64 %rh32_sh, 31
  %rh32_p = select i1 %rh32_sso, ptr %slot_0, ptr %rh32_w0
  %rh32_n = select i1 %rh32_sso, i64 %rh32_sl, i64 %rh32_w1
  %rh32_imm = icmp eq i64 %rh32_cap, 0
  %rh32_nc = select i1 %rh32_imm, i64 0, i64 -5764607523034234880
  %rh32_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh32_p, 0
  %rh32_r1 = insertvalue { ptr, i64, i64 } %rh32_r0, i64 %rh32_n, 1
  %rh32_r2 = insertvalue { ptr, i64, i64 } %rh32_r1, i64 %rh32_nc, 2
  store { ptr, i64, i64 } %rh32_r2, ptr %areg_43, align 8
  %r_44 = load i64, ptr %slot_2, align 8
  %strv_33 = load { ptr, i64, i64 }, ptr %areg_43, align 8
  %strw0_33 = extractvalue { ptr, i64, i64 } %strv_33, 0
  %strw1_33 = extractvalue { ptr, i64, i64 } %strv_33, 1
  %stro_33 = extractvalue { ptr, i64, i64 } %strv_33, 2
  %strsso_33 = icmp slt i64 %stro_33, -6917529027641081856
  %strsh_33 = lshr i64 %stro_33, 56
  %strsl_33 = and i64 %strsh_33, 31
  %strp_33 = select i1 %strsso_33, ptr %areg_43, ptr %strw0_33
  %strl_33 = select i1 %strsso_33, i64 %strsl_33, i64 %strw1_33
  %sba_34 = getelementptr inbounds i8, ptr %strp_33, i64 %r_44
  %r_45 = load i8, ptr %sba_34, align 1
  %r_46 = zext i8 %r_45 to i16
  %r_48 = call fastcc i1 @blood$std.win_u16_eq_ascii_upper$bcb0158c632a6e07e6cf2a40962a10d2(i16 %r_46, i16 85)
  br i1 %r_48, label %bb_17, label %bb_18
bb_16:
  br label %bb_14
bb_17:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_52, ptr nonnull align 8 %slot_0, i64 24, i1 false)
  %rh35_sv = load { ptr, i64, i64 }, ptr %slot_0, align 8
  %rh35_w0 = extractvalue { ptr, i64, i64 } %rh35_sv, 0
  %rh35_w1 = extractvalue { ptr, i64, i64 } %rh35_sv, 1
  %rh35_cap = extractvalue { ptr, i64, i64 } %rh35_sv, 2
  %rh35_sso = icmp slt i64 %rh35_cap, -6917529027641081856
  %rh35_sh = lshr i64 %rh35_cap, 56
  %rh35_sl = and i64 %rh35_sh, 31
  %rh35_p = select i1 %rh35_sso, ptr %slot_0, ptr %rh35_w0
  %rh35_n = select i1 %rh35_sso, i64 %rh35_sl, i64 %rh35_w1
  %rh35_imm = icmp eq i64 %rh35_cap, 0
  %rh35_nc = select i1 %rh35_imm, i64 0, i64 -5764607523034234880
  %rh35_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh35_p, 0
  %rh35_r1 = insertvalue { ptr, i64, i64 } %rh35_r0, i64 %rh35_n, 1
  %rh35_r2 = insertvalue { ptr, i64, i64 } %rh35_r1, i64 %rh35_nc, 2
  store { ptr, i64, i64 } %rh35_r2, ptr %areg_52, align 8
  %r_50 = load i64, ptr %slot_2, align 8
  %r_51 = add nuw i64 %r_50, 1
  %strv_36 = load { ptr, i64, i64 }, ptr %areg_52, align 8
  %strw0_36 = extractvalue { ptr, i64, i64 } %strv_36, 0
  %strw1_36 = extractvalue { ptr, i64, i64 } %strv_36, 1
  %stro_36 = extractvalue { ptr, i64, i64 } %strv_36, 2
  %strsso_36 = icmp slt i64 %stro_36, -6917529027641081856
  %strsh_36 = lshr i64 %stro_36, 56
  %strsl_36 = and i64 %strsh_36, 31
  %strp_36 = select i1 %strsso_36, ptr %areg_52, ptr %strw0_36
  %strl_36 = select i1 %strsso_36, i64 %strsl_36, i64 %strw1_36
  %sba_37 = getelementptr inbounds i8, ptr %strp_36, i64 %r_51
  %r_53 = load i8, ptr %sba_37, align 1
  %r_54 = zext i8 %r_53 to i16
  %r_56 = call fastcc i1 @blood$std.win_u16_eq_ascii_upper$bcb0158c632a6e07e6cf2a40962a10d2(i16 %r_54, i16 78)
  br i1 %r_56, label %bb_19, label %bb_20
bb_18:
  br label %bb_14
bb_19:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_60, ptr nonnull align 8 %slot_0, i64 24, i1 false)
  %rh38_sv = load { ptr, i64, i64 }, ptr %slot_0, align 8
  %rh38_w0 = extractvalue { ptr, i64, i64 } %rh38_sv, 0
  %rh38_w1 = extractvalue { ptr, i64, i64 } %rh38_sv, 1
  %rh38_cap = extractvalue { ptr, i64, i64 } %rh38_sv, 2
  %rh38_sso = icmp slt i64 %rh38_cap, -6917529027641081856
  %rh38_sh = lshr i64 %rh38_cap, 56
  %rh38_sl = and i64 %rh38_sh, 31
  %rh38_p = select i1 %rh38_sso, ptr %slot_0, ptr %rh38_w0
  %rh38_n = select i1 %rh38_sso, i64 %rh38_sl, i64 %rh38_w1
  %rh38_imm = icmp eq i64 %rh38_cap, 0
  %rh38_nc = select i1 %rh38_imm, i64 0, i64 -5764607523034234880
  %rh38_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh38_p, 0
  %rh38_r1 = insertvalue { ptr, i64, i64 } %rh38_r0, i64 %rh38_n, 1
  %rh38_r2 = insertvalue { ptr, i64, i64 } %rh38_r1, i64 %rh38_nc, 2
  store { ptr, i64, i64 } %rh38_r2, ptr %areg_60, align 8
  %r_58 = load i64, ptr %slot_2, align 8
  %r_59 = add nuw i64 %r_58, 2
  %strv_39 = load { ptr, i64, i64 }, ptr %areg_60, align 8
  %strw0_39 = extractvalue { ptr, i64, i64 } %strv_39, 0
  %strw1_39 = extractvalue { ptr, i64, i64 } %strv_39, 1
  %stro_39 = extractvalue { ptr, i64, i64 } %strv_39, 2
  %strsso_39 = icmp slt i64 %stro_39, -6917529027641081856
  %strsh_39 = lshr i64 %stro_39, 56
  %strsl_39 = and i64 %strsh_39, 31
  %strp_39 = select i1 %strsso_39, ptr %areg_60, ptr %strw0_39
  %strl_39 = select i1 %strsso_39, i64 %strsl_39, i64 %strw1_39
  %sba_40 = getelementptr inbounds i8, ptr %strp_39, i64 %r_59
  %r_61 = load i8, ptr %sba_40, align 1
  %r_62 = zext i8 %r_61 to i16
  %r_64 = call fastcc i1 @blood$std.win_u16_eq_ascii_upper$bcb0158c632a6e07e6cf2a40962a10d2(i16 %r_62, i16 67)
  br i1 %r_64, label %bb_21, label %bb_22
bb_20:
  br label %bb_14
bb_21:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_68, ptr nonnull align 8 %slot_0, i64 24, i1 false)
  %rh41_sv = load { ptr, i64, i64 }, ptr %slot_0, align 8
  %rh41_w0 = extractvalue { ptr, i64, i64 } %rh41_sv, 0
  %rh41_w1 = extractvalue { ptr, i64, i64 } %rh41_sv, 1
  %rh41_cap = extractvalue { ptr, i64, i64 } %rh41_sv, 2
  %rh41_sso = icmp slt i64 %rh41_cap, -6917529027641081856
  %rh41_sh = lshr i64 %rh41_cap, 56
  %rh41_sl = and i64 %rh41_sh, 31
  %rh41_p = select i1 %rh41_sso, ptr %slot_0, ptr %rh41_w0
  %rh41_n = select i1 %rh41_sso, i64 %rh41_sl, i64 %rh41_w1
  %rh41_imm = icmp eq i64 %rh41_cap, 0
  %rh41_nc = select i1 %rh41_imm, i64 0, i64 -5764607523034234880
  %rh41_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh41_p, 0
  %rh41_r1 = insertvalue { ptr, i64, i64 } %rh41_r0, i64 %rh41_n, 1
  %rh41_r2 = insertvalue { ptr, i64, i64 } %rh41_r1, i64 %rh41_nc, 2
  store { ptr, i64, i64 } %rh41_r2, ptr %areg_68, align 8
  %r_66 = load i64, ptr %slot_2, align 8
  %r_67 = add nuw i64 %r_66, 3
  %strv_42 = load { ptr, i64, i64 }, ptr %areg_68, align 8
  %strw0_42 = extractvalue { ptr, i64, i64 } %strv_42, 0
  %strw1_42 = extractvalue { ptr, i64, i64 } %strv_42, 1
  %stro_42 = extractvalue { ptr, i64, i64 } %strv_42, 2
  %strsso_42 = icmp slt i64 %stro_42, -6917529027641081856
  %strsh_42 = lshr i64 %stro_42, 56
  %strsl_42 = and i64 %strsh_42, 31
  %strp_42 = select i1 %strsso_42, ptr %areg_68, ptr %strw0_42
  %strl_42 = select i1 %strsso_42, i64 %strsl_42, i64 %strw1_42
  %sba_43 = getelementptr inbounds i8, ptr %strp_42, i64 %r_67
  %r_69 = load i8, ptr %sba_43, align 1
  %r_71 = icmp eq i8 %r_69, 92
  br i1 %r_71, label %bb_23, label %bb_24
bb_22:
  br label %bb_14
bb_23:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_75, ptr nonnull align 8 %slot_0, i64 24, i1 false)
  %rh44_sv = load { ptr, i64, i64 }, ptr %slot_0, align 8
  %rh44_w0 = extractvalue { ptr, i64, i64 } %rh44_sv, 0
  %rh44_w1 = extractvalue { ptr, i64, i64 } %rh44_sv, 1
  %rh44_cap = extractvalue { ptr, i64, i64 } %rh44_sv, 2
  %rh44_sso = icmp slt i64 %rh44_cap, -6917529027641081856
  %rh44_sh = lshr i64 %rh44_cap, 56
  %rh44_sl = and i64 %rh44_sh, 31
  %rh44_p = select i1 %rh44_sso, ptr %slot_0, ptr %rh44_w0
  %rh44_n = select i1 %rh44_sso, i64 %rh44_sl, i64 %rh44_w1
  %rh44_imm = icmp eq i64 %rh44_cap, 0
  %rh44_nc = select i1 %rh44_imm, i64 0, i64 -5764607523034234880
  %rh44_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh44_p, 0
  %rh44_r1 = insertvalue { ptr, i64, i64 } %rh44_r0, i64 %rh44_n, 1
  %rh44_r2 = insertvalue { ptr, i64, i64 } %rh44_r1, i64 %rh44_nc, 2
  store { ptr, i64, i64 } %rh44_r2, ptr %areg_75, align 8
  %r_73 = load i64, ptr %slot_2, align 8
  %r_74 = add nuw i64 %r_73, 4
  %strv_45 = load { ptr, i64, i64 }, ptr %areg_75, align 8
  %strw0_45 = extractvalue { ptr, i64, i64 } %strv_45, 0
  %strw1_45 = extractvalue { ptr, i64, i64 } %strv_45, 1
  %stro_45 = extractvalue { ptr, i64, i64 } %strv_45, 2
  %strsso_45 = icmp slt i64 %stro_45, -6917529027641081856
  %strsh_45 = lshr i64 %stro_45, 56
  %strsl_45 = and i64 %strsh_45, 31
  %strp_45 = select i1 %strsso_45, ptr %areg_75, ptr %strw0_45
  %strl_45 = select i1 %strsso_45, i64 %strsl_45, i64 %strw1_45
  %sba_46 = getelementptr inbounds i8, ptr %strp_45, i64 %r_74
  %r_76 = load i8, ptr %sba_46, align 1
  %r_78 = icmp ne i8 %r_76, 92
  br i1 %r_78, label %bb_25, label %bb_26
bb_24:
  br label %bb_14
bb_25:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_82, ptr nonnull align 8 %slot_0, i64 24, i1 false)
  %rh47_sv = load { ptr, i64, i64 }, ptr %slot_0, align 8
  %rh47_w0 = extractvalue { ptr, i64, i64 } %rh47_sv, 0
  %rh47_w1 = extractvalue { ptr, i64, i64 } %rh47_sv, 1
  %rh47_cap = extractvalue { ptr, i64, i64 } %rh47_sv, 2
  %rh47_sso = icmp slt i64 %rh47_cap, -6917529027641081856
  %rh47_sh = lshr i64 %rh47_cap, 56
  %rh47_sl = and i64 %rh47_sh, 31
  %rh47_p = select i1 %rh47_sso, ptr %slot_0, ptr %rh47_w0
  %rh47_n = select i1 %rh47_sso, i64 %rh47_sl, i64 %rh47_w1
  %rh47_imm = icmp eq i64 %rh47_cap, 0
  %rh47_nc = select i1 %rh47_imm, i64 0, i64 -5764607523034234880
  %rh47_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh47_p, 0
  %rh47_r1 = insertvalue { ptr, i64, i64 } %rh47_r0, i64 %rh47_n, 1
  %rh47_r2 = insertvalue { ptr, i64, i64 } %rh47_r1, i64 %rh47_nc, 2
  store { ptr, i64, i64 } %rh47_r2, ptr %areg_82, align 8
  %r_80 = load i64, ptr %slot_2, align 8
  %r_81 = add nuw i64 %r_80, 4
  %strv_48 = load { ptr, i64, i64 }, ptr %areg_82, align 8
  %strw0_48 = extractvalue { ptr, i64, i64 } %strv_48, 0
  %strw1_48 = extractvalue { ptr, i64, i64 } %strv_48, 1
  %stro_48 = extractvalue { ptr, i64, i64 } %strv_48, 2
  %strsso_48 = icmp slt i64 %stro_48, -6917529027641081856
  %strsh_48 = lshr i64 %stro_48, 56
  %strsl_48 = and i64 %strsh_48, 31
  %strp_48 = select i1 %strsso_48, ptr %areg_82, ptr %strw0_48
  %strl_48 = select i1 %strsso_48, i64 %strsl_48, i64 %strw1_48
  %sba_49 = getelementptr inbounds i8, ptr %strp_48, i64 %r_81
  %r_83 = load i8, ptr %sba_49, align 1
  %r_85 = icmp ne i8 %r_83, 47
  br i1 %r_85, label %bb_27, label %bb_28
bb_26:
  br label %bb_14
bb_27:
  %stsv0_50 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_10e90bba01689815a4f598b631c1b6e0191eff471c34ac1542d00bbbad4fa1e9, 0
  %stsv1_50 = insertvalue { ptr, i64, i64 } %stsv0_50, i64 2, 1
  %stsv2_50 = insertvalue { ptr, i64, i64 } %stsv1_50, i64 0, 2
  store { ptr, i64, i64 } %stsv2_50, ptr %areg_86, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_90, ptr nonnull align 8 %slot_0, i64 24, i1 false)
  %rh51_sv = load { ptr, i64, i64 }, ptr %slot_0, align 8
  %rh51_w0 = extractvalue { ptr, i64, i64 } %rh51_sv, 0
  %rh51_w1 = extractvalue { ptr, i64, i64 } %rh51_sv, 1
  %rh51_cap = extractvalue { ptr, i64, i64 } %rh51_sv, 2
  %rh51_sso = icmp slt i64 %rh51_cap, -6917529027641081856
  %rh51_sh = lshr i64 %rh51_cap, 56
  %rh51_sl = and i64 %rh51_sh, 31
  %rh51_p = select i1 %rh51_sso, ptr %slot_0, ptr %rh51_w0
  %rh51_n = select i1 %rh51_sso, i64 %rh51_sl, i64 %rh51_w1
  %rh51_imm = icmp eq i64 %rh51_cap, 0
  %rh51_nc = select i1 %rh51_imm, i64 0, i64 -5764607523034234880
  %rh51_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh51_p, 0
  %rh51_r1 = insertvalue { ptr, i64, i64 } %rh51_r0, i64 %rh51_n, 1
  %rh51_r2 = insertvalue { ptr, i64, i64 } %rh51_r1, i64 %rh51_nc, 2
  store { ptr, i64, i64 } %rh51_r2, ptr %areg_90, align 8
  %r_88 = load i64, ptr %slot_2, align 8
  %r_89 = add nuw i64 %r_88, 4
  %r_91 = load i64, ptr %slot_3, align 8
  %strv_52 = load { ptr, i64, i64 }, ptr %areg_90, align 8
  %strw0_52 = extractvalue { ptr, i64, i64 } %strv_52, 0
  %strw1_52 = extractvalue { ptr, i64, i64 } %strv_52, 1
  %stro_52 = extractvalue { ptr, i64, i64 } %strv_52, 2
  %strsso_52 = icmp slt i64 %stro_52, -6917529027641081856
  %strsh_52 = lshr i64 %stro_52, 56
  %strsl_52 = and i64 %strsh_52, 31
  %strp_52 = select i1 %strsso_52, ptr %areg_90, ptr %strw0_52
  %strl_52 = select i1 %strsso_52, i64 %strsl_52, i64 %strw1_52
  %uend_53 = icmp eq i64 %r_89, %strl_52
  br i1 %uend_53, label %uok_53, label %uchk_53
uchk_53:
  %up_53 = getelementptr inbounds i8, ptr %strp_52, i64 %r_89
  %ub_53 = load i8, ptr %up_53, align 1
  %um_53 = and i8 %ub_53, -64
  %uc_53 = icmp eq i8 %um_53, -128
  br i1 %uc_53, label %ubad_53, label %uok_53, !prof !0
ubad_53:
  call void @__blood_trap_utf8_boundary(ptr @.site_.fn_2861ad4b0cb794d78e3a7a4b558c1188_105) #1
  unreachable
uok_53:
  %uend_54 = icmp eq i64 %r_91, %strl_52
  br i1 %uend_54, label %uok_54, label %uchk_54
uchk_54:
  %up_54 = getelementptr inbounds i8, ptr %strp_52, i64 %r_91
  %ub_54 = load i8, ptr %up_54, align 1
  %um_54 = and i8 %ub_54, -64
  %uc_54 = icmp eq i8 %um_54, -128
  br i1 %uc_54, label %ubad_54, label %uok_54, !prof !0
ubad_54:
  call void @__blood_trap_utf8_boundary(ptr @.site_.fn_2861ad4b0cb794d78e3a7a4b558c1188_105) #1
  unreachable
uok_54:
  %svp_55 = getelementptr inbounds i8, ptr %strp_52, i64 %r_89
  %svl_55 = sub i64 %r_91, %r_89
  %sv0_55 = insertvalue { ptr, i64 } poison, ptr %svp_55, 0
  %r_92 = insertvalue { ptr, i64 } %sv0_55, i64 %svl_55, 1
  %tvp_56 = extractvalue { ptr, i64 } %r_92, 0
  %tvl_56 = extractvalue { ptr, i64 } %r_92, 1
  %svh0_57 = insertvalue { ptr, i64, i64 } poison, ptr %tvp_56, 0
  %svh1_57 = insertvalue { ptr, i64, i64 } %svh0_57, i64 %tvl_56, 1
  %svh2_57 = insertvalue { ptr, i64, i64 } %svh1_57, i64 -5764607523034234880, 2
  store { ptr, i64, i64 } %svh2_57, ptr %svh_57, align 8
  %rtsite_58 = ptrtoint ptr @.site_.fn_2861ad4b0cb794d78e3a7a4b558c1188_103 to i64
  %str_result_59 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_join$2bdef055eff9cc618572ea8539c7a65d(ptr %areg_86, ptr %svh_57, i64 %rtsite_58)
  store { ptr, i64, i64 } %str_result_59, ptr %areg_93, align 8
  %sdcp_60 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_0, i64 0, i32 2
  %sdcap_60 = load i64, ptr %sdcp_60, align 8
  %sdst_60 = icmp sle i64 %sdcap_60, 0
  br i1 %sdst_60, label %sddn_60, label %sdfr_60
sdfr_60:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_0)
  br label %sddn_60
sddn_60:
  br label %bb_29
bb_28:
  br label %bb_14
bb_29:
  br label %bb_30
bb_30:
  %retb_61 = load { ptr, i64, i64 }, ptr %areg_102, align 8
  ret { ptr, i64, i64 } %retb_61
}
define hidden fastcc { i64, i64, i64 } @blood$std.win_rel_bytes_to_str$a49c56608816ee9fbedc9ac839360852(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_3 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %areg_11 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_15 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_19 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_20 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_23 = alloca { ptr, i64, i64 }, align 8
  %areg_24 = alloca { ptr, i64, i64 }, align 8
  %areg_25 = alloca { ptr, i64, i64 }, align 8
  %areg_26 = alloca { ptr, i64, i64 }, align 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  %r_5 = call fastcc i64 @blood$std.bytes.find_byte$9cdfee568eb09ef87c47c2b63aeba87c(ptr %arg_0_ptr, i64 %arg_0_len, i64 0, i64 %arg_0_len, i8 0, ptr @.fn_a49c56608816ee9fbedc9ac839360852, i32 1)
  store i64 %r_5, ptr %slot_1, align 8
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = icmp ne i64 %r_8, %arg_0_len
  br i1 %r_9, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  store i32 22, ptr %areg_11, align 4
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_23, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_23, ptr nonnull align 4 %areg_11, i64 4, i1 false)
  %retb_1 = load { i64, i64, i64 }, ptr %areg_23, align 8
  ret { i64, i64, i64 } %retb_1
bb_3:
  br label %bb_1
bb_4:
  %r_13 = select i1 true, i8 0, i8 0
  %callb_2 = call fastcc { i64, i64, i64 } @blood$std.bytes.to_str$78f1cdc24c6e43090d77a3c770152b3b(ptr %arg_0_ptr, i64 %arg_0_len)
  store { i64, i64, i64 } %callb_2, ptr %areg_24, align 8
  %nwp_3 = getelementptr inbounds i8, ptr %areg_24, i64 16
  %rrt_3 = load i64, ptr %nwp_3, align 8
  %ncd_4 = icmp eq i64 %rrt_3, 13835058055282163712
  %nce_4 = select i1 %ncd_4, i8 1, i8 0
  %r_27 = select i1 true, i8 %nce_4, i8 %nce_4
  switch i8 %r_27, label %bb_6 [
    i8 0, label %bb_5
  ], !prof !0
bb_5:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_15, ptr nonnull align 8 %areg_24, i64 24, i1 false)
  br label %bb_10
bb_6:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_16, ptr nonnull align 8 %areg_24, i64 8, i1 false)
  %sdcp_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_24, i64 0, i32 2
  %sdcap_5 = load i64, ptr %sdcp_5, align 8
  %sdst_5 = icmp sle i64 %sdcap_5, 0
  br i1 %sdst_5, label %sddn_5, label %sdfr_5
sdfr_5:
  call void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull %areg_24)
  br label %sddn_5
sddn_5:
  br label %bb_7
bb_7:
  br label %bb_8
bb_8:
  br label %bb_9
bb_9:
  store i32 22, ptr %areg_19, align 4
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_25, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_25, ptr nonnull align 4 %areg_19, i64 4, i1 false)
  %retb_7 = load { i64, i64, i64 }, ptr %areg_25, align 8
  ret { i64, i64, i64 } %retb_7
bb_10:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_26, ptr nonnull align 8 %areg_20, i64 24, i1 false)
  %retb_8 = load { i64, i64, i64 }, ptr %areg_26, align 8
  ret { i64, i64, i64 } %retb_8
}
define hidden fastcc { i64, i64 } @blood$std.win_set_file_size_info_raw$5047e98ef6efca5b170ba809d4a90647(i64 noundef %arg_0, i32 noundef %arg_1, i64 noundef %arg_2) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca { ptr, i64 }, align 8
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca %E_b0afeb2c6b7c383818e526783e4310d7, align 4
  %slot_7 = alloca %E_b0afeb2c6b7c383818e526783e4310d7, align 4
  %slot_8 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %retbuf = alloca { i64, i64 }, align 8
  %areg_7 = alloca { i64, i64 }, align 8
  %areg_17 = alloca { i64, i64 }, align 8
  %areg_18 = alloca { i64, i64 }, align 8
  %areg_19 = alloca { i64, i64 }, align 8
  %areg_22 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i32 %arg_1, ptr %slot_1, align 4
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_3, align 1
  %r_1 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_26 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_3
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_5047e98ef6efca5b170ba809d4a90647_-1) #1
  unreachable
bb_2:
  %__tls.__blood_arena_wm.1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  %r_25 = load i64, ptr %__tls.__blood_arena_wm.1, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %awsz_0 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 1, i64 8)
  %aw_mov_0 = extractvalue { i64, i1 } %awsz_0, 1
  %aw_cap_0 = icmp uge i64 1, 281474976710656
  %aw_ov1_0 = or i1 %aw_mov_0, %aw_cap_0
  %aw_b_0 = extractvalue { i64, i1 } %awsz_0, 0
  %__tls.__blood_arena_wm.2 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  %aw0_1 = load i64, ptr %__tls.__blood_arena_wm.2, align 8
  %awsite_2 = ptrtoint ptr @.site_.fn_5047e98ef6efca5b170ba809d4a90647_5 to i64
  %awbump_2 = call fastcc i64 @blood$std.rt.arena_alloc$70143e33697118504730ff76a4f74a66(i64 %aw0_1, i64 %aw_b_0, i64 8, i1 %aw_ov1_0, i64 %awsite_2)
  %aw_ptr_2 = inttoptr i64 %awbump_2 to ptr
  br label %aw_pre_1
aw_pre_1:
  br label %aw_hdr_1
aw_hdr_1:
  %awi_1 = phi i64 [ 0, %aw_pre_1 ], [ %awn_1, %aw_latch_1 ]
  %awc_1 = icmp ult i64 %awi_1, 1
  br i1 %awc_1, label %aw_body_1, label %aw_done_1
aw_body_1:
  %awep_1 = getelementptr inbounds i64, ptr %aw_ptr_2, i64 %awi_1
  store i64 %r_3, ptr %awep_1, align 8
  br label %aw_latch_1
aw_latch_1:
  %awn_1 = add nuw i64 %awi_1, 1
  br label %aw_hdr_1
aw_done_1:
  %aws0_1 = insertvalue { ptr, i64 } poison, ptr %aw_ptr_2, 0
  %r_4 = insertvalue { ptr, i64 } %aws0_1, i64 1, 1
  store { ptr, i64 } %r_4, ptr %slot_4, align 8
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = load i32, ptr %slot_1, align 4
  %r_5 = load { ptr, i64 }, ptr %slot_4, align 8
  %rtslp_3 = extractvalue { ptr, i64 } %r_5, 0
  %r_6 = ptrtoint ptr %rtslp_3 to i64
  %callw_4 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_6)
  store { i64, i64 } %callw_4, ptr %areg_7, align 8
  %r_9 = trunc i64 8 to i32
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_8, ptr nonnull align 8 %areg_7, i64 16, i1 false)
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
  br i1 %hobad_5, label %chbad_5, label %chokg_5
chbad_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_5047e98ef6efca5b170ba809d4a90647_11) #1
  unreachable
chokg_5:
  %r_12 = call i32 (i64, i32, ptr, i32) @SetFileInformationByHandle(i64 %r_10, i32 %r_11, ptr %hoptr_5, i32 %r_9)
  store i32 %r_12, ptr %slot_5, align 4
  %r_14 = load i32, ptr %slot_5, align 4
  %r_15 = icmp eq i32 %r_14, 0
  br i1 %r_15, label %bb_6, label %bb_7
bb_3:
  br label %bb_2
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_5047e98ef6efca5b170ba809d4a90647_-1) #1
  unreachable
bb_5:
  store { i64, i64 } zeroinitializer, ptr %areg_18, align 8
  store i8 0, ptr %areg_18, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_6, ptr nonnull align 4 %areg_18, i64 8, i1 false)
  br label %bb_8
bb_6:
  %r_16 = call i32 () @GetLastError()
  store { i64, i64 } zeroinitializer, ptr %areg_17, align 8
  store i8 1, ptr %areg_17, align 1
  %mef_8 = getelementptr inbounds i8, ptr %areg_17, i64 4
  store i32 %r_16, ptr %mef_8, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_6, ptr nonnull align 4 %areg_17, i64 8, i1 false)
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  store { i64, i64 } zeroinitializer, ptr %areg_19, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_19, ptr nonnull align 4 %slot_6, i64 8, i1 false)
  call void @llvm.lifetime.start.p0(i64 8, ptr %slot_7)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_7, ptr nonnull align 4 %areg_19, i64 8, i1 false)
  %__tls.__blood_arena_drops.3 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
  %ar_d_9 = load ptr, ptr %__tls.__blood_arena_drops.3, align 8
  %ar_has_9 = icmp ne ptr %ar_d_9, null
  br i1 %ar_has_9, label %ar_run_9, label %ar_wm_9, !prof !0
ar_run_9:
  call void @__blood_arena_restore(i64 %r_25)
  br label %ar_done_9
ar_wm_9:
  %__tls.__blood_arena_wm.4 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 %r_25, ptr %__tls.__blood_arena_wm.4, align 8
  br label %ar_done_9
ar_done_9:
  br label %bb_9
bb_9:
  store { i64, i64 } zeroinitializer, ptr %areg_22, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_22, ptr nonnull align 4 %slot_7, i64 8, i1 false)
  call void @llvm.lifetime.end.p0(i64 8, ptr %slot_7)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_22, i64 8, i1 false)
  %retw_10 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_10
}
define hidden fastcc noundef i1 @blood$std.win_u16_eq_ascii_upper$bcb0158c632a6e07e6cf2a40962a10d2(i16 noundef %arg_0, i16 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i16, align 2
  %slot_1 = alloca i16, align 2
  %slot_2 = alloca i8, align 1
  store i16 %arg_0, ptr %slot_0, align 2
  store i16 %arg_1, ptr %slot_1, align 2
  br label %bb_0
bb_0:
  %r_0 = load i16, ptr %slot_0, align 2
  %r_1 = load i16, ptr %slot_1, align 2
  %r_2 = icmp eq i16 %r_0, %r_1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  br label %bb_6
bb_2:
  br label %bb_1
bb_3:
  %r_4 = load i16, ptr %slot_1, align 2
  %ovp_1 = call { i16, i1 } @llvm.uadd.with.overflow.i16(i16 %r_4, i16 32)
  %ovb_1 = extractvalue { i16, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_bcb0158c632a6e07e6cf2a40962a10d2_6) #1
  unreachable
ov_ok_1:
  %r_5 = extractvalue { i16, i1 } %ovp_1, 0
  %r_6 = load i16, ptr %slot_0, align 2
  %r_7 = icmp eq i16 %r_6, %r_5
  br i1 %r_7, label %bb_4, label %bb_5
bb_4:
  br label %bb_1
bb_5:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_2, align 1
  br label %bb_6
bb_6:
  %r_10.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_10 = trunc i8 %r_10.b8 to i1
  ret i1 %r_10
}
define available_externally fastcc noundef i1 @blood$std.win_u16_is_ascii_alpha$3fab4d54fd39bcf2633016961c34db6e(i16 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i16, align 2
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  store i16 %arg_0, ptr %slot_0, align 2
  br label %bb_0
bb_0:
  %r_1 = load i16, ptr %slot_0, align 2
  %r_2 = icmp uge i16 %r_1, 65
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_3, align 1
  br label %bb_18
bb_2:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_1, align 1
  br label %bb_7
bb_3:
  %r_4 = load i16, ptr %slot_0, align 2
  %r_5 = icmp ule i16 %r_4, 90
  br i1 %r_5, label %bb_5, label %bb_6
bb_4:
  br label %bb_2
bb_5:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_1, align 1
  br label %bb_7
bb_6:
  br label %bb_2
bb_7:
  %r_8.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  br i1 %r_8, label %bb_8, label %bb_9
bb_8:
  br label %bb_1
bb_9:
  %r_10 = load i16, ptr %slot_0, align 2
  %r_11 = icmp uge i16 %r_10, 97
  br i1 %r_11, label %bb_11, label %bb_12
bb_10:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_2, align 1
  br label %bb_15
bb_11:
  %r_13 = load i16, ptr %slot_0, align 2
  %r_14 = icmp ule i16 %r_13, 122
  br i1 %r_14, label %bb_13, label %bb_14
bb_12:
  br label %bb_10
bb_13:
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_2, align 1
  br label %bb_15
bb_14:
  br label %bb_10
bb_15:
  %r_17.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_17 = trunc i8 %r_17.b8 to i1
  br i1 %r_17, label %bb_16, label %bb_17
bb_16:
  br label %bb_1
bb_17:
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %slot_3, align 1
  br label %bb_18
bb_18:
  %r_20.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_20 = trunc i8 %r_20.b8 to i1
  ret i1 %r_20
}
define hidden fastcc noundef i64 @blood$std.winp_create_iocp$c5f5ba36a981051be70333432df4f8ad(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_3, align 1
  %r_1 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_10 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_3
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_c5f5ba36a981051be70333432df4f8ad_-1) #1
  unreachable
bb_2:
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = call i64 (i64, i64, i64, i32) @CreateIoCompletionPort(i64 %r_3, i64 %r_4, i64 %r_5, i32 1)
  store i64 %r_6, ptr %slot_4, align 8
  br label %bb_5
bb_3:
  br label %bb_2
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_c5f5ba36a981051be70333432df4f8ad_-1) #1
  unreachable
bb_5:
  %r_8 = load i64, ptr %slot_4, align 8
  ret i64 %r_8
}
define hidden fastcc noundef i32 @blood$std.winp_create_process_w$2d1d18ae5556a96d90830311a9a4bf3c(i64 noundef %arg_0, i64 noundef %arg_1, i32 noundef %arg_2, i32 noundef %arg_3, i64 noundef %arg_4, i64 noundef %arg_5, i64 noundef %arg_6, ptr noalias nonnull align 8 dereferenceable(24) %arg_7) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i32, align 4
  %slot_10 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_11 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_12 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_13 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_14 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_15 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_16 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %areg_3 = alloca { i64, i64 }, align 8
  %areg_5 = alloca { i64, i64 }, align 8
  %areg_6 = alloca { i64, i64 }, align 8
  %areg_7 = alloca { i64, i64 }, align 8
  %areg_9 = alloca { i64, i64 }, align 8
  %areg_11 = alloca { i64, i64 }, align 8
  %areg_13 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i32 %arg_2, ptr %slot_2, align 4
  store i32 %arg_3, ptr %slot_3, align 4
  store i64 %arg_4, ptr %slot_4, align 8
  store i64 %arg_5, ptr %slot_5, align 8
  store i64 %arg_6, ptr %slot_6, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_8, align 1
  %r_1 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_21 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_3
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_2d1d18ae5556a96d90830311a9a4bf3c_-1) #1
  unreachable
bb_2:
  %r_2 = load i64, ptr %slot_0, align 8
  %callw_0 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_2)
  store { i64, i64 } %callw_0, ptr %areg_3, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %callw_1 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_4)
  store { i64, i64 } %callw_1, ptr %areg_5, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_6, align 8
  store i8 0, ptr %areg_6, align 1
  store { i64, i64 } zeroinitializer, ptr %areg_7, align 8
  store i8 0, ptr %areg_7, align 1
  %r_14 = load i32, ptr %slot_2, align 4
  %r_15 = load i32, ptr %slot_3, align 4
  %r_8 = load i64, ptr %slot_4, align 8
  %callw_2 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_8)
  store { i64, i64 } %callw_2, ptr %areg_9, align 8
  %r_10 = load i64, ptr %slot_5, align 8
  %callw_3 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_10)
  store { i64, i64 } %callw_3, ptr %areg_11, align 8
  %r_12 = load i64, ptr %slot_6, align 8
  %callw_4 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_12)
  store { i64, i64 } %callw_4, ptr %areg_13, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_10, ptr nonnull align 8 %areg_3, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_11, ptr nonnull align 8 %areg_5, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_12, ptr nonnull align 8 %areg_6, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_13, ptr nonnull align 8 %areg_7, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_14, ptr nonnull align 8 %areg_9, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_15, ptr nonnull align 8 %areg_11, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_16, ptr nonnull align 8 %areg_13, i64 16, i1 false)
  %otagp_5 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_10, i64 0, i32 0
  %otag_5 = load i8, ptr %otagp_5, align 1
  %oisn_5 = icmp eq i8 %otag_5, 0
  br i1 %oisn_5, label %honone_5, label %hosome_5
honone_5:
  br label %hodone_5
hosome_5:
  %hopay_5 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_10, i64 0, i32 1
  %hoval_5 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_5, i64 0, i32 0
  %hhaddr_5 = load i64, ptr %hoval_5, align 8
  %hhbad_5 = icmp eq i64 %hhaddr_5, 0
  %hhptr_5 = inttoptr i64 %hhaddr_5 to ptr
  br label %hodone_5
hodone_5:
  %hoptr_5 = phi ptr [ null, %honone_5 ], [ %hhptr_5, %hosome_5 ]
  %hobad_5 = phi i1 [ false, %honone_5 ], [ %hhbad_5, %hosome_5 ]
  %otagp_6 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_11, i64 0, i32 0
  %otag_6 = load i8, ptr %otagp_6, align 1
  %oisn_6 = icmp eq i8 %otag_6, 0
  br i1 %oisn_6, label %honone_6, label %hosome_6
honone_6:
  br label %hodone_6
hosome_6:
  %hopay_6 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_11, i64 0, i32 1
  %hoval_6 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_6, i64 0, i32 0
  %hhaddr_6 = load i64, ptr %hoval_6, align 8
  %hhbad_6 = icmp eq i64 %hhaddr_6, 0
  %hhptr_6 = inttoptr i64 %hhaddr_6 to ptr
  br label %hodone_6
hodone_6:
  %hoptr_6 = phi ptr [ null, %honone_6 ], [ %hhptr_6, %hosome_6 ]
  %hobad_6 = phi i1 [ false, %honone_6 ], [ %hhbad_6, %hosome_6 ]
  %otagp_7 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_12, i64 0, i32 0
  %otag_7 = load i8, ptr %otagp_7, align 1
  %oisn_7 = icmp eq i8 %otag_7, 0
  br i1 %oisn_7, label %honone_7, label %hosome_7
honone_7:
  br label %hodone_7
hosome_7:
  %hopay_7 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_12, i64 0, i32 1
  %hoval_7 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_7, i64 0, i32 0
  %hhaddr_7 = load i64, ptr %hoval_7, align 8
  %hhbad_7 = icmp eq i64 %hhaddr_7, 0
  %hhptr_7 = inttoptr i64 %hhaddr_7 to ptr
  br label %hodone_7
hodone_7:
  %hoptr_7 = phi ptr [ null, %honone_7 ], [ %hhptr_7, %hosome_7 ]
  %hobad_7 = phi i1 [ false, %honone_7 ], [ %hhbad_7, %hosome_7 ]
  %otagp_8 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_13, i64 0, i32 0
  %otag_8 = load i8, ptr %otagp_8, align 1
  %oisn_8 = icmp eq i8 %otag_8, 0
  br i1 %oisn_8, label %honone_8, label %hosome_8
honone_8:
  br label %hodone_8
hosome_8:
  %hopay_8 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_13, i64 0, i32 1
  %hoval_8 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_8, i64 0, i32 0
  %hhaddr_8 = load i64, ptr %hoval_8, align 8
  %hhbad_8 = icmp eq i64 %hhaddr_8, 0
  %hhptr_8 = inttoptr i64 %hhaddr_8 to ptr
  br label %hodone_8
hodone_8:
  %hoptr_8 = phi ptr [ null, %honone_8 ], [ %hhptr_8, %hosome_8 ]
  %hobad_8 = phi i1 [ false, %honone_8 ], [ %hhbad_8, %hosome_8 ]
  %otagp_9 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_14, i64 0, i32 0
  %otag_9 = load i8, ptr %otagp_9, align 1
  %oisn_9 = icmp eq i8 %otag_9, 0
  br i1 %oisn_9, label %honone_9, label %hosome_9
honone_9:
  br label %hodone_9
hosome_9:
  %hopay_9 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_14, i64 0, i32 1
  %hoval_9 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_9, i64 0, i32 0
  %hhaddr_9 = load i64, ptr %hoval_9, align 8
  %hhbad_9 = icmp eq i64 %hhaddr_9, 0
  %hhptr_9 = inttoptr i64 %hhaddr_9 to ptr
  br label %hodone_9
hodone_9:
  %hoptr_9 = phi ptr [ null, %honone_9 ], [ %hhptr_9, %hosome_9 ]
  %hobad_9 = phi i1 [ false, %honone_9 ], [ %hhbad_9, %hosome_9 ]
  %otagp_10 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_15, i64 0, i32 0
  %otag_10 = load i8, ptr %otagp_10, align 1
  %oisn_10 = icmp eq i8 %otag_10, 0
  br i1 %oisn_10, label %honone_10, label %hosome_10
honone_10:
  br label %hodone_10
hosome_10:
  %hopay_10 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_15, i64 0, i32 1
  %hoval_10 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_10, i64 0, i32 0
  %hhaddr_10 = load i64, ptr %hoval_10, align 8
  %hhbad_10 = icmp eq i64 %hhaddr_10, 0
  %hhptr_10 = inttoptr i64 %hhaddr_10 to ptr
  br label %hodone_10
hodone_10:
  %hoptr_10 = phi ptr [ null, %honone_10 ], [ %hhptr_10, %hosome_10 ]
  %hobad_10 = phi i1 [ false, %honone_10 ], [ %hhbad_10, %hosome_10 ]
  %otagp_11 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_16, i64 0, i32 0
  %otag_11 = load i8, ptr %otagp_11, align 1
  %oisn_11 = icmp eq i8 %otag_11, 0
  br i1 %oisn_11, label %honone_11, label %hosome_11
honone_11:
  br label %hodone_11
hosome_11:
  %hopay_11 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_16, i64 0, i32 1
  %hoval_11 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_11, i64 0, i32 0
  %hhaddr_11 = load i64, ptr %hoval_11, align 8
  %hhbad_11 = icmp eq i64 %hhaddr_11, 0
  %hhptr_11 = inttoptr i64 %hhaddr_11 to ptr
  br label %hodone_11
hodone_11:
  %hoptr_11 = phi ptr [ null, %honone_11 ], [ %hhptr_11, %hosome_11 ]
  %hobad_11 = phi i1 [ false, %honone_11 ], [ %hhbad_11, %hosome_11 ]
  br i1 %hobad_5, label %chbad_5, label %chokg_5
chbad_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_2d1d18ae5556a96d90830311a9a4bf3c_5) #1
  unreachable
chokg_5:
  br i1 %hobad_6, label %chbad_6, label %chokg_6
chbad_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_2d1d18ae5556a96d90830311a9a4bf3c_5) #1
  unreachable
chokg_6:
  br i1 %hobad_7, label %chbad_7, label %chokg_7
chbad_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_2d1d18ae5556a96d90830311a9a4bf3c_5) #1
  unreachable
chokg_7:
  br i1 %hobad_8, label %chbad_8, label %chokg_8
chbad_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_2d1d18ae5556a96d90830311a9a4bf3c_5) #1
  unreachable
chokg_8:
  br i1 %hobad_9, label %chbad_9, label %chokg_9
chbad_9:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_2d1d18ae5556a96d90830311a9a4bf3c_5) #1
  unreachable
chokg_9:
  br i1 %hobad_10, label %chbad_10, label %chokg_10
chbad_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_2d1d18ae5556a96d90830311a9a4bf3c_5) #1
  unreachable
chokg_10:
  br i1 %hobad_11, label %chbad_11, label %chokg_11
chbad_11:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_2d1d18ae5556a96d90830311a9a4bf3c_5) #1
  unreachable
chokg_11:
  %r_17 = call i32 (ptr, ptr, ptr, ptr, i32, i32, ptr, ptr, ptr, ptr) @CreateProcessW(ptr %hoptr_5, ptr %hoptr_6, ptr %hoptr_7, ptr %hoptr_8, i32 %r_14, i32 %r_15, ptr %hoptr_9, ptr %hoptr_10, ptr %hoptr_11, ptr noalias %arg_7)
  store i32 %r_17, ptr %slot_9, align 4
  br label %bb_5
bb_3:
  br label %bb_2
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_2d1d18ae5556a96d90830311a9a4bf3c_-1) #1
  unreachable
bb_5:
  %r_19 = load i32, ptr %slot_9, align 4
  ret i32 %r_19
}
define hidden fastcc i8 @blood$std.winp_drain_cancelled_single$72c7631782ea32dfffb1fe46627935ae(i64 noundef %arg_0, i64 noundef %arg_1, ptr noalias nonnull align 8 dereferenceable(96) %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_3 = alloca %S_dcb711a421ca733a9dadf8ec2804d5f1, align 8
  %slot_4 = alloca %S_dcb711a421ca733a9dadf8ec2804d5f1, align 8
  %slot_5 = alloca %E_efe1d09b8ac96c94db2a89ee000110bf, align 8
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %slot_7 = alloca %E_6ec3e9268fd39591b81246de3fb2c1a1, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_1 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %slot_5, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.Vec.new_03d75c669358873c7f28b11ce6c0608d1c577ad46654b57910f6$848768c5c9379f31bd1b8f5e4289d3c3()
  store { i64, i64, i64 } %callb_0, ptr %areg_0, align 8
  %callb_1 = call fastcc { i64, i64, i64 } @blood$std.Vec.new_03d75c669358873c7f28b11ce6c0608d1c577ad46654b57910f6$848768c5c9379f31bd1b8f5e4289d3c3()
  store { i64, i64, i64 } %callb_1, ptr %areg_1, align 8
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %stsv0_2 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_2 = insertvalue { ptr, i64, i64 } %stsv0_2, i64 0, 1
  %stsv2_2 = insertvalue { ptr, i64, i64 } %stsv1_2, i64 0, 2
  store { ptr, i64, i64 } %stsv2_2, ptr %areg_2, align 8
  store i8 2, ptr %areg_4, align 1
  call fastcc void @blood$std.winp_drain_cancelled_single_into$9c36d8653a7af18a58a1251898fe6521(ptr sret(%E_efe1d09b8ac96c94db2a89ee000110bf) align 8 %areg_10, i64 %r_5, i64 %r_6, ptr %arg_2, ptr %slot_6, i64 0, ptr %slot_7, ptr %slot_3, ptr %slot_4)
  %sdcp_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_3 = load i64, ptr %sdcp_3, align 8
  %sdst_3 = icmp sle i64 %sdcap_3, 0
  br i1 %sdst_3, label %sddn_3, label %sdfr_3
sdfr_3:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_3
sddn_3:
  %bdcp_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %bdcap_4 = load i64, ptr %bdcp_4, align 8
  %bdst_4 = icmp eq i64 %bdcap_4, 0
  br i1 %bdst_4, label %bddn_4, label %bdfr_4
bdfr_4:
  %bdp_4 = load ptr, ptr %slot_4, align 8
  %bdpi_4 = ptrtoint ptr %bdp_4 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_4, i64 %bdcap_4, i64 1) noinline
  br label %bddn_4
bddn_4:
  %bdcp_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %bdcap_5 = load i64, ptr %bdcp_5, align 8
  %bdst_5 = icmp eq i64 %bdcap_5, 0
  br i1 %bdst_5, label %bddn_5, label %bdfr_5
bdfr_5:
  %bdp_5 = load ptr, ptr %slot_3, align 8
  %bdpi_5 = ptrtoint ptr %bdp_5 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_5, i64 %bdcap_5, i64 1) noinline
  br label %bddn_5
bddn_5:
  %edtp_6 = getelementptr inbounds %E_efe1d09b8ac96c94db2a89ee000110bf, ptr %slot_5, i64 0, i32 0
  %edtg_6 = load i8, ptr %edtp_6, align 1
  %edwn_6 = icmp eq i8 %edtg_6, 1
  br i1 %edwn_6, label %edrp_6, label %eddn_6
edrp_6:
  call void @__blood_drop_t_3f83f0ff37b3edd85cc3bbd1ad9497f7(ptr nonnull %slot_5)
  br label %eddn_6
eddn_6:
  br label %bb_1
bb_1:
  ret i8 0
}
declare hidden fastcc void @blood$std.winp_drain_cancelled_single_into$9c36d8653a7af18a58a1251898fe6521(ptr noalias nonnull sret(%E_efe1d09b8ac96c94db2a89ee000110bf) align 8 dereferenceable(40), i64 noundef, i64 noundef, ptr noalias nonnull align 8 dereferenceable(96), ptr noalias nonnull readonly align 8 dereferenceable(24), i64 noundef, ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull align 8 dereferenceable(24), ptr noalias nonnull align 8 dereferenceable(24)) #0
define hidden fastcc void @blood$std.winp_drain_single_child$78de154fa99bcd35414b8f1c1eabfbbf(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40) %__sret, i64 noundef %arg_0, i64 noundef %arg_1, ptr noalias nonnull align 8 dereferenceable(96) %arg_2, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_3, ptr noalias nonnull align 8 dereferenceable(24) %arg_4, ptr noalias nonnull align 8 dereferenceable(24) %arg_5) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %areg_9 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  %areg_10 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %areg_11, i64 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_9)
  call fastcc void @blood$std.winp_drain_single_child_limited$1dba4f2786bc7f2fe1cc05ec7d5bfbdb(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %__sret, i64 %r_1, i64 %r_2, ptr %arg_2, ptr %arg_3, i64 134217728, ptr %arg_4, ptr %arg_5)
  ret void
}
declare hidden fastcc void @blood$std.winp_drain_single_child_limited$1dba4f2786bc7f2fe1cc05ec7d5bfbdb(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40), i64 noundef, i64 noundef, ptr noalias nonnull align 8 dereferenceable(96), ptr noalias nonnull readonly align 8 dereferenceable(24), i64 noundef, ptr noalias nonnull align 8 dereferenceable(24), ptr noalias nonnull align 8 dereferenceable(24)) #0
define internal fastcc noundef i64 @blood$std.wy_fold$171cac9cddbb7159628b3eb7ec936f3f(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = xor i64 %r_1, -6884282663029611473
  store i64 %r_2, ptr %slot_3, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = xor i64 %r_3, %r_4
  %r_7 = xor i64 %r_5, -6884282663029611473
  store i64 %r_7, ptr %slot_4, align 8
  %r_8 = load i64, ptr %slot_3, align 8
  %r_9 = load i64, ptr %slot_4, align 8
  %mw_l_0 = zext i64 %r_8 to i128
  %mw_r_0 = zext i64 %r_9 to i128
  %mw_p_0 = mul nuw i128 %mw_l_0, %mw_r_0
  %mw_h_0 = lshr i128 %mw_p_0, 64
  %r_10 = trunc i128 %mw_h_0 to i64
  %r_11 = load i64, ptr %slot_3, align 8
  %r_12 = load i64, ptr %slot_4, align 8
  %r_13 = trunc i128 %mw_p_0 to i64
  %r_14 = xor i64 %r_10, %r_13
  ret i64 %r_14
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
declare { i16, i1 } @llvm.uadd.with.overflow.i16(i16, i16) nounwind readnone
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
