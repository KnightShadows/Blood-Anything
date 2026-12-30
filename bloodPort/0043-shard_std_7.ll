source_filename = "blood"
target datalayout = "e-m:w-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-windows-msvc"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
!2 = !{!"branch_weights", i32 10000, i32 1}
!3 = !{!"branch_weights", i32 10000, i32 1}
!4 = !{!"branch_weights", i32 10000, i32 1}
%EV_c6b627e87844fe80bc28dfc08847ff43_1 = type { %S_248d5a6a380bcbebd570bf109b32be90 }
%E_12881578a29672e6ec7fb46dda7b5ef3 = type { i8, [1 x i64] }
%E_1f33701c3eea00073f2e675d09e1e204 = type { i8, [1 x i32] }
%E_3cbc0745d507ddbcabfbcdd1ba24e692 = type { i8, [3 x i64] }
%E_80f7fbdcd77a69d505cb7bf1475be828 = type { i8, [5 x i64] }
%E_9b8f06c294aea2a194b594adf1801c27 = type { i8, [1 x i32] }
%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3 = type { i8, [4 x i64] }
%E_R_t_40ce9eca0283070c9893d984ac1de1e3210245a7f02db15db2d9391ae167ba3a = type { i8, [2 x i64] }
%E_R_t_7fc0ed7efe7110322ab97cb49dd19f94af77b4baf7222fb350d8d39379514a6c = type { i8, [5 x i64] }
%E_R_t_a42fbaad25543e12064db2db11cf1acb017e1dc212020176f56d7edcd715243d = type { i8, [18 x i64] }
%E_R_t_b517e6a40d5696d18a119b259d3713217871bc1677a6ec2c3e078265f9a9d6c3 = type { i8, [4 x i64] }
%E_R_t_c5b78b3eaa3cae8a0bdaebde3c5afc1e9c1cfff03a661f07902fa05184366854 = type { i8, [2 x i64] }
%E_R_t_f9db010fd6ad110d56ccb42c5b31ae79b9d9ba8bce2415579027052d690dcfa1 = type { i8, [2 x i64] }
%E_b0afeb2c6b7c383818e526783e4310d7 = type { i8, [1 x i32] }
%E_c6b627e87844fe80bc28dfc08847ff43 = type { i8, [1 x i64] }
%E_d080ebb75fdb661c8b9d4d899cb9f84a = type { i8, [2 x i64] }
%E_e4aa4df5342310bb31282e635ec57c55 = type { i8, [1 x i32] }
%S_0c3468b336225f9de62bae2bb9533e5f = type { i64 }
%S_248d5a6a380bcbebd570bf109b32be90 = type { i64 }
%S_3dda595b5a18a41001a043ae4572dcdc = type { { ptr, i64, i64 }, i64 }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_42f8e8f53c0e57597d0e1844f02b364d = type { [18 x i64] }
%S_5ccdc2f18cc84d8697a8a34316b78afb = type { i64, i64, i8, i8 }
%S_8b507b2062854b8bde08d9c8640fbbc4 = type { %E_3cbc0745d507ddbcabfbcdd1ba24e692, i32, i8 }
%S_a0d51f8cd4354cfa208eaece1e639ad7 = type { i64, i64, i32, i8, i8, i16 }
%S_a9e18cf7d01700569053f6b8813e4ee0 = type { [256 x i8] }
%S_b0c739cfece49cc741eaa45e0c535a03 = type { [272 x i16] }
%S_b62187dc969c129a6610fcafdda6cc94 = type { i64, i8 }
%S_bb232552104119ac37f5442112fb6c0a = type { { ptr, i64, i64 } }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_cecf65b6c096ec69becdca6d2d6ea68e = type { %E_12881578a29672e6ec7fb46dda7b5ef3, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%S_d136eff42fab5129121e3bf4755116ca = type { %S_3dda595b5a18a41001a043ae4572dcdc }
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
%S_df3fa902b0d86a76539e85b7ca3ef5e8 = type { i64, i64, i8, i8, i8 }
%S_e56c1a85b03d10d36baaeb807ffd8666 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
@.blame_callee = external hidden unnamed_addr constant [7 x i8], align 1
@.blame_caller = external hidden unnamed_addr constant [7 x i8], align 1
@.fn_023bcc571809733800b30773d82b14d6 = external hidden constant i8
@.fn_029dd15c5083b0c5eb98f521d844fa4f = external hidden constant i8
@.fn_03a8add89a1f4e573b0ffffb7a4c5d33 = external hidden constant i8
@.fn_062e25f22cacc1625fee919eada04434 = external hidden constant i8
@.fn_0e8641ce0c4a8601b4c649784ed70a16 = external hidden constant i8
@.fn_0f2ecb10a782ee7ffa4fee73de85a850 = external hidden constant i8
@.fn_126f2531a12405a79632a4c277f04bbf = external hidden constant i8
@.fn_145f821c526236b8bb6f1f8b2d95c110 = external hidden constant i8
@.fn_1712b46580887ad541140e667a195c27 = external hidden constant i8
@.fn_18c3500e41e304839378958a376e4851 = external hidden constant i8
@.fn_1b4e7a086a0e5edce2e63897da6d9f4d = external hidden constant i8
@.fn_1f4ef5051262157642f22f6bcdd0e65c = external hidden constant i8
@.fn_2176e8a6120529269397c82064859755 = external hidden constant i8
@.fn_21a43ee3fb2d0c3d36f3c94338f77d70 = external hidden constant i8
@.fn_258e874437110ba22cbc42321a92943f = external hidden constant i8
@.fn_2b61951689b2543dedbe72b039c81c04 = external hidden constant i8
@.fn_2d6af5fec06bf52e3b5584f7103cef88 = external hidden constant i8
@.fn_2dc27373e2e1188d86d3c40ed5693487 = external hidden constant i8
@.fn_2f0081189aecb4e587c19126ecf3e7d2 = external hidden constant i8
@.fn_303d3f4213bc057240e1383b9f390ffe = external hidden constant i8
@.fn_3242613a8332527a99ded7ca93b875f9 = external hidden constant i8
@.fn_3471399238a172343d4cb23fa5496ea3 = external hidden constant i8
@.fn_387f3cb787cd23174adc3c8c8936c3f2 = external hidden constant i8
@.fn_3a95b00d9bb42e307a57128c294eb28c = external hidden constant i8
@.fn_3eb2beb6aa59856c4e997ef32a1473cb = external hidden constant i8
@.fn_400e3af0f5ba49caf63b8e4ae8cec110 = external hidden constant i8
@.fn_42ab075374a385f087e1f0e864bfe4de = external hidden constant i8
@.fn_437e89c7d7e6b3ef74e38c210b5477be = external hidden constant i8
@.fn_43c51261ca5caec304e9b41c051a0fa3 = external hidden constant i8
@.fn_445f32da0ea6ac42bb3bb855b9c96536 = external hidden constant i8
@.fn_4485e50050007d7d6d8a4438df42187d = external hidden constant i8
@.fn_462f33c319d198f00e354476d36ae3aa = external hidden constant i8
@.fn_4993da35f483690931bbdd3ec9a544c8 = external hidden constant i8
@.fn_4c0f5038e833ab02ab959476a288c6c7 = external hidden constant i8
@.fn_52ba3048225a9d0f9fd8d5311fb93627 = external hidden constant i8
@.fn_53f3d177c24d969266fe09de7a0a4aed = external hidden constant i8
@.fn_55a141d40911726d09d77e8a2cc5a685 = external hidden constant i8
@.fn_562671fa451b218308cff87ab799e65c = external hidden constant i8
@.fn_568da1d4dc44404d704ab225fce03ee6 = external hidden constant i8
@.fn_5d7f9f5f327024d0ac1a298ff8b26dfc = external hidden constant i8
@.fn_5ef22245423d3d07beb324a46f2e5e4d = external hidden constant i8
@.fn_5f13fdc9ff3760a757473146ee45239a = external hidden constant i8
@.fn_5f425c9bc57002eab8fdf35fae5158c1 = external hidden constant i8
@.fn_5fdf760aaa94ac398272e079d7206ea6 = external hidden constant i8
@.fn_6782516782d140da1a8694d6d5e3c848 = external hidden constant i8
@.fn_684379756020621a78e4f75b98d9a05f = external hidden constant i8
@.fn_68e85c14c1c46f533b144def26a53cbd = external hidden constant i8
@.fn_6b469af433f0d9edb9565cf5fd233170 = external hidden constant i8
@.fn_6bcfc96d42ee2e206770a771f9d6b760 = external hidden constant i8
@.fn_6d7fdedcea450cc6d4b65fe41a16a823 = external hidden constant i8
@.fn_6de470568579c6c2d0638bf06b1cc458 = external hidden constant i8
@.fn_6f47faf7a0f72055be03e1db1aa9eb03 = external hidden constant i8
@.fn_6f6584d4b8f9c4d2623d18aad3721cb6 = external hidden constant i8
@.fn_70143e33697118504730ff76a4f74a66 = external hidden constant i8
@.fn_708ff44bd18d980ee35d282c6fd9943b = external hidden constant i8
@.fn_7625bcc2d0efd6e333b66fa9d52ec14c = external hidden constant i8
@.fn_768d2f32f34fdc645ceb13c9308a09a7 = external hidden constant i8
@.fn_77ddabdcd0519be5bdaf510b8ac91f15 = external hidden constant i8
@.fn_78f1cdc24c6e43090d77a3c770152b3b = external hidden constant i8
@.fn_7945bfdb230f4413786b66131e38cb43 = external hidden constant i8
@.fn_7dce06c2f62bc89d61117d8ab92ef525 = external hidden constant i8
@.fn_805c658a0900fd1c2a2694e1fc38b32c = external hidden constant i8
@.fn_81880c6d591c3a70ef8c75b96b545c2a = external hidden constant i8
@.fn_822d2261c2d5d8671a13eb6ca5dfea28 = external hidden constant i8
@.fn_82ca0d71b17aa2169458e598ebb1f5b0 = external hidden constant i8
@.fn_82d099d9956a9628e21f2dc63242a81f = external hidden constant i8
@.fn_83ae0a4ebb3671c31cb389afd4d0b249 = external hidden constant i8
@.fn_83f3ecd4626bb34e34a84dea7db33f84 = external hidden constant i8
@.fn_8467ac452958e5802b2773e83f5e2cab = external hidden constant i8
@.fn_84f4742dcbd667eb8eb27beb317e6d7e = external hidden constant i8
@.fn_858ce69f09a59e1eca332d8bbd1c11ab = external hidden constant i8
@.fn_86fde00895e3dccd960674a7045e33d3 = external hidden constant i8
@.fn_8757998cd3d2ba2835bf60bffd1374ff = external hidden constant i8
@.fn_87b0b40d553e53ce5472073b288faefb = external hidden constant i8
@.fn_8a8162c5521911239cc87b0a6237f96d = external hidden constant i8
@.fn_8cf7e15fa7454c9866d310d9c9976f2a = external hidden constant i8
@.fn_8d0198c88bb223f04a7263fdf6f7bff7 = external hidden constant i8
@.fn_8f2fae7cc8b4fe141512eead70c5a365 = external hidden constant i8
@.fn_8f55a193874c89d9d890195b0e2aea80 = external hidden constant i8
@.fn_9145a5c3d6171be8eadc59863cce980a = external hidden constant i8
@.fn_914d722fd47048d6e8889fa78f03ecc9 = external hidden constant i8
@.fn_9161a87810d96f63921177161ad7bef9 = external hidden constant i8
@.fn_91f0fff7ca1e9e6b0652f548721af2ff = external hidden constant i8
@.fn_92a414288ffc0fc4cfd6c8bb0e658840 = external hidden constant i8
@.fn_948243a7f8a7efcedc0d4a28912584fa = external hidden constant i8
@.fn_95012d3f2be30574fceb372055652fd2 = external hidden constant i8
@.fn_968305881256668fbfe8cbaf34439409 = external hidden constant i8
@.fn_9737d04d8c4d775ceb3d43d4799a7e57 = external hidden constant i8
@.fn_976596722293a63332877cb9e8241c2c = external hidden constant i8
@.fn_982d6655bec48462a3d0a0052a1ebb71 = external hidden constant i8
@.fn_9a5c91d5e71c763d75d1d3dd84774f6c = external hidden constant i8
@.fn_9aae4b1a115298325bc993853d7f5186 = external hidden constant i8
@.fn_9af70b59534cbff4b0f1524be9d40197 = external hidden constant i8
@.fn_9cdfee568eb09ef87c47c2b63aeba87c = external hidden constant i8
@.fn_9dbfe73ce08cc78821647a5f8a68dbcc = external hidden constant i8
@.fn_9e48dec7f5b8d349a261994fbe49b027 = external hidden constant i8
@.fn_a2ad09b0fe1b28aad4bf8cda188a6e82 = external hidden constant i8
@.fn_a4c0db80e278f11608c1ec537991066c = external hidden constant i8
@.fn_a559c60dcb1f222abed269dae51bd308 = external hidden constant i8
@.fn_a5a89615f8b114e03c2c5113f07a8dee = external hidden constant i8
@.fn_aeb4f141d5bd4a74c9a0b90de92d4a00 = external hidden constant i8
@.fn_b0d5f5da5e336219568413eb23c44fe0 = external hidden constant i8
@.fn_b15422c3cda48bbfadd3a5e2f593177e = external hidden constant i8
@.fn_b638cb0a8417352f92dfc6a29eb0a92f = external hidden constant i8
@.fn_ba929fb94e9f0d90e1128f3ad0431255 = external hidden constant i8
@.fn_bca0dd4aae9b62a27a3dedf3657b47ec = external hidden constant i8
@.fn_bdacd94b30b15d8b3912958b965acfa8 = external hidden constant i8
@.fn_c133207cf49c84f3830543b06ab647ef = external hidden constant i8
@.fn_c78953b1df7ec0aeb7e0d5580c009819 = external hidden constant i8
@.fn_c79e183026e30dfce1bdae39cd721d21 = external hidden constant i8
@.fn_ca79093a3a3567cfe280ee2c187cc106 = external hidden constant i8
@.fn_cae0bb28dfeb452882ba407b7c2ef861 = external hidden constant i8
@.fn_cb65366084fbe9b503228675a8bea465 = external hidden constant i8
@.fn_cd683ae71eb89216a70bd1f7543bd75d = external hidden constant i8
@.fn_cf55d97c978d0d7cd2bb41646dca0266 = external hidden constant i8
@.fn_d3497482db7fe79bd037576c5e3e4468 = external hidden constant i8
@.fn_d62037a867b5b930faa6e915ceeb59bc = external hidden constant i8
@.fn_d6aac007f35c820d7f046f67c784b026 = external hidden constant i8
@.fn_dadeccbc6ac2aa18605cc453851a1646 = external hidden constant i8
@.fn_ded336d39d6e18dc9845f6cf6aad0a79 = external hidden constant i8
@.fn_e19b9809e2a44efd2e6c944d527cd36d = external hidden constant i8
@.fn_e72db9a15d49d3773abccf7087e3805c = external hidden constant i8
@.fn_e8c93df4bff528f746c4b67a0c4576d9 = external hidden constant i8
@.fn_e9cfac6f04e244b61d9d132183999762 = external hidden constant i8
@.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d = external hidden constant i8
@.fn_ee795d695702cf5fd8929a8ce18352e5 = external hidden constant i8
@.fn_ef42ad5b177810968a08ee97101f90f1 = external hidden constant i8
@.fn_f06a67cef2a5af2520a329986b667b28 = external hidden constant i8
@.fn_f268f23ecb4888d780e8d60c1598ec89 = external hidden constant i8
@.fn_f4a1ac4bbb2627aa9b6124368d6a8989 = external hidden constant i8
@.fn_f56c599c001625ae66ac5db5ce8d8adf = external hidden constant i8
@.fn_f65311f7181cd7e9fd6368ff8154b0c9 = external hidden constant i8
@.fn_f731668d895444c4771ec771153f8d46 = external hidden constant i8
@.fn_f96406b34b0d36f3e68e2c01724f1ab0 = external hidden constant i8
@.fn_fb1755e31f743ab5e16877265f42515f = external hidden constant i8
@.fn_fc690482b11df36511020aba3dbc81c1 = external hidden constant i8
@.fn_fd859fcda504a37abb183459f76d16e7 = external hidden constant i8
@.fn_fe12ff11884d3add4288d2466d8eff50 = external hidden constant i8
@.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0 = private unnamed_addr constant [1 x i8] c"\00", align 1
@.qstr_8bb89a8344949056104894dfd866a424510b778876adb34cbdb228937618510f = private unnamed_addr constant [12 x i8] c".blood-tmp-\00", align 1
@.qstr_ce6ea623d4d375964eb5eb098a415dcd43a7a79e732e18df1382c140af00fc95 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.qstr_ce770756bf7a79e377864d083721ef7e8d7cb1bd4ca775fb7edd56de8e37dac2 = private unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", align 1
@.site_.fn_023bcc571809733800b30773d82b14d6_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_023bcc571809733800b30773d82b14d6 to i64), i64 ptrtoint (ptr @.site_.fn_023bcc571809733800b30773d82b14d6_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_126f2531a12405a79632a4c277f04bbf_0 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_126f2531a12405a79632a4c277f04bbf to i64), i64 ptrtoint (ptr @.site_.fn_126f2531a12405a79632a4c277f04bbf_0 to i64)) to i32), i32 0 }, align 4
@.site_.fn_126f2531a12405a79632a4c277f04bbf_8 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_126f2531a12405a79632a4c277f04bbf to i64), i64 ptrtoint (ptr @.site_.fn_126f2531a12405a79632a4c277f04bbf_8 to i64)) to i32), i32 8 }, align 4
@.site_.fn_145f821c526236b8bb6f1f8b2d95c110_13 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_145f821c526236b8bb6f1f8b2d95c110 to i64), i64 ptrtoint (ptr @.site_.fn_145f821c526236b8bb6f1f8b2d95c110_13 to i64)) to i32), i32 13 }, align 4
@.site_.fn_18c3500e41e304839378958a376e4851_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_18c3500e41e304839378958a376e4851 to i64), i64 ptrtoint (ptr @.site_.fn_18c3500e41e304839378958a376e4851_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_1f4ef5051262157642f22f6bcdd0e65c_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1f4ef5051262157642f22f6bcdd0e65c to i64), i64 ptrtoint (ptr @.site_.fn_1f4ef5051262157642f22f6bcdd0e65c_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_1f4ef5051262157642f22f6bcdd0e65c_14 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1f4ef5051262157642f22f6bcdd0e65c to i64), i64 ptrtoint (ptr @.site_.fn_1f4ef5051262157642f22f6bcdd0e65c_14 to i64)) to i32), i32 14 }, align 4
@.site_.fn_2176e8a6120529269397c82064859755_6 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2176e8a6120529269397c82064859755 to i64), i64 ptrtoint (ptr @.site_.fn_2176e8a6120529269397c82064859755_6 to i64)) to i32), i32 6 }, align 4
@.site_.fn_21a43ee3fb2d0c3d36f3c94338f77d70_9 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_21a43ee3fb2d0c3d36f3c94338f77d70 to i64), i64 ptrtoint (ptr @.site_.fn_21a43ee3fb2d0c3d36f3c94338f77d70_9 to i64)) to i32), i32 9 }, align 4
@.site_.fn_2b61951689b2543dedbe72b039c81c04_0 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2b61951689b2543dedbe72b039c81c04 to i64), i64 ptrtoint (ptr @.site_.fn_2b61951689b2543dedbe72b039c81c04_0 to i64)) to i32), i32 0 }, align 4
@.site_.fn_2b61951689b2543dedbe72b039c81c04_8 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2b61951689b2543dedbe72b039c81c04 to i64), i64 ptrtoint (ptr @.site_.fn_2b61951689b2543dedbe72b039c81c04_8 to i64)) to i32), i32 8 }, align 4
@.site_.fn_2d6af5fec06bf52e3b5584f7103cef88_27 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2d6af5fec06bf52e3b5584f7103cef88 to i64), i64 ptrtoint (ptr @.site_.fn_2d6af5fec06bf52e3b5584f7103cef88_27 to i64)) to i32), i32 27 }, align 4
@.site_.fn_2d6af5fec06bf52e3b5584f7103cef88_61 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2d6af5fec06bf52e3b5584f7103cef88 to i64), i64 ptrtoint (ptr @.site_.fn_2d6af5fec06bf52e3b5584f7103cef88_61 to i64)) to i32), i32 61 }, align 4
@.site_.fn_2dc27373e2e1188d86d3c40ed5693487_11 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2dc27373e2e1188d86d3c40ed5693487 to i64), i64 ptrtoint (ptr @.site_.fn_2dc27373e2e1188d86d3c40ed5693487_11 to i64)) to i32), i32 11 }, align 4
@.site_.fn_2dc27373e2e1188d86d3c40ed5693487_19 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2dc27373e2e1188d86d3c40ed5693487 to i64), i64 ptrtoint (ptr @.site_.fn_2dc27373e2e1188d86d3c40ed5693487_19 to i64)) to i32), i32 19 }, align 4
@.site_.fn_2dc27373e2e1188d86d3c40ed5693487_27 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2dc27373e2e1188d86d3c40ed5693487 to i64), i64 ptrtoint (ptr @.site_.fn_2dc27373e2e1188d86d3c40ed5693487_27 to i64)) to i32), i32 27 }, align 4
@.site_.fn_3242613a8332527a99ded7ca93b875f9_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3242613a8332527a99ded7ca93b875f9 to i64), i64 ptrtoint (ptr @.site_.fn_3242613a8332527a99ded7ca93b875f9_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_3471399238a172343d4cb23fa5496ea3_0 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3471399238a172343d4cb23fa5496ea3 to i64), i64 ptrtoint (ptr @.site_.fn_3471399238a172343d4cb23fa5496ea3_0 to i64)) to i32), i32 0 }, align 4
@.site_.fn_387f3cb787cd23174adc3c8c8936c3f2_0 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_387f3cb787cd23174adc3c8c8936c3f2 to i64), i64 ptrtoint (ptr @.site_.fn_387f3cb787cd23174adc3c8c8936c3f2_0 to i64)) to i32), i32 0 }, align 4
@.site_.fn_387f3cb787cd23174adc3c8c8936c3f2_34 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_387f3cb787cd23174adc3c8c8936c3f2 to i64), i64 ptrtoint (ptr @.site_.fn_387f3cb787cd23174adc3c8c8936c3f2_34 to i64)) to i32), i32 34 }, align 4
@.site_.fn_3a95b00d9bb42e307a57128c294eb28c_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3a95b00d9bb42e307a57128c294eb28c to i64), i64 ptrtoint (ptr @.site_.fn_3a95b00d9bb42e307a57128c294eb28c_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_3eb2beb6aa59856c4e997ef32a1473cb_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3eb2beb6aa59856c4e997ef32a1473cb to i64), i64 ptrtoint (ptr @.site_.fn_3eb2beb6aa59856c4e997ef32a1473cb_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_437e89c7d7e6b3ef74e38c210b5477be_0 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_437e89c7d7e6b3ef74e38c210b5477be to i64), i64 ptrtoint (ptr @.site_.fn_437e89c7d7e6b3ef74e38c210b5477be_0 to i64)) to i32), i32 0 }, align 4
@.site_.fn_4485e50050007d7d6d8a4438df42187d_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_4485e50050007d7d6d8a4438df42187d to i64), i64 ptrtoint (ptr @.site_.fn_4485e50050007d7d6d8a4438df42187d_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_462f33c319d198f00e354476d36ae3aa_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_462f33c319d198f00e354476d36ae3aa to i64), i64 ptrtoint (ptr @.site_.fn_462f33c319d198f00e354476d36ae3aa_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_462f33c319d198f00e354476d36ae3aa_11 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_462f33c319d198f00e354476d36ae3aa to i64), i64 ptrtoint (ptr @.site_.fn_462f33c319d198f00e354476d36ae3aa_11 to i64)) to i32), i32 11 }, align 4
@.site_.fn_462f33c319d198f00e354476d36ae3aa_5 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_462f33c319d198f00e354476d36ae3aa to i64), i64 ptrtoint (ptr @.site_.fn_462f33c319d198f00e354476d36ae3aa_5 to i64)) to i32), i32 5 }, align 4
@.site_.fn_4c0f5038e833ab02ab959476a288c6c7_13 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_4c0f5038e833ab02ab959476a288c6c7 to i64), i64 ptrtoint (ptr @.site_.fn_4c0f5038e833ab02ab959476a288c6c7_13 to i64)) to i32), i32 13 }, align 4
@.site_.fn_4c0f5038e833ab02ab959476a288c6c7_18 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_4c0f5038e833ab02ab959476a288c6c7 to i64), i64 ptrtoint (ptr @.site_.fn_4c0f5038e833ab02ab959476a288c6c7_18 to i64)) to i32), i32 18 }, align 4
@.site_.fn_4c0f5038e833ab02ab959476a288c6c7_23 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_4c0f5038e833ab02ab959476a288c6c7 to i64), i64 ptrtoint (ptr @.site_.fn_4c0f5038e833ab02ab959476a288c6c7_23 to i64)) to i32), i32 23 }, align 4
@.site_.fn_4c0f5038e833ab02ab959476a288c6c7_8 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_4c0f5038e833ab02ab959476a288c6c7 to i64), i64 ptrtoint (ptr @.site_.fn_4c0f5038e833ab02ab959476a288c6c7_8 to i64)) to i32), i32 8 }, align 4
@.site_.fn_52ba3048225a9d0f9fd8d5311fb93627_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_52ba3048225a9d0f9fd8d5311fb93627 to i64), i64 ptrtoint (ptr @.site_.fn_52ba3048225a9d0f9fd8d5311fb93627_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_55a141d40911726d09d77e8a2cc5a685_10 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_55a141d40911726d09d77e8a2cc5a685 to i64), i64 ptrtoint (ptr @.site_.fn_55a141d40911726d09d77e8a2cc5a685_10 to i64)) to i32), i32 10 }, align 4
@.site_.fn_568da1d4dc44404d704ab225fce03ee6_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_568da1d4dc44404d704ab225fce03ee6 to i64), i64 ptrtoint (ptr @.site_.fn_568da1d4dc44404d704ab225fce03ee6_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_568da1d4dc44404d704ab225fce03ee6_27 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_568da1d4dc44404d704ab225fce03ee6 to i64), i64 ptrtoint (ptr @.site_.fn_568da1d4dc44404d704ab225fce03ee6_27 to i64)) to i32), i32 27 }, align 4
@.site_.fn_568da1d4dc44404d704ab225fce03ee6_47 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_568da1d4dc44404d704ab225fce03ee6 to i64), i64 ptrtoint (ptr @.site_.fn_568da1d4dc44404d704ab225fce03ee6_47 to i64)) to i32), i32 47 }, align 4
@.site_.fn_568da1d4dc44404d704ab225fce03ee6_54 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_568da1d4dc44404d704ab225fce03ee6 to i64), i64 ptrtoint (ptr @.site_.fn_568da1d4dc44404d704ab225fce03ee6_54 to i64)) to i32), i32 54 }, align 4
@.site_.fn_5d7f9f5f327024d0ac1a298ff8b26dfc_25 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_5d7f9f5f327024d0ac1a298ff8b26dfc to i64), i64 ptrtoint (ptr @.site_.fn_5d7f9f5f327024d0ac1a298ff8b26dfc_25 to i64)) to i32), i32 25 }, align 4
@.site_.fn_6de470568579c6c2d0638bf06b1cc458_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6de470568579c6c2d0638bf06b1cc458 to i64), i64 ptrtoint (ptr @.site_.fn_6de470568579c6c2d0638bf06b1cc458_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_6de470568579c6c2d0638bf06b1cc458_11 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6de470568579c6c2d0638bf06b1cc458 to i64), i64 ptrtoint (ptr @.site_.fn_6de470568579c6c2d0638bf06b1cc458_11 to i64)) to i32), i32 11 }, align 4
@.site_.fn_6f47faf7a0f72055be03e1db1aa9eb03_18 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6f47faf7a0f72055be03e1db1aa9eb03 to i64), i64 ptrtoint (ptr @.site_.fn_6f47faf7a0f72055be03e1db1aa9eb03_18 to i64)) to i32), i32 18 }, align 4
@.site_.fn_768d2f32f34fdc645ceb13c9308a09a7_34 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_768d2f32f34fdc645ceb13c9308a09a7 to i64), i64 ptrtoint (ptr @.site_.fn_768d2f32f34fdc645ceb13c9308a09a7_34 to i64)) to i32), i32 34 }, align 4
@.site_.fn_768d2f32f34fdc645ceb13c9308a09a7_35 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_768d2f32f34fdc645ceb13c9308a09a7 to i64), i64 ptrtoint (ptr @.site_.fn_768d2f32f34fdc645ceb13c9308a09a7_35 to i64)) to i32), i32 35 }, align 4
@.site_.fn_768d2f32f34fdc645ceb13c9308a09a7_46 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_768d2f32f34fdc645ceb13c9308a09a7 to i64), i64 ptrtoint (ptr @.site_.fn_768d2f32f34fdc645ceb13c9308a09a7_46 to i64)) to i32), i32 46 }, align 4
@.site_.fn_768d2f32f34fdc645ceb13c9308a09a7_7 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_768d2f32f34fdc645ceb13c9308a09a7 to i64), i64 ptrtoint (ptr @.site_.fn_768d2f32f34fdc645ceb13c9308a09a7_7 to i64)) to i32), i32 7 }, align 4
@.site_.fn_77ddabdcd0519be5bdaf510b8ac91f15_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_77ddabdcd0519be5bdaf510b8ac91f15 to i64), i64 ptrtoint (ptr @.site_.fn_77ddabdcd0519be5bdaf510b8ac91f15_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_77ddabdcd0519be5bdaf510b8ac91f15_10 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_77ddabdcd0519be5bdaf510b8ac91f15 to i64), i64 ptrtoint (ptr @.site_.fn_77ddabdcd0519be5bdaf510b8ac91f15_10 to i64)) to i32), i32 10 }, align 4
@.site_.fn_78f1cdc24c6e43090d77a3c770152b3b_4 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_78f1cdc24c6e43090d77a3c770152b3b to i64), i64 ptrtoint (ptr @.site_.fn_78f1cdc24c6e43090d77a3c770152b3b_4 to i64)) to i32), i32 4 }, align 4
@.site_.fn_7945bfdb230f4413786b66131e38cb43_12 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_7945bfdb230f4413786b66131e38cb43 to i64), i64 ptrtoint (ptr @.site_.fn_7945bfdb230f4413786b66131e38cb43_12 to i64)) to i32), i32 12 }, align 4
@.site_.fn_805c658a0900fd1c2a2694e1fc38b32c_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_805c658a0900fd1c2a2694e1fc38b32c to i64), i64 ptrtoint (ptr @.site_.fn_805c658a0900fd1c2a2694e1fc38b32c_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_18 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_81880c6d591c3a70ef8c75b96b545c2a to i64), i64 ptrtoint (ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_18 to i64)) to i32), i32 18 }, align 4
@.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_20 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_81880c6d591c3a70ef8c75b96b545c2a to i64), i64 ptrtoint (ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_20 to i64)) to i32), i32 20 }, align 4
@.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_26 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_81880c6d591c3a70ef8c75b96b545c2a to i64), i64 ptrtoint (ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_26 to i64)) to i32), i32 26 }, align 4
@.site_.fn_822d2261c2d5d8671a13eb6ca5dfea28_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_822d2261c2d5d8671a13eb6ca5dfea28 to i64), i64 ptrtoint (ptr @.site_.fn_822d2261c2d5d8671a13eb6ca5dfea28_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_83ae0a4ebb3671c31cb389afd4d0b249_10 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_83ae0a4ebb3671c31cb389afd4d0b249 to i64), i64 ptrtoint (ptr @.site_.fn_83ae0a4ebb3671c31cb389afd4d0b249_10 to i64)) to i32), i32 10 }, align 4
@.site_.fn_83ae0a4ebb3671c31cb389afd4d0b249_21 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_83ae0a4ebb3671c31cb389afd4d0b249 to i64), i64 ptrtoint (ptr @.site_.fn_83ae0a4ebb3671c31cb389afd4d0b249_21 to i64)) to i32), i32 21 }, align 4
@.site_.fn_83ae0a4ebb3671c31cb389afd4d0b249_32 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_83ae0a4ebb3671c31cb389afd4d0b249 to i64), i64 ptrtoint (ptr @.site_.fn_83ae0a4ebb3671c31cb389afd4d0b249_32 to i64)) to i32), i32 32 }, align 4
@.site_.fn_8467ac452958e5802b2773e83f5e2cab_23 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8467ac452958e5802b2773e83f5e2cab to i64), i64 ptrtoint (ptr @.site_.fn_8467ac452958e5802b2773e83f5e2cab_23 to i64)) to i32), i32 23 }, align 4
@.site_.fn_8467ac452958e5802b2773e83f5e2cab_31 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8467ac452958e5802b2773e83f5e2cab to i64), i64 ptrtoint (ptr @.site_.fn_8467ac452958e5802b2773e83f5e2cab_31 to i64)) to i32), i32 31 }, align 4
@.site_.fn_8467ac452958e5802b2773e83f5e2cab_40 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8467ac452958e5802b2773e83f5e2cab to i64), i64 ptrtoint (ptr @.site_.fn_8467ac452958e5802b2773e83f5e2cab_40 to i64)) to i32), i32 40 }, align 4
@.site_.fn_8467ac452958e5802b2773e83f5e2cab_49 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8467ac452958e5802b2773e83f5e2cab to i64), i64 ptrtoint (ptr @.site_.fn_8467ac452958e5802b2773e83f5e2cab_49 to i64)) to i32), i32 49 }, align 4
@.site_.fn_84f4742dcbd667eb8eb27beb317e6d7e_0 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_84f4742dcbd667eb8eb27beb317e6d7e to i64), i64 ptrtoint (ptr @.site_.fn_84f4742dcbd667eb8eb27beb317e6d7e_0 to i64)) to i32), i32 0 }, align 4
@.site_.fn_858ce69f09a59e1eca332d8bbd1c11ab_1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_858ce69f09a59e1eca332d8bbd1c11ab to i64), i64 ptrtoint (ptr @.site_.fn_858ce69f09a59e1eca332d8bbd1c11ab_1 to i64)) to i32), i32 1 }, align 4
@.site_.fn_858ce69f09a59e1eca332d8bbd1c11ab_2 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_858ce69f09a59e1eca332d8bbd1c11ab to i64), i64 ptrtoint (ptr @.site_.fn_858ce69f09a59e1eca332d8bbd1c11ab_2 to i64)) to i32), i32 2 }, align 4
@.site_.fn_86fde00895e3dccd960674a7045e33d3_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_86fde00895e3dccd960674a7045e33d3 to i64), i64 ptrtoint (ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_86fde00895e3dccd960674a7045e33d3_125 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_86fde00895e3dccd960674a7045e33d3 to i64), i64 ptrtoint (ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_125 to i64)) to i32), i32 125 }, align 4
@.site_.fn_86fde00895e3dccd960674a7045e33d3_50 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_86fde00895e3dccd960674a7045e33d3 to i64), i64 ptrtoint (ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_50 to i64)) to i32), i32 50 }, align 4
@.site_.fn_86fde00895e3dccd960674a7045e33d3_87 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_86fde00895e3dccd960674a7045e33d3 to i64), i64 ptrtoint (ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_87 to i64)) to i32), i32 87 }, align 4
@.site_.fn_86fde00895e3dccd960674a7045e33d3_93 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_86fde00895e3dccd960674a7045e33d3 to i64), i64 ptrtoint (ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_93 to i64)) to i32), i32 93 }, align 4
@.site_.fn_8f55a193874c89d9d890195b0e2aea80_25 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8f55a193874c89d9d890195b0e2aea80 to i64), i64 ptrtoint (ptr @.site_.fn_8f55a193874c89d9d890195b0e2aea80_25 to i64)) to i32), i32 25 }, align 4
@.site_.fn_9161a87810d96f63921177161ad7bef9_9 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9161a87810d96f63921177161ad7bef9 to i64), i64 ptrtoint (ptr @.site_.fn_9161a87810d96f63921177161ad7bef9_9 to i64)) to i32), i32 9 }, align 4
@.site_.fn_948243a7f8a7efcedc0d4a28912584fa_20 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_948243a7f8a7efcedc0d4a28912584fa to i64), i64 ptrtoint (ptr @.site_.fn_948243a7f8a7efcedc0d4a28912584fa_20 to i64)) to i32), i32 20 }, align 4
@.site_.fn_948243a7f8a7efcedc0d4a28912584fa_29 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_948243a7f8a7efcedc0d4a28912584fa to i64), i64 ptrtoint (ptr @.site_.fn_948243a7f8a7efcedc0d4a28912584fa_29 to i64)) to i32), i32 29 }, align 4
@.site_.fn_968305881256668fbfe8cbaf34439409_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_968305881256668fbfe8cbaf34439409 to i64), i64 ptrtoint (ptr @.site_.fn_968305881256668fbfe8cbaf34439409_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_9737d04d8c4d775ceb3d43d4799a7e57_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9737d04d8c4d775ceb3d43d4799a7e57 to i64), i64 ptrtoint (ptr @.site_.fn_9737d04d8c4d775ceb3d43d4799a7e57_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_982d6655bec48462a3d0a0052a1ebb71_11 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_982d6655bec48462a3d0a0052a1ebb71 to i64), i64 ptrtoint (ptr @.site_.fn_982d6655bec48462a3d0a0052a1ebb71_11 to i64)) to i32), i32 11 }, align 4
@.site_.fn_982d6655bec48462a3d0a0052a1ebb71_7 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_982d6655bec48462a3d0a0052a1ebb71 to i64), i64 ptrtoint (ptr @.site_.fn_982d6655bec48462a3d0a0052a1ebb71_7 to i64)) to i32), i32 7 }, align 4
@.site_.fn_9a5c91d5e71c763d75d1d3dd84774f6c_5 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9a5c91d5e71c763d75d1d3dd84774f6c to i64), i64 ptrtoint (ptr @.site_.fn_9a5c91d5e71c763d75d1d3dd84774f6c_5 to i64)) to i32), i32 5 }, align 4
@.site_.fn_9a5c91d5e71c763d75d1d3dd84774f6c_9 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9a5c91d5e71c763d75d1d3dd84774f6c to i64), i64 ptrtoint (ptr @.site_.fn_9a5c91d5e71c763d75d1d3dd84774f6c_9 to i64)) to i32), i32 9 }, align 4
@.site_.fn_9cdfee568eb09ef87c47c2b63aeba87c_0 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9cdfee568eb09ef87c47c2b63aeba87c to i64), i64 ptrtoint (ptr @.site_.fn_9cdfee568eb09ef87c47c2b63aeba87c_0 to i64)) to i32), i32 0 }, align 4
@.site_.fn_9cdfee568eb09ef87c47c2b63aeba87c_8 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9cdfee568eb09ef87c47c2b63aeba87c to i64), i64 ptrtoint (ptr @.site_.fn_9cdfee568eb09ef87c47c2b63aeba87c_8 to i64)) to i32), i32 8 }, align 4
@.site_.fn_9dbfe73ce08cc78821647a5f8a68dbcc_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9dbfe73ce08cc78821647a5f8a68dbcc to i64), i64 ptrtoint (ptr @.site_.fn_9dbfe73ce08cc78821647a5f8a68dbcc_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_a2ad09b0fe1b28aad4bf8cda188a6e82_1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a2ad09b0fe1b28aad4bf8cda188a6e82 to i64), i64 ptrtoint (ptr @.site_.fn_a2ad09b0fe1b28aad4bf8cda188a6e82_1 to i64)) to i32), i32 1 }, align 4
@.site_.fn_a559c60dcb1f222abed269dae51bd308_1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a559c60dcb1f222abed269dae51bd308 to i64), i64 ptrtoint (ptr @.site_.fn_a559c60dcb1f222abed269dae51bd308_1 to i64)) to i32), i32 1 }, align 4
@.site_.fn_a5a89615f8b114e03c2c5113f07a8dee_1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a5a89615f8b114e03c2c5113f07a8dee to i64), i64 ptrtoint (ptr @.site_.fn_a5a89615f8b114e03c2c5113f07a8dee_1 to i64)) to i32), i32 1 }, align 4
@.site_.fn_a5a89615f8b114e03c2c5113f07a8dee_2 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a5a89615f8b114e03c2c5113f07a8dee to i64), i64 ptrtoint (ptr @.site_.fn_a5a89615f8b114e03c2c5113f07a8dee_2 to i64)) to i32), i32 2 }, align 4
@.site_.fn_bca0dd4aae9b62a27a3dedf3657b47ec_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bca0dd4aae9b62a27a3dedf3657b47ec to i64), i64 ptrtoint (ptr @.site_.fn_bca0dd4aae9b62a27a3dedf3657b47ec_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_bca0dd4aae9b62a27a3dedf3657b47ec_38 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bca0dd4aae9b62a27a3dedf3657b47ec to i64), i64 ptrtoint (ptr @.site_.fn_bca0dd4aae9b62a27a3dedf3657b47ec_38 to i64)) to i32), i32 38 }, align 4
@.site_.fn_bca0dd4aae9b62a27a3dedf3657b47ec_59 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bca0dd4aae9b62a27a3dedf3657b47ec to i64), i64 ptrtoint (ptr @.site_.fn_bca0dd4aae9b62a27a3dedf3657b47ec_59 to i64)) to i32), i32 59 }, align 4
@.site_.fn_bca0dd4aae9b62a27a3dedf3657b47ec_66 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bca0dd4aae9b62a27a3dedf3657b47ec to i64), i64 ptrtoint (ptr @.site_.fn_bca0dd4aae9b62a27a3dedf3657b47ec_66 to i64)) to i32), i32 66 }, align 4
@.site_.fn_bdacd94b30b15d8b3912958b965acfa8_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bdacd94b30b15d8b3912958b965acfa8 to i64), i64 ptrtoint (ptr @.site_.fn_bdacd94b30b15d8b3912958b965acfa8_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_bdacd94b30b15d8b3912958b965acfa8_22 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bdacd94b30b15d8b3912958b965acfa8 to i64), i64 ptrtoint (ptr @.site_.fn_bdacd94b30b15d8b3912958b965acfa8_22 to i64)) to i32), i32 22 }, align 4
@.site_.fn_bdacd94b30b15d8b3912958b965acfa8_5 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bdacd94b30b15d8b3912958b965acfa8 to i64), i64 ptrtoint (ptr @.site_.fn_bdacd94b30b15d8b3912958b965acfa8_5 to i64)) to i32), i32 5 }, align 4
@.site_.fn_bdacd94b30b15d8b3912958b965acfa8_54 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bdacd94b30b15d8b3912958b965acfa8 to i64), i64 ptrtoint (ptr @.site_.fn_bdacd94b30b15d8b3912958b965acfa8_54 to i64)) to i32), i32 54 }, align 4
@.site_.fn_bdacd94b30b15d8b3912958b965acfa8_61 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bdacd94b30b15d8b3912958b965acfa8 to i64), i64 ptrtoint (ptr @.site_.fn_bdacd94b30b15d8b3912958b965acfa8_61 to i64)) to i32), i32 61 }, align 4
@.site_.fn_c79e183026e30dfce1bdae39cd721d21_1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_c79e183026e30dfce1bdae39cd721d21 to i64), i64 ptrtoint (ptr @.site_.fn_c79e183026e30dfce1bdae39cd721d21_1 to i64)) to i32), i32 1 }, align 4
@.site_.fn_c79e183026e30dfce1bdae39cd721d21_7 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_c79e183026e30dfce1bdae39cd721d21 to i64), i64 ptrtoint (ptr @.site_.fn_c79e183026e30dfce1bdae39cd721d21_7 to i64)) to i32), i32 7 }, align 4
@.site_.fn_ca79093a3a3567cfe280ee2c187cc106_1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ca79093a3a3567cfe280ee2c187cc106 to i64), i64 ptrtoint (ptr @.site_.fn_ca79093a3a3567cfe280ee2c187cc106_1 to i64)) to i32), i32 1 }, align 4
@.site_.fn_d3497482db7fe79bd037576c5e3e4468_8 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d3497482db7fe79bd037576c5e3e4468 to i64), i64 ptrtoint (ptr @.site_.fn_d3497482db7fe79bd037576c5e3e4468_8 to i64)) to i32), i32 8 }, align 4
@.site_.fn_ded336d39d6e18dc9845f6cf6aad0a79_6 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ded336d39d6e18dc9845f6cf6aad0a79 to i64), i64 ptrtoint (ptr @.site_.fn_ded336d39d6e18dc9845f6cf6aad0a79_6 to i64)) to i32), i32 6 }, align 4
@.site_.fn_e72db9a15d49d3773abccf7087e3805c_0 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e72db9a15d49d3773abccf7087e3805c to i64), i64 ptrtoint (ptr @.site_.fn_e72db9a15d49d3773abccf7087e3805c_0 to i64)) to i32), i32 0 }, align 4
@.site_.fn_e72db9a15d49d3773abccf7087e3805c_8 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e72db9a15d49d3773abccf7087e3805c to i64), i64 ptrtoint (ptr @.site_.fn_e72db9a15d49d3773abccf7087e3805c_8 to i64)) to i32), i32 8 }, align 4
@.site_.fn_e8c93df4bff528f746c4b67a0c4576d9_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e8c93df4bff528f746c4b67a0c4576d9 to i64), i64 ptrtoint (ptr @.site_.fn_e8c93df4bff528f746c4b67a0c4576d9_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d to i64), i64 ptrtoint (ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_ee795d695702cf5fd8929a8ce18352e5_1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ee795d695702cf5fd8929a8ce18352e5 to i64), i64 ptrtoint (ptr @.site_.fn_ee795d695702cf5fd8929a8ce18352e5_1 to i64)) to i32), i32 1 }, align 4
@.site_.fn_ee795d695702cf5fd8929a8ce18352e5_44 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ee795d695702cf5fd8929a8ce18352e5 to i64), i64 ptrtoint (ptr @.site_.fn_ee795d695702cf5fd8929a8ce18352e5_44 to i64)) to i32), i32 44 }, align 4
@.site_.fn_ee795d695702cf5fd8929a8ce18352e5_54 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ee795d695702cf5fd8929a8ce18352e5 to i64), i64 ptrtoint (ptr @.site_.fn_ee795d695702cf5fd8929a8ce18352e5_54 to i64)) to i32), i32 54 }, align 4
@.site_.fn_f06a67cef2a5af2520a329986b667b28_5 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f06a67cef2a5af2520a329986b667b28 to i64), i64 ptrtoint (ptr @.site_.fn_f06a67cef2a5af2520a329986b667b28_5 to i64)) to i32), i32 5 }, align 4
@.site_.fn_f4a1ac4bbb2627aa9b6124368d6a8989_7 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f4a1ac4bbb2627aa9b6124368d6a8989 to i64), i64 ptrtoint (ptr @.site_.fn_f4a1ac4bbb2627aa9b6124368d6a8989_7 to i64)) to i32), i32 7 }, align 4
@.site_.fn_f56c599c001625ae66ac5db5ce8d8adf_1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f56c599c001625ae66ac5db5ce8d8adf to i64), i64 ptrtoint (ptr @.site_.fn_f56c599c001625ae66ac5db5ce8d8adf_1 to i64)) to i32), i32 1 }, align 4
@.site_.fn_f56c599c001625ae66ac5db5ce8d8adf_2 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f56c599c001625ae66ac5db5ce8d8adf to i64), i64 ptrtoint (ptr @.site_.fn_f56c599c001625ae66ac5db5ce8d8adf_2 to i64)) to i32), i32 2 }, align 4
@.site_.fn_f96406b34b0d36f3e68e2c01724f1ab0_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f96406b34b0d36f3e68e2c01724f1ab0 to i64), i64 ptrtoint (ptr @.site_.fn_f96406b34b0d36f3e68e2c01724f1ab0_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_fc690482b11df36511020aba3dbc81c1_2 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_fc690482b11df36511020aba3dbc81c1 to i64), i64 ptrtoint (ptr @.site_.fn_fc690482b11df36511020aba3dbc81c1_2 to i64)) to i32), i32 2 }, align 4
declare i32 @CreateDirectoryW(ptr, ptr) nounwind
declare i32 @GetFileAttributesExW(ptr, i32, ptr) nounwind
declare i32 @GetFileInformationByHandleEx(i64, i32, ptr, i32) nounwind
declare i32 @GetFileType(i64) nounwind
declare i32 @GetLastError() nounwind
declare i32 @SetFileInformationByHandle(i64, i32, ptr, i32) nounwind
declare i32 @SetHandleInformation(i64, i32, i32) nounwind
declare i32 @SetInformationJobObject(i64, i32, ptr, i32) nounwind
declare void @SetLastError(i32) nounwind
declare i32 @TerminateJobObject(i64, i32) nounwind
@__blood_arena_base = external hidden thread_local global ptr, align 8
@__blood_arena_cap = external hidden constant i64, align 8
@__blood_arena_drops = external hidden thread_local global ptr, align 8
declare hidden void @__blood_arena_link_drop(ptr, i64, ptr, i64, ptr) nounwind
declare hidden void @__blood_arena_restore(i64) noinline nounwind
@__blood_arena_wm = external hidden thread_local global i64, align 8
@__blood_argc = external hidden global i32, align 4
@__blood_argv = external hidden global ptr, align 8
declare hidden void @__blood_blame(ptr, ptr, i32) cold noinline nounwind
declare hidden nonnull ptr @__blood_buf_cow_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull nocapture, i64, i64, ptr) noinline #0
@__blood_buf_empty = external hidden global [8 x i8], align 64
declare hidden void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_a4e58bed8c568727d0489612ae4146eb(ptr nonnull nocapture) alwaysinline #0
@__blood_environ = external hidden global ptr, align 8
@__blood_heap_allocs = external hidden thread_local global i64, align 8
@__blood_heap_deadline = external hidden thread_local global i64, align 8
declare hidden void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
@__blood_rt_root = external dso_local global [1024 x i8], align 64
declare hidden i64 @__blood_rt_state_get(i8) nounwind
declare hidden void @__blood_rt_state_set(i8, i64) nounwind
@__blood_rt_tls = external dso_local thread_local global [512 x i8], align 16
declare hidden void @__blood_rt_trap(i8, i64) cold noreturn noinline nounwind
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
declare hidden void @__blood_trap_shift_out_of_bounds(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_utf8_boundary(ptr) cold noreturn noinline nounwind
declare void @_exit(i32) noreturn nounwind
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
define hidden fastcc noundef i8 @blood$std.bytes.Bytes.byte$9a5c91d5e71c763d75d1d3dd84774f6c(ptr noalias nonnull readonly nocapture align 8 dereferenceable(32) %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_1 = load i64, ptr %gep_f_0, align 8
  %r_2 = icmp ult i64 %r_0, %r_1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %areg_3 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_4.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_4 = load i64, ptr %r_4.lp, align 8, !range !{i64 0, i64 281474976710656}
  %areg_9 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %bg4_h = load ptr, ptr %arg_0, align 8
  %bg4_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bg4_l = load i64, ptr %bg4_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgoob_4 = icmp uge i64 %r_4, %bg4_l
  br i1 %bgoob_4, label %bg_trap_4, label %bg_ok_4, !prof !0
bg_trap_4:
  call void @__blood_trap_bounds(ptr @.site_.fn_9a5c91d5e71c763d75d1d3dd84774f6c_9, i64 %r_4, i64 %bg4_l) #1
  unreachable
bg_ok_4:
  %bgep_4 = getelementptr inbounds i8, ptr %bg4_h, i64 %r_4
  %r_10 = load i8, ptr %bgep_4, align 1
  store i8 %r_10, ptr %slot_2, align 1
  br label %bb_4
bb_2:
  %areg_5 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_6 = load i64, ptr %slot_1, align 8
  %bg7_h = load ptr, ptr %arg_0, align 8
  %bg7_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bg7_l = load i64, ptr %bg7_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgoob_7 = icmp uge i64 %r_6, %bg7_l
  br i1 %bgoob_7, label %bg_trap_7, label %bg_ok_7, !prof !0
bg_trap_7:
  call void @__blood_trap_bounds(ptr @.site_.fn_9a5c91d5e71c763d75d1d3dd84774f6c_5, i64 %r_6, i64 %bg7_l) #1
  unreachable
bg_ok_7:
  %bgep_7 = getelementptr inbounds i8, ptr %bg7_h, i64 %r_6
  %r_7 = load i8, ptr %bgep_7, align 1
  store i8 %r_7, ptr %slot_2, align 1
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_8 = load i8, ptr %slot_2, align 1
  ret i8 %r_8
}
define hidden fastcc void @blood$std.bytes.Bytes.from_vec$5fdf760aaa94ac398272e079d7206ea6(ptr noalias nonnull sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 dereferenceable(32) %__sret, { i64, i64, i64 } %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca %S_dcb711a421ca733a9dadf8ec2804d5f1, align 8
  %slot_1 = alloca %S_dcb711a421ca733a9dadf8ec2804d5f1, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca i64, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %__sret, i64 0
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %slot_1, i8 0, i64 24, i1 false)
  store { i64, i64, i64 } %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_0, ptr nonnull align 8 %slot_0, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_6, ptr nonnull align 8 %slot_1, i64 24, i1 false)
  store { ptr, i64, i64 } zeroinitializer, ptr %slot_1, align 8
  br label %bb_1
bb_1:
  %r_2.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 1
  %r_2 = load i64, ptr %r_2.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_2, ptr %slot_3, align 8
  %r_4 = load i64, ptr %slot_3, align 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %areg_3, i64 24, i1 false)
  %msf_2 = getelementptr inbounds i8, ptr %areg_5, i64 24
  store i64 %r_4, ptr %msf_2, align 8
  br label %bb_2
bb_2:
  ret void
}
define hidden fastcc i8 @blood$std.bytes.Bytes.grow$9161a87810d96f63921177161ad7bef9(ptr noalias nonnull nocapture align 8 dereferenceable(32) %arg_0, i64 noundef %arg_1) cold noinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_0 = load i64, ptr %gep_f_0, align 8
  store i64 %r_0, ptr %slot_2, align 8
  %areg_1 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_2.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_2 = load i64, ptr %r_2.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = call fastcc i64 @blood$std.next_grow_cap$400e3af0f5ba49caf63b8e4ae8cec110(i64 %r_2, i64 %r_3)
  store i64 %r_4, ptr %slot_3, align 8
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = load i64, ptr %slot_3, align 8
  %bgw4_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bgw4_h = extractvalue { ptr, i64, i64 } %bgw4_hv, 0
  %bgw4_l = extractvalue { ptr, i64, i64 } %bgw4_hv, 1
  %bgw4_c = extractvalue { ptr, i64, i64 } %bgw4_hv, 2
  %bgwoob_4 = icmp ugt i64 %r_5, %bgw4_l
  br i1 %bgwoob_4, label %bgw_trap_4, label %bgw_ok_4, !prof !0
bgw_trap_4:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_9161a87810d96f63921177161ad7bef9_9) #1
  unreachable
bgw_ok_4:
  %bgwgt_4 = icmp ugt i64 %r_6, %bgw4_l
  %bgwtgt_4 = select i1 %bgwgt_4, i64 %r_6, i64 %bgw4_l
  %bgwz_4 = icmp eq i64 %bgwtgt_4, 0
  br i1 %bgwz_4, label %bgw_done_4, label %bgw_nz_4
bgw_nz_4:
  %bgwfull_4 = icmp ugt i64 %bgwtgt_4, %bgw4_c
  br i1 %bgwfull_4, label %bgw_alloc_4, label %bgw_inpl_4, !prof !0
bgw_inpl_4:
  %bgwtgt_4_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %bgwtgt_4, ptr %bgwtgt_4_lp, align 8
  br label %bgw_done_4
bgw_alloc_4:
  %bgwdc_4 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %bgw4_c, i64 2)
  %bgwgcov_4 = extractvalue { i64, i1 } %bgwdc_4, 1
  %bgwdcv_4 = extractvalue { i64, i1 } %bgwdc_4, 0
  %bgwsafe_4 = select i1 %bgwgcov_4, i64 %bgwtgt_4, i64 %bgwdcv_4
  %bgwgtc_4 = icmp ugt i64 %bgwtgt_4, %bgwsafe_4
  %bgwbig_4 = select i1 %bgwgtc_4, i64 %bgwtgt_4, i64 %bgwsafe_4
  %bgwzcap_4 = icmp eq i64 %bgw4_c, 0
  %bgwgc_4 = select i1 %bgwzcap_4, i64 %bgwtgt_4, i64 %bgwbig_4
  %rtsite_5 = ptrtoint ptr @.site_.fn_9161a87810d96f63921177161ad7bef9_9 to i64
  %rtp2i_6 = ptrtoint ptr %bgw4_h to i64
  %bgwv_4 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 %rtp2i_6, i64 %bgw4_l, i64 %bgw4_c, i64 %r_5, i64 %bgwgc_4, i1 true, i64 %rtsite_5) noinline
  %bgwd_4 = extractvalue { i64, i64, i64 } %bgwv_4, 0
  %bgwl_4 = extractvalue { i64, i64, i64 } %bgwv_4, 1
  %bgwq_4 = extractvalue { i64, i64, i64 } %bgwv_4, 2
  %bgwn_4 = inttoptr i64 %bgwd_4 to ptr
  %bgw_ok_cap_4 = icmp uge i64 %bgwq_4, %bgwgc_4
  call void @llvm.assume(i1 %bgw_ok_cap_4)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %bgwn_4) ]
  %bgws_4_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bgwn_4, 0
  %bgws_4_v1 = insertvalue { ptr, i64, i64 } %bgws_4_v0, i64 %bgwl_4, 1
  %bgws_4_v2 = insertvalue { ptr, i64, i64 } %bgws_4_v1, i64 %bgwq_4, 2
  store { ptr, i64, i64 } %bgws_4_v2, ptr %arg_0, align 8
  br label %bgw_done_4
bgw_done_4:
  ret i8 0
}
define hidden fastcc { ptr, i64, i64 } @blood$std.bytes.Bytes.into_buf$cd683ae71eb89216a70bd1f7543bd75d(ptr noalias nonnull align 8 dereferenceable(32) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_1 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_5, i64 0
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %slot_1, i8 0, i64 32, i1 false)
  br label %bb_0
bb_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_0, ptr nonnull align 8 %arg_0, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %slot_1, i64 24, i1 false)
  store { ptr, i64, i64 } zeroinitializer, ptr %slot_1, align 8
  %gep_f_1 = getelementptr inbounds i8, ptr %slot_1, i64 24
  %r_6 = load i64, ptr %gep_f_1, align 8
  store i64 %r_6, ptr %slot_3, align 8
  br label %bb_1
bb_1:
  %r_2 = load i64, ptr %slot_3, align 8
  %bt2_hv = load { ptr, i64, i64 }, ptr %slot_4, align 8
  %bt2_h = extractvalue { ptr, i64, i64 } %bt2_hv, 0
  %bt2_l = extractvalue { ptr, i64, i64 } %bt2_hv, 1
  %bt2_c = extractvalue { ptr, i64, i64 } %bt2_hv, 2
  %btnul_2 = icmp eq ptr %bt2_h, null
  br i1 %btnul_2, label %bt_done_2, label %bt_hdr_2
bt_hdr_2:
  %btge_2 = icmp uge i64 %r_2, %bt2_l
  br i1 %btge_2, label %bt_done_2, label %bt_cut_2
bt_cut_2:
  br label %bt_uniq_2
bt_uniq_2:
  %btl_2_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  store i64 %r_2, ptr %btl_2_lp, align 8
  br label %bt_done_2
bt_done_2:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_4, ptr nonnull align 8 %slot_4, i64 24, i1 false)
  br label %bb_2
bb_2:
  %retb_3 = load { ptr, i64, i64 }, ptr %areg_7, align 8
  ret { ptr, i64, i64 } %retb_3
}
define hidden fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.into_str$145f821c526236b8bb6f1f8b2d95c110(ptr noalias nonnull align 8 dereferenceable(32) %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca { ptr, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_4 = alloca { ptr, i64, i64 }, align 8
  %areg_12 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_13 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_15 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_18 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_21 = alloca { ptr, i64, i64 }, align 8
  %areg_22 = alloca { i64, i64 }, align 8
  %areg_23 = alloca { ptr, i64, i64 }, align 8
  %areg_24 = alloca { ptr, i64, i64 }, align 8
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %slot_1, i8 0, i64 32, i1 false)
  br label %bb_0
bb_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_0, ptr nonnull align 8 %arg_0, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_16, ptr nonnull align 8 %slot_1, i64 24, i1 false)
  store { ptr, i64, i64 } zeroinitializer, ptr %slot_1, align 8
  %gep_f_1 = getelementptr inbounds i8, ptr %slot_1, i64 24
  %r_17 = load i64, ptr %gep_f_1, align 8
  store i64 %r_17, ptr %slot_3, align 8
  br label %bb_1
bb_1:
  %r_2 = load i64, ptr %slot_3, align 8
  %r_3 = icmp eq i64 %r_2, 0
  br i1 %r_3, label %bb_3, label %bb_4
bb_2:
  br label %bb_5
bb_3:
  %bdcp_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %bdcap_2 = load i64, ptr %bdcp_2, align 8
  %bdst_2 = icmp eq i64 %bdcap_2, 0
  br i1 %bdst_2, label %bddn_2, label %bdfr_2
bdfr_2:
  %bdp_2 = load ptr, ptr %slot_2, align 8
  %bdpi_2 = ptrtoint ptr %bdp_2 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_2, i64 %bdcap_2, i64 1) noinline
  br label %bddn_2
bddn_2:
  %stsv0_3 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_3 = insertvalue { ptr, i64, i64 } %stsv0_3, i64 0, 1
  %stsv2_3 = insertvalue { ptr, i64, i64 } %stsv1_3, i64 0, 2
  store { ptr, i64, i64 } %stsv2_3, ptr %areg_4, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_21, ptr nonnull align 8 %areg_4, i64 24, i1 false)
  %srcp_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_21, i64 0, i32 2
  %srcap_4 = load i64, ptr %srcp_4, align 8
  %srown_4 = icmp sgt i64 %srcap_4, 0
  %srbor_4 = icmp eq i64 %srcap_4, -5764607523034234880
  %srdeep_4 = or i1 %srown_4, %srbor_4
  br i1 %srdeep_4, label %srcl_4, label %srdn_4
srcl_4:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_21)
  br label %srdn_4
srdn_4:
  %retb_5 = load { i64, i64, i64 }, ptr %areg_21, align 8
  ret { i64, i64, i64 } %retb_5
bb_4:
  br label %bb_2
bb_5:
  %r_6 = select i1 true, i8 0, i8 0
  %r_9 = load i64, ptr %slot_3, align 8
  %bsl6_h = load ptr, ptr %slot_2, align 8
  %bsl6_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 1
  %bsl6_l = load i64, ptr %bsl6_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsla_6 = icmp ugt i64 0, %r_9
  %bslb_6 = icmp ugt i64 %r_9, %bsl6_l
  %bsloob_6 = or i1 %bsla_6, %bslb_6
  br i1 %bsloob_6, label %bsl_trap_6, label %bsl_ok_6, !prof !0
bsl_trap_6:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_145f821c526236b8bb6f1f8b2d95c110_13) #1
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
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl6_h, ptr %slot_2) ]
  %bslep_6 = getelementptr inbounds i8, ptr %bsl6_h, i64 0
  br label %bsl_done_6
bsl_done_6:
  %bslres_p_6 = phi ptr [ @__blood_buf_empty, %bsl_null_6 ], [ %bslep_6, %bsl_nn_6 ]
  %bslres_l_6 = sub i64 %r_9, 0
  %bslv0_6 = insertvalue { ptr, i64 } poison, ptr %bslres_p_6, 0
  %r_10 = insertvalue { ptr, i64 } %bslv0_6, i64 %bslres_l_6, 1
  store { ptr, i64 } %r_10, ptr %slot_6, align 8
  %csl_7 = load { ptr, i64 }, ptr %slot_6, align 8
  %cslp_7 = extractvalue { ptr, i64 } %csl_7, 0
  %csll_7 = extractvalue { ptr, i64 } %csl_7, 1
  %callw_8 = call fastcc { i64, i64 } @blood$std.bytes.validate_utf8$0b404830786ef431195bc7a0693fe3ea(ptr %cslp_7, i64 %csll_7)
  store { i64, i64 } %callw_8, ptr %areg_22, align 8
  %r_25 = load i8, ptr %areg_22, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_25, label %bb_7 [
    i8 0, label %bb_6
  ], !prof !0
bb_6:
  %eef_9 = getelementptr inbounds i8, ptr %areg_22, i64 8
  %r_11 = select i1 true, i8 0, i8 0
  %r_14 = load i64, ptr %slot_3, align 8
  %bis_10 = load { ptr, i64, i64 }, ptr %areg_13, align 8
  %bisv_10 = insertvalue { ptr, i64, i64 } %bis_10, i64 %r_14, 1
  %bisz_10 = icmp eq i64 %r_14, 0
  br i1 %bisz_10, label %bisemp_10, label %bisput_10
bisemp_10:
  %bdcp_11 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_13, i64 0, i32 2
  %bdcap_11 = load i64, ptr %bdcp_11, align 8
  %bdst_11 = icmp eq i64 %bdcap_11, 0
  br i1 %bdst_11, label %bddn_11, label %bdfr_11
bdfr_11:
  %bdp_11 = load ptr, ptr %areg_13, align 8
  %bdpi_11 = ptrtoint ptr %bdp_11 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_11, i64 %bdcap_11, i64 1) noinline
  br label %bddn_11
bddn_11:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_15, align 8
  br label %bisdone_10
bisput_10:
  store { ptr, i64, i64 } %bisv_10, ptr %areg_15, align 8
  br label %bisdone_10
bisdone_10:
  br label %bb_8
bb_7:
  %eef_12 = getelementptr inbounds i8, ptr %areg_22, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_12, ptr nonnull align 8 %eef_12, i64 8, i1 false)
  %bdcp_13 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %bdcap_13 = load i64, ptr %bdcp_13, align 8
  %bdst_13 = icmp eq i64 %bdcap_13, 0
  br i1 %bdst_13, label %bddn_13, label %bdfr_13
bdfr_13:
  %bdp_13 = load ptr, ptr %slot_2, align 8
  %bdpi_13 = ptrtoint ptr %bdp_13 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_13, i64 %bdcap_13, i64 1) noinline
  br label %bddn_13
bddn_13:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_23, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_23, ptr nonnull align 8 %areg_12, i64 8, i1 false)
  %retb_14 = load { i64, i64, i64 }, ptr %areg_23, align 8
  ret { i64, i64, i64 } %retb_14
bb_8:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_24, ptr nonnull align 8 %areg_18, i64 24, i1 false)
  %retb_15 = load { i64, i64, i64 }, ptr %areg_24, align 8
  ret { i64, i64, i64 } %retb_15
}
define hidden fastcc noundef i64 @blood$std.bytes.Bytes.len$cf55d97c978d0d7cd2bb41646dca0266(ptr noalias nonnull readonly nocapture align 8 dereferenceable(32) %arg_0) alwaysinline #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_0 = load i64, ptr %gep_f_0, align 8
  ret i64 %r_0
}
define available_externally fastcc void @blood$std.bytes.Bytes.new$fd859fcda504a37abb183459f76d16e7(ptr noalias nonnull sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 dereferenceable(32) %__sret) inlinehint #0 {
entry_alloca:
  %areg_2 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_0 = getelementptr inbounds %S_3dda595b5a18a41001a043ae4572dcdc, ptr %areg_2, i64 0, i32 0
  br label %bb_0
bb_0:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_0, align 8
  %msf_0 = getelementptr inbounds i8, ptr %areg_2, i64 24
  store i64 0, ptr %msf_0, align 8
  ret void
}
define hidden fastcc i8 @blood$std.bytes.Bytes.push_byte$7945bfdb230f4413786b66131e38cb43(ptr noalias nonnull align 8 dereferenceable(32) %arg_0, i8 noundef %arg_1) alwaysinline align 64 #0 {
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
define available_externally fastcc i8 @blood$std.bytes.Bytes.push_bytes$8f55a193874c89d9d890195b0e2aea80(ptr noalias nonnull align 8 dereferenceable(32) %arg_0, ptr noalias readonly align 1 %arg_1_ptr, i64 noundef %arg_1_len) alwaysinline #0 {
entry_alloca:
  %bcc_14ct = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %areg_25 = alloca { ptr, i64, i64 }, align 8
  %areg_26 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_29 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_33 = alloca { ptr, i64, i64 }, align 8
  %slen_1 = icmp ule i64 %arg_1_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_1)
  br label %bb_0
bb_0:
  store i64 %arg_1_len, ptr %slot_2, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = icmp ugt i64 %r_3, 0
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_10
bb_2:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_5 = load i64, ptr %gep_f_0, align 8
  store i64 %r_5, ptr %slot_3, align 8
  %areg_6 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_7.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_7 = load i64, ptr %r_7.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_7, ptr %slot_4, align 8
  %r_8 = load i64, ptr %slot_4, align 8
  %r_9 = load i64, ptr %slot_2, align 8
  %r_10 = icmp uge i64 %r_8, %r_9
  br i1 %r_10, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_25, align 8
  %cargp_4 = load { ptr, i64, i64 }, ptr %areg_25, align 8
  %callb_5 = call fastcc { ptr, i64, i64 } @blood$std.mem.replace_a8003d322202f2830069862230d24c294de4617b963e81c5$029dd15c5083b0c5eb98f521d844fa4f(ptr %arg_0, { ptr, i64, i64 } %cargp_4)
  store { ptr, i64, i64 } %callb_5, ptr %areg_26, align 8
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 24
  store i64 0, ptr %gep_f_6, align 8
  %r_30 = load i64, ptr %slot_3, align 8
  %r_32 = load i64, ptr %slot_2, align 8
  %cargp_7 = load { ptr, i64, i64 }, ptr %areg_29, align 8
  %callb_8 = call fastcc { ptr, i64, i64 } @blood$std.push_bytes_slow$a6f0d1016efaf48d4b18fc68948b55f4({ ptr, i64, i64 } %cargp_7, i64 %r_30, ptr %arg_1_ptr, i64 %arg_1_len, i64 %r_32)
  store { ptr, i64, i64 } %callb_8, ptr %areg_33, align 8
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
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %arg_0, ptr nonnull align 8 %areg_33, i64 24, i1 false)
  %r_35 = load i64, ptr %slot_3, align 8
  %r_36 = load i64, ptr %slot_2, align 8
  %r_37 = add i64 %r_35, %r_36
  %gep_f_11 = getelementptr inbounds i8, ptr %arg_0, i64 24
  store i64 %r_37, ptr %gep_f_11, align 8
  br label %bb_9
bb_5:
  %r_11 = load i64, ptr %slot_4, align 8
  %r_12 = load i64, ptr %slot_2, align 8
  %r_13 = sub nuw i64 %r_11, %r_12
  %r_14 = load i64, ptr %slot_3, align 8
  %r_15 = icmp ule i64 %r_14, %r_13
  br i1 %r_15, label %bb_7, label %bb_8
bb_6:
  br label %bb_4
bb_7:
  %r_17 = load i64, ptr %slot_3, align 8
  %lsl0_12 = insertvalue { ptr, i64 } poison, ptr %arg_1_ptr, 0
  %r_18 = insertvalue { ptr, i64 } %lsl0_12, i64 %arg_1_len, 1
  %r_19 = load i64, ptr %slot_2, align 8
  %bc14_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bc14_h = extractvalue { ptr, i64, i64 } %bc14_hv, 0
  %bc14_l = extractvalue { ptr, i64, i64 } %bc14_hv, 1
  %bc14_c = extractvalue { ptr, i64, i64 } %bc14_hv, 2
  %bc_src_14 = extractvalue {ptr, i64} %r_18, 0
  %bc_size_14 = extractvalue {ptr, i64} %r_18, 1
  %bc_ato_14 = mul i64 %r_17, 1
  %bc_fromo_14 = mul i64 0, 1
  %bc_cnt_14 = mul i64 %r_19, 1
  %bc_st_14 = icmp eq i64 %bc14_c, 0
  %bc_ext_14 = select i1 %bc_st_14, i64 %bc14_l, i64 %bc14_c
  %bc_short_dst14 = icmp ult i64 %bc_ext_14, %r_19
  %bc_max_dst14 = sub i64 %bc_ext_14, %r_19
  %bc_far_dst14 = icmp ugt i64 %r_17, %bc_max_dst14
  %bc_bad_dst14 = or i1 %bc_short_dst14, %bc_far_dst14
  %bc_short_src14 = icmp ult i64 %bc_size_14, %r_19
  %bc_max_src14 = sub i64 %bc_size_14, %r_19
  %bc_far_src14 = icmp ugt i64 0, %bc_max_src14
  %bc_bad_src14 = or i1 %bc_short_src14, %bc_far_src14
  %bc_hole_14 = icmp ugt i64 %r_17, %bc14_l
  %bc_bad_14 = or i1 %bc_bad_dst14, %bc_bad_src14
  %bc_stop0_14 = or i1 %bc_bad_14, %bc_hole_14
  br i1 %bc_stop0_14, label %bc_trap_14, label %bc_ok_14, !prof !0
bc_trap_14:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_8f55a193874c89d9d890195b0e2aea80_25) #1
  unreachable
bc_ok_14:
  %bc_zero_14 = icmp eq i64 %r_19, 0
  br i1 %bc_zero_14, label %bc_done_14, label %bc_body_14
bc_body_14:
  %bcsh_14 = icmp eq i64 %bc14_c, 0
  br i1 %bcsh_14, label %bc_cow_14, label %bc_mv_14, !prof !0
bc_cow_14:
  %bcc_14ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bc14_h, 0
  %bcc_14ci_v1 = insertvalue { ptr, i64, i64 } %bcc_14ci_v0, i64 %bc14_l, 1
  %bcc_14ci_v2 = insertvalue { ptr, i64, i64 } %bcc_14ci_v1, i64 %bc14_c, 2
  store { ptr, i64, i64 } %bcc_14ci_v2, ptr %bcc_14ct, align 8
  %bcc_14cc = call ptr @__blood_buf_cow_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull %bcc_14ct, i64 %bc14_l, i64 %bc14_l, ptr @.site_.fn_8f55a193874c89d9d890195b0e2aea80_25)
  %bcc_14cv = load { ptr, i64, i64 }, ptr %bcc_14ct, align 8
  %bcc_14cd = extractvalue { ptr, i64, i64 } %bcc_14cv, 0
  store { ptr, i64, i64 } %bcc_14cv, ptr %arg_0, align 8
  br label %bc_mv_14
bc_mv_14:
  %bcwh_14 = phi ptr [ %bc14_h, %bc_body_14 ], [ %bcc_14cd, %bc_cow_14 ]
  %bc_to_p_14 = getelementptr inbounds i8, ptr %bcwh_14, i64 %bc_ato_14
  %bc_from_p_14 = getelementptr inbounds i8, ptr %bc_src_14, i64 %bc_fromo_14
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %bc_to_p_14, ptr align 1 %bc_from_p_14, i64 %bc_cnt_14, i1 false)
  %bc_nl_14 = add i64 %r_17, %r_19
  %bc_gr_14 = icmp ugt i64 %bc_nl_14, %bc14_l
  br i1 %bc_gr_14, label %bc_len_14, label %bc_done_14
bc_len_14:
  %bc_nl_14_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %bc_nl_14, ptr %bc_nl_14_lp, align 8
  br label %bc_done_14
bc_done_14:
  %r_21 = load i64, ptr %slot_3, align 8
  %r_22 = load i64, ptr %slot_2, align 8
  %r_23 = add nuw i64 %r_21, %r_22
  %gep_f_15 = getelementptr inbounds i8, ptr %arg_0, i64 24
  store i64 %r_23, ptr %gep_f_15, align 8
  br label %bb_9
bb_8:
  br label %bb_4
bb_9:
  %r_39 = select i1 true, i8 0, i8 0
  br label %bb_10
bb_10:
  %r_41 = select i1 true, i8 0, i8 0
  ret i8 %r_41
}
define available_externally fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr noalias nonnull align 8 dereferenceable(32) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) alwaysinline #0 {
entry_alloca:
  %bcc_16ct = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_18 = alloca { ptr, i64, i64 }, align 8
  %areg_25 = alloca { ptr, i64, i64 }, align 8
  %areg_26 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_29 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_33 = alloca { ptr, i64, i64 }, align 8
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
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = icmp ugt i64 %r_3, 0
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_10
bb_2:
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_5 = load i64, ptr %gep_f_2, align 8
  store i64 %r_5, ptr %slot_3, align 8
  %areg_6 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_7.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_7 = load i64, ptr %r_7.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_7, ptr %slot_4, align 8
  %r_8 = load i64, ptr %slot_4, align 8
  %r_9 = load i64, ptr %slot_2, align 8
  %r_10 = icmp uge i64 %r_8, %r_9
  br i1 %r_10, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_25, align 8
  %cargp_6 = load { ptr, i64, i64 }, ptr %areg_25, align 8
  %callb_7 = call fastcc { ptr, i64, i64 } @blood$std.mem.replace_a8003d322202f2830069862230d24c294de4617b963e81c5$029dd15c5083b0c5eb98f521d844fa4f(ptr %arg_0, { ptr, i64, i64 } %cargp_6)
  store { ptr, i64, i64 } %callb_7, ptr %areg_26, align 8
  %gep_f_8 = getelementptr inbounds i8, ptr %arg_0, i64 24
  store i64 0, ptr %gep_f_8, align 8
  %r_30 = load i64, ptr %slot_3, align 8
  %r_32 = load i64, ptr %slot_2, align 8
  %cargp_9 = load { ptr, i64, i64 }, ptr %areg_29, align 8
  %callb_10 = call fastcc { ptr, i64, i64 } @blood$std.push_str_slow$682bb4da067ff0660a401019b41812bf({ ptr, i64, i64 } %cargp_9, i64 %r_30, ptr %arg_1, i64 %r_32)
  store { ptr, i64, i64 } %callb_10, ptr %areg_33, align 8
  %bdcp_12 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  %bdcap_12 = load i64, ptr %bdcp_12, align 8
  %bdst_12 = icmp eq i64 %bdcap_12, 0
  br i1 %bdst_12, label %bddn_12, label %bdfr_12
bdfr_12:
  %bdp_12 = load ptr, ptr %arg_0, align 8
  %bdpi_12 = ptrtoint ptr %bdp_12 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_12, i64 %bdcap_12, i64 1) noinline
  br label %bddn_12
bddn_12:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %arg_0, ptr nonnull align 8 %areg_33, i64 24, i1 false)
  %r_35 = load i64, ptr %slot_3, align 8
  %r_36 = load i64, ptr %slot_2, align 8
  %r_37 = add i64 %r_35, %r_36
  %gep_f_13 = getelementptr inbounds i8, ptr %arg_0, i64 24
  store i64 %r_37, ptr %gep_f_13, align 8
  br label %bb_9
bb_5:
  %r_11 = load i64, ptr %slot_4, align 8
  %r_12 = load i64, ptr %slot_2, align 8
  %r_13 = sub nuw i64 %r_11, %r_12
  %r_14 = load i64, ptr %slot_3, align 8
  %r_15 = icmp ule i64 %r_14, %r_13
  br i1 %r_15, label %bb_7, label %bb_8
bb_6:
  br label %bb_4
bb_7:
  %r_17 = load i64, ptr %slot_3, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_18, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %rh14_sv = load { ptr, i64, i64 }, ptr %arg_1, align 8
  %rh14_w0 = extractvalue { ptr, i64, i64 } %rh14_sv, 0
  %rh14_w1 = extractvalue { ptr, i64, i64 } %rh14_sv, 1
  %rh14_cap = extractvalue { ptr, i64, i64 } %rh14_sv, 2
  %rh14_sso = icmp slt i64 %rh14_cap, -6917529027641081856
  %rh14_sh = lshr i64 %rh14_cap, 56
  %rh14_sl = and i64 %rh14_sh, 31
  %rh14_p = select i1 %rh14_sso, ptr %arg_1, ptr %rh14_w0
  %rh14_n = select i1 %rh14_sso, i64 %rh14_sl, i64 %rh14_w1
  %rh14_imm = icmp eq i64 %rh14_cap, 0
  %rh14_nc = select i1 %rh14_imm, i64 0, i64 -5764607523034234880
  %rh14_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh14_p, 0
  %rh14_r1 = insertvalue { ptr, i64, i64 } %rh14_r0, i64 %rh14_n, 1
  %rh14_r2 = insertvalue { ptr, i64, i64 } %rh14_r1, i64 %rh14_nc, 2
  store { ptr, i64, i64 } %rh14_r2, ptr %areg_18, align 8
  %r_19 = load i64, ptr %slot_2, align 8
  %bc16_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bc16_h = extractvalue { ptr, i64, i64 } %bc16_hv, 0
  %bc16_l = extractvalue { ptr, i64, i64 } %bc16_hv, 1
  %bc16_c = extractvalue { ptr, i64, i64 } %bc16_hv, 2
  %strv_17 = load { ptr, i64, i64 }, ptr %areg_18, align 8
  %strw0_17 = extractvalue { ptr, i64, i64 } %strv_17, 0
  %strw1_17 = extractvalue { ptr, i64, i64 } %strv_17, 1
  %stro_17 = extractvalue { ptr, i64, i64 } %strv_17, 2
  %strsso_17 = icmp slt i64 %stro_17, -6917529027641081856
  %strsh_17 = lshr i64 %stro_17, 56
  %strsl_17 = and i64 %strsh_17, 31
  %strp_17 = select i1 %strsso_17, ptr %areg_18, ptr %strw0_17
  %strl_17 = select i1 %strsso_17, i64 %strsl_17, i64 %strw1_17
  %bc_ato_16 = mul i64 %r_17, 1
  %bc_fromo_16 = mul i64 0, 1
  %bc_cnt_16 = mul i64 %r_19, 1
  %bc_st_16 = icmp eq i64 %bc16_c, 0
  %bc_ext_16 = select i1 %bc_st_16, i64 %bc16_l, i64 %bc16_c
  %bc_short_dst16 = icmp ult i64 %bc_ext_16, %r_19
  %bc_max_dst16 = sub i64 %bc_ext_16, %r_19
  %bc_far_dst16 = icmp ugt i64 %r_17, %bc_max_dst16
  %bc_bad_dst16 = or i1 %bc_short_dst16, %bc_far_dst16
  %bc_short_src16 = icmp ult i64 %strl_17, %r_19
  %bc_max_src16 = sub i64 %strl_17, %r_19
  %bc_far_src16 = icmp ugt i64 0, %bc_max_src16
  %bc_bad_src16 = or i1 %bc_short_src16, %bc_far_src16
  %bc_hole_16 = icmp ugt i64 %r_17, %bc16_l
  %bc_bad_16 = or i1 %bc_bad_dst16, %bc_bad_src16
  %bc_stop0_16 = or i1 %bc_bad_16, %bc_hole_16
  br i1 %bc_stop0_16, label %bc_trap_16, label %bc_ok_16, !prof !0
bc_trap_16:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_5d7f9f5f327024d0ac1a298ff8b26dfc_25) #1
  unreachable
bc_ok_16:
  %bc_zero_16 = icmp eq i64 %r_19, 0
  br i1 %bc_zero_16, label %bc_done_16, label %bc_body_16
bc_body_16:
  %bcsh_16 = icmp eq i64 %bc16_c, 0
  br i1 %bcsh_16, label %bc_cow_16, label %bc_mv_16, !prof !0
bc_cow_16:
  %bcc_16ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bc16_h, 0
  %bcc_16ci_v1 = insertvalue { ptr, i64, i64 } %bcc_16ci_v0, i64 %bc16_l, 1
  %bcc_16ci_v2 = insertvalue { ptr, i64, i64 } %bcc_16ci_v1, i64 %bc16_c, 2
  store { ptr, i64, i64 } %bcc_16ci_v2, ptr %bcc_16ct, align 8
  %bcc_16cc = call ptr @__blood_buf_cow_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull %bcc_16ct, i64 %bc16_l, i64 %bc16_l, ptr @.site_.fn_5d7f9f5f327024d0ac1a298ff8b26dfc_25)
  %bcc_16cv = load { ptr, i64, i64 }, ptr %bcc_16ct, align 8
  %bcc_16cd = extractvalue { ptr, i64, i64 } %bcc_16cv, 0
  store { ptr, i64, i64 } %bcc_16cv, ptr %arg_0, align 8
  br label %bc_mv_16
bc_mv_16:
  %bcwh_16 = phi ptr [ %bc16_h, %bc_body_16 ], [ %bcc_16cd, %bc_cow_16 ]
  %bc_to_p_16 = getelementptr inbounds i8, ptr %bcwh_16, i64 %bc_ato_16
  %bc_from_p_16 = getelementptr inbounds i8, ptr %strp_17, i64 %bc_fromo_16
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %bc_to_p_16, ptr align 1 %bc_from_p_16, i64 %bc_cnt_16, i1 false)
  %bc_nl_16 = add i64 %r_17, %r_19
  %bc_gr_16 = icmp ugt i64 %bc_nl_16, %bc16_l
  br i1 %bc_gr_16, label %bc_len_16, label %bc_done_16
bc_len_16:
  %bc_nl_16_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %bc_nl_16, ptr %bc_nl_16_lp, align 8
  br label %bc_done_16
bc_done_16:
  %r_21 = load i64, ptr %slot_3, align 8
  %r_22 = load i64, ptr %slot_2, align 8
  %r_23 = add nuw i64 %r_21, %r_22
  %gep_f_18 = getelementptr inbounds i8, ptr %arg_0, i64 24
  store i64 %r_23, ptr %gep_f_18, align 8
  br label %bb_9
bb_8:
  br label %bb_4
bb_9:
  %r_39 = select i1 true, i8 0, i8 0
  br label %bb_10
bb_10:
  %r_41 = select i1 true, i8 0, i8 0
  ret i8 %r_41
}
define hidden fastcc i8 @blood$std.bytes.Bytes.push_u64_be$cae0bb28dfeb452882ba407b7c2ef861(ptr noalias nonnull align 8 dereferenceable(32) %arg_0, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = call i64 @llvm.bswap.i64(i64 %r_0)
  %r_2 = call fastcc i8 @blood$std.bytes.Bytes.push_u64_le$6f47faf7a0f72055be03e1db1aa9eb03(ptr %arg_0, i64 %r_1)
  ret i8 %r_2
}
define hidden fastcc i8 @blood$std.bytes.Bytes.push_u64_le$6f47faf7a0f72055be03e1db1aa9eb03(ptr noalias nonnull align 8 dereferenceable(32) %arg_0, i64 noundef %arg_1) alwaysinline align 64 #0 {
entry_alloca:
  %stbc_12ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca {}, align 1
  %areg_18 = alloca { ptr, i64, i64 }, align 8
  %areg_19 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_22 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_25 = alloca { ptr, i64, i64 }, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_0 = load i64, ptr %gep_f_0, align 8
  store i64 %r_0, ptr %slot_2, align 8
  %areg_1 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_2.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_2 = load i64, ptr %r_2.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_2, ptr %slot_3, align 8
  %r_4 = load i64, ptr %slot_3, align 8
  %r_5 = icmp uge i64 %r_4, 8
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_18, align 8
  %cargp_4 = load { ptr, i64, i64 }, ptr %areg_18, align 8
  %callb_5 = call fastcc { ptr, i64, i64 } @blood$std.mem.replace_a8003d322202f2830069862230d24c294de4617b963e81c5$029dd15c5083b0c5eb98f521d844fa4f(ptr %arg_0, { ptr, i64, i64 } %cargp_4)
  store { ptr, i64, i64 } %callb_5, ptr %areg_19, align 8
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 24
  store i64 0, ptr %gep_f_6, align 8
  %r_23 = load i64, ptr %slot_2, align 8
  %r_24 = load i64, ptr %slot_1, align 8
  %cargp_7 = load { ptr, i64, i64 }, ptr %areg_22, align 8
  %callb_8 = call fastcc { ptr, i64, i64 } @blood$std.push_u64_le_slow$2176e8a6120529269397c82064859755({ ptr, i64, i64 } %cargp_7, i64 %r_23, i64 %r_24)
  store { ptr, i64, i64 } %callb_8, ptr %areg_25, align 8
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
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %arg_0, ptr nonnull align 8 %areg_25, i64 24, i1 false)
  %r_28 = load i64, ptr %slot_2, align 8
  %r_29 = add i64 %r_28, 8
  %gep_f_11 = getelementptr inbounds i8, ptr %arg_0, i64 24
  store i64 %r_29, ptr %gep_f_11, align 8
  br label %bb_6
bb_2:
  %r_7 = load i64, ptr %slot_3, align 8
  %r_8 = sub nuw i64 %r_7, 8
  %r_9 = load i64, ptr %slot_2, align 8
  %r_10 = icmp ule i64 %r_9, %r_8
  br i1 %r_10, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_11 = load i64, ptr %slot_2, align 8
  %r_12 = load i64, ptr %slot_1, align 8
  %stb12_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %stb12_h = extractvalue { ptr, i64, i64 } %stb12_hv, 0
  %stb12_l = extractvalue { ptr, i64, i64 } %stb12_hv, 1
  %stb12_c = extractvalue { ptr, i64, i64 } %stb12_hv, 2
  %stbsh_12 = icmp eq i64 %stb12_c, 0
  br label %stb_pre_12
stb_pre_12:
  br i1 %stbsh_12, label %stb_cow_12, label %stb_wr_12, !prof !0
stb_cow_12:
  %stbc_12ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %stb12_h, 0
  %stbc_12ci_v1 = insertvalue { ptr, i64, i64 } %stbc_12ci_v0, i64 %stb12_l, 1
  %stbc_12ci_v2 = insertvalue { ptr, i64, i64 } %stbc_12ci_v1, i64 %stb12_c, 2
  store { ptr, i64, i64 } %stbc_12ci_v2, ptr %stbc_12ct, align 8
  %stbc_12cc = call ptr @__blood_buf_cow_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull %stbc_12ct, i64 %stb12_l, i64 %stb12_l, ptr @.site_.fn_6f47faf7a0f72055be03e1db1aa9eb03_18)
  %stbc_12cv = load { ptr, i64, i64 }, ptr %stbc_12ct, align 8
  %stbc_12cd = extractvalue { ptr, i64, i64 } %stbc_12cv, 0
  store { ptr, i64, i64 } %stbc_12cv, ptr %arg_0, align 8
  br label %stb_wr_12
stb_wr_12:
  %stbwh_12 = phi ptr [ %stb12_h, %stb_pre_12 ], [ %stbc_12cd, %stb_cow_12 ]
  %stp_12 = getelementptr inbounds i8, ptr %stbwh_12, i64 %r_11
  store i64 %r_12, ptr %stp_12, align 1
  %r_15 = load i64, ptr %slot_2, align 8
  %r_16 = add nuw i64 %r_15, 8
  %gep_f_14 = getelementptr inbounds i8, ptr %arg_0, i64 24
  store i64 %r_16, ptr %gep_f_14, align 8
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_31 = select i1 true, i8 0, i8 0
  ret i8 %r_31
}
define hidden fastcc i8 @blood$std.bytes.Bytes.reserve$ca79093a3a3567cfe280ee2c187cc106(ptr noalias nonnull nocapture align 8 dereferenceable(32) %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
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
define hidden fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.to_str$82d099d9956a9628e21f2dc63242a81f(ptr noalias nonnull readonly align 8 dereferenceable(32) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca { ptr, i64 }, align 8
  %areg_3 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %areg_4 = alloca { ptr, i64, i64 }, align 8
  %areg_5 = alloca { ptr, i64, i64 }, align 8
  %areg_6 = alloca { ptr, i64, i64 }, align 8
  %areg_2 = getelementptr inbounds i8, ptr %areg_5, i64 0
  br label %bb_0
bb_0:
  %r_1 = call fastcc { ptr, i64 } @blood$std.bytes.Bytes.view_of$3471399238a172343d4cb23fa5496ea3(ptr %arg_0)
  store { ptr, i64 } %r_1, ptr %slot_1, align 8
  %csl_0 = load { ptr, i64 }, ptr %slot_1, align 8
  %cslp_0 = extractvalue { ptr, i64 } %csl_0, 0
  %csll_0 = extractvalue { ptr, i64 } %csl_0, 1
  %callb_1 = call fastcc { i64, i64, i64 } @blood$std.bytes.to_str$78f1cdc24c6e43090d77a3c770152b3b(ptr %cslp_0, i64 %csll_0)
  ret { i64, i64, i64 } %callb_1
}
define hidden fastcc i8 @blood$std.bytes.Bytes.truncate_zeroize$ded336d39d6e18dc9845f6cf6aad0a79(ptr noalias nonnull nocapture align 8 dereferenceable(32) %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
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
define hidden fastcc { ptr, i64 } @blood$std.bytes.Bytes.view_of$3471399238a172343d4cb23fa5496ea3(ptr noalias nonnull readonly align 8 dereferenceable(32) %arg_0) alwaysinline #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %areg_1 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_2 = load i64, ptr %gep_f_1, align 8
  %bsl3_h = load ptr, ptr %arg_0, align 8
  %bsl3_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bsl3_l = load i64, ptr %bsl3_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsla_3 = icmp ugt i64 0, %r_2
  %bslb_3 = icmp ugt i64 %r_2, %bsl3_l
  %bsloob_3 = or i1 %bsla_3, %bslb_3
  br i1 %bsloob_3, label %bsl_trap_3, label %bsl_ok_3, !prof !0
bsl_trap_3:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_3471399238a172343d4cb23fa5496ea3_0) #1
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
  %bslep_3 = getelementptr inbounds i8, ptr %bsl3_h, i64 0
  br label %bsl_done_3
bsl_done_3:
  %bslres_p_3 = phi ptr [ @__blood_buf_empty, %bsl_null_3 ], [ %bslep_3, %bsl_nn_3 ]
  %bslres_l_3 = sub i64 %r_2, 0
  %bslv0_3 = insertvalue { ptr, i64 } poison, ptr %bslres_p_3, 0
  %r_3 = insertvalue { ptr, i64 } %bslv0_3, i64 %bslres_l_3, 1
  ret { ptr, i64 } %r_3
}
define hidden fastcc void @blood$std.bytes.Bytes.with_capacity$f4a1ac4bbb2627aa9b6124368d6a8989(ptr noalias nonnull sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 dereferenceable(32) %__sret, i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca {}, align 1
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_0, align 8
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = icmp ugt i64 %r_2, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_5 = load i64, ptr %slot_0, align 8
  %bgw0_hv = load { ptr, i64, i64 }, ptr %slot_1, align 8
  %bgw0_h = extractvalue { ptr, i64, i64 } %bgw0_hv, 0
  %bgw0_l = extractvalue { ptr, i64, i64 } %bgw0_hv, 1
  %bgw0_c = extractvalue { ptr, i64, i64 } %bgw0_hv, 2
  %bgwgt_0 = icmp ugt i64 %r_5, %bgw0_l
  %bgwtgt_0 = select i1 %bgwgt_0, i64 %r_5, i64 %bgw0_l
  %bgwz_0 = icmp eq i64 %bgwtgt_0, 0
  br i1 %bgwz_0, label %bgw_done_0, label %bgw_nz_0
bgw_nz_0:
  %bgwfull_0 = icmp ugt i64 %bgwtgt_0, %bgw0_c
  br i1 %bgwfull_0, label %bgw_alloc_0, label %bgw_inpl_0, !prof !0
bgw_inpl_0:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bgw0_h, ptr %slot_1) ]
  %bgwtgt_0_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 1
  store i64 %bgwtgt_0, ptr %bgwtgt_0_lp, align 8
  br label %bgw_done_0
bgw_alloc_0:
  %bgwdc_0 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %bgw0_c, i64 2)
  %bgwgcov_0 = extractvalue { i64, i1 } %bgwdc_0, 1
  %bgwdcv_0 = extractvalue { i64, i1 } %bgwdc_0, 0
  %bgwsafe_0 = select i1 %bgwgcov_0, i64 %bgwtgt_0, i64 %bgwdcv_0
  %bgwgtc_0 = icmp ugt i64 %bgwtgt_0, %bgwsafe_0
  %bgwbig_0 = select i1 %bgwgtc_0, i64 %bgwtgt_0, i64 %bgwsafe_0
  %bgwzcap_0 = icmp eq i64 %bgw0_c, 0
  %bgwgc_0 = select i1 %bgwzcap_0, i64 %bgwtgt_0, i64 %bgwbig_0
  %rtsite_1 = ptrtoint ptr @.site_.fn_f4a1ac4bbb2627aa9b6124368d6a8989_7 to i64
  %rtp2i_2 = ptrtoint ptr %bgw0_h to i64
  %bgwv_0 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 %rtp2i_2, i64 %bgw0_l, i64 %bgw0_c, i64 0, i64 %bgwgc_0, i1 true, i64 %rtsite_1) noinline
  %bgwd_0 = extractvalue { i64, i64, i64 } %bgwv_0, 0
  %bgwl_0 = extractvalue { i64, i64, i64 } %bgwv_0, 1
  %bgwq_0 = extractvalue { i64, i64, i64 } %bgwv_0, 2
  %bgwn_0 = inttoptr i64 %bgwd_0 to ptr
  %bgw_ok_cap_0 = icmp uge i64 %bgwq_0, %bgwgc_0
  call void @llvm.assume(i1 %bgw_ok_cap_0)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %bgwn_0) ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bgwn_0, ptr %slot_1) ]
  %bgws_0_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bgwn_0, 0
  %bgws_0_v1 = insertvalue { ptr, i64, i64 } %bgws_0_v0, i64 %bgwl_0, 1
  %bgws_0_v2 = insertvalue { ptr, i64, i64 } %bgws_0_v1, i64 %bgwq_0, 2
  store { ptr, i64, i64 } %bgws_0_v2, ptr %slot_1, align 8
  br label %bgw_done_0
bgw_done_0:
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_8 = select i1 true, i8 0, i8 0
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_11, ptr nonnull align 8 %areg_10, i64 24, i1 false)
  %msf_4 = getelementptr inbounds i8, ptr %areg_11, i64 24
  store i64 0, ptr %msf_4, align 8
  ret void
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
define available_externally fastcc noundef i64 @blood$std.bytes.find_byte2$e72db9a15d49d3773abccf7087e3805c(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i64 noundef %arg_2, i8 noundef %arg_3, i8 noundef %arg_4, ptr nonnull %__blame_fn, i32 %__blame_site) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i8, align 1
  %slot_15 = alloca { ptr, i64 }, align 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i8 %arg_3, ptr %slot_3, align 1
  store i8 %arg_4, ptr %slot_4, align 1
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = icmp ule i64 %r_0, %r_1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_9, align 1
  br label %bb_6
bb_2:
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = icmp ule i64 %r_5, %arg_0_len
  br i1 %r_6, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_9, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_9.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_9 = trunc i8 %r_9.b8 to i1
  br i1 %r_9, label %bb_7, label %bb_30, !prof !{!"branch_weights", i32 10000, i32 1}
bb_7:
  %r_11 = load i64, ptr %slot_2, align 8
  %r_12 = load i64, ptr %slot_1, align 8
  %r_13 = sub nuw i64 %r_11, %r_12
  store i64 %r_13, ptr %slot_5, align 8
  %r_15 = load i64, ptr %slot_5, align 8
  %r_16 = icmp ult i64 %r_15, 16
  br i1 %r_16, label %bb_9, label %bb_10
bb_8:
  %r_24 = load i64, ptr %slot_5, align 8
  %r_25 = icmp ugt i64 %r_24, 272
  br i1 %r_25, label %bb_12, label %bb_13
bb_9:
  %r_18 = load i64, ptr %slot_1, align 8
  %r_19 = load i64, ptr %slot_2, align 8
  %r_20 = load i8, ptr %slot_3, align 1
  %r_21 = load i8, ptr %slot_4, align 1
  %r_22 = call fastcc i64 @blood$std.find_byte2_near$a4c0db80e278f11608c1ec537991066c(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_18, i64 %r_19, i8 %r_20, i8 %r_21)
  store i64 %r_22, ptr %slot_12, align 8
  br label %bb_21
bb_10:
  br label %bb_8
bb_11:
  %r_30 = load i64, ptr %slot_2, align 8
  store i64 %r_30, ptr %slot_10, align 8
  br label %bb_14
bb_12:
  %r_27 = load i64, ptr %slot_1, align 8
  %r_28 = add nuw i64 %r_27, 272
  store i64 %r_28, ptr %slot_10, align 8
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_29 = load i64, ptr %slot_10, align 8
  store i64 %r_29, ptr %slot_6, align 8
  %r_32 = load i64, ptr %slot_1, align 8
  %r_33 = load i64, ptr %slot_6, align 8
  %r_34 = load i8, ptr %slot_3, align 1
  %r_35 = load i8, ptr %slot_4, align 1
  %r_36 = load i8, ptr %slot_4, align 1
  %r_37 = call fastcc i64 @blood$std.find_simd_prefix$84f4742dcbd667eb8eb27beb317e6d7e(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_32, i64 %r_33, i8 %r_34, i8 %r_35, i8 %r_36, ptr @.fn_e72db9a15d49d3773abccf7087e3805c, i32 39)
  store i64 %r_37, ptr %slot_7, align 8
  %r_38 = load i64, ptr %slot_7, align 8
  %r_39 = load i64, ptr %slot_6, align 8
  %r_40 = icmp eq i64 %r_38, %r_39
  br i1 %r_40, label %bb_16, label %bb_17
bb_15:
  %r_53 = load i64, ptr %slot_7, align 8
  store i64 %r_53, ptr %slot_11, align 8
  br label %bb_20
bb_16:
  %r_41 = load i64, ptr %slot_6, align 8
  %r_42 = load i64, ptr %slot_2, align 8
  %r_43 = icmp ult i64 %r_41, %r_42
  br i1 %r_43, label %bb_18, label %bb_19
bb_17:
  br label %bb_15
bb_18:
  %lsl0_2 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_45 = insertvalue { ptr, i64 } %lsl0_2, i64 %arg_0_len, 1
  %r_46 = load i64, ptr %slot_2, align 8
  %slsp0_3 = extractvalue { ptr, i64 } %r_45, 0
  %slsp_3 = getelementptr inbounds i8, ptr %slsp0_3, i64 0
  %slsl_3 = sub i64 %r_46, 0
  %slsv_3 = insertvalue { ptr, i64 } poison, ptr %slsp_3, 0
  %r_47 = insertvalue { ptr, i64 } %slsv_3, i64 %slsl_3, 1
  %r_48 = load i64, ptr %slot_6, align 8
  %r_49 = load i8, ptr %slot_3, align 1
  %r_50 = load i8, ptr %slot_4, align 1
  store { ptr, i64 } %r_47, ptr %slot_15, align 8
  %csl_4 = load { ptr, i64 }, ptr %slot_15, align 8
  %cslp_4 = extractvalue { ptr, i64 } %csl_4, 0
  %csll_4 = extractvalue { ptr, i64 } %csl_4, 1
  %r_51 = call fastcc i64 @blood$std.find_byte2_far$af52a9b2ff556683e61b22f79f33934e(ptr %cslp_4, i64 %csll_4, i64 %r_48, i8 %r_49, i8 %r_50)
  store i64 %r_51, ptr %slot_11, align 8
  br label %bb_20
bb_19:
  br label %bb_15
bb_20:
  %r_52 = load i64, ptr %slot_11, align 8
  store i64 %r_52, ptr %slot_12, align 8
  br label %bb_21
bb_21:
  %r_54 = load i64, ptr %slot_12, align 8
  store i64 %r_54, ptr %slot_13, align 8
  br label %bb_22
bb_22:
  %r_55 = load i64, ptr %slot_13, align 8
  store i64 %r_55, ptr %slot_8, align 8
  %r_56 = load i64, ptr %slot_8, align 8
  %r_57 = load i64, ptr %slot_1, align 8
  %r_58 = icmp uge i64 %r_56, %r_57
  br i1 %r_58, label %bb_24, label %bb_25
bb_23:
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %slot_14, align 1
  br label %bb_28
bb_24:
  %r_59 = load i64, ptr %slot_8, align 8
  %r_60 = load i64, ptr %slot_2, align 8
  %r_61 = icmp ule i64 %r_59, %r_60
  br i1 %r_61, label %bb_26, label %bb_27
bb_25:
  br label %bb_23
bb_26:
  %bz8_6 = zext i1 true to i8
  store i8 %bz8_6, ptr %slot_14, align 1
  br label %bb_28
bb_27:
  br label %bb_23
bb_28:
  %r_64.b8 = load i8, ptr %slot_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_64 = trunc i8 %r_64.b8 to i1
  br i1 %r_64, label %bb_29, label %bb_31, !prof !{!"branch_weights", i32 10000, i32 1}
bb_29:
  %r_66 = load i64, ptr %slot_8, align 8
  ret i64 %r_66
bb_30:
  call void @__blood_blame(ptr nonnull @.blame_caller, ptr nonnull %__blame_fn, i32 %__blame_site)
  call void @__blood_trap_requires_violation(ptr @.site_.fn_e72db9a15d49d3773abccf7087e3805c_0) #1
  unreachable
bb_31:
  call void @__blood_blame(ptr nonnull @.blame_callee, ptr nonnull @.fn_e72db9a15d49d3773abccf7087e3805c, i32 8)
  call void @__blood_trap_ensures_violation(ptr @.site_.fn_e72db9a15d49d3773abccf7087e3805c_8) #1
  unreachable
}
define hidden fastcc noundef i64 @blood$std.bytes.find_byte3$2b61951689b2543dedbe72b039c81c04(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i64 noundef %arg_2, i8 noundef %arg_3, i8 noundef %arg_4, i8 noundef %arg_5, ptr nonnull %__blame_fn, i32 %__blame_site) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca { ptr, i64 }, align 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i8 %arg_3, ptr %slot_3, align 1
  store i8 %arg_4, ptr %slot_4, align 1
  store i8 %arg_5, ptr %slot_5, align 1
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = icmp ule i64 %r_0, %r_1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_10, align 1
  br label %bb_6
bb_2:
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = icmp ule i64 %r_5, %arg_0_len
  br i1 %r_6, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_10, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_9.b8 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_9 = trunc i8 %r_9.b8 to i1
  br i1 %r_9, label %bb_7, label %bb_30, !prof !2
bb_7:
  %r_11 = load i64, ptr %slot_2, align 8
  %r_12 = load i64, ptr %slot_1, align 8
  %r_13 = sub nuw i64 %r_11, %r_12
  store i64 %r_13, ptr %slot_6, align 8
  %r_15 = load i64, ptr %slot_6, align 8
  %r_16 = icmp ult i64 %r_15, 16
  br i1 %r_16, label %bb_9, label %bb_10
bb_8:
  %r_25 = load i64, ptr %slot_6, align 8
  %r_26 = icmp ugt i64 %r_25, 272
  br i1 %r_26, label %bb_12, label %bb_13
bb_9:
  %r_18 = load i64, ptr %slot_1, align 8
  %r_19 = load i64, ptr %slot_2, align 8
  %r_20 = load i8, ptr %slot_3, align 1
  %r_21 = load i8, ptr %slot_4, align 1
  %r_22 = load i8, ptr %slot_5, align 1
  %r_23 = call fastcc i64 @blood$std.find_byte3_near$b638cb0a8417352f92dfc6a29eb0a92f(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_18, i64 %r_19, i8 %r_20, i8 %r_21, i8 %r_22)
  store i64 %r_23, ptr %slot_13, align 8
  br label %bb_21
bb_10:
  br label %bb_8
bb_11:
  %r_31 = load i64, ptr %slot_2, align 8
  store i64 %r_31, ptr %slot_11, align 8
  br label %bb_14
bb_12:
  %r_28 = load i64, ptr %slot_1, align 8
  %r_29 = add nuw i64 %r_28, 272
  store i64 %r_29, ptr %slot_11, align 8
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_30 = load i64, ptr %slot_11, align 8
  store i64 %r_30, ptr %slot_7, align 8
  %r_33 = load i64, ptr %slot_1, align 8
  %r_34 = load i64, ptr %slot_7, align 8
  %r_35 = load i8, ptr %slot_3, align 1
  %r_36 = load i8, ptr %slot_4, align 1
  %r_37 = load i8, ptr %slot_5, align 1
  %r_38 = call fastcc i64 @blood$std.find_simd_prefix$84f4742dcbd667eb8eb27beb317e6d7e(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_33, i64 %r_34, i8 %r_35, i8 %r_36, i8 %r_37, ptr @.fn_2b61951689b2543dedbe72b039c81c04, i32 40)
  store i64 %r_38, ptr %slot_8, align 8
  %r_39 = load i64, ptr %slot_8, align 8
  %r_40 = load i64, ptr %slot_7, align 8
  %r_41 = icmp eq i64 %r_39, %r_40
  br i1 %r_41, label %bb_16, label %bb_17
bb_15:
  %r_55 = load i64, ptr %slot_8, align 8
  store i64 %r_55, ptr %slot_12, align 8
  br label %bb_20
bb_16:
  %r_42 = load i64, ptr %slot_7, align 8
  %r_43 = load i64, ptr %slot_2, align 8
  %r_44 = icmp ult i64 %r_42, %r_43
  br i1 %r_44, label %bb_18, label %bb_19
bb_17:
  br label %bb_15
bb_18:
  %lsl0_2 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_46 = insertvalue { ptr, i64 } %lsl0_2, i64 %arg_0_len, 1
  %r_47 = load i64, ptr %slot_2, align 8
  %slsp0_3 = extractvalue { ptr, i64 } %r_46, 0
  %slsp_3 = getelementptr inbounds i8, ptr %slsp0_3, i64 0
  %slsl_3 = sub i64 %r_47, 0
  %slsv_3 = insertvalue { ptr, i64 } poison, ptr %slsp_3, 0
  %r_48 = insertvalue { ptr, i64 } %slsv_3, i64 %slsl_3, 1
  %r_49 = load i64, ptr %slot_7, align 8
  %r_50 = load i8, ptr %slot_3, align 1
  %r_51 = load i8, ptr %slot_4, align 1
  %r_52 = load i8, ptr %slot_5, align 1
  store { ptr, i64 } %r_48, ptr %slot_16, align 8
  %csl_4 = load { ptr, i64 }, ptr %slot_16, align 8
  %cslp_4 = extractvalue { ptr, i64 } %csl_4, 0
  %csll_4 = extractvalue { ptr, i64 } %csl_4, 1
  %r_53 = call fastcc i64 @blood$std.find_byte3_far$6782516782d140da1a8694d6d5e3c848(ptr %cslp_4, i64 %csll_4, i64 %r_49, i8 %r_50, i8 %r_51, i8 %r_52)
  store i64 %r_53, ptr %slot_12, align 8
  br label %bb_20
bb_19:
  br label %bb_15
bb_20:
  %r_54 = load i64, ptr %slot_12, align 8
  store i64 %r_54, ptr %slot_13, align 8
  br label %bb_21
bb_21:
  %r_56 = load i64, ptr %slot_13, align 8
  store i64 %r_56, ptr %slot_14, align 8
  br label %bb_22
bb_22:
  %r_57 = load i64, ptr %slot_14, align 8
  store i64 %r_57, ptr %slot_9, align 8
  %r_58 = load i64, ptr %slot_9, align 8
  %r_59 = load i64, ptr %slot_1, align 8
  %r_60 = icmp uge i64 %r_58, %r_59
  br i1 %r_60, label %bb_24, label %bb_25
bb_23:
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %slot_15, align 1
  br label %bb_28
bb_24:
  %r_61 = load i64, ptr %slot_9, align 8
  %r_62 = load i64, ptr %slot_2, align 8
  %r_63 = icmp ule i64 %r_61, %r_62
  br i1 %r_63, label %bb_26, label %bb_27
bb_25:
  br label %bb_23
bb_26:
  %bz8_6 = zext i1 true to i8
  store i8 %bz8_6, ptr %slot_15, align 1
  br label %bb_28
bb_27:
  br label %bb_23
bb_28:
  %r_66.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_66 = trunc i8 %r_66.b8 to i1
  br i1 %r_66, label %bb_29, label %bb_31, !prof !2
bb_29:
  %r_68 = load i64, ptr %slot_9, align 8
  ret i64 %r_68
bb_30:
  call void @__blood_blame(ptr nonnull @.blame_caller, ptr nonnull %__blame_fn, i32 %__blame_site)
  call void @__blood_trap_requires_violation(ptr @.site_.fn_2b61951689b2543dedbe72b039c81c04_0) #1
  unreachable
bb_31:
  call void @__blood_blame(ptr nonnull @.blame_callee, ptr nonnull @.fn_2b61951689b2543dedbe72b039c81c04, i32 8)
  call void @__blood_trap_ensures_violation(ptr @.site_.fn_2b61951689b2543dedbe72b039c81c04_8) #1
  unreachable
}
define available_externally fastcc noundef i1 @blood$std.bytes.is_valid_utf8$8a8162c5521911239cc87b0a6237f96d(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_3 = alloca i8, align 1
  %areg_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_8 = alloca { i64, i64 }, align 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  %callw_0 = call fastcc { i64, i64 } @blood$std.bytes.validate_utf8$0b404830786ef431195bc7a0693fe3ea(ptr %arg_0_ptr, i64 %arg_0_len)
  store { i64, i64 } %callw_0, ptr %areg_8, align 8
  %r_9 = load i8, ptr %areg_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_9, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_1 = getelementptr inbounds i8, ptr %areg_8, i64 8
  %r_1 = select i1 true, i8 0, i8 0
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_3, align 1
  br label %bb_6
bb_2:
  %eef_3 = getelementptr inbounds i8, ptr %areg_8, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %eef_3, i64 8, i1 false)
  br label %bb_3
bb_3:
  br label %bb_4
bb_4:
  br label %bb_5
bb_5:
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_3, align 1
  br label %bb_6
bb_6:
  %r_6.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_6 = trunc i8 %r_6.b8 to i1
  ret i1 %r_6
}
define available_externally fastcc { i64, i64, i64 } @blood$std.bytes.to_str$78f1cdc24c6e43090d77a3c770152b3b(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len) inlinehint #0 {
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
declare hidden fastcc { ptr, i64, i64 } @blood$std.bytes_reserve_slow$1d8ddb3fbb7a2f2d96ea4a5bc6aa8061({ ptr, i64, i64 }, i64 noundef, i64 noundef) cold #0
define hidden fastcc noundef i64 @blood$std.capacity_for$387f3cb787cd23174adc3c8c8936c3f2(i64 noundef %arg_0, ptr nonnull %__blame_fn, i32 %__blame_site) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ult i64 %r_1, 3758096384
  br i1 %r_2, label %bb_1, label %bb_15, !prof !3
bb_1:
  store i64 16, ptr %slot_1, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = lshr i64 %r_6, 2
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = sub nuw i64 %r_8, %r_7
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = icmp ule i64 %r_9, %r_10
  br i1 %r_11, label %bb_3, label %bb_4
bb_2:
  br label %bb_14
bb_3:
  store i64 32, ptr %slot_1, align 8
  br label %bb_5
bb_4:
  br label %bb_2
bb_5:
  %r_14 = load i64, ptr %slot_1, align 8
  %r_15 = call fastcc i64 @blood$std.map_max_load$976596722293a63332877cb9e8241c2c(i64 %r_14)
  %r_16 = load i64, ptr %slot_0, align 8
  %r_17 = icmp ule i64 %r_15, %r_16
  br i1 %r_17, label %bb_7, label %bb_8
bb_6:
  br label %bb_13
bb_7:
  %r_19 = load i64, ptr %slot_1, align 8
  %r_20 = icmp ult i64 %r_19, 65536
  br i1 %r_20, label %bb_10, label %bb_11
bb_8:
  br label %bb_6
bb_9:
  %r_25 = load i64, ptr %slot_1, align 8
  %ovp_0 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %r_25, i64 2)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_387f3cb787cd23174adc3c8c8936c3f2_34) #1
  unreachable
ov_ok_0:
  %r_26 = extractvalue { i64, i1 } %ovp_0, 0
  store i64 %r_26, ptr %slot_2, align 8
  br label %bb_12
bb_10:
  %r_22 = load i64, ptr %slot_1, align 8
  %r_23 = mul nuw i64 %r_22, 4
  store i64 %r_23, ptr %slot_2, align 8
  br label %bb_12
bb_11:
  br label %bb_9
bb_12:
  %r_27 = load i64, ptr %slot_2, align 8
  store i64 %r_27, ptr %slot_1, align 8
  br label %bb_5
bb_13:
  %r_30 = select i1 true, i8 0, i8 0
  br label %bb_14
bb_14:
  %r_32 = select i1 true, i8 0, i8 0
  %r_33 = load i64, ptr %slot_1, align 8
  ret i64 %r_33
bb_15:
  call void @__blood_blame(ptr nonnull @.blame_caller, ptr nonnull %__blame_fn, i32 %__blame_site)
  call void @__blood_trap_requires_violation(ptr @.site_.fn_387f3cb787cd23174adc3c8c8936c3f2_0) #1
  unreachable
}
declare hidden fastcc noundef i64 @blood$std.find_byte2_far$af52a9b2ff556683e61b22f79f33934e(ptr noalias readonly align 1, i64 noundef, i64 noundef, i8 noundef, i8 noundef) cold #0
define available_externally fastcc noundef i64 @blood$std.find_byte2_near$a4c0db80e278f11608c1ec537991066c(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i64 noundef %arg_2, i8 noundef %arg_3, i8 noundef %arg_4) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i8 %arg_3, ptr %slot_3, align 1
  store i8 %arg_4, ptr %slot_4, align 1
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = load i64, ptr %slot_2, align 8
  %r_3 = load i8, ptr %slot_3, align 1
  %r_4 = load i8, ptr %slot_4, align 1
  %r_5 = load i8, ptr %slot_4, align 1
  %r_6 = call fastcc i64 @blood$std.find_words$ef42ad5b177810968a08ee97101f90f1(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_1, i64 %r_2, i8 %r_3, i8 %r_4, i8 %r_5)
  ret i64 %r_6
}
define hidden fastcc noundef i64 @blood$std.find_byte3_far$6782516782d140da1a8694d6d5e3c848(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i8 noundef %arg_2, i8 noundef %arg_3, i8 noundef %arg_4) cold noinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  store i8 %arg_2, ptr %slot_2, align 1
  store i8 %arg_3, ptr %slot_3, align 1
  store i8 %arg_4, ptr %slot_4, align 1
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = load i8, ptr %slot_2, align 1
  %r_3 = load i8, ptr %slot_3, align 1
  %r_4 = load i8, ptr %slot_4, align 1
  %r_5 = call fastcc i64 @blood$std.find_far$c78953b1df7ec0aeb7e0d5580c009819(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_1, i8 %r_2, i8 %r_3, i8 %r_4)
  ret i64 %r_5
}
define hidden fastcc noundef i64 @blood$std.find_byte3_near$b638cb0a8417352f92dfc6a29eb0a92f(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i64 noundef %arg_2, i8 noundef %arg_3, i8 noundef %arg_4, i8 noundef %arg_5) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i8, align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i8 %arg_3, ptr %slot_3, align 1
  store i8 %arg_4, ptr %slot_4, align 1
  store i8 %arg_5, ptr %slot_5, align 1
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = load i64, ptr %slot_2, align 8
  %r_3 = load i8, ptr %slot_3, align 1
  %r_4 = load i8, ptr %slot_4, align 1
  %r_5 = load i8, ptr %slot_5, align 1
  %r_6 = call fastcc i64 @blood$std.find_words$ef42ad5b177810968a08ee97101f90f1(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_1, i64 %r_2, i8 %r_3, i8 %r_4, i8 %r_5)
  ret i64 %r_6
}
define available_externally fastcc noundef i64 @blood$std.find_byte_near$437e89c7d7e6b3ef74e38c210b5477be(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i64 noundef %arg_2, i8 noundef %arg_3, ptr nonnull %__blame_fn, i32 %__blame_site) inlinehint #0 {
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
  br i1 %r_9, label %bb_7, label %bb_17, !prof !{!"branch_weights", i32 10000, i32 1}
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
define hidden fastcc noundef i64 @blood$std.find_far$c78953b1df7ec0aeb7e0d5580c009819(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i8 noundef %arg_2, i8 noundef %arg_3, i8 noundef %arg_4) alwaysinline align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca [32 x i8], align 1
  %slot_9 = alloca [32 x i8], align 1
  %slot_10 = alloca [32 x i8], align 1
  %slot_11 = alloca [32 x i8], align 1
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca [16 x i8], align 1
  %slot_14 = alloca [16 x i8], align 1
  %slot_15 = alloca [16 x i8], align 1
  %slot_16 = alloca [16 x i8], align 1
  %slot_17 = alloca i32, align 4
  %slot_18 = alloca i32, align 4
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca i8, align 1
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca {}, align 1
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca {}, align 1
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca {}, align 1
  %slot_28 = alloca {}, align 1
  %slot_29 = alloca {}, align 1
  %slot_30 = alloca {}, align 1
  %slot_31 = alloca i8, align 1
  %slot_32 = alloca {}, align 1
  %slot_33 = alloca {}, align 1
  %slot_34 = alloca [32 x i8], align 1
  %slot_35 = alloca [32 x i8], align 1
  %slot_36 = alloca [32 x i8], align 1
  %slot_37 = alloca [32 x i8], align 1
  %slot_38 = alloca [32 x i8], align 1
  %slot_39 = alloca [32 x i8], align 1
  %slot_40 = alloca [32 x i8], align 1
  %slot_41 = alloca [32 x i8], align 1
  %slot_42 = alloca [32 x i8], align 1
  %slot_43 = alloca [1 x <16 x i8>], align 16
  %slot_44 = alloca [1 x <16 x i8>], align 16
  %slot_45 = alloca [1 x <16 x i8>], align 16
  %slot_46 = alloca [1 x <16 x i8>], align 16
  %slot_47 = alloca [16 x i8], align 1
  %areg_27 = getelementptr inbounds i8, ptr %slot_34, i64 0
  %areg_31 = alloca [32 x i8], align 1
  %areg_36 = getelementptr inbounds i8, ptr %slot_35, i64 0
  %areg_40 = alloca [32 x i8], align 1
  %areg_41 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_46 = getelementptr inbounds i8, ptr %slot_36, i64 0
  %areg_50 = alloca [32 x i8], align 1
  %areg_55 = getelementptr inbounds i8, ptr %slot_37, i64 0
  %areg_59 = alloca [32 x i8], align 1
  %areg_60 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_65 = getelementptr inbounds i8, ptr %slot_38, i64 0
  %areg_69 = alloca [32 x i8], align 1
  %areg_74 = getelementptr inbounds i8, ptr %slot_39, i64 0
  %areg_78 = alloca [32 x i8], align 1
  %areg_79 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_84 = getelementptr inbounds i8, ptr %slot_40, i64 0
  %areg_88 = alloca [32 x i8], align 1
  %areg_93 = getelementptr inbounds i8, ptr %slot_41, i64 0
  %areg_97 = alloca [32 x i8], align 1
  %areg_98 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_99 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_100 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_101 = alloca [32 x i8], align 1
  %areg_102 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_103 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_104 = alloca [32 x i8], align 1
  %areg_105 = getelementptr inbounds i8, ptr %slot_42, i64 0
  %areg_135 = getelementptr inbounds i8, ptr %slot_43, i64 0
  %areg_139 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_144 = getelementptr inbounds i8, ptr %slot_44, i64 0
  %areg_148 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_153 = getelementptr inbounds i8, ptr %slot_45, i64 0
  %areg_157 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_162 = getelementptr inbounds i8, ptr %slot_46, i64 0
  %areg_166 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_167 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_168 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_169 = alloca [16 x i8], align 1
  %areg_170 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_171 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_172 = alloca [16 x i8], align 1
  %areg_173 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_175 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_177 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_182 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_184 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  store i8 %arg_2, ptr %slot_2, align 1
  store i8 %arg_3, ptr %slot_3, align 1
  store i8 %arg_4, ptr %slot_4, align 1
  br label %bb_0
bb_0:
  store i64 %arg_0_len, ptr %slot_5, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_5, align 8
  %r_4 = icmp uge i64 %r_2, %r_3
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_5 = load i64, ptr %slot_5, align 8
  ret i64 %r_5
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_8 = load i64, ptr %slot_1, align 8
  store i64 %r_8, ptr %slot_6, align 8
  %r_11 = load i64, ptr %slot_5, align 8
  %r_12 = icmp eq i64 %arg_0_len, %r_11
  br i1 %r_12, label %bb_6, label %bb_7
bb_5:
  br label %bb_44
bb_6:
  %r_14 = load i64, ptr %slot_5, align 8
  %r_15 = icmp uge i64 %r_14, 16
  br i1 %r_15, label %bb_8, label %bb_9
bb_7:
  br label %bb_5
bb_8:
  %r_17 = load i64, ptr %slot_5, align 8
  %r_18 = icmp uge i64 %r_17, 256
  br i1 %r_18, label %bb_11, label %bb_12
bb_9:
  br label %bb_5
bb_10:
  br label %bb_26
bb_11:
  %r_20 = load i64, ptr %slot_5, align 8
  %r_21 = sub nuw i64 %r_20, 256
  store i64 %r_21, ptr %slot_7, align 8
  br label %bb_13
bb_12:
  br label %bb_10
bb_13:
  %r_22 = load i64, ptr %slot_6, align 8
  %r_23 = load i64, ptr %slot_7, align 8
  %r_24 = icmp ule i64 %r_22, %r_23
  br i1 %r_24, label %bb_15, label %bb_16
bb_14:
  br label %bb_21
bb_15:
  %lsl0_0 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_25 = insertvalue { ptr, i64 } %lsl0_0, i64 %arg_0_len, 1
  %r_26 = load i64, ptr %slot_6, align 8
  %lld_p0_1 = extractvalue { ptr, i64 } %r_25, 0
  %lld_p_1 = getelementptr inbounds i8, ptr %lld_p0_1, i64 %r_26
  %lld_v_1 = load <32 x i8>, ptr %lld_p_1, align 1
  %rl_27_15_2 = select i1 true, <32 x i8> %lld_v_1, <32 x i8> %lld_v_1
  store <32 x i8> %rl_27_15_2, ptr %areg_27, align 1
  %r_28 = load i8, ptr %slot_2, align 1
  %r_29 = load i8, ptr %slot_3, align 1
  %r_30 = load i8, ptr %slot_4, align 1
  call fastcc void @blood$std.match32_any$7dce06c2f62bc89d61117d8ab92ef525(ptr sret([32 x i8]) align 1 %areg_31, ptr %slot_34, i8 %r_28, i8 %r_29, i8 %r_30)
  %lsl0_2 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_35 = insertvalue { ptr, i64 } %lsl0_2, i64 %arg_0_len, 1
  %r_33 = load i64, ptr %slot_6, align 8
  %r_34 = add nuw i64 %r_33, 32
  %lld_p0_3 = extractvalue { ptr, i64 } %r_35, 0
  %lld_p_3 = getelementptr inbounds i8, ptr %lld_p0_3, i64 %r_34
  %lld_v_3 = load <32 x i8>, ptr %lld_p_3, align 1
  %rl_36_15_12 = select i1 true, <32 x i8> %lld_v_3, <32 x i8> %lld_v_3
  store <32 x i8> %rl_36_15_12, ptr %areg_36, align 1
  %r_37 = load i8, ptr %slot_2, align 1
  %r_38 = load i8, ptr %slot_3, align 1
  %r_39 = load i8, ptr %slot_4, align 1
  call fastcc void @blood$std.match32_any$7dce06c2f62bc89d61117d8ab92ef525(ptr sret([32 x i8]) align 1 %areg_40, ptr %slot_35, i8 %r_37, i8 %r_38, i8 %r_39)
  %lnv_4 = load <32 x i8>, ptr %areg_31, align 1
  %lnv_5 = load <32 x i8>, ptr %areg_40, align 1
  %lnb_c_6 = or <32 x i8> %lnv_4, %lnv_5
  %rl_41_15_18 = select i1 true, <32 x i8> %lnb_c_6, <32 x i8> %lnb_c_6
  store <32 x i8> %rl_41_15_18, ptr %areg_41, align 1
  %lsl0_7 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_45 = insertvalue { ptr, i64 } %lsl0_7, i64 %arg_0_len, 1
  %r_43 = load i64, ptr %slot_6, align 8
  %r_44 = add nuw i64 %r_43, 64
  %lld_p0_8 = extractvalue { ptr, i64 } %r_45, 0
  %lld_p_8 = getelementptr inbounds i8, ptr %lld_p0_8, i64 %r_44
  %lld_v_8 = load <32 x i8>, ptr %lld_p_8, align 1
  %rl_46_15_24 = select i1 true, <32 x i8> %lld_v_8, <32 x i8> %lld_v_8
  store <32 x i8> %rl_46_15_24, ptr %areg_46, align 1
  %r_47 = load i8, ptr %slot_2, align 1
  %r_48 = load i8, ptr %slot_3, align 1
  %r_49 = load i8, ptr %slot_4, align 1
  call fastcc void @blood$std.match32_any$7dce06c2f62bc89d61117d8ab92ef525(ptr sret([32 x i8]) align 1 %areg_50, ptr %slot_36, i8 %r_47, i8 %r_48, i8 %r_49)
  %lsl0_9 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_54 = insertvalue { ptr, i64 } %lsl0_9, i64 %arg_0_len, 1
  %r_52 = load i64, ptr %slot_6, align 8
  %r_53 = add nuw i64 %r_52, 96
  %lld_p0_10 = extractvalue { ptr, i64 } %r_54, 0
  %lld_p_10 = getelementptr inbounds i8, ptr %lld_p0_10, i64 %r_53
  %lld_v_10 = load <32 x i8>, ptr %lld_p_10, align 1
  %rl_55_15_34 = select i1 true, <32 x i8> %lld_v_10, <32 x i8> %lld_v_10
  store <32 x i8> %rl_55_15_34, ptr %areg_55, align 1
  %r_56 = load i8, ptr %slot_2, align 1
  %r_57 = load i8, ptr %slot_3, align 1
  %r_58 = load i8, ptr %slot_4, align 1
  call fastcc void @blood$std.match32_any$7dce06c2f62bc89d61117d8ab92ef525(ptr sret([32 x i8]) align 1 %areg_59, ptr %slot_37, i8 %r_56, i8 %r_57, i8 %r_58)
  %lnv_11 = load <32 x i8>, ptr %areg_50, align 1
  %lnv_12 = load <32 x i8>, ptr %areg_59, align 1
  %lnb_c_13 = or <32 x i8> %lnv_11, %lnv_12
  %rl_60_15_40 = select i1 true, <32 x i8> %lnb_c_13, <32 x i8> %lnb_c_13
  store <32 x i8> %rl_60_15_40, ptr %areg_60, align 1
  %lsl0_14 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_64 = insertvalue { ptr, i64 } %lsl0_14, i64 %arg_0_len, 1
  %r_62 = load i64, ptr %slot_6, align 8
  %r_63 = add nuw i64 %r_62, 128
  %lld_p0_15 = extractvalue { ptr, i64 } %r_64, 0
  %lld_p_15 = getelementptr inbounds i8, ptr %lld_p0_15, i64 %r_63
  %lld_v_15 = load <32 x i8>, ptr %lld_p_15, align 1
  %rl_65_15_46 = select i1 true, <32 x i8> %lld_v_15, <32 x i8> %lld_v_15
  store <32 x i8> %rl_65_15_46, ptr %areg_65, align 1
  %r_66 = load i8, ptr %slot_2, align 1
  %r_67 = load i8, ptr %slot_3, align 1
  %r_68 = load i8, ptr %slot_4, align 1
  call fastcc void @blood$std.match32_any$7dce06c2f62bc89d61117d8ab92ef525(ptr sret([32 x i8]) align 1 %areg_69, ptr %slot_38, i8 %r_66, i8 %r_67, i8 %r_68)
  %lsl0_16 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_73 = insertvalue { ptr, i64 } %lsl0_16, i64 %arg_0_len, 1
  %r_71 = load i64, ptr %slot_6, align 8
  %r_72 = add nuw i64 %r_71, 160
  %lld_p0_17 = extractvalue { ptr, i64 } %r_73, 0
  %lld_p_17 = getelementptr inbounds i8, ptr %lld_p0_17, i64 %r_72
  %lld_v_17 = load <32 x i8>, ptr %lld_p_17, align 1
  %rl_74_15_56 = select i1 true, <32 x i8> %lld_v_17, <32 x i8> %lld_v_17
  store <32 x i8> %rl_74_15_56, ptr %areg_74, align 1
  %r_75 = load i8, ptr %slot_2, align 1
  %r_76 = load i8, ptr %slot_3, align 1
  %r_77 = load i8, ptr %slot_4, align 1
  call fastcc void @blood$std.match32_any$7dce06c2f62bc89d61117d8ab92ef525(ptr sret([32 x i8]) align 1 %areg_78, ptr %slot_39, i8 %r_75, i8 %r_76, i8 %r_77)
  %lnv_18 = load <32 x i8>, ptr %areg_69, align 1
  %lnv_19 = load <32 x i8>, ptr %areg_78, align 1
  %lnb_c_20 = or <32 x i8> %lnv_18, %lnv_19
  %rl_79_15_62 = select i1 true, <32 x i8> %lnb_c_20, <32 x i8> %lnb_c_20
  store <32 x i8> %rl_79_15_62, ptr %areg_79, align 1
  %lsl0_21 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_83 = insertvalue { ptr, i64 } %lsl0_21, i64 %arg_0_len, 1
  %r_81 = load i64, ptr %slot_6, align 8
  %r_82 = add nuw i64 %r_81, 192
  %lld_p0_22 = extractvalue { ptr, i64 } %r_83, 0
  %lld_p_22 = getelementptr inbounds i8, ptr %lld_p0_22, i64 %r_82
  %lld_v_22 = load <32 x i8>, ptr %lld_p_22, align 1
  %rl_84_15_68 = select i1 true, <32 x i8> %lld_v_22, <32 x i8> %lld_v_22
  store <32 x i8> %rl_84_15_68, ptr %areg_84, align 1
  %r_85 = load i8, ptr %slot_2, align 1
  %r_86 = load i8, ptr %slot_3, align 1
  %r_87 = load i8, ptr %slot_4, align 1
  call fastcc void @blood$std.match32_any$7dce06c2f62bc89d61117d8ab92ef525(ptr sret([32 x i8]) align 1 %areg_88, ptr %slot_40, i8 %r_85, i8 %r_86, i8 %r_87)
  %lsl0_23 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_92 = insertvalue { ptr, i64 } %lsl0_23, i64 %arg_0_len, 1
  %r_90 = load i64, ptr %slot_6, align 8
  %r_91 = add nuw i64 %r_90, 224
  %lld_p0_24 = extractvalue { ptr, i64 } %r_92, 0
  %lld_p_24 = getelementptr inbounds i8, ptr %lld_p0_24, i64 %r_91
  %lld_v_24 = load <32 x i8>, ptr %lld_p_24, align 1
  %rl_93_15_78 = select i1 true, <32 x i8> %lld_v_24, <32 x i8> %lld_v_24
  store <32 x i8> %rl_93_15_78, ptr %areg_93, align 1
  %r_94 = load i8, ptr %slot_2, align 1
  %r_95 = load i8, ptr %slot_3, align 1
  %r_96 = load i8, ptr %slot_4, align 1
  call fastcc void @blood$std.match32_any$7dce06c2f62bc89d61117d8ab92ef525(ptr sret([32 x i8]) align 1 %areg_97, ptr %slot_41, i8 %r_94, i8 %r_95, i8 %r_96)
  %lnv_25 = load <32 x i8>, ptr %areg_88, align 1
  %lnv_26 = load <32 x i8>, ptr %areg_97, align 1
  %lnb_c_27 = or <32 x i8> %lnv_25, %lnv_26
  %rl_98_15_84 = select i1 true, <32 x i8> %lnb_c_27, <32 x i8> %lnb_c_27
  store <32 x i8> %rl_98_15_84, ptr %areg_98, align 1
  %lnv_28 = load <32 x i8>, ptr %areg_99, align 1
  %lnv_29 = load <32 x i8>, ptr %areg_100, align 1
  %lnb_c_30 = or <32 x i8> %lnv_28, %lnv_29
  %rl_101_15_88 = select i1 true, <32 x i8> %lnb_c_30, <32 x i8> %lnb_c_30
  store <32 x i8> %rl_101_15_88, ptr %areg_101, align 1
  %lnv_31 = load <32 x i8>, ptr %areg_102, align 1
  %lnv_32 = load <32 x i8>, ptr %areg_103, align 1
  %lnb_c_33 = or <32 x i8> %lnv_31, %lnv_32
  %rl_104_15_91 = select i1 true, <32 x i8> %lnb_c_33, <32 x i8> %lnb_c_33
  store <32 x i8> %rl_104_15_91, ptr %areg_104, align 1
  %lnv_34 = load <32 x i8>, ptr %areg_101, align 1
  %lnv_35 = load <32 x i8>, ptr %areg_104, align 1
  %lnb_c_36 = or <32 x i8> %lnv_34, %lnv_35
  %rl_105_15_92 = select i1 true, <32 x i8> %lnb_c_36, <32 x i8> %lnb_c_36
  store <32 x i8> %rl_105_15_92, ptr %areg_105, align 1
  %r_106 = call fastcc i1 @blood$std.simd.boolx32.any$9aae4b1a115298325bc993853d7f5186(ptr %slot_42)
  br i1 %r_106, label %bb_18, label %bb_19
bb_16:
  br label %bb_14
bb_17:
  br label %bb_20
bb_18:
  br label %bb_21
bb_19:
  br label %bb_17
bb_20:
  %r_109 = select i1 true, i8 0, i8 0
  %r_111 = load i64, ptr %slot_6, align 8
  %r_112 = add nuw i64 %r_111, 256
  store i64 %r_112, ptr %slot_6, align 8
  br label %bb_13
bb_21:
  %r_115 = select i1 true, i8 0, i8 0
  %r_116 = load i64, ptr %slot_6, align 8
  %r_117 = load i64, ptr %slot_5, align 8
  %r_118 = icmp eq i64 %r_116, %r_117
  br i1 %r_118, label %bb_23, label %bb_24
bb_22:
  br label %bb_25
bb_23:
  %r_119 = load i64, ptr %slot_5, align 8
  ret i64 %r_119
bb_24:
  br label %bb_22
bb_25:
  %r_121 = select i1 true, i8 0, i8 0
  br label %bb_26
bb_26:
  %r_123 = select i1 true, i8 0, i8 0
  %r_125 = load i64, ptr %slot_5, align 8
  %r_126 = icmp uge i64 %r_125, 64
  br i1 %r_126, label %bb_28, label %bb_29
bb_27:
  br label %bb_43
bb_28:
  %r_128 = load i64, ptr %slot_5, align 8
  %r_129 = sub nuw i64 %r_128, 64
  store i64 %r_129, ptr %slot_12, align 8
  br label %bb_30
bb_29:
  br label %bb_27
bb_30:
  %r_130 = load i64, ptr %slot_6, align 8
  %r_131 = load i64, ptr %slot_12, align 8
  %r_132 = icmp ule i64 %r_130, %r_131
  br i1 %r_132, label %bb_32, label %bb_33
bb_31:
  br label %bb_38
bb_32:
  %lsl0_37 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_133 = insertvalue { ptr, i64 } %lsl0_37, i64 %arg_0_len, 1
  %r_134 = load i64, ptr %slot_6, align 8
  %lld_p0_38 = extractvalue { ptr, i64 } %r_133, 0
  %lld_p_38 = getelementptr inbounds i8, ptr %lld_p0_38, i64 %r_134
  %lld_v_38 = load <16 x i8>, ptr %lld_p_38, align 1
  %rl_135_32_2 = select i1 true, <16 x i8> %lld_v_38, <16 x i8> %lld_v_38
  store <16 x i8> %rl_135_32_2, ptr %areg_135, align 16
  %r_136 = load i8, ptr %slot_2, align 1
  %r_137 = load i8, ptr %slot_3, align 1
  %r_138 = load i8, ptr %slot_4, align 1
  call fastcc void @blood$std.match16_any$4993da35f483690931bbdd3ec9a544c8(ptr sret([16 x i8]) align 1 %areg_139, ptr %slot_43, i8 %r_136, i8 %r_137, i8 %r_138)
  %lsl0_39 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_143 = insertvalue { ptr, i64 } %lsl0_39, i64 %arg_0_len, 1
  %r_141 = load i64, ptr %slot_6, align 8
  %r_142 = add nuw i64 %r_141, 16
  %lld_p0_40 = extractvalue { ptr, i64 } %r_143, 0
  %lld_p_40 = getelementptr inbounds i8, ptr %lld_p0_40, i64 %r_142
  %lld_v_40 = load <16 x i8>, ptr %lld_p_40, align 1
  %rl_144_32_13 = select i1 true, <16 x i8> %lld_v_40, <16 x i8> %lld_v_40
  store <16 x i8> %rl_144_32_13, ptr %areg_144, align 16
  %r_145 = load i8, ptr %slot_2, align 1
  %r_146 = load i8, ptr %slot_3, align 1
  %r_147 = load i8, ptr %slot_4, align 1
  call fastcc void @blood$std.match16_any$4993da35f483690931bbdd3ec9a544c8(ptr sret([16 x i8]) align 1 %areg_148, ptr %slot_44, i8 %r_145, i8 %r_146, i8 %r_147)
  %lsl0_41 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_152 = insertvalue { ptr, i64 } %lsl0_41, i64 %arg_0_len, 1
  %r_150 = load i64, ptr %slot_6, align 8
  %r_151 = add nuw i64 %r_150, 32
  %lld_p0_42 = extractvalue { ptr, i64 } %r_152, 0
  %lld_p_42 = getelementptr inbounds i8, ptr %lld_p0_42, i64 %r_151
  %lld_v_42 = load <16 x i8>, ptr %lld_p_42, align 1
  %rl_153_32_24 = select i1 true, <16 x i8> %lld_v_42, <16 x i8> %lld_v_42
  store <16 x i8> %rl_153_32_24, ptr %areg_153, align 16
  %r_154 = load i8, ptr %slot_2, align 1
  %r_155 = load i8, ptr %slot_3, align 1
  %r_156 = load i8, ptr %slot_4, align 1
  call fastcc void @blood$std.match16_any$4993da35f483690931bbdd3ec9a544c8(ptr sret([16 x i8]) align 1 %areg_157, ptr %slot_45, i8 %r_154, i8 %r_155, i8 %r_156)
  %lsl0_43 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_161 = insertvalue { ptr, i64 } %lsl0_43, i64 %arg_0_len, 1
  %r_159 = load i64, ptr %slot_6, align 8
  %r_160 = add nuw i64 %r_159, 48
  %lld_p0_44 = extractvalue { ptr, i64 } %r_161, 0
  %lld_p_44 = getelementptr inbounds i8, ptr %lld_p0_44, i64 %r_160
  %lld_v_44 = load <16 x i8>, ptr %lld_p_44, align 1
  %rl_162_32_35 = select i1 true, <16 x i8> %lld_v_44, <16 x i8> %lld_v_44
  store <16 x i8> %rl_162_32_35, ptr %areg_162, align 16
  %r_163 = load i8, ptr %slot_2, align 1
  %r_164 = load i8, ptr %slot_3, align 1
  %r_165 = load i8, ptr %slot_4, align 1
  call fastcc void @blood$std.match16_any$4993da35f483690931bbdd3ec9a544c8(ptr sret([16 x i8]) align 1 %areg_166, ptr %slot_46, i8 %r_163, i8 %r_164, i8 %r_165)
  %lnv_45 = load <16 x i8>, ptr %areg_167, align 1
  %lnv_46 = load <16 x i8>, ptr %areg_168, align 1
  %lnb_c_47 = or <16 x i8> %lnv_45, %lnv_46
  %rl_169_32_44 = select i1 true, <16 x i8> %lnb_c_47, <16 x i8> %lnb_c_47
  store <16 x i8> %rl_169_32_44, ptr %areg_169, align 1
  %lnv_48 = load <16 x i8>, ptr %areg_170, align 1
  %lnv_49 = load <16 x i8>, ptr %areg_171, align 1
  %lnb_c_50 = or <16 x i8> %lnv_48, %lnv_49
  %rl_172_32_47 = select i1 true, <16 x i8> %lnb_c_50, <16 x i8> %lnb_c_50
  store <16 x i8> %rl_172_32_47, ptr %areg_172, align 1
  %lnv_51 = load <16 x i8>, ptr %areg_169, align 1
  %lnv_52 = load <16 x i8>, ptr %areg_172, align 1
  %lnb_c_53 = or <16 x i8> %lnv_51, %lnv_52
  %rl_173_32_48 = select i1 true, <16 x i8> %lnb_c_53, <16 x i8> %lnb_c_53
  store <16 x i8> %rl_173_32_48, ptr %areg_173, align 1
  %r_174 = call fastcc i1 @blood$std.simd.boolx16.any$f65311f7181cd7e9fd6368ff8154b0c9(ptr %slot_47)
  br i1 %r_174, label %bb_35, label %bb_36
bb_33:
  br label %bb_31
bb_34:
  br label %bb_37
bb_35:
  %lnv_55 = load <16 x i8>, ptr %areg_175, align 1
  %lmm_b_54 = trunc <16 x i8> %lnv_55 to <16 x i1>
  %lmm_i_54 = bitcast <16 x i1> %lmm_b_54 to i16
  %lmm_raw_54 = zext i16 %lmm_i_54 to i32
  %r_176 = call i32 asm "", "=r,0"(i32 %lmm_raw_54) nounwind readnone willreturn
  %lnv_57 = load <16 x i8>, ptr %areg_177, align 1
  %lmm_b_56 = trunc <16 x i8> %lnv_57 to <16 x i1>
  %lmm_i_56 = bitcast <16 x i1> %lmm_b_56 to i16
  %lmm_raw_56 = zext i16 %lmm_i_56 to i32
  %r_178 = call i32 asm "", "=r,0"(i32 %lmm_raw_56) nounwind readnone willreturn
  %shw_58 = and i32 16, 31
  %r_180 = shl i32 %r_178, %shw_58
  %r_181 = or i32 %r_176, %r_180
  store i32 %r_181, ptr %slot_17, align 4
  %lnv_60 = load <16 x i8>, ptr %areg_182, align 1
  %lmm_b_59 = trunc <16 x i8> %lnv_60 to <16 x i1>
  %lmm_i_59 = bitcast <16 x i1> %lmm_b_59 to i16
  %lmm_raw_59 = zext i16 %lmm_i_59 to i32
  %r_183 = call i32 asm "", "=r,0"(i32 %lmm_raw_59) nounwind readnone willreturn
  %lnv_62 = load <16 x i8>, ptr %areg_184, align 1
  %lmm_b_61 = trunc <16 x i8> %lnv_62 to <16 x i1>
  %lmm_i_61 = bitcast <16 x i1> %lmm_b_61 to i16
  %lmm_raw_61 = zext i16 %lmm_i_61 to i32
  %r_185 = call i32 asm "", "=r,0"(i32 %lmm_raw_61) nounwind readnone willreturn
  %shw_63 = and i32 16, 31
  %r_187 = shl i32 %r_185, %shw_63
  %r_188 = or i32 %r_183, %r_187
  store i32 %r_188, ptr %slot_18, align 4
  %r_189 = load i32, ptr %slot_17, align 4
  %r_190 = zext i32 %r_189 to i64
  %r_191 = load i32, ptr %slot_18, align 4
  %r_192 = zext i32 %r_191 to i64
  %shw_64 = and i64 32, 63
  %r_194 = shl i64 %r_192, %shw_64
  %r_195 = or i64 %r_190, %r_194
  store i64 %r_195, ptr %slot_19, align 8
  %r_196 = load i64, ptr %slot_19, align 8
  %r_197 = call i64 @llvm.cttz.i64(i64 %r_196, i1 false)
  %r_198 = load i64, ptr %slot_6, align 8
  %r_199 = add nuw i64 %r_198, %r_197
  ret i64 %r_199
bb_36:
  br label %bb_34
bb_37:
  %r_201 = select i1 true, i8 0, i8 0
  %r_203 = load i64, ptr %slot_6, align 8
  %r_204 = add nuw i64 %r_203, 64
  store i64 %r_204, ptr %slot_6, align 8
  br label %bb_30
bb_38:
  %r_207 = select i1 true, i8 0, i8 0
  %r_208 = load i64, ptr %slot_6, align 8
  %r_209 = load i64, ptr %slot_5, align 8
  %r_210 = icmp eq i64 %r_208, %r_209
  br i1 %r_210, label %bb_40, label %bb_41
bb_39:
  br label %bb_42
bb_40:
  %r_211 = load i64, ptr %slot_5, align 8
  ret i64 %r_211
bb_41:
  br label %bb_39
bb_42:
  %r_213 = select i1 true, i8 0, i8 0
  br label %bb_43
bb_43:
  %r_215 = select i1 true, i8 0, i8 0
  %r_217 = load i64, ptr %slot_6, align 8
  %r_218 = load i8, ptr %slot_2, align 1
  %r_219 = load i8, ptr %slot_3, align 1
  %r_220 = load i8, ptr %slot_4, align 1
  %r_221 = call fastcc i64 @blood$std.find_tail16$8f2fae7cc8b4fe141512eead70c5a365(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_217, i8 %r_218, i8 %r_219, i8 %r_220)
  ret i64 %r_221
bb_44:
  %r_223 = select i1 true, i8 0, i8 0
  br label %bb_45
bb_45:
  %r_224 = load i64, ptr %slot_6, align 8
  %r_225 = load i64, ptr %slot_5, align 8
  %r_226 = icmp ult i64 %r_224, %r_225
  br i1 %r_226, label %bb_47, label %bb_48
bb_46:
  br label %bb_61
bb_47:
  %r_227 = load i64, ptr %slot_6, align 8
  %gep_s_65 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_227
  %r_228 = load i8, ptr %gep_s_65, align 1
  store i8 %r_228, ptr %slot_20, align 1
  %r_229 = load i8, ptr %slot_20, align 1
  %r_230 = load i8, ptr %slot_2, align 1
  %r_231 = icmp eq i8 %r_229, %r_230
  br i1 %r_231, label %bb_51, label %bb_52
bb_48:
  br label %bb_46
bb_49:
  br label %bb_60
bb_50:
  %bz8_66 = zext i1 true to i8
  store i8 %bz8_66, ptr %slot_31, align 1
  br label %bb_57
bb_51:
  br label %bb_50
bb_52:
  %r_232 = load i8, ptr %slot_20, align 1
  %r_233 = load i8, ptr %slot_3, align 1
  %r_234 = icmp eq i8 %r_232, %r_233
  br i1 %r_234, label %bb_53, label %bb_54
bb_53:
  br label %bb_50
bb_54:
  %r_235 = load i8, ptr %slot_20, align 1
  %r_236 = load i8, ptr %slot_4, align 1
  %r_237 = icmp eq i8 %r_235, %r_236
  br i1 %r_237, label %bb_55, label %bb_56
bb_55:
  br label %bb_50
bb_56:
  %bz8_67 = zext i1 false to i8
  store i8 %bz8_67, ptr %slot_31, align 1
  br label %bb_57
bb_57:
  %r_240.b8 = load i8, ptr %slot_31, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_240 = trunc i8 %r_240.b8 to i1
  br i1 %r_240, label %bb_58, label %bb_59
bb_58:
  %r_241 = load i64, ptr %slot_6, align 8
  ret i64 %r_241
bb_59:
  br label %bb_49
bb_60:
  %r_243 = select i1 true, i8 0, i8 0
  %r_245 = load i64, ptr %slot_6, align 8
  %r_246 = add nuw i64 %r_245, 1
  store i64 %r_246, ptr %slot_6, align 8
  br label %bb_45
bb_61:
  %r_249 = select i1 true, i8 0, i8 0
  %r_250 = load i64, ptr %slot_5, align 8
  ret i64 %r_250
}
define available_externally fastcc noundef i64 @blood$std.find_first32$6f6584d4b8f9c4d2623d18aad3721cb6(i64 noundef %arg_0, ptr noalias nonnull readonly nocapture align 1 dereferenceable(16) %arg_1, ptr noalias nonnull readonly nocapture align 1 dereferenceable(16) %arg_2) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i64, align 8
  %areg_0 = getelementptr inbounds i8, ptr %arg_1, i64 0
  %areg_13 = getelementptr inbounds i8, ptr %arg_2, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %lnv_1 = load <16 x i8>, ptr %areg_0, align 1
  %lmm_b_0 = trunc <16 x i8> %lnv_1 to <16 x i1>
  %lmm_i_0 = bitcast <16 x i1> %lmm_b_0 to i16
  %r_1 = zext i16 %lmm_i_0 to i32
  store i32 %r_1, ptr %slot_3, align 4
  %r_3 = load i32, ptr %slot_3, align 4
  %r_4 = icmp ne i32 %r_3, 0
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  %r_11 = load i64, ptr %slot_0, align 8
  %r_12 = add i64 %r_11, 16
  %lnv_3 = load <16 x i8>, ptr %areg_13, align 1
  %lmm_b_2 = trunc <16 x i8> %lnv_3 to <16 x i1>
  %lmm_i_2 = bitcast <16 x i1> %lmm_b_2 to i16
  %r_14 = zext i16 %lmm_i_2 to i32
  %r_15 = call i32 @llvm.cttz.i32(i32 %r_14, i1 false)
  %r_16 = zext i32 %r_15 to i64
  %r_17 = add i64 %r_12, %r_16
  store i64 %r_17, ptr %slot_4, align 8
  br label %bb_4
bb_2:
  %r_5 = load i32, ptr %slot_3, align 4
  %r_6 = call i32 @llvm.cttz.i32(i32 %r_5, i1 false)
  %r_7 = zext i32 %r_6 to i64
  %r_8 = load i64, ptr %slot_0, align 8
  %r_9 = add i64 %r_8, %r_7
  store i64 %r_9, ptr %slot_4, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_18 = load i64, ptr %slot_4, align 8
  ret i64 %r_18
}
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
define available_externally fastcc noundef i64 @blood$std.find_mid_rest$d62037a867b5b930faa6e915ceeb59bc(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i8 noundef %arg_2, i8 noundef %arg_3, i8 noundef %arg_4) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca [16 x i8], align 1
  %slot_9 = alloca [16 x i8], align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca [1 x <16 x i8>], align 16
  %slot_14 = alloca [1 x <16 x i8>], align 16
  %slot_15 = alloca [16 x i8], align 1
  %areg_18 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_22 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_27 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_32 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_33 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_34 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  store i8 %arg_2, ptr %slot_2, align 1
  store i8 %arg_3, ptr %slot_3, align 1
  store i8 %arg_4, ptr %slot_4, align 1
  br label %bb_0
bb_0:
  store i64 %arg_0_len, ptr %slot_5, align 8
  %r_4 = load i64, ptr %slot_5, align 8
  %r_5 = icmp eq i64 %arg_0_len, %r_4
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  br label %bb_15
bb_2:
  %r_7 = load i64, ptr %slot_5, align 8
  %r_8 = icmp uge i64 %r_7, 32
  br i1 %r_8, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_9 = load i64, ptr %slot_1, align 8
  store i64 %r_9, ptr %slot_6, align 8
  %r_11 = load i64, ptr %slot_5, align 8
  %r_12 = sub nuw i64 %r_11, 32
  store i64 %r_12, ptr %slot_7, align 8
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_13 = load i64, ptr %slot_6, align 8
  %r_14 = load i64, ptr %slot_7, align 8
  %r_15 = icmp ule i64 %r_13, %r_14
  br i1 %r_15, label %bb_8, label %bb_9
bb_7:
  br label %bb_14
bb_8:
  %lsl0_0 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_16 = insertvalue { ptr, i64 } %lsl0_0, i64 %arg_0_len, 1
  %r_17 = load i64, ptr %slot_6, align 8
  %lld_p0_1 = extractvalue { ptr, i64 } %r_16, 0
  %lld_p_1 = getelementptr inbounds i8, ptr %lld_p0_1, i64 %r_17
  %lld_v_1 = load <16 x i8>, ptr %lld_p_1, align 1
  %rl_18_8_2 = select i1 true, <16 x i8> %lld_v_1, <16 x i8> %lld_v_1
  store <16 x i8> %rl_18_8_2, ptr %areg_18, align 16
  %r_19 = load i8, ptr %slot_2, align 1
  %r_20 = load i8, ptr %slot_3, align 1
  %r_21 = load i8, ptr %slot_4, align 1
  call fastcc void @blood$std.match16_any$4993da35f483690931bbdd3ec9a544c8(ptr sret([16 x i8]) align 1 %areg_22, ptr %slot_13, i8 %r_19, i8 %r_20, i8 %r_21)
  %lsl0_2 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_26 = insertvalue { ptr, i64 } %lsl0_2, i64 %arg_0_len, 1
  %r_24 = load i64, ptr %slot_6, align 8
  %r_25 = add nuw i64 %r_24, 16
  %lld_p0_3 = extractvalue { ptr, i64 } %r_26, 0
  %lld_p_3 = getelementptr inbounds i8, ptr %lld_p0_3, i64 %r_25
  %lld_v_3 = load <16 x i8>, ptr %lld_p_3, align 1
  %rl_27_8_13 = select i1 true, <16 x i8> %lld_v_3, <16 x i8> %lld_v_3
  store <16 x i8> %rl_27_8_13, ptr %areg_27, align 16
  %r_28 = load i8, ptr %slot_2, align 1
  %r_29 = load i8, ptr %slot_3, align 1
  %r_30 = load i8, ptr %slot_4, align 1
  call fastcc void @blood$std.match16_any$4993da35f483690931bbdd3ec9a544c8(ptr sret([16 x i8]) align 1 %areg_31, ptr %slot_14, i8 %r_28, i8 %r_29, i8 %r_30)
  %lnv_4 = load <16 x i8>, ptr %areg_32, align 1
  %lnv_5 = load <16 x i8>, ptr %areg_33, align 1
  %lnb_c_6 = or <16 x i8> %lnv_4, %lnv_5
  %rl_34_8_22 = select i1 true, <16 x i8> %lnb_c_6, <16 x i8> %lnb_c_6
  store <16 x i8> %rl_34_8_22, ptr %areg_34, align 1
  %r_35 = call fastcc i1 @blood$std.simd.boolx16.any$f65311f7181cd7e9fd6368ff8154b0c9(ptr %slot_15)
  br i1 %r_35, label %bb_11, label %bb_12
bb_9:
  br label %bb_7
bb_10:
  br label %bb_13
bb_11:
  %r_36 = load i64, ptr %slot_6, align 8
  %r_39 = call fastcc i64 @blood$std.find_first32$6f6584d4b8f9c4d2623d18aad3721cb6(i64 %r_36, ptr %slot_8, ptr %slot_9)
  ret i64 %r_39
bb_12:
  br label %bb_10
bb_13:
  %r_41 = select i1 true, i8 0, i8 0
  %r_43 = load i64, ptr %slot_6, align 8
  %r_44 = add nuw i64 %r_43, 32
  store i64 %r_44, ptr %slot_6, align 8
  br label %bb_6
bb_14:
  %r_47 = select i1 true, i8 0, i8 0
  %r_49 = load i64, ptr %slot_6, align 8
  %r_50 = load i8, ptr %slot_2, align 1
  %r_51 = load i8, ptr %slot_3, align 1
  %r_52 = load i8, ptr %slot_4, align 1
  %r_53 = call fastcc i64 @blood$std.find_tail16$8f2fae7cc8b4fe141512eead70c5a365(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_49, i8 %r_50, i8 %r_51, i8 %r_52)
  ret i64 %r_53
bb_15:
  %r_55 = select i1 true, i8 0, i8 0
  %r_56 = load i64, ptr %slot_5, align 8
  ret i64 %r_56
}
define hidden fastcc noundef i64 @blood$std.find_simd_prefix$84f4742dcbd667eb8eb27beb317e6d7e(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i64 noundef %arg_2, i8 noundef %arg_3, i8 noundef %arg_4, i8 noundef %arg_5, ptr nonnull %__blame_fn, i32 %__blame_site) alwaysinline align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i32, align 4
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca [1 x <16 x i8>], align 16
  %slot_13 = alloca { ptr, i64 }, align 8
  %areg_21 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_25 = alloca [16 x i8], align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i8 %arg_3, ptr %slot_3, align 1
  store i8 %arg_4, ptr %slot_4, align 1
  store i8 %arg_5, ptr %slot_5, align 1
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = icmp ule i64 %r_0, %r_1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_8, align 1
  br label %bb_8
bb_2:
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = sub nuw i64 %r_3, %r_4
  %r_7 = icmp uge i64 %r_5, 16
  br i1 %r_7, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_10 = load i64, ptr %slot_2, align 8
  %r_11 = icmp ule i64 %r_10, %arg_0_len
  br i1 %r_11, label %bb_6, label %bb_7
bb_5:
  br label %bb_1
bb_6:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_8, align 1
  br label %bb_8
bb_7:
  br label %bb_1
bb_8:
  %r_14.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_14 = trunc i8 %r_14.b8 to i1
  br i1 %r_14, label %bb_9, label %bb_22, !prof !4
bb_9:
  %r_16 = load i64, ptr %slot_2, align 8
  %r_17 = load i64, ptr %slot_1, align 8
  %r_18 = sub nuw i64 %r_16, %r_17
  store i64 %r_18, ptr %slot_6, align 8
  %lsl0_2 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_19 = insertvalue { ptr, i64 } %lsl0_2, i64 %arg_0_len, 1
  %r_20 = load i64, ptr %slot_1, align 8
  %lld_p0_3 = extractvalue { ptr, i64 } %r_19, 0
  %lld_p_3 = getelementptr inbounds i8, ptr %lld_p0_3, i64 %r_20
  %lld_v_3 = load <16 x i8>, ptr %lld_p_3, align 1
  %rl_21_9_7 = select i1 true, <16 x i8> %lld_v_3, <16 x i8> %lld_v_3
  store <16 x i8> %rl_21_9_7, ptr %areg_21, align 16
  %r_22 = load i8, ptr %slot_3, align 1
  %r_23 = load i8, ptr %slot_4, align 1
  %r_24 = load i8, ptr %slot_5, align 1
  call fastcc void @blood$std.match16_any$4993da35f483690931bbdd3ec9a544c8(ptr sret([16 x i8]) align 1 %areg_25, ptr %slot_12, i8 %r_22, i8 %r_23, i8 %r_24)
  %lnv_5 = load <16 x i8>, ptr %areg_25, align 1
  %lmm_b_4 = trunc <16 x i8> %lnv_5 to <16 x i1>
  %lmm_i_4 = bitcast <16 x i1> %lmm_b_4 to i16
  %r_26 = zext i16 %lmm_i_4 to i32
  store i32 %r_26, ptr %slot_7, align 4
  %r_28 = load i32, ptr %slot_7, align 4
  %r_29 = icmp ne i32 %r_28, 0
  br i1 %r_29, label %bb_11, label %bb_12
bb_10:
  %r_36 = load i64, ptr %slot_6, align 8
  %r_37 = icmp ule i64 %r_36, 32
  br i1 %r_37, label %bb_14, label %bb_15
bb_11:
  %r_30 = load i32, ptr %slot_7, align 4
  %r_31 = call i32 @llvm.cttz.i32(i32 %r_30, i1 false)
  %r_32 = zext i32 %r_31 to i64
  %r_33 = load i64, ptr %slot_1, align 8
  %r_34 = add nuw i64 %r_33, %r_32
  store i64 %r_34, ptr %slot_11, align 8
  br label %bb_21
bb_12:
  br label %bb_10
bb_13:
  %r_45 = load i64, ptr %slot_6, align 8
  %r_46 = icmp ule i64 %r_45, 48
  br i1 %r_46, label %bb_17, label %bb_18
bb_14:
  %r_39 = load i64, ptr %slot_2, align 8
  %r_40 = load i8, ptr %slot_3, align 1
  %r_41 = load i8, ptr %slot_4, align 1
  %r_42 = load i8, ptr %slot_5, align 1
  %r_43 = call fastcc i64 @blood$std.find_last16$1712b46580887ad541140e667a195c27(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_39, i8 %r_40, i8 %r_41, i8 %r_42)
  store i64 %r_43, ptr %slot_10, align 8
  br label %bb_20
bb_15:
  br label %bb_13
bb_16:
  %lsl0_6 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_54 = insertvalue { ptr, i64 } %lsl0_6, i64 %arg_0_len, 1
  %r_55 = load i64, ptr %slot_2, align 8
  %slsp0_7 = extractvalue { ptr, i64 } %r_54, 0
  %slsp_7 = getelementptr inbounds i8, ptr %slsp0_7, i64 0
  %slsl_7 = sub i64 %r_55, 0
  %slsv_7 = insertvalue { ptr, i64 } poison, ptr %slsp_7, 0
  %r_56 = insertvalue { ptr, i64 } %slsv_7, i64 %slsl_7, 1
  %r_58 = load i64, ptr %slot_1, align 8
  %r_59 = add nuw i64 %r_58, 16
  %r_60 = load i8, ptr %slot_3, align 1
  %r_61 = load i8, ptr %slot_4, align 1
  %r_62 = load i8, ptr %slot_5, align 1
  store { ptr, i64 } %r_56, ptr %slot_13, align 8
  %csl_8 = load { ptr, i64 }, ptr %slot_13, align 8
  %cslp_8 = extractvalue { ptr, i64 } %csl_8, 0
  %csll_8 = extractvalue { ptr, i64 } %csl_8, 1
  %r_63 = call fastcc i64 @blood$std.find_mid_rest$d62037a867b5b930faa6e915ceeb59bc(ptr %cslp_8, i64 %csll_8, i64 %r_59, i8 %r_60, i8 %r_61, i8 %r_62)
  store i64 %r_63, ptr %slot_9, align 8
  br label %bb_19
bb_17:
  %r_48 = load i64, ptr %slot_2, align 8
  %r_49 = load i8, ptr %slot_3, align 1
  %r_50 = load i8, ptr %slot_4, align 1
  %r_51 = load i8, ptr %slot_5, align 1
  %r_52 = call fastcc i64 @blood$std.find_last32$062e25f22cacc1625fee919eada04434(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_48, i8 %r_49, i8 %r_50, i8 %r_51)
  store i64 %r_52, ptr %slot_9, align 8
  br label %bb_19
bb_18:
  br label %bb_16
bb_19:
  %r_64 = load i64, ptr %slot_9, align 8
  store i64 %r_64, ptr %slot_10, align 8
  br label %bb_20
bb_20:
  %r_65 = load i64, ptr %slot_10, align 8
  store i64 %r_65, ptr %slot_11, align 8
  br label %bb_21
bb_21:
  %r_66 = load i64, ptr %slot_11, align 8
  ret i64 %r_66
bb_22:
  call void @__blood_blame(ptr nonnull @.blame_caller, ptr nonnull %__blame_fn, i32 %__blame_site)
  call void @__blood_trap_requires_violation(ptr @.site_.fn_84f4742dcbd667eb8eb27beb317e6d7e_0) #1
  unreachable
}
define hidden fastcc noundef i64 @blood$std.find_tail16$8f2fae7cc8b4fe141512eead70c5a365(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i8 noundef %arg_2, i8 noundef %arg_3, i8 noundef %arg_4) alwaysinline align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca [16 x i8], align 1
  %slot_9 = alloca [16 x i8], align 1
  %slot_10 = alloca i32, align 4
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca [1 x <16 x i8>], align 16
  %slot_18 = alloca [1 x <16 x i8>], align 16
  %areg_18 = getelementptr inbounds i8, ptr %slot_17, i64 0
  %areg_22 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_25 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_44 = getelementptr inbounds i8, ptr %slot_18, i64 0
  %areg_48 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_51 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  store i8 %arg_2, ptr %slot_2, align 1
  store i8 %arg_3, ptr %slot_3, align 1
  store i8 %arg_4, ptr %slot_4, align 1
  br label %bb_0
bb_0:
  store i64 %arg_0_len, ptr %slot_5, align 8
  %r_4 = load i64, ptr %slot_5, align 8
  %r_5 = icmp eq i64 %arg_0_len, %r_4
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  br label %bb_27
bb_2:
  %r_7 = load i64, ptr %slot_5, align 8
  %r_8 = icmp uge i64 %r_7, 16
  br i1 %r_8, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_10 = load i64, ptr %slot_5, align 8
  %r_11 = sub nuw i64 %r_10, 16
  store i64 %r_11, ptr %slot_6, align 8
  %r_12 = load i64, ptr %slot_1, align 8
  store i64 %r_12, ptr %slot_7, align 8
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_13 = load i64, ptr %slot_7, align 8
  %r_14 = load i64, ptr %slot_6, align 8
  %r_15 = icmp ule i64 %r_13, %r_14
  br i1 %r_15, label %bb_8, label %bb_9
bb_7:
  br label %bb_14
bb_8:
  %lsl0_0 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_16 = insertvalue { ptr, i64 } %lsl0_0, i64 %arg_0_len, 1
  %r_17 = load i64, ptr %slot_7, align 8
  %lld_p0_1 = extractvalue { ptr, i64 } %r_16, 0
  %lld_p_1 = getelementptr inbounds i8, ptr %lld_p0_1, i64 %r_17
  %lld_v_1 = load <16 x i8>, ptr %lld_p_1, align 1
  %rl_18_8_2 = select i1 true, <16 x i8> %lld_v_1, <16 x i8> %lld_v_1
  store <16 x i8> %rl_18_8_2, ptr %areg_18, align 16
  %r_19 = load i8, ptr %slot_2, align 1
  %r_20 = load i8, ptr %slot_3, align 1
  %r_21 = load i8, ptr %slot_4, align 1
  call fastcc void @blood$std.match16_any$4993da35f483690931bbdd3ec9a544c8(ptr sret([16 x i8]) align 1 %areg_22, ptr %slot_17, i8 %r_19, i8 %r_20, i8 %r_21)
  %r_24 = call fastcc i1 @blood$std.simd.boolx16.any$f65311f7181cd7e9fd6368ff8154b0c9(ptr %slot_8)
  br i1 %r_24, label %bb_11, label %bb_12
bb_9:
  br label %bb_7
bb_10:
  br label %bb_13
bb_11:
  %lnv_3 = load <16 x i8>, ptr %areg_25, align 1
  %lmm_b_2 = trunc <16 x i8> %lnv_3 to <16 x i1>
  %lmm_i_2 = bitcast <16 x i1> %lmm_b_2 to i16
  %r_26 = zext i16 %lmm_i_2 to i32
  %r_27 = call i32 @llvm.cttz.i32(i32 %r_26, i1 false)
  %r_28 = zext i32 %r_27 to i64
  %r_29 = load i64, ptr %slot_7, align 8
  %r_30 = add nuw i64 %r_29, %r_28
  ret i64 %r_30
bb_12:
  br label %bb_10
bb_13:
  %r_32 = select i1 true, i8 0, i8 0
  %r_34 = load i64, ptr %slot_7, align 8
  %r_35 = add nuw i64 %r_34, 16
  store i64 %r_35, ptr %slot_7, align 8
  br label %bb_6
bb_14:
  %r_38 = select i1 true, i8 0, i8 0
  %r_39 = load i64, ptr %slot_7, align 8
  %r_40 = load i64, ptr %slot_5, align 8
  %r_41 = icmp ult i64 %r_39, %r_40
  br i1 %r_41, label %bb_16, label %bb_17
bb_15:
  br label %bb_26
bb_16:
  %lsl0_4 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_42 = insertvalue { ptr, i64 } %lsl0_4, i64 %arg_0_len, 1
  %r_43 = load i64, ptr %slot_6, align 8
  %lld_p0_5 = extractvalue { ptr, i64 } %r_42, 0
  %lld_p_5 = getelementptr inbounds i8, ptr %lld_p0_5, i64 %r_43
  %lld_v_5 = load <16 x i8>, ptr %lld_p_5, align 1
  %rl_44_16_2 = select i1 true, <16 x i8> %lld_v_5, <16 x i8> %lld_v_5
  store <16 x i8> %rl_44_16_2, ptr %areg_44, align 16
  %r_45 = load i8, ptr %slot_2, align 1
  %r_46 = load i8, ptr %slot_3, align 1
  %r_47 = load i8, ptr %slot_4, align 1
  call fastcc void @blood$std.match16_any$4993da35f483690931bbdd3ec9a544c8(ptr sret([16 x i8]) align 1 %areg_48, ptr %slot_18, i8 %r_45, i8 %r_46, i8 %r_47)
  %r_50 = call fastcc i1 @blood$std.simd.boolx16.any$f65311f7181cd7e9fd6368ff8154b0c9(ptr %slot_9)
  br i1 %r_50, label %bb_19, label %bb_20
bb_17:
  br label %bb_15
bb_18:
  br label %bb_25
bb_19:
  %lnv_7 = load <16 x i8>, ptr %areg_51, align 1
  %lmm_b_6 = trunc <16 x i8> %lnv_7 to <16 x i1>
  %lmm_i_6 = bitcast <16 x i1> %lmm_b_6 to i16
  %lmm_raw_6 = zext i16 %lmm_i_6 to i32
  %r_52 = call i32 asm "", "=r,0"(i32 %lmm_raw_6) nounwind readnone willreturn
  %r_53 = load i64, ptr %slot_7, align 8
  %r_54 = load i64, ptr %slot_6, align 8
  %r_55 = sub nuw i64 %r_53, %r_54
  %r_56 = trunc i64 %r_55 to i32
  %shw_8 = and i32 %r_56, 31
  %r_57 = lshr i32 %r_52, %shw_8
  store i32 %r_57, ptr %slot_10, align 4
  %r_59 = load i32, ptr %slot_10, align 4
  %r_60 = icmp ne i32 %r_59, 0
  br i1 %r_60, label %bb_22, label %bb_23
bb_20:
  br label %bb_18
bb_21:
  br label %bb_24
bb_22:
  %r_61 = load i32, ptr %slot_10, align 4
  %r_62 = call i32 @llvm.cttz.i32(i32 %r_61, i1 false)
  %r_63 = zext i32 %r_62 to i64
  %r_64 = load i64, ptr %slot_7, align 8
  %r_65 = add nuw i64 %r_64, %r_63
  ret i64 %r_65
bb_23:
  br label %bb_21
bb_24:
  %r_67 = select i1 true, i8 0, i8 0
  br label %bb_25
bb_25:
  %r_69 = select i1 true, i8 0, i8 0
  br label %bb_26
bb_26:
  %r_71 = select i1 true, i8 0, i8 0
  br label %bb_27
bb_27:
  %r_73 = select i1 true, i8 0, i8 0
  %r_74 = load i64, ptr %slot_5, align 8
  ret i64 %r_74
}
define available_externally fastcc noundef i64 @blood$std.find_words$ef42ad5b177810968a08ee97101f90f1(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i64 noundef %arg_2, i8 noundef %arg_3, i8 noundef %arg_4, i8 noundef %arg_5) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca { ptr, i64 }, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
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
  %slot_23 = alloca i8, align 1
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca {}, align 1
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca {}, align 1
  %slot_28 = alloca {}, align 1
  %slot_29 = alloca i8, align 1
  %slot_30 = alloca {}, align 1
  %slot_31 = alloca {}, align 1
  %slot_32 = alloca {}, align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i8 %arg_3, ptr %slot_3, align 1
  store i8 %arg_4, ptr %slot_4, align 1
  store i8 %arg_5, ptr %slot_5, align 1
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = icmp uge i64 %r_0, %r_1
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_23, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = icmp ugt i64 %r_5, %arg_0_len
  br i1 %r_6, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_23, align 1
  br label %bb_7
bb_7:
  %r_9.b8 = load i8, ptr %slot_23, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_9 = trunc i8 %r_9.b8 to i1
  br i1 %r_9, label %bb_8, label %bb_9
bb_8:
  %r_10 = load i64, ptr %slot_2, align 8
  ret i64 %r_10
bb_9:
  br label %bb_1
bb_10:
  %r_12 = select i1 true, i8 0, i8 0
  %r_13 = load i64, ptr %slot_2, align 8
  %r_14 = load i64, ptr %slot_1, align 8
  %r_15 = sub nuw i64 %r_13, %r_14
  store i64 %r_15, ptr %slot_6, align 8
  %lsl0_2 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_16 = insertvalue { ptr, i64 } %lsl0_2, i64 %arg_0_len, 1
  %r_17 = load i64, ptr %slot_1, align 8
  %r_18 = load i64, ptr %slot_2, align 8
  %slsp0_3 = extractvalue { ptr, i64 } %r_16, 0
  %slsp_3 = getelementptr inbounds i8, ptr %slsp0_3, i64 %r_17
  %slsl_3 = sub i64 %r_18, %r_17
  %slsv_3 = insertvalue { ptr, i64 } poison, ptr %slsp_3, 0
  %r_19 = insertvalue { ptr, i64 } %slsv_3, i64 %slsl_3, 1
  store { ptr, i64 } %r_19, ptr %slot_7, align 8
  %sllp_4 = getelementptr inbounds { ptr, i64 }, ptr %slot_7, i64 0, i32 1
  %r_21 = load i64, ptr %sllp_4, align 8
  %r_22 = load i64, ptr %slot_6, align 8
  %r_23 = icmp eq i64 %r_21, %r_22
  br i1 %r_23, label %bb_12, label %bb_13
bb_11:
  br label %bb_48
bb_12:
  %r_25 = load i64, ptr %slot_6, align 8
  %r_26 = icmp uge i64 %r_25, 8
  br i1 %r_26, label %bb_15, label %bb_16
bb_13:
  br label %bb_11
bb_14:
  br label %bb_29
bb_15:
  %r_27 = load i8, ptr %slot_3, align 1
  %r_28 = zext i8 %r_27 to i64
  %r_30 = mul nuw i64 %r_28, 72340172838076673
  store i64 %r_30, ptr %slot_8, align 8
  %r_31 = load i8, ptr %slot_4, align 1
  %r_32 = zext i8 %r_31 to i64
  %r_34 = mul nuw i64 %r_32, 72340172838076673
  store i64 %r_34, ptr %slot_9, align 8
  %r_35 = load i8, ptr %slot_5, align 1
  %r_36 = zext i8 %r_35 to i64
  %r_38 = mul nuw i64 %r_36, 72340172838076673
  store i64 %r_38, ptr %slot_10, align 8
  %r_40 = load { ptr, i64 }, ptr %slot_7, align 8
  %llsp_5 = extractvalue { ptr, i64 } %r_40, 0
  %llsl_5 = extractvalue { ptr, i64 } %r_40, 1
  %llp_6 = getelementptr inbounds i8, ptr %llsp_5, i64 0
  %r_41 = load i64, ptr %llp_6, align 1
  store i64 %r_41, ptr %slot_11, align 8
  %r_42 = load i64, ptr %slot_11, align 8
  %r_43 = load i64, ptr %slot_8, align 8
  %r_44 = call fastcc i64 @blood$std.matching_lanes$fb1755e31f743ab5e16877265f42515f(i64 %r_42, i64 %r_43)
  %r_45 = load i64, ptr %slot_11, align 8
  %r_46 = load i64, ptr %slot_9, align 8
  %r_47 = call fastcc i64 @blood$std.matching_lanes$fb1755e31f743ab5e16877265f42515f(i64 %r_45, i64 %r_46)
  %r_48 = or i64 %r_44, %r_47
  %r_49 = load i64, ptr %slot_11, align 8
  %r_50 = load i64, ptr %slot_10, align 8
  %r_51 = call fastcc i64 @blood$std.matching_lanes$fb1755e31f743ab5e16877265f42515f(i64 %r_49, i64 %r_50)
  %r_52 = or i64 %r_48, %r_51
  store i64 %r_52, ptr %slot_12, align 8
  %r_54 = load i64, ptr %slot_12, align 8
  %r_55 = icmp ne i64 %r_54, 0
  br i1 %r_55, label %bb_18, label %bb_19
bb_16:
  br label %bb_14
bb_17:
  br label %bb_20
bb_18:
  %r_56 = load i64, ptr %slot_12, align 8
  %r_57 = call fastcc i64 @blood$std.first_lane$42ab075374a385f087e1f0e864bfe4de(i64 %r_56)
  %r_58 = load i64, ptr %slot_1, align 8
  %r_59 = add i64 %r_58, %r_57
  ret i64 %r_59
bb_19:
  br label %bb_17
bb_20:
  %r_61 = select i1 true, i8 0, i8 0
  %r_63 = load i64, ptr %slot_6, align 8
  %r_64 = sub nuw i64 %r_63, 8
  store i64 %r_64, ptr %slot_13, align 8
  %r_66 = load i64, ptr %slot_13, align 8
  %r_67 = icmp ugt i64 %r_66, 0
  br i1 %r_67, label %bb_22, label %bb_23
bb_21:
  br label %bb_28
bb_22:
  %r_68 = load { ptr, i64 }, ptr %slot_7, align 8
  %r_69 = load i64, ptr %slot_13, align 8
  %llsp_7 = extractvalue { ptr, i64 } %r_68, 0
  %llsl_7 = extractvalue { ptr, i64 } %r_68, 1
  %llp_8 = getelementptr inbounds i8, ptr %llsp_7, i64 %r_69
  %r_70 = load i64, ptr %llp_8, align 1
  store i64 %r_70, ptr %slot_14, align 8
  %r_71 = load i64, ptr %slot_14, align 8
  %r_72 = load i64, ptr %slot_8, align 8
  %r_73 = call fastcc i64 @blood$std.matching_lanes$fb1755e31f743ab5e16877265f42515f(i64 %r_71, i64 %r_72)
  %r_74 = load i64, ptr %slot_14, align 8
  %r_75 = load i64, ptr %slot_9, align 8
  %r_76 = call fastcc i64 @blood$std.matching_lanes$fb1755e31f743ab5e16877265f42515f(i64 %r_74, i64 %r_75)
  %r_77 = or i64 %r_73, %r_76
  %r_78 = load i64, ptr %slot_14, align 8
  %r_79 = load i64, ptr %slot_10, align 8
  %r_80 = call fastcc i64 @blood$std.matching_lanes$fb1755e31f743ab5e16877265f42515f(i64 %r_78, i64 %r_79)
  %r_81 = or i64 %r_77, %r_80
  store i64 %r_81, ptr %slot_15, align 8
  %r_83 = load i64, ptr %slot_15, align 8
  %r_84 = icmp ne i64 %r_83, 0
  br i1 %r_84, label %bb_25, label %bb_26
bb_23:
  br label %bb_21
bb_24:
  br label %bb_27
bb_25:
  %r_85 = load i64, ptr %slot_1, align 8
  %r_86 = load i64, ptr %slot_13, align 8
  %r_87 = add nuw i64 %r_85, %r_86
  %r_88 = load i64, ptr %slot_15, align 8
  %r_89 = call fastcc i64 @blood$std.first_lane$42ab075374a385f087e1f0e864bfe4de(i64 %r_88)
  %r_90 = add i64 %r_87, %r_89
  ret i64 %r_90
bb_26:
  br label %bb_24
bb_27:
  %r_92 = select i1 true, i8 0, i8 0
  br label %bb_28
bb_28:
  %r_94 = select i1 true, i8 0, i8 0
  %r_95 = load i64, ptr %slot_2, align 8
  ret i64 %r_95
bb_29:
  %r_97 = select i1 true, i8 0, i8 0
  %r_98 = load i64, ptr %slot_6, align 8
  store i64 %r_98, ptr %slot_16, align 8
  store i64 0, ptr %slot_17, align 8
  %r_100 = load i64, ptr %slot_17, align 8
  store i64 %r_100, ptr %slot_18, align 8
  br label %bb_30
bb_30:
  %r_101 = load i64, ptr %slot_18, align 8
  %r_102 = load i64, ptr %slot_16, align 8
  %r_103 = icmp ult i64 %r_101, %r_102
  br i1 %r_103, label %bb_31, label %bb_32
bb_31:
  %r_105 = load i64, ptr %slot_18, align 8
  %r_106 = add nuw i64 %r_105, 1
  store i64 %r_106, ptr %slot_19, align 8
  %r_108 = load i64, ptr %slot_18, align 8
  store i64 %r_108, ptr %slot_21, align 8
  %r_129 = load i64, ptr %slot_21, align 8
  store i64 %r_129, ptr %slot_20, align 8
  br label %bb_34
bb_32:
  br label %bb_47
bb_33:
  %r_107 = load i64, ptr %slot_19, align 8
  store i64 %r_107, ptr %slot_18, align 8
  br label %bb_30
bb_34:
  %r_109 = load i64, ptr %slot_20, align 8
  %slp_9 = load ptr, ptr %slot_7, align 8
  %gep_s_9 = getelementptr inbounds i8, ptr %slp_9, i64 %r_109
  %r_110 = load i8, ptr %gep_s_9, align 1
  store i8 %r_110, ptr %slot_22, align 1
  %r_111 = load i8, ptr %slot_22, align 1
  %r_112 = load i8, ptr %slot_3, align 1
  %r_113 = icmp eq i8 %r_111, %r_112
  br i1 %r_113, label %bb_37, label %bb_38
bb_35:
  br label %bb_46
bb_36:
  %bz8_10 = zext i1 true to i8
  store i8 %bz8_10, ptr %slot_29, align 1
  br label %bb_43
bb_37:
  br label %bb_36
bb_38:
  %r_114 = load i8, ptr %slot_22, align 1
  %r_115 = load i8, ptr %slot_4, align 1
  %r_116 = icmp eq i8 %r_114, %r_115
  br i1 %r_116, label %bb_39, label %bb_40
bb_39:
  br label %bb_36
bb_40:
  %r_117 = load i8, ptr %slot_22, align 1
  %r_118 = load i8, ptr %slot_5, align 1
  %r_119 = icmp eq i8 %r_117, %r_118
  br i1 %r_119, label %bb_41, label %bb_42
bb_41:
  br label %bb_36
bb_42:
  %bz8_11 = zext i1 false to i8
  store i8 %bz8_11, ptr %slot_29, align 1
  br label %bb_43
bb_43:
  %r_122.b8 = load i8, ptr %slot_29, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_122 = trunc i8 %r_122.b8 to i1
  br i1 %r_122, label %bb_44, label %bb_45
bb_44:
  %r_123 = load i64, ptr %slot_1, align 8
  %r_124 = load i64, ptr %slot_20, align 8
  %r_125 = add nuw i64 %r_123, %r_124
  ret i64 %r_125
bb_45:
  br label %bb_35
bb_46:
  %r_127 = select i1 true, i8 0, i8 0
  br label %bb_33
bb_47:
  %r_131 = select i1 true, i8 0, i8 0
  br label %bb_48
bb_48:
  %r_133 = select i1 true, i8 0, i8 0
  %r_134 = load i64, ptr %slot_2, align 8
  ret i64 %r_134
}
define available_externally fastcc noundef i64 @blood$std.first_lane$42ab075374a385f087e1f0e864bfe4de(i64 noundef %arg_0) inlinehint nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call i64 @llvm.cttz.i64(i64 %r_0, i1 false)
  %r_3 = lshr i64 %r_1, 3
  ret i64 %r_3
}
declare hidden fastcc { i64, i64 } @blood$std.fstatat_slice_raw$136e1d1e6f8252c97a3c1600f9c1587a(i32 noundef, ptr noalias readonly align 1, i64 noundef, ptr noalias nonnull align 8 dereferenceable(144), i32 noundef) #0
define hidden fastcc noundef i1 @blood$std.has_nul$9e48dec7f5b8d349a261994fbe49b027(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %areg_1 = alloca { ptr, i64, i64 }, align 8
  %areg_6 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_1, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh0_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh0_w0 = extractvalue { ptr, i64, i64 } %rh0_sv, 0
  %rh0_w1 = extractvalue { ptr, i64, i64 } %rh0_sv, 1
  %rh0_cap = extractvalue { ptr, i64, i64 } %rh0_sv, 2
  %rh0_sso = icmp slt i64 %rh0_cap, -6917529027641081856
  %rh0_sh = lshr i64 %rh0_cap, 56
  %rh0_sl = and i64 %rh0_sh, 31
  %rh0_p = select i1 %rh0_sso, ptr %arg_0, ptr %rh0_w0
  %rh0_n = select i1 %rh0_sso, i64 %rh0_sl, i64 %rh0_w1
  %rh0_imm = icmp eq i64 %rh0_cap, 0
  %rh0_nc = select i1 %rh0_imm, i64 0, i64 -5764607523034234880
  %rh0_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh0_p, 0
  %rh0_r1 = insertvalue { ptr, i64, i64 } %rh0_r0, i64 %rh0_n, 1
  %rh0_r2 = insertvalue { ptr, i64, i64 } %rh0_r1, i64 %rh0_nc, 2
  store { ptr, i64, i64 } %rh0_r2, ptr %areg_1, align 8
  %strv_1 = load { ptr, i64, i64 }, ptr %areg_1, align 8
  %strw0_1 = extractvalue { ptr, i64, i64 } %strv_1, 0
  %strw1_1 = extractvalue { ptr, i64, i64 } %strv_1, 1
  %stro_1 = extractvalue { ptr, i64, i64 } %strv_1, 2
  %strsso_1 = icmp slt i64 %stro_1, -6917529027641081856
  %strsh_1 = lshr i64 %stro_1, 56
  %strsl_1 = and i64 %strsh_1, 31
  %strp_1 = select i1 %strsso_1, ptr %areg_1, ptr %strw0_1
  %strl_1 = select i1 %strsso_1, i64 %strsl_1, i64 %strw1_1
  %r_2 = select i1 true, i64 %strl_1, i64 %strl_1
  %r_5 = call fastcc i64 @blood$std.text.find_byte_in$126f2531a12405a79632a4c277f04bbf(ptr %arg_0, i64 0, i64 %r_2, i8 0, ptr @.fn_9e48dec7f5b8d349a261994fbe49b027, i32 1)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_6, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh2_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh2_w0 = extractvalue { ptr, i64, i64 } %rh2_sv, 0
  %rh2_w1 = extractvalue { ptr, i64, i64 } %rh2_sv, 1
  %rh2_cap = extractvalue { ptr, i64, i64 } %rh2_sv, 2
  %rh2_sso = icmp slt i64 %rh2_cap, -6917529027641081856
  %rh2_sh = lshr i64 %rh2_cap, 56
  %rh2_sl = and i64 %rh2_sh, 31
  %rh2_p = select i1 %rh2_sso, ptr %arg_0, ptr %rh2_w0
  %rh2_n = select i1 %rh2_sso, i64 %rh2_sl, i64 %rh2_w1
  %rh2_imm = icmp eq i64 %rh2_cap, 0
  %rh2_nc = select i1 %rh2_imm, i64 0, i64 -5764607523034234880
  %rh2_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh2_p, 0
  %rh2_r1 = insertvalue { ptr, i64, i64 } %rh2_r0, i64 %rh2_n, 1
  %rh2_r2 = insertvalue { ptr, i64, i64 } %rh2_r1, i64 %rh2_nc, 2
  store { ptr, i64, i64 } %rh2_r2, ptr %areg_6, align 8
  %strv_3 = load { ptr, i64, i64 }, ptr %areg_6, align 8
  %strw0_3 = extractvalue { ptr, i64, i64 } %strv_3, 0
  %strw1_3 = extractvalue { ptr, i64, i64 } %strv_3, 1
  %stro_3 = extractvalue { ptr, i64, i64 } %strv_3, 2
  %strsso_3 = icmp slt i64 %stro_3, -6917529027641081856
  %strsh_3 = lshr i64 %stro_3, 56
  %strsl_3 = and i64 %strsh_3, 31
  %strp_3 = select i1 %strsso_3, ptr %areg_6, ptr %strw0_3
  %strl_3 = select i1 %strsso_3, i64 %strsl_3, i64 %strw1_3
  %r_7 = select i1 true, i64 %strl_3, i64 %strl_3
  %r_8 = icmp ult i64 %r_5, %r_7
  ret i1 %r_8
}
declare hidden fastcc { i64, i64 } @blood$std.io_kind$add031561485173ed506efd4be6864a7(i32 noundef) #0
define hidden fastcc noundef i1 @blood$std.is_dir_or_link$562671fa451b218308cff87ab799e65c(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca %S_42f8e8f53c0e57597d0e1844f02b364d, align 8
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i8, align 1
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  br label %bb_0
bb_0:
  call fastcc void @blood$std.sys.zero_stat$a2ad09b0fe1b28aad4bf8cda188a6e82(ptr sret(%S_42f8e8f53c0e57597d0e1844f02b364d) align 8 %areg_0)
  %r_3 = call fastcc i32 @blood$std.os.lstat_code$023bcc571809733800b30773d82b14d6(ptr %arg_0, ptr %slot_1)
  store i32 %r_3, ptr %slot_2, align 4
  %r_5 = load i32, ptr %slot_2, align 4
  %r_6 = icmp ne i32 %r_5, 0
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  %r_9 = call fastcc i16 @blood$std.sys.stat_mode$b0d5f5da5e336219568413eb23c44fe0(ptr %slot_1)
  %r_10 = call fastcc i8 @blood$std.mode_kind$f268f23ecb4888d780e8d60c1598ec89(i16 %r_9)
  store i8 %r_10, ptr %slot_3, align 1
  %r_11 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store i8 %r_11, ptr %slot_4, align 1
  %r_12 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_29 = select i1 true, i8 %r_12, i8 %r_12
  switch i8 %r_29, label %bb_8 [
    i8 1, label %bb_7
  ]
bb_2:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_9, align 1
  br label %bb_20
bb_3:
  br label %bb_1
bb_4:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_8, align 1
  br label %bb_19
bb_5:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_6, align 1
  br label %bb_9
bb_6:
  %bz8_3 = zext i1 true to i8
  store i8 %bz8_3, ptr %slot_6, align 1
  br label %bb_9
bb_7:
  br label %bb_6
bb_8:
  br label %bb_5
bb_9:
  %r_15.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_15 = trunc i8 %r_15.b8 to i1
  br i1 %r_15, label %bb_10, label %bb_11
bb_10:
  br label %bb_4
bb_11:
  %r_16 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store i8 %r_16, ptr %slot_5, align 1
  %r_17 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_30 = select i1 true, i8 %r_17, i8 %r_17
  switch i8 %r_30, label %bb_15 [
    i8 2, label %bb_14
  ]
bb_12:
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_7, align 1
  br label %bb_16
bb_13:
  %bz8_5 = zext i1 true to i8
  store i8 %bz8_5, ptr %slot_7, align 1
  br label %bb_16
bb_14:
  br label %bb_13
bb_15:
  br label %bb_12
bb_16:
  %r_20.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_20 = trunc i8 %r_20.b8 to i1
  br i1 %r_20, label %bb_17, label %bb_18
bb_17:
  br label %bb_4
bb_18:
  %bz8_6 = zext i1 false to i8
  store i8 %bz8_6, ptr %slot_8, align 1
  br label %bb_19
bb_19:
  %r_23.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_23 = trunc i8 %r_23.b8 to i1
  %bz8_7 = zext i1 %r_23 to i8
  store i8 %bz8_7, ptr %slot_9, align 1
  br label %bb_20
bb_20:
  %r_24.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_24 = trunc i8 %r_24.b8 to i1
  ret i1 %r_24
}
define hidden fastcc noundef i64 @blood$std.map_max_load$976596722293a63332877cb9e8241c2c(i64 noundef %arg_0) alwaysinline align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp uge i64 %r_1, 262144
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_9 = load i64, ptr %slot_0, align 8
  %shw_0 = and i64 2, 63
  %r_10 = lshr i64 %r_9, %shw_0
  %r_11 = load i64, ptr %slot_0, align 8
  %r_12 = sub nuw i64 %r_11, %r_10
  store i64 %r_12, ptr %slot_1, align 8
  br label %bb_4
bb_2:
  %r_4 = load i64, ptr %slot_0, align 8
  %shw_1 = and i64 3, 63
  %r_5 = lshr i64 %r_4, %shw_1
  %r_6 = load i64, ptr %slot_0, align 8
  %r_7 = sub nuw i64 %r_6, %r_5
  store i64 %r_7, ptr %slot_1, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_13 = load i64, ptr %slot_1, align 8
  ret i64 %r_13
}
define hidden fastcc void @blood$std.match16_any$4993da35f483690931bbdd3ec9a544c8(ptr noalias nonnull sret([16 x i8]) align 1 dereferenceable(16) %__sret, ptr noalias nonnull readonly nocapture align 16 dereferenceable(16) %arg_0, i8 noundef %arg_1, i8 noundef %arg_2, i8 noundef %arg_3) alwaysinline #0 {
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
define hidden fastcc void @blood$std.match32_any$7dce06c2f62bc89d61117d8ab92ef525(ptr noalias nonnull sret([32 x i8]) align 1 dereferenceable(32) %__sret, ptr noalias nonnull readonly nocapture align 1 dereferenceable(32) %arg_0, i8 noundef %arg_1, i8 noundef %arg_2, i8 noundef %arg_3) alwaysinline #0 {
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
define available_externally fastcc noundef i64 @blood$std.matching_lanes$fb1755e31f743ab5e16877265f42515f(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = xor i64 %r_0, %r_1
  store i64 %r_2, ptr %slot_2, align 8
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = sub i64 %r_4, 72340172838076673
  %r_6 = load i64, ptr %slot_2, align 8
  %r_7 = xor i64 %r_6, -1
  %r_8 = and i64 %r_5, %r_7
  %r_10 = and i64 %r_8, -9187201950435737472
  ret i64 %r_10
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
define hidden fastcc noundef i1 @blood$std.mkdir_all_leaf$805c658a0900fd1c2a2694e1fc38b32c(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len) align 64 #0 {
entry_alloca:
  %slot_1 = alloca %S_42f8e8f53c0e57597d0e1844f02b364d, align 8
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca %E_e4aa4df5342310bb31282e635ec57c55, align 4
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  call fastcc void @blood$std.sys.zero_stat$a2ad09b0fe1b28aad4bf8cda188a6e82(ptr sret(%S_42f8e8f53c0e57597d0e1844f02b364d) align 8 %areg_0)
  %r_3 = call fastcc i32 @blood$std.os.lstat_bytes_code$708ff44bd18d980ee35d282c6fd9943b(ptr %arg_0_ptr, i64 %arg_0_len, ptr %slot_1)
  store i32 %r_3, ptr %slot_2, align 4
  %r_5 = load i32, ptr %slot_2, align 4
  %r_6 = icmp eq i32 %r_5, 0
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  br label %bb_20
bb_2:
  %r_8 = call fastcc i16 @blood$std.sys.stat_mode$b0d5f5da5e336219568413eb23c44fe0(ptr %slot_1)
  %r_9 = call fastcc i8 @blood$std.mode_kind$f268f23ecb4888d780e8d60c1598ec89(i16 %r_8)
  store i8 %r_9, ptr %slot_3, align 1
  %r_10 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store i8 %r_10, ptr %slot_4, align 1
  %r_11 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_53 = select i1 true, i8 %r_11, i8 %r_11
  switch i8 %r_53, label %bb_8 [
    i8 1, label %bb_7
  ]
bb_3:
  br label %bb_1
bb_4:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_10, align 1
  br label %bb_19
bb_5:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_8, align 1
  br label %bb_9
bb_6:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_8, align 1
  br label %bb_9
bb_7:
  br label %bb_6
bb_8:
  br label %bb_5
bb_9:
  %r_14.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_14 = trunc i8 %r_14.b8 to i1
  br i1 %r_14, label %bb_10, label %bb_11
bb_10:
  br label %bb_4
bb_11:
  %r_15 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store i8 %r_15, ptr %slot_5, align 1
  %r_16 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_54 = select i1 true, i8 %r_16, i8 %r_16
  switch i8 %r_54, label %bb_15 [
    i8 2, label %bb_14
  ]
bb_12:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_9, align 1
  br label %bb_16
bb_13:
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_9, align 1
  br label %bb_16
bb_14:
  br label %bb_13
bb_15:
  br label %bb_12
bb_16:
  %r_19.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_19 = trunc i8 %r_19.b8 to i1
  br i1 %r_19, label %bb_17, label %bb_18
bb_17:
  br label %bb_4
bb_18:
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %slot_10, align 1
  br label %bb_19
bb_19:
  %r_22.b8 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_22 = trunc i8 %r_22.b8 to i1
  ret i1 %r_22
bb_20:
  %r_24 = select i1 true, i8 0, i8 0
  %r_26 = load i32, ptr %slot_2, align 4
  %r_27 = icmp ne i32 %r_26, 2
  br i1 %r_27, label %bb_23, label %bb_24
bb_21:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_805c658a0900fd1c2a2694e1fc38b32c_-1) #1
  unreachable
bb_22:
  %bz8_6 = zext i1 true to i8
  store i8 %bz8_6, ptr %slot_12, align 1
  br label %bb_29
bb_23:
  br label %bb_22
bb_24:
  %r_28 = select i1 true, i8 2, i8 2
  store i8 %r_28, ptr %slot_6, align 1
  %r_29 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_55 = select i1 true, i8 %r_29, i8 %r_29
  br label %bb_28
bb_25:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_805c658a0900fd1c2a2694e1fc38b32c_-1) #1
  unreachable
bb_26:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_805c658a0900fd1c2a2694e1fc38b32c_-1) #1
  unreachable
bb_27:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_805c658a0900fd1c2a2694e1fc38b32c_-1) #1
  unreachable
bb_28:
  br label %bb_22
bb_29:
  %r_32.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_32 = trunc i8 %r_32.b8 to i1
  br label %bb_30
bb_30:
  ret i1 false
bb_31:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_805c658a0900fd1c2a2694e1fc38b32c_-1) #1
  unreachable
bb_32:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_805c658a0900fd1c2a2694e1fc38b32c_-1) #1
  unreachable
bb_33:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_805c658a0900fd1c2a2694e1fc38b32c_-1) #1
  unreachable
bb_34:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_805c658a0900fd1c2a2694e1fc38b32c_-1) #1
  unreachable
bb_35:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_805c658a0900fd1c2a2694e1fc38b32c_-1) #1
  unreachable
bb_36:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_805c658a0900fd1c2a2694e1fc38b32c_-1) #1
  unreachable
}
define available_externally fastcc noundef i8 @blood$std.mode_kind$f268f23ecb4888d780e8d60c1598ec89(i16 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i16, align 2
  %slot_1 = alloca i16, align 2
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  store i16 %arg_0, ptr %slot_0, align 2
  br label %bb_0
bb_0:
  %r_1 = load i16, ptr %slot_0, align 2
  %r_2 = and i16 %r_1, 61440
  store i16 %r_2, ptr %slot_1, align 2
  %r_4 = load i16, ptr %slot_1, align 2
  %r_5 = icmp eq i16 %r_4, 32768
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  %r_8 = load i16, ptr %slot_1, align 2
  %r_9 = icmp eq i16 %r_8, 16384
  br i1 %r_9, label %bb_5, label %bb_6
bb_2:
  %r_6 = select i1 true, i8 0, i8 0
  store i8 %r_6, ptr %slot_4, align 1
  br label %bb_12
bb_3:
  br label %bb_1
bb_4:
  %r_12 = load i16, ptr %slot_1, align 2
  %r_13 = icmp eq i16 %r_12, 40960
  br i1 %r_13, label %bb_8, label %bb_9
bb_5:
  %r_10 = select i1 true, i8 1, i8 1
  store i8 %r_10, ptr %slot_3, align 1
  br label %bb_11
bb_6:
  br label %bb_4
bb_7:
  %r_15 = select i1 true, i8 3, i8 3
  store i8 %r_15, ptr %slot_2, align 1
  br label %bb_10
bb_8:
  %r_14 = select i1 true, i8 2, i8 2
  store i8 %r_14, ptr %slot_2, align 1
  br label %bb_10
bb_9:
  br label %bb_7
bb_10:
  %r_16 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store i8 %r_16, ptr %slot_3, align 1
  br label %bb_11
bb_11:
  %r_17 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store i8 %r_17, ptr %slot_4, align 1
  br label %bb_12
bb_12:
  %r_18 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 4}, !noundef !{}
  ret i8 %r_18
}
define available_externally fastcc noundef i16 @blood$std.mode_of$a5a89615f8b114e03c2c5113f07a8dee(ptr noalias nonnull readonly nocapture align 8 %arg_0, ptr noalias nonnull readonly nocapture align 8 %arg_1) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca i64, align 8
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_1, i64 40
  %r_0 = load i64, ptr %gep_f_0, align 8
  %oob_3 = icmp uge i64 %r_0, 18
  br i1 %oob_3, label %idx_trap_3, label %idx_ok_3, !prof !0
idx_trap_3:
  call void @__blood_trap_bounds(ptr @.site_.fn_a5a89615f8b114e03c2c5113f07a8dee_2, i64 %r_0, i64 18) #1
  unreachable
idx_ok_3:
  %gep_a_2 = getelementptr inbounds [18 x i64], ptr %arg_0, i64 0, i64 %r_0
  %r_1 = load i64, ptr %gep_a_2, align 8
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_1, i64 48
  %r_2 = load i64, ptr %gep_f_4, align 8
  %sho_5 = icmp uge i64 %r_2, 64
  br i1 %sho_5, label %sh_trap_5, label %sh_ok_5, !prof !0
sh_trap_5:
  call void @__blood_trap_shift_out_of_bounds(ptr @.site_.fn_a5a89615f8b114e03c2c5113f07a8dee_1) #1
  unreachable
sh_ok_5:
  %r_3 = ashr i64 %r_1, %r_2
  store i64 %r_3, ptr %slot_2, align 8
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = and i64 %r_5, 65535
  %r_7 = select i1 true, i64 %r_6, i64 %r_6
  %r_8 = trunc i64 %r_7 to i16
  ret i16 %r_8
}
define hidden fastcc noundef i64 @blood$std.next_byte_cap$21a43ee3fb2d0c3d36f3c94338f77d70(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = icmp ugt i64 %r_5, 9223372036854775807
  br i1 %r_6, label %bb_5, label %bb_6
bb_2:
  store i64 64, ptr %slot_3, align 8
  br label %bb_8
bb_3:
  br label %bb_1
bb_4:
  %r_11 = load i64, ptr %slot_0, align 8
  %r_12 = mul nuw i64 %r_11, 2
  store i64 %r_12, ptr %slot_2, align 8
  br label %bb_7
bb_5:
  %r_8 = load i64, ptr %slot_1, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_8, i64 1)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_21a43ee3fb2d0c3d36f3c94338f77d70_9) #1
  unreachable
ov_ok_0:
  %r_9 = extractvalue { i64, i1 } %ovp_0, 0
  store i64 %r_9, ptr %slot_2, align 8
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_13 = load i64, ptr %slot_2, align 8
  store i64 %r_13, ptr %slot_3, align 8
  br label %bb_8
bb_8:
  %r_14 = load i64, ptr %slot_3, align 8
  ret i64 %r_14
}
define hidden fastcc noundef i64 @blood$std.next_grow_cap$400e3af0f5ba49caf63b8e4ae8cec110(i64 noundef %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = icmp ugt i64 %r_10, 9223372036854775807
  br i1 %r_11, label %bb_9, label %bb_10
bb_2:
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = icmp ugt i64 %r_4, 64
  br i1 %r_5, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  store i64 64, ptr %slot_4, align 8
  br label %bb_7
bb_5:
  %r_7 = load i64, ptr %slot_1, align 8
  store i64 %r_7, ptr %slot_4, align 8
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_8 = load i64, ptr %slot_4, align 8
  store i64 %r_8, ptr %slot_6, align 8
  br label %bb_12
bb_8:
  %r_13 = load i64, ptr %slot_0, align 8
  %r_14 = mul nuw i64 %r_13, 2
  store i64 %r_14, ptr %slot_5, align 8
  br label %bb_11
bb_9:
  %r_15 = load i64, ptr %slot_1, align 8
  store i64 %r_15, ptr %slot_5, align 8
  br label %bb_11
bb_10:
  br label %bb_8
bb_11:
  %r_16 = load i64, ptr %slot_5, align 8
  store i64 %r_16, ptr %slot_6, align 8
  br label %bb_12
bb_12:
  %r_17 = load i64, ptr %slot_6, align 8
  store i64 %r_17, ptr %slot_2, align 8
  %r_18 = load i64, ptr %slot_2, align 8
  store i64 %r_18, ptr %slot_3, align 8
  br label %bb_13
bb_13:
  %r_19 = load i64, ptr %slot_3, align 8
  %r_20 = load i64, ptr %slot_1, align 8
  %r_21 = icmp uge i64 %r_19, %r_20
  br i1 %r_21, label %bb_15, label %bb_16
bb_14:
  %r_24 = load i64, ptr %slot_3, align 8
  %r_25 = icmp ugt i64 %r_24, 9223372036854775807
  br i1 %r_25, label %bb_18, label %bb_19
bb_15:
  %r_22 = load i64, ptr %slot_3, align 8
  store i64 %r_22, ptr %slot_7, align 8
  br label %bb_20
bb_16:
  br label %bb_14
bb_17:
  %r_28 = load i64, ptr %slot_3, align 8
  %r_29 = mul nuw i64 %r_28, 2
  store i64 %r_29, ptr %slot_3, align 8
  br label %bb_13
bb_18:
  %r_26 = load i64, ptr %slot_1, align 8
  store i64 %r_26, ptr %slot_7, align 8
  br label %bb_20
bb_19:
  br label %bb_17
bb_20:
  %r_30 = load i64, ptr %slot_7, align 8
  ret i64 %r_30
}
define hidden fastcc { i64, i64 } @blood$std.os.exists$3a95b00d9bb42e307a57128c294eb28c(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca %S_42f8e8f53c0e57597d0e1844f02b364d, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i8, align 1
  %retbuf = alloca { i64, i64 }, align 8
  %areg_4 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_33 = alloca { i64, i64 }, align 8
  %areg_34 = alloca { i64, i64 }, align 8
  %areg_35 = alloca { i64, i64 }, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_1, align 1
  %r_1 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_38 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_3
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3a95b00d9bb42e307a57128c294eb28c_-1) #1
  unreachable
bb_2:
  %callw_0 = call fastcc { i64, i64 } @blood$std.rt.win_exists$bca0dd4aae9b62a27a3dedf3657b47ec(ptr %arg_0)
  ret { i64, i64 } %callw_0
bb_3:
  br label %bb_2
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3a95b00d9bb42e307a57128c294eb28c_-1) #1
  unreachable
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3a95b00d9bb42e307a57128c294eb28c_-1) #1
  unreachable
bb_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3a95b00d9bb42e307a57128c294eb28c_-1) #1
  unreachable
bb_9:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3a95b00d9bb42e307a57128c294eb28c_-1) #1
  unreachable
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3a95b00d9bb42e307a57128c294eb28c_-1) #1
  unreachable
bb_11:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3a95b00d9bb42e307a57128c294eb28c_-1) #1
  unreachable
bb_12:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3a95b00d9bb42e307a57128c294eb28c_-1) #1
  unreachable
bb_13:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3a95b00d9bb42e307a57128c294eb28c_-1) #1
  unreachable
bb_14:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3a95b00d9bb42e307a57128c294eb28c_-1) #1
  unreachable
bb_15:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3a95b00d9bb42e307a57128c294eb28c_-1) #1
  unreachable
bb_16:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3a95b00d9bb42e307a57128c294eb28c_-1) #1
  unreachable
bb_17:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3a95b00d9bb42e307a57128c294eb28c_-1) #1
  unreachable
bb_18:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3a95b00d9bb42e307a57128c294eb28c_-1) #1
  unreachable
bb_19:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3a95b00d9bb42e307a57128c294eb28c_-1) #1
  unreachable
bb_20:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3a95b00d9bb42e307a57128c294eb28c_-1) #1
  unreachable
bb_21:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3a95b00d9bb42e307a57128c294eb28c_-1) #1
  unreachable
}
define hidden fastcc void @blood$std.os.lstat$303d3f4213bc057240e1383b9f390ffe(ptr noalias nonnull sret(%E_R_t_a42fbaad25543e12064db2db11cf1acb017e1dc212020176f56d7edcd715243d) align 8 dereferenceable(152) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca %S_42f8e8f53c0e57597d0e1844f02b364d, align 8
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca {}, align 1
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_13 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_14 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %areg_13, i64 8
  %areg_11 = getelementptr inbounds i8, ptr %areg_14, i64 8
  br label %bb_0
bb_0:
  call fastcc void @blood$std.sys.zero_stat$a2ad09b0fe1b28aad4bf8cda188a6e82(ptr sret(%S_42f8e8f53c0e57597d0e1844f02b364d) align 8 %areg_0)
  %r_3 = call fastcc i32 @blood$std.os.lstat_code$023bcc571809733800b30773d82b14d6(ptr %arg_0, ptr %slot_1)
  store i32 %r_3, ptr %slot_2, align 4
  %r_5 = load i32, ptr %slot_2, align 4
  %r_6 = icmp ne i32 %r_5, 0
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_7 = load i32, ptr %slot_2, align 4
  store i32 %r_7, ptr %areg_8, align 4
  store i8 1, ptr %areg_13, align 1
  ret void
bb_3:
  br label %bb_1
bb_4:
  %r_10 = select i1 true, i8 0, i8 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_11, ptr nonnull align 8 %slot_1, i64 144, i1 false)
  store i8 0, ptr %areg_14, align 1
  ret void
}
define hidden fastcc noundef i32 @blood$std.os.lstat_bytes_code$708ff44bd18d980ee35d282c6fd9943b(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, ptr noalias nonnull align 8 dereferenceable(144) %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_3 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca i32, align 4
  %areg_12 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_14 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_20 = alloca { i64, i64 }, align 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  %r_3 = icmp eq i64 %arg_0_len, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i32 2
bb_3:
  br label %bb_1
bb_4:
  %r_6 = select i1 true, i8 0, i8 0
  %callw_0 = call fastcc { i64, i64 } @blood$std.fstatat_slice_raw$136e1d1e6f8252c97a3c1600f9c1587a(i32 -2, ptr %arg_0_ptr, i64 %arg_0_len, ptr %arg_1, i32 32)
  store { i64, i64 } %callw_0, ptr %areg_20, align 8
  %r_21 = load i8, ptr %areg_20, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_21, label %bb_6 [
    i8 0, label %bb_5
  ], !prof !0
bb_5:
  %eef_1 = getelementptr inbounds i8, ptr %areg_20, i64 4
  %r_11 = select i1 true, i8 0, i8 0
  store i32 0, ptr %slot_6, align 4
  br label %bb_10
bb_6:
  %eef_2 = getelementptr inbounds i8, ptr %areg_20, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_12, ptr nonnull align 4 %eef_2, i64 4, i1 false)
  br label %bb_7
bb_7:
  br label %bb_8
bb_8:
  %r_15 = load i32, ptr %slot_3, align 4
  store i32 %r_15, ptr %slot_4, align 4
  br label %bb_9
bb_9:
  %r_17 = load i32, ptr %slot_4, align 4
  store i32 %r_17, ptr %slot_6, align 4
  br label %bb_10
bb_10:
  %r_16 = load i32, ptr %slot_6, align 4
  ret i32 %r_16
}
define hidden fastcc noundef i32 @blood$std.os.lstat_code$023bcc571809733800b30773d82b14d6(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull align 8 dereferenceable(144) %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_2 = alloca i8, align 1
  %slot_4 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_7 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_8 = alloca i32, align 4
  %slot_9 = alloca i32, align 4
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca i32, align 4
  %areg_5 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_25 = alloca { i64, i64 }, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_2, align 1
  %r_1 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_29 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_3
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_023bcc571809733800b30773d82b14d6_-1) #1
  unreachable
bb_2:
  %callw_0 = call fastcc { i64, i64 } @blood$std.sys.win_lstat$92a414288ffc0fc4cfd6c8bb0e658840(ptr %arg_0, ptr %arg_1)
  store { i64, i64 } %callw_0, ptr %areg_25, align 8
  %r_30 = load i8, ptr %areg_25, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_30, label %bb_6 [
    i8 0, label %bb_5
  ], !prof !0
bb_3:
  br label %bb_2
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_023bcc571809733800b30773d82b14d6_-1) #1
  unreachable
bb_5:
  %eef_1 = getelementptr inbounds i8, ptr %areg_25, i64 4
  %r_4 = select i1 true, i8 0, i8 0
  store i32 0, ptr %slot_9, align 4
  br label %bb_10
bb_6:
  %eef_2 = getelementptr inbounds i8, ptr %areg_25, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_5, ptr nonnull align 4 %eef_2, i64 4, i1 false)
  br label %bb_7
bb_7:
  br label %bb_8
bb_8:
  %r_8 = load i32, ptr %slot_4, align 4
  store i32 %r_8, ptr %slot_5, align 4
  br label %bb_9
bb_9:
  %r_10 = load i32, ptr %slot_5, align 4
  store i32 %r_10, ptr %slot_9, align 4
  br label %bb_10
bb_10:
  %r_9 = load i32, ptr %slot_9, align 4
  ret i32 %r_9
bb_11:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_023bcc571809733800b30773d82b14d6_-1) #1
  unreachable
bb_12:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_023bcc571809733800b30773d82b14d6_-1) #1
  unreachable
bb_13:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_023bcc571809733800b30773d82b14d6_-1) #1
  unreachable
bb_14:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_023bcc571809733800b30773d82b14d6_-1) #1
  unreachable
bb_15:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_023bcc571809733800b30773d82b14d6_-1) #1
  unreachable
bb_16:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_023bcc571809733800b30773d82b14d6_-1) #1
  unreachable
bb_17:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_023bcc571809733800b30773d82b14d6_-1) #1
  unreachable
}
define hidden fastcc { i64, i64 } @blood$std.os.mkdir_all$86fde00895e3dccd960674a7045e33d3(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca %S_df3fa902b0d86a76539e85b7ca3ef5e8, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca %S_42f8e8f53c0e57597d0e1844f02b364d, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca { ptr, i64, i64 }, align 8
  %slot_11 = alloca { ptr, i64, i64 }, align 8
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca { ptr, i64, i64 }, align 8
  %slot_17 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_18 = alloca i32, align 4
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca { ptr, i64, i64 }, align 8
  %slot_21 = alloca i64, align 8
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca i64, align 8
  %slot_25 = alloca i64, align 8
  %slot_26 = alloca i64, align 8
  %slot_27 = alloca { ptr, i64, i64 }, align 8
  %slot_28 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_29 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_30 = alloca i32, align 4
  %slot_31 = alloca i8, align 1
  %slot_32 = alloca {}, align 1
  %slot_33 = alloca {}, align 1
  %slot_34 = alloca {}, align 1
  %slot_35 = alloca i8, align 1
  %slot_36 = alloca i8, align 1
  %slot_37 = alloca i8, align 1
  %slot_38 = alloca {}, align 1
  %slot_39 = alloca {}, align 1
  %slot_40 = alloca {}, align 1
  %slot_41 = alloca {}, align 1
  %slot_42 = alloca i8, align 1
  %slot_43 = alloca i8, align 1
  %slot_44 = alloca {}, align 1
  %slot_45 = alloca {}, align 1
  %slot_46 = alloca {}, align 1
  %slot_47 = alloca {}, align 1
  %slot_48 = alloca {}, align 1
  %slot_49 = alloca i8, align 1
  %slot_50 = alloca i8, align 1
  %slot_51 = alloca {}, align 1
  %slot_52 = alloca {}, align 1
  %slot_53 = alloca {}, align 1
  %slot_54 = alloca {}, align 1
  %slot_55 = alloca { ptr, i64 }, align 8
  %slot_56 = alloca { ptr, i64 }, align 8
  %slot_57 = alloca { ptr, i64 }, align 8
  %slot_58 = alloca { ptr, i64 }, align 8
  %slot_59 = alloca { ptr, i64 }, align 8
  %slot_60 = alloca { ptr, i64 }, align 8
  %slot_61 = alloca { ptr, i64 }, align 8
  %slot_62 = alloca { ptr, i64 }, align 8
  %retbuf = alloca { i64, i64 }, align 8
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_5 = alloca { ptr, i64, i64 }, align 8
  %areg_10 = alloca { ptr, i64, i64 }, align 8
  %areg_17 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_22 = alloca { ptr, i64, i64 }, align 8
  %areg_24 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_25 = alloca { ptr, i64, i64 }, align 8
  %areg_31 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_34 = alloca { ptr, i64, i64 }, align 8
  %areg_41 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_43 = alloca { ptr, i64, i64 }, align 8
  %areg_45 = alloca { ptr, i64, i64 }, align 8
  %areg_46 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_54 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_75 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_82 = alloca { ptr, i64, i64 }, align 8
  %areg_84 = alloca { ptr, i64, i64 }, align 8
  %areg_85 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_91 = alloca { ptr, i64, i64 }, align 8
  %areg_93 = alloca { ptr, i64, i64 }, align 8
  %areg_94 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_103 = alloca { ptr, i64, i64 }, align 8
  %areg_116 = alloca { ptr, i64, i64 }, align 8
  %areg_118 = alloca { ptr, i64, i64 }, align 8
  %areg_121 = getelementptr inbounds i8, ptr %slot_17, i64 0
  %areg_122 = getelementptr inbounds i8, ptr %slot_17, i64 0
  %areg_139 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_251 = alloca { i64, i64 }, align 8
  %areg_252 = alloca { i64, i64 }, align 8
  %areg_253 = alloca { i64, i64 }, align 8
  %areg_254 = alloca { i64, i64 }, align 8
  %areg_255 = alloca { i64, i64 }, align 8
  %areg_256 = alloca { i64, i64 }, align 8
  %areg_257 = alloca { i64, i64 }, align 8
  %areg_258 = alloca { i64, i64 }, align 8
  %areg_259 = alloca { i64, i64 }, align 8
  br label %bb_0
bb_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_0, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh0_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh0_w0 = extractvalue { ptr, i64, i64 } %rh0_sv, 0
  %rh0_w1 = extractvalue { ptr, i64, i64 } %rh0_sv, 1
  %rh0_cap = extractvalue { ptr, i64, i64 } %rh0_sv, 2
  %rh0_sso = icmp slt i64 %rh0_cap, -6917529027641081856
  %rh0_sh = lshr i64 %rh0_cap, 56
  %rh0_sl = and i64 %rh0_sh, 31
  %rh0_p = select i1 %rh0_sso, ptr %arg_0, ptr %rh0_w0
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
  %r_3 = icmp eq i64 %r_1, 0
  br i1 %r_3, label %bb_3, label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_31, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh3_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh3_w0 = extractvalue { ptr, i64, i64 } %rh3_sv, 0
  %rh3_w1 = extractvalue { ptr, i64, i64 } %rh3_sv, 1
  %rh3_cap = extractvalue { ptr, i64, i64 } %rh3_sv, 2
  %rh3_sso = icmp slt i64 %rh3_cap, -6917529027641081856
  %rh3_sh = lshr i64 %rh3_cap, 56
  %rh3_sl = and i64 %rh3_sh, 31
  %rh3_p = select i1 %rh3_sso, ptr %arg_0, ptr %rh3_w0
  %rh3_n = select i1 %rh3_sso, i64 %rh3_sl, i64 %rh3_w1
  %rh3_imm = icmp eq i64 %rh3_cap, 0
  %rh3_nc = select i1 %rh3_imm, i64 0, i64 -5764607523034234880
  %rh3_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh3_p, 0
  %rh3_r1 = insertvalue { ptr, i64, i64 } %rh3_r0, i64 %rh3_n, 1
  %rh3_r2 = insertvalue { ptr, i64, i64 } %rh3_r1, i64 %rh3_nc, 2
  store { ptr, i64, i64 } %rh3_r2, ptr %areg_5, align 8
  %strv_4 = load { ptr, i64, i64 }, ptr %areg_5, align 8
  %strw0_4 = extractvalue { ptr, i64, i64 } %strv_4, 0
  %strw1_4 = extractvalue { ptr, i64, i64 } %strv_4, 1
  %stro_4 = extractvalue { ptr, i64, i64 } %strv_4, 2
  %strsso_4 = icmp slt i64 %stro_4, -6917529027641081856
  %strsh_4 = lshr i64 %stro_4, 56
  %strsl_4 = and i64 %strsh_4, 31
  %strp_4 = select i1 %strsso_4, ptr %areg_5, ptr %strw0_4
  %strl_4 = select i1 %strsso_4, i64 %strsl_4, i64 %strw1_4
  %r_6 = select i1 true, i64 %strl_4, i64 %strl_4
  %r_9 = call fastcc i64 @blood$std.text.find_byte_in$126f2531a12405a79632a4c277f04bbf(ptr %arg_0, i64 0, i64 %r_6, i8 0, ptr @.fn_86fde00895e3dccd960674a7045e33d3, i32 8)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_10, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh5_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh5_w0 = extractvalue { ptr, i64, i64 } %rh5_sv, 0
  %rh5_w1 = extractvalue { ptr, i64, i64 } %rh5_sv, 1
  %rh5_cap = extractvalue { ptr, i64, i64 } %rh5_sv, 2
  %rh5_sso = icmp slt i64 %rh5_cap, -6917529027641081856
  %rh5_sh = lshr i64 %rh5_cap, 56
  %rh5_sl = and i64 %rh5_sh, 31
  %rh5_p = select i1 %rh5_sso, ptr %arg_0, ptr %rh5_w0
  %rh5_n = select i1 %rh5_sso, i64 %rh5_sl, i64 %rh5_w1
  %rh5_imm = icmp eq i64 %rh5_cap, 0
  %rh5_nc = select i1 %rh5_imm, i64 0, i64 -5764607523034234880
  %rh5_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh5_p, 0
  %rh5_r1 = insertvalue { ptr, i64, i64 } %rh5_r0, i64 %rh5_n, 1
  %rh5_r2 = insertvalue { ptr, i64, i64 } %rh5_r1, i64 %rh5_nc, 2
  store { ptr, i64, i64 } %rh5_r2, ptr %areg_10, align 8
  %strv_6 = load { ptr, i64, i64 }, ptr %areg_10, align 8
  %strw0_6 = extractvalue { ptr, i64, i64 } %strv_6, 0
  %strw1_6 = extractvalue { ptr, i64, i64 } %strv_6, 1
  %stro_6 = extractvalue { ptr, i64, i64 } %strv_6, 2
  %strsso_6 = icmp slt i64 %stro_6, -6917529027641081856
  %strsh_6 = lshr i64 %stro_6, 56
  %strsl_6 = and i64 %strsh_6, 31
  %strp_6 = select i1 %strsso_6, ptr %areg_10, ptr %strw0_6
  %strl_6 = select i1 %strsso_6, i64 %strsl_6, i64 %strw1_6
  %r_11 = select i1 true, i64 %strl_6, i64 %strl_6
  %r_12 = icmp ult i64 %r_9, %r_11
  br i1 %r_12, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_7 = zext i1 false to i8
  store i8 %bz8_7, ptr %slot_31, align 1
  br label %bb_7
bb_7:
  %r_15.b8 = load i8, ptr %slot_31, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_15 = trunc i8 %r_15.b8 to i1
  br i1 %r_15, label %bb_8, label %bb_9
bb_8:
  store i32 22, ptr %areg_17, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_251, align 8
  store i8 1, ptr %areg_251, align 1
  %mef_9 = getelementptr inbounds i8, ptr %areg_251, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_9, ptr nonnull align 4 %areg_17, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_251, i64 8, i1 false)
  %retw_10 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_10
bb_9:
  br label %bb_1
bb_10:
  %r_19 = select i1 true, i8 0, i8 0
  %r_20 = select i1 true, i8 2, i8 2
  store i8 %r_20, ptr %slot_1, align 1
  %r_21 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_283 = select i1 true, i8 %r_21, i8 %r_21
  br label %bb_13
bb_11:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_12:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_22, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh11_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh11_w0 = extractvalue { ptr, i64, i64 } %rh11_sv, 0
  %rh11_w1 = extractvalue { ptr, i64, i64 } %rh11_sv, 1
  %rh11_cap = extractvalue { ptr, i64, i64 } %rh11_sv, 2
  %rh11_sso = icmp slt i64 %rh11_cap, -6917529027641081856
  %rh11_sh = lshr i64 %rh11_cap, 56
  %rh11_sl = and i64 %rh11_sh, 31
  %rh11_p = select i1 %rh11_sso, ptr %arg_0, ptr %rh11_w0
  %rh11_n = select i1 %rh11_sso, i64 %rh11_sl, i64 %rh11_w1
  %rh11_imm = icmp eq i64 %rh11_cap, 0
  %rh11_nc = select i1 %rh11_imm, i64 0, i64 -5764607523034234880
  %rh11_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh11_p, 0
  %rh11_r1 = insertvalue { ptr, i64, i64 } %rh11_r0, i64 %rh11_n, 1
  %rh11_r2 = insertvalue { ptr, i64, i64 } %rh11_r1, i64 %rh11_nc, 2
  store { ptr, i64, i64 } %rh11_r2, ptr %areg_22, align 8
  %strv_12 = load { ptr, i64, i64 }, ptr %areg_22, align 8
  %strw0_12 = extractvalue { ptr, i64, i64 } %strv_12, 0
  %strw1_12 = extractvalue { ptr, i64, i64 } %strv_12, 1
  %stro_12 = extractvalue { ptr, i64, i64 } %strv_12, 2
  %strsso_12 = icmp slt i64 %stro_12, -6917529027641081856
  %strsh_12 = lshr i64 %stro_12, 56
  %strsl_12 = and i64 %strsh_12, 31
  %strp_12 = select i1 %strsso_12, ptr %areg_22, ptr %strw0_12
  %strl_12 = select i1 %strsso_12, i64 %strsl_12, i64 %strw1_12
  %r_266 = select i1 true, i64 %strl_12, i64 %strl_12
  %strv_13 = load { ptr, i64, i64 }, ptr %areg_22, align 8
  %strw0_13 = extractvalue { ptr, i64, i64 } %strv_13, 0
  %strw1_13 = extractvalue { ptr, i64, i64 } %strv_13, 1
  %stro_13 = extractvalue { ptr, i64, i64 } %strv_13, 2
  %strsso_13 = icmp slt i64 %stro_13, -6917529027641081856
  %strsh_13 = lshr i64 %stro_13, 56
  %strsl_13 = and i64 %strsh_13, 31
  %strp_13 = select i1 %strsso_13, ptr %areg_22, ptr %strw0_13
  %strl_13 = select i1 %strsso_13, i64 %strsl_13, i64 %strw1_13
  %slsp_14 = getelementptr inbounds i8, ptr %strp_13, i64 0
  %slsl_14 = sub i64 %r_266, 0
  %slsv_14 = insertvalue { ptr, i64 } poison, ptr %slsp_14, 0
  %r_23 = insertvalue { ptr, i64 } %slsv_14, i64 %slsl_14, 1
  store { ptr, i64 } %r_23, ptr %slot_55, align 8
  %csl_15 = load { ptr, i64 }, ptr %slot_55, align 8
  %cslp_15 = extractvalue { ptr, i64 } %csl_15, 0
  %csll_15 = extractvalue { ptr, i64 } %csl_15, 1
  call fastcc void @blood$std.path.parse_win_prefix$6b469af433f0d9edb9565cf5fd233170(ptr sret(%S_df3fa902b0d86a76539e85b7ca3ef5e8) align 8 %areg_24, ptr %cslp_15, i64 %csll_15)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_25, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh16_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh16_w0 = extractvalue { ptr, i64, i64 } %rh16_sv, 0
  %rh16_w1 = extractvalue { ptr, i64, i64 } %rh16_sv, 1
  %rh16_cap = extractvalue { ptr, i64, i64 } %rh16_sv, 2
  %rh16_sso = icmp slt i64 %rh16_cap, -6917529027641081856
  %rh16_sh = lshr i64 %rh16_cap, 56
  %rh16_sl = and i64 %rh16_sh, 31
  %rh16_p = select i1 %rh16_sso, ptr %arg_0, ptr %rh16_w0
  %rh16_n = select i1 %rh16_sso, i64 %rh16_sl, i64 %rh16_w1
  %rh16_imm = icmp eq i64 %rh16_cap, 0
  %rh16_nc = select i1 %rh16_imm, i64 0, i64 -5764607523034234880
  %rh16_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh16_p, 0
  %rh16_r1 = insertvalue { ptr, i64, i64 } %rh16_r0, i64 %rh16_n, 1
  %rh16_r2 = insertvalue { ptr, i64, i64 } %rh16_r1, i64 %rh16_nc, 2
  store { ptr, i64, i64 } %rh16_r2, ptr %areg_25, align 8
  %strv_17 = load { ptr, i64, i64 }, ptr %areg_25, align 8
  %strw0_17 = extractvalue { ptr, i64, i64 } %strv_17, 0
  %strw1_17 = extractvalue { ptr, i64, i64 } %strv_17, 1
  %stro_17 = extractvalue { ptr, i64, i64 } %strv_17, 2
  %strsso_17 = icmp slt i64 %stro_17, -6917529027641081856
  %strsh_17 = lshr i64 %stro_17, 56
  %strsl_17 = and i64 %strsh_17, 31
  %strp_17 = select i1 %strsso_17, ptr %areg_25, ptr %strw0_17
  %strl_17 = select i1 %strsso_17, i64 %strsl_17, i64 %strw1_17
  %r_268 = select i1 true, i64 %strl_17, i64 %strl_17
  %strv_18 = load { ptr, i64, i64 }, ptr %areg_25, align 8
  %strw0_18 = extractvalue { ptr, i64, i64 } %strv_18, 0
  %strw1_18 = extractvalue { ptr, i64, i64 } %strv_18, 1
  %stro_18 = extractvalue { ptr, i64, i64 } %strv_18, 2
  %strsso_18 = icmp slt i64 %stro_18, -6917529027641081856
  %strsh_18 = lshr i64 %stro_18, 56
  %strsl_18 = and i64 %strsh_18, 31
  %strp_18 = select i1 %strsso_18, ptr %areg_25, ptr %strw0_18
  %strl_18 = select i1 %strsso_18, i64 %strsl_18, i64 %strw1_18
  %slsp_19 = getelementptr inbounds i8, ptr %strp_18, i64 0
  %slsl_19 = sub i64 %r_268, 0
  %slsv_19 = insertvalue { ptr, i64 } poison, ptr %slsp_19, 0
  %r_26 = insertvalue { ptr, i64 } %slsv_19, i64 %slsl_19, 1
  store { ptr, i64 } %r_26, ptr %slot_56, align 8
  %csl_20 = load { ptr, i64 }, ptr %slot_56, align 8
  %cslp_20 = extractvalue { ptr, i64 } %csl_20, 0
  %csll_20 = extractvalue { ptr, i64 } %csl_20, 1
  %r_28 = call fastcc i1 @blood$std.path.win_prefix_is_complete$de613a511069903f61a11f4210558200(ptr %cslp_20, i64 %csll_20, ptr %slot_2)
  %r_29 = xor i1 %r_28, true
  br i1 %r_29, label %bb_16, label %bb_17
bb_13:
  br label %bb_12
bb_14:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_15:
  br label %bb_18
bb_16:
  store i32 22, ptr %areg_31, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_252, align 8
  store i8 1, ptr %areg_252, align 1
  %mef_22 = getelementptr inbounds i8, ptr %areg_252, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_22, ptr nonnull align 4 %areg_31, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_252, i64 8, i1 false)
  %retw_23 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_23
bb_17:
  br label %bb_15
bb_18:
  %r_33 = select i1 true, i8 0, i8 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_34, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh24_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh24_w0 = extractvalue { ptr, i64, i64 } %rh24_sv, 0
  %rh24_w1 = extractvalue { ptr, i64, i64 } %rh24_sv, 1
  %rh24_cap = extractvalue { ptr, i64, i64 } %rh24_sv, 2
  %rh24_sso = icmp slt i64 %rh24_cap, -6917529027641081856
  %rh24_sh = lshr i64 %rh24_cap, 56
  %rh24_sl = and i64 %rh24_sh, 31
  %rh24_p = select i1 %rh24_sso, ptr %arg_0, ptr %rh24_w0
  %rh24_n = select i1 %rh24_sso, i64 %rh24_sl, i64 %rh24_w1
  %rh24_imm = icmp eq i64 %rh24_cap, 0
  %rh24_nc = select i1 %rh24_imm, i64 0, i64 -5764607523034234880
  %rh24_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh24_p, 0
  %rh24_r1 = insertvalue { ptr, i64, i64 } %rh24_r0, i64 %rh24_n, 1
  %rh24_r2 = insertvalue { ptr, i64, i64 } %rh24_r1, i64 %rh24_nc, 2
  store { ptr, i64, i64 } %rh24_r2, ptr %areg_34, align 8
  %strv_25 = load { ptr, i64, i64 }, ptr %areg_34, align 8
  %strw0_25 = extractvalue { ptr, i64, i64 } %strv_25, 0
  %strw1_25 = extractvalue { ptr, i64, i64 } %strv_25, 1
  %stro_25 = extractvalue { ptr, i64, i64 } %strv_25, 2
  %strsso_25 = icmp slt i64 %stro_25, -6917529027641081856
  %strsh_25 = lshr i64 %stro_25, 56
  %strsl_25 = and i64 %strsh_25, 31
  %strp_25 = select i1 %strsso_25, ptr %areg_34, ptr %strw0_25
  %strl_25 = select i1 %strsso_25, i64 %strsl_25, i64 %strw1_25
  %r_270 = select i1 true, i64 %strl_25, i64 %strl_25
  %strv_26 = load { ptr, i64, i64 }, ptr %areg_34, align 8
  %strw0_26 = extractvalue { ptr, i64, i64 } %strv_26, 0
  %strw1_26 = extractvalue { ptr, i64, i64 } %strv_26, 1
  %stro_26 = extractvalue { ptr, i64, i64 } %strv_26, 2
  %strsso_26 = icmp slt i64 %stro_26, -6917529027641081856
  %strsh_26 = lshr i64 %stro_26, 56
  %strsl_26 = and i64 %strsh_26, 31
  %strp_26 = select i1 %strsso_26, ptr %areg_34, ptr %strw0_26
  %strl_26 = select i1 %strsso_26, i64 %strsl_26, i64 %strw1_26
  %slsp_27 = getelementptr inbounds i8, ptr %strp_26, i64 0
  %slsl_27 = sub i64 %r_270, 0
  %slsv_27 = insertvalue { ptr, i64 } poison, ptr %slsp_27, 0
  %r_35 = insertvalue { ptr, i64 } %slsv_27, i64 %slsl_27, 1
  store { ptr, i64 } %r_35, ptr %slot_57, align 8
  %csl_28 = load { ptr, i64 }, ptr %slot_57, align 8
  %cslp_28 = extractvalue { ptr, i64 } %csl_28, 0
  %csll_28 = extractvalue { ptr, i64 } %csl_28, 1
  %r_37 = call fastcc i64 @blood$std.path.win_trim_end$1101547dbeef7bd18d8a856658cb79ef(ptr %cslp_28, i64 %csll_28, ptr %slot_2)
  store i64 %r_37, ptr %slot_3, align 8
  %r_38 = load i64, ptr %slot_3, align 8
  %gep_f_29 = getelementptr inbounds i8, ptr %slot_2, i64 8
  %r_39 = load i64, ptr %gep_f_29, align 8
  %r_40 = icmp ule i64 %r_38, %r_39
  br i1 %r_40, label %bb_20, label %bb_21
bb_19:
  br label %bb_46
bb_20:
  call fastcc void @blood$std.sys.zero_stat$a2ad09b0fe1b28aad4bf8cda188a6e82(ptr sret(%S_42f8e8f53c0e57597d0e1844f02b364d) align 8 %areg_41)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_43, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh30_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh30_w0 = extractvalue { ptr, i64, i64 } %rh30_sv, 0
  %rh30_w1 = extractvalue { ptr, i64, i64 } %rh30_sv, 1
  %rh30_cap = extractvalue { ptr, i64, i64 } %rh30_sv, 2
  %rh30_sso = icmp slt i64 %rh30_cap, -6917529027641081856
  %rh30_sh = lshr i64 %rh30_cap, 56
  %rh30_sl = and i64 %rh30_sh, 31
  %rh30_p = select i1 %rh30_sso, ptr %arg_0, ptr %rh30_w0
  %rh30_n = select i1 %rh30_sso, i64 %rh30_sl, i64 %rh30_w1
  %rh30_imm = icmp eq i64 %rh30_cap, 0
  %rh30_nc = select i1 %rh30_imm, i64 0, i64 -5764607523034234880
  %rh30_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh30_p, 0
  %rh30_r1 = insertvalue { ptr, i64, i64 } %rh30_r0, i64 %rh30_n, 1
  %rh30_r2 = insertvalue { ptr, i64, i64 } %rh30_r1, i64 %rh30_nc, 2
  store { ptr, i64, i64 } %rh30_r2, ptr %areg_43, align 8
  %r_44 = load i64, ptr %slot_3, align 8
  %rtsite_31 = ptrtoint ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_50 to i64
  %str_result_32 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_slice_v2$a7ebe594627c9aa1dd5b0d401457f245(ptr %areg_43, i64 0, i64 %r_44, i1 true, i64 %rtsite_31)
  store { ptr, i64, i64 } %str_result_32, ptr %areg_45, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_5, ptr nonnull align 8 %areg_45, i64 24, i1 false)
  %strv_33 = load { ptr, i64, i64 }, ptr %areg_46, align 8
  %strw0_33 = extractvalue { ptr, i64, i64 } %strv_33, 0
  %strw1_33 = extractvalue { ptr, i64, i64 } %strv_33, 1
  %stro_33 = extractvalue { ptr, i64, i64 } %strv_33, 2
  %strsso_33 = icmp slt i64 %stro_33, -6917529027641081856
  %strsh_33 = lshr i64 %stro_33, 56
  %strsl_33 = and i64 %strsh_33, 31
  %strp_33 = select i1 %strsso_33, ptr %areg_46, ptr %strw0_33
  %strl_33 = select i1 %strsso_33, i64 %strsl_33, i64 %strw1_33
  %r_272 = select i1 true, i64 %strl_33, i64 %strl_33
  %strv_34 = load { ptr, i64, i64 }, ptr %areg_46, align 8
  %strw0_34 = extractvalue { ptr, i64, i64 } %strv_34, 0
  %strw1_34 = extractvalue { ptr, i64, i64 } %strv_34, 1
  %stro_34 = extractvalue { ptr, i64, i64 } %strv_34, 2
  %strsso_34 = icmp slt i64 %stro_34, -6917529027641081856
  %strsh_34 = lshr i64 %stro_34, 56
  %strsl_34 = and i64 %strsh_34, 31
  %strp_34 = select i1 %strsso_34, ptr %areg_46, ptr %strw0_34
  %strl_34 = select i1 %strsso_34, i64 %strsl_34, i64 %strw1_34
  %slsp_35 = getelementptr inbounds i8, ptr %strp_34, i64 0
  %slsl_35 = sub i64 %r_272, 0
  %slsv_35 = insertvalue { ptr, i64 } poison, ptr %slsp_35, 0
  %r_47 = insertvalue { ptr, i64 } %slsv_35, i64 %slsl_35, 1
  store { ptr, i64 } %r_47, ptr %slot_58, align 8
  %csl_36 = load { ptr, i64 }, ptr %slot_58, align 8
  %cslp_36 = extractvalue { ptr, i64 } %csl_36, 0
  %csll_36 = extractvalue { ptr, i64 } %csl_36, 1
  %r_49 = call fastcc i32 @blood$std.os.lstat_bytes_code$708ff44bd18d980ee35d282c6fd9943b(ptr %cslp_36, i64 %csll_36, ptr %slot_4)
  store i32 %r_49, ptr %slot_6, align 4
  %r_51 = load i32, ptr %slot_6, align 4
  %r_52 = icmp ne i32 %r_51, 0
  br i1 %r_52, label %bb_23, label %bb_24
bb_21:
  br label %bb_19
bb_22:
  br label %bb_25
bb_23:
  %r_53 = load i32, ptr %slot_6, align 4
  store i32 %r_53, ptr %areg_54, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_253, align 8
  store i8 1, ptr %areg_253, align 1
  %mef_38 = getelementptr inbounds i8, ptr %areg_253, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_38, ptr nonnull align 4 %areg_54, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_253, i64 8, i1 false)
  %retw_39 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_39
bb_24:
  br label %bb_22
bb_25:
  %r_56 = select i1 true, i8 0, i8 0
  %r_58 = call fastcc i16 @blood$std.sys.stat_mode$b0d5f5da5e336219568413eb23c44fe0(ptr %slot_4)
  %r_59 = call fastcc i8 @blood$std.mode_kind$f268f23ecb4888d780e8d60c1598ec89(i16 %r_58)
  store i8 %r_59, ptr %slot_7, align 1
  %r_60 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store i8 %r_60, ptr %slot_8, align 1
  %r_61 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_284 = select i1 true, i8 %r_61, i8 %r_61
  switch i8 %r_284, label %bb_31 [
    i8 1, label %bb_30
  ]
bb_26:
  br label %bb_45
bb_27:
  %bz8_40 = zext i1 true to i8
  store i8 %bz8_40, ptr %slot_37, align 1
  br label %bb_42
bb_28:
  %bz8_41 = zext i1 false to i8
  store i8 %bz8_41, ptr %slot_35, align 1
  br label %bb_32
bb_29:
  %bz8_42 = zext i1 true to i8
  store i8 %bz8_42, ptr %slot_35, align 1
  br label %bb_32
bb_30:
  br label %bb_29
bb_31:
  br label %bb_28
bb_32:
  %r_64.b8 = load i8, ptr %slot_35, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_64 = trunc i8 %r_64.b8 to i1
  br i1 %r_64, label %bb_33, label %bb_34
bb_33:
  br label %bb_27
bb_34:
  %r_65 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store i8 %r_65, ptr %slot_9, align 1
  %r_66 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_285 = select i1 true, i8 %r_66, i8 %r_66
  switch i8 %r_285, label %bb_38 [
    i8 2, label %bb_37
  ]
bb_35:
  %bz8_43 = zext i1 false to i8
  store i8 %bz8_43, ptr %slot_36, align 1
  br label %bb_39
bb_36:
  %bz8_44 = zext i1 true to i8
  store i8 %bz8_44, ptr %slot_36, align 1
  br label %bb_39
bb_37:
  br label %bb_36
bb_38:
  br label %bb_35
bb_39:
  %r_69.b8 = load i8, ptr %slot_36, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_69 = trunc i8 %r_69.b8 to i1
  br i1 %r_69, label %bb_40, label %bb_41
bb_40:
  br label %bb_27
bb_41:
  %bz8_45 = zext i1 false to i8
  store i8 %bz8_45, ptr %slot_37, align 1
  br label %bb_42
bb_42:
  %r_72.b8 = load i8, ptr %slot_37, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_72 = trunc i8 %r_72.b8 to i1
  %r_73 = xor i1 %r_72, true
  br i1 %r_73, label %bb_43, label %bb_44
bb_43:
  store i32 17, ptr %areg_75, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_254, align 8
  store i8 1, ptr %areg_254, align 1
  %mef_47 = getelementptr inbounds i8, ptr %areg_254, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_47, ptr nonnull align 4 %areg_75, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_254, i64 8, i1 false)
  %retw_48 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_48
bb_44:
  br label %bb_26
bb_45:
  %r_77 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_255, align 8
  store i8 0, ptr %areg_255, align 1
  %mef_49 = getelementptr inbounds i8, ptr %areg_255, i64 4
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_255, i64 8, i1 false)
  %retw_50 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_50
bb_46:
  %r_80 = select i1 true, i8 0, i8 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_82, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh51_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh51_w0 = extractvalue { ptr, i64, i64 } %rh51_sv, 0
  %rh51_w1 = extractvalue { ptr, i64, i64 } %rh51_sv, 1
  %rh51_cap = extractvalue { ptr, i64, i64 } %rh51_sv, 2
  %rh51_sso = icmp slt i64 %rh51_cap, -6917529027641081856
  %rh51_sh = lshr i64 %rh51_cap, 56
  %rh51_sl = and i64 %rh51_sh, 31
  %rh51_p = select i1 %rh51_sso, ptr %arg_0, ptr %rh51_w0
  %rh51_n = select i1 %rh51_sso, i64 %rh51_sl, i64 %rh51_w1
  %rh51_imm = icmp eq i64 %rh51_cap, 0
  %rh51_nc = select i1 %rh51_imm, i64 0, i64 -5764607523034234880
  %rh51_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh51_p, 0
  %rh51_r1 = insertvalue { ptr, i64, i64 } %rh51_r0, i64 %rh51_n, 1
  %rh51_r2 = insertvalue { ptr, i64, i64 } %rh51_r1, i64 %rh51_nc, 2
  store { ptr, i64, i64 } %rh51_r2, ptr %areg_82, align 8
  %r_83 = load i64, ptr %slot_3, align 8
  %rtsite_52 = ptrtoint ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_87 to i64
  %str_result_53 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_slice_v2$a7ebe594627c9aa1dd5b0d401457f245(ptr %areg_82, i64 0, i64 %r_83, i1 true, i64 %rtsite_52)
  store { ptr, i64, i64 } %str_result_53, ptr %areg_84, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_10, ptr nonnull align 8 %areg_84, i64 24, i1 false)
  %strv_54 = load { ptr, i64, i64 }, ptr %areg_85, align 8
  %strw0_54 = extractvalue { ptr, i64, i64 } %strv_54, 0
  %strw1_54 = extractvalue { ptr, i64, i64 } %strv_54, 1
  %stro_54 = extractvalue { ptr, i64, i64 } %strv_54, 2
  %strsso_54 = icmp slt i64 %stro_54, -6917529027641081856
  %strsh_54 = lshr i64 %stro_54, 56
  %strsl_54 = and i64 %strsh_54, 31
  %strp_54 = select i1 %strsso_54, ptr %areg_85, ptr %strw0_54
  %strl_54 = select i1 %strsso_54, i64 %strsl_54, i64 %strw1_54
  %r_274 = select i1 true, i64 %strl_54, i64 %strl_54
  %strv_55 = load { ptr, i64, i64 }, ptr %areg_85, align 8
  %strw0_55 = extractvalue { ptr, i64, i64 } %strv_55, 0
  %strw1_55 = extractvalue { ptr, i64, i64 } %strv_55, 1
  %stro_55 = extractvalue { ptr, i64, i64 } %strv_55, 2
  %strsso_55 = icmp slt i64 %stro_55, -6917529027641081856
  %strsh_55 = lshr i64 %stro_55, 56
  %strsl_55 = and i64 %strsh_55, 31
  %strp_55 = select i1 %strsso_55, ptr %areg_85, ptr %strw0_55
  %strl_55 = select i1 %strsso_55, i64 %strsl_55, i64 %strw1_55
  %slsp_56 = getelementptr inbounds i8, ptr %strp_55, i64 0
  %slsl_56 = sub i64 %r_274, 0
  %slsv_56 = insertvalue { ptr, i64 } poison, ptr %slsp_56, 0
  %r_86 = insertvalue { ptr, i64 } %slsv_56, i64 %slsl_56, 1
  store { ptr, i64 } %r_86, ptr %slot_59, align 8
  %csl_57 = load { ptr, i64 }, ptr %slot_59, align 8
  %cslp_57 = extractvalue { ptr, i64 } %csl_57, 0
  %csll_57 = extractvalue { ptr, i64 } %csl_57, 1
  %r_88 = call fastcc i1 @blood$std.path.win_has_parent_segment$9145a5c3d6171be8eadc59863cce980a(ptr %cslp_57, i64 %csll_57, ptr %slot_2)
  %r_89 = xor i1 %r_88, true
  br i1 %r_89, label %bb_48, label %bb_49
bb_47:
  br label %bb_52
bb_48:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_91, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh58_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh58_w0 = extractvalue { ptr, i64, i64 } %rh58_sv, 0
  %rh58_w1 = extractvalue { ptr, i64, i64 } %rh58_sv, 1
  %rh58_cap = extractvalue { ptr, i64, i64 } %rh58_sv, 2
  %rh58_sso = icmp slt i64 %rh58_cap, -6917529027641081856
  %rh58_sh = lshr i64 %rh58_cap, 56
  %rh58_sl = and i64 %rh58_sh, 31
  %rh58_p = select i1 %rh58_sso, ptr %arg_0, ptr %rh58_w0
  %rh58_n = select i1 %rh58_sso, i64 %rh58_sl, i64 %rh58_w1
  %rh58_imm = icmp eq i64 %rh58_cap, 0
  %rh58_nc = select i1 %rh58_imm, i64 0, i64 -5764607523034234880
  %rh58_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh58_p, 0
  %rh58_r1 = insertvalue { ptr, i64, i64 } %rh58_r0, i64 %rh58_n, 1
  %rh58_r2 = insertvalue { ptr, i64, i64 } %rh58_r1, i64 %rh58_nc, 2
  store { ptr, i64, i64 } %rh58_r2, ptr %areg_91, align 8
  %r_92 = load i64, ptr %slot_3, align 8
  %rtsite_59 = ptrtoint ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_93 to i64
  %str_result_60 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_slice_v2$a7ebe594627c9aa1dd5b0d401457f245(ptr %areg_91, i64 0, i64 %r_92, i1 true, i64 %rtsite_59)
  store { ptr, i64, i64 } %str_result_60, ptr %areg_93, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_11, ptr nonnull align 8 %areg_93, i64 24, i1 false)
  %strv_61 = load { ptr, i64, i64 }, ptr %areg_94, align 8
  %strw0_61 = extractvalue { ptr, i64, i64 } %strv_61, 0
  %strw1_61 = extractvalue { ptr, i64, i64 } %strv_61, 1
  %stro_61 = extractvalue { ptr, i64, i64 } %strv_61, 2
  %strsso_61 = icmp slt i64 %stro_61, -6917529027641081856
  %strsh_61 = lshr i64 %stro_61, 56
  %strsl_61 = and i64 %strsh_61, 31
  %strp_61 = select i1 %strsso_61, ptr %areg_94, ptr %strw0_61
  %strl_61 = select i1 %strsso_61, i64 %strsl_61, i64 %strw1_61
  %r_276 = select i1 true, i64 %strl_61, i64 %strl_61
  %strv_62 = load { ptr, i64, i64 }, ptr %areg_94, align 8
  %strw0_62 = extractvalue { ptr, i64, i64 } %strv_62, 0
  %strw1_62 = extractvalue { ptr, i64, i64 } %strv_62, 1
  %stro_62 = extractvalue { ptr, i64, i64 } %strv_62, 2
  %strsso_62 = icmp slt i64 %stro_62, -6917529027641081856
  %strsh_62 = lshr i64 %stro_62, 56
  %strsl_62 = and i64 %strsh_62, 31
  %strp_62 = select i1 %strsso_62, ptr %areg_94, ptr %strw0_62
  %strl_62 = select i1 %strsso_62, i64 %strsl_62, i64 %strw1_62
  %slsp_63 = getelementptr inbounds i8, ptr %strp_62, i64 0
  %slsl_63 = sub i64 %r_276, 0
  %slsv_63 = insertvalue { ptr, i64 } poison, ptr %slsp_63, 0
  %r_95 = insertvalue { ptr, i64 } %slsv_63, i64 %slsl_63, 1
  store { ptr, i64 } %r_95, ptr %slot_60, align 8
  %csl_64 = load { ptr, i64 }, ptr %slot_60, align 8
  %cslp_64 = extractvalue { ptr, i64 } %csl_64, 0
  %csll_64 = extractvalue { ptr, i64 } %csl_64, 1
  %r_96 = call fastcc i1 @blood$std.mkdir_all_leaf$805c658a0900fd1c2a2694e1fc38b32c(ptr %cslp_64, i64 %csll_64)
  br i1 %r_96, label %bb_50, label %bb_51
bb_49:
  br label %bb_47
bb_50:
  store { i64, i64 } zeroinitializer, ptr %areg_256, align 8
  store i8 0, ptr %areg_256, align 1
  %mef_65 = getelementptr inbounds i8, ptr %areg_256, i64 4
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_256, i64 8, i1 false)
  %retw_66 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_66
bb_51:
  br label %bb_47
bb_52:
  %r_99 = select i1 true, i8 0, i8 0
  %gep_f_67 = getelementptr inbounds i8, ptr %slot_2, i64 16
  %r_100 = load i8, ptr %gep_f_67, align 1, !range !{i8 0, i8 9}, !noundef !{}
  %gep_f_68 = getelementptr inbounds i8, ptr %slot_2, i64 16
  %r_278 = load i8, ptr %gep_f_68, align 1, !range !{i8 0, i8 9}, !noundef !{}
  %r_101 = call fastcc i1 @blood$std.path.win_kind_seps_literal$822d2261c2d5d8671a13eb6ca5dfea28(i8 %r_278)
  %bz8_69 = zext i1 %r_101 to i8
  store i8 %bz8_69, ptr %slot_12, align 1
  %gep_f_70 = getelementptr inbounds i8, ptr %slot_2, i64 8
  %r_102 = load i64, ptr %gep_f_70, align 8
  store i64 %r_102, ptr %slot_13, align 8
  br label %bb_53
bb_53:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_103, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh71_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh71_w0 = extractvalue { ptr, i64, i64 } %rh71_sv, 0
  %rh71_w1 = extractvalue { ptr, i64, i64 } %rh71_sv, 1
  %rh71_cap = extractvalue { ptr, i64, i64 } %rh71_sv, 2
  %rh71_sso = icmp slt i64 %rh71_cap, -6917529027641081856
  %rh71_sh = lshr i64 %rh71_cap, 56
  %rh71_sl = and i64 %rh71_sh, 31
  %rh71_p = select i1 %rh71_sso, ptr %arg_0, ptr %rh71_w0
  %rh71_n = select i1 %rh71_sso, i64 %rh71_sl, i64 %rh71_w1
  %rh71_imm = icmp eq i64 %rh71_cap, 0
  %rh71_nc = select i1 %rh71_imm, i64 0, i64 -5764607523034234880
  %rh71_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh71_p, 0
  %rh71_r1 = insertvalue { ptr, i64, i64 } %rh71_r0, i64 %rh71_n, 1
  %rh71_r2 = insertvalue { ptr, i64, i64 } %rh71_r1, i64 %rh71_nc, 2
  store { ptr, i64, i64 } %rh71_r2, ptr %areg_103, align 8
  %strv_72 = load { ptr, i64, i64 }, ptr %areg_103, align 8
  %strw0_72 = extractvalue { ptr, i64, i64 } %strv_72, 0
  %strw1_72 = extractvalue { ptr, i64, i64 } %strv_72, 1
  %stro_72 = extractvalue { ptr, i64, i64 } %strv_72, 2
  %strsso_72 = icmp slt i64 %stro_72, -6917529027641081856
  %strsh_72 = lshr i64 %stro_72, 56
  %strsl_72 = and i64 %strsh_72, 31
  %strp_72 = select i1 %strsso_72, ptr %areg_103, ptr %strw0_72
  %strl_72 = select i1 %strsso_72, i64 %strsl_72, i64 %strw1_72
  %r_279 = select i1 true, i64 %strl_72, i64 %strl_72
  %strv_73 = load { ptr, i64, i64 }, ptr %areg_103, align 8
  %strw0_73 = extractvalue { ptr, i64, i64 } %strv_73, 0
  %strw1_73 = extractvalue { ptr, i64, i64 } %strv_73, 1
  %stro_73 = extractvalue { ptr, i64, i64 } %strv_73, 2
  %strsso_73 = icmp slt i64 %stro_73, -6917529027641081856
  %strsh_73 = lshr i64 %stro_73, 56
  %strsl_73 = and i64 %strsh_73, 31
  %strp_73 = select i1 %strsso_73, ptr %areg_103, ptr %strw0_73
  %strl_73 = select i1 %strsso_73, i64 %strsl_73, i64 %strw1_73
  %slsp_74 = getelementptr inbounds i8, ptr %strp_73, i64 0
  %slsl_74 = sub i64 %r_279, 0
  %slsv_74 = insertvalue { ptr, i64 } poison, ptr %slsp_74, 0
  %r_104 = insertvalue { ptr, i64 } %slsv_74, i64 %slsl_74, 1
  %r_105 = load i64, ptr %slot_13, align 8
  %r_106 = load i64, ptr %slot_3, align 8
  %r_107.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_107 = trunc i8 %r_107.b8 to i1
  store { ptr, i64 } %r_104, ptr %slot_61, align 8
  %csl_75 = load { ptr, i64 }, ptr %slot_61, align 8
  %cslp_75 = extractvalue { ptr, i64 } %csl_75, 0
  %csll_75 = extractvalue { ptr, i64 } %csl_75, 1
  %r_108 = call fastcc i64 @blood$std.path.win_next_dir_end$91f0fff7ca1e9e6b0652f548721af2ff(ptr %cslp_75, i64 %csll_75, i64 %r_105, i64 %r_106, i1 %r_107)
  store i64 %r_108, ptr %slot_14, align 8
  %r_110 = load i64, ptr %slot_14, align 8
  %r_111 = icmp eq i64 %r_110, 0
  br i1 %r_111, label %bb_55, label %bb_56
bb_54:
  br label %bb_57
bb_55:
  br label %bb_80
bb_56:
  br label %bb_54
bb_57:
  %r_114 = select i1 true, i8 0, i8 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_116, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh76_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh76_w0 = extractvalue { ptr, i64, i64 } %rh76_sv, 0
  %rh76_w1 = extractvalue { ptr, i64, i64 } %rh76_sv, 1
  %rh76_cap = extractvalue { ptr, i64, i64 } %rh76_sv, 2
  %rh76_sso = icmp slt i64 %rh76_cap, -6917529027641081856
  %rh76_sh = lshr i64 %rh76_cap, 56
  %rh76_sl = and i64 %rh76_sh, 31
  %rh76_p = select i1 %rh76_sso, ptr %arg_0, ptr %rh76_w0
  %rh76_n = select i1 %rh76_sso, i64 %rh76_sl, i64 %rh76_w1
  %rh76_imm = icmp eq i64 %rh76_cap, 0
  %rh76_nc = select i1 %rh76_imm, i64 0, i64 -5764607523034234880
  %rh76_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh76_p, 0
  %rh76_r1 = insertvalue { ptr, i64, i64 } %rh76_r0, i64 %rh76_n, 1
  %rh76_r2 = insertvalue { ptr, i64, i64 } %rh76_r1, i64 %rh76_nc, 2
  store { ptr, i64, i64 } %rh76_r2, ptr %areg_116, align 8
  %r_117 = load i64, ptr %slot_14, align 8
  %rtsite_77 = ptrtoint ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_125 to i64
  %str_result_78 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_slice_v2$a7ebe594627c9aa1dd5b0d401457f245(ptr %areg_116, i64 0, i64 %r_117, i1 false, i64 %rtsite_77)
  store { ptr, i64, i64 } %str_result_78, ptr %areg_118, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_15, ptr nonnull align 8 %areg_118, i64 24, i1 false)
  %callw_79 = call fastcc { i64, i64 } @blood$std.rt.win_mkdir$568da1d4dc44404d704ab225fce03ee6(ptr %slot_15)
  store { i64, i64 } %callw_79, ptr %areg_257, align 8
  %r_286 = load i8, ptr %areg_257, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_286, label %bb_59 [
    i8 0, label %bb_58
  ], !prof !0
bb_58:
  %eef_80 = getelementptr inbounds i8, ptr %areg_257, i64 4
  %r_120 = select i1 true, i8 0, i8 0
  %sdcp_81 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_15, i64 0, i32 2
  %sdcap_81 = load i64, ptr %sdcp_81, align 8
  %sdst_81 = icmp sle i64 %sdcap_81, 0
  br i1 %sdst_81, label %sddn_81, label %sdfr_81
sdfr_81:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_15)
  br label %sddn_81
sddn_81:
  br label %bb_79
bb_59:
  %eef_82 = getelementptr inbounds i8, ptr %areg_257, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_121, ptr nonnull align 4 %eef_82, i64 4, i1 false)
  br label %bb_60
bb_60:
  br label %bb_61
bb_61:
  %r_142 = load i32, ptr %slot_17, align 4
  store i32 %r_142, ptr %slot_18, align 4
  br label %bb_62
bb_62:
  %r_124 = load i32, ptr %slot_18, align 4
  %r_125 = icmp ne i32 %r_124, 17
  br i1 %r_125, label %bb_66, label %bb_67
bb_63:
  br label %bb_78
bb_64:
  %bz8_84 = zext i1 true to i8
  store i8 %bz8_84, ptr %slot_43, align 1
  br label %bb_75
bb_65:
  %bz8_85 = zext i1 false to i8
  store i8 %bz8_85, ptr %slot_42, align 1
  br label %bb_70
bb_66:
  %r_127 = load i32, ptr %slot_18, align 4
  %r_128 = icmp ne i32 %r_127, 13
  br i1 %r_128, label %bb_68, label %bb_69
bb_67:
  br label %bb_65
bb_68:
  %bz8_86 = zext i1 true to i8
  store i8 %bz8_86, ptr %slot_42, align 1
  br label %bb_70
bb_69:
  br label %bb_65
bb_70:
  %r_131.b8 = load i8, ptr %slot_42, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_131 = trunc i8 %r_131.b8 to i1
  br i1 %r_131, label %bb_71, label %bb_72
bb_71:
  %sdcp_87 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_15, i64 0, i32 2
  %sdcap_87 = load i64, ptr %sdcp_87, align 8
  %sdst_87 = icmp sle i64 %sdcap_87, 0
  br i1 %sdst_87, label %sddn_87, label %sdfr_87
sdfr_87:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_15)
  br label %sddn_87
sddn_87:
  br label %bb_64
bb_72:
  %r_133 = call fastcc i1 @blood$std.is_dir_or_link$562671fa451b218308cff87ab799e65c(ptr %slot_15)
  %sdcp_88 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_15, i64 0, i32 2
  %sdcap_88 = load i64, ptr %sdcp_88, align 8
  %sdst_88 = icmp sle i64 %sdcap_88, 0
  br i1 %sdst_88, label %sddn_88, label %sdfr_88
sdfr_88:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_15)
  br label %sddn_88
sddn_88:
  %r_134 = xor i1 %r_133, true
  br i1 %r_134, label %bb_73, label %bb_74
bb_73:
  br label %bb_64
bb_74:
  %bz8_89 = zext i1 false to i8
  store i8 %bz8_89, ptr %slot_43, align 1
  br label %bb_75
bb_75:
  %r_137.b8 = load i8, ptr %slot_43, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_137 = trunc i8 %r_137.b8 to i1
  br i1 %r_137, label %bb_76, label %bb_77
bb_76:
  %r_138 = load i32, ptr %slot_18, align 4
  store i32 %r_138, ptr %areg_139, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_258, align 8
  store i8 1, ptr %areg_258, align 1
  %mef_91 = getelementptr inbounds i8, ptr %areg_258, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_91, ptr nonnull align 4 %areg_139, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_258, i64 8, i1 false)
  %retw_92 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_92
bb_77:
  br label %bb_63
bb_78:
  %r_141 = select i1 true, i8 0, i8 0
  br label %bb_79
bb_79:
  %r_143 = select i1 true, i8 0, i8 0
  %r_144 = load i64, ptr %slot_14, align 8
  store i64 %r_144, ptr %slot_13, align 8
  br label %bb_53
bb_80:
  %r_146 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_259, align 8
  store i8 0, ptr %areg_259, align 1
  %mef_93 = getelementptr inbounds i8, ptr %areg_259, i64 4
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_259, i64 8, i1 false)
  %retw_94 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_94
bb_81:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_82:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_83:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_84:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_85:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_86:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_87:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_88:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_89:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_90:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_91:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_92:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_93:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_94:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_95:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_96:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_97:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_98:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_99:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_100:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_101:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_102:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_103:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_104:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_105:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_106:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_107:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_108:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_109:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_110:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_111:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_112:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_113:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_114:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_115:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_116:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_117:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_118:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_119:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_120:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
bb_121:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86fde00895e3dccd960674a7045e33d3_-1) #1
  unreachable
}
define hidden fastcc noundef i32 @blood$std.os.o_directory$9dbfe73ce08cc78821647a5f8a68dbcc() inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  br label %bb_0
bb_0:
  %r_1 = xor i1 false, true
  br label %bb_2
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9dbfe73ce08cc78821647a5f8a68dbcc_-1) #1
  unreachable
bb_2:
  store i32 1048576, ptr %slot_0, align 4
  br label %bb_4
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9dbfe73ce08cc78821647a5f8a68dbcc_-1) #1
  unreachable
bb_4:
  %r_6 = load i32, ptr %slot_0, align 4
  ret i32 %r_6
}
define hidden fastcc void @blood$std.os.temp_name_bytes_in$768d2f32f34fdc645ceb13c9308a09a7(ptr noalias nonnull sret(%S_d136eff42fab5129121e3bf4755116ca) align 8 dereferenceable(32) %__sret, i8 noundef %arg_0, ptr noalias readonly align 1 %arg_1_ptr, i64 noundef %arg_1_len, ptr noalias readonly align 1 %arg_2_ptr, i64 noundef %arg_2_len, i32 noundef %arg_3, i64 noundef %arg_4) align 64 #0 {
entry_alloca:
  %sptmp_2 = alloca { ptr, i64, i64 }, align 8
  %slot_0 = alloca i8, align 1
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca { ptr, i64 }, align 8
  %slot_11 = alloca %S_d136eff42fab5129121e3bf4755116ca, align 8
  %slot_12 = alloca { ptr, i64 }, align 8
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_4 = alloca { ptr, i64, i64 }, align 8
  %areg_8 = alloca { ptr, i64, i64 }, align 8
  %areg_17 = alloca { ptr, i64, i64 }, align 8
  %areg_28 = alloca { ptr, i64, i64 }, align 8
  %areg_31 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_42 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_46 = getelementptr inbounds i8, ptr %__sret, i64 0
  %slen_1 = icmp ule i64 %arg_1_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_1)
  %slen_2 = icmp ule i64 %arg_2_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_2)
  store i8 %arg_0, ptr %slot_0, align 1
  store i32 %arg_3, ptr %slot_3, align 4
  store i64 %arg_4, ptr %slot_4, align 8
  br label %bb_0
bb_0:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_8bb89a8344949056104894dfd866a424510b778876adb34cbdb228937618510f, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 11, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_0, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_5, ptr nonnull align 8 %areg_0, i64 24, i1 false)
  %r_1 = load i32, ptr %slot_3, align 4
  %r_2 = sext i32 %r_1 to i64
  %r_3 = call fastcc i8 @blood$std.text.push_i64$7c9141a3e1a4ba55c96077756bfdda14(ptr %slot_5, i64 %r_2)
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_ce6ea623d4d375964eb5eb098a415dcd43a7a79e732e18df1382c140af00fc95, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 1, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_4, align 8
  %sp_ng_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 1
  %sp_n_2 = load i64, ptr %sp_ng_2, align 8
  %sp_cg_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sp_c_2 = load i64, ptr %sp_cg_2, align 8
  %sp_pos_2 = icmp sgt i64 %sp_c_2, 0
  br i1 %sp_pos_2, label %sp_chk_2, label %sp_slow_2, !prof !1
sp_chk_2:
  %sp_sum_2 = add nuw i64 %sp_n_2, 1
  %sp_go_2 = icmp ule i64 %sp_sum_2, %sp_c_2
  br i1 %sp_go_2, label %sp_fast_2, label %sp_slow_2, !prof !1
sp_fast_2:
  %sp_dg_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 0
  %sp_d_2 = load ptr, ptr %sp_dg_2, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_2, ptr %slot_5) ]
  %sp_tail_2 = getelementptr inbounds i8, ptr %sp_d_2, i64 %sp_n_2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_2, ptr align 1 @.qstr_ce6ea623d4d375964eb5eb098a415dcd43a7a79e732e18df1382c140af00fc95, i64 1, i1 false)
  store i64 %sp_sum_2, ptr %sp_ng_2, align 8
  br label %sp_done_2
sp_slow_2:
  %sp_cur_2 = load { ptr, i64, i64 }, ptr %slot_5, align 8
  store { ptr, i64, i64 } %sp_cur_2, ptr %sptmp_2, align 8
  %rtsite_3 = ptrtoint ptr @.site_.fn_768d2f32f34fdc645ceb13c9308a09a7_7 to i64
  %rtp2i_4 = ptrtoint ptr %sptmp_2 to i64
  %rtp2i_5 = ptrtoint ptr @.qstr_ce6ea623d4d375964eb5eb098a415dcd43a7a79e732e18df1382c140af00fc95 to i64
  %sp_new_6 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_4, i64 %rtp2i_5, i64 1, i64 %rtsite_3) noinline
  store { ptr, i64, i64 } %sp_new_6, ptr %slot_5, align 8
  br label %sp_done_2
sp_done_2:
  %r_6 = load i64, ptr %slot_4, align 8
  %r_7 = call fastcc i8 @blood$std.text.push_u64$81880c6d591c3a70ef8c75b96b545c2a(ptr %slot_5, i64 %r_6)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_8, ptr nonnull align 8 %slot_5, i64 24, i1 false)
  %rh7_sv = load { ptr, i64, i64 }, ptr %slot_5, align 8
  %rh7_w0 = extractvalue { ptr, i64, i64 } %rh7_sv, 0
  %rh7_w1 = extractvalue { ptr, i64, i64 } %rh7_sv, 1
  %rh7_cap = extractvalue { ptr, i64, i64 } %rh7_sv, 2
  %rh7_sso = icmp slt i64 %rh7_cap, -6917529027641081856
  %rh7_sh = lshr i64 %rh7_cap, 56
  %rh7_sl = and i64 %rh7_sh, 31
  %rh7_p = select i1 %rh7_sso, ptr %slot_5, ptr %rh7_w0
  %rh7_n = select i1 %rh7_sso, i64 %rh7_sl, i64 %rh7_w1
  %rh7_imm = icmp eq i64 %rh7_cap, 0
  %rh7_nc = select i1 %rh7_imm, i64 0, i64 -5764607523034234880
  %rh7_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh7_p, 0
  %rh7_r1 = insertvalue { ptr, i64, i64 } %rh7_r0, i64 %rh7_n, 1
  %rh7_r2 = insertvalue { ptr, i64, i64 } %rh7_r1, i64 %rh7_nc, 2
  store { ptr, i64, i64 } %rh7_r2, ptr %areg_8, align 8
  %strv_8 = load { ptr, i64, i64 }, ptr %areg_8, align 8
  %strw0_8 = extractvalue { ptr, i64, i64 } %strv_8, 0
  %strw1_8 = extractvalue { ptr, i64, i64 } %strv_8, 1
  %stro_8 = extractvalue { ptr, i64, i64 } %strv_8, 2
  %strsso_8 = icmp slt i64 %stro_8, -6917529027641081856
  %strsh_8 = lshr i64 %stro_8, 56
  %strsl_8 = and i64 %strsh_8, 31
  %strp_8 = select i1 %strsso_8, ptr %areg_8, ptr %strw0_8
  %strl_8 = select i1 %strsso_8, i64 %strsl_8, i64 %strw1_8
  %r_9 = select i1 true, i64 %strl_8, i64 %strl_8
  %r_11 = add nuw i64 %r_9, 1
  %r_13 = icmp ult i64 %r_11, 255
  br i1 %r_13, label %bb_2, label %bb_3
bb_1:
  store i64 0, ptr %slot_9, align 8
  br label %bb_4
bb_2:
  %r_16 = sub nuw i64 255, 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_17, ptr nonnull align 8 %slot_5, i64 24, i1 false)
  %rh9_sv = load { ptr, i64, i64 }, ptr %slot_5, align 8
  %rh9_w0 = extractvalue { ptr, i64, i64 } %rh9_sv, 0
  %rh9_w1 = extractvalue { ptr, i64, i64 } %rh9_sv, 1
  %rh9_cap = extractvalue { ptr, i64, i64 } %rh9_sv, 2
  %rh9_sso = icmp slt i64 %rh9_cap, -6917529027641081856
  %rh9_sh = lshr i64 %rh9_cap, 56
  %rh9_sl = and i64 %rh9_sh, 31
  %rh9_p = select i1 %rh9_sso, ptr %slot_5, ptr %rh9_w0
  %rh9_n = select i1 %rh9_sso, i64 %rh9_sl, i64 %rh9_w1
  %rh9_imm = icmp eq i64 %rh9_cap, 0
  %rh9_nc = select i1 %rh9_imm, i64 0, i64 -5764607523034234880
  %rh9_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh9_p, 0
  %rh9_r1 = insertvalue { ptr, i64, i64 } %rh9_r0, i64 %rh9_n, 1
  %rh9_r2 = insertvalue { ptr, i64, i64 } %rh9_r1, i64 %rh9_nc, 2
  store { ptr, i64, i64 } %rh9_r2, ptr %areg_17, align 8
  %strv_10 = load { ptr, i64, i64 }, ptr %areg_17, align 8
  %strw0_10 = extractvalue { ptr, i64, i64 } %strv_10, 0
  %strw1_10 = extractvalue { ptr, i64, i64 } %strv_10, 1
  %stro_10 = extractvalue { ptr, i64, i64 } %strv_10, 2
  %strsso_10 = icmp slt i64 %stro_10, -6917529027641081856
  %strsh_10 = lshr i64 %stro_10, 56
  %strsl_10 = and i64 %strsh_10, 31
  %strp_10 = select i1 %strsso_10, ptr %areg_17, ptr %strw0_10
  %strl_10 = select i1 %strsso_10, i64 %strsl_10, i64 %strw1_10
  %r_18 = select i1 true, i64 %strl_10, i64 %strl_10
  %r_19 = sub nuw i64 %r_16, %r_18
  store i64 %r_19, ptr %slot_9, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_21 = load i64, ptr %slot_9, align 8
  store i64 %r_21, ptr %slot_6, align 8
  %r_23 = load i64, ptr %slot_6, align 8
  %r_24 = call fastcc i64 @blood$std.raw_leaf_prefix_len$914d722fd47048d6e8889fa78f03ecc9(ptr %arg_2_ptr, i64 %arg_2_len, i64 %r_23)
  store i64 %r_24, ptr %slot_7, align 8
  %r_26 = load i64, ptr %slot_7, align 8
  %ovp_11 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 1, i64 %r_26)
  %ovb_11 = extractvalue { i64, i1 } %ovp_11, 1
  br i1 %ovb_11, label %ov_trap_11, label %ov_ok_11, !prof !0
ov_trap_11:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_768d2f32f34fdc645ceb13c9308a09a7_35) #1
  unreachable
ov_ok_11:
  %r_27 = extractvalue { i64, i1 } %ovp_11, 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_28, ptr nonnull align 8 %slot_5, i64 24, i1 false)
  %rh12_sv = load { ptr, i64, i64 }, ptr %slot_5, align 8
  %rh12_w0 = extractvalue { ptr, i64, i64 } %rh12_sv, 0
  %rh12_w1 = extractvalue { ptr, i64, i64 } %rh12_sv, 1
  %rh12_cap = extractvalue { ptr, i64, i64 } %rh12_sv, 2
  %rh12_sso = icmp slt i64 %rh12_cap, -6917529027641081856
  %rh12_sh = lshr i64 %rh12_cap, 56
  %rh12_sl = and i64 %rh12_sh, 31
  %rh12_p = select i1 %rh12_sso, ptr %slot_5, ptr %rh12_w0
  %rh12_n = select i1 %rh12_sso, i64 %rh12_sl, i64 %rh12_w1
  %rh12_imm = icmp eq i64 %rh12_cap, 0
  %rh12_nc = select i1 %rh12_imm, i64 0, i64 -5764607523034234880
  %rh12_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh12_p, 0
  %rh12_r1 = insertvalue { ptr, i64, i64 } %rh12_r0, i64 %rh12_n, 1
  %rh12_r2 = insertvalue { ptr, i64, i64 } %rh12_r1, i64 %rh12_nc, 2
  store { ptr, i64, i64 } %rh12_r2, ptr %areg_28, align 8
  %strv_13 = load { ptr, i64, i64 }, ptr %areg_28, align 8
  %strw0_13 = extractvalue { ptr, i64, i64 } %strv_13, 0
  %strw1_13 = extractvalue { ptr, i64, i64 } %strv_13, 1
  %stro_13 = extractvalue { ptr, i64, i64 } %strv_13, 2
  %strsso_13 = icmp slt i64 %stro_13, -6917529027641081856
  %strsh_13 = lshr i64 %stro_13, 56
  %strsl_13 = and i64 %strsh_13, 31
  %strp_13 = select i1 %strsso_13, ptr %areg_28, ptr %strw0_13
  %strl_13 = select i1 %strsso_13, i64 %strsl_13, i64 %strw1_13
  %r_29 = select i1 true, i64 %strl_13, i64 %strl_13
  %ovp_14 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_27, i64 %r_29)
  %ovb_14 = extractvalue { i64, i1 } %ovp_14, 1
  br i1 %ovb_14, label %ov_trap_14, label %ov_ok_14, !prof !0
ov_trap_14:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_768d2f32f34fdc645ceb13c9308a09a7_34) #1
  unreachable
ov_ok_14:
  %r_30 = extractvalue { i64, i1 } %ovp_14, 0
  call fastcc void @blood$std.bytes.Bytes.with_capacity$f4a1ac4bbb2627aa9b6124368d6a8989(ptr sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 %areg_31, i64 %r_30)
  %r_33 = call fastcc i8 @blood$std.bytes.Bytes.push_byte$7945bfdb230f4413786b66131e38cb43(ptr %slot_8, i8 46)
  %lsl0_15 = insertvalue { ptr, i64 } poison, ptr %arg_2_ptr, 0
  %r_35 = insertvalue { ptr, i64 } %lsl0_15, i64 %arg_2_len, 1
  %r_36 = load i64, ptr %slot_7, align 8
  %slsp0_16 = extractvalue { ptr, i64 } %r_35, 0
  %slsl0_16 = extractvalue { ptr, i64 } %r_35, 1
  %slsa_16 = icmp ugt i64 0, %r_36
  %slsb_16 = icmp ugt i64 %r_36, %slsl0_16
  %slsc_16 = or i1 %slsa_16, %slsb_16
  br i1 %slsc_16, label %slstrap_16, label %slsok_16, !prof !0
slstrap_16:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_768d2f32f34fdc645ceb13c9308a09a7_46) #1
  unreachable
slsok_16:
  %slsp_16 = getelementptr inbounds i8, ptr %slsp0_16, i64 0
  %slsl_16 = sub i64 %r_36, 0
  %slsv_16 = insertvalue { ptr, i64 } poison, ptr %slsp_16, 0
  %r_37 = insertvalue { ptr, i64 } %slsv_16, i64 %slsl_16, 1
  store { ptr, i64 } %r_37, ptr %slot_10, align 8
  %csl_17 = load { ptr, i64 }, ptr %slot_10, align 8
  %cslp_17 = extractvalue { ptr, i64 } %csl_17, 0
  %csll_17 = extractvalue { ptr, i64 } %csl_17, 1
  %r_38 = call fastcc i8 @blood$std.bytes.Bytes.push_bytes$8f55a193874c89d9d890195b0e2aea80(ptr %slot_8, ptr %cslp_17, i64 %csll_17)
  %r_40 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_8, ptr %slot_5)
  %sdcp_18 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_18 = load i64, ptr %sdcp_18, align 8
  %sdst_18 = icmp sle i64 %sdcap_18, 0
  br i1 %sdst_18, label %sddn_18, label %sdfr_18
sdfr_18:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_18
sddn_18:
  call fastcc void @blood$std.path.OsPath.from_bytes$d6aac007f35c820d7f046f67c784b026(ptr sret(%S_d136eff42fab5129121e3bf4755116ca) align 8 %areg_42, ptr %arg_1_ptr, i64 %arg_1_len)
  %r_44 = call fastcc { ptr, i64 } @blood$std.bytes.Bytes.view_of$3471399238a172343d4cb23fa5496ea3(ptr %slot_8)
  store { ptr, i64 } %r_44, ptr %slot_12, align 8
  %r_48 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %csl_19 = load { ptr, i64 }, ptr %slot_12, align 8
  %cslp_19 = extractvalue { ptr, i64 } %csl_19, 0
  %csll_19 = extractvalue { ptr, i64 } %csl_19, 1
  call fastcc void @blood$std.path.OsPath.join_in$948243a7f8a7efcedc0d4a28912584fa(ptr sret(%S_d136eff42fab5129121e3bf4755116ca) align 8 %areg_46, ptr %slot_11, i8 %r_48, ptr %cslp_19, i64 %csll_19)
  call void @__blood_drop_t_a4e58bed8c568727d0489612ae4146eb(ptr nonnull %slot_11)
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_8)
  ret void
}
define hidden fastcc { i64, i64 } @blood$std.os.unlink_bytes$1b4e7a086a0e5edce2e63897da6d9f4d(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca {}, align 1
  %retbuf = alloca { i64, i64 }, align 8
  %areg_5 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_12 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_14 = alloca { i64, i64 }, align 8
  %areg_15 = alloca { i64, i64 }, align 8
  %areg_16 = alloca { i64, i64 }, align 8
  %areg_17 = alloca { i64, i64 }, align 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  %r_3 = icmp eq i64 %arg_0_len, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  store i32 2, ptr %areg_5, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_14, align 8
  store i8 1, ptr %areg_14, align 1
  %mef_1 = getelementptr inbounds i8, ptr %areg_14, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_1, ptr nonnull align 4 %areg_5, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_14, i64 8, i1 false)
  %retw0_2 = load i64, ptr %retbuf, align 8
  %retp1_2 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_2 = load i64, ptr %retp1_2, align 8
  br label %retc_arm_bb_2
retc_arm_bb_2:
  br label %retc_exit
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %callw_3 = call fastcc { i64, i64 } @blood$std.unlinkat_slice_raw$ecc77b4ca6bb12a28f9f6a72670f3c5d(i32 -2, ptr %arg_0_ptr, i64 %arg_0_len, i32 0)
  ret { i64, i64 } %callw_3
retc_exit:
  %retc_w0_4 = phi i64 [ %retw0_2, %retc_arm_bb_2 ]
  %retc_w1_4 = phi i64 [ %retw1_2, %retc_arm_bb_2 ]
  %retc_s0_4 = insertvalue { i64, i64 } poison, i64 %retc_w0_4, 0
  %retc_s1_4 = insertvalue { i64, i64 } %retc_s0_4, i64 %retc_w1_4, 1
  ret { i64, i64 } %retc_s1_4
}
define hidden fastcc i8 @blood$std.os.unlink_bytes_quiet$43c51261ca5caec304e9b41c051a0fa3(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_2 = alloca %E_e4aa4df5342310bb31282e635ec57c55, align 4
  %slot_3 = alloca %E_e4aa4df5342310bb31282e635ec57c55, align 4
  %areg_2 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_3 = alloca { i64, i64 }, align 8
  %areg_4 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_5 = alloca { i64, i64 }, align 8
  %areg_6 = alloca { i64, i64 }, align 8
  %areg_9 = alloca { i64, i64 }, align 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  %callw_0 = call fastcc { i64, i64 } @blood$std.os.unlink_bytes$1b4e7a086a0e5edce2e63897da6d9f4d(ptr %arg_0_ptr, i64 %arg_0_len)
  store { i64, i64 } %callw_0, ptr %areg_9, align 8
  %r_10 = load i8, ptr %areg_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_10, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_1 = getelementptr inbounds i8, ptr %areg_9, i64 4
  %r_1 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_3, align 8
  store i8 0, ptr %areg_3, align 1
  %mef_2 = getelementptr inbounds i8, ptr %areg_3, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_3, ptr nonnull align 4 %areg_3, i64 8, i1 false)
  br label %bb_4
bb_2:
  %eef_3 = getelementptr inbounds i8, ptr %areg_9, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_2, ptr nonnull align 4 %eef_3, i64 4, i1 false)
  br label %bb_3
bb_3:
  store { i64, i64 } zeroinitializer, ptr %areg_5, align 8
  store i8 1, ptr %areg_5, align 1
  %mef_4 = getelementptr inbounds i8, ptr %areg_5, i64 4
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %mef_4, ptr nonnull align 4 %areg_4, i64 4, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_3, ptr nonnull align 4 %areg_5, i64 8, i1 false)
  br label %bb_4
bb_4:
  store { i64, i64 } zeroinitializer, ptr %areg_6, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_6, ptr nonnull align 4 %slot_3, i64 8, i1 false)
  call void @llvm.lifetime.start.p0(i64 8, ptr %slot_2)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_2, ptr nonnull align 4 %areg_6, i64 8, i1 false)
  call void @llvm.lifetime.end.p0(i64 8, ptr %slot_2)
  br label %bb_5
bb_5:
  ret i8 0
}
define hidden fastcc { i64, i64 } @blood$std.os.validate_single_leaf_bytes_in$c133207cf49c84f3830543b06ab647ef(i1 noundef %arg_0, ptr noalias readonly align 1 %arg_1_ptr, i64 noundef %arg_1_len) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca i8, align 1
  %slot_17 = alloca i8, align 1
  %slot_18 = alloca i8, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %retbuf = alloca { i64, i64 }, align 8
  %areg_5 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_31 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_44 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_86 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_104 = alloca { i64, i64 }, align 8
  %areg_105 = alloca { i64, i64 }, align 8
  %areg_106 = alloca { i64, i64 }, align 8
  %areg_107 = alloca { i64, i64 }, align 8
  %areg_108 = alloca { i64, i64 }, align 8
  %areg_109 = alloca { i64, i64 }, align 8
  %slen_1 = icmp ule i64 %arg_1_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_1)
  %arg_0.z8 = zext i1 %arg_0 to i8
  store i8 %arg_0.z8, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_3 = icmp eq i64 %arg_1_len, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  store i32 22, ptr %areg_5, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_104, align 8
  store i8 1, ptr %areg_104, align 1
  %mef_1 = getelementptr inbounds i8, ptr %areg_104, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_1, ptr nonnull align 4 %areg_5, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_104, i64 8, i1 false)
  %retw0_2 = load i64, ptr %retbuf, align 8
  %retp1_2 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_2 = load i64, ptr %retp1_2, align 8
  br label %retc_arm_bb_2
retc_arm_bb_2:
  br label %retc_exit
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %gep_s_3 = getelementptr inbounds i8, ptr %arg_1_ptr, i64 0
  %r_10 = load i8, ptr %gep_s_3, align 1
  %r_11 = icmp eq i8 %r_10, 46
  br i1 %r_11, label %bb_6, label %bb_7
bb_5:
  br label %bb_22
bb_6:
  %r_15 = icmp eq i64 %arg_1_len, 1
  br i1 %r_15, label %bb_9, label %bb_10
bb_7:
  br label %bb_5
bb_8:
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_12, align 1
  br label %bb_19
bb_9:
  br label %bb_8
bb_10:
  %r_19 = icmp eq i64 %arg_1_len, 2
  br i1 %r_19, label %bb_12, label %bb_13
bb_11:
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %slot_11, align 1
  br label %bb_16
bb_12:
  %gep_s_6 = getelementptr inbounds i8, ptr %arg_1_ptr, i64 1
  %r_22 = load i8, ptr %gep_s_6, align 1
  %r_23 = icmp eq i8 %r_22, 46
  br i1 %r_23, label %bb_14, label %bb_15
bb_13:
  br label %bb_11
bb_14:
  %bz8_7 = zext i1 true to i8
  store i8 %bz8_7, ptr %slot_11, align 1
  br label %bb_16
bb_15:
  br label %bb_11
bb_16:
  %r_26.b8 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_26 = trunc i8 %r_26.b8 to i1
  br i1 %r_26, label %bb_17, label %bb_18
bb_17:
  br label %bb_8
bb_18:
  %bz8_8 = zext i1 false to i8
  store i8 %bz8_8, ptr %slot_12, align 1
  br label %bb_19
bb_19:
  %r_29.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_29 = trunc i8 %r_29.b8 to i1
  br i1 %r_29, label %bb_20, label %bb_21
bb_20:
  store i32 22, ptr %areg_31, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_105, align 8
  store i8 1, ptr %areg_105, align 1
  %mef_10 = getelementptr inbounds i8, ptr %areg_105, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_10, ptr nonnull align 4 %areg_31, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_105, i64 8, i1 false)
  %retw0_11 = load i64, ptr %retbuf, align 8
  %retp1_11 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_11 = load i64, ptr %retp1_11, align 8
  br label %retc_arm_bb_20
retc_arm_bb_20:
  br label %retc_exit
bb_21:
  br label %bb_5
bb_22:
  %r_33 = select i1 true, i8 0, i8 0
  store i64 %arg_1_len, ptr %slot_2, align 8
  %r_37 = load i64, ptr %slot_2, align 8
  %r_38 = icmp uge i64 %r_37, 24
  br i1 %r_38, label %bb_24, label %bb_25
bb_23:
  br label %bb_30
bb_24:
  %r_39.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_39 = trunc i8 %r_39.b8 to i1
  %r_41 = call fastcc i1 @blood$std.validate_leaf_long$68e85c14c1c46f533b144def26a53cbd(i1 %r_39, ptr %arg_1_ptr, i64 %arg_1_len)
  %r_42 = xor i1 %r_41, true
  br i1 %r_42, label %bb_27, label %bb_28
bb_25:
  br label %bb_23
bb_26:
  br label %bb_29
bb_27:
  store i32 22, ptr %areg_44, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_106, align 8
  store i8 1, ptr %areg_106, align 1
  %mef_13 = getelementptr inbounds i8, ptr %areg_106, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_13, ptr nonnull align 4 %areg_44, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_106, i64 8, i1 false)
  %retw0_14 = load i64, ptr %retbuf, align 8
  %retp1_14 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_14 = load i64, ptr %retp1_14, align 8
  br label %retc_arm_bb_27
retc_arm_bb_27:
  br label %retc_exit
bb_28:
  br label %bb_26
bb_29:
  %r_46 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_107, align 8
  store i8 0, ptr %areg_107, align 1
  %mef_15 = getelementptr inbounds i8, ptr %areg_107, i64 4
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_107, i64 8, i1 false)
  %retw0_16 = load i64, ptr %retbuf, align 8
  %retp1_16 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_16 = load i64, ptr %retp1_16, align 8
  br label %retc_arm_bb_29
retc_arm_bb_29:
  br label %retc_exit
bb_30:
  %r_49 = select i1 true, i8 0, i8 0
  %r_50 = load i64, ptr %slot_2, align 8
  store i64 %r_50, ptr %slot_3, align 8
  store i64 0, ptr %slot_4, align 8
  %r_52 = load i64, ptr %slot_4, align 8
  store i64 %r_52, ptr %slot_5, align 8
  br label %bb_31
bb_31:
  %r_53 = load i64, ptr %slot_5, align 8
  %r_54 = load i64, ptr %slot_3, align 8
  %r_55 = icmp ult i64 %r_53, %r_54
  br i1 %r_55, label %bb_32, label %bb_33
bb_32:
  %r_57 = load i64, ptr %slot_5, align 8
  %r_58 = add nuw i64 %r_57, 1
  store i64 %r_58, ptr %slot_6, align 8
  %r_60 = load i64, ptr %slot_5, align 8
  store i64 %r_60, ptr %slot_8, align 8
  %r_90 = load i64, ptr %slot_8, align 8
  store i64 %r_90, ptr %slot_7, align 8
  br label %bb_35
bb_33:
  br label %bb_60
bb_34:
  %r_59 = load i64, ptr %slot_6, align 8
  store i64 %r_59, ptr %slot_5, align 8
  br label %bb_31
bb_35:
  %r_61 = load i64, ptr %slot_7, align 8
  %gep_s_17 = getelementptr inbounds i8, ptr %arg_1_ptr, i64 %r_61
  %r_62 = load i8, ptr %gep_s_17, align 1
  store i8 %r_62, ptr %slot_9, align 1
  %r_64 = load i8, ptr %slot_9, align 1
  %r_65 = icmp eq i8 %r_64, 0
  br i1 %r_65, label %bb_38, label %bb_39
bb_36:
  br label %bb_59
bb_37:
  %bz8_18 = zext i1 true to i8
  store i8 %bz8_18, ptr %slot_18, align 1
  br label %bb_56
bb_38:
  br label %bb_37
bb_39:
  %r_67 = load i8, ptr %slot_9, align 1
  %r_68 = icmp eq i8 %r_67, 47
  br i1 %r_68, label %bb_40, label %bb_41
bb_40:
  br label %bb_37
bb_41:
  %r_69.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_69 = trunc i8 %r_69.b8 to i1
  br i1 %r_69, label %bb_43, label %bb_44
bb_42:
  %bz8_19 = zext i1 false to i8
  store i8 %bz8_19, ptr %slot_17, align 1
  br label %bb_53
bb_43:
  %r_71 = load i8, ptr %slot_9, align 1
  %r_72 = icmp eq i8 %r_71, 92
  br i1 %r_72, label %bb_46, label %bb_47
bb_44:
  br label %bb_42
bb_45:
  %bz8_20 = zext i1 true to i8
  store i8 %bz8_20, ptr %slot_16, align 1
  br label %bb_50
bb_46:
  br label %bb_45
bb_47:
  %r_74 = load i8, ptr %slot_9, align 1
  %r_75 = icmp eq i8 %r_74, 58
  br i1 %r_75, label %bb_48, label %bb_49
bb_48:
  br label %bb_45
bb_49:
  %bz8_21 = zext i1 false to i8
  store i8 %bz8_21, ptr %slot_16, align 1
  br label %bb_50
bb_50:
  %r_78.b8 = load i8, ptr %slot_16, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_78 = trunc i8 %r_78.b8 to i1
  br i1 %r_78, label %bb_51, label %bb_52
bb_51:
  %bz8_22 = zext i1 true to i8
  store i8 %bz8_22, ptr %slot_17, align 1
  br label %bb_53
bb_52:
  br label %bb_42
bb_53:
  %r_81.b8 = load i8, ptr %slot_17, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_81 = trunc i8 %r_81.b8 to i1
  br i1 %r_81, label %bb_54, label %bb_55
bb_54:
  br label %bb_37
bb_55:
  %bz8_23 = zext i1 false to i8
  store i8 %bz8_23, ptr %slot_18, align 1
  br label %bb_56
bb_56:
  %r_84.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_84 = trunc i8 %r_84.b8 to i1
  br i1 %r_84, label %bb_57, label %bb_58
bb_57:
  store i32 22, ptr %areg_86, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_108, align 8
  store i8 1, ptr %areg_108, align 1
  %mef_25 = getelementptr inbounds i8, ptr %areg_108, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_25, ptr nonnull align 4 %areg_86, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_108, i64 8, i1 false)
  %retw0_26 = load i64, ptr %retbuf, align 8
  %retp1_26 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_26 = load i64, ptr %retp1_26, align 8
  br label %retc_arm_bb_57
retc_arm_bb_57:
  br label %retc_exit
bb_58:
  br label %bb_36
bb_59:
  %r_88 = select i1 true, i8 0, i8 0
  br label %bb_34
bb_60:
  %r_92 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_109, align 8
  store i8 0, ptr %areg_109, align 1
  %mef_27 = getelementptr inbounds i8, ptr %areg_109, i64 4
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_109, i64 8, i1 false)
  %retw0_28 = load i64, ptr %retbuf, align 8
  %retp1_28 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_28 = load i64, ptr %retp1_28, align 8
  br label %retc_arm_bb_60
retc_arm_bb_60:
  br label %retc_exit
retc_exit:
  %retc_w0_29 = phi i64 [ %retw0_2, %retc_arm_bb_2 ], [ %retw0_11, %retc_arm_bb_20 ], [ %retw0_14, %retc_arm_bb_27 ], [ %retw0_16, %retc_arm_bb_29 ], [ %retw0_26, %retc_arm_bb_57 ], [ %retw0_28, %retc_arm_bb_60 ]
  %retc_w1_29 = phi i64 [ %retw1_2, %retc_arm_bb_2 ], [ %retw1_11, %retc_arm_bb_20 ], [ %retw1_14, %retc_arm_bb_27 ], [ %retw1_16, %retc_arm_bb_29 ], [ %retw1_26, %retc_arm_bb_57 ], [ %retw1_28, %retc_arm_bb_60 ]
  %retc_s0_29 = insertvalue { i64, i64 } poison, i64 %retc_w0_29, 0
  %retc_s1_29 = insertvalue { i64, i64 } %retc_s0_29, i64 %retc_w1_29, 1
  ret { i64, i64 } %retc_s1_29
}
define hidden fastcc void @blood$std.path.OsPath.from_bytes$d6aac007f35c820d7f046f67c784b026(ptr noalias nonnull sret(%S_d136eff42fab5129121e3bf4755116ca) align 8 dereferenceable(32) %__sret, ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %areg_2 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_5 = getelementptr inbounds %S_d136eff42fab5129121e3bf4755116ca, ptr %areg_6, i64 0, i32 0
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  call fastcc void @blood$std.bytes.Bytes.with_capacity$f4a1ac4bbb2627aa9b6124368d6a8989(ptr sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 %areg_2, i64 %arg_0_len)
  %r_4 = call fastcc i8 @blood$std.bytes.Bytes.push_bytes$8f55a193874c89d9d890195b0e2aea80(ptr %slot_1, ptr %arg_0_ptr, i64 %arg_0_len)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %slot_1, i64 32, i1 false)
  ret void
}
define hidden fastcc void @blood$std.path.OsPath.join_in$948243a7f8a7efcedc0d4a28912584fa(ptr noalias nonnull sret(%S_d136eff42fab5129121e3bf4755116ca) align 8 dereferenceable(32) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(32) %arg_0, i8 noundef %arg_1, ptr noalias readonly align 1 %arg_2_ptr, i64 noundef %arg_2_len) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_3 = alloca { ptr, i64 }, align 8
  %slot_4 = alloca %S_5ccdc2f18cc84d8697a8a34316b78afb, align 8
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca { ptr, i64 }, align 8
  %slot_7 = alloca { ptr, i64 }, align 8
  %areg_7 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_13 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_25 = getelementptr inbounds i8, ptr %__sret, i64 0
  %slen_2 = icmp ule i64 %arg_2_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_2)
  store i8 %arg_1, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1 = call fastcc { ptr, i64 } @blood$std.bytes.Bytes.view_of$3471399238a172343d4cb23fa5496ea3(ptr %arg_0)
  store { ptr, i64 } %r_1, ptr %slot_3, align 8
  %r_5 = icmp eq i64 %arg_2_len, 0
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %csl_2 = load { ptr, i64 }, ptr %slot_3, align 8
  %cslp_2 = extractvalue { ptr, i64 } %csl_2, 0
  %csll_2 = extractvalue { ptr, i64 } %csl_2, 1
  call fastcc void @blood$std.path.OsPath.from_bytes$d6aac007f35c820d7f046f67c784b026(ptr sret(%S_d136eff42fab5129121e3bf4755116ca) align 8 %areg_7, ptr %cslp_2, i64 %csll_2)
  ret void
bb_3:
  br label %bb_1
bb_4:
  %r_9 = select i1 true, i8 0, i8 0
  %r_27 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  call void @llvm.lifetime.start.p0(i64 24, ptr %slot_4)
  %csl_3 = load { ptr, i64 }, ptr %slot_3, align 8
  %cslp_3 = extractvalue { ptr, i64 } %csl_3, 0
  %csll_3 = extractvalue { ptr, i64 } %csl_3, 1
  call fastcc void @blood$std.path.plan_os_join$6614a1539229676a5eee8b2cd9a4c238(ptr sret(%S_5ccdc2f18cc84d8697a8a34316b78afb) align 8 %areg_13, ptr %cslp_3, i64 %csll_3, i8 %r_27, ptr %arg_2_ptr, i64 %arg_2_len, ptr @.fn_948243a7f8a7efcedc0d4a28912584fa, i32 15)
  %r_15 = load { ptr, i64 }, ptr %slot_3, align 8
  %r_16 = load i64, ptr %slot_4, align 8
  %slsp0_5 = extractvalue { ptr, i64 } %r_15, 0
  %slsl0_5 = extractvalue { ptr, i64 } %r_15, 1
  %slsa_5 = icmp ugt i64 0, %r_16
  %slsb_5 = icmp ugt i64 %r_16, %slsl0_5
  %slsc_5 = or i1 %slsa_5, %slsb_5
  br i1 %slsc_5, label %slstrap_5, label %slsok_5, !prof !0
slstrap_5:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_948243a7f8a7efcedc0d4a28912584fa_20) #1
  unreachable
slsok_5:
  %slsp_5 = getelementptr inbounds i8, ptr %slsp0_5, i64 0
  %slsl_5 = sub i64 %r_16, 0
  %slsv_5 = insertvalue { ptr, i64 } poison, ptr %slsp_5, 0
  %r_17 = insertvalue { ptr, i64 } %slsv_5, i64 %slsl_5, 1
  %gep_f_6 = getelementptr inbounds i8, ptr %slot_4, i64 17
  %r_23 = load i8, ptr %gep_f_6, align 1
  %gep_f_7 = getelementptr inbounds i8, ptr %slot_4, i64 16
  %r_24.b8 = load i8, ptr %gep_f_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_24 = trunc i8 %r_24.b8 to i1
  %lsl0_8 = insertvalue { ptr, i64 } poison, ptr %arg_2_ptr, 0
  %r_20 = insertvalue { ptr, i64 } %lsl0_8, i64 %arg_2_len, 1
  %gep_f_9 = getelementptr inbounds i8, ptr %slot_4, i64 8
  %r_21 = load i64, ptr %gep_f_9, align 8
  call void @llvm.lifetime.end.p0(i64 24, ptr %slot_4)
  %slsp0_10 = extractvalue { ptr, i64 } %r_20, 0
  %slsl0_10 = extractvalue { ptr, i64 } %r_20, 1
  %slsa_10 = icmp ugt i64 %r_21, %arg_2_len
  %slsb_10 = icmp ugt i64 %arg_2_len, %slsl0_10
  %slsc_10 = or i1 %slsa_10, %slsb_10
  br i1 %slsc_10, label %slstrap_10, label %slsok_10, !prof !0
slstrap_10:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_948243a7f8a7efcedc0d4a28912584fa_29) #1
  unreachable
slsok_10:
  %slsp_10 = getelementptr inbounds i8, ptr %slsp0_10, i64 %r_21
  %slsl_10 = sub i64 %arg_2_len, %r_21
  %slsv_10 = insertvalue { ptr, i64 } poison, ptr %slsp_10, 0
  %r_22 = insertvalue { ptr, i64 } %slsv_10, i64 %slsl_10, 1
  store { ptr, i64 } %r_17, ptr %slot_6, align 8
  store { ptr, i64 } %r_22, ptr %slot_7, align 8
  %csl_11 = load { ptr, i64 }, ptr %slot_6, align 8
  %cslp_11 = extractvalue { ptr, i64 } %csl_11, 0
  %csll_11 = extractvalue { ptr, i64 } %csl_11, 1
  %csl_12 = load { ptr, i64 }, ptr %slot_7, align 8
  %cslp_12 = extractvalue { ptr, i64 } %csl_12, 0
  %csll_12 = extractvalue { ptr, i64 } %csl_12, 1
  call fastcc void @blood$std.path.os_join_bytes$8467ac452958e5802b2773e83f5e2cab(ptr sret(%S_d136eff42fab5129121e3bf4755116ca) align 8 %areg_25, ptr %cslp_11, i64 %csll_11, i8 %r_23, i1 %r_24, ptr %cslp_12, i64 %csll_12)
  ret void
}
define available_externally fastcc noundef i1 @blood$std.path.is_sep_in$cb65366084fbe9b503228675a8bea465(i8 noundef %arg_0, i8 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  store i8 %arg_0, ptr %slot_0, align 1
  store i8 %arg_1, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %r_2 = load i8, ptr %slot_1, align 1
  %r_4 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_3 = call fastcc i1 @blood$std.path.is_sep_mode$3eb2beb6aa59856c4e997ef32a1473cb(i8 %r_4, i1 false, i8 %r_2)
  ret i1 %r_3
}
define available_externally fastcc noundef i1 @blood$std.path.is_sep_mode$3eb2beb6aa59856c4e997ef32a1473cb(i8 noundef %arg_0, i1 noundef %arg_1, i8 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i8, align 1
  store i8 %arg_0, ptr %slot_0, align 1
  %arg_1.z8 = zext i1 %arg_1 to i8
  store i8 %arg_1.z8, ptr %slot_1, align 1
  store i8 %arg_2, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %r_0 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_0, ptr %slot_3, align 1
  %r_11 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_15 = select i1 true, i8 %r_11, i8 %r_11
  switch i8 %r_15, label %sw_unr_0 [
    i8 0, label %bb_7
    i8 1, label %bb_8
  ]
sw_unr_0:
  unreachable
bb_1:
  %r_2 = load i8, ptr %slot_2, align 1
  %r_3 = icmp eq i8 %r_2, 47
  %bz8_1 = zext i1 %r_3 to i8
  store i8 %bz8_1, ptr %slot_5, align 1
  br label %bb_9
bb_2:
  %r_4.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_4 = trunc i8 %r_4.b8 to i1
  br i1 %r_4, label %bb_4, label %bb_5
bb_3:
  %r_8 = load i8, ptr %slot_2, align 1
  %r_9 = call fastcc i1 @blood$std.path.is_win_sep$fe12ff11884d3add4288d2466d8eff50(i8 %r_8)
  %bz8_2 = zext i1 %r_9 to i8
  store i8 %bz8_2, ptr %slot_4, align 1
  br label %bb_6
bb_4:
  %r_6 = load i8, ptr %slot_2, align 1
  %r_7 = icmp eq i8 %r_6, 92
  %bz8_3 = zext i1 %r_7 to i8
  store i8 %bz8_3, ptr %slot_4, align 1
  br label %bb_6
bb_5:
  br label %bb_3
bb_6:
  %r_10.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_10 = trunc i8 %r_10.b8 to i1
  %bz8_4 = zext i1 %r_10 to i8
  store i8 %bz8_4, ptr %slot_5, align 1
  br label %bb_9
bb_7:
  br label %bb_1
bb_8:
  br label %bb_2
bb_9:
  %r_12.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_12 = trunc i8 %r_12.b8 to i1
  ret i1 %r_12
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3eb2beb6aa59856c4e997ef32a1473cb_-1) #1
  unreachable
}
define available_externally fastcc noundef i1 @blood$std.path.is_win_sep$fe12ff11884d3add4288d2466d8eff50(i8 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  store i8 %arg_0, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_1 = load i8, ptr %slot_0, align 1
  %r_2 = icmp eq i8 %r_1, 47
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_1, align 1
  br label %bb_6
bb_2:
  br label %bb_1
bb_3:
  %r_4 = load i8, ptr %slot_0, align 1
  %r_5 = icmp eq i8 %r_4, 92
  br i1 %r_5, label %bb_4, label %bb_5
bb_4:
  br label %bb_1
bb_5:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_1, align 1
  br label %bb_6
bb_6:
  %r_8.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  ret i1 %r_8
}
define hidden fastcc void @blood$std.path.os_join_bytes$8467ac452958e5802b2773e83f5e2cab(ptr noalias nonnull sret(%S_d136eff42fab5129121e3bf4755116ca) align 8 dereferenceable(32) %__sret, ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, i8 noundef %arg_1, i1 noundef %arg_2, ptr noalias readonly align 1 %arg_3_ptr, i64 noundef %arg_3_len) inlinehint align 64 #0 {
entry_alloca:
  %call_arg_24_3_0 = alloca %S_dcb711a421ca733a9dadf8ec2804d5f1, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca { ptr, i64, i64 }, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %areg_12 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_54 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_55 = alloca %S_dcb711a421ca733a9dadf8ec2804d5f1, align 8
  %areg_57 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_56 = getelementptr inbounds %S_d136eff42fab5129121e3bf4755116ca, ptr %areg_57, i64 0, i32 0
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  %slen_3 = icmp ule i64 %arg_3_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_3)
  store i8 %arg_1, ptr %slot_1, align 1
  %arg_2.z8 = zext i1 %arg_2 to i8
  store i8 %arg_2.z8, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  store i64 %arg_0_len, ptr %slot_4, align 8
  store i64 %arg_3_len, ptr %slot_5, align 8
  %r_4 = load i64, ptr %slot_4, align 8
  %r_5 = load i64, ptr %slot_5, align 8
  %r_6 = add nuw i64 %r_4, %r_5
  %r_7.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_7 = trunc i8 %r_7.b8 to i1
  br i1 %r_7, label %bb_2, label %bb_3
bb_1:
  store i64 0, ptr %slot_8, align 8
  br label %bb_4
bb_2:
  store i64 1, ptr %slot_8, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_10 = load i64, ptr %slot_8, align 8
  %r_11 = add nuw i64 %r_6, %r_10
  store i64 %r_11, ptr %slot_6, align 8
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_12, align 8
  %r_14 = load i64, ptr %slot_6, align 8
  %r_15 = icmp ugt i64 %r_14, 0
  br i1 %r_15, label %bb_6, label %bb_7
bb_5:
  br label %bb_24
bb_6:
  %r_17 = load i64, ptr %slot_6, align 8
  %bgw0_hv = load { ptr, i64, i64 }, ptr %slot_7, align 8
  %bgw0_h = extractvalue { ptr, i64, i64 } %bgw0_hv, 0
  %bgw0_l = extractvalue { ptr, i64, i64 } %bgw0_hv, 1
  %bgw0_c = extractvalue { ptr, i64, i64 } %bgw0_hv, 2
  %bgwgt_0 = icmp ugt i64 %r_17, %bgw0_l
  %bgwtgt_0 = select i1 %bgwgt_0, i64 %r_17, i64 %bgw0_l
  %bgwz_0 = icmp eq i64 %bgwtgt_0, 0
  br i1 %bgwz_0, label %bgw_done_0, label %bgw_nz_0
bgw_nz_0:
  %bgwfull_0 = icmp ugt i64 %bgwtgt_0, %bgw0_c
  br i1 %bgwfull_0, label %bgw_alloc_0, label %bgw_inpl_0, !prof !0
bgw_inpl_0:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bgw0_h, ptr %slot_7) ]
  %bgwtgt_0_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 1
  store i64 %bgwtgt_0, ptr %bgwtgt_0_lp, align 8
  br label %bgw_done_0
bgw_alloc_0:
  %bgwdc_0 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %bgw0_c, i64 2)
  %bgwgcov_0 = extractvalue { i64, i1 } %bgwdc_0, 1
  %bgwdcv_0 = extractvalue { i64, i1 } %bgwdc_0, 0
  %bgwsafe_0 = select i1 %bgwgcov_0, i64 %bgwtgt_0, i64 %bgwdcv_0
  %bgwgtc_0 = icmp ugt i64 %bgwtgt_0, %bgwsafe_0
  %bgwbig_0 = select i1 %bgwgtc_0, i64 %bgwtgt_0, i64 %bgwsafe_0
  %bgwzcap_0 = icmp eq i64 %bgw0_c, 0
  %bgwgc_0 = select i1 %bgwzcap_0, i64 %bgwtgt_0, i64 %bgwbig_0
  %rtsite_1 = ptrtoint ptr @.site_.fn_8467ac452958e5802b2773e83f5e2cab_23 to i64
  %rtp2i_2 = ptrtoint ptr %bgw0_h to i64
  %bgwv_0 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 %rtp2i_2, i64 %bgw0_l, i64 %bgw0_c, i64 0, i64 %bgwgc_0, i1 true, i64 %rtsite_1) noinline
  %bgwd_0 = extractvalue { i64, i64, i64 } %bgwv_0, 0
  %bgwl_0 = extractvalue { i64, i64, i64 } %bgwv_0, 1
  %bgwq_0 = extractvalue { i64, i64, i64 } %bgwv_0, 2
  %bgwn_0 = inttoptr i64 %bgwd_0 to ptr
  %bgw_ok_cap_0 = icmp uge i64 %bgwq_0, %bgwgc_0
  call void @llvm.assume(i1 %bgw_ok_cap_0)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %bgwn_0) ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bgwn_0, ptr %slot_7) ]
  %bgws_0_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bgwn_0, 0
  %bgws_0_v1 = insertvalue { ptr, i64, i64 } %bgws_0_v0, i64 %bgwl_0, 1
  %bgws_0_v2 = insertvalue { ptr, i64, i64 } %bgws_0_v1, i64 %bgwq_0, 2
  store { ptr, i64, i64 } %bgws_0_v2, ptr %slot_7, align 8
  br label %bgw_done_0
bgw_done_0:
  %r_20 = load i64, ptr %slot_4, align 8
  %r_21 = icmp ugt i64 %r_20, 0
  br i1 %r_21, label %bb_9, label %bb_10
bb_7:
  br label %bb_5
bb_8:
  br label %bb_11
bb_9:
  %lsl0_3 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_24 = insertvalue { ptr, i64 } %lsl0_3, i64 %arg_0_len, 1
  %r_25 = load i64, ptr %slot_4, align 8
  %bc4_hv = load { ptr, i64, i64 }, ptr %slot_7, align 8
  %bc4_h = extractvalue { ptr, i64, i64 } %bc4_hv, 0
  %bc4_l = extractvalue { ptr, i64, i64 } %bc4_hv, 1
  %bc4_c = extractvalue { ptr, i64, i64 } %bc4_hv, 2
  %bc_src_4 = extractvalue {ptr, i64} %r_24, 0
  %bc_size_4 = extractvalue {ptr, i64} %r_24, 1
  %bc_ato_4 = mul i64 0, 1
  %bc_fromo_4 = mul i64 0, 1
  %bc_cnt_4 = mul i64 %r_25, 1
  %bc_st_4 = icmp eq i64 %bc4_c, 0
  %bc_ext_4 = select i1 %bc_st_4, i64 %bc4_l, i64 %bc4_c
  %bc_short_dst4 = icmp ult i64 %bc_ext_4, %r_25
  %bc_max_dst4 = sub i64 %bc_ext_4, %r_25
  %bc_far_dst4 = icmp ugt i64 0, %bc_max_dst4
  %bc_bad_dst4 = or i1 %bc_short_dst4, %bc_far_dst4
  %bc_short_src4 = icmp ult i64 %bc_size_4, %r_25
  %bc_max_src4 = sub i64 %bc_size_4, %r_25
  %bc_far_src4 = icmp ugt i64 0, %bc_max_src4
  %bc_bad_src4 = or i1 %bc_short_src4, %bc_far_src4
  %bc_hole_4 = icmp ugt i64 0, %bc4_l
  %bc_bad_4 = or i1 %bc_bad_dst4, %bc_bad_src4
  %bc_stop0_4 = or i1 %bc_bad_4, %bc_hole_4
  br i1 %bc_stop0_4, label %bc_trap_4, label %bc_ok_4, !prof !0
bc_trap_4:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_8467ac452958e5802b2773e83f5e2cab_31) #1
  unreachable
bc_ok_4:
  %bc_zero_4 = icmp eq i64 %r_25, 0
  br i1 %bc_zero_4, label %bc_done_4, label %bc_body_4
bc_body_4:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bc4_h, ptr %slot_7) ]
  %bc_to_p_4 = getelementptr inbounds i8, ptr %bc4_h, i64 %bc_ato_4
  %bc_from_p_4 = getelementptr inbounds i8, ptr %bc_src_4, i64 %bc_fromo_4
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %bc_to_p_4, ptr align 1 %bc_from_p_4, i64 %bc_cnt_4, i1 false)
  %bc_nl_4 = add i64 0, %r_25
  %bc_gr_4 = icmp ugt i64 %bc_nl_4, %bc4_l
  br i1 %bc_gr_4, label %bc_len_4, label %bc_done_4
bc_len_4:
  %bc_nl_4_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 1
  store i64 %bc_nl_4, ptr %bc_nl_4_lp, align 8
  br label %bc_done_4
bc_done_4:
  br label %bb_11
bb_10:
  br label %bb_8
bb_11:
  %r_28 = select i1 true, i8 0, i8 0
  %r_29.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_29 = trunc i8 %r_29.b8 to i1
  br i1 %r_29, label %bb_13, label %bb_14
bb_12:
  br label %bb_15
bb_13:
  %r_30 = load i64, ptr %slot_4, align 8
  %r_31 = load i8, ptr %slot_1, align 1
  %bs5_h = load ptr, ptr %slot_7, align 8
  %bs5_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 1
  %bs5_l = load i64, ptr %bs5_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsoob_5 = icmp uge i64 %r_30, %bs5_l
  br i1 %bsoob_5, label %bs_trap_5, label %bs_inb_5, !prof !0
bs_trap_5:
  call void @__blood_trap_bounds(ptr @.site_.fn_8467ac452958e5802b2773e83f5e2cab_40, i64 %r_30, i64 %bs5_l) #1
  unreachable
bs_inb_5:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bs5_h, ptr %slot_7) ]
  %bswep_5 = getelementptr inbounds i8, ptr %bs5_h, i64 %r_30
  store i8 %r_31, ptr %bswep_5, align 1
  br label %bb_15
bb_14:
  br label %bb_12
bb_15:
  %r_34 = select i1 true, i8 0, i8 0
  %r_36 = load i64, ptr %slot_5, align 8
  %r_37 = icmp ugt i64 %r_36, 0
  br i1 %r_37, label %bb_17, label %bb_18
bb_16:
  br label %bb_23
bb_17:
  %r_38.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_38 = trunc i8 %r_38.b8 to i1
  br i1 %r_38, label %bb_20, label %bb_21
bb_18:
  br label %bb_16
bb_19:
  store i64 0, ptr %slot_11, align 8
  br label %bb_22
bb_20:
  store i64 1, ptr %slot_11, align 8
  br label %bb_22
bb_21:
  br label %bb_19
bb_22:
  %r_41 = load i64, ptr %slot_11, align 8
  %r_42 = load i64, ptr %slot_4, align 8
  %r_43 = add nuw i64 %r_42, %r_41
  %lsl0_6 = insertvalue { ptr, i64 } poison, ptr %arg_3_ptr, 0
  %r_45 = insertvalue { ptr, i64 } %lsl0_6, i64 %arg_3_len, 1
  %r_46 = load i64, ptr %slot_5, align 8
  %bc7_hv = load { ptr, i64, i64 }, ptr %slot_7, align 8
  %bc7_h = extractvalue { ptr, i64, i64 } %bc7_hv, 0
  %bc7_l = extractvalue { ptr, i64, i64 } %bc7_hv, 1
  %bc7_c = extractvalue { ptr, i64, i64 } %bc7_hv, 2
  %bc_src_7 = extractvalue {ptr, i64} %r_45, 0
  %bc_size_7 = extractvalue {ptr, i64} %r_45, 1
  %bc_ato_7 = mul i64 %r_43, 1
  %bc_fromo_7 = mul i64 0, 1
  %bc_cnt_7 = mul i64 %r_46, 1
  %bc_st_7 = icmp eq i64 %bc7_c, 0
  %bc_ext_7 = select i1 %bc_st_7, i64 %bc7_l, i64 %bc7_c
  %bc_short_dst7 = icmp ult i64 %bc_ext_7, %r_46
  %bc_max_dst7 = sub i64 %bc_ext_7, %r_46
  %bc_far_dst7 = icmp ugt i64 %r_43, %bc_max_dst7
  %bc_bad_dst7 = or i1 %bc_short_dst7, %bc_far_dst7
  %bc_short_src7 = icmp ult i64 %bc_size_7, %r_46
  %bc_max_src7 = sub i64 %bc_size_7, %r_46
  %bc_far_src7 = icmp ugt i64 0, %bc_max_src7
  %bc_bad_src7 = or i1 %bc_short_src7, %bc_far_src7
  %bc_hole_7 = icmp ugt i64 %r_43, %bc7_l
  %bc_bad_7 = or i1 %bc_bad_dst7, %bc_bad_src7
  %bc_stop0_7 = or i1 %bc_bad_7, %bc_hole_7
  br i1 %bc_stop0_7, label %bc_trap_7, label %bc_ok_7, !prof !0
bc_trap_7:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_8467ac452958e5802b2773e83f5e2cab_49) #1
  unreachable
bc_ok_7:
  %bc_zero_7 = icmp eq i64 %r_46, 0
  br i1 %bc_zero_7, label %bc_done_7, label %bc_body_7
bc_body_7:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bc7_h, ptr %slot_7) ]
  %bc_to_p_7 = getelementptr inbounds i8, ptr %bc7_h, i64 %bc_ato_7
  %bc_from_p_7 = getelementptr inbounds i8, ptr %bc_src_7, i64 %bc_fromo_7
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %bc_to_p_7, ptr align 1 %bc_from_p_7, i64 %bc_cnt_7, i1 false)
  %bc_nl_7 = add i64 %r_43, %r_46
  %bc_gr_7 = icmp ugt i64 %bc_nl_7, %bc7_l
  br i1 %bc_gr_7, label %bc_len_7, label %bc_done_7
bc_len_7:
  %bc_nl_7_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 1
  store i64 %bc_nl_7, ptr %bc_nl_7_lp, align 8
  br label %bc_done_7
bc_done_7:
  br label %bb_23
bb_23:
  %r_49 = select i1 true, i8 0, i8 0
  %r_50 = load i64, ptr %slot_6, align 8
  %bt8_hv = load { ptr, i64, i64 }, ptr %slot_7, align 8
  %bt8_h = extractvalue { ptr, i64, i64 } %bt8_hv, 0
  %bt8_l = extractvalue { ptr, i64, i64 } %bt8_hv, 1
  %bt8_c = extractvalue { ptr, i64, i64 } %bt8_hv, 2
  %btnul_8 = icmp eq ptr %bt8_h, null
  br i1 %btnul_8, label %bt_done_8, label %bt_hdr_8
bt_hdr_8:
  %btge_8 = icmp uge i64 %r_50, %bt8_l
  br i1 %btge_8, label %bt_done_8, label %bt_cut_8
bt_cut_8:
  br label %bt_uniq_8
bt_uniq_8:
  %btl_8_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 1
  store i64 %r_50, ptr %btl_8_lp, align 8
  br label %bt_done_8
bt_done_8:
  br label %bb_24
bb_24:
  %r_53 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.start.p0(i64 24, ptr %areg_55)
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_55, ptr nonnull align 8 %areg_54, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %call_arg_24_3_0, ptr nonnull align 8 %areg_55, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %areg_55, i8 0, i64 24, i1 false)
  %cargp_10 = load { i64, i64, i64 }, ptr %call_arg_24_3_0, align 8
  call fastcc void @blood$std.bytes.Bytes.from_vec$5fdf760aaa94ac398272e079d7206ea6(ptr sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 %areg_56, { i64, i64, i64 } %cargp_10)
  call void @llvm.lifetime.end.p0(i64 24, ptr %areg_55)
  ret void
}
define available_externally fastcc void @blood$std.path.parse_win_prefix$6b469af433f0d9edb9565cf5fd233170(ptr noalias nonnull sret(%S_df3fa902b0d86a76539e85b7ca3ef5e8) align 8 dereferenceable(24) %__sret, ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len) inlinehint #0 {
entry_alloca:
  %areg_1 = getelementptr inbounds i8, ptr %__sret, i64 0
  %__tls.__blood_heap_deadline.1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_deadline)
  %__saved_hd = load i64, ptr %__tls.__blood_heap_deadline.1, align 8
  %__tls.__blood_heap_allocs.2 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_allocs)
  %__cur_ha = load i64, ptr %__tls.__blood_heap_allocs.2, align 8
  %__cand_hd = call i64 @llvm.uadd.sat.i64(i64 %__cur_ha, i64 0)
  %__new_hd = call i64 @llvm.umin.i64(i64 %__saved_hd, i64 %__cand_hd)
  %__tls.__blood_heap_deadline.3 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_deadline)
  store i64 %__new_hd, ptr %__tls.__blood_heap_deadline.3, align 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  call fastcc void @blood$std.path.parse_win_prefix_fast$2e3d7e8a9cff34ff2ba70f8c06dd2204(ptr sret(%S_df3fa902b0d86a76539e85b7ca3ef5e8) align 8 %areg_1, ptr %arg_0_ptr, i64 %arg_0_len)
  %__tls.__blood_heap_deadline.4 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_deadline)
  store i64 %__saved_hd, ptr %__tls.__blood_heap_deadline.4, align 8
  ret void
}
declare hidden fastcc void @blood$std.path.parse_win_prefix_fast$2e3d7e8a9cff34ff2ba70f8c06dd2204(ptr noalias nonnull sret(%S_df3fa902b0d86a76539e85b7ca3ef5e8) align 8 dereferenceable(24), ptr noalias readonly align 1, i64 noundef) #0
declare hidden fastcc void @blood$std.path.plan_os_join$6614a1539229676a5eee8b2cd9a4c238(ptr noalias nonnull sret(%S_5ccdc2f18cc84d8697a8a34316b78afb) align 8 dereferenceable(24), ptr noalias readonly align 1, i64 noundef, i8 noundef, ptr noalias readonly align 1, i64 noundef, ptr nonnull, i32) #0
define hidden fastcc noundef i1 @blood$std.path.win_has_parent_segment$9145a5c3d6171be8eadc59863cce980a(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, ptr noalias nonnull readonly nocapture align 8 dereferenceable(24) %arg_1) align 64 #0 {
entry_alloca:
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_1, i64 16
  %r_0 = load i8, ptr %gep_f_0, align 1, !range !{i8 0, i8 9}, !noundef !{}
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_1, i64 16
  %r_72 = load i8, ptr %gep_f_1, align 1, !range !{i8 0, i8 9}, !noundef !{}
  %r_1 = call fastcc i1 @blood$std.path.win_kind_seps_literal$822d2261c2d5d8671a13eb6ca5dfea28(i8 %r_72)
  br i1 %r_1, label %bb_3, label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_4, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_1, i64 8
  %r_4 = load i64, ptr %gep_f_3, align 8
  %r_5 = icmp uge i64 %r_4, %arg_0_len
  br i1 %r_5, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_4, align 1
  br label %bb_7
bb_7:
  %r_8.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  br i1 %r_8, label %bb_8, label %bb_9
bb_8:
  ret i1 false
bb_9:
  br label %bb_1
bb_10:
  %r_11 = select i1 true, i8 0, i8 0
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_1, i64 8
  %r_12 = load i64, ptr %gep_f_5, align 8
  store i64 %r_12, ptr %slot_2, align 8
  br label %bb_11
bb_11:
  %r_15 = load i64, ptr %slot_2, align 8
  %r_16 = icmp ult i64 %r_15, %arg_0_len
  br i1 %r_16, label %bb_13, label %bb_14
bb_12:
  br label %bb_37
bb_13:
  br label %bb_15
bb_14:
  br label %bb_12
bb_15:
  %r_19 = load i64, ptr %slot_2, align 8
  %r_20 = icmp ult i64 %r_19, %arg_0_len
  br i1 %r_20, label %bb_17, label %bb_18
bb_16:
  br label %bb_21
bb_17:
  %r_21 = load i64, ptr %slot_2, align 8
  %gep_s_6 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_21
  %r_22 = load i8, ptr %gep_s_6, align 1
  %r_23 = call fastcc i1 @blood$std.path.is_win_sep$fe12ff11884d3add4288d2466d8eff50(i8 %r_22)
  br i1 %r_23, label %bb_19, label %bb_20
bb_18:
  br label %bb_16
bb_19:
  %r_25 = load i64, ptr %slot_2, align 8
  %r_26 = add nuw i64 %r_25, 1
  store i64 %r_26, ptr %slot_2, align 8
  br label %bb_15
bb_20:
  br label %bb_16
bb_21:
  %r_29 = select i1 true, i8 0, i8 0
  %r_30 = load i64, ptr %slot_2, align 8
  store i64 %r_30, ptr %slot_3, align 8
  br label %bb_22
bb_22:
  %r_33 = load i64, ptr %slot_2, align 8
  %r_34 = icmp ult i64 %r_33, %arg_0_len
  br i1 %r_34, label %bb_24, label %bb_25
bb_23:
  br label %bb_28
bb_24:
  %r_35 = load i64, ptr %slot_2, align 8
  %gep_s_7 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_35
  %r_36 = load i8, ptr %gep_s_7, align 1
  %r_37 = call fastcc i1 @blood$std.path.is_win_sep$fe12ff11884d3add4288d2466d8eff50(i8 %r_36)
  %r_38 = xor i1 %r_37, true
  br i1 %r_38, label %bb_26, label %bb_27
bb_25:
  br label %bb_23
bb_26:
  %r_40 = load i64, ptr %slot_2, align 8
  %r_41 = add nuw i64 %r_40, 1
  store i64 %r_41, ptr %slot_2, align 8
  br label %bb_22
bb_27:
  br label %bb_23
bb_28:
  %r_44 = select i1 true, i8 0, i8 0
  %r_45 = load i64, ptr %slot_2, align 8
  %r_46 = load i64, ptr %slot_3, align 8
  %r_47 = sub nuw i64 %r_45, %r_46
  %r_49 = icmp eq i64 %r_47, 2
  br i1 %r_49, label %bb_30, label %bb_31
bb_29:
  br label %bb_36
bb_30:
  %r_51 = load i64, ptr %slot_3, align 8
  %gep_s_8 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_51
  %r_52 = load i8, ptr %gep_s_8, align 1
  %r_53 = icmp eq i8 %r_52, 46
  br i1 %r_53, label %bb_32, label %bb_33
bb_31:
  br label %bb_29
bb_32:
  %r_55 = load i64, ptr %slot_3, align 8
  %r_56 = add nuw i64 %r_55, 1
  %gep_s_9 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_56
  %r_58 = load i8, ptr %gep_s_9, align 1
  %r_59 = icmp eq i8 %r_58, 46
  br i1 %r_59, label %bb_34, label %bb_35
bb_33:
  br label %bb_29
bb_34:
  ret i1 true
bb_35:
  br label %bb_29
bb_36:
  %r_62 = select i1 true, i8 0, i8 0
  br label %bb_11
bb_37:
  %r_64 = select i1 true, i8 0, i8 0
  ret i1 false
}
define available_externally fastcc noundef i1 @blood$std.path.win_kind_seps_literal$822d2261c2d5d8671a13eb6ca5dfea28(i8 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  store i8 %arg_0, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_0 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 9}, !noundef !{}
  store i8 %r_0, ptr %slot_1, align 1
  %r_3 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 9}, !noundef !{}
  %r_6 = select i1 true, i8 %r_3, i8 %r_3
  switch i8 %r_6, label %sw_unr_0 [
    i8 5, label %bb_3
    i8 6, label %bb_4
    i8 7, label %bb_5
    i8 0, label %bb_6
    i8 1, label %bb_7
    i8 2, label %bb_8
    i8 3, label %bb_9
    i8 4, label %bb_10
    i8 8, label %bb_11
  ]
sw_unr_0:
  unreachable
bb_1:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_2, align 1
  br label %bb_12
bb_2:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_2, align 1
  br label %bb_12
bb_3:
  br label %bb_1
bb_4:
  br label %bb_1
bb_5:
  br label %bb_1
bb_6:
  br label %bb_2
bb_7:
  br label %bb_2
bb_8:
  br label %bb_2
bb_9:
  br label %bb_2
bb_10:
  br label %bb_2
bb_11:
  br label %bb_2
bb_12:
  %r_4.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_4 = trunc i8 %r_4.b8 to i1
  ret i1 %r_4
bb_13:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_822d2261c2d5d8671a13eb6ca5dfea28_-1) #1
  unreachable
}
define hidden fastcc noundef i64 @blood$std.path.win_next_dir_end$91f0fff7ca1e9e6b0652f548721af2ff(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i64 noundef %arg_2, i1 noundef %arg_3) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca i64, align 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  %arg_3.z8 = zext i1 %arg_3 to i8
  store i8 %arg_3.z8, ptr %slot_3, align 1
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_2, align 8
  %r_3 = icmp ule i64 %r_2, %arg_0_len
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  store i64 %arg_0_len, ptr %slot_7, align 8
  br label %bb_4
bb_2:
  %r_6 = load i64, ptr %slot_2, align 8
  store i64 %r_6, ptr %slot_7, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_7 = load i64, ptr %slot_7, align 8
  store i64 %r_7, ptr %slot_4, align 8
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = load i64, ptr %slot_4, align 8
  %r_10 = icmp ule i64 %r_8, %r_9
  br i1 %r_10, label %bb_6, label %bb_7
bb_5:
  %r_13 = load i64, ptr %slot_4, align 8
  store i64 %r_13, ptr %slot_8, align 8
  br label %bb_8
bb_6:
  %r_11 = load i64, ptr %slot_1, align 8
  store i64 %r_11, ptr %slot_8, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_12 = load i64, ptr %slot_8, align 8
  store i64 %r_12, ptr %slot_5, align 8
  br label %bb_9
bb_9:
  %r_14 = load i64, ptr %slot_5, align 8
  %r_15 = load i64, ptr %slot_4, align 8
  %r_16 = icmp ult i64 %r_14, %r_15
  br i1 %r_16, label %bb_11, label %bb_12
bb_10:
  br label %bb_15
bb_11:
  %r_17 = select i1 true, i8 1, i8 1
  %r_18.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_18 = trunc i8 %r_18.b8 to i1
  %r_19 = load i64, ptr %slot_5, align 8
  %gep_s_0 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_19
  %r_20 = load i8, ptr %gep_s_0, align 1
  %r_21 = call fastcc i1 @blood$std.path.is_sep_mode$3eb2beb6aa59856c4e997ef32a1473cb(i8 %r_17, i1 %r_18, i8 %r_20)
  br i1 %r_21, label %bb_13, label %bb_14
bb_12:
  br label %bb_10
bb_13:
  %r_23 = load i64, ptr %slot_5, align 8
  %r_24 = add nuw i64 %r_23, 1
  store i64 %r_24, ptr %slot_5, align 8
  br label %bb_9
bb_14:
  br label %bb_10
bb_15:
  %r_27 = select i1 true, i8 0, i8 0
  %r_28 = load i64, ptr %slot_5, align 8
  store i64 %r_28, ptr %slot_6, align 8
  br label %bb_16
bb_16:
  %r_29 = load i64, ptr %slot_5, align 8
  %r_30 = load i64, ptr %slot_4, align 8
  %r_31 = icmp ult i64 %r_29, %r_30
  br i1 %r_31, label %bb_18, label %bb_19
bb_17:
  br label %bb_22
bb_18:
  %r_32 = select i1 true, i8 1, i8 1
  %r_33.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_33 = trunc i8 %r_33.b8 to i1
  %r_34 = load i64, ptr %slot_5, align 8
  %gep_s_1 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_34
  %r_35 = load i8, ptr %gep_s_1, align 1
  %r_36 = call fastcc i1 @blood$std.path.is_sep_mode$3eb2beb6aa59856c4e997ef32a1473cb(i8 %r_32, i1 %r_33, i8 %r_35)
  %r_37 = xor i1 %r_36, true
  br i1 %r_37, label %bb_20, label %bb_21
bb_19:
  br label %bb_17
bb_20:
  %r_39 = load i64, ptr %slot_5, align 8
  %r_40 = add nuw i64 %r_39, 1
  store i64 %r_40, ptr %slot_5, align 8
  br label %bb_16
bb_21:
  br label %bb_17
bb_22:
  %r_43 = select i1 true, i8 0, i8 0
  %r_44 = load i64, ptr %slot_5, align 8
  %r_45 = load i64, ptr %slot_6, align 8
  %r_46 = icmp ugt i64 %r_44, %r_45
  br i1 %r_46, label %bb_24, label %bb_25
bb_23:
  store i64 0, ptr %slot_11, align 8
  br label %bb_26
bb_24:
  %r_48 = load i64, ptr %slot_5, align 8
  store i64 %r_48, ptr %slot_11, align 8
  br label %bb_26
bb_25:
  br label %bb_23
bb_26:
  %r_49 = load i64, ptr %slot_11, align 8
  ret i64 %r_49
}
declare hidden fastcc noundef i1 @blood$std.path.win_prefix_is_complete$de613a511069903f61a11f4210558200(ptr noalias readonly align 1, i64 noundef, ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc noundef i64 @blood$std.path.win_trim_end$1101547dbeef7bd18d8a856658cb79ef(ptr noalias readonly align 1, i64 noundef, ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define hidden fastcc { ptr, i64, i64 } @blood$std.push_byte_slow$c79e183026e30dfce1bdae39cd721d21({ ptr, i64, i64 } %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i8 noundef %arg_3) cold noinline #0 {
entry_alloca:
  %bsc_3ct = alloca { ptr, i64, i64 }, align 8
  %slot_0 = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %areg_8 = getelementptr inbounds i8, ptr %slot_0, i64 0
  store { ptr, i64, i64 } %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i8 %arg_3, ptr %slot_3, align 1
  br label %bb_0
bb_0:
  %r_3 = load i64, ptr %slot_1, align 8
  %r_0 = load i64, ptr %slot_2, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = call fastcc i64 @blood$std.next_byte_cap$21a43ee3fb2d0c3d36f3c94338f77d70(i64 %r_0, i64 %r_1)
  %bgw0_hv = load { ptr, i64, i64 }, ptr %slot_0, align 8
  %bgw0_h = extractvalue { ptr, i64, i64 } %bgw0_hv, 0
  %bgw0_l = extractvalue { ptr, i64, i64 } %bgw0_hv, 1
  %bgw0_c = extractvalue { ptr, i64, i64 } %bgw0_hv, 2
  %bgwoob_0 = icmp ugt i64 %r_3, %bgw0_l
  br i1 %bgwoob_0, label %bgw_trap_0, label %bgw_ok_0, !prof !0
bgw_trap_0:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_c79e183026e30dfce1bdae39cd721d21_1) #1
  unreachable
bgw_ok_0:
  %bgwgt_0 = icmp ugt i64 %r_2, %bgw0_l
  %bgwtgt_0 = select i1 %bgwgt_0, i64 %r_2, i64 %bgw0_l
  %bgwz_0 = icmp eq i64 %bgwtgt_0, 0
  br i1 %bgwz_0, label %bgw_done_0, label %bgw_nz_0
bgw_nz_0:
  %bgwfull_0 = icmp ugt i64 %bgwtgt_0, %bgw0_c
  br i1 %bgwfull_0, label %bgw_alloc_0, label %bgw_inpl_0, !prof !0
bgw_inpl_0:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bgw0_h, ptr %slot_0) ]
  %bgwtgt_0_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_0, i64 0, i32 1
  store i64 %bgwtgt_0, ptr %bgwtgt_0_lp, align 8
  br label %bgw_done_0
bgw_alloc_0:
  %bgwdc_0 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %bgw0_c, i64 2)
  %bgwgcov_0 = extractvalue { i64, i1 } %bgwdc_0, 1
  %bgwdcv_0 = extractvalue { i64, i1 } %bgwdc_0, 0
  %bgwsafe_0 = select i1 %bgwgcov_0, i64 %bgwtgt_0, i64 %bgwdcv_0
  %bgwgtc_0 = icmp ugt i64 %bgwtgt_0, %bgwsafe_0
  %bgwbig_0 = select i1 %bgwgtc_0, i64 %bgwtgt_0, i64 %bgwsafe_0
  %bgwzcap_0 = icmp eq i64 %bgw0_c, 0
  %bgwgc_0 = select i1 %bgwzcap_0, i64 %bgwtgt_0, i64 %bgwbig_0
  %rtsite_1 = ptrtoint ptr @.site_.fn_c79e183026e30dfce1bdae39cd721d21_1 to i64
  %rtp2i_2 = ptrtoint ptr %bgw0_h to i64
  %bgwv_0 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 %rtp2i_2, i64 %bgw0_l, i64 %bgw0_c, i64 %r_3, i64 %bgwgc_0, i1 true, i64 %rtsite_1) noinline
  %bgwd_0 = extractvalue { i64, i64, i64 } %bgwv_0, 0
  %bgwl_0 = extractvalue { i64, i64, i64 } %bgwv_0, 1
  %bgwq_0 = extractvalue { i64, i64, i64 } %bgwv_0, 2
  %bgwn_0 = inttoptr i64 %bgwd_0 to ptr
  %bgw_ok_cap_0 = icmp uge i64 %bgwq_0, %bgwgc_0
  call void @llvm.assume(i1 %bgw_ok_cap_0)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %bgwn_0) ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bgwn_0, ptr %slot_0) ]
  %bgws_0_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bgwn_0, 0
  %bgws_0_v1 = insertvalue { ptr, i64, i64 } %bgws_0_v0, i64 %bgwl_0, 1
  %bgws_0_v2 = insertvalue { ptr, i64, i64 } %bgws_0_v1, i64 %bgwq_0, 2
  store { ptr, i64, i64 } %bgws_0_v2, ptr %slot_0, align 8
  br label %bgw_done_0
bgw_done_0:
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = load i8, ptr %slot_3, align 1
  %bs3_h = load ptr, ptr %slot_0, align 8
  %bs3_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_0, i64 0, i32 1
  %bs3_l = load i64, ptr %bs3_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bs3_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_0, i64 0, i32 2
  %bs3_c = load i64, ptr %bs3_cp, align 8
  %bsoob_3 = icmp uge i64 %r_5, %bs3_l
  br i1 %bsoob_3, label %bs_trap_3, label %bs_inb_3, !prof !0
bs_trap_3:
  call void @__blood_trap_bounds(ptr @.site_.fn_c79e183026e30dfce1bdae39cd721d21_7, i64 %r_5, i64 %bs3_l) #1
  unreachable
bs_inb_3:
  %bssh_3 = icmp eq i64 %bs3_c, 0
  br i1 %bssh_3, label %bs_cow_3, label %bs_wr_3, !prof !0
bs_cow_3:
  %bsc_3ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bs3_h, 0
  %bsc_3ci_v1 = insertvalue { ptr, i64, i64 } %bsc_3ci_v0, i64 %bs3_l, 1
  %bsc_3ci_v2 = insertvalue { ptr, i64, i64 } %bsc_3ci_v1, i64 %bs3_c, 2
  store { ptr, i64, i64 } %bsc_3ci_v2, ptr %bsc_3ct, align 8
  %bsc_3cc = call ptr @__blood_buf_cow_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull %bsc_3ct, i64 %bs3_l, i64 %bs3_l, ptr @.site_.fn_c79e183026e30dfce1bdae39cd721d21_7)
  %bsc_3cv = load { ptr, i64, i64 }, ptr %bsc_3ct, align 8
  %bsc_3cd = extractvalue { ptr, i64, i64 } %bsc_3cv, 0
  store { ptr, i64, i64 } %bsc_3cv, ptr %slot_0, align 8
  br label %bs_wr_3
bs_wr_3:
  %bswh_3 = phi ptr [ %bs3_h, %bs_inb_3 ], [ %bsc_3cd, %bs_cow_3 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bswh_3, ptr %slot_0) ]
  %bswep_3 = getelementptr inbounds i8, ptr %bswh_3, i64 %r_5
  store i8 %r_6, ptr %bswep_3, align 1
  %retb_4 = load { ptr, i64, i64 }, ptr %areg_8, align 8
  ret { ptr, i64, i64 } %retb_4
}
declare hidden fastcc { ptr, i64, i64 } @blood$std.push_bytes_slow$a6f0d1016efaf48d4b18fc68948b55f4({ ptr, i64, i64 }, i64 noundef, ptr noalias readonly align 1, i64 noundef, i64 noundef) cold #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.push_str_slow$682bb4da067ff0660a401019b41812bf({ ptr, i64, i64 }, i64 noundef, ptr noalias nonnull readonly align 8 dereferenceable(24), i64 noundef) cold #0
declare hidden fastcc i8 @blood$std.push_u64_large$404adbee1e434c9d088fd445c8dc834d(ptr noalias nonnull align 8 dereferenceable(24), i64 noundef) #0
define hidden fastcc { ptr, i64, i64 } @blood$std.push_u64_le_slow$2176e8a6120529269397c82064859755({ ptr, i64, i64 } %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) cold noinline #0 {
entry_alloca:
  %stbc_2ct = alloca { ptr, i64, i64 }, align 8
  %slot_0 = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_0, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_3, i64 0
  store { ptr, i64, i64 } %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_1, align 8
  %cargp_0 = load { ptr, i64, i64 }, ptr %areg_1, align 8
  %callb_1 = call fastcc { ptr, i64, i64 } @blood$std.bytes_reserve_slow$1d8ddb3fbb7a2f2d96ea4a5bc6aa8061({ ptr, i64, i64 } %cargp_0, i64 %r_2, i64 8)
  store { ptr, i64, i64 } %callb_1, ptr %areg_3, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = load i64, ptr %slot_2, align 8
  %stb2_hv = load { ptr, i64, i64 }, ptr %slot_3, align 8
  %stb2_h = extractvalue { ptr, i64, i64 } %stb2_hv, 0
  %stb2_l = extractvalue { ptr, i64, i64 } %stb2_hv, 1
  %stb2_c = extractvalue { ptr, i64, i64 } %stb2_hv, 2
  %stshort_2 = icmp ult i64 %stb2_l, 8
  %stmax_2 = sub i64 %stb2_l, 8
  %sthi_2 = icmp ugt i64 %r_4, %stmax_2
  %stoob_2 = or i1 %stshort_2, %sthi_2
  br i1 %stoob_2, label %sttrap_2, label %stok_2, !prof !0
sttrap_2:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_2176e8a6120529269397c82064859755_6) #1
  unreachable
stok_2:
  %stbsh_2 = icmp eq i64 %stb2_c, 0
  br label %stb_pre_2
stb_pre_2:
  br i1 %stbsh_2, label %stb_cow_2, label %stb_wr_2, !prof !0
stb_cow_2:
  %stbc_2ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %stb2_h, 0
  %stbc_2ci_v1 = insertvalue { ptr, i64, i64 } %stbc_2ci_v0, i64 %stb2_l, 1
  %stbc_2ci_v2 = insertvalue { ptr, i64, i64 } %stbc_2ci_v1, i64 %stb2_c, 2
  store { ptr, i64, i64 } %stbc_2ci_v2, ptr %stbc_2ct, align 8
  %stbc_2cc = call ptr @__blood_buf_cow_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull %stbc_2ct, i64 %stb2_l, i64 %stb2_l, ptr @.site_.fn_2176e8a6120529269397c82064859755_6)
  %stbc_2cv = load { ptr, i64, i64 }, ptr %stbc_2ct, align 8
  %stbc_2cd = extractvalue { ptr, i64, i64 } %stbc_2cv, 0
  store { ptr, i64, i64 } %stbc_2cv, ptr %slot_3, align 8
  br label %stb_wr_2
stb_wr_2:
  %stbwh_2 = phi ptr [ %stb2_h, %stb_pre_2 ], [ %stbc_2cd, %stb_cow_2 ]
  %stp_2 = getelementptr inbounds i8, ptr %stbwh_2, i64 %r_4
  store i64 %r_5, ptr %stp_2, align 1
  %retb_3 = load { ptr, i64, i64 }, ptr %areg_7, align 8
  ret { ptr, i64, i64 } %retb_3
}
define hidden fastcc noundef i64 @blood$std.raw_leaf_prefix_len$914d722fd47048d6e8889fa78f03ecc9(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = icmp ule i64 %arg_0_len, %r_2
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i64 %arg_0_len
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_9 = load i64, ptr %slot_1, align 8
  %r_10 = icmp eq i64 %r_9, 0
  br i1 %r_10, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  ret i64 0
bb_7:
  br label %bb_5
bb_8:
  %r_13 = select i1 true, i8 0, i8 0
  %r_15 = call fastcc i1 @blood$std.bytes.is_valid_utf8$8a8162c5521911239cc87b0a6237f96d(ptr %arg_0_ptr, i64 %arg_0_len)
  br i1 %r_15, label %bb_10, label %bb_11
bb_9:
  br label %bb_19
bb_10:
  %r_16 = load i64, ptr %slot_1, align 8
  store i64 %r_16, ptr %slot_2, align 8
  br label %bb_12
bb_11:
  br label %bb_9
bb_12:
  %r_18 = load i64, ptr %slot_2, align 8
  %r_19 = icmp ugt i64 %r_18, 0
  br i1 %r_19, label %bb_14, label %bb_15
bb_13:
  br label %bb_18
bb_14:
  %r_21 = load i64, ptr %slot_2, align 8
  %gep_s_0 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_21
  %r_22 = load i8, ptr %gep_s_0, align 1
  %r_23 = and i8 %r_22, 192
  %r_25 = icmp eq i8 %r_23, 128
  br i1 %r_25, label %bb_16, label %bb_17
bb_15:
  br label %bb_13
bb_16:
  %r_27 = load i64, ptr %slot_2, align 8
  %r_28 = sub nuw i64 %r_27, 1
  store i64 %r_28, ptr %slot_2, align 8
  br label %bb_12
bb_17:
  br label %bb_13
bb_18:
  %r_31 = select i1 true, i8 0, i8 0
  %r_32 = load i64, ptr %slot_2, align 8
  ret i64 %r_32
bb_19:
  %r_34 = select i1 true, i8 0, i8 0
  %r_35 = load i64, ptr %slot_1, align 8
  ret i64 %r_35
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
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i1 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val_aligned$014b191d00da245be1a860d2c1c6b99e(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i1 noundef, i64 noundef, i64 noundef) #0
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
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.str_clone_val$8548db5de700d38fb14206914ccef549(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_copy_bytes$3df0532b986f1216a8fed06aa9e29db4(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.str_free_val$a33ad74bf3df0b1d99e95b1e8d6d1070(i64 noundef, i64 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_push_bytes$d917771947040b2e669e04f9794d8f54(i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_slice_v2$a7ebe594627c9aa1dd5b0d401457f245(ptr noalias nonnull readonly align 8 dereferenceable(24), i64 noundef, i64 noundef, i1 noundef, i64 noundef) #0
define hidden fastcc { i64, i64 } @blood$std.rt.wfd_alloc_raw$d3497482db7fe79bd037576c5e3e4468(i64 noundef %arg_0, i64 noundef %arg_1, i32 noundef %arg_2) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca { i64, i64 }, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %retbuf = alloca { i64, i64 }, align 8
  %areg_1 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_3 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_4 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_46 = alloca { i64, i64 }, align 8
  %areg_47 = alloca %E_R_t_40ce9eca0283070c9893d984ac1de1e3210245a7f02db15db2d9391ae167ba3a, align 8
  %areg_48 = alloca { i64, i64 }, align 8
  %areg_49 = alloca { i64, i64 }, align 8
  %areg_50 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i32 %arg_2, ptr %slot_2, align 4
  br label %bb_0
bb_0:
  %callw_0 = call fastcc { i64, i64 } @blood$std.rt.wfd_root_get$f5fd1df395dc4c67923f6e0941b5976f()
  store { i64, i64 } %callw_0, ptr %areg_46, align 8
  %r_51 = load i8, ptr %areg_46, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_51, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_1 = getelementptr inbounds i8, ptr %areg_46, i64 8
  %r_0 = load i64, ptr %eef_1, align 8
  store i64 %r_0, ptr %slot_3, align 8
  %r_2 = load i64, ptr %slot_3, align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr %areg_47)
  call fastcc void @blood$std.rt.wfd_pop_or_bump$ee795d695702cf5fd8929a8ce18352e5(ptr sret(%E_R_t_40ce9eca0283070c9893d984ac1de1e3210245a7f02db15db2d9391ae167ba3a) align 8 %areg_47, i64 %r_2)
  %r_52 = load i8, ptr %areg_47, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_52, label %bb_4 [
    i8 0, label %bb_3
  ], !prof !0
bb_2:
  %eef_2 = getelementptr inbounds i8, ptr %areg_46, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_1, ptr nonnull align 4 %eef_2, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %areg_48, align 8
  store i8 1, ptr %areg_48, align 1
  %mef_3 = getelementptr inbounds i8, ptr %areg_48, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_3, ptr nonnull align 4 %areg_1, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_48, i64 8, i1 false)
  %retw0_4 = load i64, ptr %retbuf, align 8
  %retp1_4 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_4 = load i64, ptr %retp1_4, align 8
  br label %retc_arm_bb_2
retc_arm_bb_2:
  br label %retc_exit
bb_3:
  %eef_5 = getelementptr inbounds i8, ptr %areg_47, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_3, ptr nonnull align 8 %eef_5, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr %areg_47)
  %r_44 = load i64, ptr %slot_4, align 8
  store i64 %r_44, ptr %slot_5, align 8
  %gep_f_7 = getelementptr inbounds i8, ptr %slot_4, i64 8
  %r_45 = load i64, ptr %gep_f_7, align 8
  store i64 %r_45, ptr %slot_6, align 8
  br label %bb_5
bb_4:
  %eef_8 = getelementptr inbounds i8, ptr %areg_47, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_4, ptr nonnull align 4 %eef_8, i64 4, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr %areg_47)
  store { i64, i64 } zeroinitializer, ptr %areg_49, align 8
  store i8 1, ptr %areg_49, align 1
  %mef_9 = getelementptr inbounds i8, ptr %areg_49, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_9, ptr nonnull align 4 %areg_4, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_49, i64 8, i1 false)
  %retw0_10 = load i64, ptr %retbuf, align 8
  %retp1_10 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_10 = load i64, ptr %retp1_10, align 8
  br label %retc_arm_bb_4
retc_arm_bb_4:
  br label %retc_exit
bb_5:
  %r_6 = load i64, ptr %slot_5, align 8
  %r_7 = and i64 %r_6, 1023
  %r_9 = shl i64 %r_7, 5
  %r_10 = load i64, ptr %slot_6, align 8
  %ovp_11 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_10, i64 %r_9)
  %ovb_11 = extractvalue { i64, i1 } %ovp_11, 1
  br i1 %ovb_11, label %ov_trap_11, label %ov_ok_11, !prof !0
ov_trap_11:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_d3497482db7fe79bd037576c5e3e4468_8) #1
  unreachable
ov_ok_11:
  %r_11 = extractvalue { i64, i1 } %ovp_11, 0
  store i64 %r_11, ptr %slot_7, align 8
  %r_13 = load i64, ptr %slot_7, align 8
  %r_12 = select i1 true, i8 1, i8 1
  %atp_12 = inttoptr i64 %r_13 to ptr
  %r_14 = load atomic i64, ptr %atp_12 acquire, align 8
  store i64 %r_14, ptr %slot_8, align 8
  %r_16 = load i64, ptr %slot_8, align 8
  %r_17 = lshr i64 %r_16, 32
  %r_19 = add nuw i64 %r_17, 1
  %r_21 = and i64 %r_19, 4294967295
  store i64 %r_21, ptr %slot_9, align 8
  %r_23 = load i64, ptr %slot_7, align 8
  %r_24 = load i64, ptr %slot_1, align 8
  %rtp_13 = inttoptr i64 %r_23 to ptr
  %rtg_13 = getelementptr inbounds i8, ptr %rtp_13, i64 8
  store i64 %r_24, ptr %rtg_13, align 1
  %r_28 = load i64, ptr %slot_7, align 8
  %rtp_14 = inttoptr i64 %r_28 to ptr
  %rtg_14 = getelementptr inbounds i8, ptr %rtp_14, i64 16
  store i64 0, ptr %rtg_14, align 1
  %r_30 = load i64, ptr %slot_7, align 8
  %r_31 = call fastcc i8 @blood$std.rt.wfd_flock_reset$a559c60dcb1f222abed269dae51bd308(i64 %r_30)
  %r_39 = load i64, ptr %slot_7, align 8
  %r_34 = load i64, ptr %slot_9, align 8
  %r_35 = load i64, ptr %slot_0, align 8
  %r_36 = load i32, ptr %slot_2, align 4
  %r_37 = call fastcc i64 @blood$std.rt.wfd_pack_state$7625bcc2d0efd6e333b66fa9d52ec14c(i64 %r_34, i1 false, i64 %r_35, i32 %r_36, i64 0)
  %r_38 = select i1 true, i8 2, i8 2
  %atp_15 = inttoptr i64 %r_39 to ptr
  store atomic i64 %r_37, ptr %atp_15 release, align 8
  %r_41 = load i64, ptr %slot_5, align 8
  %r_42 = select i1 true, i64 %r_41, i64 %r_41
  %r_43 = trunc i64 %r_42 to i32
  store { i64, i64 } zeroinitializer, ptr %areg_50, align 8
  store i8 0, ptr %areg_50, align 1
  %mef_16 = getelementptr inbounds i8, ptr %areg_50, i64 4
  store i32 %r_43, ptr %mef_16, align 4
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_50, i64 8, i1 false)
  %retw0_17 = load i64, ptr %retbuf, align 8
  %retp1_17 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_17 = load i64, ptr %retp1_17, align 8
  br label %retc_arm_bb_5
retc_arm_bb_5:
  br label %retc_exit
retc_exit:
  %retc_w0_18 = phi i64 [ %retw0_4, %retc_arm_bb_2 ], [ %retw0_10, %retc_arm_bb_4 ], [ %retw0_17, %retc_arm_bb_5 ]
  %retc_w1_18 = phi i64 [ %retw1_4, %retc_arm_bb_2 ], [ %retw1_10, %retc_arm_bb_4 ], [ %retw1_17, %retc_arm_bb_5 ]
  %retc_s0_18 = insertvalue { i64, i64 } poison, i64 %retc_w0_18, 0
  %retc_s1_18 = insertvalue { i64, i64 } %retc_s0_18, i64 %retc_w1_18, 1
  ret { i64, i64 } %retc_s1_18
}
define available_externally fastcc i8 @blood$std.rt.wfd_flock_reset$a559c60dcb1f222abed269dae51bd308(i64 noundef %arg_0) inlinehint #0 {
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
define available_externally fastcc { i64, i64 } @blood$std.rt.wfd_l2_ensure$858ce69f09a59e1eca332d8bbd1c11ab(i64 noundef %arg_0, i64 noundef %arg_1) #0 {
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
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca { i64, i8 }, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i8, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca i64, align 8
  %areg_23 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_55 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_69 = alloca { i64, i64 }, align 8
  %areg_70 = alloca { i64, i64 }, align 8
  %areg_71 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_1, i64 64)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_858ce69f09a59e1eca332d8bbd1c11ab_2) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = shl i64 %r_4, 3
  %ovp_1 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_2, i64 %r_5)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_858ce69f09a59e1eca332d8bbd1c11ab_1) #1
  unreachable
ov_ok_1:
  %r_6 = extractvalue { i64, i1 } %ovp_1, 0
  store i64 %r_6, ptr %slot_2, align 8
  %r_8 = load i64, ptr %slot_2, align 8
  %r_7 = select i1 true, i8 1, i8 1
  %atp_2 = inttoptr i64 %r_8 to ptr
  %r_9 = load atomic i64, ptr %atp_2 acquire, align 8
  store i64 %r_9, ptr %slot_3, align 8
  %r_11 = load i64, ptr %slot_3, align 8
  %r_12 = icmp ne i64 %r_11, 0
  br i1 %r_12, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_13 = load i64, ptr %slot_3, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_69, align 8
  store i8 0, ptr %areg_69, align 1
  %mef_3 = getelementptr inbounds i8, ptr %areg_69, i64 8
  store i64 %r_13, ptr %mef_3, align 8
  %retw0_4 = load i64, ptr %areg_69, align 8
  %retp1_4 = getelementptr inbounds i8, ptr %areg_69, i64 8
  %retw1_4 = load i64, ptr %retp1_4, align 8
  br label %retc_arm_bb_2
retc_arm_bb_2:
  br label %retc_exit
bb_3:
  br label %bb_1
bb_4:
  %r_15 = select i1 true, i8 0, i8 0
  %r_18 = call fastcc i64 @blood$std.rt.cell_alloc_aligned$8d6070051ad45f0db84a50123745bea1(i64 32768, i64 64)
  store i64 %r_18, ptr %slot_4, align 8
  %r_20 = load i64, ptr %slot_4, align 8
  %r_21 = icmp eq i64 %r_20, 0
  br i1 %r_21, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  store i32 12, ptr %areg_23, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_70, align 8
  store i8 1, ptr %areg_70, align 1
  %mef_6 = getelementptr inbounds i8, ptr %areg_70, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_6, ptr nonnull align 4 %areg_23, i64 4, i1 false)
  %retw0_7 = load i64, ptr %areg_70, align 8
  %retp1_7 = getelementptr inbounds i8, ptr %areg_70, i64 8
  %retw1_7 = load i64, ptr %retp1_7, align 8
  br label %retc_arm_bb_6
retc_arm_bb_6:
  br label %retc_exit
bb_7:
  br label %bb_5
bb_8:
  %r_25 = select i1 true, i8 0, i8 0
  %r_28 = lshr i64 32768, 3
  store i64 %r_28, ptr %slot_5, align 8
  store i64 0, ptr %slot_6, align 8
  %r_30 = load i64, ptr %slot_5, align 8
  store i64 %r_30, ptr %slot_7, align 8
  %r_31 = load i64, ptr %slot_6, align 8
  store i64 %r_31, ptr %slot_8, align 8
  br label %bb_9
bb_9:
  %r_32 = load i64, ptr %slot_8, align 8
  %r_33 = load i64, ptr %slot_7, align 8
  %r_34 = icmp ult i64 %r_32, %r_33
  br i1 %r_34, label %bb_10, label %bb_11
bb_10:
  %r_36 = load i64, ptr %slot_8, align 8
  %r_37 = add nuw i64 %r_36, 1
  store i64 %r_37, ptr %slot_9, align 8
  %r_39 = load i64, ptr %slot_8, align 8
  store i64 %r_39, ptr %slot_11, align 8
  %r_47 = load i64, ptr %slot_11, align 8
  store i64 %r_47, ptr %slot_10, align 8
  br label %bb_13
bb_11:
  br label %bb_14
bb_12:
  %r_38 = load i64, ptr %slot_9, align 8
  store i64 %r_38, ptr %slot_8, align 8
  br label %bb_9
bb_13:
  %r_44 = load i64, ptr %slot_4, align 8
  %r_41 = load i64, ptr %slot_10, align 8
  %r_42 = mul nuw i64 %r_41, 8
  %rtp_8 = inttoptr i64 %r_44 to ptr
  %rtg_8 = getelementptr inbounds i8, ptr %rtp_8, i64 %r_42
  store i64 0, ptr %rtg_8, align 1
  br label %bb_12
bb_14:
  %r_49 = select i1 true, i8 0, i8 0
  %r_53 = load i64, ptr %slot_2, align 8
  %r_54 = load i64, ptr %slot_4, align 8
  %r_51 = select i1 true, i8 3, i8 3
  %r_52 = select i1 true, i8 1, i8 1
  %atp_9 = inttoptr i64 %r_53 to ptr
  %cxv_10 = cmpxchg ptr %atp_9, i64 0, i64 %r_54 acq_rel acquire, align 8
  %cxold_10 = extractvalue { i64, i1 } %cxv_10, 0
  %cxok_10 = extractvalue { i64, i1 } %cxv_10, 1
  %cx0_10 = getelementptr inbounds { i64, i8 }, ptr %areg_55, i64 0, i32 0
  store i64 %cxold_10, ptr %cx0_10, align 8
  %cx1_10 = getelementptr inbounds { i64, i8 }, ptr %areg_55, i64 0, i32 1
  %cxokz_10 = zext i1 %cxok_10 to i8
  store i8 %cxokz_10, ptr %cx1_10, align 1
  %r_63 = load i64, ptr %slot_12, align 8
  store i64 %r_63, ptr %slot_13, align 8
  %gep_f_12 = getelementptr inbounds i8, ptr %slot_12, i64 8
  %r_64.b8 = load i8, ptr %gep_f_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_64 = trunc i8 %r_64.b8 to i1
  %bz8_13 = zext i1 %r_64 to i8
  store i8 %bz8_13, ptr %slot_14, align 1
  br label %bb_15
bb_15:
  %r_56.b8 = load i8, ptr %slot_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_56 = trunc i8 %r_56.b8 to i1
  br i1 %r_56, label %bb_17, label %bb_18
bb_16:
  %r_58 = load i64, ptr %slot_4, align 8
  %r_59 = call fastcc i8 @blood$std.rt.cell_free_aligned$55a141d40911726d09d77e8a2cc5a685(i64 %r_58, i64 64)
  %r_60 = load i64, ptr %slot_13, align 8
  store i64 %r_60, ptr %slot_18, align 8
  br label %bb_19
bb_17:
  %r_61 = load i64, ptr %slot_4, align 8
  store i64 %r_61, ptr %slot_18, align 8
  br label %bb_19
bb_18:
  br label %bb_16
bb_19:
  %r_62 = load i64, ptr %slot_18, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_71, align 8
  store i8 0, ptr %areg_71, align 1
  %mef_14 = getelementptr inbounds i8, ptr %areg_71, i64 8
  store i64 %r_62, ptr %mef_14, align 8
  %retw0_15 = load i64, ptr %areg_71, align 8
  %retp1_15 = getelementptr inbounds i8, ptr %areg_71, i64 8
  %retw1_15 = load i64, ptr %retp1_15, align 8
  br label %retc_arm_bb_19
retc_arm_bb_19:
  br label %retc_exit
retc_exit:
  %retc_w0_16 = phi i64 [ %retw0_4, %retc_arm_bb_2 ], [ %retw0_7, %retc_arm_bb_6 ], [ %retw0_15, %retc_arm_bb_19 ]
  %retc_w1_16 = phi i64 [ %retw1_4, %retc_arm_bb_2 ], [ %retw1_7, %retc_arm_bb_6 ], [ %retw1_15, %retc_arm_bb_19 ]
  %retc_s0_16 = insertvalue { i64, i64 } poison, i64 %retc_w0_16, 0
  %retc_s1_16 = insertvalue { i64, i64 } %retc_s0_16, i64 %retc_w1_16, 1
  ret { i64, i64 } %retc_s1_16
}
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
define available_externally fastcc noundef i64 @blood$std.rt.wfd_pack_state$7625bcc2d0efd6e333b66fa9d52ec14c(i64 noundef %arg_0, i1 noundef %arg_1, i64 noundef %arg_2, i32 noundef %arg_3, i64 noundef %arg_4) inlinehint #0 {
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
define hidden fastcc void @blood$std.rt.wfd_pop_or_bump$ee795d695702cf5fd8929a8ce18352e5(ptr noalias nonnull sret(%E_R_t_40ce9eca0283070c9893d984ac1de1e3210245a7f02db15db2d9391ae167ba3a) align 8 dereferenceable(24) %__sret, i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca { i64, i8 }, align 8
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca { i64, i64 }, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca { i64, i8 }, align 8
  %slot_17 = alloca i8, align 1
  %slot_18 = alloca { i64, i64 }, align 8
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca i8, align 1
  %slot_22 = alloca {}, align 1
  %slot_23 = alloca {}, align 1
  %slot_25 = alloca {}, align 1
  %slot_26 = alloca {}, align 1
  %slot_28 = alloca {}, align 1
  %areg_20 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_33 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_61 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_65 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_70 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_90 = getelementptr inbounds i8, ptr %slot_18, i64 0
  %areg_106 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_110 = getelementptr inbounds i8, ptr %slot_18, i64 0
  %areg_115 = getelementptr inbounds i8, ptr %slot_18, i64 0
  %areg_138 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_139 = alloca { i64, i64 }, align 8
  %areg_140 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_141 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_142 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_76 = getelementptr inbounds i8, ptr %areg_138, i64 8
  %areg_98 = getelementptr inbounds i8, ptr %areg_140, i64 8
  %areg_120 = getelementptr inbounds i8, ptr %areg_141, i64 8
  %areg_125 = getelementptr inbounds i8, ptr %areg_142, i64 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_1, i64 8)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_ee795d695702cf5fd8929a8ce18352e5_1) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  store i64 %r_2, ptr %slot_1, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %r_3 = select i1 true, i8 1, i8 1
  %atp_1 = inttoptr i64 %r_4 to ptr
  %r_5 = load atomic i64, ptr %atp_1 acquire, align 8
  store i64 %r_5, ptr %slot_2, align 8
  br label %bb_1
bb_1:
  %r_7 = load i64, ptr %slot_2, align 8
  %r_8 = and i64 %r_7, 4294967295
  store i64 %r_8, ptr %slot_3, align 8
  %r_10 = load i64, ptr %slot_3, align 8
  %r_11 = icmp eq i64 %r_10, 4294967295
  br i1 %r_11, label %bb_4, label %bb_5
bb_2:
  br label %bb_11
bb_3:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_21, align 1
  br label %bb_8
bb_4:
  br label %bb_3
bb_5:
  %r_13 = load i64, ptr %slot_3, align 8
  %r_14 = icmp uge i64 %r_13, 65536
  br i1 %r_14, label %bb_6, label %bb_7
bb_6:
  br label %bb_3
bb_7:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_21, align 1
  br label %bb_8
bb_8:
  %r_17.b8 = load i8, ptr %slot_21, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_17 = trunc i8 %r_17.b8 to i1
  br i1 %r_17, label %bb_9, label %bb_10
bb_9:
  store i64 4294967295, ptr %areg_20, align 8
  %mtf_5 = getelementptr inbounds i8, ptr %areg_20, i64 8
  store i64 0, ptr %mtf_5, align 8
  br label %bb_20
bb_10:
  br label %bb_2
bb_11:
  %r_22 = select i1 true, i8 0, i8 0
  %r_26 = load i64, ptr %slot_0, align 8
  %r_24 = load i64, ptr %slot_3, align 8
  %r_25 = lshr i64 %r_24, 10
  %r_27 = call fastcc i64 @blood$std.rt.wfd_l2_peek$f56c599c001625ae66ac5db5ce8d8adf(i64 %r_26, i64 %r_25)
  store i64 %r_27, ptr %slot_4, align 8
  %r_29 = load i64, ptr %slot_4, align 8
  %r_30 = icmp eq i64 %r_29, 0
  br i1 %r_30, label %bb_13, label %bb_14
bb_12:
  br label %bb_15
bb_13:
  store i64 4294967295, ptr %areg_33, align 8
  %mtf_7 = getelementptr inbounds i8, ptr %areg_33, i64 8
  store i64 0, ptr %mtf_7, align 8
  br label %bb_20
bb_14:
  br label %bb_12
bb_15:
  %r_35 = select i1 true, i8 0, i8 0
  %r_37 = load i64, ptr %slot_3, align 8
  %r_38 = and i64 %r_37, 1023
  %r_40 = shl i64 %r_38, 5
  %r_41 = load i64, ptr %slot_4, align 8
  %ovp_8 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_41, i64 %r_40)
  %ovb_8 = extractvalue { i64, i1 } %ovp_8, 1
  br i1 %ovb_8, label %ov_trap_8, label %ov_ok_8, !prof !0
ov_trap_8:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_ee795d695702cf5fd8929a8ce18352e5_44) #1
  unreachable
ov_ok_8:
  %r_42 = extractvalue { i64, i1 } %ovp_8, 0
  store i64 %r_42, ptr %slot_5, align 8
  %r_44 = load i64, ptr %slot_5, align 8
  %ovp_9 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_44, i64 24)
  %ovb_9 = extractvalue { i64, i1 } %ovp_9, 1
  br i1 %ovb_9, label %ov_trap_9, label %ov_ok_9, !prof !0
ov_trap_9:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_ee795d695702cf5fd8929a8ce18352e5_54) #1
  unreachable
ov_ok_9:
  %r_45 = extractvalue { i64, i1 } %ovp_9, 0
  %r_46 = select i1 true, i8 0, i8 0
  %atp_10 = inttoptr i64 %r_45 to ptr
  %r_47 = load atomic i32, ptr %atp_10 monotonic, align 4
  %r_48 = zext i32 %r_47 to i64
  store i64 %r_48, ptr %slot_6, align 8
  %r_50 = load i64, ptr %slot_2, align 8
  %r_51 = and i64 %r_50, -4294967296
  %r_53 = add i64 %r_51, 4294967296
  %r_54 = load i64, ptr %slot_6, align 8
  %r_55 = or i64 %r_53, %r_54
  store i64 %r_55, ptr %slot_7, align 8
  %r_58 = load i64, ptr %slot_1, align 8
  %r_59 = load i64, ptr %slot_2, align 8
  %r_60 = load i64, ptr %slot_7, align 8
  %r_56 = select i1 true, i8 3, i8 3
  %r_57 = select i1 true, i8 1, i8 1
  %atp_11 = inttoptr i64 %r_58 to ptr
  %cxv_12 = cmpxchg ptr %atp_11, i64 %r_59, i64 %r_60 acq_rel acquire, align 8
  %cxold_12 = extractvalue { i64, i1 } %cxv_12, 0
  %cxok_12 = extractvalue { i64, i1 } %cxv_12, 1
  %cx0_12 = getelementptr inbounds { i64, i8 }, ptr %areg_61, i64 0, i32 0
  store i64 %cxold_12, ptr %cx0_12, align 8
  %cx1_12 = getelementptr inbounds { i64, i8 }, ptr %areg_61, i64 0, i32 1
  %cxokz_12 = zext i1 %cxok_12 to i8
  store i8 %cxokz_12, ptr %cx1_12, align 1
  %gep_f_13 = getelementptr inbounds i8, ptr %slot_8, i64 8
  %r_69.b8 = load i8, ptr %gep_f_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_69 = trunc i8 %r_69.b8 to i1
  %bz8_14 = zext i1 %r_69 to i8
  store i8 %bz8_14, ptr %slot_9, align 1
  br label %bb_16
bb_16:
  %r_62.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_62 = trunc i8 %r_62.b8 to i1
  br i1 %r_62, label %bb_18, label %bb_19
bb_17:
  %r_67 = load i64, ptr %slot_1, align 8
  %r_66 = select i1 true, i8 1, i8 1
  %atp_15 = inttoptr i64 %r_67 to ptr
  %r_68 = load atomic i64, ptr %atp_15 acquire, align 8
  store i64 %r_68, ptr %slot_2, align 8
  br label %bb_1
bb_18:
  %r_63 = load i64, ptr %slot_3, align 8
  %r_64 = load i64, ptr %slot_4, align 8
  store i64 %r_63, ptr %areg_65, align 8
  %mtf_17 = getelementptr inbounds i8, ptr %areg_65, i64 8
  store i64 %r_64, ptr %mtf_17, align 8
  br label %bb_20
bb_19:
  br label %bb_17
bb_20:
  %r_128 = load i64, ptr %slot_10, align 8
  store i64 %r_128, ptr %slot_11, align 8
  %gep_f_19 = getelementptr inbounds i8, ptr %slot_10, i64 8
  %r_129 = load i64, ptr %gep_f_19, align 8
  store i64 %r_129, ptr %slot_12, align 8
  br label %bb_21
bb_21:
  %r_72 = load i64, ptr %slot_11, align 8
  %r_73 = icmp ne i64 %r_72, 4294967295
  br i1 %r_73, label %bb_23, label %bb_24
bb_22:
  br label %bb_25
bb_23:
  %r_74 = load i64, ptr %slot_11, align 8
  %r_75 = load i64, ptr %slot_12, align 8
  store i64 %r_74, ptr %areg_76, align 8
  %mtf_21 = getelementptr inbounds i8, ptr %areg_76, i64 8
  store i64 %r_75, ptr %mtf_21, align 8
  store i8 0, ptr %areg_138, align 1
  ret void
bb_24:
  br label %bb_22
bb_25:
  %r_78 = select i1 true, i8 0, i8 0
  %r_80 = load i64, ptr %slot_0, align 8
  %r_81 = add nuw i64 %r_80, 0
  store i64 %r_81, ptr %slot_13, align 8
  %r_83 = load i64, ptr %slot_13, align 8
  %r_82 = select i1 true, i8 1, i8 1
  %atp_22 = inttoptr i64 %r_83 to ptr
  %r_84 = load atomic i64, ptr %atp_22 acquire, align 8
  store i64 %r_84, ptr %slot_14, align 8
  br label %bb_26
bb_26:
  %r_86 = load i64, ptr %slot_14, align 8
  %r_87 = icmp uge i64 %r_86, 65536
  br i1 %r_87, label %bb_28, label %bb_29
bb_27:
  br label %bb_30
bb_28:
  store i64 4294967295, ptr %areg_90, align 8
  %mtf_24 = getelementptr inbounds i8, ptr %areg_90, i64 8
  store i64 0, ptr %mtf_24, align 8
  br label %bb_37
bb_29:
  br label %bb_27
bb_30:
  %r_92 = select i1 true, i8 0, i8 0
  %r_96 = load i64, ptr %slot_0, align 8
  %r_94 = load i64, ptr %slot_14, align 8
  %r_95 = lshr i64 %r_94, 10
  %callw_25 = call fastcc { i64, i64 } @blood$std.rt.wfd_l2_ensure$858ce69f09a59e1eca332d8bbd1c11ab(i64 %r_96, i64 %r_95)
  store { i64, i64 } %callw_25, ptr %areg_139, align 8
  %r_143 = load i8, ptr %areg_139, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_143, label %bb_32 [
    i8 0, label %bb_31
  ], !prof !0
bb_31:
  %eef_26 = getelementptr inbounds i8, ptr %areg_139, i64 8
  %r_97 = load i64, ptr %eef_26, align 8
  store i64 %r_97, ptr %slot_15, align 8
  %r_104 = load i64, ptr %slot_13, align 8
  %r_105 = load i64, ptr %slot_14, align 8
  %r_100 = load i64, ptr %slot_14, align 8
  %r_101 = add nuw i64 %r_100, 1
  %r_102 = select i1 true, i8 3, i8 3
  %r_103 = select i1 true, i8 1, i8 1
  %atp_27 = inttoptr i64 %r_104 to ptr
  %cxv_28 = cmpxchg ptr %atp_27, i64 %r_105, i64 %r_101 acq_rel acquire, align 8
  %cxold_28 = extractvalue { i64, i1 } %cxv_28, 0
  %cxok_28 = extractvalue { i64, i1 } %cxv_28, 1
  %cx0_28 = getelementptr inbounds { i64, i8 }, ptr %areg_106, i64 0, i32 0
  store i64 %cxold_28, ptr %cx0_28, align 8
  %cx1_28 = getelementptr inbounds { i64, i8 }, ptr %areg_106, i64 0, i32 1
  %cxokz_28 = zext i1 %cxok_28 to i8
  store i8 %cxokz_28, ptr %cx1_28, align 1
  %gep_f_29 = getelementptr inbounds i8, ptr %slot_16, i64 8
  %r_114.b8 = load i8, ptr %gep_f_29, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_114 = trunc i8 %r_114.b8 to i1
  %bz8_30 = zext i1 %r_114 to i8
  store i8 %bz8_30, ptr %slot_17, align 1
  br label %bb_33
bb_32:
  %eef_31 = getelementptr inbounds i8, ptr %areg_139, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_98, ptr nonnull align 4 %eef_31, i64 4, i1 false)
  store i8 1, ptr %areg_140, align 1
  ret void
bb_33:
  %r_107.b8 = load i8, ptr %slot_17, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_107 = trunc i8 %r_107.b8 to i1
  br i1 %r_107, label %bb_35, label %bb_36
bb_34:
  %r_112 = load i64, ptr %slot_13, align 8
  %r_111 = select i1 true, i8 1, i8 1
  %atp_32 = inttoptr i64 %r_112 to ptr
  %r_113 = load atomic i64, ptr %atp_32 acquire, align 8
  store i64 %r_113, ptr %slot_14, align 8
  br label %bb_26
bb_35:
  %r_108 = load i64, ptr %slot_14, align 8
  %r_109 = load i64, ptr %slot_15, align 8
  store i64 %r_108, ptr %areg_110, align 8
  %mtf_34 = getelementptr inbounds i8, ptr %areg_110, i64 8
  store i64 %r_109, ptr %mtf_34, align 8
  br label %bb_37
bb_36:
  br label %bb_34
bb_37:
  %r_126 = load i64, ptr %slot_18, align 8
  store i64 %r_126, ptr %slot_19, align 8
  %gep_f_36 = getelementptr inbounds i8, ptr %slot_18, i64 8
  %r_127 = load i64, ptr %gep_f_36, align 8
  store i64 %r_127, ptr %slot_20, align 8
  br label %bb_38
bb_38:
  %r_117 = load i64, ptr %slot_19, align 8
  %r_118 = icmp eq i64 %r_117, 4294967295
  br i1 %r_118, label %bb_40, label %bb_41
bb_39:
  br label %bb_42
bb_40:
  store i32 24, ptr %areg_120, align 4
  store i8 1, ptr %areg_141, align 1
  ret void
bb_41:
  br label %bb_39
bb_42:
  %r_122 = select i1 true, i8 0, i8 0
  %r_123 = load i64, ptr %slot_19, align 8
  %r_124 = load i64, ptr %slot_20, align 8
  store i64 %r_123, ptr %areg_125, align 8
  %mtf_39 = getelementptr inbounds i8, ptr %areg_125, i64 8
  store i64 %r_124, ptr %mtf_39, align 8
  store i8 0, ptr %areg_142, align 1
  ret void
}
declare hidden fastcc { i64, i64 } @blood$std.rt.wfd_root_get$f5fd1df395dc4c67923f6e0941b5976f() #0
declare hidden fastcc noundef i32 @blood$std.rt.win32_error_to_errno$94cd43e5958c0313f2a4cdd9f209de53(i32 noundef) #0
define hidden fastcc { i64, i64 } @blood$std.rt.win_exists$bca0dd4aae9b62a27a3dedf3657b47ec(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca %S_b0c739cfece49cc741eaa45e0c535a03, align 2
  %slot_3 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %slot_4 = alloca %S_b62187dc969c129a6610fcafdda6cc94, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca %S_e56c1a85b03d10d36baaeb807ffd8666, align 4
  %slot_8 = alloca i32, align 4
  %slot_9 = alloca i32, align 4
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i32, align 4
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca i8, align 1
  %slot_19 = alloca i8, align 1
  %slot_20 = alloca i8, align 1
  %slot_21 = alloca i8, align 1
  %slot_22 = alloca {}, align 1
  %slot_23 = alloca i8, align 1
  %slot_24 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %retbuf = alloca { i64, i64 }, align 8
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_12 = alloca %S_b0c739cfece49cc741eaa45e0c535a03, align 2
  %areg_13 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %areg_17 = alloca %S_b62187dc969c129a6610fcafdda6cc94, align 8
  %areg_18 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_30 = alloca %S_e56c1a85b03d10d36baaeb807ffd8666, align 4
  %areg_32 = alloca { i64, i64 }, align 8
  %areg_57 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_97 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_128 = alloca { i64, i64 }, align 8
  %areg_129 = alloca %E_R_t_c5b78b3eaa3cae8a0bdaebde3c5afc1e9c1cfff03a661f07902fa05184366854, align 8
  %areg_130 = alloca { i64, i64 }, align 8
  %areg_131 = alloca { i64, i64 }, align 8
  %areg_132 = alloca { i64, i64 }, align 8
  %areg_133 = alloca { i64, i64 }, align 8
  %areg_136 = alloca { i64, i64 }, align 8
  %areg_11 = getelementptr inbounds %S_b0c739cfece49cc741eaa45e0c535a03, ptr %areg_12, i64 0, i32 0
  br label %bb_0
bb_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_0, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh0_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh0_w0 = extractvalue { ptr, i64, i64 } %rh0_sv, 0
  %rh0_w1 = extractvalue { ptr, i64, i64 } %rh0_sv, 1
  %rh0_cap = extractvalue { ptr, i64, i64 } %rh0_sv, 2
  %rh0_sso = icmp slt i64 %rh0_cap, -6917529027641081856
  %rh0_sh = lshr i64 %rh0_cap, 56
  %rh0_sl = and i64 %rh0_sh, 31
  %rh0_p = select i1 %rh0_sso, ptr %arg_0, ptr %rh0_w0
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
  %r_3 = icmp eq i64 %r_1, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  store { i64, i64 } zeroinitializer, ptr %areg_128, align 8
  store i8 0, ptr %areg_128, align 1
  %mef_2 = getelementptr inbounds i8, ptr %areg_128, i64 4
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %mef_2, align 1
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_128, i64 8, i1 false)
  %retw_4 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_4
bb_3:
  br label %bb_1
bb_4:
  %r_6 = select i1 true, i8 0, i8 0
  %r_7 = select i1 true, i8 2, i8 2
  store i8 %r_7, ptr %slot_1, align 1
  %r_8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_139 = select i1 true, i8 %r_8, i8 %r_8
  br label %bb_7
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_bca0dd4aae9b62a27a3dedf3657b47ec_-1) #1
  unreachable
bb_6:
  %r_138 = icmp eq i64 272, 272
  br label %bb_64
bb_7:
  br label %bb_6
bb_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_bca0dd4aae9b62a27a3dedf3657b47ec_-1) #1
  unreachable
bb_9:
  %eef_5 = getelementptr inbounds i8, ptr %areg_129, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_17, ptr nonnull align 8 %eef_5, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr %areg_129)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_4, ptr nonnull align 8 %areg_17, i64 16, i1 false)
  %gep_f_6 = getelementptr inbounds i8, ptr %slot_4, i64 8
  %r_19 = load i8, ptr %gep_f_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_19, ptr %slot_5, align 1
  %r_28 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_140 = select i1 true, i8 %r_28, i8 %r_28
  switch i8 %r_140, label %sw_unr_7 [
    i8 0, label %bb_13
    i8 1, label %bb_14
  ]
sw_unr_7:
  unreachable
bb_10:
  %eef_8 = getelementptr inbounds i8, ptr %areg_129, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_18, ptr nonnull align 4 %eef_8, i64 4, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr %areg_129)
  %bdcp_9 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %bdcap_9 = load i64, ptr %bdcp_9, align 8
  %bdst_9 = icmp eq i64 %bdcap_9, 0
  br i1 %bdst_9, label %bddn_9, label %bdfr_9
bdfr_9:
  %bdp_9 = load ptr, ptr %slot_3, align 8
  %bdpi_9 = ptrtoint ptr %bdp_9 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_9, i64 %bdcap_9, i64 2) noinline
  br label %bddn_9
bddn_9:
  store { i64, i64 } zeroinitializer, ptr %areg_130, align 8
  store i8 1, ptr %areg_130, align 1
  %mef_10 = getelementptr inbounds i8, ptr %areg_130, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_10, ptr nonnull align 4 %areg_18, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_130, i64 8, i1 false)
  %retw_11 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_11
bb_11:
  %r_21 = ptrtoint ptr %slot_2 to i64
  store i64 %r_21, ptr %slot_13, align 8
  br label %bb_15
bb_12:
  %areg_23 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %r_24.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 1
  %r_24 = load i64, ptr %r_24.lp, align 8, !range !{i64 0, i64 281474976710656}
  %areg_25 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %bsl16_h = load ptr, ptr %slot_3, align 8
  %bsl16_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 1
  %bsl16_l = load i64, ptr %bsl16_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_16 = icmp eq i64 %bsl16_l, 0
  %bsl_nz_16 = icmp ne ptr %bsl16_h, null
  %bsl_inv_16 = or i1 %bsl_z_16, %bsl_nz_16
  call void @llvm.assume(i1 %bsl_inv_16)
  br i1 %bsl_z_16, label %bsl_null_16, label %bsl_nn_16
bsl_null_16:
  br label %bsl_done_16
bsl_nn_16:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl16_h, ptr %slot_3) ]
  %bslep_16 = getelementptr inbounds i16, ptr %bsl16_h, i64 0
  br label %bsl_done_16
bsl_done_16:
  %bslres_p_16 = phi ptr [ @__blood_buf_empty, %bsl_null_16 ], [ %bslep_16, %bsl_nn_16 ]
  %bslres_l_16 = sub i64 %r_24, 0
  %bslv0_16 = insertvalue { ptr, i64 } poison, ptr %bslres_p_16, 0
  %r_26 = insertvalue { ptr, i64 } %bslv0_16, i64 %bslres_l_16, 1
  %rtslp_17 = extractvalue { ptr, i64 } %r_26, 0
  %r_27 = ptrtoint ptr %rtslp_17 to i64
  store i64 %r_27, ptr %slot_13, align 8
  br label %bb_15
bb_13:
  br label %bb_11
bb_14:
  br label %bb_12
bb_15:
  %r_29 = load i64, ptr %slot_13, align 8
  store i64 %r_29, ptr %slot_6, align 8
  call void @llvm.lifetime.start.p0(i64 36, ptr %areg_30)
  call fastcc void @blood$std.win_zero_attr_data$95012d3f2be30574fceb372055652fd2(ptr sret(%S_e56c1a85b03d10d36baaeb807ffd8666) align 4 %areg_30)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_7, ptr nonnull align 4 %areg_30, i64 36, i1 false)
  call void @llvm.lifetime.end.p0(i64 36, ptr %areg_30)
  %r_31 = load i64, ptr %slot_6, align 8
  %callw_18 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_31)
  store { i64, i64 } %callw_18, ptr %areg_32, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_24, ptr nonnull align 8 %areg_32, i64 16, i1 false)
  %otagp_19 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_24, i64 0, i32 0
  %otag_19 = load i8, ptr %otagp_19, align 1
  %oisn_19 = icmp eq i8 %otag_19, 0
  br i1 %oisn_19, label %honone_19, label %hosome_19
honone_19:
  br label %hodone_19
hosome_19:
  %hopay_19 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_24, i64 0, i32 1
  %hoval_19 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_19, i64 0, i32 0
  %hhaddr_19 = load i64, ptr %hoval_19, align 8
  %hhbad_19 = icmp eq i64 %hhaddr_19, 0
  %hhptr_19 = inttoptr i64 %hhaddr_19 to ptr
  br label %hodone_19
hodone_19:
  %hoptr_19 = phi ptr [ null, %honone_19 ], [ %hhptr_19, %hosome_19 ]
  %hobad_19 = phi i1 [ false, %honone_19 ], [ %hhbad_19, %hosome_19 ]
  br i1 %hobad_19, label %chbad_19, label %chokg_19
chbad_19:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_bca0dd4aae9b62a27a3dedf3657b47ec_38) #1
  unreachable
chokg_19:
  %r_35 = call i32 (ptr, i32, ptr) @GetFileAttributesExW(ptr %hoptr_19, i32 0, ptr noalias %slot_7)
  store i32 %r_35, ptr %slot_8, align 4
  %r_37 = load i32, ptr %slot_8, align 4
  %r_38 = icmp eq i32 %r_37, 0
  br i1 %r_38, label %bb_17, label %bb_18
bb_16:
  store i32 0, ptr %slot_14, align 4
  br label %bb_19
bb_17:
  %r_39 = call i32 () @GetLastError()
  store i32 %r_39, ptr %slot_14, align 4
  br label %bb_19
bb_18:
  br label %bb_16
bb_19:
  %r_41 = load i32, ptr %slot_14, align 4
  store i32 %r_41, ptr %slot_9, align 4
  %gep_f_22 = getelementptr inbounds i8, ptr %slot_4, i64 8
  %r_42 = load i8, ptr %gep_f_22, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_42, ptr %slot_10, align 1
  %r_52 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_141 = select i1 true, i8 %r_52, i8 %r_52
  switch i8 %r_141, label %sw_unr_23 [
    i8 0, label %bb_22
    i8 1, label %bb_23
  ]
sw_unr_23:
  unreachable
bb_20:
  %r_44 = load i64, ptr %slot_4, align 8
  %oob_27 = icmp uge i64 %r_44, 272
  br i1 %oob_27, label %idx_trap_27, label %idx_ok_27, !prof !0
idx_trap_27:
  call void @__blood_trap_bounds(ptr @.site_.fn_bca0dd4aae9b62a27a3dedf3657b47ec_59, i64 %r_44, i64 272) #1
  unreachable
idx_ok_27:
  %gep_a_26 = getelementptr inbounds [272 x i16], ptr %slot_2, i64 0, i64 %r_44
  %r_45 = load i16, ptr %gep_a_26, align 2
  %r_46 = icmp eq i16 %r_45, 0
  %bz8_28 = zext i1 %r_46 to i8
  store i8 %bz8_28, ptr %slot_15, align 1
  br label %bb_24
bb_21:
  %areg_48 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %r_49 = load i64, ptr %slot_4, align 8
  %bg31_h = load ptr, ptr %slot_3, align 8
  %bg31_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 1
  %bg31_l = load i64, ptr %bg31_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgoob_31 = icmp uge i64 %r_49, %bg31_l
  br i1 %bgoob_31, label %bg_trap_31, label %bg_ok_31, !prof !0
bg_trap_31:
  call void @__blood_trap_bounds(ptr @.site_.fn_bca0dd4aae9b62a27a3dedf3657b47ec_66, i64 %r_49, i64 %bg31_l) #1
  unreachable
bg_ok_31:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bg31_h, ptr %slot_3) ]
  %bgep_31 = getelementptr inbounds i16, ptr %bg31_h, i64 %r_49
  %r_50 = load i16, ptr %bgep_31, align 2
  %bdcp_33 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %bdcap_33 = load i64, ptr %bdcp_33, align 8
  %bdst_33 = icmp eq i64 %bdcap_33, 0
  br i1 %bdst_33, label %bddn_33, label %bdfr_33
bdfr_33:
  %bdp_33 = load ptr, ptr %slot_3, align 8
  %bdpi_33 = ptrtoint ptr %bdp_33 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_33, i64 %bdcap_33, i64 2) noinline
  br label %bddn_33
bddn_33:
  %r_51 = icmp eq i16 %r_50, 0
  %bz8_34 = zext i1 %r_51 to i8
  store i8 %bz8_34, ptr %slot_15, align 1
  br label %bb_24
bb_22:
  %bdcp_35 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %bdcap_35 = load i64, ptr %bdcp_35, align 8
  %bdst_35 = icmp eq i64 %bdcap_35, 0
  br i1 %bdst_35, label %bddn_35, label %bdfr_35
bdfr_35:
  %bdp_35 = load ptr, ptr %slot_3, align 8
  %bdpi_35 = ptrtoint ptr %bdp_35 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_35, i64 %bdcap_35, i64 2) noinline
  br label %bddn_35
bddn_35:
  br label %bb_20
bb_23:
  br label %bb_21
bb_24:
  %r_53.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_53 = trunc i8 %r_53.b8 to i1
  %bz8_36 = zext i1 %r_53 to i8
  store i8 %bz8_36, ptr %slot_11, align 1
  %r_54.b8 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_54 = trunc i8 %r_54.b8 to i1
  %r_55 = xor i1 %r_54, true
  br i1 %r_55, label %bb_26, label %bb_27
bb_25:
  br label %bb_28
bb_26:
  store i32 22, ptr %areg_57, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_131, align 8
  store i8 1, ptr %areg_131, align 1
  %mef_38 = getelementptr inbounds i8, ptr %areg_131, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_38, ptr nonnull align 4 %areg_57, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_131, i64 8, i1 false)
  %retw_39 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_39
bb_27:
  br label %bb_25
bb_28:
  %r_59 = select i1 true, i8 0, i8 0
  %r_61 = load i32, ptr %slot_8, align 4
  %r_62 = icmp ne i32 %r_61, 0
  br i1 %r_62, label %bb_30, label %bb_31
bb_29:
  br label %bb_32
bb_30:
  store { i64, i64 } zeroinitializer, ptr %areg_132, align 8
  store i8 0, ptr %areg_132, align 1
  %mef_40 = getelementptr inbounds i8, ptr %areg_132, i64 4
  %bz8_41 = zext i1 true to i8
  store i8 %bz8_41, ptr %mef_40, align 1
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_132, i64 8, i1 false)
  %retw_42 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_42
bb_31:
  br label %bb_29
bb_32:
  %r_65 = select i1 true, i8 0, i8 0
  %r_67 = load i32, ptr %slot_9, align 4
  %r_68 = icmp eq i32 %r_67, 2
  br i1 %r_68, label %bb_35, label %bb_36
bb_33:
  %r_86 = load i32, ptr %slot_9, align 4
  %r_87 = icmp eq i32 %r_86, 32
  br i1 %r_87, label %bb_50, label %bb_51
bb_34:
  %bz8_43 = zext i1 true to i8
  store i8 %bz8_43, ptr %slot_18, align 1
  br label %bb_45
bb_35:
  br label %bb_34
bb_36:
  %r_70 = load i32, ptr %slot_9, align 4
  %r_71 = icmp eq i32 %r_70, 3
  br i1 %r_71, label %bb_37, label %bb_38
bb_37:
  br label %bb_34
bb_38:
  %r_73 = load i32, ptr %slot_9, align 4
  %r_74 = icmp eq i32 %r_73, 123
  br i1 %r_74, label %bb_39, label %bb_40
bb_39:
  br label %bb_34
bb_40:
  %r_76 = load i32, ptr %slot_9, align 4
  %r_77 = icmp eq i32 %r_76, 161
  br i1 %r_77, label %bb_41, label %bb_42
bb_41:
  br label %bb_34
bb_42:
  %r_79 = load i32, ptr %slot_9, align 4
  %r_80 = icmp eq i32 %r_79, 267
  br i1 %r_80, label %bb_43, label %bb_44
bb_43:
  br label %bb_34
bb_44:
  %bz8_44 = zext i1 false to i8
  store i8 %bz8_44, ptr %slot_18, align 1
  br label %bb_45
bb_45:
  %r_83.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_83 = trunc i8 %r_83.b8 to i1
  br i1 %r_83, label %bb_46, label %bb_47
bb_46:
  %bz8_45 = zext i1 false to i8
  store i8 %bz8_45, ptr %slot_21, align 1
  br label %bb_58
bb_47:
  br label %bb_33
bb_48:
  %r_95 = load i32, ptr %slot_9, align 4
  %r_96 = call fastcc i32 @blood$std.sys.win32_error_to_errno$87b0b40d553e53ce5472073b288faefb(i32 %r_95)
  store i32 %r_96, ptr %areg_97, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_133, align 8
  store i8 1, ptr %areg_133, align 1
  %mef_47 = getelementptr inbounds i8, ptr %areg_133, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_47, ptr nonnull align 4 %areg_97, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_133, i64 8, i1 false)
  %retw_48 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_48
bb_49:
  %bz8_49 = zext i1 true to i8
  store i8 %bz8_49, ptr %slot_19, align 1
  br label %bb_54
bb_50:
  br label %bb_49
bb_51:
  %r_89 = load i32, ptr %slot_9, align 4
  %r_90 = icmp eq i32 %r_89, 1920
  br i1 %r_90, label %bb_52, label %bb_53
bb_52:
  br label %bb_49
bb_53:
  %bz8_50 = zext i1 false to i8
  store i8 %bz8_50, ptr %slot_19, align 1
  br label %bb_54
bb_54:
  %r_93.b8 = load i8, ptr %slot_19, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_93 = trunc i8 %r_93.b8 to i1
  br i1 %r_93, label %bb_55, label %bb_56
bb_55:
  %bz8_51 = zext i1 true to i8
  store i8 %bz8_51, ptr %slot_20, align 1
  br label %bb_57
bb_56:
  br label %bb_48
bb_57:
  %r_98.b8 = load i8, ptr %slot_20, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_98 = trunc i8 %r_98.b8 to i1
  %bz8_52 = zext i1 %r_98 to i8
  store i8 %bz8_52, ptr %slot_21, align 1
  br label %bb_58
bb_58:
  %r_99.b8 = load i8, ptr %slot_21, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_99 = trunc i8 %r_99.b8 to i1
  %bz8_53 = zext i1 %r_99 to i8
  store i8 %bz8_53, ptr %slot_23, align 1
  br label %bb_63
bb_59:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_bca0dd4aae9b62a27a3dedf3657b47ec_-1) #1
  unreachable
bb_60:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_bca0dd4aae9b62a27a3dedf3657b47ec_-1) #1
  unreachable
bb_61:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_bca0dd4aae9b62a27a3dedf3657b47ec_-1) #1
  unreachable
bb_62:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_bca0dd4aae9b62a27a3dedf3657b47ec_-1) #1
  unreachable
bb_63:
  %r_115.b8 = load i8, ptr %slot_23, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_115 = trunc i8 %r_115.b8 to i1
  store { i64, i64 } zeroinitializer, ptr %areg_136, align 8
  store i8 0, ptr %areg_136, align 1
  %mef_54 = getelementptr inbounds i8, ptr %areg_136, i64 4
  %bz8_55 = zext i1 %r_115 to i8
  store i8 %bz8_55, ptr %mef_54, align 1
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_136, i64 8, i1 false)
  %retw_56 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_56
bb_64:
  br label %arr_pre_57
arr_pre_57:
  br label %arr_hdr_57
arr_hdr_57:
  %ari_57 = phi i64 [ 0, %arr_pre_57 ], [ %arn_57, %arr_latch_57 ]
  %arc_57 = icmp ult i64 %ari_57, 272
  br i1 %arc_57, label %arr_body_57, label %arr_done_57
arr_body_57:
  %arp_57 = getelementptr inbounds [272 x i16], ptr %areg_11, i64 0, i64 %ari_57
  store i16 0, ptr %arp_57, align 2
  br label %arr_latch_57
arr_latch_57:
  %arn_57 = add nuw i64 %ari_57, 1
  br label %arr_hdr_57
arr_done_57:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %slot_2, ptr nonnull align 2 %areg_12, i64 544, i1 false)
  %callb_58 = call fastcc { i64, i64, i64 } @blood$std.Vec.new_98a1fb3c647756982aec785eb3aaeb656238dc71bea4db25cd3e$6d7fdedcea450cc6d4b65fe41a16a823()
  store { i64, i64, i64 } %callb_58, ptr %areg_13, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_3, ptr nonnull align 8 %areg_13, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(i64 24, ptr %areg_129)
  call fastcc void @blood$std.win_encode_path_errno$3242613a8332527a99ded7ca93b875f9(ptr sret(%E_R_t_c5b78b3eaa3cae8a0bdaebde3c5afc1e9c1cfff03a661f07902fa05184366854) align 8 %areg_129, ptr %arg_0, ptr %slot_2, ptr %slot_3)
  %r_142 = load i8, ptr %areg_129, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_142, label %bb_10 [
    i8 0, label %bb_9
  ], !prof !0
bb_65:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_bca0dd4aae9b62a27a3dedf3657b47ec_-1) #1
  unreachable
bb_66:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_bca0dd4aae9b62a27a3dedf3657b47ec_-1) #1
  unreachable
}
define hidden fastcc { i64, i64 } @blood$std.rt.win_mkdir$568da1d4dc44404d704ab225fce03ee6(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca %S_b0c739cfece49cc741eaa45e0c535a03, align 2
  %slot_3 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %slot_4 = alloca %S_b62187dc969c129a6610fcafdda6cc94, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i32, align 4
  %slot_8 = alloca i32, align 4
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i32, align 4
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_20 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %retbuf = alloca { i64, i64 }, align 8
  %areg_5 = alloca %S_b0c739cfece49cc741eaa45e0c535a03, align 2
  %areg_6 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %areg_10 = alloca %S_b62187dc969c129a6610fcafdda6cc94, align 8
  %areg_11 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_24 = alloca { i64, i64 }, align 8
  %areg_25 = alloca { i64, i64 }, align 8
  %areg_48 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_56 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_91 = alloca %E_R_t_c5b78b3eaa3cae8a0bdaebde3c5afc1e9c1cfff03a661f07902fa05184366854, align 8
  %areg_92 = alloca { i64, i64 }, align 8
  %areg_93 = alloca { i64, i64 }, align 8
  %areg_94 = alloca { i64, i64 }, align 8
  %areg_98 = alloca { i64, i64 }, align 8
  %areg_4 = getelementptr inbounds %S_b0c739cfece49cc741eaa45e0c535a03, ptr %areg_5, i64 0, i32 0
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_1, align 1
  %r_1 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_101 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_3
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_568da1d4dc44404d704ab225fce03ee6_-1) #1
  unreachable
bb_2:
  %r_100 = icmp eq i64 272, 272
  br label %bb_38
bb_3:
  br label %bb_2
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_568da1d4dc44404d704ab225fce03ee6_-1) #1
  unreachable
bb_5:
  %eef_0 = getelementptr inbounds i8, ptr %areg_91, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_10, ptr nonnull align 8 %eef_0, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr %areg_91)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_4, ptr nonnull align 8 %areg_10, i64 16, i1 false)
  %gep_f_1 = getelementptr inbounds i8, ptr %slot_4, i64 8
  %r_12 = load i8, ptr %gep_f_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_12, ptr %slot_5, align 1
  %r_21 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_102 = select i1 true, i8 %r_21, i8 %r_21
  switch i8 %r_102, label %sw_unr_2 [
    i8 0, label %bb_9
    i8 1, label %bb_10
  ]
sw_unr_2:
  unreachable
bb_6:
  %eef_3 = getelementptr inbounds i8, ptr %areg_91, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_11, ptr nonnull align 4 %eef_3, i64 4, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr %areg_91)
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
  store { i64, i64 } zeroinitializer, ptr %areg_92, align 8
  store i8 1, ptr %areg_92, align 1
  %mef_5 = getelementptr inbounds i8, ptr %areg_92, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_5, ptr nonnull align 4 %areg_11, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_92, i64 8, i1 false)
  %retw0_6 = load i64, ptr %retbuf, align 8
  %retp1_6 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_6 = load i64, ptr %retp1_6, align 8
  br label %retc_arm_bb_6
retc_arm_bb_6:
  br label %retc_exit
bb_7:
  %r_14 = ptrtoint ptr %slot_2 to i64
  store i64 %r_14, ptr %slot_11, align 8
  br label %bb_11
bb_8:
  %areg_16 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %r_17.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 1
  %r_17 = load i64, ptr %r_17.lp, align 8, !range !{i64 0, i64 281474976710656}
  %areg_18 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %bsl11_h = load ptr, ptr %slot_3, align 8
  %bsl11_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 1
  %bsl11_l = load i64, ptr %bsl11_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_11 = icmp eq i64 %bsl11_l, 0
  %bsl_nz_11 = icmp ne ptr %bsl11_h, null
  %bsl_inv_11 = or i1 %bsl_z_11, %bsl_nz_11
  call void @llvm.assume(i1 %bsl_inv_11)
  br i1 %bsl_z_11, label %bsl_null_11, label %bsl_nn_11
bsl_null_11:
  br label %bsl_done_11
bsl_nn_11:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl11_h, ptr %slot_3) ]
  %bslep_11 = getelementptr inbounds i16, ptr %bsl11_h, i64 0
  br label %bsl_done_11
bsl_done_11:
  %bslres_p_11 = phi ptr [ @__blood_buf_empty, %bsl_null_11 ], [ %bslep_11, %bsl_nn_11 ]
  %bslres_l_11 = sub i64 %r_17, 0
  %bslv0_11 = insertvalue { ptr, i64 } poison, ptr %bslres_p_11, 0
  %r_19 = insertvalue { ptr, i64 } %bslv0_11, i64 %bslres_l_11, 1
  %rtslp_12 = extractvalue { ptr, i64 } %r_19, 0
  %r_20 = ptrtoint ptr %rtslp_12 to i64
  store i64 %r_20, ptr %slot_11, align 8
  br label %bb_11
bb_9:
  br label %bb_7
bb_10:
  br label %bb_8
bb_11:
  %r_22 = load i64, ptr %slot_11, align 8
  store i64 %r_22, ptr %slot_6, align 8
  %r_23 = load i64, ptr %slot_6, align 8
  %callw_13 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_23)
  store { i64, i64 } %callw_13, ptr %areg_24, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_25, align 8
  store i8 0, ptr %areg_25, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_19, ptr nonnull align 8 %areg_24, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_20, ptr nonnull align 8 %areg_25, i64 16, i1 false)
  %otagp_14 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_19, i64 0, i32 0
  %otag_14 = load i8, ptr %otagp_14, align 1
  %oisn_14 = icmp eq i8 %otag_14, 0
  br i1 %oisn_14, label %honone_14, label %hosome_14
honone_14:
  br label %hodone_14
hosome_14:
  %hopay_14 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_19, i64 0, i32 1
  %hoval_14 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_14, i64 0, i32 0
  %hhaddr_14 = load i64, ptr %hoval_14, align 8
  %hhbad_14 = icmp eq i64 %hhaddr_14, 0
  %hhptr_14 = inttoptr i64 %hhaddr_14 to ptr
  br label %hodone_14
hodone_14:
  %hoptr_14 = phi ptr [ null, %honone_14 ], [ %hhptr_14, %hosome_14 ]
  %hobad_14 = phi i1 [ false, %honone_14 ], [ %hhbad_14, %hosome_14 ]
  %otagp_15 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_20, i64 0, i32 0
  %otag_15 = load i8, ptr %otagp_15, align 1
  %oisn_15 = icmp eq i8 %otag_15, 0
  br i1 %oisn_15, label %honone_15, label %hosome_15
honone_15:
  br label %hodone_15
hosome_15:
  %hopay_15 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_20, i64 0, i32 1
  %hoval_15 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_15, i64 0, i32 0
  %hhaddr_15 = load i64, ptr %hoval_15, align 8
  %hhbad_15 = icmp eq i64 %hhaddr_15, 0
  %hhptr_15 = inttoptr i64 %hhaddr_15 to ptr
  br label %hodone_15
hodone_15:
  %hoptr_15 = phi ptr [ null, %honone_15 ], [ %hhptr_15, %hosome_15 ]
  %hobad_15 = phi i1 [ false, %honone_15 ], [ %hhbad_15, %hosome_15 ]
  br i1 %hobad_14, label %chbad_14, label %chokg_14
chbad_14:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_568da1d4dc44404d704ab225fce03ee6_27) #1
  unreachable
chokg_14:
  br i1 %hobad_15, label %chbad_15, label %chokg_15
chbad_15:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_568da1d4dc44404d704ab225fce03ee6_27) #1
  unreachable
chokg_15:
  %r_26 = call i32 (ptr, ptr) @CreateDirectoryW(ptr %hoptr_14, ptr %hoptr_15)
  store i32 %r_26, ptr %slot_7, align 4
  %r_28 = load i32, ptr %slot_7, align 4
  %r_29 = icmp eq i32 %r_28, 0
  br i1 %r_29, label %bb_13, label %bb_14
bb_12:
  store i32 0, ptr %slot_12, align 4
  br label %bb_15
bb_13:
  %r_30 = call i32 () @GetLastError()
  store i32 %r_30, ptr %slot_12, align 4
  br label %bb_15
bb_14:
  br label %bb_12
bb_15:
  %r_32 = load i32, ptr %slot_12, align 4
  store i32 %r_32, ptr %slot_8, align 4
  %gep_f_18 = getelementptr inbounds i8, ptr %slot_4, i64 8
  %r_33 = load i8, ptr %gep_f_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_33, ptr %slot_9, align 1
  %r_43 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_103 = select i1 true, i8 %r_43, i8 %r_43
  switch i8 %r_103, label %sw_unr_19 [
    i8 0, label %bb_18
    i8 1, label %bb_19
  ]
sw_unr_19:
  unreachable
bb_16:
  %r_35 = load i64, ptr %slot_4, align 8
  %oob_23 = icmp uge i64 %r_35, 272
  br i1 %oob_23, label %idx_trap_23, label %idx_ok_23, !prof !0
idx_trap_23:
  call void @__blood_trap_bounds(ptr @.site_.fn_568da1d4dc44404d704ab225fce03ee6_47, i64 %r_35, i64 272) #1
  unreachable
idx_ok_23:
  %gep_a_22 = getelementptr inbounds [272 x i16], ptr %slot_2, i64 0, i64 %r_35
  %r_36 = load i16, ptr %gep_a_22, align 2
  %r_37 = icmp eq i16 %r_36, 0
  %bz8_24 = zext i1 %r_37 to i8
  store i8 %bz8_24, ptr %slot_13, align 1
  br label %bb_20
bb_17:
  %areg_39 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %r_40 = load i64, ptr %slot_4, align 8
  %bg27_h = load ptr, ptr %slot_3, align 8
  %bg27_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 1
  %bg27_l = load i64, ptr %bg27_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgoob_27 = icmp uge i64 %r_40, %bg27_l
  br i1 %bgoob_27, label %bg_trap_27, label %bg_ok_27, !prof !0
bg_trap_27:
  call void @__blood_trap_bounds(ptr @.site_.fn_568da1d4dc44404d704ab225fce03ee6_54, i64 %r_40, i64 %bg27_l) #1
  unreachable
bg_ok_27:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bg27_h, ptr %slot_3) ]
  %bgep_27 = getelementptr inbounds i16, ptr %bg27_h, i64 %r_40
  %r_41 = load i16, ptr %bgep_27, align 2
  %bdcp_29 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %bdcap_29 = load i64, ptr %bdcp_29, align 8
  %bdst_29 = icmp eq i64 %bdcap_29, 0
  br i1 %bdst_29, label %bddn_29, label %bdfr_29
bdfr_29:
  %bdp_29 = load ptr, ptr %slot_3, align 8
  %bdpi_29 = ptrtoint ptr %bdp_29 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_29, i64 %bdcap_29, i64 2) noinline
  br label %bddn_29
bddn_29:
  %r_42 = icmp eq i16 %r_41, 0
  %bz8_30 = zext i1 %r_42 to i8
  store i8 %bz8_30, ptr %slot_13, align 1
  br label %bb_20
bb_18:
  %bdcp_31 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %bdcap_31 = load i64, ptr %bdcp_31, align 8
  %bdst_31 = icmp eq i64 %bdcap_31, 0
  br i1 %bdst_31, label %bddn_31, label %bdfr_31
bdfr_31:
  %bdp_31 = load ptr, ptr %slot_3, align 8
  %bdpi_31 = ptrtoint ptr %bdp_31 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_31, i64 %bdcap_31, i64 2) noinline
  br label %bddn_31
bddn_31:
  br label %bb_16
bb_19:
  br label %bb_17
bb_20:
  %r_44.b8 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_44 = trunc i8 %r_44.b8 to i1
  %bz8_32 = zext i1 %r_44 to i8
  store i8 %bz8_32, ptr %slot_10, align 1
  %r_45.b8 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_45 = trunc i8 %r_45.b8 to i1
  %r_46 = xor i1 %r_45, true
  br i1 %r_46, label %bb_22, label %bb_23
bb_21:
  br label %bb_24
bb_22:
  store i32 22, ptr %areg_48, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_93, align 8
  store i8 1, ptr %areg_93, align 1
  %mef_34 = getelementptr inbounds i8, ptr %areg_93, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_34, ptr nonnull align 4 %areg_48, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_93, i64 8, i1 false)
  %retw0_35 = load i64, ptr %retbuf, align 8
  %retp1_35 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_35 = load i64, ptr %retp1_35, align 8
  br label %retc_arm_bb_22
retc_arm_bb_22:
  br label %retc_exit
bb_23:
  br label %bb_21
bb_24:
  %r_50 = select i1 true, i8 0, i8 0
  %r_52 = load i32, ptr %slot_7, align 4
  %r_53 = icmp eq i32 %r_52, 0
  br i1 %r_53, label %bb_26, label %bb_27
bb_25:
  br label %bb_28
bb_26:
  %r_54 = load i32, ptr %slot_8, align 4
  %r_55 = call fastcc i32 @blood$std.sys.win32_error_to_errno$87b0b40d553e53ce5472073b288faefb(i32 %r_54)
  store i32 %r_55, ptr %areg_56, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_94, align 8
  store i8 1, ptr %areg_94, align 1
  %mef_37 = getelementptr inbounds i8, ptr %areg_94, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_37, ptr nonnull align 4 %areg_56, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_94, i64 8, i1 false)
  %retw0_38 = load i64, ptr %retbuf, align 8
  %retp1_38 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_38 = load i64, ptr %retp1_38, align 8
  br label %retc_arm_bb_26
retc_arm_bb_26:
  br label %retc_exit
bb_27:
  br label %bb_25
bb_28:
  %r_58 = select i1 true, i8 0, i8 0
  br label %bb_37
bb_29:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_568da1d4dc44404d704ab225fce03ee6_-1) #1
  unreachable
bb_30:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_568da1d4dc44404d704ab225fce03ee6_-1) #1
  unreachable
bb_31:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_568da1d4dc44404d704ab225fce03ee6_-1) #1
  unreachable
bb_32:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_568da1d4dc44404d704ab225fce03ee6_-1) #1
  unreachable
bb_33:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_568da1d4dc44404d704ab225fce03ee6_-1) #1
  unreachable
bb_34:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_568da1d4dc44404d704ab225fce03ee6_-1) #1
  unreachable
bb_35:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_568da1d4dc44404d704ab225fce03ee6_-1) #1
  unreachable
bb_36:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_568da1d4dc44404d704ab225fce03ee6_-1) #1
  unreachable
bb_37:
  %r_82 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_98, align 8
  store i8 0, ptr %areg_98, align 1
  %mef_39 = getelementptr inbounds i8, ptr %areg_98, i64 4
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_98, i64 8, i1 false)
  %retw0_40 = load i64, ptr %retbuf, align 8
  %retp1_40 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_40 = load i64, ptr %retp1_40, align 8
  br label %retc_arm_bb_37
retc_arm_bb_37:
  br label %retc_exit
bb_38:
  br label %arr_pre_41
arr_pre_41:
  br label %arr_hdr_41
arr_hdr_41:
  %ari_41 = phi i64 [ 0, %arr_pre_41 ], [ %arn_41, %arr_latch_41 ]
  %arc_41 = icmp ult i64 %ari_41, 272
  br i1 %arc_41, label %arr_body_41, label %arr_done_41
arr_body_41:
  %arp_41 = getelementptr inbounds [272 x i16], ptr %areg_4, i64 0, i64 %ari_41
  store i16 0, ptr %arp_41, align 2
  br label %arr_latch_41
arr_latch_41:
  %arn_41 = add nuw i64 %ari_41, 1
  br label %arr_hdr_41
arr_done_41:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %slot_2, ptr nonnull align 2 %areg_5, i64 544, i1 false)
  %callb_42 = call fastcc { i64, i64, i64 } @blood$std.Vec.new_98a1fb3c647756982aec785eb3aaeb656238dc71bea4db25cd3e$6d7fdedcea450cc6d4b65fe41a16a823()
  store { i64, i64, i64 } %callb_42, ptr %areg_6, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_3, ptr nonnull align 8 %areg_6, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(i64 24, ptr %areg_91)
  call fastcc void @blood$std.win_encode_path_errno$3242613a8332527a99ded7ca93b875f9(ptr sret(%E_R_t_c5b78b3eaa3cae8a0bdaebde3c5afc1e9c1cfff03a661f07902fa05184366854) align 8 %areg_91, ptr %arg_0, ptr %slot_2, ptr %slot_3)
  %r_104 = load i8, ptr %areg_91, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_104, label %bb_6 [
    i8 0, label %bb_5
  ], !prof !0
bb_39:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_568da1d4dc44404d704ab225fce03ee6_-1) #1
  unreachable
bb_40:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_568da1d4dc44404d704ab225fce03ee6_-1) #1
  unreachable
retc_exit:
  %retc_w0_43 = phi i64 [ %retw0_6, %retc_arm_bb_6 ], [ %retw0_35, %retc_arm_bb_22 ], [ %retw0_38, %retc_arm_bb_26 ], [ %retw0_40, %retc_arm_bb_37 ]
  %retc_w1_43 = phi i64 [ %retw1_6, %retc_arm_bb_6 ], [ %retw1_35, %retc_arm_bb_22 ], [ %retw1_38, %retc_arm_bb_26 ], [ %retw1_40, %retc_arm_bb_37 ]
  %retc_s0_43 = insertvalue { i64, i64 } poison, i64 %retc_w0_43, 0
  %retc_s1_43 = insertvalue { i64, i64 } %retc_s0_43, i64 %retc_w1_43, 1
  ret { i64, i64 } %retc_s1_43
}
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
declare hidden fastcc { i64, i64 } @blood$std.rt.win_unlink_at$46836096f2a1c150fe53539eb4757afd(i32 noundef, ptr noalias readonly align 1, i64 noundef, i32 noundef) #0
define available_externally fastcc noundef i1 @blood$std.simd.boolx16.any$f65311f7181cd7e9fd6368ff8154b0c9(ptr noalias nonnull readonly nocapture align 1 dereferenceable(16) %arg_0) alwaysinline nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  br label %bb_0
bb_0:
  %lnv_1 = load <16 x i8>, ptr %areg_0, align 1
  %lmm_b_0 = trunc <16 x i8> %lnv_1 to <16 x i1>
  %lmm_i_0 = bitcast <16 x i1> %lmm_b_0 to i16
  %r_1 = zext i16 %lmm_i_0 to i32
  %r_3 = icmp ne i32 %r_1, 0
  ret i1 %r_3
}
define available_externally fastcc noundef i1 @blood$std.simd.boolx32.any$9aae4b1a115298325bc993853d7f5186(ptr noalias nonnull readonly nocapture align 1 dereferenceable(32) %arg_0) alwaysinline nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  br label %bb_0
bb_0:
  %lnv_1 = load <32 x i8>, ptr %areg_0, align 1
  %lmm_b_0 = trunc <32 x i8> %lnv_1 to <32 x i1>
  %r_1 = bitcast <32 x i1> %lmm_b_0 to i32
  %r_3 = icmp ne i32 %r_1, 0
  ret i1 %r_3
}
define hidden fastcc void @blood$std.sys.io$6bcfc96d42ee2e206770a771f9d6b760(ptr noalias nonnull sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 dereferenceable(32) %__sret, ptr noalias nonnull readonly align 4 dereferenceable(8) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %areg_0 = alloca { i64, i64 }, align 8
  %areg_2 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_1 = getelementptr inbounds %S_3fce13e1b5a15171cfacf6e0e68743e9, ptr %areg_2, i64 0, i32 0
  br label %bb_0
bb_0:
  store { i64, i64 } zeroinitializer, ptr %areg_0, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_0, ptr nonnull align 4 %arg_0, i64 8, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_1, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %srcp_0 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_1, i64 0, i32 2
  %srcap_0 = load i64, ptr %srcp_0, align 8
  %srown_0 = icmp sgt i64 %srcap_0, 0
  %srbor_0 = icmp eq i64 %srcap_0, -5764607523034234880
  %srdeep_0 = or i1 %srown_0, %srbor_0
  br i1 %srdeep_0, label %srcl_0, label %srdn_0
srcl_0:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_1)
  br label %srdn_0
srdn_0:
  %msf_1 = getelementptr inbounds i8, ptr %areg_2, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %msf_1, ptr nonnull align 4 %areg_0, i64 8, i1 false)
  ret void
}
define available_externally fastcc void @blood$std.sys.io_of$f731668d895444c4771ec771153f8d46(ptr noalias nonnull sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 dereferenceable(32) %__sret, i32 noundef %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %areg_1 = alloca { i64, i64 }, align 8
  %areg_3 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_2 = getelementptr inbounds %S_3fce13e1b5a15171cfacf6e0e68743e9, ptr %areg_3, i64 0, i32 0
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_0 = load i32, ptr %slot_0, align 4
  %callw_0 = call fastcc { i64, i64 } @blood$std.io_kind$add031561485173ed506efd4be6864a7(i32 %r_0)
  store { i64, i64 } %callw_0, ptr %areg_1, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %srcp_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_2, i64 0, i32 2
  %srcap_1 = load i64, ptr %srcp_1, align 8
  %srown_1 = icmp sgt i64 %srcap_1, 0
  %srbor_1 = icmp eq i64 %srcap_1, -5764607523034234880
  %srdeep_1 = or i1 %srown_1, %srbor_1
  br i1 %srdeep_1, label %srcl_1, label %srdn_1
srcl_1:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_2)
  br label %srdn_1
srdn_1:
  %msf_2 = getelementptr inbounds i8, ptr %areg_3, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %msf_2, ptr nonnull align 4 %areg_1, i64 8, i1 false)
  ret void
}
declare hidden fastcc void @blood$std.sys.stat_layout$42f12f84cf73c3a5285a04000b822d10(ptr noalias nonnull sret(%S_cecf65b6c096ec69becdca6d2d6ea68e) align 8 dereferenceable(176)) #0
define available_externally fastcc noundef i16 @blood$std.sys.stat_mode$b0d5f5da5e336219568413eb23c44fe0(ptr noalias nonnull readonly align 8 %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca %S_cecf65b6c096ec69becdca6d2d6ea68e, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  br label %bb_0
bb_0:
  call void @llvm.lifetime.start.p0(i64 176, ptr %slot_1)
  call fastcc void @blood$std.sys.stat_layout$42f12f84cf73c3a5285a04000b822d10(ptr sret(%S_cecf65b6c096ec69becdca6d2d6ea68e) align 8 %areg_0)
  %r_2 = call fastcc i16 @blood$std.mode_of$a5a89615f8b114e03c2c5113f07a8dee(ptr %arg_0, ptr %slot_1)
  call void @llvm.lifetime.end.p0(i64 176, ptr %slot_1)
  ret i16 %r_2
}
declare hidden fastcc { i64, i64, i64 } @blood$std.sys.to_win32_wide_path$6a5fd9e1eba8ae284042a4c240c7f3ec(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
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
declare hidden fastcc void @blood$std.sys.win_encode_wide_path_into$57c34212c3741629148f21ddc97fc22e(ptr noalias nonnull sret(%E_R_t_f9db010fd6ad110d56ccb42c5b31ae79b9d9ba8bce2415579027052d690dcfa1) align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull align 2 dereferenceable(544), ptr noalias nonnull align 8 dereferenceable(24)) #0
define available_externally fastcc void @blood$std.sys.win_error_to_io$53f3d177c24d969266fe09de7a0a4aed(ptr noalias nonnull sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 dereferenceable(32) %__sret, i32 noundef %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca %E_1f33701c3eea00073f2e675d09e1e204, align 4
  %areg_12 = alloca { i64, i64 }, align 8
  %areg_14 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_20 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_1 = load i32, ptr %slot_0, align 4
  %r_2 = icmp eq i32 %r_1, 6
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  br label %bb_12
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  br label %bb_9
bb_3:
  br label %bb_2
bb_4:
  %r_4 = load i32, ptr %slot_0, align 4
  %r_5 = icmp eq i32 %r_4, 206
  br i1 %r_5, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %r_7 = load i32, ptr %slot_0, align 4
  %r_8 = icmp eq i32 %r_7, 193
  br i1 %r_8, label %bb_7, label %bb_8
bb_7:
  br label %bb_2
bb_8:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_2, align 1
  br label %bb_9
bb_9:
  %r_11.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_11 = trunc i8 %r_11.b8 to i1
  br i1 %r_11, label %bb_10, label %bb_11
bb_10:
  store { i64, i64 } zeroinitializer, ptr %areg_12, align 8
  store i8 5, ptr %areg_12, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_4, ptr nonnull align 4 %areg_12, i64 8, i1 false)
  call fastcc void @blood$std.sys.io$6bcfc96d42ee2e206770a771f9d6b760(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_14, ptr %slot_4, ptr %arg_1)
  ret void
bb_11:
  br label %bb_1
bb_12:
  %r_16 = select i1 true, i8 0, i8 0
  %r_17 = load i32, ptr %slot_0, align 4
  %r_18 = call fastcc i32 @blood$std.sys.win32_error_to_errno$87b0b40d553e53ce5472073b288faefb(i32 %r_17)
  call fastcc void @blood$std.sys.io_of$f731668d895444c4771ec771153f8d46(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_20, i32 %r_18, ptr %arg_1)
  ret void
}
define hidden fastcc { i64, i64 } @blood$std.sys.win_lstat$92a414288ffc0fc4cfd6c8bb0e658840(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull align 8 dereferenceable(144) %arg_1) inlinehint #0 {
entry_alloca:
  %retbuf = alloca { i64, i64 }, align 8
  %areg_4 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_5 = alloca { i64, i64 }, align 8
  %areg_6 = alloca { i64, i64 }, align 8
  %areg_7 = alloca { i64, i64 }, align 8
  br label %bb_0
bb_0:
  %callw_0 = call fastcc { i64, i64 } @blood$std.win_stat_path_mode$f73831af7be01ba6185f719dde47b294(ptr %arg_0, ptr %arg_1, i1 false)
  ret { i64, i64 } %callw_0
}
declare hidden fastcc i8 @blood$std.sys.win_sleep_ns$7075cb59feb117c3e3f985e2385e2234(i64 noundef) #0
define available_externally fastcc void @blood$std.sys.zero_stat$a2ad09b0fe1b28aad4bf8cda188a6e82(ptr noalias nonnull sret(%S_42f8e8f53c0e57597d0e1844f02b364d) align 8 dereferenceable(144) %__sret) inlinehint #0 {
entry_alloca:
  %areg_3 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_2 = getelementptr inbounds %S_42f8e8f53c0e57597d0e1844f02b364d, ptr %areg_3, i64 0, i32 0
  br label %bb_0
bb_0:
  %r_5 = icmp eq i64 18, 18
  br i1 %r_5, label %bb_1, label %bb_2, !prof !{!"branch_weights", i32 10000, i32 1}
bb_1:
  br label %arr_pre_0
arr_pre_0:
  br label %arr_hdr_0
arr_hdr_0:
  %ari_0 = phi i64 [ 0, %arr_pre_0 ], [ %arn_0, %arr_latch_0 ]
  %arc_0 = icmp ult i64 %ari_0, 18
  br i1 %arc_0, label %arr_body_0, label %arr_done_0
arr_body_0:
  %arp_0 = getelementptr inbounds [18 x i64], ptr %areg_2, i64 0, i64 %ari_0
  store i64 0, ptr %arp_0, align 8
  br label %arr_latch_0
arr_latch_0:
  %arn_0 = add nuw i64 %ari_0, 1
  br label %arr_hdr_0
arr_done_0:
  ret void
bb_2:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_a2ad09b0fe1b28aad4bf8cda188a6e82_1) #1
  unreachable
}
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
declare hidden fastcc i8 @blood$std.text.push_i64$7c9141a3e1a4ba55c96077756bfdda14(ptr noalias nonnull align 8 dereferenceable(24), i64 noundef) #0
define available_externally fastcc i8 @blood$std.text.push_u64$81880c6d591c3a70ef8c75b96b545c2a(ptr noalias nonnull align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %sptmp_15 = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca { ptr, i64 }, align 8
  %slot_6 = alloca { ptr, i64 }, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca {}, align 1
  %areg_14 = alloca { ptr, i64, i64 }, align 8
  %areg_16 = alloca { ptr, i64, i64 }, align 8
  %areg_18 = alloca { ptr, i64, i64 }, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp ult i64 %r_1, 100
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_28 = load i64, ptr %slot_1, align 8
  %r_29 = call fastcc i8 @blood$std.push_u64_large$404adbee1e434c9d088fd445c8dc834d(ptr %arg_0, i64 %r_28)
  br label %bb_8
bb_2:
  %r_4 = load i64, ptr %slot_1, align 8
  %shw_0 = and i64 1, 63
  %r_5 = shl i64 %r_4, %shw_0
  store i64 %r_5, ptr %slot_2, align 8
  %r_7 = load i64, ptr %slot_1, align 8
  %r_8 = icmp ult i64 %r_7, 10
  br i1 %r_8, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  %r_13 = load i64, ptr %slot_2, align 8
  store i64 %r_13, ptr %slot_7, align 8
  br label %bb_7
bb_5:
  %r_10 = load i64, ptr %slot_2, align 8
  %r_11 = add nuw i64 %r_10, 1
  store i64 %r_11, ptr %slot_7, align 8
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_12 = load i64, ptr %slot_7, align 8
  store i64 %r_12, ptr %slot_3, align 8
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_ce770756bf7a79e377864d083721ef7e8d7cb1bd4ca775fb7edd56de8e37dac2, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 200, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_14, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_4, ptr nonnull align 8 %areg_14, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_16, ptr nonnull align 8 %slot_4, i64 24, i1 false)
  %rh2_sv = load { ptr, i64, i64 }, ptr %slot_4, align 8
  %rh2_w0 = extractvalue { ptr, i64, i64 } %rh2_sv, 0
  %rh2_w1 = extractvalue { ptr, i64, i64 } %rh2_sv, 1
  %rh2_cap = extractvalue { ptr, i64, i64 } %rh2_sv, 2
  %rh2_sso = icmp slt i64 %rh2_cap, -6917529027641081856
  %rh2_sh = lshr i64 %rh2_cap, 56
  %rh2_sl = and i64 %rh2_sh, 31
  %rh2_p = select i1 %rh2_sso, ptr %slot_4, ptr %rh2_w0
  %rh2_n = select i1 %rh2_sso, i64 %rh2_sl, i64 %rh2_w1
  %rh2_imm = icmp eq i64 %rh2_cap, 0
  %rh2_nc = select i1 %rh2_imm, i64 0, i64 -5764607523034234880
  %rh2_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh2_p, 0
  %rh2_r1 = insertvalue { ptr, i64, i64 } %rh2_r0, i64 %rh2_n, 1
  %rh2_r2 = insertvalue { ptr, i64, i64 } %rh2_r1, i64 %rh2_nc, 2
  store { ptr, i64, i64 } %rh2_r2, ptr %areg_16, align 8
  %strv_3 = load { ptr, i64, i64 }, ptr %areg_16, align 8
  %strw0_3 = extractvalue { ptr, i64, i64 } %strv_3, 0
  %strw1_3 = extractvalue { ptr, i64, i64 } %strv_3, 1
  %stro_3 = extractvalue { ptr, i64, i64 } %strv_3, 2
  %strsso_3 = icmp slt i64 %stro_3, -6917529027641081856
  %strsh_3 = lshr i64 %stro_3, 56
  %strsl_3 = and i64 %strsh_3, 31
  %strp_3 = select i1 %strsso_3, ptr %areg_16, ptr %strw0_3
  %strl_3 = select i1 %strsso_3, i64 %strsl_3, i64 %strw1_3
  %r_17 = select i1 true, i64 %strl_3, i64 %strl_3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_18, ptr nonnull align 8 %slot_4, i64 24, i1 false)
  %rh4_sv = load { ptr, i64, i64 }, ptr %slot_4, align 8
  %rh4_w0 = extractvalue { ptr, i64, i64 } %rh4_sv, 0
  %rh4_w1 = extractvalue { ptr, i64, i64 } %rh4_sv, 1
  %rh4_cap = extractvalue { ptr, i64, i64 } %rh4_sv, 2
  %rh4_sso = icmp slt i64 %rh4_cap, -6917529027641081856
  %rh4_sh = lshr i64 %rh4_cap, 56
  %rh4_sl = and i64 %rh4_sh, 31
  %rh4_p = select i1 %rh4_sso, ptr %slot_4, ptr %rh4_w0
  %rh4_n = select i1 %rh4_sso, i64 %rh4_sl, i64 %rh4_w1
  %rh4_imm = icmp eq i64 %rh4_cap, 0
  %rh4_nc = select i1 %rh4_imm, i64 0, i64 -5764607523034234880
  %rh4_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh4_p, 0
  %rh4_r1 = insertvalue { ptr, i64, i64 } %rh4_r0, i64 %rh4_n, 1
  %rh4_r2 = insertvalue { ptr, i64, i64 } %rh4_r1, i64 %rh4_nc, 2
  store { ptr, i64, i64 } %rh4_r2, ptr %areg_18, align 8
  %strv_5 = load { ptr, i64, i64 }, ptr %areg_18, align 8
  %strw0_5 = extractvalue { ptr, i64, i64 } %strv_5, 0
  %strw1_5 = extractvalue { ptr, i64, i64 } %strv_5, 1
  %stro_5 = extractvalue { ptr, i64, i64 } %strv_5, 2
  %strsso_5 = icmp slt i64 %stro_5, -6917529027641081856
  %strsh_5 = lshr i64 %stro_5, 56
  %strsl_5 = and i64 %strsh_5, 31
  %strp_5 = select i1 %strsso_5, ptr %areg_18, ptr %strw0_5
  %strl_5 = select i1 %strsso_5, i64 %strsl_5, i64 %strw1_5
  %uend_6 = icmp eq i64 0, %strl_5
  br i1 %uend_6, label %uok_6, label %uchk_6
uchk_6:
  %up_6 = getelementptr inbounds i8, ptr %strp_5, i64 0
  %ub_6 = load i8, ptr %up_6, align 1
  %um_6 = and i8 %ub_6, -64
  %uc_6 = icmp eq i8 %um_6, -128
  br i1 %uc_6, label %ubad_6, label %uok_6, !prof !0
ubad_6:
  call void @__blood_trap_utf8_boundary(ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_18) #1
  unreachable
uok_6:
  %uend_7 = icmp eq i64 %r_17, %strl_5
  br i1 %uend_7, label %uok_7, label %uchk_7
uchk_7:
  %up_7 = getelementptr inbounds i8, ptr %strp_5, i64 %r_17
  %ub_7 = load i8, ptr %up_7, align 1
  %um_7 = and i8 %ub_7, -64
  %uc_7 = icmp eq i8 %um_7, -128
  br i1 %uc_7, label %ubad_7, label %uok_7, !prof !0
ubad_7:
  call void @__blood_trap_utf8_boundary(ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_18) #1
  unreachable
uok_7:
  %svp_8 = getelementptr inbounds i8, ptr %strp_5, i64 0
  %svl_8 = sub i64 %r_17, 0
  %sv0_8 = insertvalue { ptr, i64 } poison, ptr %svp_8, 0
  %r_19 = insertvalue { ptr, i64 } %sv0_8, i64 %svl_8, 1
  store { ptr, i64 } %r_19, ptr %slot_5, align 8
  %r_23 = load { ptr, i64 }, ptr %slot_5, align 8
  %r_24 = load i64, ptr %slot_3, align 8
  %r_21 = load i64, ptr %slot_2, align 8
  %r_22 = add nuw i64 %r_21, 2
  %tvp_9 = extractvalue { ptr, i64 } %r_23, 0
  %tvl_9 = extractvalue { ptr, i64 } %r_23, 1
  %rev_10 = icmp ugt i64 %r_24, %r_22
  %past_10 = icmp ugt i64 %r_22, %tvl_9
  %range_10 = or i1 %rev_10, %past_10
  br i1 %range_10, label %bad_10, label %slice_10, !prof !0
bad_10:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_20) #1
  unreachable
slice_10:
  %uend_11 = icmp eq i64 %r_24, %tvl_9
  br i1 %uend_11, label %uok_11, label %uchk_11
uchk_11:
  %up_11 = getelementptr inbounds i8, ptr %tvp_9, i64 %r_24
  %ub_11 = load i8, ptr %up_11, align 1
  %um_11 = and i8 %ub_11, -64
  %uc_11 = icmp eq i8 %um_11, -128
  br i1 %uc_11, label %ubad_11, label %uok_11, !prof !0
ubad_11:
  call void @__blood_trap_utf8_boundary(ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_20) #1
  unreachable
uok_11:
  %uend_12 = icmp eq i64 %r_22, %tvl_9
  br i1 %uend_12, label %uok_12, label %uchk_12
uchk_12:
  %up_12 = getelementptr inbounds i8, ptr %tvp_9, i64 %r_22
  %ub_12 = load i8, ptr %up_12, align 1
  %um_12 = and i8 %ub_12, -64
  %uc_12 = icmp eq i8 %um_12, -128
  br i1 %uc_12, label %ubad_12, label %uok_12, !prof !0
ubad_12:
  call void @__blood_trap_utf8_boundary(ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_20) #1
  unreachable
uok_12:
  %svp_13 = getelementptr inbounds i8, ptr %tvp_9, i64 %r_24
  %svl_13 = sub i64 %r_22, %r_24
  %sv0_13 = insertvalue { ptr, i64 } poison, ptr %svp_13, 0
  %r_25 = insertvalue { ptr, i64 } %sv0_13, i64 %svl_13, 1
  store { ptr, i64 } %r_25, ptr %slot_6, align 8
  %r_26 = load { ptr, i64 }, ptr %slot_6, align 8
  %tvp_14 = extractvalue { ptr, i64 } %r_26, 0
  %tvl_14 = extractvalue { ptr, i64 } %r_26, 1
  %sp_z_15 = icmp eq i64 %tvl_14, 0
  br i1 %sp_z_15, label %sp_done_15, label %sp_chk_15
sp_chk_15:
  %sp_dg_15 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 0
  %sp_d_15 = load ptr, ptr %sp_dg_15, align 8
  %sp_ng_15 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %sp_n_15 = load i64, ptr %sp_ng_15, align 8
  %sp_cg_15 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  %sp_c_15 = load i64, ptr %sp_cg_15, align 8
  %sp_pos_15 = icmp sgt i64 %sp_c_15, 0
  %sp_nn_15 = icmp ne ptr %sp_d_15, null
  %sp_le_15 = icmp ule i64 %sp_n_15, %sp_c_15
  %sp_rem_15 = sub i64 %sp_c_15, %sp_n_15
  %sp_fit_15 = icmp ule i64 %tvl_14, %sp_rem_15
  %sp_ok0_15 = and i1 %sp_pos_15, %sp_nn_15
  %sp_ok1_15 = and i1 %sp_le_15, %sp_fit_15
  %sp_go_15 = and i1 %sp_ok0_15, %sp_ok1_15
  br i1 %sp_go_15, label %sp_fast_15, label %sp_slow_15, !prof !1
sp_fast_15:
  %sp_tail_15 = getelementptr inbounds i8, ptr %sp_d_15, i64 %sp_n_15
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %sp_tail_15, ptr align 1 %tvp_14, i64 %tvl_14, i1 false)
  %sp_sum_15 = add nuw nsw i64 %sp_n_15, %tvl_14
  store i64 %sp_sum_15, ptr %sp_ng_15, align 8
  br label %sp_done_15
sp_slow_15:
  %sp_cur_15 = load { ptr, i64, i64 }, ptr %arg_0, align 8
  store { ptr, i64, i64 } %sp_cur_15, ptr %sptmp_15, align 8
  %rtsite_16 = ptrtoint ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_26 to i64
  %rtp2i_17 = ptrtoint ptr %sptmp_15 to i64
  %rtp2i_18 = ptrtoint ptr %tvp_14 to i64
  %sp_new_19 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_bytes$d917771947040b2e669e04f9794d8f54(i64 %rtp2i_17, i64 %rtp2i_18, i64 %tvl_14, i64 %rtsite_16) noinline
  store { ptr, i64, i64 } %sp_new_19, ptr %arg_0, align 8
  br label %sp_done_15
sp_done_15:
  %sdcp_20 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_20 = load i64, ptr %sdcp_20, align 8
  %sdst_20 = icmp sle i64 %sdcap_20, 0
  br i1 %sdst_20, label %sddn_20, label %sdfr_20
sdfr_20:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_20
sddn_20:
  br label %bb_8
bb_8:
  %r_30 = select i1 true, i8 0, i8 0
  ret i8 %r_30
}
define hidden fastcc { i64, i64 } @blood$std.unlinkat_slice_raw$ecc77b4ca6bb12a28f9f6a72670f3c5d(i32 noundef %arg_0, ptr noalias readonly align 1 %arg_1_ptr, i64 noundef %arg_1_len, i32 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca %S_248d5a6a380bcbebd570bf109b32be90, align 8
  %slot_5 = alloca { ptr, i64 }, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca %S_a9e18cf7d01700569053f6b8813e4ee0, align 1
  %slot_8 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %slot_9 = alloca %S_248d5a6a380bcbebd570bf109b32be90, align 8
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %slot_15 = alloca %S_248d5a6a380bcbebd570bf109b32be90, align 8
  %slot_16 = alloca i8, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_19 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_20 = alloca {}, align 1
  %retbuf = alloca { i64, i64 }, align 8
  %areg_6 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_80 = alloca { i64, i64 }, align 8
  %areg_81 = alloca { i64, i64 }, align 8
  %areg_82 = alloca { i64, i64 }, align 8
  %slen_1 = icmp ule i64 %arg_1_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_1)
  store i32 %arg_0, ptr %slot_0, align 4
  store i32 %arg_2, ptr %slot_2, align 4
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_3, align 1
  %r_1 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_93 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_3
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_2:
  %r_2 = load i32, ptr %slot_0, align 4
  %r_4 = load i32, ptr %slot_2, align 4
  %callw_0 = call fastcc { i64, i64 } @blood$std.rt.win_unlink_at$46836096f2a1c150fe53539eb4757afd(i32 %r_2, ptr %arg_1_ptr, i64 %arg_1_len, i32 %r_4)
  store { i64, i64 } %callw_0, ptr %areg_80, align 8
  %r_94 = load i8, ptr %areg_80, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_94, label %bb_6 [
    i8 0, label %bb_5
  ], !prof !0
bb_3:
  br label %bb_2
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_5:
  %eef_1 = getelementptr inbounds i8, ptr %areg_80, i64 4
  %r_5 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_81, align 8
  store i8 0, ptr %areg_81, align 1
  %mef_2 = getelementptr inbounds i8, ptr %areg_81, i64 4
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_81, i64 8, i1 false)
  %retw0_3 = load i64, ptr %retbuf, align 8
  %retp1_3 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_3 = load i64, ptr %retp1_3, align 8
  br label %retc_arm_bb_5
retc_arm_bb_5:
  br label %retc_exit
bb_6:
  %eef_4 = getelementptr inbounds i8, ptr %areg_80, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_6, ptr nonnull align 4 %eef_4, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %areg_82, align 8
  store i8 1, ptr %areg_82, align 1
  %mef_5 = getelementptr inbounds i8, ptr %areg_82, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_5, ptr nonnull align 4 %areg_6, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_82, i64 8, i1 false)
  %retw0_6 = load i64, ptr %retbuf, align 8
  %retp1_6 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_6 = load i64, ptr %retp1_6, align 8
  br label %retc_arm_bb_6
retc_arm_bb_6:
  br label %retc_exit
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_9:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_11:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_12:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_13:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_14:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_15:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_16:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_17:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_18:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_19:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_20:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_21:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_22:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_23:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_24:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_25:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_26:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_27:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_28:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_29:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_30:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_31:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_32:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_33:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_34:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_35:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_36:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_37:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_38:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_39:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_40:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
bb_41:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ecc77b4ca6bb12a28f9f6a72670f3c5d_-1) #1
  unreachable
retc_exit:
  %retc_w0_7 = phi i64 [ %retw0_3, %retc_arm_bb_5 ], [ %retw0_6, %retc_arm_bb_6 ]
  %retc_w1_7 = phi i64 [ %retw1_3, %retc_arm_bb_5 ], [ %retw1_6, %retc_arm_bb_6 ]
  %retc_s0_7 = insertvalue { i64, i64 } poison, i64 %retc_w0_7, 0
  %retc_s1_7 = insertvalue { i64, i64 } %retc_s0_7, i64 %retc_w1_7, 1
  ret { i64, i64 } %retc_s1_7
}
define hidden fastcc void @blood$std.validate_command$e19b9809e2a44efd2e6c944d527cd36d(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40) %__sret, ptr noalias nonnull readonly align 8 %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %lptr_7 = alloca ptr, align 8
  %lptr_8 = alloca ptr, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %lptr_15 = alloca ptr, align 8
  %slot_16 = alloca i64, align 8
  %lptr_17 = alloca ptr, align 8
  %lptr_18 = alloca ptr, align 8
  %lptr_19 = alloca ptr, align 8
  %lptr_20 = alloca ptr, align 8
  %lptr_21 = alloca ptr, align 8
  %lptr_22 = alloca ptr, align 8
  %lptr_23 = alloca ptr, align 8
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca {}, align 1
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca {}, align 1
  %slot_28 = alloca i8, align 1
  %slot_29 = alloca {}, align 1
  %slot_30 = alloca {}, align 1
  %slot_31 = alloca {}, align 1
  %slot_32 = alloca {}, align 1
  %slot_33 = alloca {}, align 1
  %slot_34 = alloca {}, align 1
  %slot_35 = alloca {}, align 1
  %slot_36 = alloca %E_1f33701c3eea00073f2e675d09e1e204, align 4
  %slot_37 = alloca %E_1f33701c3eea00073f2e675d09e1e204, align 4
  %slot_38 = alloca %E_1f33701c3eea00073f2e675d09e1e204, align 4
  %slot_39 = alloca %E_1f33701c3eea00073f2e675d09e1e204, align 4
  %slot_40 = alloca %E_1f33701c3eea00073f2e675d09e1e204, align 4
  %slot_41 = alloca %E_1f33701c3eea00073f2e675d09e1e204, align 4
  %slot_42 = alloca %E_1f33701c3eea00073f2e675d09e1e204, align 4
  %slot_43 = alloca %E_1f33701c3eea00073f2e675d09e1e204, align 4
  %areg_2 = alloca { i64, i64 }, align 8
  %areg_9 = alloca { i64, i64 }, align 8
  %areg_28 = alloca { i64, i64 }, align 8
  %areg_72 = alloca { i64, i64 }, align 8
  %areg_85 = alloca { i64, i64 }, align 8
  %areg_94 = alloca { i64, i64 }, align 8
  %areg_103 = alloca { i64, i64 }, align 8
  %areg_112 = alloca { i64, i64 }, align 8
  %areg_129 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_130 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_131 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_132 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_133 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_134 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_135 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_136 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_137 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %areg_129, i64 8
  %areg_11 = getelementptr inbounds i8, ptr %areg_130, i64 8
  %areg_30 = getelementptr inbounds i8, ptr %areg_131, i64 8
  %areg_74 = getelementptr inbounds i8, ptr %areg_132, i64 8
  %areg_87 = getelementptr inbounds i8, ptr %areg_133, i64 8
  %areg_96 = getelementptr inbounds i8, ptr %areg_134, i64 8
  %areg_105 = getelementptr inbounds i8, ptr %areg_135, i64 8
  %areg_114 = getelementptr inbounds i8, ptr %areg_136, i64 8
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 80
  %areg_0 = getelementptr inbounds i8, ptr %gep_f_0, i64 0
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 80
  %r_1 = call fastcc i1 @blood$std.has_nul$9e48dec7f5b8d349a261994fbe49b027(ptr %gep_f_1)
  br i1 %r_1, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  store { i64, i64 } zeroinitializer, ptr %areg_2, align 8
  store i8 5, ptr %areg_2, align 1
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 80
  %areg_3 = getelementptr inbounds i8, ptr %gep_f_2, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_36, ptr nonnull align 4 %areg_2, i64 8, i1 false)
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 80
  call fastcc void @blood$std.sys.io$6bcfc96d42ee2e206770a771f9d6b760(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_4, ptr %slot_36, ptr %gep_f_3)
  store i8 1, ptr %areg_129, align 1
  ret void
bb_3:
  br label %bb_1
bb_4:
  %r_6 = select i1 true, i8 0, i8 0
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 128
  %areg_7 = getelementptr inbounds i8, ptr %gep_f_4, i64 0
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_0, i64 128
  %r_8 = call fastcc i1 @blood$std.has_nul$9e48dec7f5b8d349a261994fbe49b027(ptr %gep_f_5)
  br i1 %r_8, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  store { i64, i64 } zeroinitializer, ptr %areg_9, align 8
  store i8 5, ptr %areg_9, align 1
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 128
  %areg_10 = getelementptr inbounds i8, ptr %gep_f_6, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_37, ptr nonnull align 4 %areg_9, i64 8, i1 false)
  %gep_f_7 = getelementptr inbounds i8, ptr %arg_0, i64 128
  call fastcc void @blood$std.sys.io$6bcfc96d42ee2e206770a771f9d6b760(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_11, ptr %slot_37, ptr %gep_f_7)
  store i8 1, ptr %areg_130, align 1
  ret void
bb_7:
  br label %bb_5
bb_8:
  %r_13 = select i1 true, i8 0, i8 0
  %gep_f_8 = getelementptr inbounds i8, ptr %arg_0, i64 104
  %areg_14 = getelementptr inbounds i8, ptr %gep_f_8, i64 0
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_0, i64 104
  %r_15.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_10, i64 0, i32 1
  %r_15 = load i64, ptr %r_15.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_15, ptr %slot_1, align 8
  store i64 0, ptr %slot_2, align 8
  %r_17 = load i64, ptr %slot_2, align 8
  store i64 %r_17, ptr %slot_3, align 8
  br label %bb_9
bb_9:
  %r_18 = load i64, ptr %slot_3, align 8
  %r_19 = load i64, ptr %slot_1, align 8
  %r_20 = icmp ult i64 %r_18, %r_19
  br i1 %r_20, label %bb_10, label %bb_11
bb_10:
  %r_22 = load i64, ptr %slot_3, align 8
  %r_23 = add nuw i64 %r_22, 1
  store i64 %r_23, ptr %slot_4, align 8
  %r_25 = load i64, ptr %slot_3, align 8
  store i64 %r_25, ptr %slot_6, align 8
  %r_34 = load i64, ptr %slot_6, align 8
  store i64 %r_34, ptr %slot_5, align 8
  br label %bb_13
bb_11:
  br label %bb_18
bb_12:
  %r_24 = load i64, ptr %slot_4, align 8
  store i64 %r_24, ptr %slot_3, align 8
  br label %bb_9
bb_13:
  %r_26 = load i64, ptr %slot_5, align 8
  %gep_f_12 = getelementptr inbounds i8, ptr %arg_0, i64 104
  %bf14_hv = load { ptr, i64, i64 }, ptr %gep_f_12, align 8
  %bf14_h = extractvalue { ptr, i64, i64 } %bf14_hv, 0
  %bf14_l = extractvalue { ptr, i64, i64 } %bf14_hv, 1
  %bf14_c = extractvalue { ptr, i64, i64 } %bf14_hv, 2
  %gep_b_14 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf14_h, i64 %r_26
  %r_27 = call fastcc i1 @blood$std.has_nul$9e48dec7f5b8d349a261994fbe49b027(ptr %gep_b_14)
  br i1 %r_27, label %bb_15, label %bb_16
bb_14:
  br label %bb_17
bb_15:
  store { i64, i64 } zeroinitializer, ptr %areg_28, align 8
  store i8 5, ptr %areg_28, align 1
  %gep_f_15 = getelementptr inbounds i8, ptr %arg_0, i64 80
  %areg_29 = getelementptr inbounds i8, ptr %gep_f_15, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_38, ptr nonnull align 4 %areg_28, i64 8, i1 false)
  %gep_f_16 = getelementptr inbounds i8, ptr %arg_0, i64 80
  call fastcc void @blood$std.sys.io$6bcfc96d42ee2e206770a771f9d6b760(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_30, ptr %slot_38, ptr %gep_f_16)
  store i8 1, ptr %areg_131, align 1
  ret void
bb_16:
  br label %bb_14
bb_17:
  %r_32 = select i1 true, i8 0, i8 0
  br label %bb_12
bb_18:
  %r_36 = select i1 true, i8 0, i8 0
  %gep_f_17 = getelementptr inbounds i8, ptr %arg_0, i64 152
  store ptr %gep_f_17, ptr %lptr_8, align 8
  %areg_38 = load ptr, ptr %lptr_8, align 8
  %nwp_18 = getelementptr inbounds i8, ptr %areg_38, i64 16
  %rrt_18 = load i64, ptr %nwp_18, align 8
  %ncd_19 = icmp eq i64 %rrt_18, 281474976710656
  %nce_19 = select i1 %ncd_19, i8 0, i8 1
  %r_142 = select i1 true, i8 %nce_19, i8 %nce_19
  switch i8 %r_142, label %bb_22 [
    i8 1, label %bb_21
  ]
bb_19:
  br label %bb_41
bb_20:
  %lp_20 = load ptr, ptr %lptr_7, align 8
  %areg_39 = getelementptr inbounds i8, ptr %lp_20, i64 0
  %lp_22 = load ptr, ptr %lptr_7, align 8
  %r_40.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %lp_22, i64 0, i32 1
  %r_40 = load i64, ptr %r_40.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_40, ptr %slot_9, align 8
  store i64 0, ptr %slot_10, align 8
  %r_42 = load i64, ptr %slot_10, align 8
  store i64 %r_42, ptr %slot_11, align 8
  br label %bb_23
bb_21:
  %lp_24 = load ptr, ptr %lptr_8, align 8
  store ptr %lp_24, ptr %lptr_7, align 8
  br label %bb_20
bb_22:
  br label %bb_19
bb_23:
  %r_43 = load i64, ptr %slot_11, align 8
  %r_44 = load i64, ptr %slot_9, align 8
  %r_45 = icmp ult i64 %r_43, %r_44
  br i1 %r_45, label %bb_24, label %bb_25
bb_24:
  %r_47 = load i64, ptr %slot_11, align 8
  %r_48 = add nuw i64 %r_47, 1
  store i64 %r_48, ptr %slot_12, align 8
  %r_50 = load i64, ptr %slot_11, align 8
  store i64 %r_50, ptr %slot_14, align 8
  %r_78 = load i64, ptr %slot_14, align 8
  store i64 %r_78, ptr %slot_13, align 8
  br label %bb_27
bb_25:
  br label %bb_40
bb_26:
  %r_49 = load i64, ptr %slot_12, align 8
  store i64 %r_49, ptr %slot_11, align 8
  br label %bb_23
bb_27:
  %lp_26 = load ptr, ptr %lptr_7, align 8
  %areg_51 = getelementptr inbounds i8, ptr %lp_26, i64 0
  %r_52 = load i64, ptr %slot_13, align 8
  %lp_28 = load ptr, ptr %lptr_7, align 8
  %bf30_hv = load { ptr, i64, i64 }, ptr %lp_28, align 8
  %bf30_h = extractvalue { ptr, i64, i64 } %bf30_hv, 0
  %bf30_l = extractvalue { ptr, i64, i64 } %bf30_hv, 1
  %bf30_c = extractvalue { ptr, i64, i64 } %bf30_hv, 2
  %gep_b_30 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf30_h, i64 %r_52
  store ptr %gep_b_30, ptr %lptr_15, align 8
  %areg_55 = load ptr, ptr %lptr_15, align 8
  %strv_31 = load { ptr, i64, i64 }, ptr %areg_55, align 8
  %strw0_31 = extractvalue { ptr, i64, i64 } %strv_31, 0
  %strw1_31 = extractvalue { ptr, i64, i64 } %strv_31, 1
  %stro_31 = extractvalue { ptr, i64, i64 } %strv_31, 2
  %strsso_31 = icmp slt i64 %stro_31, -6917529027641081856
  %strsh_31 = lshr i64 %stro_31, 56
  %strsl_31 = and i64 %strsh_31, 31
  %strp_31 = select i1 %strsso_31, ptr %areg_55, ptr %strw0_31
  %strl_31 = select i1 %strsso_31, i64 %strsl_31, i64 %strw1_31
  %r_56 = select i1 true, i64 %strl_31, i64 %strl_31
  %lp_32 = load ptr, ptr %lptr_15, align 8
  %r_59 = call fastcc i64 @blood$std.text.find_byte_in$126f2531a12405a79632a4c277f04bbf(ptr %lp_32, i64 0, i64 %r_56, i8 61, ptr @.fn_e19b9809e2a44efd2e6c944d527cd36d, i32 51)
  store i64 %r_59, ptr %slot_16, align 8
  %lp_33 = load ptr, ptr %lptr_15, align 8
  %r_61 = call fastcc i1 @blood$std.has_nul$9e48dec7f5b8d349a261994fbe49b027(ptr %lp_33)
  br i1 %r_61, label %bb_30, label %bb_31
bb_28:
  br label %bb_39
bb_29:
  %bz8_34 = zext i1 true to i8
  store i8 %bz8_34, ptr %slot_28, align 1
  br label %bb_36
bb_30:
  br label %bb_29
bb_31:
  %r_63 = load i64, ptr %slot_16, align 8
  %r_64 = icmp eq i64 %r_63, 0
  br i1 %r_64, label %bb_32, label %bb_33
bb_32:
  br label %bb_29
bb_33:
  %areg_65 = load ptr, ptr %lptr_15, align 8
  %strv_35 = load { ptr, i64, i64 }, ptr %areg_65, align 8
  %strw0_35 = extractvalue { ptr, i64, i64 } %strv_35, 0
  %strw1_35 = extractvalue { ptr, i64, i64 } %strv_35, 1
  %stro_35 = extractvalue { ptr, i64, i64 } %strv_35, 2
  %strsso_35 = icmp slt i64 %stro_35, -6917529027641081856
  %strsh_35 = lshr i64 %stro_35, 56
  %strsl_35 = and i64 %strsh_35, 31
  %strp_35 = select i1 %strsso_35, ptr %areg_65, ptr %strw0_35
  %strl_35 = select i1 %strsso_35, i64 %strsl_35, i64 %strw1_35
  %r_66 = select i1 true, i64 %strl_35, i64 %strl_35
  %r_67 = load i64, ptr %slot_16, align 8
  %r_68 = icmp uge i64 %r_67, %r_66
  br i1 %r_68, label %bb_34, label %bb_35
bb_34:
  br label %bb_29
bb_35:
  %bz8_36 = zext i1 false to i8
  store i8 %bz8_36, ptr %slot_28, align 1
  br label %bb_36
bb_36:
  %r_71.b8 = load i8, ptr %slot_28, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_71 = trunc i8 %r_71.b8 to i1
  br i1 %r_71, label %bb_37, label %bb_38
bb_37:
  store { i64, i64 } zeroinitializer, ptr %areg_72, align 8
  store i8 5, ptr %areg_72, align 1
  %gep_f_37 = getelementptr inbounds i8, ptr %arg_0, i64 80
  %areg_73 = getelementptr inbounds i8, ptr %gep_f_37, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_39, ptr nonnull align 4 %areg_72, i64 8, i1 false)
  %gep_f_38 = getelementptr inbounds i8, ptr %arg_0, i64 80
  call fastcc void @blood$std.sys.io$6bcfc96d42ee2e206770a771f9d6b760(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_74, ptr %slot_39, ptr %gep_f_38)
  store i8 1, ptr %areg_132, align 1
  ret void
bb_38:
  br label %bb_28
bb_39:
  %r_76 = select i1 true, i8 0, i8 0
  br label %bb_26
bb_40:
  %r_80 = select i1 true, i8 0, i8 0
  br label %bb_41
bb_41:
  %r_82 = select i1 true, i8 0, i8 0
  store ptr %arg_0, ptr %lptr_17, align 8
  %areg_84 = load ptr, ptr %lptr_17, align 8
  %r_143 = load i8, ptr %areg_84, align 1, !range !{i8 0, i8 5}, !noundef !{}
  switch i8 %r_143, label %bb_45 [
    i8 4, label %bb_44
  ]
bb_42:
  br label %bb_46
bb_43:
  store { i64, i64 } zeroinitializer, ptr %areg_85, align 8
  store i8 5, ptr %areg_85, align 1
  %gep_f_40 = getelementptr inbounds i8, ptr %arg_0, i64 80
  %areg_86 = getelementptr inbounds i8, ptr %gep_f_40, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_40, ptr nonnull align 4 %areg_85, i64 8, i1 false)
  %gep_f_41 = getelementptr inbounds i8, ptr %arg_0, i64 80
  call fastcc void @blood$std.sys.io$6bcfc96d42ee2e206770a771f9d6b760(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_87, ptr %slot_40, ptr %gep_f_41)
  store i8 1, ptr %areg_133, align 1
  ret void
bb_44:
  br label %bb_43
bb_45:
  br label %bb_42
bb_46:
  %r_89 = select i1 true, i8 0, i8 0
  store ptr %arg_0, ptr %lptr_19, align 8
  %areg_91 = load ptr, ptr %lptr_19, align 8
  %r_144 = load i8, ptr %areg_91, align 1, !range !{i8 0, i8 5}, !noundef !{}
  switch i8 %r_144, label %bb_50 [
    i8 2, label %bb_49
  ]
bb_47:
  br label %bb_54
bb_48:
  %lp_43 = load ptr, ptr %lptr_18, align 8
  %r_93 = call fastcc i1 @blood$std.has_nul$9e48dec7f5b8d349a261994fbe49b027(ptr %lp_43)
  br i1 %r_93, label %bb_52, label %bb_53
bb_49:
  %lp_44 = load ptr, ptr %lptr_19, align 8
  %vfield_45 = getelementptr inbounds i8, ptr %lp_44, i64 8
  store ptr %vfield_45, ptr %lptr_18, align 8
  br label %bb_48
bb_50:
  br label %bb_47
bb_51:
  br label %bb_47
bb_52:
  store { i64, i64 } zeroinitializer, ptr %areg_94, align 8
  store i8 5, ptr %areg_94, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_41, ptr nonnull align 4 %areg_94, i64 8, i1 false)
  %lp_46 = load ptr, ptr %lptr_18, align 8
  call fastcc void @blood$std.sys.io$6bcfc96d42ee2e206770a771f9d6b760(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_96, ptr %slot_41, ptr %lp_46)
  store i8 1, ptr %areg_134, align 1
  ret void
bb_53:
  br label %bb_51
bb_54:
  %r_98 = select i1 true, i8 0, i8 0
  %gep_f_47 = getelementptr inbounds i8, ptr %arg_0, i64 40
  store ptr %gep_f_47, ptr %lptr_21, align 8
  %areg_100 = load ptr, ptr %lptr_21, align 8
  %r_145 = load i8, ptr %areg_100, align 1, !range !{i8 0, i8 5}, !noundef !{}
  switch i8 %r_145, label %bb_58 [
    i8 2, label %bb_57
  ]
bb_55:
  br label %bb_62
bb_56:
  %lp_48 = load ptr, ptr %lptr_20, align 8
  %r_102 = call fastcc i1 @blood$std.has_nul$9e48dec7f5b8d349a261994fbe49b027(ptr %lp_48)
  br i1 %r_102, label %bb_60, label %bb_61
bb_57:
  %lp_49 = load ptr, ptr %lptr_21, align 8
  %vfield_50 = getelementptr inbounds i8, ptr %lp_49, i64 8
  store ptr %vfield_50, ptr %lptr_20, align 8
  br label %bb_56
bb_58:
  br label %bb_55
bb_59:
  br label %bb_55
bb_60:
  store { i64, i64 } zeroinitializer, ptr %areg_103, align 8
  store i8 5, ptr %areg_103, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_42, ptr nonnull align 4 %areg_103, i64 8, i1 false)
  %lp_51 = load ptr, ptr %lptr_20, align 8
  call fastcc void @blood$std.sys.io$6bcfc96d42ee2e206770a771f9d6b760(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_105, ptr %slot_42, ptr %lp_51)
  store i8 1, ptr %areg_135, align 1
  ret void
bb_61:
  br label %bb_59
bb_62:
  %r_107 = select i1 true, i8 0, i8 0
  %gep_f_52 = getelementptr inbounds i8, ptr %arg_0, i64 176
  store ptr %gep_f_52, ptr %lptr_23, align 8
  %areg_109 = load ptr, ptr %lptr_23, align 8
  %nwp_53 = getelementptr inbounds i8, ptr %areg_109, i64 16
  %rrt_53 = load i64, ptr %nwp_53, align 8
  %ncd_54 = icmp eq i64 %rrt_53, 13835058055282163712
  %nce_54 = select i1 %ncd_54, i8 0, i8 1
  %r_146 = select i1 true, i8 %nce_54, i8 %nce_54
  switch i8 %r_146, label %bb_66 [
    i8 1, label %bb_65
  ]
bb_63:
  br label %bb_70
bb_64:
  %lp_55 = load ptr, ptr %lptr_22, align 8
  %r_111 = call fastcc i1 @blood$std.has_nul$9e48dec7f5b8d349a261994fbe49b027(ptr %lp_55)
  br i1 %r_111, label %bb_68, label %bb_69
bb_65:
  %lp_56 = load ptr, ptr %lptr_23, align 8
  store ptr %lp_56, ptr %lptr_22, align 8
  br label %bb_64
bb_66:
  br label %bb_63
bb_67:
  br label %bb_63
bb_68:
  store { i64, i64 } zeroinitializer, ptr %areg_112, align 8
  store i8 5, ptr %areg_112, align 1
  %gep_f_58 = getelementptr inbounds i8, ptr %arg_0, i64 80
  %areg_113 = getelementptr inbounds i8, ptr %gep_f_58, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_43, ptr nonnull align 4 %areg_112, i64 8, i1 false)
  %gep_f_59 = getelementptr inbounds i8, ptr %arg_0, i64 80
  call fastcc void @blood$std.sys.io$6bcfc96d42ee2e206770a771f9d6b760(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_114, ptr %slot_43, ptr %gep_f_59)
  store i8 1, ptr %areg_136, align 1
  ret void
bb_69:
  br label %bb_67
bb_70:
  %r_116 = select i1 true, i8 0, i8 0
  store i8 0, ptr %areg_137, align 1
  %mef_60 = getelementptr inbounds i8, ptr %areg_137, i64 8
  ret void
}
define hidden fastcc noundef i1 @blood$std.validate_leaf_long$68e85c14c1c46f533b144def26a53cbd(i1 noundef %arg_0, ptr noalias readonly align 1 %arg_1_ptr, i64 noundef %arg_1_len) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slen_1 = icmp ule i64 %arg_1_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_1)
  %arg_0.z8 = zext i1 %arg_0 to i8
  store i8 %arg_0.z8, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  store i64 %arg_1_len, ptr %slot_2, align 8
  %r_2.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_2 = trunc i8 %r_2.b8 to i1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_26 = load i64, ptr %slot_2, align 8
  %r_27 = call fastcc i64 @blood$std.bytes.find_byte2$e72db9a15d49d3773abccf7087e3805c(ptr %arg_1_ptr, i64 %arg_1_len, i64 0, i64 %r_26, i8 0, i8 47, ptr @.fn_68e85c14c1c46f533b144def26a53cbd, i32 23)
  %r_28 = load i64, ptr %slot_2, align 8
  %r_29 = icmp eq i64 %r_27, %r_28
  %bz8_0 = zext i1 %r_29 to i8
  store i8 %bz8_0, ptr %slot_4, align 1
  br label %bb_10
bb_2:
  %r_8 = load i64, ptr %slot_2, align 8
  %r_9 = call fastcc i64 @blood$std.bytes.find_byte3$2b61951689b2543dedbe72b039c81c04(ptr %arg_1_ptr, i64 %arg_1_len, i64 0, i64 %r_8, i8 0, i8 47, i8 92, ptr @.fn_68e85c14c1c46f533b144def26a53cbd, i32 7)
  %r_10 = load i64, ptr %slot_2, align 8
  %r_11 = icmp eq i64 %r_9, %r_10
  br i1 %r_11, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_3, align 1
  br label %bb_9
bb_5:
  %r_15 = load i64, ptr %slot_2, align 8
  %r_16 = call fastcc i64 @blood$std.bytes.find_byte$9cdfee568eb09ef87c47c2b63aeba87c(ptr %arg_1_ptr, i64 %arg_1_len, i64 0, i64 %r_15, i8 58, ptr @.fn_68e85c14c1c46f533b144def26a53cbd, i32 16)
  %r_17 = load i64, ptr %slot_2, align 8
  %r_18 = icmp eq i64 %r_16, %r_17
  br i1 %r_18, label %bb_7, label %bb_8
bb_6:
  br label %bb_4
bb_7:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_3, align 1
  br label %bb_9
bb_8:
  br label %bb_4
bb_9:
  %r_21.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_21 = trunc i8 %r_21.b8 to i1
  %bz8_3 = zext i1 %r_21 to i8
  store i8 %bz8_3, ptr %slot_4, align 1
  br label %bb_10
bb_10:
  %r_30.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_30 = trunc i8 %r_30.b8 to i1
  ret i1 %r_30
}
define hidden fastcc noundef i64 @blood$std.wfd_kind_to_tag$4485e50050007d7d6d8a4438df42187d(i8 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i64, align 8
  store i8 %arg_0, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_0 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 5}, !noundef !{}
  store i8 %r_0, ptr %slot_1, align 1
  %r_6 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 5}, !noundef !{}
  %r_9 = select i1 true, i8 %r_6, i8 %r_6
  switch i8 %r_9, label %sw_unr_0 [
    i8 0, label %bb_6
    i8 1, label %bb_7
    i8 2, label %bb_8
    i8 3, label %bb_9
    i8 4, label %bb_10
  ]
sw_unr_0:
  unreachable
bb_1:
  store i64 1, ptr %slot_2, align 8
  br label %bb_11
bb_2:
  store i64 2, ptr %slot_2, align 8
  br label %bb_11
bb_3:
  store i64 3, ptr %slot_2, align 8
  br label %bb_11
bb_4:
  store i64 4, ptr %slot_2, align 8
  br label %bb_11
bb_5:
  store i64 5, ptr %slot_2, align 8
  br label %bb_11
bb_6:
  br label %bb_1
bb_7:
  br label %bb_2
bb_8:
  br label %bb_3
bb_9:
  br label %bb_4
bb_10:
  br label %bb_5
bb_11:
  %r_7 = load i64, ptr %slot_2, align 8
  ret i64 %r_7
bb_12:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4485e50050007d7d6d8a4438df42187d_-1) #1
  unreachable
}
define available_externally fastcc noundef i1 @blood$std.win_alloc_info_unsupported$ba929fb94e9f0d90e1128f3ad0431255(i32 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i8, align 1
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_1 = load i32, ptr %slot_0, align 4
  %r_2 = icmp eq i32 %r_1, 1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_1, align 1
  br label %bb_12
bb_2:
  br label %bb_1
bb_3:
  %r_4 = load i32, ptr %slot_0, align 4
  %r_5 = icmp eq i32 %r_4, 50
  br i1 %r_5, label %bb_4, label %bb_5
bb_4:
  br label %bb_1
bb_5:
  %r_7 = load i32, ptr %slot_0, align 4
  %r_8 = icmp eq i32 %r_7, 87
  br i1 %r_8, label %bb_6, label %bb_7
bb_6:
  br label %bb_1
bb_7:
  %r_10 = load i32, ptr %slot_0, align 4
  %r_11 = icmp eq i32 %r_10, 120
  br i1 %r_11, label %bb_8, label %bb_9
bb_8:
  br label %bb_1
bb_9:
  %r_13 = load i32, ptr %slot_0, align 4
  %r_14 = icmp eq i32 %r_13, 124
  br i1 %r_14, label %bb_10, label %bb_11
bb_10:
  br label %bb_1
bb_11:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_1, align 1
  br label %bb_12
bb_12:
  %r_17.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_17 = trunc i8 %r_17.b8 to i1
  ret i1 %r_17
}
define hidden fastcc { i64, i64 } @blood$std.win_empty_truncate_plan$f96406b34b0d36f3e68e2c01724f1ab0(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca %E_d080ebb75fdb661c8b9d4d899cb9f84a, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i8, align 1
  %retbuf = alloca { i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_10 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_12 = alloca %E_d080ebb75fdb661c8b9d4d899cb9f84a, align 8
  %areg_16 = alloca { i64, i64 }, align 8
  %areg_17 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr %slot_1)
  call fastcc void @blood$std.win_query_std_sizes_raw$6de470568579c6c2d0638bf06b1cc458(ptr sret(%E_d080ebb75fdb661c8b9d4d899cb9f84a) align 8 %areg_1, i64 %r_0)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_12, ptr nonnull align 8 %slot_1, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr %slot_1)
  %r_23 = load i8, ptr %areg_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_23, label %sw_unr_0 [
    i8 0, label %bb_7
    i8 1, label %bb_8
  ]
sw_unr_0:
  unreachable
bb_1:
  %r_2 = load i64, ptr %slot_2, align 8
  %r_3 = load i64, ptr %slot_3, align 8
  %r_4 = call fastcc i8 @blood$std.win_truncate_plan_from_std_sizes$03a8add89a1f4e573b0ffffb7a4c5d33(i64 %r_2, i64 %r_3)
  store i8 %r_4, ptr %slot_6, align 1
  br label %bb_9
bb_2:
  %r_5 = load i32, ptr %slot_4, align 4
  %r_6 = call fastcc i1 @blood$std.win_alloc_info_unsupported$ba929fb94e9f0d90e1128f3ad0431255(i32 %r_5)
  br i1 %r_6, label %bb_4, label %bb_5
bb_3:
  %r_8 = load i32, ptr %slot_4, align 4
  %r_9 = call fastcc i32 @blood$std.sys.win32_error_to_errno$87b0b40d553e53ce5472073b288faefb(i32 %r_8)
  store i32 %r_9, ptr %areg_10, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_16, align 8
  store i8 1, ptr %areg_16, align 1
  %mef_2 = getelementptr inbounds i8, ptr %areg_16, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_2, ptr nonnull align 4 %areg_10, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_16, i64 8, i1 false)
  %retw0_3 = load i64, ptr %retbuf, align 8
  %retp1_3 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_3 = load i64, ptr %retp1_3, align 8
  br label %retc_arm_bb_3
retc_arm_bb_3:
  br label %retc_exit
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  store i8 %r_7, ptr %slot_5, align 1
  br label %bb_6
bb_5:
  br label %bb_3
bb_6:
  %r_11 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_11, ptr %slot_6, align 1
  br label %bb_9
bb_7:
  %areg_19 = getelementptr inbounds i8, ptr %areg_12, i64 8
  %r_18 = load i64, ptr %areg_19, align 8
  store i64 %r_18, ptr %slot_2, align 8
  %areg_21 = getelementptr inbounds i8, ptr %areg_12, i64 8
  %exf_7 = getelementptr inbounds i8, ptr %areg_21, i64 8
  %r_20 = load i64, ptr %exf_7, align 8
  store i64 %r_20, ptr %slot_3, align 8
  br label %bb_1
bb_8:
  %eef_8 = getelementptr inbounds i8, ptr %areg_12, i64 8
  %r_22 = load i32, ptr %eef_8, align 4
  store i32 %r_22, ptr %slot_4, align 4
  br label %bb_2
bb_9:
  %r_13 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store { i64, i64 } zeroinitializer, ptr %areg_17, align 8
  store i8 0, ptr %areg_17, align 1
  %mef_9 = getelementptr inbounds i8, ptr %areg_17, i64 4
  store i8 %r_13, ptr %mef_9, align 1
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_17, i64 8, i1 false)
  %retw0_10 = load i64, ptr %retbuf, align 8
  %retp1_10 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_10 = load i64, ptr %retp1_10, align 8
  br label %retc_arm_bb_9
retc_arm_bb_9:
  br label %retc_exit
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_f96406b34b0d36f3e68e2c01724f1ab0_-1) #1
  unreachable
retc_exit:
  %retc_w0_11 = phi i64 [ %retw0_3, %retc_arm_bb_3 ], [ %retw0_10, %retc_arm_bb_9 ]
  %retc_w1_11 = phi i64 [ %retw1_3, %retc_arm_bb_3 ], [ %retw1_10, %retc_arm_bb_9 ]
  %retc_s0_11 = insertvalue { i64, i64 } poison, i64 %retc_w0_11, 0
  %retc_s1_11 = insertvalue { i64, i64 } %retc_s0_11, i64 %retc_w1_11, 1
  ret { i64, i64 } %retc_s1_11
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
define hidden fastcc noundef i32 @blood$std.win_fs_load_u32$2dc27373e2e1188d86d3c40ed5693487(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %rtp_0 = inttoptr i64 %r_0 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 %r_1
  %r_2 = load i8, ptr %rtg_0, align 1
  %r_3 = zext i8 %r_2 to i32
  %r_7 = load i64, ptr %slot_0, align 8
  %r_5 = load i64, ptr %slot_1, align 8
  %ovp_1 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_5, i64 1)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_2dc27373e2e1188d86d3c40ed5693487_11) #1
  unreachable
ov_ok_1:
  %r_6 = extractvalue { i64, i1 } %ovp_1, 0
  %rtp_2 = inttoptr i64 %r_7 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 %r_6
  %r_8 = load i8, ptr %rtg_2, align 1
  %r_9 = zext i8 %r_8 to i32
  %r_11 = shl i32 %r_9, 8
  %r_12 = or i32 %r_3, %r_11
  %r_16 = load i64, ptr %slot_0, align 8
  %r_14 = load i64, ptr %slot_1, align 8
  %ovp_3 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_14, i64 2)
  %ovb_3 = extractvalue { i64, i1 } %ovp_3, 1
  br i1 %ovb_3, label %ov_trap_3, label %ov_ok_3, !prof !0
ov_trap_3:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_2dc27373e2e1188d86d3c40ed5693487_19) #1
  unreachable
ov_ok_3:
  %r_15 = extractvalue { i64, i1 } %ovp_3, 0
  %rtp_4 = inttoptr i64 %r_16 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 %r_15
  %r_17 = load i8, ptr %rtg_4, align 1
  %r_18 = zext i8 %r_17 to i32
  %r_20 = shl i32 %r_18, 16
  %r_21 = or i32 %r_12, %r_20
  %r_25 = load i64, ptr %slot_0, align 8
  %r_23 = load i64, ptr %slot_1, align 8
  %ovp_5 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_23, i64 3)
  %ovb_5 = extractvalue { i64, i1 } %ovp_5, 1
  br i1 %ovb_5, label %ov_trap_5, label %ov_ok_5, !prof !0
ov_trap_5:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_2dc27373e2e1188d86d3c40ed5693487_27) #1
  unreachable
ov_ok_5:
  %r_24 = extractvalue { i64, i1 } %ovp_5, 0
  %rtp_6 = inttoptr i64 %r_25 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 %r_24
  %r_26 = load i8, ptr %rtg_6, align 1
  %r_27 = zext i8 %r_26 to i32
  %r_29 = shl i32 %r_27, 24
  %r_30 = or i32 %r_21, %r_29
  ret i32 %r_30
}
define hidden fastcc noundef i1 @blood$std.win_has_trailing_dot_or_space$2d6af5fec06bf52e3b5584f7103cef88(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) align 64 #0 {
entry_alloca:
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca i8, align 1
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca i8, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca { ptr, i64 }, align 8
  %slot_21 = alloca { ptr, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_32 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_47 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_73 = getelementptr inbounds i8, ptr %arg_0, i64 0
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
  %r_108 = select i1 true, i64 %strl_0, i64 %strl_0
  %strv_1 = load { ptr, i64, i64 }, ptr %areg_0, align 8
  %strw0_1 = extractvalue { ptr, i64, i64 } %strv_1, 0
  %strw1_1 = extractvalue { ptr, i64, i64 } %strv_1, 1
  %stro_1 = extractvalue { ptr, i64, i64 } %strv_1, 2
  %strsso_1 = icmp slt i64 %stro_1, -6917529027641081856
  %strsh_1 = lshr i64 %stro_1, 56
  %strsl_1 = and i64 %strsh_1, 31
  %strp_1 = select i1 %strsso_1, ptr %areg_0, ptr %strw0_1
  %strl_1 = select i1 %strsso_1, i64 %strsl_1, i64 %strw1_1
  %slsp_2 = getelementptr inbounds i8, ptr %strp_1, i64 0
  %slsl_2 = sub i64 %r_108, 0
  %slsv_2 = insertvalue { ptr, i64 } poison, ptr %slsp_2, 0
  %r_1 = insertvalue { ptr, i64 } %slsv_2, i64 %slsl_2, 1
  store { ptr, i64 } %r_1, ptr %slot_20, align 8
  %csl_3 = load { ptr, i64 }, ptr %slot_20, align 8
  %cslp_3 = extractvalue { ptr, i64 } %csl_3, 0
  %csll_3 = extractvalue { ptr, i64 } %csl_3, 1
  %r_3 = call fastcc i64 @blood$std.path.win_trim_end$1101547dbeef7bd18d8a856658cb79ef(ptr %cslp_3, i64 %csll_3, ptr %arg_1)
  store i64 %r_3, ptr %slot_2, align 8
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_1, i64 16
  %r_4 = load i8, ptr %gep_f_4, align 1, !range !{i8 0, i8 9}, !noundef !{}
  store i8 %r_4, ptr %slot_3, align 1
  %r_5 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 9}, !noundef !{}
  %r_112 = select i1 true, i8 %r_5, i8 %r_5
  switch i8 %r_112, label %bb_4 [
    i8 8, label %bb_3
  ]
bb_1:
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_1, i64 8
  %r_8 = load i64, ptr %gep_f_5, align 8
  store i64 %r_8, ptr %slot_10, align 8
  br label %bb_5
bb_2:
  store i64 4, ptr %slot_10, align 8
  br label %bb_5
bb_3:
  br label %bb_2
bb_4:
  br label %bb_1
bb_5:
  %r_7 = load i64, ptr %slot_10, align 8
  store i64 %r_7, ptr %slot_4, align 8
  br label %bb_6
bb_6:
  %r_9 = load i64, ptr %slot_4, align 8
  %r_10 = load i64, ptr %slot_2, align 8
  %r_11 = icmp ult i64 %r_9, %r_10
  br i1 %r_11, label %bb_8, label %bb_9
bb_7:
  br label %bb_55
bb_8:
  br label %bb_10
bb_9:
  br label %bb_7
bb_10:
  %r_12 = load i64, ptr %slot_4, align 8
  %r_13 = load i64, ptr %slot_2, align 8
  %r_14 = icmp ult i64 %r_12, %r_13
  br i1 %r_14, label %bb_12, label %bb_13
bb_11:
  br label %bb_16
bb_12:
  %r_15 = select i1 true, i8 1, i8 1
  %r_17 = load i64, ptr %slot_4, align 8
  %strv_6 = load { ptr, i64, i64 }, ptr %areg_16, align 8
  %strw0_6 = extractvalue { ptr, i64, i64 } %strv_6, 0
  %strw1_6 = extractvalue { ptr, i64, i64 } %strv_6, 1
  %stro_6 = extractvalue { ptr, i64, i64 } %strv_6, 2
  %strsso_6 = icmp slt i64 %stro_6, -6917529027641081856
  %strsh_6 = lshr i64 %stro_6, 56
  %strsl_6 = and i64 %strsh_6, 31
  %strp_6 = select i1 %strsso_6, ptr %areg_16, ptr %strw0_6
  %strl_6 = select i1 %strsso_6, i64 %strsl_6, i64 %strw1_6
  %oob_7 = icmp uge i64 %r_17, %strl_6
  br i1 %oob_7, label %idx_trap_7, label %idx_ok_7, !prof !0
idx_trap_7:
  call void @__blood_trap_bounds(ptr @.site_.fn_2d6af5fec06bf52e3b5584f7103cef88_27, i64 %r_17, i64 %strl_6) #1
  unreachable
idx_ok_7:
  %sba_7 = getelementptr inbounds i8, ptr %strp_6, i64 %r_17
  %r_18 = load i8, ptr %sba_7, align 1
  %r_19 = call fastcc i1 @blood$std.path.is_sep_in$cb65366084fbe9b503228675a8bea465(i8 %r_15, i8 %r_18)
  br i1 %r_19, label %bb_14, label %bb_15
bb_13:
  br label %bb_11
bb_14:
  %r_21 = load i64, ptr %slot_4, align 8
  %r_22 = add nuw i64 %r_21, 1
  store i64 %r_22, ptr %slot_4, align 8
  br label %bb_10
bb_15:
  br label %bb_11
bb_16:
  %r_25 = select i1 true, i8 0, i8 0
  %r_26 = load i64, ptr %slot_4, align 8
  %r_27 = load i64, ptr %slot_2, align 8
  %r_28 = icmp uge i64 %r_26, %r_27
  br i1 %r_28, label %bb_18, label %bb_19
bb_17:
  br label %bb_20
bb_18:
  br label %bb_55
bb_19:
  br label %bb_17
bb_20:
  %r_31 = select i1 true, i8 0, i8 0
  %strv_8 = load { ptr, i64, i64 }, ptr %areg_32, align 8
  %strw0_8 = extractvalue { ptr, i64, i64 } %strv_8, 0
  %strw1_8 = extractvalue { ptr, i64, i64 } %strv_8, 1
  %stro_8 = extractvalue { ptr, i64, i64 } %strv_8, 2
  %strsso_8 = icmp slt i64 %stro_8, -6917529027641081856
  %strsh_8 = lshr i64 %stro_8, 56
  %strsl_8 = and i64 %strsh_8, 31
  %strp_8 = select i1 %strsso_8, ptr %areg_32, ptr %strw0_8
  %strl_8 = select i1 %strsso_8, i64 %strsl_8, i64 %strw1_8
  %r_110 = select i1 true, i64 %strl_8, i64 %strl_8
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
  %slsl_10 = sub i64 %r_110, 0
  %slsv_10 = insertvalue { ptr, i64 } poison, ptr %slsp_10, 0
  %r_33 = insertvalue { ptr, i64 } %slsv_10, i64 %slsl_10, 1
  %r_35 = load i64, ptr %slot_4, align 8
  %r_36 = load i64, ptr %slot_2, align 8
  store { ptr, i64 } %r_33, ptr %slot_21, align 8
  %csl_11 = load { ptr, i64 }, ptr %slot_21, align 8
  %cslp_11 = extractvalue { ptr, i64 } %csl_11, 0
  %csll_11 = extractvalue { ptr, i64 } %csl_11, 1
  %r_37 = call fastcc i64 @blood$std.path.win_next_dir_end$91f0fff7ca1e9e6b0652f548721af2ff(ptr %cslp_11, i64 %csll_11, i64 %r_35, i64 %r_36, i1 false)
  store i64 %r_37, ptr %slot_5, align 8
  %r_38 = load i64, ptr %slot_5, align 8
  %r_39 = load i64, ptr %slot_4, align 8
  %r_40 = icmp ule i64 %r_38, %r_39
  br i1 %r_40, label %bb_22, label %bb_23
bb_21:
  br label %bb_24
bb_22:
  br label %bb_55
bb_23:
  br label %bb_21
bb_24:
  %r_43 = select i1 true, i8 0, i8 0
  %r_45 = load i64, ptr %slot_5, align 8
  %r_46 = sub nuw i64 %r_45, 1
  %strv_12 = load { ptr, i64, i64 }, ptr %areg_47, align 8
  %strw0_12 = extractvalue { ptr, i64, i64 } %strv_12, 0
  %strw1_12 = extractvalue { ptr, i64, i64 } %strv_12, 1
  %stro_12 = extractvalue { ptr, i64, i64 } %strv_12, 2
  %strsso_12 = icmp slt i64 %stro_12, -6917529027641081856
  %strsh_12 = lshr i64 %stro_12, 56
  %strsl_12 = and i64 %strsh_12, 31
  %strp_12 = select i1 %strsso_12, ptr %areg_47, ptr %strw0_12
  %strl_12 = select i1 %strsso_12, i64 %strsl_12, i64 %strw1_12
  %oob_13 = icmp uge i64 %r_46, %strl_12
  br i1 %oob_13, label %idx_trap_13, label %idx_ok_13, !prof !0
idx_trap_13:
  call void @__blood_trap_bounds(ptr @.site_.fn_2d6af5fec06bf52e3b5584f7103cef88_61, i64 %r_46, i64 %strl_12) #1
  unreachable
idx_ok_13:
  %sba_13 = getelementptr inbounds i8, ptr %strp_12, i64 %r_46
  %r_48 = load i8, ptr %sba_13, align 1
  store i8 %r_48, ptr %slot_6, align 1
  %r_50 = load i8, ptr %slot_6, align 1
  %r_51 = icmp eq i8 %r_50, 46
  br i1 %r_51, label %bb_27, label %bb_28
bb_25:
  br label %bb_54
bb_26:
  %bz8_14 = zext i1 true to i8
  store i8 %bz8_14, ptr %slot_14, align 1
  br label %bb_31
bb_27:
  br label %bb_26
bb_28:
  %r_53 = load i8, ptr %slot_6, align 1
  %r_54 = icmp eq i8 %r_53, 32
  br i1 %r_54, label %bb_29, label %bb_30
bb_29:
  br label %bb_26
bb_30:
  %bz8_15 = zext i1 false to i8
  store i8 %bz8_15, ptr %slot_14, align 1
  br label %bb_31
bb_31:
  %r_57.b8 = load i8, ptr %slot_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_57 = trunc i8 %r_57.b8 to i1
  br i1 %r_57, label %bb_32, label %bb_33
bb_32:
  %r_58 = load i64, ptr %slot_5, align 8
  %r_59 = load i64, ptr %slot_4, align 8
  %r_60 = sub nuw i64 %r_58, %r_59
  store i64 %r_60, ptr %slot_7, align 8
  %r_62 = load i64, ptr %slot_7, align 8
  %r_63 = icmp eq i64 %r_62, 1
  br i1 %r_63, label %bb_35, label %bb_36
bb_33:
  br label %bb_25
bb_34:
  %bz8_16 = zext i1 false to i8
  store i8 %bz8_16, ptr %slot_15, align 1
  br label %bb_39
bb_35:
  %r_65 = load i8, ptr %slot_6, align 1
  %r_66 = icmp eq i8 %r_65, 46
  br i1 %r_66, label %bb_48, label %bb_51
bb_36:
  br label %bb_34
bb_37:
  %bz8_17 = zext i1 true to i8
  store i8 %bz8_17, ptr %slot_15, align 1
  br label %bb_39
bb_38:
  br label %bb_34
bb_39:
  %r_69.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_69 = trunc i8 %r_69.b8 to i1
  %bz8_18 = zext i1 %r_69 to i8
  store i8 %bz8_18, ptr %slot_8, align 1
  %r_71 = load i64, ptr %slot_7, align 8
  %r_72 = icmp eq i64 %r_71, 2
  br i1 %r_72, label %bb_41, label %bb_42
bb_40:
  %bz8_19 = zext i1 false to i8
  store i8 %bz8_19, ptr %slot_16, align 1
  br label %bb_47
bb_41:
  %r_74 = load i64, ptr %slot_4, align 8
  %strv_20 = load { ptr, i64, i64 }, ptr %areg_73, align 8
  %strw0_20 = extractvalue { ptr, i64, i64 } %strv_20, 0
  %strw1_20 = extractvalue { ptr, i64, i64 } %strv_20, 1
  %stro_20 = extractvalue { ptr, i64, i64 } %strv_20, 2
  %strsso_20 = icmp slt i64 %stro_20, -6917529027641081856
  %strsh_20 = lshr i64 %stro_20, 56
  %strsl_20 = and i64 %strsh_20, 31
  %strp_20 = select i1 %strsso_20, ptr %areg_73, ptr %strw0_20
  %strl_20 = select i1 %strsso_20, i64 %strsl_20, i64 %strw1_20
  %sba_21 = getelementptr inbounds i8, ptr %strp_20, i64 %r_74
  %r_75 = load i8, ptr %sba_21, align 1
  %r_77 = icmp eq i8 %r_75, 46
  br i1 %r_77, label %bb_43, label %bb_44
bb_42:
  br label %bb_40
bb_43:
  %r_79 = load i8, ptr %slot_6, align 1
  %r_80 = icmp eq i8 %r_79, 46
  br i1 %r_80, label %bb_45, label %bb_46
bb_44:
  br label %bb_40
bb_45:
  %bz8_22 = zext i1 true to i8
  store i8 %bz8_22, ptr %slot_16, align 1
  br label %bb_47
bb_46:
  br label %bb_40
bb_47:
  %r_83.b8 = load i8, ptr %slot_16, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_83 = trunc i8 %r_83.b8 to i1
  %bz8_23 = zext i1 %r_83 to i8
  store i8 %bz8_23, ptr %slot_9, align 1
  %r_84.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_84 = trunc i8 %r_84.b8 to i1
  %r_85 = xor i1 %r_84, true
  br i1 %r_85, label %bb_49, label %bb_50
bb_48:
  br label %bb_53
bb_49:
  %r_86.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_86 = trunc i8 %r_86.b8 to i1
  %r_87 = xor i1 %r_86, true
  br i1 %r_87, label %bb_51, label %bb_52
bb_50:
  br label %bb_48
bb_51:
  ret i1 true
bb_52:
  br label %bb_48
bb_53:
  %r_90 = select i1 true, i8 0, i8 0
  br label %bb_54
bb_54:
  %r_92 = select i1 true, i8 0, i8 0
  %r_93 = load i64, ptr %slot_5, align 8
  store i64 %r_93, ptr %slot_4, align 8
  br label %bb_6
bb_55:
  %r_96 = select i1 true, i8 0, i8 0
  ret i1 false
}
define available_externally fastcc noundef i1 @blood$std.win_is_open_resource_error$8757998cd3d2ba2835bf60bffd1374ff(i32 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i8, align 1
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_1 = load i32, ptr %slot_0, align 4
  %r_2 = icmp eq i32 %r_1, 24
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_1, align 1
  br label %bb_8
bb_2:
  br label %bb_1
bb_3:
  %r_4 = load i32, ptr %slot_0, align 4
  %r_5 = icmp eq i32 %r_4, 23
  br i1 %r_5, label %bb_4, label %bb_5
bb_4:
  br label %bb_1
bb_5:
  %r_7 = load i32, ptr %slot_0, align 4
  %r_8 = icmp eq i32 %r_7, 12
  br i1 %r_8, label %bb_6, label %bb_7
bb_6:
  br label %bb_1
bb_7:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_1, align 1
  br label %bb_8
bb_8:
  %r_11.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_11 = trunc i8 %r_11.b8 to i1
  ret i1 %r_11
}
define hidden fastcc void @blood$std.win_open_delete_nofollow$0f2ecb10a782ee7ffa4fee73de85a850(ptr noalias nonnull sret({ i64, i32 }) align 8 dereferenceable(16) %__sret, i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca { i64, i32 }, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca {}, align 1
  %areg_7 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_21 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_2 = or i32 65536, 128
  store i32 %r_2, ptr %slot_1, align 4
  %r_6 = load i64, ptr %slot_0, align 8
  %r_4 = load i32, ptr %slot_1, align 4
  %r_5 = or i32 %r_4, 256
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_2)
  call fastcc void @blood$std.win_rename_open_nofollow$10effb02ca1eb3409eabf13ac46d645f(ptr sret({ i64, i32 }) align 8 %areg_7, i64 %r_6, i32 %r_5)
  %r_22 = load i64, ptr %slot_2, align 8
  store i64 %r_22, ptr %slot_3, align 8
  %gep_f_1 = getelementptr inbounds i8, ptr %slot_2, i64 8
  %r_23 = load i32, ptr %gep_f_1, align 4
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_2)
  store i32 %r_23, ptr %slot_4, align 4
  br label %bb_1
bb_1:
  %r_9 = load i64, ptr %slot_3, align 8
  %r_10 = icmp eq i64 %r_9, -1
  br i1 %r_10, label %bb_3, label %bb_4
bb_2:
  br label %bb_7
bb_3:
  %r_12 = load i32, ptr %slot_4, align 4
  %r_13 = icmp eq i32 %r_12, 5
  br i1 %r_13, label %bb_5, label %bb_6
bb_4:
  br label %bb_2
bb_5:
  %r_14 = load i64, ptr %slot_0, align 8
  %r_15 = load i32, ptr %slot_1, align 4
  call fastcc void @blood$std.win_rename_open_nofollow$10effb02ca1eb3409eabf13ac46d645f(ptr sret({ i64, i32 }) align 8 %areg_16, i64 %r_14, i32 %r_15)
  ret void
bb_6:
  br label %bb_2
bb_7:
  %r_18 = select i1 true, i8 0, i8 0
  %r_19 = load i64, ptr %slot_3, align 8
  %r_20 = load i32, ptr %slot_4, align 4
  store i64 %r_19, ptr %areg_21, align 8
  %mtf_3 = getelementptr inbounds i8, ptr %areg_21, i64 8
  store i32 %r_20, ptr %mtf_3, align 4
  ret void
}
define available_externally fastcc { i64 } @blood$std.win_open_output_mode$9af70b59534cbff4b0f1524be9d40197(i1 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca { i32, i32 }, align 4
  %areg_5 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %arg_0.z8 = zext i1 %arg_0 to i8
  store i8 %arg_0.z8, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_0.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_0 = trunc i8 %r_0.b8 to i1
  br i1 %r_0, label %bb_2, label %bb_3
bb_1:
  store i32 1073741824, ptr %areg_8, align 4
  %mtf_1 = getelementptr inbounds i8, ptr %areg_8, i64 4
  store i32 4, ptr %mtf_1, align 4
  br label %bb_4
bb_2:
  %r_3 = or i32 4, 1048576
  store i32 %r_3, ptr %areg_5, align 4
  %mtf_3 = getelementptr inbounds i8, ptr %areg_5, i64 4
  store i32 4, ptr %mtf_3, align 4
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %retb_4 = load { i64 }, ptr %areg_9, align 4
  ret { i64 } %retb_4
}
define hidden fastcc { i64, i64 } @blood$std.win_probe_denied_remove$18c3500e41e304839378958a376e4851(i64 noundef %arg_0, i8 noundef %arg_1, i32 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca { i64, i32 }, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_6 = alloca %E_80f7fbdcd77a69d505cb7bf1475be828, align 8
  %slot_8 = alloca %S_8b507b2062854b8bde08d9c8640fbbc4, align 8
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca i8, align 1
  %slot_15 = alloca i8, align 1
  %slot_18 = alloca i8, align 1
  %slot_19 = alloca %E_9b8f06c294aea2a194b594adf1801c27, align 4
  %slot_20 = alloca %E_9b8f06c294aea2a194b594adf1801c27, align 4
  %slot_21 = alloca %E_9b8f06c294aea2a194b594adf1801c27, align 4
  %slot_22 = alloca {}, align 1
  %slot_23 = alloca %E_9b8f06c294aea2a194b594adf1801c27, align 4
  %slot_24 = alloca %E_9b8f06c294aea2a194b594adf1801c27, align 4
  %slot_25 = alloca %E_9b8f06c294aea2a194b594adf1801c27, align 4
  %slot_26 = alloca %E_9b8f06c294aea2a194b594adf1801c27, align 4
  %slot_27 = alloca %E_9b8f06c294aea2a194b594adf1801c27, align 4
  %retbuf = alloca { i64, i64 }, align 8
  %areg_2 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_12 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_13 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_14 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_15 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_16 = alloca { i64, i64 }, align 8
  %areg_17 = alloca %E_80f7fbdcd77a69d505cb7bf1475be828, align 8
  %areg_18 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_19 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_27 = alloca { i64, i64 }, align 8
  %areg_29 = alloca { i64, i64 }, align 8
  %areg_30 = alloca { i64, i64 }, align 8
  %areg_33 = alloca { i64, i64 }, align 8
  %areg_34 = alloca { i64, i64 }, align 8
  %areg_35 = alloca { i64, i64 }, align 8
  %areg_37 = alloca { i64, i64 }, align 8
  %areg_45 = alloca { i64, i64 }, align 8
  %areg_46 = alloca { i64, i64 }, align 8
  %areg_47 = alloca { i64, i64 }, align 8
  %areg_50 = alloca { i64, i64 }, align 8
  %areg_54 = alloca { i64, i64 }, align 8
  %areg_55 = alloca { i64, i64 }, align 8
  %areg_56 = alloca { i64, i64 }, align 8
  %areg_58 = alloca { i64, i64 }, align 8
  %areg_64 = alloca { i64, i64 }, align 8
  %areg_65 = alloca { i64, i64 }, align 8
  %areg_66 = alloca { i64, i64 }, align 8
  %areg_69 = alloca { i64, i64 }, align 8
  %areg_91 = alloca %E_R_t_7fc0ed7efe7110322ab97cb49dd19f94af77b4baf7222fb350d8d39379514a6c, align 8
  %areg_92 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %areg_12, i64 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i8 %arg_1, ptr %slot_1, align 1
  store i32 %arg_2, ptr %slot_2, align 4
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_3)
  call fastcc void @blood$std.win_rename_open_nofollow$10effb02ca1eb3409eabf13ac46d645f(ptr sret({ i64, i32 }) align 8 %areg_2, i64 %r_1, i32 128)
  %r_70 = load i64, ptr %slot_3, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_3)
  store i64 %r_70, ptr %slot_4, align 8
  br label %bb_1
bb_1:
  %r_4 = load i64, ptr %slot_4, align 8
  %r_5 = icmp ne i64 %r_4, -1
  br i1 %r_5, label %bb_3, label %bb_4
bb_2:
  br label %bb_36
bb_3:
  %r_9 = load i64, ptr %slot_4, align 8
  call void @llvm.lifetime.start.p0(i64 48, ptr %areg_91)
  call fastcc void @blood$std.win_rename_query_meta$bfef449bc48958f02f937a43a726cf20(ptr sret(%E_R_t_7fc0ed7efe7110322ab97cb49dd19f94af77b4baf7222fb350d8d39379514a6c) align 8 %areg_91, i64 %r_9)
  %r_93 = load i8, ptr %areg_91, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_93, label %bb_6 [
    i8 0, label %bb_5
  ], !prof !0
bb_4:
  br label %bb_2
bb_5:
  %eef_1 = getelementptr inbounds i8, ptr %areg_91, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_10, ptr nonnull align 8 %eef_1, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(i64 48, ptr %areg_91)
  store i8 0, ptr %areg_12, align 1
  br label %bb_8
bb_6:
  %eef_2 = getelementptr inbounds i8, ptr %areg_91, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_11, ptr nonnull align 4 %eef_2, i64 4, i1 false)
  call void @llvm.lifetime.end.p0(i64 48, ptr %areg_91)
  br label %bb_7
bb_7:
  store i8 1, ptr %areg_14, align 1
  %mef_3 = getelementptr inbounds i8, ptr %areg_14, i64 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %mef_3, ptr nonnull align 4 %areg_13, i64 4, i1 false)
  br label %bb_8
bb_8:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_17, ptr nonnull align 8 %slot_6, i64 48, i1 false)
  %r_94 = load i8, ptr %areg_17, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_94, label %sw_unr_4 [
    i8 0, label %bb_13
    i8 1, label %bb_14
  ]
sw_unr_4:
  unreachable
bb_9:
  br label %bb_15
bb_10:
  store { i64, i64 } zeroinitializer, ptr %areg_16, align 8
  store i8 2, ptr %areg_16, align 1
  br label %bb_11
bb_11:
  %uwb_tp_5 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_5 = getelementptr inbounds i8, ptr %uwb_tp_5, i64 280
  %uwb_cur_5 = load i64, ptr %uwb_p_5, align 8
  %uwb_d_5 = and i64 %uwb_cur_5, 4294967295
  %uwb_lt_5 = icmp ult i64 %uwb_d_5, 4294967295
  %uwb_inc_5 = add nuw nsw i64 %uwb_d_5, 1
  %uwb_nd_5 = select i1 %uwb_lt_5, i64 %uwb_inc_5, i64 4294967295
  %uwb_hi_5 = and i64 %uwb_cur_5, 18446744069414584320
  %uwb_nv_5 = or i64 %uwb_hi_5, %uwb_nd_5
  store i64 %uwb_nv_5, ptr %uwb_p_5, align 8
  %r_73 = trunc i64 %uwb_d_5 to i32
  br label %bb_68
bb_12:
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_16, i64 8, i1 false)
  %retw_6 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_6
bb_13:
  %eef_7 = getelementptr inbounds i8, ptr %areg_17, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_92, ptr nonnull align 8 %eef_7, i64 40, i1 false)
  br label %bb_9
bb_14:
  br label %bb_10
bb_15:
  %gep_f_8 = getelementptr inbounds i8, ptr %slot_8, i64 36
  %r_20 = load i8, ptr %gep_f_8, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_20, ptr %slot_9, align 1
  %r_21 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_95 = select i1 true, i8 %r_21, i8 %r_21
  switch i8 %r_95, label %bb_19 [
    i8 0, label %bb_18
  ]
bb_16:
  %bz8_9 = zext i1 false to i8
  store i8 %bz8_9, ptr %slot_18, align 1
  br label %bb_20
bb_17:
  %bz8_10 = zext i1 true to i8
  store i8 %bz8_10, ptr %slot_18, align 1
  br label %bb_20
bb_18:
  br label %bb_17
bb_19:
  br label %bb_16
bb_20:
  %r_24.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_24 = trunc i8 %r_24.b8 to i1
  %bz8_11 = zext i1 %r_24 to i8
  store i8 %bz8_11, ptr %slot_10, align 1
  %r_25 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_25, ptr %slot_11, align 1
  %r_36 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_96 = select i1 true, i8 %r_36, i8 %r_36
  switch i8 %r_96, label %sw_unr_12 [
    i8 1, label %bb_31
    i8 0, label %bb_32
  ]
sw_unr_12:
  unreachable
bb_21:
  %r_26.b8 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_26 = trunc i8 %r_26.b8 to i1
  br i1 %r_26, label %bb_23, label %bb_24
bb_22:
  store { i64, i64 } zeroinitializer, ptr %areg_29, align 8
  store i8 0, ptr %areg_29, align 1
  %mef_13 = getelementptr inbounds i8, ptr %areg_29, i64 4
  store i32 20, ptr %mef_13, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_19, ptr nonnull align 4 %areg_29, i64 8, i1 false)
  br label %bb_25
bb_23:
  store { i64, i64 } zeroinitializer, ptr %areg_27, align 8
  store i8 2, ptr %areg_27, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_19, ptr nonnull align 4 %areg_27, i64 8, i1 false)
  br label %bb_25
bb_24:
  br label %bb_22
bb_25:
  store { i64, i64 } zeroinitializer, ptr %areg_30, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_30, ptr nonnull align 4 %slot_19, i64 8, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_21, ptr nonnull align 4 %areg_30, i64 8, i1 false)
  br label %bb_33
bb_26:
  %r_31.b8 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_31 = trunc i8 %r_31.b8 to i1
  br i1 %r_31, label %bb_28, label %bb_29
bb_27:
  store { i64, i64 } zeroinitializer, ptr %areg_34, align 8
  store i8 2, ptr %areg_34, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_20, ptr nonnull align 4 %areg_34, i64 8, i1 false)
  br label %bb_30
bb_28:
  store { i64, i64 } zeroinitializer, ptr %areg_33, align 8
  store i8 0, ptr %areg_33, align 1
  %mef_14 = getelementptr inbounds i8, ptr %areg_33, i64 4
  store i32 21, ptr %mef_14, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_20, ptr nonnull align 4 %areg_33, i64 8, i1 false)
  br label %bb_30
bb_29:
  br label %bb_27
bb_30:
  store { i64, i64 } zeroinitializer, ptr %areg_35, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_35, ptr nonnull align 4 %slot_20, i64 8, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_21, ptr nonnull align 4 %areg_35, i64 8, i1 false)
  br label %bb_33
bb_31:
  br label %bb_21
bb_32:
  br label %bb_26
bb_33:
  store { i64, i64 } zeroinitializer, ptr %areg_37, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_37, ptr nonnull align 4 %slot_21, i64 8, i1 false)
  br label %bb_34
bb_34:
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
  %r_77 = trunc i64 %uwb_d_15 to i32
  br label %bb_70
bb_35:
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_37, i64 8, i1 false)
  %retw_16 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_16
bb_36:
  %r_39 = select i1 true, i8 0, i8 0
  %r_40 = load i64, ptr %slot_0, align 8
  %r_41 = call fastcc i8 @blood$std.win_rename_attr_kind$bfb72d6692ef7e04f10ea0e1fa416bf2(i64 %r_40)
  store i8 %r_41, ptr %slot_12, align 1
  %r_67 = load i8, ptr %slot_12, align 1
  %ncd_17 = icmp eq i8 %r_67, 3
  %nce_17 = select i1 %ncd_17, i8 0, i8 1
  %r_97 = select i1 true, i8 %nce_17, i8 %nce_17
  switch i8 %r_97, label %sw_unr_18 [
    i8 1, label %bb_62
    i8 0, label %bb_63
  ]
sw_unr_18:
  unreachable
bb_37:
  %r_42 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_42, ptr %slot_13, align 1
  %r_43 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_98 = select i1 true, i8 %r_43, i8 %r_43
  switch i8 %r_98, label %bb_41 [
    i8 0, label %bb_40
  ]
bb_38:
  store { i64, i64 } zeroinitializer, ptr %areg_46, align 8
  store i8 2, ptr %areg_46, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_23, ptr nonnull align 4 %areg_46, i64 8, i1 false)
  br label %bb_42
bb_39:
  store { i64, i64 } zeroinitializer, ptr %areg_45, align 8
  store i8 0, ptr %areg_45, align 1
  %mef_19 = getelementptr inbounds i8, ptr %areg_45, i64 4
  store i32 21, ptr %mef_19, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_23, ptr nonnull align 4 %areg_45, i64 8, i1 false)
  br label %bb_42
bb_40:
  br label %bb_39
bb_41:
  br label %bb_38
bb_42:
  store { i64, i64 } zeroinitializer, ptr %areg_47, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_47, ptr nonnull align 4 %slot_23, i64 8, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_27, ptr nonnull align 4 %areg_47, i64 8, i1 false)
  br label %bb_67
bb_43:
  %r_48 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_48, ptr %slot_14, align 1
  %r_57 = load i8, ptr %slot_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_99 = select i1 true, i8 %r_57, i8 %r_57
  switch i8 %r_99, label %sw_unr_20 [
    i8 1, label %bb_50
    i8 0, label %bb_51
  ]
sw_unr_20:
  unreachable
bb_44:
  store { i64, i64 } zeroinitializer, ptr %areg_50, align 8
  store i8 0, ptr %areg_50, align 1
  %mef_21 = getelementptr inbounds i8, ptr %areg_50, i64 4
  store i32 20, ptr %mef_21, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_25, ptr nonnull align 4 %areg_50, i64 8, i1 false)
  br label %bb_52
bb_45:
  %r_52 = load i32, ptr %slot_2, align 4
  %r_53 = icmp eq i32 %r_52, 5
  br i1 %r_53, label %bb_47, label %bb_48
bb_46:
  store { i64, i64 } zeroinitializer, ptr %areg_55, align 8
  store i8 2, ptr %areg_55, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_24, ptr nonnull align 4 %areg_55, i64 8, i1 false)
  br label %bb_49
bb_47:
  store { i64, i64 } zeroinitializer, ptr %areg_54, align 8
  store i8 1, ptr %areg_54, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_24, ptr nonnull align 4 %areg_54, i64 8, i1 false)
  br label %bb_49
bb_48:
  br label %bb_46
bb_49:
  store { i64, i64 } zeroinitializer, ptr %areg_56, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_56, ptr nonnull align 4 %slot_24, i64 8, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_25, ptr nonnull align 4 %areg_56, i64 8, i1 false)
  br label %bb_52
bb_50:
  br label %bb_44
bb_51:
  br label %bb_45
bb_52:
  store { i64, i64 } zeroinitializer, ptr %areg_58, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_58, ptr nonnull align 4 %slot_25, i64 8, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_27, ptr nonnull align 4 %areg_58, i64 8, i1 false)
  br label %bb_67
bb_53:
  %r_59 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_59, ptr %slot_15, align 1
  %r_60 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_100 = select i1 true, i8 %r_60, i8 %r_60
  switch i8 %r_100, label %bb_57 [
    i8 0, label %bb_56
  ]
bb_54:
  store { i64, i64 } zeroinitializer, ptr %areg_65, align 8
  store i8 2, ptr %areg_65, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_26, ptr nonnull align 4 %areg_65, i64 8, i1 false)
  br label %bb_61
bb_55:
  %r_62 = load i32, ptr %slot_2, align 4
  %r_63 = icmp eq i32 %r_62, 5
  br i1 %r_63, label %bb_59, label %bb_60
bb_56:
  br label %bb_55
bb_57:
  br label %bb_54
bb_58:
  br label %bb_54
bb_59:
  store { i64, i64 } zeroinitializer, ptr %areg_64, align 8
  store i8 1, ptr %areg_64, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_26, ptr nonnull align 4 %areg_64, i64 8, i1 false)
  br label %bb_61
bb_60:
  br label %bb_58
bb_61:
  store { i64, i64 } zeroinitializer, ptr %areg_66, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_66, ptr nonnull align 4 %slot_26, i64 8, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_27, ptr nonnull align 4 %areg_66, i64 8, i1 false)
  br label %bb_67
bb_62:
  %r_68 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_101 = select i1 true, i8 %r_68, i8 %r_68
  switch i8 %r_101, label %sw_unr_23 [
    i8 0, label %bb_64
    i8 1, label %bb_65
    i8 2, label %bb_66
  ]
sw_unr_23:
  unreachable
bb_63:
  br label %bb_53
bb_64:
  br label %bb_37
bb_65:
  br label %bb_43
bb_66:
  br label %bb_43
bb_67:
  store { i64, i64 } zeroinitializer, ptr %areg_69, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_69, ptr nonnull align 4 %slot_27, i64 8, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_69, i64 8, i1 false)
  %retw_24 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_24
bb_68:
  %r_71 = load i64, ptr %slot_4, align 8
  %r_72 = call fastcc i8 @blood$std.win_rename_close$b3d2ce0dd3c698d49c95566be68e6388(i64 %r_71)
  br label %bb_69
bb_69:
  %uwe_tp_25 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_25 = getelementptr inbounds i8, ptr %uwe_tp_25, i64 280
  %uwe_cur_25 = load i64, ptr %uwe_p_25, align 8
  %uwe_hi_25 = and i64 %uwe_cur_25, 18446744069414584320
  %uwe_lo_25 = zext i32 %r_73 to i64
  %uwe_nv_25 = or i64 %uwe_hi_25, %uwe_lo_25
  store i64 %uwe_nv_25, ptr %uwe_p_25, align 8
  br label %bb_12
bb_70:
  %r_75 = load i64, ptr %slot_4, align 8
  %r_76 = call fastcc i8 @blood$std.win_rename_close$b3d2ce0dd3c698d49c95566be68e6388(i64 %r_75)
  br label %bb_71
bb_71:
  %uwe_tp_26 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_26 = getelementptr inbounds i8, ptr %uwe_tp_26, i64 280
  %uwe_cur_26 = load i64, ptr %uwe_p_26, align 8
  %uwe_hi_26 = and i64 %uwe_cur_26, 18446744069414584320
  %uwe_lo_26 = zext i32 %r_77 to i64
  %uwe_nv_26 = or i64 %uwe_hi_26, %uwe_lo_26
  store i64 %uwe_nv_26, ptr %uwe_p_26, align 8
  br label %bb_35
bb_72:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_18c3500e41e304839378958a376e4851_-1) #1
  unreachable
}
define hidden fastcc void @blood$std.win_query_std_sizes_raw$6de470568579c6c2d0638bf06b1cc458(ptr noalias nonnull sret(%E_d080ebb75fdb661c8b9d4d899cb9f84a) align 8 dereferenceable(24) %__sret, i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca %S_a0d51f8cd4354cfa208eaece1e639ad7, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i32, align 4
  %slot_7 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %areg_2 = alloca %S_a0d51f8cd4354cfa208eaece1e639ad7, align 8
  %areg_7 = alloca { i64, i64 }, align 8
  %areg_16 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_26 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_27 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_30 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_25 = getelementptr inbounds i8, ptr %areg_26, i64 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_1, align 1
  %r_1 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_33 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_3
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6de470568579c6c2d0638bf06b1cc458_-1) #1
  unreachable
bb_2:
  call void @llvm.lifetime.start.p0(i64 24, ptr %areg_2)
  call fastcc void @blood$std.win_zero_std_info$dadeccbc6ac2aa18605cc453851a1646(ptr sret(%S_a0d51f8cd4354cfa208eaece1e639ad7) align 8 %areg_2)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_2, ptr nonnull align 8 %areg_2, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr %areg_2)
  %r_4 = ptrtoint ptr %slot_2 to i64
  store i64 %r_4, ptr %slot_3, align 8
  %r_10 = load i64, ptr %slot_0, align 8
  %r_6 = load i64, ptr %slot_3, align 8
  %callw_0 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_6)
  store { i64, i64 } %callw_0, ptr %areg_7, align 8
  %r_9 = trunc i64 24 to i32
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_7, ptr nonnull align 8 %areg_7, i64 16, i1 false)
  %otagp_1 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_7, i64 0, i32 0
  %otag_1 = load i8, ptr %otagp_1, align 1
  %oisn_1 = icmp eq i8 %otag_1, 0
  br i1 %oisn_1, label %honone_1, label %hosome_1
honone_1:
  br label %hodone_1
hosome_1:
  %hopay_1 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_7, i64 0, i32 1
  %hoval_1 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_1, i64 0, i32 0
  %hhaddr_1 = load i64, ptr %hoval_1, align 8
  %hhbad_1 = icmp eq i64 %hhaddr_1, 0
  %hhptr_1 = inttoptr i64 %hhaddr_1 to ptr
  br label %hodone_1
hodone_1:
  %hoptr_1 = phi ptr [ null, %honone_1 ], [ %hhptr_1, %hosome_1 ]
  %hobad_1 = phi i1 [ false, %honone_1 ], [ %hhbad_1, %hosome_1 ]
  br i1 %hobad_1, label %chbad_1, label %chokg_1
chbad_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6de470568579c6c2d0638bf06b1cc458_11) #1
  unreachable
chokg_1:
  %r_11 = call i32 (i64, i32, ptr, i32) @GetFileInformationByHandleEx(i64 %r_10, i32 1, ptr %hoptr_1, i32 %r_9)
  store i32 %r_11, ptr %slot_4, align 4
  %r_13 = load i32, ptr %slot_4, align 4
  %r_14 = icmp eq i32 %r_13, 0
  br i1 %r_14, label %bb_6, label %bb_7
bb_3:
  br label %bb_2
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6de470568579c6c2d0638bf06b1cc458_-1) #1
  unreachable
bb_5:
  %r_18 = load i64, ptr %slot_3, align 8
  %rtp_3 = inttoptr i64 %r_18 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 0
  %r_19 = load i64, ptr %rtg_3, align 1
  %r_20 = select i1 true, i64 %r_19, i64 %r_19
  %r_22 = load i64, ptr %slot_3, align 8
  %rtp_4 = inttoptr i64 %r_22 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 8
  %r_23 = load i64, ptr %rtg_4, align 1
  %r_24 = select i1 true, i64 %r_23, i64 %r_23
  store i64 %r_20, ptr %areg_25, align 8
  %mtf_6 = getelementptr inbounds i8, ptr %areg_25, i64 8
  store i64 %r_24, ptr %mtf_6, align 8
  store i8 0, ptr %areg_26, align 1
  br label %bb_8
bb_6:
  %r_15 = call i32 () @GetLastError()
  store i8 1, ptr %areg_16, align 1
  %mef_8 = getelementptr inbounds i8, ptr %areg_16, i64 8
  store i32 %r_15, ptr %mef_8, align 4
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  br label %bb_9
bb_9:
  ret void
}
declare hidden fastcc noundef i8 @blood$std.win_rename_attr_kind$bfb72d6692ef7e04f10ea0e1fa416bf2(i64 noundef) #0
define hidden fastcc noundef i1 @blood$std.win_rename_backoff_step$77ddabdcd0519be5bdaf510b8ac91f15(ptr noalias nonnull nocapture align 8 dereferenceable(8) %arg_0) align 64 #0 {
entry_alloca:
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca { ptr, i64 }, align 8
  br label %bb_0
bb_0:
  %bslep_0 = getelementptr inbounds i64, ptr @qconst_val_b6c6bedf6effca18503357c2acbc28ee, i64 0
  %bslres_l_0 = sub i64 6, 0
  %bslv0_0 = insertvalue { ptr, i64 } poison, ptr %bslep_0, 0
  %r_4 = insertvalue { ptr, i64 } %bslv0_0, i64 %bslres_l_0, 1
  store { ptr, i64 } %r_4, ptr %slot_6, align 8
  %sllp_1 = getelementptr inbounds { ptr, i64 }, ptr %slot_6, i64 0, i32 1
  %r_5 = load i64, ptr %sllp_1, align 8
  %r_6 = load i64, ptr %arg_0, align 8
  %r_7 = icmp uge i64 %r_6, %r_5
  br i1 %r_7, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i1 false
bb_3:
  br label %bb_1
bb_4:
  %r_10 = select i1 true, i8 0, i8 0
  %r_13 = load i64, ptr %arg_0, align 8
  %gep_a_2 = getelementptr inbounds [6 x i64], ptr @qconst_val_b6c6bedf6effca18503357c2acbc28ee, i64 0, i64 %r_13
  %r_14 = load i64, ptr %gep_a_2, align 8
  %ovp_3 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %r_14, i64 1000000)
  %ovb_3 = extractvalue { i64, i1 } %ovp_3, 1
  br i1 %ovb_3, label %ov_trap_3, label %ov_ok_3, !prof !0
ov_trap_3:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_77ddabdcd0519be5bdaf510b8ac91f15_10) #1
  unreachable
ov_ok_3:
  %r_15 = extractvalue { i64, i1 } %ovp_3, 0
  store i64 %r_15, ptr %slot_2, align 8
  %r_17 = load i64, ptr %arg_0, align 8
  %r_18 = add nuw i64 %r_17, 1
  store i64 %r_18, ptr %arg_0, align 8
  %r_20 = select i1 true, i8 2, i8 2
  store i8 %r_20, ptr %slot_3, align 1
  %r_21 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_29 = select i1 true, i8 %r_21, i8 %r_21
  br label %bb_7
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_77ddabdcd0519be5bdaf510b8ac91f15_-1) #1
  unreachable
bb_6:
  %r_22 = load i64, ptr %slot_2, align 8
  %r_23 = call fastcc i8 @blood$std.sys.win_sleep_ns$7075cb59feb117c3e3f985e2385e2234(i64 %r_22)
  br label %bb_9
bb_7:
  br label %bb_6
bb_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_77ddabdcd0519be5bdaf510b8ac91f15_-1) #1
  unreachable
bb_9:
  %r_25 = select i1 true, i8 0, i8 0
  ret i1 true
}
declare hidden fastcc i8 @blood$std.win_rename_close$b3d2ce0dd3c698d49c95566be68e6388(i64 noundef) #0
define available_externally fastcc noundef i1 @blood$std.win_rename_is_strict_verbatim$4c0f5038e833ab02ab959476a288c6c7(ptr noalias readonly nocapture align 2 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp uge i64 %r_1, 4
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  br label %bb_12
bb_2:
  %oob_1 = icmp uge i64 0, %arg_0_len
  br i1 %oob_1, label %idx_trap_1, label %idx_ok_1, !prof !0
idx_trap_1:
  call void @__blood_trap_bounds(ptr @.site_.fn_4c0f5038e833ab02ab959476a288c6c7_8, i64 0, i64 %arg_0_len) #1
  unreachable
idx_ok_1:
  %gep_s_2 = getelementptr inbounds i16, ptr %arg_0_ptr, i64 0
  %r_5 = load i16, ptr %gep_s_2, align 2
  %r_6 = icmp eq i16 %r_5, 92
  br i1 %r_6, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %oob_3 = icmp uge i64 1, %arg_0_len
  br i1 %oob_3, label %idx_trap_3, label %idx_ok_3, !prof !0
idx_trap_3:
  call void @__blood_trap_bounds(ptr @.site_.fn_4c0f5038e833ab02ab959476a288c6c7_13, i64 1, i64 %arg_0_len) #1
  unreachable
idx_ok_3:
  %gep_s_4 = getelementptr inbounds i16, ptr %arg_0_ptr, i64 1
  %r_9 = load i16, ptr %gep_s_4, align 2
  %r_10 = icmp eq i16 %r_9, 92
  br i1 %r_10, label %bb_6, label %bb_7
bb_5:
  br label %bb_1
bb_6:
  %oob_5 = icmp uge i64 2, %arg_0_len
  br i1 %oob_5, label %idx_trap_5, label %idx_ok_5, !prof !0
idx_trap_5:
  call void @__blood_trap_bounds(ptr @.site_.fn_4c0f5038e833ab02ab959476a288c6c7_18, i64 2, i64 %arg_0_len) #1
  unreachable
idx_ok_5:
  %gep_s_6 = getelementptr inbounds i16, ptr %arg_0_ptr, i64 2
  %r_13 = load i16, ptr %gep_s_6, align 2
  %r_14 = icmp eq i16 %r_13, 63
  br i1 %r_14, label %bb_8, label %bb_9
bb_7:
  br label %bb_1
bb_8:
  %oob_7 = icmp uge i64 3, %arg_0_len
  br i1 %oob_7, label %idx_trap_7, label %idx_ok_7, !prof !0
idx_trap_7:
  call void @__blood_trap_bounds(ptr @.site_.fn_4c0f5038e833ab02ab959476a288c6c7_23, i64 3, i64 %arg_0_len) #1
  unreachable
idx_ok_7:
  %gep_s_8 = getelementptr inbounds i16, ptr %arg_0_ptr, i64 3
  %r_17 = load i16, ptr %gep_s_8, align 2
  %r_18 = icmp eq i16 %r_17, 92
  br i1 %r_18, label %bb_10, label %bb_11
bb_9:
  br label %bb_1
bb_10:
  %bz8_9 = zext i1 true to i8
  store i8 %bz8_9, ptr %slot_2, align 1
  br label %bb_12
bb_11:
  br label %bb_1
bb_12:
  %r_21.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_21 = trunc i8 %r_21.b8 to i1
  ret i1 %r_21
}
define available_externally fastcc { i64, i64 } @blood$std.win_rename_leaf_range$5f13fdc9ff3760a757473146ee45239a(ptr noalias readonly nocapture align 2 %arg_0_ptr, i64 noundef %arg_0_len) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i16, align 2
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %areg_41 = alloca { i64, i64 }, align 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  store i64 %arg_0_len, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = call fastcc i1 @blood$std.win_rename_is_strict_verbatim$4c0f5038e833ab02ab959476a288c6c7(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_3)
  %bz8_0 = zext i1 %r_4 to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = call fastcc i64 @blood$std.win_wide_slice_root_len$d40b4e612b5838482aa538e2fdafa61b(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_6)
  store i64 %r_7, ptr %slot_3, align 8
  %r_8 = load i64, ptr %slot_3, align 8
  store i64 %r_8, ptr %slot_4, align 8
  %r_9 = load i64, ptr %slot_3, align 8
  store i64 %r_9, ptr %slot_5, align 8
  %r_10 = load i64, ptr %slot_1, align 8
  store i64 %r_10, ptr %slot_6, align 8
  %r_11 = load i64, ptr %slot_5, align 8
  store i64 %r_11, ptr %slot_7, align 8
  br label %bb_1
bb_1:
  %r_12 = load i64, ptr %slot_7, align 8
  %r_13 = load i64, ptr %slot_6, align 8
  %r_14 = icmp ult i64 %r_12, %r_13
  br i1 %r_14, label %bb_2, label %bb_3
bb_2:
  %r_16 = load i64, ptr %slot_7, align 8
  %r_17 = add nuw i64 %r_16, 1
  store i64 %r_17, ptr %slot_8, align 8
  %r_19 = load i64, ptr %slot_7, align 8
  store i64 %r_19, ptr %slot_10, align 8
  %r_36 = load i64, ptr %slot_10, align 8
  store i64 %r_36, ptr %slot_9, align 8
  br label %bb_5
bb_3:
  br label %bb_14
bb_4:
  %r_18 = load i64, ptr %slot_8, align 8
  store i64 %r_18, ptr %slot_7, align 8
  br label %bb_1
bb_5:
  %r_20 = load i64, ptr %slot_9, align 8
  %gep_s_1 = getelementptr inbounds i16, ptr %arg_0_ptr, i64 %r_20
  %r_21 = load i16, ptr %gep_s_1, align 2
  store i16 %r_21, ptr %slot_11, align 2
  %r_22.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_22 = trunc i8 %r_22.b8 to i1
  br i1 %r_22, label %bb_8, label %bb_9
bb_6:
  br label %bb_13
bb_7:
  %r_26 = load i16, ptr %slot_11, align 2
  %r_27 = call fastcc i1 @blood$std.win_u16_is_sep$83f3ecd4626bb34e34a84dea7db33f84(i16 %r_26)
  %bz8_2 = zext i1 %r_27 to i8
  store i8 %bz8_2, ptr %slot_12, align 1
  br label %bb_10
bb_8:
  %r_24 = load i16, ptr %slot_11, align 2
  %r_25 = icmp eq i16 %r_24, 92
  %bz8_3 = zext i1 %r_25 to i8
  store i8 %bz8_3, ptr %slot_12, align 1
  br label %bb_10
bb_9:
  br label %bb_7
bb_10:
  %r_28.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_28 = trunc i8 %r_28.b8 to i1
  br i1 %r_28, label %bb_11, label %bb_12
bb_11:
  %r_30 = load i64, ptr %slot_9, align 8
  %r_31 = add nuw i64 %r_30, 1
  store i64 %r_31, ptr %slot_4, align 8
  br label %bb_13
bb_12:
  br label %bb_6
bb_13:
  %r_34 = select i1 true, i8 0, i8 0
  br label %bb_4
bb_14:
  %r_38 = select i1 true, i8 0, i8 0
  %r_39 = load i64, ptr %slot_4, align 8
  %r_40 = load i64, ptr %slot_1, align 8
  store i64 %r_39, ptr %areg_41, align 8
  %mtf_5 = getelementptr inbounds i8, ptr %areg_41, i64 8
  store i64 %r_40, ptr %mtf_5, align 8
  %retb_6 = load { i64, i64 }, ptr %areg_41, align 8
  ret { i64, i64 } %retb_6
}
declare hidden fastcc void @blood$std.win_rename_open_nofollow$10effb02ca1eb3409eabf13ac46d645f(ptr noalias nonnull sret({ i64, i32 }) align 8 dereferenceable(16), i64 noundef, i32 noundef) #0
declare hidden fastcc void @blood$std.win_rename_query_meta$bfef449bc48958f02f937a43a726cf20(ptr noalias nonnull sret(%E_R_t_7fc0ed7efe7110322ab97cb49dd19f94af77b4baf7222fb350d8d39379514a6c) align 8 dereferenceable(48), i64 noundef) #0
define hidden fastcc noundef i1 @blood$std.win_rename_same_leaf$982d6655bec48462a3d0a0052a1ebb71(ptr noalias readonly align 2 %arg_0_ptr, i64 noundef %arg_0_len, ptr noalias readonly align 2 %arg_1_ptr, i64 noundef %arg_1_len) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca { i64, i64 }, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca { i64, i64 }, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca { ptr, i64 }, align 8
  %slot_9 = alloca { ptr, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  %slen_1 = icmp ule i64 %arg_1_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_1)
  br label %bb_0
bb_0:
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_2)
  %callb_0 = call fastcc { i64, i64 } @blood$std.win_rename_leaf_range$5f13fdc9ff3760a757473146ee45239a(ptr %arg_0_ptr, i64 %arg_0_len)
  store { i64, i64 } %callb_0, ptr %areg_1, align 8
  %r_15 = load i64, ptr %slot_2, align 8
  store i64 %r_15, ptr %slot_3, align 8
  %gep_f_2 = getelementptr inbounds i8, ptr %slot_2, i64 8
  %r_16 = load i64, ptr %gep_f_2, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_2)
  store i64 %r_16, ptr %slot_4, align 8
  br label %bb_1
bb_1:
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_5)
  %callb_3 = call fastcc { i64, i64 } @blood$std.win_rename_leaf_range$5f13fdc9ff3760a757473146ee45239a(ptr %arg_1_ptr, i64 %arg_1_len)
  store { i64, i64 } %callb_3, ptr %areg_3, align 8
  %r_13 = load i64, ptr %slot_5, align 8
  store i64 %r_13, ptr %slot_6, align 8
  %gep_f_5 = getelementptr inbounds i8, ptr %slot_5, i64 8
  %r_14 = load i64, ptr %gep_f_5, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_5)
  store i64 %r_14, ptr %slot_7, align 8
  br label %bb_2
bb_2:
  %lsl0_6 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_4 = insertvalue { ptr, i64 } %lsl0_6, i64 %arg_0_len, 1
  %r_5 = load i64, ptr %slot_3, align 8
  %r_6 = load i64, ptr %slot_4, align 8
  %slsp0_7 = extractvalue { ptr, i64 } %r_4, 0
  %slsl0_7 = extractvalue { ptr, i64 } %r_4, 1
  %slsa_7 = icmp ugt i64 %r_5, %r_6
  %slsb_7 = icmp ugt i64 %r_6, %slsl0_7
  %slsc_7 = or i1 %slsa_7, %slsb_7
  br i1 %slsc_7, label %slstrap_7, label %slsok_7, !prof !0
slstrap_7:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_982d6655bec48462a3d0a0052a1ebb71_7) #1
  unreachable
slsok_7:
  %slsp_7 = getelementptr inbounds i16, ptr %slsp0_7, i64 %r_5
  %slsl_7 = sub i64 %r_6, %r_5
  %slsv_7 = insertvalue { ptr, i64 } poison, ptr %slsp_7, 0
  %r_7 = insertvalue { ptr, i64 } %slsv_7, i64 %slsl_7, 1
  %lsl0_8 = insertvalue { ptr, i64 } poison, ptr %arg_1_ptr, 0
  %r_8 = insertvalue { ptr, i64 } %lsl0_8, i64 %arg_1_len, 1
  %r_9 = load i64, ptr %slot_6, align 8
  %r_10 = load i64, ptr %slot_7, align 8
  %slsp0_9 = extractvalue { ptr, i64 } %r_8, 0
  %slsl0_9 = extractvalue { ptr, i64 } %r_8, 1
  %slsa_9 = icmp ugt i64 %r_9, %r_10
  %slsb_9 = icmp ugt i64 %r_10, %slsl0_9
  %slsc_9 = or i1 %slsa_9, %slsb_9
  br i1 %slsc_9, label %slstrap_9, label %slsok_9, !prof !0
slstrap_9:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_982d6655bec48462a3d0a0052a1ebb71_11) #1
  unreachable
slsok_9:
  %slsp_9 = getelementptr inbounds i16, ptr %slsp0_9, i64 %r_9
  %slsl_9 = sub i64 %r_10, %r_9
  %slsv_9 = insertvalue { ptr, i64 } poison, ptr %slsp_9, 0
  %r_11 = insertvalue { ptr, i64 } %slsv_9, i64 %slsl_9, 1
  store { ptr, i64 } %r_7, ptr %slot_8, align 8
  store { ptr, i64 } %r_11, ptr %slot_9, align 8
  %csl_10 = load { ptr, i64 }, ptr %slot_8, align 8
  %cslp_10 = extractvalue { ptr, i64 } %csl_10, 0
  %csll_10 = extractvalue { ptr, i64 } %csl_10, 1
  %csl_11 = load { ptr, i64 }, ptr %slot_9, align 8
  %cslp_11 = extractvalue { ptr, i64 } %csl_11, 0
  %csll_11 = extractvalue { ptr, i64 } %csl_11, 1
  %r_12 = call fastcc i1 @blood$std.win_u16_slice_eq$5ef22245423d3d07beb324a46f2e5e4d(ptr %cslp_10, i64 %csll_10, ptr %cslp_11, i64 %csll_11)
  ret i1 %r_12
}
define hidden fastcc noundef i32 @blood$std.win_reparse_query_errno$b15422c3cda48bbfadd3a5e2f593177e(i32 noundef %arg_0, i32 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i32, align 4
  store i32 %arg_0, ptr %slot_0, align 4
  store i32 %arg_1, ptr %slot_1, align 4
  br label %bb_0
bb_0:
  %r_0 = load i32, ptr %slot_0, align 4
  %r_1 = call fastcc i32 @blood$std.sys.win32_error_to_errno$87b0b40d553e53ce5472073b288faefb(i32 %r_0)
  store i32 %r_1, ptr %slot_2, align 4
  %r_2 = load i32, ptr %slot_1, align 4
  %r_3 = call fastcc i32 @blood$std.sys.win32_error_to_errno$87b0b40d553e53ce5472073b288faefb(i32 %r_2)
  store i32 %r_3, ptr %slot_3, align 4
  %r_5 = load i32, ptr %slot_0, align 4
  %r_6 = icmp eq i32 %r_5, 0
  br i1 %r_6, label %bb_3, label %bb_4
bb_1:
  %r_20 = load i32, ptr %slot_2, align 4
  store i32 %r_20, ptr %slot_6, align 4
  br label %bb_16
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_5, align 1
  br label %bb_13
bb_3:
  br label %bb_2
bb_4:
  %r_7 = load i32, ptr %slot_2, align 4
  %r_8 = call fastcc i1 @blood$std.win_is_open_resource_error$8757998cd3d2ba2835bf60bffd1374ff(i32 %r_7)
  %r_9 = xor i1 %r_8, true
  br i1 %r_9, label %bb_6, label %bb_7
bb_5:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_4, align 1
  br label %bb_10
bb_6:
  %r_10 = load i32, ptr %slot_3, align 4
  %r_11 = call fastcc i1 @blood$std.win_is_open_resource_error$8757998cd3d2ba2835bf60bffd1374ff(i32 %r_10)
  br i1 %r_11, label %bb_8, label %bb_9
bb_7:
  br label %bb_5
bb_8:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_4, align 1
  br label %bb_10
bb_9:
  br label %bb_5
bb_10:
  %r_14.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_14 = trunc i8 %r_14.b8 to i1
  br i1 %r_14, label %bb_11, label %bb_12
bb_11:
  br label %bb_2
bb_12:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_5, align 1
  br label %bb_13
bb_13:
  %r_17.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_17 = trunc i8 %r_17.b8 to i1
  br i1 %r_17, label %bb_14, label %bb_15
bb_14:
  %r_18 = load i32, ptr %slot_3, align 4
  store i32 %r_18, ptr %slot_6, align 4
  br label %bb_16
bb_15:
  br label %bb_1
bb_16:
  %r_19 = load i32, ptr %slot_6, align 4
  ret i32 %r_19
}
define hidden fastcc { i64, i64 } @blood$std.win_set_file_size_info$e9cfac6f04e244b61d9d132183999762(i64 noundef %arg_0, i32 noundef %arg_1, i64 noundef %arg_2) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca %E_b0afeb2c6b7c383818e526783e4310d7, align 4
  %slot_5 = alloca {}, align 1
  %retbuf = alloca { i64, i64 }, align 8
  %areg_3 = alloca { i64, i64 }, align 8
  %areg_4 = alloca { i64, i64 }, align 8
  %areg_7 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_11 = alloca { i64, i64 }, align 8
  %areg_12 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i32 %arg_1, ptr %slot_1, align 4
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = load i32, ptr %slot_1, align 4
  %r_2 = load i64, ptr %slot_2, align 8
  %callw_0 = call fastcc { i64, i64 } @blood$std.win_set_file_size_info_raw$5047e98ef6efca5b170ba809d4a90647(i64 %r_0, i32 %r_1, i64 %r_2)
  store { i64, i64 } %callw_0, ptr %areg_3, align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr %slot_4)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_4, ptr nonnull align 4 %areg_3, i64 8, i1 false)
  store { i64, i64 } zeroinitializer, ptr %areg_4, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_4, ptr nonnull align 4 %slot_4, i64 8, i1 false)
  call void @llvm.lifetime.end.p0(i64 8, ptr %slot_4)
  %r_14 = load i8, ptr %areg_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_14, label %bb_4 [
    i8 1, label %bb_3
  ]
bb_1:
  br label %bb_5
bb_2:
  %r_5 = load i32, ptr %slot_3, align 4
  %r_6 = call fastcc i32 @blood$std.sys.win32_error_to_errno$87b0b40d553e53ce5472073b288faefb(i32 %r_5)
  store i32 %r_6, ptr %areg_7, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_11, align 8
  store i8 1, ptr %areg_11, align 1
  %mef_2 = getelementptr inbounds i8, ptr %areg_11, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_2, ptr nonnull align 4 %areg_7, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_11, i64 8, i1 false)
  %retw0_3 = load i64, ptr %retbuf, align 8
  %retp1_3 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_3 = load i64, ptr %retp1_3, align 8
  br label %retc_arm_bb_2
retc_arm_bb_2:
  br label %retc_exit
bb_3:
  %eef_4 = getelementptr inbounds i8, ptr %areg_4, i64 4
  %r_13 = load i32, ptr %eef_4, align 4
  store i32 %r_13, ptr %slot_3, align 4
  br label %bb_2
bb_4:
  br label %bb_1
bb_5:
  %r_9 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_12, align 8
  store i8 0, ptr %areg_12, align 1
  %mef_5 = getelementptr inbounds i8, ptr %areg_12, i64 4
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_12, i64 8, i1 false)
  %retw0_6 = load i64, ptr %retbuf, align 8
  %retp1_6 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_6 = load i64, ptr %retp1_6, align 8
  br label %retc_arm_bb_5
retc_arm_bb_5:
  br label %retc_exit
retc_exit:
  %retc_w0_7 = phi i64 [ %retw0_3, %retc_arm_bb_2 ], [ %retw0_6, %retc_arm_bb_5 ]
  %retc_w1_7 = phi i64 [ %retw1_3, %retc_arm_bb_2 ], [ %retw1_6, %retc_arm_bb_5 ]
  %retc_s0_7 = insertvalue { i64, i64 } poison, i64 %retc_w0_7, 0
  %retc_s1_7 = insertvalue { i64, i64 } %retc_s0_7, i64 %retc_w1_7, 1
  ret { i64, i64 } %retc_s1_7
}
declare hidden fastcc { i64, i64 } @blood$std.win_set_file_size_info_raw$5047e98ef6efca5b170ba809d4a90647(i64 noundef, i32 noundef, i64 noundef) #0
define hidden fastcc { i64, i64 } @blood$std.win_set_legacy_disposition$462f33c319d198f00e354476d36ae3aa(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca { ptr, i64 }, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca %E_b0afeb2c6b7c383818e526783e4310d7, align 4
  %slot_6 = alloca %E_b0afeb2c6b7c383818e526783e4310d7, align 4
  %slot_7 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %retbuf = alloca { i64, i64 }, align 8
  %areg_8 = alloca { i64, i64 }, align 8
  %areg_16 = alloca { i64, i64 }, align 8
  %areg_19 = alloca { i64, i64 }, align 8
  %areg_20 = alloca { i64, i64 }, align 8
  %areg_23 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_1, align 1
  %r_1 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_27 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_3
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_462f33c319d198f00e354476d36ae3aa_-1) #1
  unreachable
bb_2:
  %__tls.__blood_arena_wm.1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  %r_26 = load i64, ptr %__tls.__blood_arena_wm.1, align 8
  %awsz_0 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 1, i64 1)
  %aw_mov_0 = extractvalue { i64, i1 } %awsz_0, 1
  %aw_cap_0 = icmp uge i64 1, 281474976710656
  %aw_ov1_0 = or i1 %aw_mov_0, %aw_cap_0
  %aw_b_0 = extractvalue { i64, i1 } %awsz_0, 0
  %__tls.__blood_arena_wm.2 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  %aw0_1 = load i64, ptr %__tls.__blood_arena_wm.2, align 8
  %awsite_2 = ptrtoint ptr @.site_.fn_462f33c319d198f00e354476d36ae3aa_5 to i64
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
  %awep_1 = getelementptr inbounds i8, ptr %aw_ptr_2, i64 %awi_1
  store i8 1, ptr %awep_1, align 1
  br label %aw_latch_1
aw_latch_1:
  %awn_1 = add nuw i64 %awi_1, 1
  br label %aw_hdr_1
aw_done_1:
  %aws0_1 = insertvalue { ptr, i64 } poison, ptr %aw_ptr_2, 0
  %r_4 = insertvalue { ptr, i64 } %aws0_1, i64 1, 1
  store { ptr, i64 } %r_4, ptr %slot_2, align 8
  %r_11 = load i64, ptr %slot_0, align 8
  %r_6 = load { ptr, i64 }, ptr %slot_2, align 8
  %rtslp_3 = extractvalue { ptr, i64 } %r_6, 0
  %r_7 = ptrtoint ptr %rtslp_3 to i64
  %callw_4 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_7)
  store { i64, i64 } %callw_4, ptr %areg_8, align 8
  %r_10 = trunc i64 1 to i32
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_7, ptr nonnull align 8 %areg_8, i64 16, i1 false)
  %otagp_5 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_7, i64 0, i32 0
  %otag_5 = load i8, ptr %otagp_5, align 1
  %oisn_5 = icmp eq i8 %otag_5, 0
  br i1 %oisn_5, label %honone_5, label %hosome_5
honone_5:
  br label %hodone_5
hosome_5:
  %hopay_5 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_7, i64 0, i32 1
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
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_462f33c319d198f00e354476d36ae3aa_11) #1
  unreachable
chokg_5:
  %r_12 = call i32 (i64, i32, ptr, i32) @SetFileInformationByHandle(i64 %r_11, i32 4, ptr %hoptr_5, i32 %r_10)
  store i32 %r_12, ptr %slot_3, align 4
  %r_14 = load i32, ptr %slot_3, align 4
  %r_15 = icmp ne i32 %r_14, 0
  br i1 %r_15, label %bb_6, label %bb_7
bb_3:
  br label %bb_2
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_462f33c319d198f00e354476d36ae3aa_-1) #1
  unreachable
bb_5:
  %r_17 = call i32 () @GetLastError()
  store i32 %r_17, ptr %slot_4, align 4
  %r_18 = load i32, ptr %slot_4, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_19, align 8
  store i8 1, ptr %areg_19, align 1
  %mef_8 = getelementptr inbounds i8, ptr %areg_19, i64 4
  store i32 %r_18, ptr %mef_8, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_5, ptr nonnull align 4 %areg_19, i64 8, i1 false)
  br label %bb_8
bb_6:
  store { i64, i64 } zeroinitializer, ptr %areg_16, align 8
  store i8 0, ptr %areg_16, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_5, ptr nonnull align 4 %areg_16, i64 8, i1 false)
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  store { i64, i64 } zeroinitializer, ptr %areg_20, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_20, ptr nonnull align 4 %slot_5, i64 8, i1 false)
  call void @llvm.lifetime.start.p0(i64 8, ptr %slot_6)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_6, ptr nonnull align 4 %areg_20, i64 8, i1 false)
  %__tls.__blood_arena_drops.3 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
  %ar_d_9 = load ptr, ptr %__tls.__blood_arena_drops.3, align 8
  %ar_has_9 = icmp ne ptr %ar_d_9, null
  br i1 %ar_has_9, label %ar_run_9, label %ar_wm_9, !prof !0
ar_run_9:
  call void @__blood_arena_restore(i64 %r_26)
  br label %ar_done_9
ar_wm_9:
  %__tls.__blood_arena_wm.4 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 %r_26, ptr %__tls.__blood_arena_wm.4, align 8
  br label %ar_done_9
ar_done_9:
  br label %bb_9
bb_9:
  store { i64, i64 } zeroinitializer, ptr %areg_23, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_23, ptr nonnull align 4 %slot_6, i64 8, i1 false)
  call void @llvm.lifetime.end.p0(i64 8, ptr %slot_6)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_23, i64 8, i1 false)
  %retw_10 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_10
}
declare hidden fastcc { i64, i64 } @blood$std.win_stat_path_mode$f73831af7be01ba6185f719dde47b294(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull align 8 dereferenceable(144), i1 noundef) #0
declare hidden fastcc { i64, i64 } @blood$std.win_truncate_disk_handle$593d2870a582b0e5c82b6ed497b24618(i64 noundef, i8 noundef) #0
define hidden fastcc noundef i8 @blood$std.win_truncate_plan_from_std_sizes$03a8add89a1f4e573b0ffffb7a4c5d33(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp sgt i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = icmp sgt i64 %r_5, 0
  br i1 %r_6, label %bb_5, label %bb_6
bb_2:
  %r_3 = select i1 true, i8 1, i8 1
  store i8 %r_3, ptr %slot_3, align 1
  br label %bb_8
bb_3:
  br label %bb_1
bb_4:
  %r_8 = select i1 true, i8 0, i8 0
  store i8 %r_8, ptr %slot_2, align 1
  br label %bb_7
bb_5:
  %r_7 = select i1 true, i8 2, i8 2
  store i8 %r_7, ptr %slot_2, align 1
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_9 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_9, ptr %slot_3, align 1
  br label %bb_8
bb_8:
  %r_10 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 3}, !noundef !{}
  ret i8 %r_10
}
define hidden fastcc { i64, i64 } @blood$std.win_try_posix_disposition$bdacd94b30b15d8b3912958b965acfa8(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca { ptr, i64 }, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca i32, align 4
  %slot_8 = alloca i32, align 4
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca %E_b0afeb2c6b7c383818e526783e4310d7, align 4
  %slot_13 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_14 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %retbuf = alloca { i64, i64 }, align 8
  %areg_16 = alloca { i64, i64 }, align 8
  %areg_24 = alloca { i64, i64 }, align 8
  %areg_40 = alloca { i64, i64 }, align 8
  %areg_48 = alloca { i64, i64 }, align 8
  %areg_53 = alloca { i64, i64 }, align 8
  %areg_57 = alloca { i64, i64 }, align 8
  %areg_60 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_1, align 1
  %r_1 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_66 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_3
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_bdacd94b30b15d8b3912958b965acfa8_-1) #1
  unreachable
bb_2:
  %__tls.__blood_arena_wm.1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  %r_65 = load i64, ptr %__tls.__blood_arena_wm.1, align 8
  %awsz_0 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 4, i64 1)
  %aw_mov_0 = extractvalue { i64, i1 } %awsz_0, 1
  %aw_cap_0 = icmp uge i64 4, 281474976710656
  %aw_ov1_0 = or i1 %aw_mov_0, %aw_cap_0
  %aw_b_0 = extractvalue { i64, i1 } %awsz_0, 0
  %__tls.__blood_arena_wm.2 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  %aw0_1 = load i64, ptr %__tls.__blood_arena_wm.2, align 8
  %awsite_2 = ptrtoint ptr @.site_.fn_bdacd94b30b15d8b3912958b965acfa8_5 to i64
  %awbump_2 = call fastcc i64 @blood$std.rt.arena_alloc$70143e33697118504730ff76a4f74a66(i64 %aw0_1, i64 %aw_b_0, i64 8, i1 %aw_ov1_0, i64 %awsite_2)
  %aw_ptr_2 = inttoptr i64 %awbump_2 to ptr
  br label %aw_pre_1
aw_pre_1:
  br label %aw_hdr_1
aw_hdr_1:
  %awi_1 = phi i64 [ 0, %aw_pre_1 ], [ %awn_1, %aw_latch_1 ]
  %awc_1 = icmp ult i64 %awi_1, 4
  br i1 %awc_1, label %aw_body_1, label %aw_done_1
aw_body_1:
  %awep_1 = getelementptr inbounds i8, ptr %aw_ptr_2, i64 %awi_1
  store i8 0, ptr %awep_1, align 1
  br label %aw_latch_1
aw_latch_1:
  %awn_1 = add nuw i64 %awi_1, 1
  br label %aw_hdr_1
aw_done_1:
  %aws0_1 = insertvalue { ptr, i64 } poison, ptr %aw_ptr_2, 0
  %r_4 = insertvalue { ptr, i64 } %aws0_1, i64 4, 1
  store { ptr, i64 } %r_4, ptr %slot_2, align 8
  %r_7 = or i32 1, 2
  %r_9 = or i32 %r_7, 16
  store i32 %r_9, ptr %slot_3, align 4
  %r_11 = load i32, ptr %slot_3, align 4
  %csl_4 = load { ptr, i64 }, ptr %slot_2, align 8
  %cslp_4 = extractvalue { ptr, i64 } %csl_4, 0
  %csll_4 = extractvalue { ptr, i64 } %csl_4, 1
  %stp_3 = getelementptr inbounds i8, ptr %cslp_4, i64 0
  store i32 %r_11, ptr %stp_3, align 1
  %r_19 = load i64, ptr %slot_0, align 8
  %r_14 = load { ptr, i64 }, ptr %slot_2, align 8
  %rtslp_5 = extractvalue { ptr, i64 } %r_14, 0
  %r_15 = ptrtoint ptr %rtslp_5 to i64
  %callw_6 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_15)
  store { i64, i64 } %callw_6, ptr %areg_16, align 8
  %r_18 = trunc i64 4 to i32
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_13, ptr nonnull align 8 %areg_16, i64 16, i1 false)
  %otagp_7 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_13, i64 0, i32 0
  %otag_7 = load i8, ptr %otagp_7, align 1
  %oisn_7 = icmp eq i8 %otag_7, 0
  br i1 %oisn_7, label %honone_7, label %hosome_7
honone_7:
  br label %hodone_7
hosome_7:
  %hopay_7 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_13, i64 0, i32 1
  %hoval_7 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_7, i64 0, i32 0
  %hhaddr_7 = load i64, ptr %hoval_7, align 8
  %hhbad_7 = icmp eq i64 %hhaddr_7, 0
  %hhptr_7 = inttoptr i64 %hhaddr_7 to ptr
  br label %hodone_7
hodone_7:
  %hoptr_7 = phi ptr [ null, %honone_7 ], [ %hhptr_7, %hosome_7 ]
  %hobad_7 = phi i1 [ false, %honone_7 ], [ %hhbad_7, %hosome_7 ]
  br i1 %hobad_7, label %chbad_7, label %chokg_7
chbad_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_bdacd94b30b15d8b3912958b965acfa8_22) #1
  unreachable
chokg_7:
  %r_20 = call i32 (i64, i32, ptr, i32) @SetFileInformationByHandle(i64 %r_19, i32 21, ptr %hoptr_7, i32 %r_18)
  store i32 %r_20, ptr %slot_4, align 4
  %r_22 = load i32, ptr %slot_4, align 4
  %r_23 = icmp ne i32 %r_22, 0
  br i1 %r_23, label %bb_6, label %bb_7
bb_3:
  br label %bb_2
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_bdacd94b30b15d8b3912958b965acfa8_-1) #1
  unreachable
bb_5:
  br label %bb_8
bb_6:
  store { i64, i64 } zeroinitializer, ptr %areg_24, align 8
  store i8 0, ptr %areg_24, align 1
  %__tls.__blood_arena_drops.3 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
  %ar_d_9 = load ptr, ptr %__tls.__blood_arena_drops.3, align 8
  %ar_has_9 = icmp ne ptr %ar_d_9, null
  br i1 %ar_has_9, label %ar_run_9, label %ar_wm_9, !prof !0
ar_run_9:
  call void @__blood_arena_restore(i64 %r_65)
  br label %ar_done_9
ar_wm_9:
  %__tls.__blood_arena_wm.4 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 %r_65, ptr %__tls.__blood_arena_wm.4, align 8
  br label %ar_done_9
ar_done_9:
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_24, i64 8, i1 false)
  %retw0_10 = load i64, ptr %retbuf, align 8
  %retp1_10 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_10 = load i64, ptr %retp1_10, align 8
  br label %retc_arm_bb_6
retc_arm_bb_6:
  br label %retc_exit
bb_7:
  br label %bb_5
bb_8:
  %r_26 = select i1 true, i8 0, i8 0
  %r_27 = call i32 () @GetLastError()
  store i32 %r_27, ptr %slot_5, align 4
  %r_29 = load i32, ptr %slot_5, align 4
  %r_30 = icmp eq i32 %r_29, 87
  br i1 %r_30, label %bb_10, label %bb_11
bb_9:
  br label %bb_16
bb_10:
  %r_33 = or i32 1, 2
  store i32 %r_33, ptr %slot_6, align 4
  %r_35 = load i32, ptr %slot_6, align 4
  %csl_13 = load { ptr, i64 }, ptr %slot_2, align 8
  %cslp_13 = extractvalue { ptr, i64 } %csl_13, 0
  %csll_13 = extractvalue { ptr, i64 } %csl_13, 1
  %stshort_12 = icmp ult i64 %csll_13, 4
  %stmax_12 = sub i64 %csll_13, 4
  %sthi_12 = icmp ugt i64 0, %stmax_12
  %stoob_12 = or i1 %stshort_12, %sthi_12
  br i1 %stoob_12, label %sttrap_12, label %stok_12, !prof !0
sttrap_12:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_bdacd94b30b15d8b3912958b965acfa8_54) #1
  unreachable
stok_12:
  %stp_12 = getelementptr inbounds i8, ptr %cslp_13, i64 0
  store i32 %r_35, ptr %stp_12, align 1
  %r_43 = load i64, ptr %slot_0, align 8
  %r_38 = load { ptr, i64 }, ptr %slot_2, align 8
  %rtslp_14 = extractvalue { ptr, i64 } %r_38, 0
  %r_39 = ptrtoint ptr %rtslp_14 to i64
  %callw_15 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_39)
  store { i64, i64 } %callw_15, ptr %areg_40, align 8
  %r_42 = trunc i64 4 to i32
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_14, ptr nonnull align 8 %areg_40, i64 16, i1 false)
  %otagp_16 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_14, i64 0, i32 0
  %otag_16 = load i8, ptr %otagp_16, align 1
  %oisn_16 = icmp eq i8 %otag_16, 0
  br i1 %oisn_16, label %honone_16, label %hosome_16
honone_16:
  br label %hodone_16
hosome_16:
  %hopay_16 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_14, i64 0, i32 1
  %hoval_16 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_16, i64 0, i32 0
  %hhaddr_16 = load i64, ptr %hoval_16, align 8
  %hhbad_16 = icmp eq i64 %hhaddr_16, 0
  %hhptr_16 = inttoptr i64 %hhaddr_16 to ptr
  br label %hodone_16
hodone_16:
  %hoptr_16 = phi ptr [ null, %honone_16 ], [ %hhptr_16, %hosome_16 ]
  %hobad_16 = phi i1 [ false, %honone_16 ], [ %hhbad_16, %hosome_16 ]
  br i1 %hobad_16, label %chbad_16, label %chokg_16
chbad_16:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_bdacd94b30b15d8b3912958b965acfa8_61) #1
  unreachable
chokg_16:
  %r_44 = call i32 (i64, i32, ptr, i32) @SetFileInformationByHandle(i64 %r_43, i32 21, ptr %hoptr_16, i32 %r_42)
  store i32 %r_44, ptr %slot_7, align 4
  %r_46 = load i32, ptr %slot_7, align 4
  %r_47 = icmp ne i32 %r_46, 0
  br i1 %r_47, label %bb_13, label %bb_14
bb_11:
  br label %bb_9
bb_12:
  br label %bb_15
bb_13:
  store { i64, i64 } zeroinitializer, ptr %areg_48, align 8
  store i8 0, ptr %areg_48, align 1
  %__tls.__blood_arena_drops.5 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
  %ar_d_18 = load ptr, ptr %__tls.__blood_arena_drops.5, align 8
  %ar_has_18 = icmp ne ptr %ar_d_18, null
  br i1 %ar_has_18, label %ar_run_18, label %ar_wm_18, !prof !0
ar_run_18:
  call void @__blood_arena_restore(i64 %r_65)
  br label %ar_done_18
ar_wm_18:
  %__tls.__blood_arena_wm.6 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 %r_65, ptr %__tls.__blood_arena_wm.6, align 8
  br label %ar_done_18
ar_done_18:
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_48, i64 8, i1 false)
  %retw0_19 = load i64, ptr %retbuf, align 8
  %retp1_19 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_19 = load i64, ptr %retp1_19, align 8
  br label %retc_arm_bb_13
retc_arm_bb_13:
  br label %retc_exit
bb_14:
  br label %bb_12
bb_15:
  %r_50 = select i1 true, i8 0, i8 0
  %r_51 = call i32 () @GetLastError()
  store i32 %r_51, ptr %slot_8, align 4
  %r_52 = load i32, ptr %slot_8, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_53, align 8
  store i8 1, ptr %areg_53, align 1
  %mef_21 = getelementptr inbounds i8, ptr %areg_53, i64 4
  store i32 %r_52, ptr %mef_21, align 4
  %__tls.__blood_arena_drops.7 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
  %ar_d_22 = load ptr, ptr %__tls.__blood_arena_drops.7, align 8
  %ar_has_22 = icmp ne ptr %ar_d_22, null
  br i1 %ar_has_22, label %ar_run_22, label %ar_wm_22, !prof !0
ar_run_22:
  call void @__blood_arena_restore(i64 %r_65)
  br label %ar_done_22
ar_wm_22:
  %__tls.__blood_arena_wm.8 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 %r_65, ptr %__tls.__blood_arena_wm.8, align 8
  br label %ar_done_22
ar_done_22:
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_53, i64 8, i1 false)
  %retw0_23 = load i64, ptr %retbuf, align 8
  %retp1_23 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_23 = load i64, ptr %retp1_23, align 8
  br label %retc_arm_bb_15
retc_arm_bb_15:
  br label %retc_exit
bb_16:
  %r_55 = select i1 true, i8 0, i8 0
  %r_56 = load i32, ptr %slot_5, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_57, align 8
  store i8 1, ptr %areg_57, align 1
  %mef_24 = getelementptr inbounds i8, ptr %areg_57, i64 4
  store i32 %r_56, ptr %mef_24, align 4
  call void @llvm.lifetime.start.p0(i64 8, ptr %slot_12)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_12, ptr nonnull align 4 %areg_57, i64 8, i1 false)
  %__tls.__blood_arena_drops.9 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
  %ar_d_25 = load ptr, ptr %__tls.__blood_arena_drops.9, align 8
  %ar_has_25 = icmp ne ptr %ar_d_25, null
  br i1 %ar_has_25, label %ar_run_25, label %ar_wm_25, !prof !0
ar_run_25:
  call void @__blood_arena_restore(i64 %r_65)
  br label %ar_done_25
ar_wm_25:
  %__tls.__blood_arena_wm.10 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 %r_65, ptr %__tls.__blood_arena_wm.10, align 8
  br label %ar_done_25
ar_done_25:
  br label %bb_17
bb_17:
  store { i64, i64 } zeroinitializer, ptr %areg_60, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_60, ptr nonnull align 4 %slot_12, i64 8, i1 false)
  call void @llvm.lifetime.end.p0(i64 8, ptr %slot_12)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_60, i64 8, i1 false)
  %retw0_26 = load i64, ptr %retbuf, align 8
  %retp1_26 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_26 = load i64, ptr %retp1_26, align 8
  br label %retc_arm_bb_17
retc_arm_bb_17:
  br label %retc_exit
retc_exit:
  %retc_w0_27 = phi i64 [ %retw0_10, %retc_arm_bb_6 ], [ %retw0_19, %retc_arm_bb_13 ], [ %retw0_23, %retc_arm_bb_15 ], [ %retw0_26, %retc_arm_bb_17 ]
  %retc_w1_27 = phi i64 [ %retw1_10, %retc_arm_bb_6 ], [ %retw1_19, %retc_arm_bb_13 ], [ %retw1_23, %retc_arm_bb_15 ], [ %retw1_26, %retc_arm_bb_17 ]
  %retc_s0_27 = insertvalue { i64, i64 } poison, i64 %retc_w0_27, 0
  %retc_s1_27 = insertvalue { i64, i64 } %retc_s0_27, i64 %retc_w1_27, 1
  ret { i64, i64 } %retc_s1_27
}
define available_externally fastcc noundef i1 @blood$std.win_u16_is_sep$83f3ecd4626bb34e34a84dea7db33f84(i16 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i16, align 2
  %slot_1 = alloca i8, align 1
  store i16 %arg_0, ptr %slot_0, align 2
  br label %bb_0
bb_0:
  %r_1 = load i16, ptr %slot_0, align 2
  %r_2 = icmp eq i16 %r_1, 47
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_1, align 1
  br label %bb_6
bb_2:
  br label %bb_1
bb_3:
  %r_4 = load i16, ptr %slot_0, align 2
  %r_5 = icmp eq i16 %r_4, 92
  br i1 %r_5, label %bb_4, label %bb_5
bb_4:
  br label %bb_1
bb_5:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_1, align 1
  br label %bb_6
bb_6:
  %r_8.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  ret i1 %r_8
}
define hidden fastcc noundef i1 @blood$std.win_u16_slice_eq$5ef22245423d3d07beb324a46f2e5e4d(ptr noalias readonly nocapture align 2 %arg_0_ptr, i64 noundef %arg_0_len, ptr noalias readonly nocapture align 2 %arg_1_ptr, i64 noundef %arg_1_len) align 64 #0 {
entry_alloca:
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  %slen_1 = icmp ule i64 %arg_1_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_1)
  br label %bb_0
bb_0:
  %r_4 = icmp ne i64 %arg_0_len, %arg_1_len
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i1 false
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  store i64 %arg_0_len, ptr %slot_2, align 8
  store i64 0, ptr %slot_3, align 8
  %r_11 = load i64, ptr %slot_3, align 8
  store i64 %r_11, ptr %slot_4, align 8
  br label %bb_5
bb_5:
  %r_12 = load i64, ptr %slot_4, align 8
  %r_13 = load i64, ptr %slot_2, align 8
  %r_14 = icmp ult i64 %r_12, %r_13
  br i1 %r_14, label %bb_6, label %bb_7
bb_6:
  %r_16 = load i64, ptr %slot_4, align 8
  %r_17 = add nuw i64 %r_16, 1
  store i64 %r_17, ptr %slot_5, align 8
  %r_19 = load i64, ptr %slot_4, align 8
  store i64 %r_19, ptr %slot_7, align 8
  %r_29 = load i64, ptr %slot_7, align 8
  store i64 %r_29, ptr %slot_6, align 8
  br label %bb_9
bb_7:
  br label %bb_14
bb_8:
  %r_18 = load i64, ptr %slot_5, align 8
  store i64 %r_18, ptr %slot_4, align 8
  br label %bb_5
bb_9:
  %r_20 = load i64, ptr %slot_6, align 8
  %gep_s_0 = getelementptr inbounds i16, ptr %arg_0_ptr, i64 %r_20
  %r_21 = load i16, ptr %gep_s_0, align 2
  %r_22 = load i64, ptr %slot_6, align 8
  %gep_s_1 = getelementptr inbounds i16, ptr %arg_1_ptr, i64 %r_22
  %r_23 = load i16, ptr %gep_s_1, align 2
  %r_24 = icmp ne i16 %r_21, %r_23
  br i1 %r_24, label %bb_11, label %bb_12
bb_10:
  br label %bb_13
bb_11:
  ret i1 false
bb_12:
  br label %bb_10
bb_13:
  %r_27 = select i1 true, i8 0, i8 0
  br label %bb_8
bb_14:
  %r_31 = select i1 true, i8 0, i8 0
  ret i1 true
}
declare hidden fastcc noundef i64 @blood$std.win_wide_slice_root_len$d40b4e612b5838482aa538e2fdafa61b(ptr noalias readonly nocapture align 2, i64 noundef, i64 noundef) #0
define available_externally fastcc void @blood$std.win_zero_attr_data$95012d3f2be30574fceb372055652fd2(ptr noalias nonnull sret(%S_e56c1a85b03d10d36baaeb807ffd8666) align 4 dereferenceable(36) %__sret) inlinehint #0 {
entry_alloca:
  %areg_9 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  store i32 0, ptr %areg_9, align 4
  %msf_1 = getelementptr inbounds i8, ptr %areg_9, i64 4
  store i32 0, ptr %msf_1, align 4
  %msf_2 = getelementptr inbounds i8, ptr %areg_9, i64 8
  store i32 0, ptr %msf_2, align 4
  %msf_3 = getelementptr inbounds i8, ptr %areg_9, i64 12
  store i32 0, ptr %msf_3, align 4
  %msf_4 = getelementptr inbounds i8, ptr %areg_9, i64 16
  store i32 0, ptr %msf_4, align 4
  %msf_5 = getelementptr inbounds i8, ptr %areg_9, i64 20
  store i32 0, ptr %msf_5, align 4
  %msf_6 = getelementptr inbounds i8, ptr %areg_9, i64 24
  store i32 0, ptr %msf_6, align 4
  %msf_7 = getelementptr inbounds i8, ptr %areg_9, i64 28
  store i32 0, ptr %msf_7, align 4
  %msf_8 = getelementptr inbounds i8, ptr %areg_9, i64 32
  store i32 0, ptr %msf_8, align 4
  ret void
}
define available_externally fastcc void @blood$std.win_zero_std_info$dadeccbc6ac2aa18605cc453851a1646(ptr noalias nonnull sret(%S_a0d51f8cd4354cfa208eaece1e639ad7) align 8 dereferenceable(24) %__sret) inlinehint #0 {
entry_alloca:
  %areg_6 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  store i64 0, ptr %areg_6, align 8
  %msf_1 = getelementptr inbounds i8, ptr %areg_6, i64 8
  store i64 0, ptr %msf_1, align 8
  %msf_2 = getelementptr inbounds i8, ptr %areg_6, i64 16
  store i32 0, ptr %msf_2, align 4
  %msf_3 = getelementptr inbounds i8, ptr %areg_6, i64 20
  store i8 0, ptr %msf_3, align 1
  %msf_4 = getelementptr inbounds i8, ptr %areg_6, i64 21
  store i8 0, ptr %msf_4, align 1
  %msf_5 = getelementptr inbounds i8, ptr %areg_6, i64 22
  store i16 0, ptr %msf_5, align 2
  ret void
}
define available_externally fastcc void @blood$std.winp_alloc_inherit_sa$8cf7e15fa7454c9866d310d9c9976f2a(ptr noalias nonnull sret(%E_R_t_b517e6a40d5696d18a119b259d3713217871bc1677a6ec2c3e078265f9a9d6c3) align 8 dereferenceable(40) %__sret) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %areg_13 = alloca %E_R_t_b517e6a40d5696d18a119b259d3713217871bc1677a6ec2c3e078265f9a9d6c3, align 8
  %areg_14 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_15 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %areg_15, i64 8
  br label %bb_0
bb_0:
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_13)
  call fastcc void @blood$std.winp_alloc_zeroed$fc690482b11df36511020aba3dbc81c1(ptr sret(%E_R_t_b517e6a40d5696d18a119b259d3713217871bc1677a6ec2c3e078265f9a9d6c3) align 8 %areg_13, i64 24)
  %r_16 = load i8, ptr %areg_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_16, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_0 = getelementptr inbounds i8, ptr %areg_13, i64 8
  %r_1 = load i64, ptr %eef_0, align 8
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_13)
  store i64 %r_1, ptr %slot_0, align 8
  %r_6 = load i64, ptr %slot_0, align 8
  %r_5 = trunc i64 24 to i32
  %r_7 = call fastcc i8 @blood$std.winp_store_u32_le$83ae0a4ebb3671c31cb389afd4d0b249(i64 %r_6, i64 0, i32 %r_5)
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = call fastcc i8 @blood$std.winp_store_u32_le$83ae0a4ebb3671c31cb389afd4d0b249(i64 %r_10, i64 16, i32 1)
  %r_12 = load i64, ptr %slot_0, align 8
  store i8 0, ptr %areg_14, align 1
  %mef_1 = getelementptr inbounds i8, ptr %areg_14, i64 8
  store i64 %r_12, ptr %mef_1, align 8
  ret void
bb_2:
  %eef_2 = getelementptr inbounds i8, ptr %areg_13, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %eef_2, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_13)
  store i8 1, ptr %areg_15, align 1
  ret void
}
define available_externally fastcc void @blood$std.winp_alloc_zeroed$fc690482b11df36511020aba3dbc81c1(ptr noalias nonnull sret(%E_R_t_b517e6a40d5696d18a119b259d3713217871bc1677a6ec2c3e078265f9a9d6c3) align 8 dereferenceable(40) %__sret, i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %areg_19 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_32 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_20 = getelementptr inbounds i8, ptr %areg_31, i64 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_1, i64 7)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_fc690482b11df36511020aba3dbc81c1_2) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  %r_4 = udiv i64 %r_2, 8
  store i64 %r_4, ptr %slot_1, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = icmp eq i64 %r_6, 0
  br i1 %r_7, label %bb_2, label %bb_3
bb_1:
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = mul nuw i64 %r_10, 8
  store i64 %r_11, ptr %slot_4, align 8
  br label %bb_4
bb_2:
  store i64 8, ptr %slot_4, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_12 = load i64, ptr %slot_4, align 8
  store i64 %r_12, ptr %slot_2, align 8
  %r_13 = load i64, ptr %slot_2, align 8
  %rtap_2 = call noalias ptr @malloc(i64 %r_13)
  %r_14 = ptrtoint ptr %rtap_2 to i64
  store i64 %r_14, ptr %slot_3, align 8
  %r_16 = load i64, ptr %slot_3, align 8
  %r_17 = icmp eq i64 %r_16, 0
  br i1 %r_17, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  %stsv0_3 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_3 = insertvalue { ptr, i64, i64 } %stsv0_3, i64 0, 1
  %stsv2_3 = insertvalue { ptr, i64, i64 } %stsv1_3, i64 0, 2
  store { ptr, i64, i64 } %stsv2_3, ptr %areg_19, align 8
  call fastcc void @blood$std.sys.io_of$f731668d895444c4771ec771153f8d46(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_20, i32 12, ptr %slot_6)
  %sdcp_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_4 = load i64, ptr %sdcp_4, align 8
  %sdst_4 = icmp sle i64 %sdcap_4, 0
  br i1 %sdst_4, label %sddn_4, label %sdfr_4
sdfr_4:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_4
sddn_4:
  store i8 1, ptr %areg_31, align 1
  ret void
bb_7:
  br label %bb_5
bb_8:
  %r_22 = select i1 true, i8 0, i8 0
  %r_26 = load i64, ptr %slot_3, align 8
  %r_24 = load i64, ptr %slot_2, align 8
  %r_25 = udiv i64 %r_24, 8
  %r_27 = call fastcc i8 @blood$std.winp_zero_words$f06a67cef2a5af2520a329986b667b28(i64 %r_26, i64 %r_25)
  %r_28 = load i64, ptr %slot_3, align 8
  store i8 0, ptr %areg_32, align 1
  %mef_6 = getelementptr inbounds i8, ptr %areg_32, i64 8
  store i64 %r_28, ptr %mef_6, align 8
  ret void
}
define hidden fastcc i8 @blood$std.winp_clear_inherit$52ba3048225a9d0f9fd8d5311fb93627(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_1, align 1
  %r_1 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_19 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_3
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_52ba3048225a9d0f9fd8d5311fb93627_-1) #1
  unreachable
bb_2:
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = icmp ne i64 %r_3, 0
  br i1 %r_4, label %bb_6, label %bb_7
bb_3:
  br label %bb_2
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_52ba3048225a9d0f9fd8d5311fb93627_-1) #1
  unreachable
bb_5:
  br label %bb_11
bb_6:
  %r_6 = load i64, ptr %slot_0, align 8
  %r_7 = icmp ne i64 %r_6, -1
  br i1 %r_7, label %bb_8, label %bb_9
bb_7:
  br label %bb_5
bb_8:
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = call i32 (i64, i32, i32) @SetHandleInformation(i64 %r_10, i32 1, i32 0)
  store i32 %r_11, ptr %slot_2, align 4
  br label %bb_10
bb_9:
  br label %bb_5
bb_10:
  br label %bb_11
bb_11:
  %r_14 = select i1 true, i8 0, i8 0
  br label %bb_12
bb_12:
  %r_16 = select i1 true, i8 0, i8 0
  ret i8 %r_16
}
define hidden fastcc i8 @blood$std.winp_close_child_handles$5f425c9bc57002eab8fdf35fae5158c1(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i8 @blood$std.winp_close_handle$14e448c8288e81a24bcff630e6eb7dbf(i64 %r_0)
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = icmp ne i64 %r_2, %r_3
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = call fastcc i8 @blood$std.winp_close_handle$14e448c8288e81a24bcff630e6eb7dbf(i64 %r_5)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_8 = select i1 true, i8 0, i8 0
  %r_9 = load i64, ptr %slot_2, align 8
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = icmp ne i64 %r_9, %r_10
  br i1 %r_11, label %bb_6, label %bb_7
bb_5:
  br label %bb_10
bb_6:
  %r_12 = load i64, ptr %slot_2, align 8
  %r_13 = load i64, ptr %slot_1, align 8
  %r_14 = icmp ne i64 %r_12, %r_13
  br i1 %r_14, label %bb_8, label %bb_9
bb_7:
  br label %bb_5
bb_8:
  %r_15 = load i64, ptr %slot_2, align 8
  %r_16 = call fastcc i8 @blood$std.winp_close_handle$14e448c8288e81a24bcff630e6eb7dbf(i64 %r_15)
  br label %bb_10
bb_9:
  br label %bb_5
bb_10:
  %r_18 = select i1 true, i8 0, i8 0
  ret i8 %r_18
}
declare hidden fastcc i8 @blood$std.winp_close_handle$14e448c8288e81a24bcff630e6eb7dbf(i64 noundef) #0
declare hidden fastcc noundef i64 @blood$std.winp_create_file$c782e3d7a0a86222d488a35124273842(i64 noundef, i32 noundef, i32 noundef, i64 noundef, i32 noundef, i32 noundef) #0
declare hidden fastcc noundef i32 @blood$std.winp_get_last_error$642a270049ed71f53c5d26dd1f2e2df2() #0
define hidden fastcc void @blood$std.winp_open_output_file$82ca0d71b17aa2169458e598ebb1f5b0(ptr noalias nonnull sret(%E_R_t_b517e6a40d5696d18a119b259d3713217871bc1677a6ec2c3e078265f9a9d6c3) align 8 dereferenceable(40) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, i1 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca { i32, i32 }, align 4
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i32, align 4
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca i32, align 4
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca {}, align 1
  %areg_1 = alloca { i32, i32 }, align 4
  %areg_5 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %areg_59 = alloca %E_R_t_b517e6a40d5696d18a119b259d3713217871bc1677a6ec2c3e078265f9a9d6c3, align 8
  %areg_60 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_61 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_62 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %areg_60, i64 8
  %areg_49 = getelementptr inbounds i8, ptr %areg_61, i64 8
  %arg_1.z8 = zext i1 %arg_1 to i8
  store i8 %arg_1.z8, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %r_0.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_0 = trunc i8 %r_0.b8 to i1
  %callb_0 = call fastcc { i64 } @blood$std.win_open_output_mode$9af70b59534cbff4b0f1524be9d40197(i1 %r_0)
  store { i64 } %callb_0, ptr %areg_1, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_2, ptr nonnull align 4 %areg_1, i64 8, i1 false)
  %r_53 = load i32, ptr %slot_2, align 4
  store i32 %r_53, ptr %slot_3, align 4
  %gep_f_2 = getelementptr inbounds i8, ptr %slot_2, i64 4
  %r_54 = load i32, ptr %gep_f_2, align 4
  store i32 %r_54, ptr %slot_4, align 4
  br label %bb_1
bb_1:
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_59)
  call fastcc void @blood$std.winp_alloc_inherit_sa$8cf7e15fa7454c9866d310d9c9976f2a(ptr sret(%E_R_t_b517e6a40d5696d18a119b259d3713217871bc1677a6ec2c3e078265f9a9d6c3) align 8 %areg_59)
  %r_63 = load i8, ptr %areg_59, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_63, label %bb_3 [
    i8 0, label %bb_2
  ], !prof !0
bb_2:
  %eef_3 = getelementptr inbounds i8, ptr %areg_59, i64 8
  %r_2 = load i64, ptr %eef_3, align 8
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_59)
  store i64 %r_2, ptr %slot_5, align 8
  %callb_4 = call fastcc { i64, i64, i64 } @blood$std.sys.to_win32_wide_path$6a5fd9e1eba8ae284042a4c240c7f3ec(ptr %arg_0)
  store { i64, i64, i64 } %callb_4, ptr %areg_5, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_6, ptr nonnull align 8 %areg_5, i64 24, i1 false)
  %areg_7 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %r_8.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 1
  %r_8 = load i64, ptr %r_8.lp, align 8, !range !{i64 0, i64 281474976710656}
  %areg_9 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %bsl9_h = load ptr, ptr %slot_6, align 8
  %bsl9_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 1
  %bsl9_l = load i64, ptr %bsl9_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_9 = icmp eq i64 %bsl9_l, 0
  %bsl_nz_9 = icmp ne ptr %bsl9_h, null
  %bsl_inv_9 = or i1 %bsl_z_9, %bsl_nz_9
  call void @llvm.assume(i1 %bsl_inv_9)
  br i1 %bsl_z_9, label %bsl_null_9, label %bsl_nn_9
bsl_null_9:
  br label %bsl_done_9
bsl_nn_9:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl9_h, ptr %slot_6) ]
  %bslep_9 = getelementptr inbounds i16, ptr %bsl9_h, i64 0
  br label %bsl_done_9
bsl_done_9:
  %bslres_p_9 = phi ptr [ @__blood_buf_empty, %bsl_null_9 ], [ %bslep_9, %bsl_nn_9 ]
  %bslres_l_9 = sub i64 %r_8, 0
  %bslv0_9 = insertvalue { ptr, i64 } poison, ptr %bslres_p_9, 0
  %r_10 = insertvalue { ptr, i64 } %bslv0_9, i64 %bslres_l_9, 1
  %rtslp_10 = extractvalue { ptr, i64 } %r_10, 0
  %r_11 = ptrtoint ptr %rtslp_10 to i64
  %r_18 = load i32, ptr %slot_3, align 4
  %r_14 = or i32 1, 2
  %r_16 = or i32 %r_14, 4
  %r_19 = load i64, ptr %slot_5, align 8
  %r_20 = load i32, ptr %slot_4, align 4
  %r_21 = call fastcc i64 @blood$std.winp_create_file$c782e3d7a0a86222d488a35124273842(i64 %r_11, i32 %r_18, i32 %r_16, i64 %r_19, i32 %r_20, i32 128)
  store i64 %r_21, ptr %slot_7, align 8
  %r_23 = load i64, ptr %slot_7, align 8
  %r_24 = icmp eq i64 %r_23, -1
  br i1 %r_24, label %bb_6, label %bb_7
bb_3:
  %eef_11 = getelementptr inbounds i8, ptr %areg_59, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_3, ptr nonnull align 8 %eef_11, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_59)
  store i8 1, ptr %areg_60, align 1
  ret void
bb_4:
  store i32 0, ptr %slot_11, align 4
  br label %bb_13
bb_5:
  %bz8_12 = zext i1 true to i8
  store i8 %bz8_12, ptr %slot_10, align 1
  br label %bb_10
bb_6:
  br label %bb_5
bb_7:
  %r_26 = load i64, ptr %slot_7, align 8
  %r_27 = icmp eq i64 %r_26, 0
  br i1 %r_27, label %bb_8, label %bb_9
bb_8:
  br label %bb_5
bb_9:
  %bz8_13 = zext i1 false to i8
  store i8 %bz8_13, ptr %slot_10, align 1
  br label %bb_10
bb_10:
  %r_30.b8 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_30 = trunc i8 %r_30.b8 to i1
  br i1 %r_30, label %bb_11, label %bb_12
bb_11:
  %r_31 = call fastcc i32 @blood$std.winp_get_last_error$642a270049ed71f53c5d26dd1f2e2df2()
  store i32 %r_31, ptr %slot_11, align 4
  br label %bb_13
bb_12:
  br label %bb_4
bb_13:
  %r_33 = load i32, ptr %slot_11, align 4
  store i32 %r_33, ptr %slot_8, align 4
  %areg_34 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %r_35.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 1
  %r_35 = load i64, ptr %r_35.lp, align 8, !range !{i64 0, i64 281474976710656}
  %bdcp_16 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %bdcap_16 = load i64, ptr %bdcp_16, align 8
  %bdst_16 = icmp eq i64 %bdcap_16, 0
  br i1 %bdst_16, label %bddn_16, label %bdfr_16
bdfr_16:
  %bdp_16 = load ptr, ptr %slot_6, align 8
  %bdpi_16 = ptrtoint ptr %bdp_16 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_16, i64 %bdcap_16, i64 2) noinline
  br label %bddn_16
bddn_16:
  store i64 %r_35, ptr %slot_9, align 8
  %r_36 = load i64, ptr %slot_5, align 8
  %rtfp_17 = inttoptr i64 %r_36 to ptr
  call void @free(ptr %rtfp_17)
  %r_39 = load i64, ptr %slot_7, align 8
  %r_40 = icmp eq i64 %r_39, -1
  br i1 %r_40, label %bb_16, label %bb_17
bb_14:
  br label %bb_23
bb_15:
  %bz8_18 = zext i1 true to i8
  store i8 %bz8_18, ptr %slot_12, align 1
  br label %bb_20
bb_16:
  br label %bb_15
bb_17:
  %r_42 = load i64, ptr %slot_7, align 8
  %r_43 = icmp eq i64 %r_42, 0
  br i1 %r_43, label %bb_18, label %bb_19
bb_18:
  br label %bb_15
bb_19:
  %bz8_19 = zext i1 false to i8
  store i8 %bz8_19, ptr %slot_12, align 1
  br label %bb_20
bb_20:
  %r_46.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_46 = trunc i8 %r_46.b8 to i1
  br i1 %r_46, label %bb_21, label %bb_22
bb_21:
  %r_47 = load i32, ptr %slot_8, align 4
  call fastcc void @blood$std.sys.win_error_to_io$53f3d177c24d969266fe09de7a0a4aed(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_49, i32 %r_47, ptr %arg_0)
  store i8 1, ptr %areg_61, align 1
  ret void
bb_22:
  br label %bb_14
bb_23:
  %r_51 = select i1 true, i8 0, i8 0
  %r_52 = load i64, ptr %slot_7, align 8
  store i8 0, ptr %areg_62, align 1
  %mef_20 = getelementptr inbounds i8, ptr %areg_62, i64 8
  store i64 %r_52, ptr %mef_20, align 8
  ret void
}
define hidden fastcc noundef i32 @blood$std.winp_set_job_info$1f4ef5051262157642f22f6bcdd0e65c(i64 noundef %arg_0, i32 noundef %arg_1, i64 noundef %arg_2, i32 noundef %arg_3) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca i32, align 4
  %slot_8 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %areg_13 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i32 %arg_1, ptr %slot_1, align 4
  store i64 %arg_2, ptr %slot_2, align 8
  store i32 %arg_3, ptr %slot_3, align 4
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_4, align 1
  %r_1 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_23 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  br label %bb_9
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1f4ef5051262157642f22f6bcdd0e65c_-1) #1
  unreachable
bb_3:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_5, align 1
  br label %bb_6
bb_4:
  br label %bb_3
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1f4ef5051262157642f22f6bcdd0e65c_-1) #1
  unreachable
bb_6:
  %r_4.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_4 = trunc i8 %r_4.b8 to i1
  %r_5 = xor i1 %r_4, true
  br label %bb_8
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1f4ef5051262157642f22f6bcdd0e65c_-1) #1
  unreachable
bb_8:
  br label %bb_1
bb_9:
  %r_8 = select i1 true, i8 0, i8 0
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = icmp ne i64 %r_10, 0
  br i1 %r_11, label %bb_11, label %bb_12
bb_10:
  store i32 0, ptr %slot_7, align 4
  br label %bb_13
bb_11:
  %r_14 = load i64, ptr %slot_0, align 8
  %r_15 = load i32, ptr %slot_1, align 4
  %r_12 = load i64, ptr %slot_2, align 8
  %callw_1 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_12)
  store { i64, i64 } %callw_1, ptr %areg_13, align 8
  %r_16 = load i32, ptr %slot_3, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_8, ptr nonnull align 8 %areg_13, i64 16, i1 false)
  %otagp_2 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_8, i64 0, i32 0
  %otag_2 = load i8, ptr %otagp_2, align 1
  %oisn_2 = icmp eq i8 %otag_2, 0
  br i1 %oisn_2, label %honone_2, label %hosome_2
honone_2:
  br label %hodone_2
hosome_2:
  %hopay_2 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_8, i64 0, i32 1
  %hoval_2 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_2, i64 0, i32 0
  %hhaddr_2 = load i64, ptr %hoval_2, align 8
  %hhbad_2 = icmp eq i64 %hhaddr_2, 0
  %hhptr_2 = inttoptr i64 %hhaddr_2 to ptr
  br label %hodone_2
hodone_2:
  %hoptr_2 = phi ptr [ null, %honone_2 ], [ %hhptr_2, %hosome_2 ]
  %hobad_2 = phi i1 [ false, %honone_2 ], [ %hhbad_2, %hosome_2 ]
  br i1 %hobad_2, label %chbad_2, label %chokg_2
chbad_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1f4ef5051262157642f22f6bcdd0e65c_14) #1
  unreachable
chokg_2:
  %r_17 = call i32 (i64, i32, ptr, i32) @SetInformationJobObject(i64 %r_14, i32 %r_15, ptr %hoptr_2, i32 %r_16)
  store i32 %r_17, ptr %slot_7, align 4
  br label %bb_13
bb_12:
  br label %bb_10
bb_13:
  %r_19 = load i32, ptr %slot_7, align 4
  ret i32 %r_19
}
define available_externally fastcc i8 @blood$std.winp_store_u32_le$83ae0a4ebb3671c31cb389afd4d0b249(i64 noundef %arg_0, i64 noundef %arg_1, i32 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i32, align 4
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i32 %arg_2, ptr %slot_2, align 4
  br label %bb_0
bb_0:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = load i64, ptr %slot_1, align 8
  %r_1 = load i32, ptr %slot_2, align 4
  %r_2 = and i32 %r_1, 255
  %r_3 = trunc i32 %r_2 to i8
  %rtp_0 = inttoptr i64 %r_4 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 %r_5
  store i8 %r_3, ptr %rtg_0, align 1
  %r_16 = load i64, ptr %slot_0, align 8
  %r_8 = load i64, ptr %slot_1, align 8
  %ovp_1 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_8, i64 1)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_83ae0a4ebb3671c31cb389afd4d0b249_10) #1
  unreachable
ov_ok_1:
  %r_9 = extractvalue { i64, i1 } %ovp_1, 0
  %r_11 = load i32, ptr %slot_2, align 4
  %r_12 = lshr i32 %r_11, 8
  %r_14 = and i32 %r_12, 255
  %r_15 = trunc i32 %r_14 to i8
  %rtp_2 = inttoptr i64 %r_16 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 %r_9
  store i8 %r_15, ptr %rtg_2, align 1
  %r_27 = load i64, ptr %slot_0, align 8
  %r_19 = load i64, ptr %slot_1, align 8
  %ovp_3 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_19, i64 2)
  %ovb_3 = extractvalue { i64, i1 } %ovp_3, 1
  br i1 %ovb_3, label %ov_trap_3, label %ov_ok_3, !prof !0
ov_trap_3:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_83ae0a4ebb3671c31cb389afd4d0b249_21) #1
  unreachable
ov_ok_3:
  %r_20 = extractvalue { i64, i1 } %ovp_3, 0
  %r_22 = load i32, ptr %slot_2, align 4
  %r_23 = lshr i32 %r_22, 16
  %r_25 = and i32 %r_23, 255
  %r_26 = trunc i32 %r_25 to i8
  %rtp_4 = inttoptr i64 %r_27 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 %r_20
  store i8 %r_26, ptr %rtg_4, align 1
  %r_38 = load i64, ptr %slot_0, align 8
  %r_30 = load i64, ptr %slot_1, align 8
  %ovp_5 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_30, i64 3)
  %ovb_5 = extractvalue { i64, i1 } %ovp_5, 1
  br i1 %ovb_5, label %ov_trap_5, label %ov_ok_5, !prof !0
ov_trap_5:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_83ae0a4ebb3671c31cb389afd4d0b249_32) #1
  unreachable
ov_ok_5:
  %r_31 = extractvalue { i64, i1 } %ovp_5, 0
  %r_33 = load i32, ptr %slot_2, align 4
  %r_34 = lshr i32 %r_33, 24
  %r_36 = and i32 %r_34, 255
  %r_37 = trunc i32 %r_36 to i8
  %rtp_6 = inttoptr i64 %r_38 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 %r_31
  store i8 %r_37, ptr %rtg_6, align 1
  ret i8 0
}
define hidden fastcc noundef i32 @blood$std.winp_terminate_job$968305881256668fbfe8cbaf34439409(i64 noundef %arg_0, i32 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca i32, align 4
  store i64 %arg_0, ptr %slot_0, align 8
  store i32 %arg_1, ptr %slot_1, align 4
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_2, align 1
  %r_1 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_20 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  br label %bb_9
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_968305881256668fbfe8cbaf34439409_-1) #1
  unreachable
bb_3:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_3, align 1
  br label %bb_6
bb_4:
  br label %bb_3
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_968305881256668fbfe8cbaf34439409_-1) #1
  unreachable
bb_6:
  %r_4.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_4 = trunc i8 %r_4.b8 to i1
  %r_5 = xor i1 %r_4, true
  br label %bb_8
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_968305881256668fbfe8cbaf34439409_-1) #1
  unreachable
bb_8:
  br label %bb_1
bb_9:
  %r_8 = select i1 true, i8 0, i8 0
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = icmp ne i64 %r_10, 0
  br i1 %r_11, label %bb_11, label %bb_12
bb_10:
  store i32 0, ptr %slot_5, align 4
  br label %bb_13
bb_11:
  %r_12 = load i64, ptr %slot_0, align 8
  %r_13 = load i32, ptr %slot_1, align 4
  %r_14 = call i32 (i64, i32) @TerminateJobObject(i64 %r_12, i32 %r_13)
  store i32 %r_14, ptr %slot_5, align 4
  br label %bb_13
bb_12:
  br label %bb_10
bb_13:
  %r_16 = load i32, ptr %slot_5, align 4
  ret i32 %r_16
}
define hidden fastcc void @blood$std.winp_truncate_output_file$9737d04d8c4d775ceb3d43d4799a7e57(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40) %__sret, i64 noundef %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(40) %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %lptr_3 = alloca ptr, align 8
  %slot_4 = alloca i8, align 1
  %lptr_5 = alloca ptr, align 8
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca i32, align 4
  %slot_8 = alloca { i32, i32 }, align 4
  %slot_9 = alloca i32, align 4
  %slot_10 = alloca i32, align 4
  %slot_12 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_13 = alloca i32, align 4
  %slot_14 = alloca i32, align 4
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %areg_20 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_38 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_39 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_59 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_60 = alloca { i64, i64 }, align 8
  %areg_61 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_62 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_29 = getelementptr inbounds i8, ptr %areg_59, i64 8
  %areg_42 = getelementptr inbounds i8, ptr %areg_61, i64 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_2, align 1
  %r_1 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_63 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_3
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9737d04d8c4d775ceb3d43d4799a7e57_-1) #1
  unreachable
bb_2:
  store ptr %arg_1, ptr %lptr_5, align 8
  %areg_3 = load ptr, ptr %lptr_5, align 8
  %r_64 = load i8, ptr %areg_3, align 1, !range !{i8 0, i8 5}, !noundef !{}
  switch i8 %r_64, label %bb_8 [
    i8 2, label %bb_7
  ]
bb_3:
  br label %bb_2
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9737d04d8c4d775ceb3d43d4799a7e57_-1) #1
  unreachable
bb_5:
  br label %bb_33
bb_6:
  %r_6.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_6 = trunc i8 %r_6.b8 to i1
  %r_7 = xor i1 %r_6, true
  br i1 %r_7, label %bb_10, label %bb_11
bb_7:
  %lp_0 = load ptr, ptr %lptr_5, align 8
  %vfield_1 = getelementptr inbounds i8, ptr %lp_0, i64 8
  store ptr %vfield_1, ptr %lptr_3, align 8
  %lp_2 = load ptr, ptr %lptr_5, align 8
  %vfield_3 = getelementptr inbounds i8, ptr %lp_2, i64 32
  %r_5.b8 = load i8, ptr %vfield_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_5 = trunc i8 %r_5.b8 to i1
  %bz8_4 = zext i1 %r_5 to i8
  store i8 %bz8_4, ptr %slot_4, align 1
  br label %bb_6
bb_8:
  br label %bb_5
bb_9:
  br label %bb_5
bb_10:
  call void (i32) @SetLastError(i32 0)
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = call i32 (i64) @GetFileType(i64 %r_10)
  store i32 %r_11, ptr %slot_6, align 4
  %r_13 = load i32, ptr %slot_6, align 4
  %r_14 = icmp eq i32 %r_13, 0
  br i1 %r_14, label %bb_13, label %bb_14
bb_11:
  br label %bb_9
bb_12:
  store i32 0, ptr %slot_14, align 4
  br label %bb_15
bb_13:
  %r_15 = call i32 () @GetLastError()
  store i32 %r_15, ptr %slot_14, align 4
  br label %bb_15
bb_14:
  br label %bb_12
bb_15:
  %r_17 = load i32, ptr %slot_14, align 4
  store i32 %r_17, ptr %slot_7, align 4
  %r_18 = load i32, ptr %slot_6, align 4
  %r_19 = load i32, ptr %slot_7, align 4
  call void @llvm.lifetime.start.p0(i64 8, ptr %slot_8)
  store i32 %r_18, ptr %areg_20, align 4
  %mtf_9 = getelementptr inbounds i8, ptr %areg_20, i64 4
  store i32 %r_19, ptr %mtf_9, align 4
  %r_47 = load i32, ptr %slot_8, align 4
  store i32 %r_47, ptr %slot_9, align 4
  %gep_f_11 = getelementptr inbounds i8, ptr %slot_8, i64 4
  %r_48 = load i32, ptr %gep_f_11, align 4
  call void @llvm.lifetime.end.p0(i64 8, ptr %slot_8)
  store i32 %r_48, ptr %slot_10, align 4
  br label %bb_16
bb_16:
  %r_22 = load i32, ptr %slot_9, align 4
  %r_23 = icmp eq i32 %r_22, 0
  br i1 %r_23, label %bb_18, label %bb_19
bb_17:
  br label %bb_22
bb_18:
  %r_25 = load i32, ptr %slot_10, align 4
  %r_26 = icmp ne i32 %r_25, 0
  br i1 %r_26, label %bb_20, label %bb_21
bb_19:
  br label %bb_17
bb_20:
  %r_27 = load i32, ptr %slot_10, align 4
  %lp_12 = load ptr, ptr %lptr_3, align 8
  call fastcc void @blood$std.sys.win_error_to_io$53f3d177c24d969266fe09de7a0a4aed(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_29, i32 %r_27, ptr %lp_12)
  store i8 1, ptr %areg_59, align 1
  ret void
bb_21:
  br label %bb_17
bb_22:
  %r_31 = select i1 true, i8 0, i8 0
  %r_33 = load i32, ptr %slot_9, align 4
  %r_34 = icmp eq i32 %r_33, 1
  br i1 %r_34, label %bb_24, label %bb_25
bb_23:
  br label %bb_32
bb_24:
  %r_36 = load i64, ptr %slot_0, align 8
  %r_35 = select i1 true, i8 0, i8 0
  %callw_13 = call fastcc { i64, i64 } @blood$std.win_truncate_disk_handle$593d2870a582b0e5c82b6ed497b24618(i64 %r_36, i8 %r_35)
  store { i64, i64 } %callw_13, ptr %areg_60, align 8
  %r_65 = load i8, ptr %areg_60, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_65, label %bb_27 [
    i8 0, label %bb_26
  ], !prof !0
bb_25:
  br label %bb_23
bb_26:
  %eef_14 = getelementptr inbounds i8, ptr %areg_60, i64 4
  %r_37 = select i1 true, i8 0, i8 0
  br label %bb_31
bb_27:
  %eef_15 = getelementptr inbounds i8, ptr %areg_60, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_38, ptr nonnull align 4 %eef_15, i64 4, i1 false)
  br label %bb_28
bb_28:
  br label %bb_29
bb_29:
  %r_43 = load i32, ptr %slot_12, align 4
  store i32 %r_43, ptr %slot_13, align 4
  br label %bb_30
bb_30:
  %r_40 = load i32, ptr %slot_13, align 4
  %lp_17 = load ptr, ptr %lptr_3, align 8
  call fastcc void @blood$std.sys.io_of$f731668d895444c4771ec771153f8d46(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_42, i32 %r_40, ptr %lp_17)
  store i8 1, ptr %areg_61, align 1
  ret void
bb_31:
  %r_44 = select i1 true, i8 0, i8 0
  br label %bb_32
bb_32:
  %r_46 = select i1 true, i8 0, i8 0
  br label %bb_33
bb_33:
  %r_50 = select i1 true, i8 0, i8 0
  br label %bb_34
bb_34:
  %r_52 = select i1 true, i8 0, i8 0
  store i8 0, ptr %areg_62, align 1
  %mef_18 = getelementptr inbounds i8, ptr %areg_62, i64 8
  ret void
}
define available_externally fastcc i8 @blood$std.winp_zero_words$f06a67cef2a5af2520a329986b667b28(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  store i64 0, ptr %slot_2, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  store i64 %r_1, ptr %slot_3, align 8
  %r_2 = load i64, ptr %slot_2, align 8
  store i64 %r_2, ptr %slot_4, align 8
  br label %bb_1
bb_1:
  %r_3 = load i64, ptr %slot_4, align 8
  %r_4 = load i64, ptr %slot_3, align 8
  %r_5 = icmp ult i64 %r_3, %r_4
  br i1 %r_5, label %bb_2, label %bb_3
bb_2:
  %r_7 = load i64, ptr %slot_4, align 8
  %r_8 = add nuw i64 %r_7, 1
  store i64 %r_8, ptr %slot_5, align 8
  %r_10 = load i64, ptr %slot_4, align 8
  store i64 %r_10, ptr %slot_7, align 8
  %r_18 = load i64, ptr %slot_7, align 8
  store i64 %r_18, ptr %slot_6, align 8
  br label %bb_5
bb_3:
  br label %bb_6
bb_4:
  %r_9 = load i64, ptr %slot_5, align 8
  store i64 %r_9, ptr %slot_4, align 8
  br label %bb_1
bb_5:
  %r_15 = load i64, ptr %slot_0, align 8
  %r_12 = load i64, ptr %slot_6, align 8
  %ovp_0 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %r_12, i64 8)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_f06a67cef2a5af2520a329986b667b28_5) #1
  unreachable
ov_ok_0:
  %r_13 = extractvalue { i64, i1 } %ovp_0, 0
  %rtp_1 = inttoptr i64 %r_15 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 %r_13
  store i64 0, ptr %rtg_1, align 1
  br label %bb_4
bb_6:
  %r_20 = select i1 true, i8 0, i8 0
  ret i8 %r_20
}
declare i32 @fflush(ptr) nounwind
declare void @free(ptr) nounwind
declare void @llvm.assume(i1 noundef)
declare i64 @llvm.bswap.i64(i64) nounwind readnone
declare i64 @llvm.ctlz.i64(i64, i1 immarg) nounwind readnone
declare i32 @llvm.cttz.i32(i32, i1 immarg) nounwind readnone
declare i64 @llvm.cttz.i64(i64, i1 immarg) nounwind readnone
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
@qconst_val_b6c6bedf6effca18503357c2acbc28ee = available_externally hidden constant [6 x i64] [i64 1, i64 2, i64 4, i64 8, i64 16, i64 32], align 8
declare i32 @strcmp(ptr nocapture readonly, ptr nocapture readonly) nounwind readonly
declare double @strtod(ptr, ptr) nounwind
declare i64 @strtoll(ptr, ptr, i32) nounwind
declare i64 @strtoull(ptr, ptr, i32) nounwind
attributes #0 = { nounwind uwtable "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64-v3" }
attributes #1 = { cold noreturn nounwind }
