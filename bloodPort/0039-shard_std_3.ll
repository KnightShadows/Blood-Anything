source_filename = "blood"
target datalayout = "e-m:w-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-windows-msvc"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
!2 = !{!"branch_weights", i32 10000, i32 1}
!3 = !{!"branch_weights", i32 10000, i32 1}
!4 = !{!"branch_weights", i32 10000, i32 1}
%EV_c6b627e87844fe80bc28dfc08847ff43_1 = type { %S_248d5a6a380bcbebd570bf109b32be90 }
%E_0066f5a1b5f281a376a4f54385697ea5 = type { i8, [1 x i64] }
%E_12881578a29672e6ec7fb46dda7b5ef3 = type { i8, [1 x i64] }
%E_1f33701c3eea00073f2e675d09e1e204 = type { i8, [1 x i32] }
%E_2b4700412cba709feac7bf929f91d3f4 = type { i8, [1 x i32] }
%E_6ec3e9268fd39591b81246de3fb2c1a1 = type { i8, [2 x i64] }
%E_84a13cf4e78b0184f2adb60c370abfb3 = type { i8, [1 x i32] }
%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3 = type { i8, [4 x i64] }
%E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434 = type { i8, [8 x i64] }
%E_R_t_5f1ad4956e9cd15b5c743068423b25550c5863872501d6c19827192ee7fe06b0 = type { i8, [12 x i64] }
%E_R_t_b517e6a40d5696d18a119b259d3713217871bc1677a6ec2c3e078265f9a9d6c3 = type { i8, [4 x i64] }
%E_R_t_c3ecb6e601695cc459852256d66d40b5b9ee4e70b82e8e5c2bb1ecda2c90e989 = type { i8, [13 x i64] }
%E_R_t_c5b78b3eaa3cae8a0bdaebde3c5afc1e9c1cfff03a661f07902fa05184366854 = type { i8, [2 x i64] }
%E_R_t_f9db010fd6ad110d56ccb42c5b31ae79b9d9ba8bce2415579027052d690dcfa1 = type { i8, [2 x i64] }
%E_b0afeb2c6b7c383818e526783e4310d7 = type { i8, [1 x i32] }
%E_be6308be31dc1b65995d514b2c90f26a = type { i8, [1 x i8] }
%E_c6b627e87844fe80bc28dfc08847ff43 = type { i8, [1 x i64] }
%E_cd93651080c364ddbced374b2d9e6078 = type { i8, [1 x i64] }
%E_d080ebb75fdb661c8b9d4d899cb9f84a = type { i8, [2 x i64] }
%E_d52f4fac73275ea6afb8d126ad2e8b86 = type { i8, [2 x i32] }
%E_da885984a43005d392d5b552cd22960a = type { i8, [2 x i8] }
%E_e4aa4df5342310bb31282e635ec57c55 = type { i8, [1 x i32] }
%E_efe1d09b8ac96c94db2a89ee000110bf = type { i8, [4 x i64] }
%S_0c3468b336225f9de62bae2bb9533e5f = type { i64 }
%S_15b3cba7ef2bc1f2ea399e3876cd7a66 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i8 }
%S_248d5a6a380bcbebd570bf109b32be90 = type { i64 }
%S_2725a5dd77d314b9494037c401fa673b = type { i32, i32 }
%S_2d2fdfc2a2cbd47a73dc6a98934f4996 = type { %E_efe1d09b8ac96c94db2a89ee000110bf, %S_dcb711a421ca733a9dadf8ec2804d5f1, %S_dcb711a421ca733a9dadf8ec2804d5f1, i64, %E_be6308be31dc1b65995d514b2c90f26a, i8, i8 }
%S_3827a69150c7e69c48987bf1c02ddeba = type { i32 }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_7a2dcc5e2ef8ab0f4b6230eac38b09d0 = type { i64, i64 }
%S_7fc528e221e2bcc885cff99488934573 = type { %S_dd45b1759937f81546002a3e877a19e8, %S_dd45b1759937f81546002a3e877a19e8, %S_7a2dcc5e2ef8ab0f4b6230eac38b09d0, i64, i64, i32, %E_be6308be31dc1b65995d514b2c90f26a, i8, i8, i8, i8, i8, i8 }
%S_a29c8d01c213800dcf712a15b91c46e9 = type { i32 }
%S_a56a350cb5819bdc26bf65fd48c89bef = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%S_b0c739cfece49cc741eaa45e0c535a03 = type { [272 x i16] }
%S_b62187dc969c129a6610fcafdda6cc94 = type { i64, i8 }
%S_bb232552104119ac37f5442112fb6c0a = type { { ptr, i64, i64 } }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_c5be99d1ac21b0967960d330a542b452 = type { i64, i64, i64, i64, i64, i64, i8, i8 }
%S_d571d44749f6c09f0676a197964d3d56 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
%S_dd45b1759937f81546002a3e877a19e8 = type { i64, i64, i8, i8 }
%S_e56c1a85b03d10d36baaeb807ffd8666 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
@.blame_callee = external hidden unnamed_addr constant [7 x i8], align 1
@.fn_0081c7f1fd5d2d23dfe64aaec2d2caf6 = external hidden constant i8
@.fn_0212f8dd6461ad4cee89d9130b2c62c0 = external hidden constant i8
@.fn_0291c7d33a5559061db084e81cec1772 = external hidden constant i8
@.fn_03a8add89a1f4e573b0ffffb7a4c5d33 = external hidden constant i8
@.fn_04a5ceb0e54ffaa430eb91beba671c85 = external hidden constant i8
@.fn_0519452af39a07eefbbb12e4cf5576d5 = external hidden constant i8
@.fn_0680afee181dbaf0e1f215e5c74829da = external hidden constant i8
@.fn_096be27d294d580a3532da8c572df417 = external hidden constant i8
@.fn_09c4471953cb66cb5f7027b9e9dc644d = external hidden constant i8
@.fn_0a2d260c3cab2e22a961284824af9372 = external hidden constant i8
@.fn_0c4327bd5a9547cf600bb7ea12c9d450 = external hidden constant i8
@.fn_158a7a6078b94e83280b119860ec651e = external hidden constant i8
@.fn_161504be6d5f0703e72ddf7ffa0d3eaa = external hidden constant i8
@.fn_18633196827db4433b618a9d7a7352d9 = external hidden constant i8
@.fn_1b5f632c04f6bbcc322facf721a76053 = external hidden constant i8
@.fn_200cff9ef0349d60653504381887e86b = external hidden constant i8
@.fn_242cb831d5bb40e92e5993acd58a102f = external hidden constant i8
@.fn_25b0ac12d34a9090aa2d1916b99e2c2f = external hidden constant i8
@.fn_2701f42ab326e6c1da7dd1762d072364 = external hidden constant i8
@.fn_270da0d25afe15430adf7a91ae1dde27 = external hidden constant i8
@.fn_29a30eda845b44c36b11d1de3d3e0369 = external hidden constant i8
@.fn_2a78cbabb5651fdee9e10fc314197774 = external hidden constant i8
@.fn_2d466f01ddd6822ca8addd50728a1d84 = external hidden constant i8
@.fn_2d76278cb9fce33a375de2b685e021ee = external hidden constant i8
@.fn_2e45683503c0fcf2655f6b212fe2587c = external hidden constant i8
@.fn_2f0081189aecb4e587c19126ecf3e7d2 = external hidden constant i8
@.fn_2f4d1c41631dd6844107d8a1081eb381 = external hidden constant i8
@.fn_30ad69a661d38735a97ef52579fe3f6c = external hidden constant i8
@.fn_3242613a8332527a99ded7ca93b875f9 = external hidden constant i8
@.fn_324a2ebd55c5eb8a3ca748a0134b8327 = external hidden constant i8
@.fn_35f5a97ee979992a042cea28ba313af7 = external hidden constant i8
@.fn_39c79d066ca9dfc06abbfe5f61f66691 = external hidden constant i8
@.fn_3ab687a5d58464ebeb8d26fd2b58e420 = external hidden constant i8
@.fn_3aef9f1fb18dacbeafa0c11151a77547 = external hidden constant i8
@.fn_3dd93e24822c010c027ff91fad2f4f50 = external hidden constant i8
@.fn_3df0532b986f1216a8fed06aa9e29db4 = external hidden constant i8
@.fn_3e7ef377fe69904677209901ee265083 = external hidden constant i8
@.fn_3ec39bf9fb9c6ef492088e5a41a21a62 = external hidden constant i8
@.fn_3f049581191a6771dcc65b086496b389 = external hidden constant i8
@.fn_3f1ba4e3d6fd10860f113c07028aa28b = external hidden constant i8
@.fn_3fab4d54fd39bcf2633016961c34db6e = external hidden constant i8
@.fn_42ab075374a385f087e1f0e864bfe4de = external hidden constant i8
@.fn_42e055ca5a2ab504695c14d05d3c9c51 = external hidden constant i8
@.fn_43965aa2ca4778d96fe69aec0649b89a = external hidden constant i8
@.fn_440da904c0bd941bc92638691a9589bf = external hidden constant i8
@.fn_445f32da0ea6ac42bb3bb855b9c96536 = external hidden constant i8
@.fn_4485e50050007d7d6d8a4438df42187d = external hidden constant i8
@.fn_463d2bdf8491b01e0d864d6a4d1e08ed = external hidden constant i8
@.fn_471d4d2e3e08e4a97239e201e1b8c817 = external hidden constant i8
@.fn_4ef43770e626996a578fa49f8855c20c = external hidden constant i8
@.fn_53f3d177c24d969266fe09de7a0a4aed = external hidden constant i8
@.fn_574545271694462eb40500b191326d09 = external hidden constant i8
@.fn_576a271e53bd2827d7ac06972ac4add3 = external hidden constant i8
@.fn_57aed544f91c07ebf5b891dc2f5aa45b = external hidden constant i8
@.fn_593d2870a582b0e5c82b6ed497b24618 = external hidden constant i8
@.fn_5a55cbb7c997b259b8e179402d9e7b1d = external hidden constant i8
@.fn_5cab143cbe8e0deb096c18237c6065b5 = external hidden constant i8
@.fn_5e6d2906adab4d889214b4a5e42be7fe = external hidden constant i8
@.fn_6258c6be9ec67bdf7e725c27a45fcdd0 = external hidden constant i8
@.fn_627550e806e0de38d32835092e1d3db5 = external hidden constant i8
@.fn_62cc6ed7426749df4869c4e6a29dd2b4 = external hidden constant i8
@.fn_684379756020621a78e4f75b98d9a05f = external hidden constant i8
@.fn_6bcfc96d42ee2e206770a771f9d6b760 = external hidden constant i8
@.fn_6d7fdedcea450cc6d4b65fe41a16a823 = external hidden constant i8
@.fn_6dd65f4f705911df52348ba1dcfb7b27 = external hidden constant i8
@.fn_6f8580b861bd3cf097f8d4cfee6bc972 = external hidden constant i8
@.fn_70143e33697118504730ff76a4f74a66 = external hidden constant i8
@.fn_715365c6def22fa5c47b54a5965d1165 = external hidden constant i8
@.fn_72c7631782ea32dfffb1fe46627935ae = external hidden constant i8
@.fn_75f3ce3c3c8f197776c69982d28091f0 = external hidden constant i8
@.fn_775bf27ebe17674f0951e82c468e0a14 = external hidden constant i8
@.fn_7882d1e40a86f7851223418cb0aff856 = external hidden constant i8
@.fn_78de154fa99bcd35414b8f1c1eabfbbf = external hidden constant i8
@.fn_7a5c0b7cdbc65afa9b4e282f8491a328 = external hidden constant i8
@.fn_7c3cd92b5b20d9a7499d702a7cd37c46 = external hidden constant i8
@.fn_7d9406c12ff9f401caf6cfbe53d693d1 = external hidden constant i8
@.fn_7dcbde749f8fb059253710189edab1e2 = external hidden constant i8
@.fn_83ae0a4ebb3671c31cb389afd4d0b249 = external hidden constant i8
@.fn_83f3ecd4626bb34e34a84dea7db33f84 = external hidden constant i8
@.fn_8417a2be741d9072a2c8f90454fd9a3f = external hidden constant i8
@.fn_848768c5c9379f31bd1b8f5e4289d3c3 = external hidden constant i8
@.fn_84c9bc703f9d928ed89a083c22efa6cf = external hidden constant i8
@.fn_85598f59e9a51d54e88497918b5ba3a0 = external hidden constant i8
@.fn_86dbf92f765a75f287c136663f1f1675 = external hidden constant i8
@.fn_8757998cd3d2ba2835bf60bffd1374ff = external hidden constant i8
@.fn_87b0b40d553e53ce5472073b288faefb = external hidden constant i8
@.fn_8909be812672c58f384ff86c9203a92e = external hidden constant i8
@.fn_8a4376a9fbddec0838edf96a8a90daa2 = external hidden constant i8
@.fn_8a8162c5521911239cc87b0a6237f96d = external hidden constant i8
@.fn_8c049c1f22404005f58436886e098d17 = external hidden constant i8
@.fn_8cf7e15fa7454c9866d310d9c9976f2a = external hidden constant i8
@.fn_8d0198c88bb223f04a7263fdf6f7bff7 = external hidden constant i8
@.fn_8eee6ecc12c7f7e8f6f1f370f1911476 = external hidden constant i8
@.fn_9014a29bdfb33dae2783fdfc1dba7c31 = external hidden constant i8
@.fn_90c575fb47191773040003b0eccea220 = external hidden constant i8
@.fn_93005a10f7ba6e1c4289682d9da6b50c = external hidden constant i8
@.fn_9330d83d9a994960d783b4edd0e85ebb = external hidden constant i8
@.fn_95012d3f2be30574fceb372055652fd2 = external hidden constant i8
@.fn_97272fa113d09af0ad41cb0b312e64c5 = external hidden constant i8
@.fn_982df8f5e302e088155172bf497c14d9 = external hidden constant i8
@.fn_9833e8fa9ed8ba47b3c25a8a453bde19 = external hidden constant i8
@.fn_9a53beb283d38f621d4e3d9ba3e985e3 = external hidden constant i8
@.fn_9b93ec769ae2bae27417b8803623895a = external hidden constant i8
@.fn_9c1ad8d5d7dae0a74129ba4b8cfd8608 = external hidden constant i8
@.fn_9ce02d803f1f49181b8f74f54d8ddd55 = external hidden constant i8
@.fn_9dbfe73ce08cc78821647a5f8a68dbcc = external hidden constant i8
@.fn_9ddb87bb33970678c3f19b90acf30987 = external hidden constant i8
@.fn_9e5989112dc4b9a9ad83440fec71bdbf = external hidden constant i8
@.fn_9e62972a4e78e4006b9d858f36df29da = external hidden constant i8
@.fn_a1717e7abce2442303cfe28e59ebd952 = external hidden constant i8
@.fn_a71691cc916c5a206641fa26664275e4 = external hidden constant i8
@.fn_a833b5253c5c073df4d8bd9c3191ea13 = external hidden constant i8
@.fn_a9b9fa4efa16fd9715fbc1d7ea1cc22e = external hidden constant i8
@.fn_ab8122932569a60409873057bd2edede = external hidden constant i8
@.fn_aeb4f141d5bd4a74c9a0b90de92d4a00 = external hidden constant i8
@.fn_b440d878b71db83eccd7fc2fb57ebbff = external hidden constant i8
@.fn_b7f0d0c16bc51d7532355d32d6122f2a = external hidden constant i8
@.fn_b9f16aa9ead4403e1908191489fcb66d = external hidden constant i8
@.fn_ba929fb94e9f0d90e1128f3ad0431255 = external hidden constant i8
@.fn_bda3678ab3dfdf198a44ccb8e880ef53 = external hidden constant i8
@.fn_bfb72d6692ef7e04f10ea0e1fa416bf2 = external hidden constant i8
@.fn_c157a402a4821b39aa67d33cefad216e = external hidden constant i8
@.fn_c2bc0990d0991435d7aa3e27051724c8 = external hidden constant i8
@.fn_c675a75f8b81e70d144726c545480d03 = external hidden constant i8
@.fn_c7fabb0c8bedd59bd7b973125a37970e = external hidden constant i8
@.fn_c8a74ce75d66b3dac412bfe6cc75e474 = external hidden constant i8
@.fn_ca4deff8217adb30fbcd511bd133626c = external hidden constant i8
@.fn_cdb4c591306daee6be78c085a6b461bb = external hidden constant i8
@.fn_ce301f9745fd7c8c25f4286db4ccccde = external hidden constant i8
@.fn_d06d2df3121db6c81c0233214649e7aa = external hidden constant i8
@.fn_d395a562ef36faeb1542dd0c547becd9 = external hidden constant i8
@.fn_d5fe2da4695883768bd057664b8c3837 = external hidden constant i8
@.fn_d6b5b723ce03b500833db5a18c73b898 = external hidden constant i8
@.fn_da7b5774164678f2edfccfd1fddb6d8c = external hidden constant i8
@.fn_dab85170f52afc9206e5ebcb5f42f461 = external hidden constant i8
@.fn_e170449ad329d841e14d0b306e07b5d9 = external hidden constant i8
@.fn_e8c93df4bff528f746c4b67a0c4576d9 = external hidden constant i8
@.fn_e96c375387ecb2fba9a88a82551d54ac = external hidden constant i8
@.fn_e9cfac6f04e244b61d9d132183999762 = external hidden constant i8
@.fn_edcbde06c571984d3ea7526c8d5e9d09 = external hidden constant i8
@.fn_ef42ad5b177810968a08ee97101f90f1 = external hidden constant i8
@.fn_f06a67cef2a5af2520a329986b667b28 = external hidden constant i8
@.fn_f4ec6b630d25c9412e3323badcfc6d2f = external hidden constant i8
@.fn_f5a7760a9a5638523f0c7c022dc2e4e5 = external hidden constant i8
@.fn_f66f2c6ddc55ad30eb3b12738bf43aee = external hidden constant i8
@.fn_f731668d895444c4771ec771153f8d46 = external hidden constant i8
@.fn_f73831af7be01ba6185f719dde47b294 = external hidden constant i8
@.fn_f96406b34b0d36f3e68e2c01724f1ab0 = external hidden constant i8
@.fn_faf3d52e8a79aacd47d80f11fccebd2c = external hidden constant i8
@.fn_fb1755e31f743ab5e16877265f42515f = external hidden constant i8
@.fn_fc690482b11df36511020aba3dbc81c1 = external hidden constant i8
@.fn_fdb3087ccf69a7e81c28ff78094cd4ba = external hidden constant i8
@.qstr_0fbeec37ee99bb22969dcd5f7ed4cb907e09bd035efcbca081d9c8101f2575cf = private unnamed_addr constant [79 x i8] c"blood guard: guarded heap exhausted; falling back to unguarded host allocator\0A\00", align 1
@.qstr_2d354123dcec0eeb86dbe856c1d19525088465702e7986098ad274b2bc7ba489 = private unnamed_addr constant [21 x i8] c"the end of the input\00", align 1
@.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0 = private unnamed_addr constant [1 x i8] c"\00", align 1
@.qstr_829e7460e182bfdc6d5bbabea4413045dfbec0a9cee74cf658fe51782886a54b = private unnamed_addr constant [27 x i8] c"BLOOD_RT_GUARD_UNDERFLOW=1\00", align 1
@.qstr_87ab1821b1784cc2fda224967a7a5273d3ee3879e687a4930c6739272403bafb = private unnamed_addr constant [3 x i8] c"..\00", align 1
@.qstr_a75c4e8749cd00363994a9b8401ca5f2965451dd2468ab214dda762b7c586980 = private unnamed_addr constant [8 x i8] c"\5C\5C.\5CNUL\00", align 1
@.qstr_af6441fe76a71c1c2b77fe57a11b61f1e71555651a5d2f1e5b587a41adfef410 = private unnamed_addr constant [76 x i8] c"blood guard: page commit refused; falling back to unguarded host allocator\0A\00", align 1
@.qstr_ded672372bb15b70f2eff66615bc11363a723470cee3ed7c468872f1233c832f = private unnamed_addr constant [27 x i8] c"BLOOD_RT_GUARD_QUARANTINE=\00", align 1
@.site_.fn_04a5ceb0e54ffaa430eb91beba671c85_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_04a5ceb0e54ffaa430eb91beba671c85 to i64), i64 ptrtoint (ptr @.site_.fn_04a5ceb0e54ffaa430eb91beba671c85_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_04a5ceb0e54ffaa430eb91beba671c85_30 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_04a5ceb0e54ffaa430eb91beba671c85 to i64), i64 ptrtoint (ptr @.site_.fn_04a5ceb0e54ffaa430eb91beba671c85_30 to i64)) to i32), i32 30 }, align 4
@.site_.fn_0519452af39a07eefbbb12e4cf5576d5_26 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0519452af39a07eefbbb12e4cf5576d5 to i64), i64 ptrtoint (ptr @.site_.fn_0519452af39a07eefbbb12e4cf5576d5_26 to i64)) to i32), i32 26 }, align 4
@.site_.fn_0519452af39a07eefbbb12e4cf5576d5_27 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0519452af39a07eefbbb12e4cf5576d5 to i64), i64 ptrtoint (ptr @.site_.fn_0519452af39a07eefbbb12e4cf5576d5_27 to i64)) to i32), i32 27 }, align 4
@.site_.fn_0519452af39a07eefbbb12e4cf5576d5_43 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0519452af39a07eefbbb12e4cf5576d5 to i64), i64 ptrtoint (ptr @.site_.fn_0519452af39a07eefbbb12e4cf5576d5_43 to i64)) to i32), i32 43 }, align 4
@.site_.fn_0680afee181dbaf0e1f215e5c74829da_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0680afee181dbaf0e1f215e5c74829da to i64), i64 ptrtoint (ptr @.site_.fn_0680afee181dbaf0e1f215e5c74829da_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_096be27d294d580a3532da8c572df417_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_096be27d294d580a3532da8c572df417 to i64), i64 ptrtoint (ptr @.site_.fn_096be27d294d580a3532da8c572df417_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_096be27d294d580a3532da8c572df417_115 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_096be27d294d580a3532da8c572df417 to i64), i64 ptrtoint (ptr @.site_.fn_096be27d294d580a3532da8c572df417_115 to i64)) to i32), i32 115 }, align 4
@.site_.fn_096be27d294d580a3532da8c572df417_156 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_096be27d294d580a3532da8c572df417 to i64), i64 ptrtoint (ptr @.site_.fn_096be27d294d580a3532da8c572df417_156 to i64)) to i32), i32 156 }, align 4
@.site_.fn_096be27d294d580a3532da8c572df417_218 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_096be27d294d580a3532da8c572df417 to i64), i64 ptrtoint (ptr @.site_.fn_096be27d294d580a3532da8c572df417_218 to i64)) to i32), i32 218 }, align 4
@.site_.fn_0a2d260c3cab2e22a961284824af9372_135 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0a2d260c3cab2e22a961284824af9372 to i64), i64 ptrtoint (ptr @.site_.fn_0a2d260c3cab2e22a961284824af9372_135 to i64)) to i32), i32 135 }, align 4
@.site_.fn_0a2d260c3cab2e22a961284824af9372_142 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0a2d260c3cab2e22a961284824af9372 to i64), i64 ptrtoint (ptr @.site_.fn_0a2d260c3cab2e22a961284824af9372_142 to i64)) to i32), i32 142 }, align 4
@.site_.fn_0a2d260c3cab2e22a961284824af9372_162 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0a2d260c3cab2e22a961284824af9372 to i64), i64 ptrtoint (ptr @.site_.fn_0a2d260c3cab2e22a961284824af9372_162 to i64)) to i32), i32 162 }, align 4
@.site_.fn_0a2d260c3cab2e22a961284824af9372_58 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0a2d260c3cab2e22a961284824af9372 to i64), i64 ptrtoint (ptr @.site_.fn_0a2d260c3cab2e22a961284824af9372_58 to i64)) to i32), i32 58 }, align 4
@.site_.fn_0a2d260c3cab2e22a961284824af9372_94 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0a2d260c3cab2e22a961284824af9372 to i64), i64 ptrtoint (ptr @.site_.fn_0a2d260c3cab2e22a961284824af9372_94 to i64)) to i32), i32 94 }, align 4
@.site_.fn_161504be6d5f0703e72ddf7ffa0d3eaa_11 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_161504be6d5f0703e72ddf7ffa0d3eaa to i64), i64 ptrtoint (ptr @.site_.fn_161504be6d5f0703e72ddf7ffa0d3eaa_11 to i64)) to i32), i32 11 }, align 4
@.site_.fn_18633196827db4433b618a9d7a7352d9_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_18633196827db4433b618a9d7a7352d9 to i64), i64 ptrtoint (ptr @.site_.fn_18633196827db4433b618a9d7a7352d9_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_1b5f632c04f6bbcc322facf721a76053_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1b5f632c04f6bbcc322facf721a76053 to i64), i64 ptrtoint (ptr @.site_.fn_1b5f632c04f6bbcc322facf721a76053_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_1b5f632c04f6bbcc322facf721a76053_19 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1b5f632c04f6bbcc322facf721a76053 to i64), i64 ptrtoint (ptr @.site_.fn_1b5f632c04f6bbcc322facf721a76053_19 to i64)) to i32), i32 19 }, align 4
@.site_.fn_1b5f632c04f6bbcc322facf721a76053_76 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1b5f632c04f6bbcc322facf721a76053 to i64), i64 ptrtoint (ptr @.site_.fn_1b5f632c04f6bbcc322facf721a76053_76 to i64)) to i32), i32 76 }, align 4
@.site_.fn_242cb831d5bb40e92e5993acd58a102f_3 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_242cb831d5bb40e92e5993acd58a102f to i64), i64 ptrtoint (ptr @.site_.fn_242cb831d5bb40e92e5993acd58a102f_3 to i64)) to i32), i32 3 }, align 4
@.site_.fn_2701f42ab326e6c1da7dd1762d072364_1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2701f42ab326e6c1da7dd1762d072364 to i64), i64 ptrtoint (ptr @.site_.fn_2701f42ab326e6c1da7dd1762d072364_1 to i64)) to i32), i32 1 }, align 4
@.site_.fn_270da0d25afe15430adf7a91ae1dde27_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_270da0d25afe15430adf7a91ae1dde27 to i64), i64 ptrtoint (ptr @.site_.fn_270da0d25afe15430adf7a91ae1dde27_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_2a78cbabb5651fdee9e10fc314197774_24 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2a78cbabb5651fdee9e10fc314197774 to i64), i64 ptrtoint (ptr @.site_.fn_2a78cbabb5651fdee9e10fc314197774_24 to i64)) to i32), i32 24 }, align 4
@.site_.fn_2a78cbabb5651fdee9e10fc314197774_43 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2a78cbabb5651fdee9e10fc314197774 to i64), i64 ptrtoint (ptr @.site_.fn_2a78cbabb5651fdee9e10fc314197774_43 to i64)) to i32), i32 43 }, align 4
@.site_.fn_2f4d1c41631dd6844107d8a1081eb381_45 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2f4d1c41631dd6844107d8a1081eb381 to i64), i64 ptrtoint (ptr @.site_.fn_2f4d1c41631dd6844107d8a1081eb381_45 to i64)) to i32), i32 45 }, align 4
@.site_.fn_2f4d1c41631dd6844107d8a1081eb381_93 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2f4d1c41631dd6844107d8a1081eb381 to i64), i64 ptrtoint (ptr @.site_.fn_2f4d1c41631dd6844107d8a1081eb381_93 to i64)) to i32), i32 93 }, align 4
@.site_.fn_2f4d1c41631dd6844107d8a1081eb381_95 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2f4d1c41631dd6844107d8a1081eb381 to i64), i64 ptrtoint (ptr @.site_.fn_2f4d1c41631dd6844107d8a1081eb381_95 to i64)) to i32), i32 95 }, align 4
@.site_.fn_30ad69a661d38735a97ef52579fe3f6c_40 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_30ad69a661d38735a97ef52579fe3f6c to i64), i64 ptrtoint (ptr @.site_.fn_30ad69a661d38735a97ef52579fe3f6c_40 to i64)) to i32), i32 40 }, align 4
@.site_.fn_30ad69a661d38735a97ef52579fe3f6c_46 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_30ad69a661d38735a97ef52579fe3f6c to i64), i64 ptrtoint (ptr @.site_.fn_30ad69a661d38735a97ef52579fe3f6c_46 to i64)) to i32), i32 46 }, align 4
@.site_.fn_3242613a8332527a99ded7ca93b875f9_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3242613a8332527a99ded7ca93b875f9 to i64), i64 ptrtoint (ptr @.site_.fn_3242613a8332527a99ded7ca93b875f9_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_324a2ebd55c5eb8a3ca748a0134b8327_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_324a2ebd55c5eb8a3ca748a0134b8327 to i64), i64 ptrtoint (ptr @.site_.fn_324a2ebd55c5eb8a3ca748a0134b8327_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_3e7ef377fe69904677209901ee265083_70 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3e7ef377fe69904677209901ee265083 to i64), i64 ptrtoint (ptr @.site_.fn_3e7ef377fe69904677209901ee265083_70 to i64)) to i32), i32 70 }, align 4
@.site_.fn_3e7ef377fe69904677209901ee265083_74 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3e7ef377fe69904677209901ee265083 to i64), i64 ptrtoint (ptr @.site_.fn_3e7ef377fe69904677209901ee265083_74 to i64)) to i32), i32 74 }, align 4
@.site_.fn_3f049581191a6771dcc65b086496b389_1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3f049581191a6771dcc65b086496b389 to i64), i64 ptrtoint (ptr @.site_.fn_3f049581191a6771dcc65b086496b389_1 to i64)) to i32), i32 1 }, align 4
@.site_.fn_3f049581191a6771dcc65b086496b389_2 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3f049581191a6771dcc65b086496b389 to i64), i64 ptrtoint (ptr @.site_.fn_3f049581191a6771dcc65b086496b389_2 to i64)) to i32), i32 2 }, align 4
@.site_.fn_3f049581191a6771dcc65b086496b389_28 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3f049581191a6771dcc65b086496b389 to i64), i64 ptrtoint (ptr @.site_.fn_3f049581191a6771dcc65b086496b389_28 to i64)) to i32), i32 28 }, align 4
@.site_.fn_3f049581191a6771dcc65b086496b389_5 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3f049581191a6771dcc65b086496b389 to i64), i64 ptrtoint (ptr @.site_.fn_3f049581191a6771dcc65b086496b389_5 to i64)) to i32), i32 5 }, align 4
@.site_.fn_3f1ba4e3d6fd10860f113c07028aa28b_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3f1ba4e3d6fd10860f113c07028aa28b to i64), i64 ptrtoint (ptr @.site_.fn_3f1ba4e3d6fd10860f113c07028aa28b_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_3f1ba4e3d6fd10860f113c07028aa28b_2 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3f1ba4e3d6fd10860f113c07028aa28b to i64), i64 ptrtoint (ptr @.site_.fn_3f1ba4e3d6fd10860f113c07028aa28b_2 to i64)) to i32), i32 2 }, align 4
@.site_.fn_3f1ba4e3d6fd10860f113c07028aa28b_39 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3f1ba4e3d6fd10860f113c07028aa28b to i64), i64 ptrtoint (ptr @.site_.fn_3f1ba4e3d6fd10860f113c07028aa28b_39 to i64)) to i32), i32 39 }, align 4
@.site_.fn_3f1ba4e3d6fd10860f113c07028aa28b_46 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3f1ba4e3d6fd10860f113c07028aa28b to i64), i64 ptrtoint (ptr @.site_.fn_3f1ba4e3d6fd10860f113c07028aa28b_46 to i64)) to i32), i32 46 }, align 4
@.site_.fn_42e055ca5a2ab504695c14d05d3c9c51_1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_42e055ca5a2ab504695c14d05d3c9c51 to i64), i64 ptrtoint (ptr @.site_.fn_42e055ca5a2ab504695c14d05d3c9c51_1 to i64)) to i32), i32 1 }, align 4
@.site_.fn_4485e50050007d7d6d8a4438df42187d_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_4485e50050007d7d6d8a4438df42187d to i64), i64 ptrtoint (ptr @.site_.fn_4485e50050007d7d6d8a4438df42187d_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_4ef43770e626996a578fa49f8855c20c_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_4ef43770e626996a578fa49f8855c20c to i64), i64 ptrtoint (ptr @.site_.fn_4ef43770e626996a578fa49f8855c20c_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_4ef43770e626996a578fa49f8855c20c_0 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_4ef43770e626996a578fa49f8855c20c to i64), i64 ptrtoint (ptr @.site_.fn_4ef43770e626996a578fa49f8855c20c_0 to i64)) to i32), i32 0 }, align 4
@.site_.fn_574545271694462eb40500b191326d09_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_574545271694462eb40500b191326d09 to i64), i64 ptrtoint (ptr @.site_.fn_574545271694462eb40500b191326d09_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_574545271694462eb40500b191326d09_7 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_574545271694462eb40500b191326d09 to i64), i64 ptrtoint (ptr @.site_.fn_574545271694462eb40500b191326d09_7 to i64)) to i32), i32 7 }, align 4
@.site_.fn_576a271e53bd2827d7ac06972ac4add3_10 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_576a271e53bd2827d7ac06972ac4add3 to i64), i64 ptrtoint (ptr @.site_.fn_576a271e53bd2827d7ac06972ac4add3_10 to i64)) to i32), i32 10 }, align 4
@.site_.fn_593d2870a582b0e5c82b6ed497b24618_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_593d2870a582b0e5c82b6ed497b24618 to i64), i64 ptrtoint (ptr @.site_.fn_593d2870a582b0e5c82b6ed497b24618_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_5cab143cbe8e0deb096c18237c6065b5_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_5cab143cbe8e0deb096c18237c6065b5 to i64), i64 ptrtoint (ptr @.site_.fn_5cab143cbe8e0deb096c18237c6065b5_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_5e6d2906adab4d889214b4a5e42be7fe_25 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_5e6d2906adab4d889214b4a5e42be7fe to i64), i64 ptrtoint (ptr @.site_.fn_5e6d2906adab4d889214b4a5e42be7fe_25 to i64)) to i32), i32 25 }, align 4
@.site_.fn_6258c6be9ec67bdf7e725c27a45fcdd0_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6258c6be9ec67bdf7e725c27a45fcdd0 to i64), i64 ptrtoint (ptr @.site_.fn_6258c6be9ec67bdf7e725c27a45fcdd0_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_6258c6be9ec67bdf7e725c27a45fcdd0_14 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6258c6be9ec67bdf7e725c27a45fcdd0 to i64), i64 ptrtoint (ptr @.site_.fn_6258c6be9ec67bdf7e725c27a45fcdd0_14 to i64)) to i32), i32 14 }, align 4
@.site_.fn_627550e806e0de38d32835092e1d3db5_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_627550e806e0de38d32835092e1d3db5 to i64), i64 ptrtoint (ptr @.site_.fn_627550e806e0de38d32835092e1d3db5_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_627550e806e0de38d32835092e1d3db5_45 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_627550e806e0de38d32835092e1d3db5 to i64), i64 ptrtoint (ptr @.site_.fn_627550e806e0de38d32835092e1d3db5_45 to i64)) to i32), i32 45 }, align 4
@.site_.fn_62cc6ed7426749df4869c4e6a29dd2b4_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_62cc6ed7426749df4869c4e6a29dd2b4 to i64), i64 ptrtoint (ptr @.site_.fn_62cc6ed7426749df4869c4e6a29dd2b4_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_6dd65f4f705911df52348ba1dcfb7b27_125 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6dd65f4f705911df52348ba1dcfb7b27 to i64), i64 ptrtoint (ptr @.site_.fn_6dd65f4f705911df52348ba1dcfb7b27_125 to i64)) to i32), i32 125 }, align 4
@.site_.fn_6dd65f4f705911df52348ba1dcfb7b27_151 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6dd65f4f705911df52348ba1dcfb7b27 to i64), i64 ptrtoint (ptr @.site_.fn_6dd65f4f705911df52348ba1dcfb7b27_151 to i64)) to i32), i32 151 }, align 4
@.site_.fn_6dd65f4f705911df52348ba1dcfb7b27_17 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6dd65f4f705911df52348ba1dcfb7b27 to i64), i64 ptrtoint (ptr @.site_.fn_6dd65f4f705911df52348ba1dcfb7b27_17 to i64)) to i32), i32 17 }, align 4
@.site_.fn_6dd65f4f705911df52348ba1dcfb7b27_207 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6dd65f4f705911df52348ba1dcfb7b27 to i64), i64 ptrtoint (ptr @.site_.fn_6dd65f4f705911df52348ba1dcfb7b27_207 to i64)) to i32), i32 207 }, align 4
@.site_.fn_6dd65f4f705911df52348ba1dcfb7b27_219 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6dd65f4f705911df52348ba1dcfb7b27 to i64), i64 ptrtoint (ptr @.site_.fn_6dd65f4f705911df52348ba1dcfb7b27_219 to i64)) to i32), i32 219 }, align 4
@.site_.fn_6dd65f4f705911df52348ba1dcfb7b27_28 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6dd65f4f705911df52348ba1dcfb7b27 to i64), i64 ptrtoint (ptr @.site_.fn_6dd65f4f705911df52348ba1dcfb7b27_28 to i64)) to i32), i32 28 }, align 4
@.site_.fn_6dd65f4f705911df52348ba1dcfb7b27_334 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6dd65f4f705911df52348ba1dcfb7b27 to i64), i64 ptrtoint (ptr @.site_.fn_6dd65f4f705911df52348ba1dcfb7b27_334 to i64)) to i32), i32 334 }, align 4
@.site_.fn_6dd65f4f705911df52348ba1dcfb7b27_36 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6dd65f4f705911df52348ba1dcfb7b27 to i64), i64 ptrtoint (ptr @.site_.fn_6dd65f4f705911df52348ba1dcfb7b27_36 to i64)) to i32), i32 36 }, align 4
@.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6f8580b861bd3cf097f8d4cfee6bc972 to i64), i64 ptrtoint (ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_37 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6f8580b861bd3cf097f8d4cfee6bc972 to i64), i64 ptrtoint (ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_37 to i64)) to i32), i32 37 }, align 4
@.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_60 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6f8580b861bd3cf097f8d4cfee6bc972 to i64), i64 ptrtoint (ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_60 to i64)) to i32), i32 60 }, align 4
@.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_68 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6f8580b861bd3cf097f8d4cfee6bc972 to i64), i64 ptrtoint (ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_68 to i64)) to i32), i32 68 }, align 4
@.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_75 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6f8580b861bd3cf097f8d4cfee6bc972 to i64), i64 ptrtoint (ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_75 to i64)) to i32), i32 75 }, align 4
@.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_99 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6f8580b861bd3cf097f8d4cfee6bc972 to i64), i64 ptrtoint (ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_99 to i64)) to i32), i32 99 }, align 4
@.site_.fn_7882d1e40a86f7851223418cb0aff856_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_7882d1e40a86f7851223418cb0aff856 to i64), i64 ptrtoint (ptr @.site_.fn_7882d1e40a86f7851223418cb0aff856_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_7dcbde749f8fb059253710189edab1e2_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_7dcbde749f8fb059253710189edab1e2 to i64), i64 ptrtoint (ptr @.site_.fn_7dcbde749f8fb059253710189edab1e2_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_7dcbde749f8fb059253710189edab1e2_34 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_7dcbde749f8fb059253710189edab1e2 to i64), i64 ptrtoint (ptr @.site_.fn_7dcbde749f8fb059253710189edab1e2_34 to i64)) to i32), i32 34 }, align 4
@.site_.fn_83ae0a4ebb3671c31cb389afd4d0b249_10 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_83ae0a4ebb3671c31cb389afd4d0b249 to i64), i64 ptrtoint (ptr @.site_.fn_83ae0a4ebb3671c31cb389afd4d0b249_10 to i64)) to i32), i32 10 }, align 4
@.site_.fn_83ae0a4ebb3671c31cb389afd4d0b249_21 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_83ae0a4ebb3671c31cb389afd4d0b249 to i64), i64 ptrtoint (ptr @.site_.fn_83ae0a4ebb3671c31cb389afd4d0b249_21 to i64)) to i32), i32 21 }, align 4
@.site_.fn_83ae0a4ebb3671c31cb389afd4d0b249_32 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_83ae0a4ebb3671c31cb389afd4d0b249 to i64), i64 ptrtoint (ptr @.site_.fn_83ae0a4ebb3671c31cb389afd4d0b249_32 to i64)) to i32), i32 32 }, align 4
@.site_.fn_86dbf92f765a75f287c136663f1f1675_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_86dbf92f765a75f287c136663f1f1675 to i64), i64 ptrtoint (ptr @.site_.fn_86dbf92f765a75f287c136663f1f1675_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_8eee6ecc12c7f7e8f6f1f370f1911476_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8eee6ecc12c7f7e8f6f1f370f1911476 to i64), i64 ptrtoint (ptr @.site_.fn_8eee6ecc12c7f7e8f6f1f370f1911476_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_90c575fb47191773040003b0eccea220_3 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_90c575fb47191773040003b0eccea220 to i64), i64 ptrtoint (ptr @.site_.fn_90c575fb47191773040003b0eccea220_3 to i64)) to i32), i32 3 }, align 4
@.site_.fn_9dbfe73ce08cc78821647a5f8a68dbcc_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9dbfe73ce08cc78821647a5f8a68dbcc to i64), i64 ptrtoint (ptr @.site_.fn_9dbfe73ce08cc78821647a5f8a68dbcc_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_9e5989112dc4b9a9ad83440fec71bdbf_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9e5989112dc4b9a9ad83440fec71bdbf to i64), i64 ptrtoint (ptr @.site_.fn_9e5989112dc4b9a9ad83440fec71bdbf_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_9e5989112dc4b9a9ad83440fec71bdbf_1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9e5989112dc4b9a9ad83440fec71bdbf to i64), i64 ptrtoint (ptr @.site_.fn_9e5989112dc4b9a9ad83440fec71bdbf_1 to i64)) to i32), i32 1 }, align 4
@.site_.fn_9e62972a4e78e4006b9d858f36df29da_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9e62972a4e78e4006b9d858f36df29da to i64), i64 ptrtoint (ptr @.site_.fn_9e62972a4e78e4006b9d858f36df29da_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_9e62972a4e78e4006b9d858f36df29da_39 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9e62972a4e78e4006b9d858f36df29da to i64), i64 ptrtoint (ptr @.site_.fn_9e62972a4e78e4006b9d858f36df29da_39 to i64)) to i32), i32 39 }, align 4
@.site_.fn_9e62972a4e78e4006b9d858f36df29da_44 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9e62972a4e78e4006b9d858f36df29da to i64), i64 ptrtoint (ptr @.site_.fn_9e62972a4e78e4006b9d858f36df29da_44 to i64)) to i32), i32 44 }, align 4
@.site_.fn_ab8122932569a60409873057bd2edede_4 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ab8122932569a60409873057bd2edede to i64), i64 ptrtoint (ptr @.site_.fn_ab8122932569a60409873057bd2edede_4 to i64)) to i32), i32 4 }, align 4
@.site_.fn_b440d878b71db83eccd7fc2fb57ebbff_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b440d878b71db83eccd7fc2fb57ebbff to i64), i64 ptrtoint (ptr @.site_.fn_b440d878b71db83eccd7fc2fb57ebbff_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_b7f0d0c16bc51d7532355d32d6122f2a_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b7f0d0c16bc51d7532355d32d6122f2a to i64), i64 ptrtoint (ptr @.site_.fn_b7f0d0c16bc51d7532355d32d6122f2a_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_bda3678ab3dfdf198a44ccb8e880ef53_7 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bda3678ab3dfdf198a44ccb8e880ef53 to i64), i64 ptrtoint (ptr @.site_.fn_bda3678ab3dfdf198a44ccb8e880ef53_7 to i64)) to i32), i32 7 }, align 4
@.site_.fn_bfb72d6692ef7e04f10ea0e1fa416bf2_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bfb72d6692ef7e04f10ea0e1fa416bf2 to i64), i64 ptrtoint (ptr @.site_.fn_bfb72d6692ef7e04f10ea0e1fa416bf2_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_bfb72d6692ef7e04f10ea0e1fa416bf2_8 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_bfb72d6692ef7e04f10ea0e1fa416bf2 to i64), i64 ptrtoint (ptr @.site_.fn_bfb72d6692ef7e04f10ea0e1fa416bf2_8 to i64)) to i32), i32 8 }, align 4
@.site_.fn_c2bc0990d0991435d7aa3e27051724c8_47 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_c2bc0990d0991435d7aa3e27051724c8 to i64), i64 ptrtoint (ptr @.site_.fn_c2bc0990d0991435d7aa3e27051724c8_47 to i64)) to i32), i32 47 }, align 4
@.site_.fn_c2bc0990d0991435d7aa3e27051724c8_88 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_c2bc0990d0991435d7aa3e27051724c8 to i64), i64 ptrtoint (ptr @.site_.fn_c2bc0990d0991435d7aa3e27051724c8_88 to i64)) to i32), i32 88 }, align 4
@.site_.fn_c675a75f8b81e70d144726c545480d03_9 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_c675a75f8b81e70d144726c545480d03 to i64), i64 ptrtoint (ptr @.site_.fn_c675a75f8b81e70d144726c545480d03_9 to i64)) to i32), i32 9 }, align 4
@.site_.fn_c8a74ce75d66b3dac412bfe6cc75e474_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_c8a74ce75d66b3dac412bfe6cc75e474 to i64), i64 ptrtoint (ptr @.site_.fn_c8a74ce75d66b3dac412bfe6cc75e474_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_ca4deff8217adb30fbcd511bd133626c_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ca4deff8217adb30fbcd511bd133626c to i64), i64 ptrtoint (ptr @.site_.fn_ca4deff8217adb30fbcd511bd133626c_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_cdb4c591306daee6be78c085a6b461bb_1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_cdb4c591306daee6be78c085a6b461bb to i64), i64 ptrtoint (ptr @.site_.fn_cdb4c591306daee6be78c085a6b461bb_1 to i64)) to i32), i32 1 }, align 4
@.site_.fn_cdb4c591306daee6be78c085a6b461bb_107 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_cdb4c591306daee6be78c085a6b461bb to i64), i64 ptrtoint (ptr @.site_.fn_cdb4c591306daee6be78c085a6b461bb_107 to i64)) to i32), i32 107 }, align 4
@.site_.fn_cdb4c591306daee6be78c085a6b461bb_18 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_cdb4c591306daee6be78c085a6b461bb to i64), i64 ptrtoint (ptr @.site_.fn_cdb4c591306daee6be78c085a6b461bb_18 to i64)) to i32), i32 18 }, align 4
@.site_.fn_cdb4c591306daee6be78c085a6b461bb_29 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_cdb4c591306daee6be78c085a6b461bb to i64), i64 ptrtoint (ptr @.site_.fn_cdb4c591306daee6be78c085a6b461bb_29 to i64)) to i32), i32 29 }, align 4
@.site_.fn_cdb4c591306daee6be78c085a6b461bb_44 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_cdb4c591306daee6be78c085a6b461bb to i64), i64 ptrtoint (ptr @.site_.fn_cdb4c591306daee6be78c085a6b461bb_44 to i64)) to i32), i32 44 }, align 4
@.site_.fn_cdb4c591306daee6be78c085a6b461bb_47 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_cdb4c591306daee6be78c085a6b461bb to i64), i64 ptrtoint (ptr @.site_.fn_cdb4c591306daee6be78c085a6b461bb_47 to i64)) to i32), i32 47 }, align 4
@.site_.fn_cdb4c591306daee6be78c085a6b461bb_87 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_cdb4c591306daee6be78c085a6b461bb to i64), i64 ptrtoint (ptr @.site_.fn_cdb4c591306daee6be78c085a6b461bb_87 to i64)) to i32), i32 87 }, align 4
@.site_.fn_ce301f9745fd7c8c25f4286db4ccccde_1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ce301f9745fd7c8c25f4286db4ccccde to i64), i64 ptrtoint (ptr @.site_.fn_ce301f9745fd7c8c25f4286db4ccccde_1 to i64)) to i32), i32 1 }, align 4
@.site_.fn_d5fe2da4695883768bd057664b8c3837_1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d5fe2da4695883768bd057664b8c3837 to i64), i64 ptrtoint (ptr @.site_.fn_d5fe2da4695883768bd057664b8c3837_1 to i64)) to i32), i32 1 }, align 4
@.site_.fn_d6b5b723ce03b500833db5a18c73b898_15 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d6b5b723ce03b500833db5a18c73b898 to i64), i64 ptrtoint (ptr @.site_.fn_d6b5b723ce03b500833db5a18c73b898_15 to i64)) to i32), i32 15 }, align 4
@.site_.fn_dab85170f52afc9206e5ebcb5f42f461_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_dab85170f52afc9206e5ebcb5f42f461 to i64), i64 ptrtoint (ptr @.site_.fn_dab85170f52afc9206e5ebcb5f42f461_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_e170449ad329d841e14d0b306e07b5d9_5 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e170449ad329d841e14d0b306e07b5d9 to i64), i64 ptrtoint (ptr @.site_.fn_e170449ad329d841e14d0b306e07b5d9_5 to i64)) to i32), i32 5 }, align 4
@.site_.fn_e170449ad329d841e14d0b306e07b5d9_8 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e170449ad329d841e14d0b306e07b5d9 to i64), i64 ptrtoint (ptr @.site_.fn_e170449ad329d841e14d0b306e07b5d9_8 to i64)) to i32), i32 8 }, align 4
@.site_.fn_e8c93df4bff528f746c4b67a0c4576d9_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e8c93df4bff528f746c4b67a0c4576d9 to i64), i64 ptrtoint (ptr @.site_.fn_e8c93df4bff528f746c4b67a0c4576d9_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_f06a67cef2a5af2520a329986b667b28_5 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f06a67cef2a5af2520a329986b667b28 to i64), i64 ptrtoint (ptr @.site_.fn_f06a67cef2a5af2520a329986b667b28_5 to i64)) to i32), i32 5 }, align 4
@.site_.fn_f4ec6b630d25c9412e3323badcfc6d2f_31 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f4ec6b630d25c9412e3323badcfc6d2f to i64), i64 ptrtoint (ptr @.site_.fn_f4ec6b630d25c9412e3323badcfc6d2f_31 to i64)) to i32), i32 31 }, align 4
@.site_.fn_f4ec6b630d25c9412e3323badcfc6d2f_44 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f4ec6b630d25c9412e3323badcfc6d2f to i64), i64 ptrtoint (ptr @.site_.fn_f4ec6b630d25c9412e3323badcfc6d2f_44 to i64)) to i32), i32 44 }, align 4
@.site_.fn_f4ec6b630d25c9412e3323badcfc6d2f_54 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f4ec6b630d25c9412e3323badcfc6d2f to i64), i64 ptrtoint (ptr @.site_.fn_f4ec6b630d25c9412e3323badcfc6d2f_54 to i64)) to i32), i32 54 }, align 4
@.site_.fn_f73831af7be01ba6185f719dde47b294_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f73831af7be01ba6185f719dde47b294 to i64), i64 ptrtoint (ptr @.site_.fn_f73831af7be01ba6185f719dde47b294_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_f73831af7be01ba6185f719dde47b294_2 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f73831af7be01ba6185f719dde47b294 to i64), i64 ptrtoint (ptr @.site_.fn_f73831af7be01ba6185f719dde47b294_2 to i64)) to i32), i32 2 }, align 4
@.site_.fn_f73831af7be01ba6185f719dde47b294_38 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f73831af7be01ba6185f719dde47b294 to i64), i64 ptrtoint (ptr @.site_.fn_f73831af7be01ba6185f719dde47b294_38 to i64)) to i32), i32 38 }, align 4
@.site_.fn_f73831af7be01ba6185f719dde47b294_45 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f73831af7be01ba6185f719dde47b294 to i64), i64 ptrtoint (ptr @.site_.fn_f73831af7be01ba6185f719dde47b294_45 to i64)) to i32), i32 45 }, align 4
@.site_.fn_f96406b34b0d36f3e68e2c01724f1ab0_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f96406b34b0d36f3e68e2c01724f1ab0 to i64), i64 ptrtoint (ptr @.site_.fn_f96406b34b0d36f3e68e2c01724f1ab0_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_fc690482b11df36511020aba3dbc81c1_2 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_fc690482b11df36511020aba3dbc81c1 to i64), i64 ptrtoint (ptr @.site_.fn_fc690482b11df36511020aba3dbc81c1_2 to i64)) to i32), i32 2 }, align 4
@.site_.fn_fdb3087ccf69a7e81c28ff78094cd4ba_20 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_fdb3087ccf69a7e81c28ff78094cd4ba to i64), i64 ptrtoint (ptr @.site_.fn_fdb3087ccf69a7e81c28ff78094cd4ba_20 to i64)) to i32), i32 20 }, align 4
@.str_nl = external hidden unnamed_addr constant [2 x i8], align 1
declare i32 @CloseHandle(i64) nounwind
declare i64 @CreateFileW(ptr, i32, i32, ptr, i32, i32, i64) nounwind
declare i32 @DeleteFileW(ptr) nounwind
declare i32 @GetExitCodeProcess(i64, ptr) nounwind
declare i32 @GetFileAttributesExW(ptr, i32, ptr) nounwind
declare i32 @GetFileInformationByHandle(i64, ptr) nounwind
declare i32 @GetFileType(i64) nounwind
declare i32 @GetLastError() nounwind
declare ptr @GetStdHandle(i32) nounwind
declare void @GetSystemTimePreciseAsFileTime(ptr) nounwind
declare i64 @ReOpenFile(i64, i32, i32, i32) nounwind
declare i32 @SetFileInformationByHandle(i64, i32, ptr, i32) nounwind
declare i32 @TerminateProcess(ptr, i32) nounwind
declare ptr @VirtualAlloc(ptr, i64, i32, i32) nounwind
declare i32 @VirtualFree(ptr, i64, i32) nounwind
declare i32 @WaitOnAddress(ptr, ptr, i64, i32) nounwind
declare i32 @WriteFile(ptr, ptr, i32, ptr, ptr) nounwind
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
declare hidden void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_3f83f0ff37b3edd85cc3bbd1ad9497f7(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
@__blood_environ = external hidden global ptr, align 8
@__blood_heap_allocs = external hidden thread_local global i64, align 8
@__blood_heap_bytes = external hidden thread_local global i64, align 8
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
declare hidden void @__blood_trap_division_by_zero(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_ensures_violation(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_heap_budget_exceeded(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_integer_overflow(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_overflow_among(ptr, i32) cold noreturn noinline nounwind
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
declare hidden fastcc { i64, i64 } @blood$std.bytes.validate_utf8$0b404830786ef431195bc7a0693fe3ea(ptr noalias readonly align 1, i64 noundef) #0
define hidden fastcc noundef i64 @blood$std.find_words$ef42ad5b177810968a08ee97101f90f1(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i64 noundef %arg_2, i8 noundef %arg_3, i8 noundef %arg_4, i8 noundef %arg_5) alwaysinline align 64 #0 {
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
define hidden fastcc noundef i64 @blood$std.first_lane$42ab075374a385f087e1f0e864bfe4de(i64 noundef %arg_0) inlinehint nofree nosync memory(argmem: read) willreturn mustprogress #0 {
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
declare hidden fastcc { i64, i64 } @blood$std.io_kind$add031561485173ed506efd4be6864a7(i32 noundef) #0
define hidden fastcc noundef i1 @blood$std.is_file$b9f16aa9ead4403e1908191489fcb66d(ptr noalias nonnull readonly nocapture align 8 dereferenceable(40) %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %lptr_1 = alloca ptr, align 8
  %slot_2 = alloca i8, align 1
  br label %bb_0
bb_0:
  store ptr %arg_0, ptr %lptr_1, align 8
  %areg_3 = load ptr, ptr %lptr_1, align 8
  %r_6 = load i8, ptr %areg_3, align 1, !range !{i8 0, i8 5}, !noundef !{}
  switch i8 %r_6, label %bb_4 [
    i8 2, label %bb_3
  ]
bb_1:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  br label %bb_5
bb_2:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_2, align 1
  br label %bb_5
bb_3:
  br label %bb_1
bb_4:
  br label %bb_2
bb_5:
  %r_4.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_4 = trunc i8 %r_4.b8 to i1
  ret i1 %r_4
}
define available_externally fastcc noundef i1 @blood$std.json.is_ws$3aef9f1fb18dacbeafa0c11151a77547(i8 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  store i8 %arg_0, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_1 = load i8, ptr %slot_0, align 1
  %r_2 = icmp eq i8 %r_1, 32
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_1, align 1
  br label %bb_10
bb_2:
  br label %bb_1
bb_3:
  %r_4 = load i8, ptr %slot_0, align 1
  %r_5 = icmp eq i8 %r_4, 9
  br i1 %r_5, label %bb_4, label %bb_5
bb_4:
  br label %bb_1
bb_5:
  %r_7 = load i8, ptr %slot_0, align 1
  %r_8 = icmp eq i8 %r_7, 10
  br i1 %r_8, label %bb_6, label %bb_7
bb_6:
  br label %bb_1
bb_7:
  %r_10 = load i8, ptr %slot_0, align 1
  %r_11 = icmp eq i8 %r_10, 13
  br i1 %r_11, label %bb_8, label %bb_9
bb_8:
  br label %bb_1
bb_9:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_1, align 1
  br label %bb_10
bb_10:
  %r_14.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_14 = trunc i8 %r_14.b8 to i1
  ret i1 %r_14
}
declare hidden fastcc noundef i8 @blood$std.json.lex$97cfa73ae5d70823f9bc48f3a10b9363(ptr noalias readonly align 1, i64 noundef, ptr noalias nonnull align 8 dereferenceable(8)) #0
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
define available_externally fastcc noundef i1 @blood$std.json_at_value_end$775bf27ebe17674f0951e82c468e0a14(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca i8, align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = icmp uge i64 %r_2, %arg_0_len
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i1 true
bb_3:
  br label %bb_1
bb_4:
  %r_6 = select i1 true, i8 0, i8 0
  %r_7 = load i64, ptr %slot_1, align 8
  %gep_s_0 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_7
  %r_8 = load i8, ptr %gep_s_0, align 1
  store i8 %r_8, ptr %slot_2, align 1
  %r_10 = load i8, ptr %slot_2, align 1
  %r_11 = icmp eq i8 %r_10, 44
  br i1 %r_11, label %bb_6, label %bb_7
bb_5:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_4, align 1
  br label %bb_14
bb_6:
  br label %bb_5
bb_7:
  %r_13 = load i8, ptr %slot_2, align 1
  %r_14 = icmp eq i8 %r_13, 93
  br i1 %r_14, label %bb_8, label %bb_9
bb_8:
  br label %bb_5
bb_9:
  %r_16 = load i8, ptr %slot_2, align 1
  %r_17 = icmp eq i8 %r_16, 125
  br i1 %r_17, label %bb_10, label %bb_11
bb_10:
  br label %bb_5
bb_11:
  %r_18 = load i8, ptr %slot_2, align 1
  %r_19 = call fastcc i1 @blood$std.json.is_ws$3aef9f1fb18dacbeafa0c11151a77547(i8 %r_18)
  br i1 %r_19, label %bb_12, label %bb_13
bb_12:
  br label %bb_5
bb_13:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_4, align 1
  br label %bb_14
bb_14:
  %r_22.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_22 = trunc i8 %r_22.b8 to i1
  ret i1 %r_22
}
declare hidden fastcc void @blood$std.json_bad_depth$bdbd2f1897995306cf5201075769c757(ptr noalias nonnull sret(%S_15b3cba7ef2bc1f2ea399e3876cd7a66) align 8 dereferenceable(64), i64 noundef, i1 noundef) cold #0
define hidden fastcc void @blood$std.json_check_end$3dd93e24822c010c027ff91fad2f4f50(ptr noalias nonnull sret(%E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434) align 8 dereferenceable(72) %__sret, ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca {}, align 1
  %areg_9 = alloca { ptr, i64, i64 }, align 8
  %areg_18 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_19 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_14 = getelementptr inbounds i8, ptr %areg_18, i64 8
  %areg_8 = getelementptr inbounds %S_15b3cba7ef2bc1f2ea399e3876cd7a66, ptr %areg_14, i64 0, i32 0
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = call fastcc i64 @blood$std.json.skip_ws$f66f2c6ddc55ad30eb3b12738bf43aee(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_1)
  store i64 %r_2, ptr %slot_2, align 8
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = icmp ult i64 %r_5, %arg_0_len
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_7 = load i64, ptr %slot_2, align 8
  store i64 %r_7, ptr %slot_3, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_8, align 8
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_2d354123dcec0eeb86dbe856c1d19525088465702e7986098ad274b2bc7ba489, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 20, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_9, align 8
  %r_12 = call fastcc i8 @blood$std.json.lex$97cfa73ae5d70823f9bc48f3a10b9363(ptr %arg_0_ptr, i64 %arg_0_len, ptr %slot_3)
  %r_13 = load i64, ptr %slot_2, align 8
  %msf_1 = getelementptr inbounds i8, ptr %areg_14, i64 48
  store i64 %r_13, ptr %msf_1, align 8
  %msf_2 = getelementptr inbounds i8, ptr %areg_14, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %msf_2, ptr nonnull align 8 %areg_9, i64 24, i1 false)
  %srcp_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %msf_2, i64 0, i32 2
  %srcap_3 = load i64, ptr %srcp_3, align 8
  %srown_3 = icmp sgt i64 %srcap_3, 0
  %srbor_3 = icmp eq i64 %srcap_3, -5764607523034234880
  %srdeep_3 = or i1 %srown_3, %srbor_3
  br i1 %srdeep_3, label %srcl_3, label %srdn_3
srcl_3:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %msf_2)
  br label %srdn_3
srdn_3:
  %msf_4 = getelementptr inbounds i8, ptr %areg_14, i64 56
  store i8 %r_12, ptr %msf_4, align 1
  store i8 1, ptr %areg_18, align 1
  ret void
bb_3:
  br label %bb_1
bb_4:
  %r_16 = select i1 true, i8 0, i8 0
  store i8 0, ptr %areg_19, align 1
  %mef_5 = getelementptr inbounds i8, ptr %areg_19, i64 8
  ret void
}
declare hidden fastcc void @blood$std.json_derive_expect_token$d6a38fad2f835cbe1e286262dc890a9c(ptr noalias nonnull sret(%E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434) align 8 dereferenceable(72), ptr noalias readonly align 1, i64 noundef, ptr noalias nonnull align 8 dereferenceable(8), i8 noundef, ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define hidden fastcc void @blood$std.json_derive_open_object$c157a402a4821b39aa67d33cefad216e(ptr noalias nonnull sret(%E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434) align 8 dereferenceable(72) %__sret, ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, ptr noalias nonnull align 8 dereferenceable(8) %arg_1, i64 noundef %arg_2, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_3) noinline align 64 #0 {
entry_alloca:
  %slot_2 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %areg_34 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_35 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_36 = alloca %E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434, align 8
  %areg_37 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_38 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %areg_34, i64 8
  %areg_31 = getelementptr inbounds i8, ptr %areg_38, i64 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %arg_1, align 8
  %r_2 = call fastcc i64 @blood$std.json.skip_ws$f66f2c6ddc55ad30eb3b12738bf43aee(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_1)
  store i64 %r_2, ptr %slot_4, align 8
  %r_5 = load i64, ptr %slot_4, align 8
  %r_6 = icmp ult i64 %r_5, %arg_0_len
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  br label %bb_10
bb_2:
  %r_8 = load i64, ptr %slot_4, align 8
  %gep_s_0 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_8
  %r_9 = load i8, ptr %gep_s_0, align 1
  %r_10 = icmp eq i8 %r_9, 123
  br i1 %r_10, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_12 = load i64, ptr %slot_2, align 8
  %r_13 = icmp uge i64 %r_12, 128
  br i1 %r_13, label %bb_7, label %bb_8
bb_5:
  br label %bb_1
bb_6:
  br label %bb_9
bb_7:
  %r_15 = load i64, ptr %slot_4, align 8
  call fastcc void @blood$std.json_bad_depth$bdbd2f1897995306cf5201075769c757(ptr sret(%S_15b3cba7ef2bc1f2ea399e3876cd7a66) align 8 %areg_16, i64 %r_15, i1 true)
  store i8 1, ptr %areg_34, align 1
  ret void
bb_8:
  br label %bb_6
bb_9:
  %r_18 = select i1 true, i8 0, i8 0
  %r_20 = load i64, ptr %slot_4, align 8
  %r_21 = add nuw i64 %r_20, 1
  store i64 %r_21, ptr %arg_1, align 8
  store i8 0, ptr %areg_35, align 1
  %mef_1 = getelementptr inbounds i8, ptr %areg_35, i64 8
  ret void
bb_10:
  %r_25 = select i1 true, i8 0, i8 0
  %r_26 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.start.p0(i64 72, ptr %areg_36)
  call fastcc void @blood$std.json_derive_expect_token$d6a38fad2f835cbe1e286262dc890a9c(ptr sret(%E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434) align 8 %__sret, ptr %arg_0_ptr, i64 %arg_0_len, ptr %arg_1, i8 %r_26, ptr %arg_3)
  ret void
}
define hidden fastcc { ptr, i64, i64 } @blood$std.json_utf8_str$242cb831d5bb40e92e5993acd58a102f(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %areg_3 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  %r_1 = call fastcc i1 @blood$std.bytes.is_valid_utf8$8a8162c5521911239cc87b0a6237f96d(ptr %arg_0_ptr, i64 %arg_0_len)
  br i1 %r_1, label %bb_2, label %bb_3
bb_1:
  %callb_0 = call fastcc { ptr, i64, i64 } @blood$std.text.from_utf8_lossy$c79d4a12e9e14b1af45b014339158ac0(ptr %arg_0_ptr, i64 %arg_0_len)
  store { ptr, i64, i64 } %callb_0, ptr %areg_5, align 8
  br label %bb_4
bb_2:
  %lsl0_1 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_2 = insertvalue { ptr, i64 } %lsl0_1, i64 %arg_0_len, 1
  %uvp_2 = extractvalue { ptr, i64 } %r_2, 0
  %uvl_2 = extractvalue { ptr, i64 } %r_2, 1
  %rtsite_3 = ptrtoint ptr @.site_.fn_242cb831d5bb40e92e5993acd58a102f_3 to i64
  %str_result_4 = call fastcc { ptr, i64, i64 } @__blood_sso_pack(ptr %uvp_2, i64 %uvl_2, i64 %rtsite_3)
  store { ptr, i64, i64 } %str_result_4, ptr %areg_3, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %retb_5 = load { ptr, i64, i64 }, ptr %areg_6, align 8
  ret { ptr, i64, i64 } %retb_5
}
define hidden fastcc noundef i1 @blood$std.match_null$3ab687a5d58464ebeb8d26fd2b58e420(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1) alwaysinline align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = call fastcc i1 @blood$std.match_null_raw$9833e8fa9ed8ba47b3c25a8a453bde19(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_1)
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  br label %bb_6
bb_2:
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = add i64 %r_4, 4
  %r_7 = call fastcc i1 @blood$std.json_at_value_end$775bf27ebe17674f0951e82c468e0a14(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_5)
  br i1 %r_7, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_2, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_10.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_10 = trunc i8 %r_10.b8 to i1
  ret i1 %r_10
}
define available_externally fastcc noundef i1 @blood$std.match_null_raw$9833e8fa9ed8ba47b3c25a8a453bde19(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = icmp ule i64 %r_2, %arg_0_len
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  br label %bb_8
bb_2:
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = sub nuw i64 %arg_0_len, %r_6
  %r_9 = icmp uge i64 %r_7, 4
  br i1 %r_9, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %lsl0_1 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_10 = insertvalue { ptr, i64 } %lsl0_1, i64 %arg_0_len, 1
  %r_11 = load i64, ptr %slot_1, align 8
  %llsp_2 = extractvalue { ptr, i64 } %r_10, 0
  %llsl_2 = extractvalue { ptr, i64 } %r_10, 1
  %llp_3 = getelementptr inbounds i8, ptr %llsp_2, i64 %r_11
  %r_12 = load i32, ptr %llp_3, align 1
  %r_14 = icmp eq i32 %r_12, 1819047278
  br i1 %r_14, label %bb_6, label %bb_7
bb_5:
  br label %bb_1
bb_6:
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_2, align 1
  br label %bb_8
bb_7:
  br label %bb_1
bb_8:
  %r_17.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_17 = trunc i8 %r_17.b8 to i1
  ret i1 %r_17
}
define hidden fastcc noundef i64 @blood$std.matching_lanes$fb1755e31f743ab5e16877265f42515f(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint nofree nosync memory(argmem: read) willreturn mustprogress #0 {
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
define available_externally fastcc noundef i32 @blood$std.os.o_directory$9dbfe73ce08cc78821647a5f8a68dbcc() inlinehint #0 {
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
define available_externally fastcc noundef i32 @blood$std.os.o_nofollow$b7f0d0c16bc51d7532355d32d6122f2a() inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  br label %bb_0
bb_0:
  %r_1 = xor i1 false, true
  br label %bb_2
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b7f0d0c16bc51d7532355d32d6122f2a_-1) #1
  unreachable
bb_2:
  store i32 256, ptr %slot_0, align 4
  br label %bb_4
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b7f0d0c16bc51d7532355d32d6122f2a_-1) #1
  unreachable
bb_4:
  %r_6 = load i32, ptr %slot_0, align 4
  ret i32 %r_6
}
define hidden fastcc noundef i32 @blood$std.os.wrap_fd$8909be812672c58f384ff86c9203a92e(i32 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %areg_1 = alloca %S_a29c8d01c213800dcf712a15b91c46e9, align 4
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_0 = load i32, ptr %slot_0, align 4
  store i32 %r_0, ptr %areg_1, align 4
  %retb_1 = load i32, ptr %areg_1, align 4
  ret i32 %retb_1
}
define hidden fastcc i8 @blood$std.put_u64$3ec39bf9fb9c6ef492088e5a41a21a62(ptr noalias nonnull align 8 dereferenceable(16) %arg_0, ptr noalias nonnull align 8 dereferenceable(8) %arg_1, i64 noundef %arg_2) inlinehint align 64 #0 {
entry_alloca:
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %sllp_0 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %sllp_0, align 8
  %r_2 = load i64, ptr %arg_1, align 8
  %r_3 = icmp uge i64 %r_2, %r_1
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  %r_7 = load i64, ptr %arg_1, align 8
  %r_8 = load i64, ptr %slot_2, align 8
  %r_9 = call fastcc i64 @blood$std.text.write_decimal$d7189c8339be82dbf32737ed2fe704d5(ptr %arg_0, i64 %r_7, i64 %r_8)
  store i64 %r_9, ptr %arg_1, align 8
  br label %bb_4
bb_2:
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = call fastcc i64 @blood$std.text.decimal_len$35f5a97ee979992a042cea28ba313af7(i64 %r_4)
  %r_6 = call fastcc i8 @blood$std.sat_add_at$a9b9fa4efa16fd9715fbc1d7ea1cc22e(ptr %arg_1, i64 %r_5)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_11 = select i1 true, i8 0, i8 0
  ret i8 %r_11
}
define hidden fastcc noundef i1 @blood$std.resolve_next_is_parent$8a4376a9fbddec0838edf96a8a90daa2(ptr noalias nonnull readonly nocapture align 8 %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %areg_8 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_0 = getelementptr inbounds i8, ptr %gep_f_0, i64 0
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_2, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_1, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = icmp ugt i64 %r_3, 0
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_2, align 1
  br label %bb_6
bb_2:
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = sub nuw i64 %r_6, 1
  %stsv0_5 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_87ab1821b1784cc2fda224967a7a5273d3ee3879e687a4930c6739272403bafb, 0
  %stsv1_5 = insertvalue { ptr, i64, i64 } %stsv0_5, i64 2, 1
  %stsv2_5 = insertvalue { ptr, i64, i64 } %stsv1_5, i64 0, 2
  store { ptr, i64, i64 } %stsv2_5, ptr %areg_8, align 8
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_9 = getelementptr inbounds i8, ptr %gep_f_6, i64 0
  %gep_f_8 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %bf10_hv = load { ptr, i64, i64 }, ptr %gep_f_8, align 8
  %bf10_h = extractvalue { ptr, i64, i64 } %bf10_hv, 0
  %bf10_l = extractvalue { ptr, i64, i64 } %bf10_hv, 1
  %bf10_c = extractvalue { ptr, i64, i64 } %bf10_hv, 2
  %gep_b_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf10_h, i64 %r_7
  %areg_10 = getelementptr inbounds i8, ptr %gep_b_10, i64 0
  %strv_11 = load { ptr, i64, i64 }, ptr %areg_10, align 8
  %strw0_11 = extractvalue { ptr, i64, i64 } %strv_11, 0
  %strw1_11 = extractvalue { ptr, i64, i64 } %strv_11, 1
  %stro_11 = extractvalue { ptr, i64, i64 } %strv_11, 2
  %strsso_11 = icmp slt i64 %stro_11, -6917529027641081856
  %strsh_11 = lshr i64 %stro_11, 56
  %strsl_11 = and i64 %strsh_11, 31
  %strp_11 = select i1 %strsso_11, ptr %areg_10, ptr %strw0_11
  %strl_11 = select i1 %strsso_11, i64 %strsl_11, i64 %strw1_11
  br label %veq_pre_12
veq_pre_12:
  %veql_12 = icmp eq i64 %strl_11, 2
  br i1 %veql_12, label %veq_cmp_12, label %veq_done_12
veq_cmp_12:
  %veqm_12 = call i32 @memcmp(ptr %strp_11, ptr @.qstr_87ab1821b1784cc2fda224967a7a5273d3ee3879e687a4930c6739272403bafb, i64 2)
  %veqr_12 = icmp eq i32 %veqm_12, 0
  br label %veq_done_12
veq_done_12:
  %r_11 = phi i1 [ false, %veq_pre_12 ], [ %veqr_12, %veq_cmp_12 ]
  br i1 %r_11, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_13 = zext i1 true to i8
  store i8 %bz8_13, ptr %slot_2, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_14.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_14 = trunc i8 %r_14.b8 to i1
  ret i1 %r_14
}
define available_externally fastcc noundef i64 @blood$std.rt.alloc_size$97272fa113d09af0ad41cb0b312e64c5(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ult i64 %r_1, 2
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = icmp ult i64 %r_7, 15
  br i1 %r_8, label %bb_5, label %bb_6
bb_2:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = shl i64 32, %r_4
  store i64 %r_5, ptr %slot_2, align 8
  br label %bb_8
bb_3:
  br label %bb_1
bb_4:
  store i64 0, ptr %slot_1, align 8
  br label %bb_7
bb_5:
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = call fastcc i64 @blood$std.rt.buf_alloc_size_fast$471d4d2e3e08e4a97239e201e1b8c817(i64 %r_9)
  store i64 %r_10, ptr %slot_1, align 8
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_12 = load i64, ptr %slot_1, align 8
  store i64 %r_12, ptr %slot_2, align 8
  br label %bb_8
bb_8:
  %r_13 = load i64, ptr %slot_2, align 8
  ret i64 %r_13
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
define hidden fastcc i8 @blood$std.rt.blood_rt_diag_write$04a5ceb0e54ffaa430eb91beba671c85(i64 noundef %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca %E_84a13cf4e78b0184f2adb60c370abfb3, align 4
  %slot_4 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca { ptr, i64 }, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i32, align 4
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_14 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_15 = alloca %S_7a2dcc5e2ef8ab0f4b6230eac38b09d0, align 8
  %areg_20 = alloca { i64, i64 }, align 8
  %areg_22 = alloca { i64, i64 }, align 8
  %areg_24 = alloca { i64, i64 }, align 8
  %areg_25 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  %r_12 = icmp eq i8 2, 2
  br label %bb_11
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_8, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = icmp eq i64 %r_4, 0
  br i1 %r_5, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_8, align 1
  br label %bb_7
bb_7:
  %r_8.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  br i1 %r_8, label %bb_8, label %bb_9
bb_8:
  br label %bb_24
bb_9:
  br label %bb_1
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_04a5ceb0e54ffaa430eb91beba671c85_-1) #1
  unreachable
bb_11:
  %r_14 = load i64, ptr %slot_1, align 8
  %r_15 = icmp ugt i64 %r_14, 4294967295
  br i1 %r_15, label %bb_14, label %bb_15
bb_12:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_04a5ceb0e54ffaa430eb91beba671c85_-1) #1
  unreachable
bb_13:
  %r_17 = load i64, ptr %slot_1, align 8
  %r_18 = trunc i64 %r_17 to i32
  store i32 %r_18, ptr %slot_9, align 4
  br label %bb_16
bb_14:
  store i32 4294967295, ptr %slot_9, align 4
  br label %bb_16
bb_15:
  br label %bb_13
bb_16:
  %r_19 = load i32, ptr %slot_9, align 4
  store i32 %r_19, ptr %slot_2, align 4
  %callw_2 = call fastcc { i64, i64 } @blood$std.rt.win_u32_out_some$9ddb87bb33970678c3f19b90acf30987()
  store { i64, i64 } %callw_2, ptr %areg_20, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_3, ptr nonnull align 4 %areg_20, i64 8, i1 false)
  %chres_4 = call ptr (i32) @GetStdHandle(i32 -12)
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %areg_22, i8 0, i64 16, i1 false)
  %ohnull_5 = icmp eq ptr %chres_4, null
  br i1 %ohnull_5, label %ohdone_5, label %ohsome_5
ohsome_5:
  %ohaddr_5 = ptrtoint ptr %chres_4 to i64
  %ohtag_5 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %areg_22, i64 0, i32 0
  store i8 1, ptr %ohtag_5, align 1
  %ohpay_5 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %areg_22, i64 0, i32 1
  %ohval_5 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %ohpay_5, i64 0, i32 0
  store i64 %ohaddr_5, ptr %ohval_5, align 8
  br label %ohdone_5
ohdone_5:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_4, ptr nonnull align 8 %areg_22, i64 16, i1 false)
  %r_23 = load i64, ptr %slot_0, align 8
  %callw_6 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_23)
  store { i64, i64 } %callw_6, ptr %areg_24, align 8
  %r_27 = load i32, ptr %slot_2, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_25, align 8
  store i8 0, ptr %areg_25, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_13, ptr nonnull align 8 %areg_24, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_14, ptr nonnull align 8 %areg_25, i64 16, i1 false)
  %otagp_7 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_4, i64 0, i32 0
  %otag_7 = load i8, ptr %otagp_7, align 1
  %oisn_7 = icmp eq i8 %otag_7, 0
  br i1 %oisn_7, label %honone_7, label %hosome_7
honone_7:
  br label %hodone_7
hosome_7:
  %hopay_7 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_4, i64 0, i32 1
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
  %otagp_9 = getelementptr inbounds %E_84a13cf4e78b0184f2adb60c370abfb3, ptr %slot_3, i64 0, i32 0
  %otag_9 = load i8, ptr %otagp_9, align 1
  %oisn_9 = icmp eq i8 %otag_9, 0
  %copay_9 = getelementptr inbounds %E_84a13cf4e78b0184f2adb60c370abfb3, ptr %slot_3, i64 0, i32 1
  %coptr_9 = select i1 %oisn_9, ptr null, ptr %copay_9
  %otagp_10 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_14, i64 0, i32 0
  %otag_10 = load i8, ptr %otagp_10, align 1
  %oisn_10 = icmp eq i8 %otag_10, 0
  br i1 %oisn_10, label %honone_10, label %hosome_10
honone_10:
  br label %hodone_10
hosome_10:
  %hopay_10 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_14, i64 0, i32 1
  %hoval_10 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_10, i64 0, i32 0
  %hhaddr_10 = load i64, ptr %hoval_10, align 8
  %hhbad_10 = icmp eq i64 %hhaddr_10, 0
  %hhptr_10 = inttoptr i64 %hhaddr_10 to ptr
  br label %hodone_10
hodone_10:
  %hoptr_10 = phi ptr [ null, %honone_10 ], [ %hhptr_10, %hosome_10 ]
  %hobad_10 = phi i1 [ false, %honone_10 ], [ %hhbad_10, %hosome_10 ]
  br i1 %hobad_7, label %chbad_7, label %chokg_7
chbad_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_04a5ceb0e54ffaa430eb91beba671c85_30) #1
  unreachable
chokg_7:
  br i1 %hobad_8, label %chbad_8, label %chokg_8
chbad_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_04a5ceb0e54ffaa430eb91beba671c85_30) #1
  unreachable
chokg_8:
  br i1 %hobad_10, label %chbad_10, label %chokg_10
chbad_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_04a5ceb0e54ffaa430eb91beba671c85_30) #1
  unreachable
chokg_10:
  %r_29 = call i32 (ptr, ptr, i32, ptr, ptr) @WriteFile(ptr %hoptr_7, ptr %hoptr_8, i32 %r_27, ptr noalias %coptr_9, ptr %hoptr_10)
  br i1 %oisn_9, label %ctodone_12, label %ctosome_12
ctosome_12:
  br label %ctodone_12
ctodone_12:
  store i32 %r_29, ptr %slot_5, align 4
  br label %bb_17
bb_17:
  br label %bb_23
bb_18:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_04a5ceb0e54ffaa430eb91beba671c85_-1) #1
  unreachable
bb_19:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_04a5ceb0e54ffaa430eb91beba671c85_-1) #1
  unreachable
bb_20:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_04a5ceb0e54ffaa430eb91beba671c85_-1) #1
  unreachable
bb_21:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_04a5ceb0e54ffaa430eb91beba671c85_-1) #1
  unreachable
bb_22:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_04a5ceb0e54ffaa430eb91beba671c85_-1) #1
  unreachable
bb_23:
  %r_46 = select i1 true, i8 0, i8 0
  br label %bb_24
bb_24:
  %r_47 = select i1 true, i8 0, i8 0
  ret i8 %r_47
}
declare hidden fastcc i8 @blood$std.rt.box_drop_bin_tree_16$3162e4b8ef7168ee80e9dcd8002f776c(i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.box_free_16_batch$7151d463e59b44471bf2a2e9cf191d3f(i64 noundef, i64 noundef) #0
define available_externally fastcc noundef i64 @blood$std.rt.buf_alloc_size_fast$471d4d2e3e08e4a97239e201e1b8c817(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = and i64 %r_2, 15
  %gep_a_0 = getelementptr inbounds [16 x i16], ptr @qconst_val_d162eb0d42fac9d5f3886d88b9af1df2, i64 0, i64 %r_3
  %r_4 = load i16, ptr %gep_a_0, align 2
  %r_5 = zext i16 %r_4 to i64
  ret i64 %r_5
}
define available_externally fastcc noundef i64 @blood$std.rt.buf_class_ext_fast$a71691cc916c5a206641fa26664275e4(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = sub i64 %r_2, 1
  %shw_0 = and i64 5, 63
  %r_5 = lshr i64 %r_3, %shw_0
  %r_7 = and i64 %r_5, 127
  %gep_a_1 = getelementptr inbounds [128 x i8], ptr @qconst_val_9c9bdf9ebe95752d06eabeab7be00b41, i64 0, i64 %r_7
  %r_8 = load i8, ptr %gep_a_1, align 1
  %r_9 = zext i8 %r_8 to i64
  ret i64 %r_9
}
define available_externally fastcc { i64, i64 } @blood$std.rt.buf_class_span_flags$25b0ac12d34a9090aa2d1916b99e2c2f(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i64, align 8
  %slot_10 = alloca { i64, i64 }, align 8
  %areg_18 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_53 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_54 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_55 = getelementptr inbounds i8, ptr %slot_10, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  %r_19 = load i64, ptr %slot_0, align 8
  %r_20 = load i64, ptr %slot_1, align 8
  %r_21 = mul nuw i64 %r_19, %r_20
  %r_23 = add nuw i64 %r_21, 8
  store i64 %r_23, ptr %slot_3, align 8
  %r_24 = load i64, ptr %slot_3, align 8
  %r_25 = call fastcc i64 @blood$std.rt.class_of$200cff9ef0349d60653504381887e86b(i64 %r_24)
  store i64 %r_25, ptr %slot_4, align 8
  %r_27 = load i64, ptr %slot_4, align 8
  %r_28 = icmp uge i64 %r_27, 15
  br i1 %r_28, label %bb_13, label %bb_14
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_7, align 1
  br label %bb_9
bb_3:
  br label %bb_2
bb_4:
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = or i64 %r_3, %r_4
  %r_7 = icmp uge i64 %r_5, 4294967296
  br i1 %r_7, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %r_9 = load i64, ptr %slot_2, align 8
  %r_10 = and i64 %r_9, 1
  %r_12 = icmp ne i64 %r_10, 0
  br i1 %r_12, label %bb_7, label %bb_8
bb_7:
  br label %bb_2
bb_8:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_7, align 1
  br label %bb_9
bb_9:
  %r_15.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_15 = trunc i8 %r_15.b8 to i1
  br i1 %r_15, label %bb_10, label %bb_11
bb_10:
  %r_17 = load i64, ptr %slot_0, align 8
  store i64 15, ptr %areg_18, align 8
  %mtf_3 = getelementptr inbounds i8, ptr %areg_18, i64 8
  store i64 %r_17, ptr %mtf_3, align 8
  br label %bb_20
bb_11:
  br label %bb_1
bb_12:
  %r_32 = load i64, ptr %slot_4, align 8
  %r_33 = call fastcc i64 @blood$std.rt.alloc_size$97272fa113d09af0ad41cb0b312e64c5(i64 %r_32)
  %r_35 = sub i64 %r_33, 8
  store i64 %r_35, ptr %slot_5, align 8
  %r_37 = load i64, ptr %slot_1, align 8
  %r_38 = sub nuw i64 %r_37, 1
  %r_39 = load i64, ptr %slot_1, align 8
  %r_40 = and i64 %r_39, %r_38
  %r_42 = icmp eq i64 %r_40, 0
  br i1 %r_42, label %bb_16, label %bb_17
bb_13:
  %r_29 = load i64, ptr %slot_4, align 8
  %r_30 = load i64, ptr %slot_0, align 8
  store i64 %r_29, ptr %areg_31, align 8
  %mtf_5 = getelementptr inbounds i8, ptr %areg_31, i64 8
  store i64 %r_30, ptr %mtf_5, align 8
  br label %bb_19
bb_14:
  br label %bb_12
bb_15:
  %r_47 = load i64, ptr %slot_5, align 8
  %r_48 = load i64, ptr %slot_1, align 8
  %r_49 = udiv i64 %r_47, %r_48
  store i64 %r_49, ptr %slot_8, align 8
  br label %bb_18
bb_16:
  %r_43 = load i64, ptr %slot_1, align 8
  %r_44 = call i64 @llvm.cttz.i64(i64 %r_43, i1 false)
  %r_45 = load i64, ptr %slot_5, align 8
  %shw_7 = and i64 %r_44, 63
  %r_46 = lshr i64 %r_45, %shw_7
  store i64 %r_46, ptr %slot_8, align 8
  br label %bb_18
bb_17:
  br label %bb_15
bb_18:
  %r_50 = load i64, ptr %slot_8, align 8
  store i64 %r_50, ptr %slot_6, align 8
  %r_51 = load i64, ptr %slot_4, align 8
  %r_52 = load i64, ptr %slot_6, align 8
  store i64 %r_51, ptr %areg_53, align 8
  %mtf_9 = getelementptr inbounds i8, ptr %areg_53, i64 8
  store i64 %r_52, ptr %mtf_9, align 8
  br label %bb_19
bb_19:
  br label %bb_20
bb_20:
  %retb_10 = load { i64, i64 }, ptr %areg_55, align 8
  ret { i64, i64 } %retb_10
}
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_copy_val_aligned$7eece1b599e48ec6b73fc9fc5b2ebe2c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_bytes$651ef464213c4dc5f4181db992a69024(i64 noundef, i64 noundef) #0
declare hidden fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 noundef, i64 noundef, i64 noundef) #0
define hidden fastcc i8 @blood$std.rt.buf_free_sized_rare_sentinel$0291c7d33a5559061db084e81cec1772(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) noinline align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp eq i64 %r_1, 9223163470428647734
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = call fastcc i8 @blood$std.rt.box_free_16_batch$7151d463e59b44471bf2a2e9cf191d3f(i64 %r_3, i64 %r_4)
  ret i8 0
bb_3:
  br label %bb_1
bb_4:
  %r_8 = select i1 true, i8 0, i8 0
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = icmp eq i64 %r_10, 9223163470429827382
  br i1 %r_11, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  %r_12 = load i64, ptr %slot_0, align 8
  %r_13 = load i64, ptr %slot_2, align 8
  %r_14 = call fastcc i8 @blood$std.rt.box_drop_bin_tree_16$3162e4b8ef7168ee80e9dcd8002f776c(i64 %r_12, i64 %r_13)
  ret i8 0
bb_7:
  br label %bb_5
bb_8:
  %r_17 = select i1 true, i8 0, i8 0
  %r_19 = load i64, ptr %slot_1, align 8
  %r_20 = icmp eq i64 %r_19, 9223182183496155136
  br i1 %r_20, label %bb_10, label %bb_11
bb_9:
  br label %bb_14
bb_10:
  %r_22 = load i64, ptr %slot_2, align 8
  %r_23 = icmp eq i64 %r_22, 1
  br i1 %r_23, label %bb_12, label %bb_13
bb_11:
  br label %bb_9
bb_12:
  %r_24 = load i64, ptr %slot_0, align 8
  %r_25 = call fastcc i8 @blood$std.rt.ffi_cstr_retire_slot$870ef3972f15ac754d4ee50c8ab399e7(i64 %r_24)
  ret i8 0
bb_13:
  br label %bb_9
bb_14:
  %r_28 = select i1 true, i8 0, i8 0
  %r_34 = load i64, ptr %slot_0, align 8
  %r_29 = load i64, ptr %slot_1, align 8
  %r_30 = load i64, ptr %slot_2, align 8
  %r_31 = mul i64 %r_29, %r_30
  %r_33 = add i64 %r_31, 8
  %r_35 = call fastcc i8 @blood$std.rt.buf_free_bytes$651ef464213c4dc5f4181db992a69024(i64 %r_34, i64 %r_33)
  ret i8 %r_35
}
declare hidden fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64 } @blood$std.rt.buf_grow_val_aligned$a17b9a2661b35ba2a7512bb800ae6f5b(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
define available_externally fastcc i8 @blood$std.rt.buf_heap_bytes_add$9a53beb283d38f621d4e3d9ba3e985e3(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %sca_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_bytes)
  %r_2 = load i64, ptr %sca_0, align 8
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = add i64 %r_2, %r_3
  %sca_1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_bytes)
  store i64 %r_4, ptr %sca_1, align 8
  ret i8 0
}
define available_externally fastcc i8 @blood$std.rt.buf_heap_charge$d6b5b723ce03b500833db5a18c73b898(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %sca_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_allocs)
  %r_1 = load i64, ptr %sca_0, align 8
  store i64 %r_1, ptr %slot_1, align 8
  %sca_1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_deadline)
  %r_3 = load i64, ptr %sca_1, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = icmp uge i64 %r_4, %r_3
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_7 = load i64, ptr %slot_0, align 8
  call void @__blood_rt_trap(i8 11, i64 %r_7) #1
  unreachable
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_10 = select i1 true, i8 0, i8 0
  %r_13 = load i64, ptr %slot_1, align 8
  %ovp_2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_13, i64 1)
  %ovb_2 = extractvalue { i64, i1 } %ovp_2, 1
  br i1 %ovb_2, label %ov_trap_2, label %ov_ok_2, !prof !0
ov_trap_2:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_d6b5b723ce03b500833db5a18c73b898_15) #1
  unreachable
ov_ok_2:
  %r_14 = extractvalue { i64, i1 } %ovp_2, 0
  %sca_3 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_heap_allocs)
  store i64 %r_14, ptr %sca_3, align 8
  ret i8 0
}
define available_externally fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_empty_fast$715365c6def22fa5c47b54a5965d1165(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) alwaysinline #0 {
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
  %slot_11 = alloca { i64, i64 }, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca { i64, i64 }, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca {}, align 1
  %slot_24 = alloca i64, align 8
  %areg_17 = alloca { i64, i64, i64 }, align 8
  %areg_26 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_42 = alloca { i64, i64, i64 }, align 8
  %areg_51 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_66 = alloca { i64, i64, i64 }, align 8
  %areg_83 = alloca { i64, i64, i64 }, align 8
  %areg_93 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_94 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_95 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_102 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_116 = alloca { i64, i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_3, align 8
  %r_1 = call fastcc i8 @blood$std.rt.buf_heap_charge$d6b5b723ce03b500833db5a18c73b898(i64 %r_0)
  %r_4 = sub nuw i64 32, 8
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = icmp ule i64 %r_5, %r_4
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  %r_29 = sub nuw i64 64, 8
  %r_30 = load i64, ptr %slot_1, align 8
  %r_31 = icmp ule i64 %r_30, %r_29
  br i1 %r_31, label %bb_9, label %bb_10
bb_2:
  %r_8 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 8)
  store i64 %r_8, ptr %slot_4, align 8
  %r_10 = load i64, ptr %slot_4, align 8
  %r_11 = icmp ult i64 %r_10, 8
  br i1 %r_11, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  br label %bb_7
bb_5:
  %r_14 = load i64, ptr %slot_0, align 8
  %r_15 = load i64, ptr %slot_2, align 8
  %r_16 = load i64, ptr %slot_3, align 8
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_empty_miss$486c0d074b02631d0161784296a207d8(i64 0, i64 32, i64 %r_14, i64 %r_15, i64 %r_16)
  store { i64, i64, i64 } %callb_0, ptr %areg_17, align 8
  %retb_1 = load { i64, i64, i64 }, ptr %areg_17, align 8
  ret { i64, i64, i64 } %retb_1
bb_6:
  br label %bb_4
bb_7:
  %r_19 = select i1 true, i8 0, i8 0
  %r_21 = load i64, ptr %slot_4, align 8
  %r_22 = call fastcc i64 @blood$std.rt.cache_next$982df8f5e302e088155172bf497c14d9(i64 %r_21)
  %r_23 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 8, i64 %r_22)
  %r_25 = load i64, ptr %slot_4, align 8
  store i64 %r_25, ptr %areg_26, align 8
  %mtf_3 = getelementptr inbounds i8, ptr %areg_26, i64 8
  store i64 32, ptr %mtf_3, align 8
  br label %bb_24
bb_8:
  %r_52 = load i64, ptr %slot_1, align 8
  %r_53 = call fastcc i64 @blood$std.rt.buf_class_ext_fast$a71691cc916c5a206641fa26664275e4(i64 %r_52)
  store i64 %r_53, ptr %slot_6, align 8
  %r_54 = load i64, ptr %slot_6, align 8
  %r_55 = call fastcc i64 @blood$std.rt.buf_alloc_size_fast$471d4d2e3e08e4a97239e201e1b8c817(i64 %r_54)
  store i64 %r_55, ptr %slot_7, align 8
  %r_57 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 24)
  store i64 %r_57, ptr %slot_8, align 8
  %r_59 = load i64, ptr %slot_8, align 8
  %r_60 = icmp ult i64 %r_59, 8
  br i1 %r_60, label %bb_16, label %bb_17
bb_9:
  %r_33 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 16)
  store i64 %r_33, ptr %slot_5, align 8
  %r_35 = load i64, ptr %slot_5, align 8
  %r_36 = icmp ult i64 %r_35, 8
  br i1 %r_36, label %bb_12, label %bb_13
bb_10:
  br label %bb_8
bb_11:
  br label %bb_14
bb_12:
  %r_39 = load i64, ptr %slot_0, align 8
  %r_40 = load i64, ptr %slot_2, align 8
  %r_41 = load i64, ptr %slot_3, align 8
  %callb_4 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_empty_miss$486c0d074b02631d0161784296a207d8(i64 1, i64 64, i64 %r_39, i64 %r_40, i64 %r_41)
  store { i64, i64, i64 } %callb_4, ptr %areg_42, align 8
  %retb_5 = load { i64, i64, i64 }, ptr %areg_42, align 8
  ret { i64, i64, i64 } %retb_5
bb_13:
  br label %bb_11
bb_14:
  %r_44 = select i1 true, i8 0, i8 0
  %r_46 = load i64, ptr %slot_5, align 8
  %r_47 = call fastcc i64 @blood$std.rt.cache_next$982df8f5e302e088155172bf497c14d9(i64 %r_46)
  %r_48 = call fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 16, i64 %r_47)
  %r_50 = load i64, ptr %slot_5, align 8
  store i64 %r_50, ptr %areg_51, align 8
  %mtf_7 = getelementptr inbounds i8, ptr %areg_51, i64 8
  store i64 64, ptr %mtf_7, align 8
  br label %bb_23
bb_15:
  br label %bb_18
bb_16:
  %r_61 = load i64, ptr %slot_6, align 8
  %r_62 = load i64, ptr %slot_7, align 8
  %r_63 = load i64, ptr %slot_0, align 8
  %r_64 = load i64, ptr %slot_2, align 8
  %r_65 = load i64, ptr %slot_3, align 8
  %callb_8 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_empty_miss$486c0d074b02631d0161784296a207d8(i64 %r_61, i64 %r_62, i64 %r_63, i64 %r_64, i64 %r_65)
  store { i64, i64, i64 } %callb_8, ptr %areg_66, align 8
  %retb_9 = load { i64, i64, i64 }, ptr %areg_66, align 8
  ret { i64, i64, i64 } %retb_9
bb_17:
  br label %bb_15
bb_18:
  %r_68 = select i1 true, i8 0, i8 0
  %r_70 = load i64, ptr %slot_6, align 8
  %shw_10 = and i64 3, 63
  %r_71 = shl i64 %r_70, %shw_10
  store i64 %r_71, ptr %slot_9, align 8
  %r_72 = load i64, ptr %slot_8, align 8
  %r_73 = load i64, ptr %slot_9, align 8
  %rtp_11 = inttoptr i64 %r_72 to ptr
  %rtg_11 = getelementptr inbounds i8, ptr %rtp_11, i64 %r_73
  %r_74 = load i64, ptr %rtg_11, align 1
  store i64 %r_74, ptr %slot_10, align 8
  %r_76 = load i64, ptr %slot_10, align 8
  %r_77 = icmp ult i64 %r_76, 8
  br i1 %r_77, label %bb_20, label %bb_21
bb_19:
  br label %bb_22
bb_20:
  %r_78 = load i64, ptr %slot_6, align 8
  %r_79 = load i64, ptr %slot_7, align 8
  %r_80 = load i64, ptr %slot_0, align 8
  %r_81 = load i64, ptr %slot_2, align 8
  %r_82 = load i64, ptr %slot_3, align 8
  %callb_12 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_empty_miss$486c0d074b02631d0161784296a207d8(i64 %r_78, i64 %r_79, i64 %r_80, i64 %r_81, i64 %r_82)
  store { i64, i64, i64 } %callb_12, ptr %areg_83, align 8
  %retb_13 = load { i64, i64, i64 }, ptr %areg_83, align 8
  ret { i64, i64, i64 } %retb_13
bb_21:
  br label %bb_19
bb_22:
  %r_85 = select i1 true, i8 0, i8 0
  %r_88 = load i64, ptr %slot_8, align 8
  %r_89 = load i64, ptr %slot_9, align 8
  %r_86 = load i64, ptr %slot_10, align 8
  %r_87 = call fastcc i64 @blood$std.rt.cache_next$982df8f5e302e088155172bf497c14d9(i64 %r_86)
  %rtp_14 = inttoptr i64 %r_88 to ptr
  %rtg_14 = getelementptr inbounds i8, ptr %rtp_14, i64 %r_89
  store i64 %r_87, ptr %rtg_14, align 1
  %r_91 = load i64, ptr %slot_10, align 8
  %r_92 = load i64, ptr %slot_7, align 8
  store i64 %r_91, ptr %areg_93, align 8
  %mtf_16 = getelementptr inbounds i8, ptr %areg_93, i64 8
  store i64 %r_92, ptr %mtf_16, align 8
  br label %bb_23
bb_23:
  br label %bb_24
bb_24:
  %r_119 = load i64, ptr %slot_11, align 8
  store i64 %r_119, ptr %slot_12, align 8
  %gep_f_18 = getelementptr inbounds i8, ptr %slot_11, i64 8
  %r_120 = load i64, ptr %gep_f_18, align 8
  store i64 %r_120, ptr %slot_13, align 8
  br label %bb_25
bb_25:
  %r_96 = load i64, ptr %slot_13, align 8
  %r_97 = call fastcc i8 @blood$std.rt.buf_heap_bytes_add$9a53beb283d38f621d4e3d9ba3e985e3(i64 %r_96)
  %r_99 = load i64, ptr %slot_13, align 8
  %r_100 = sub i64 %r_99, 8
  %r_101 = load i64, ptr %slot_0, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_14)
  %callb_19 = call fastcc { i64, i64 } @blood$std.rt.buf_regrow_span$85598f59e9a51d54e88497918b5ba3a0(i64 %r_100, i64 %r_101)
  store { i64, i64 } %callb_19, ptr %areg_102, align 8
  %r_117 = load i64, ptr %slot_14, align 8
  store i64 %r_117, ptr %slot_15, align 8
  %gep_f_21 = getelementptr inbounds i8, ptr %slot_14, i64 8
  %r_118 = load i64, ptr %gep_f_21, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_14)
  store i64 %r_118, ptr %slot_16, align 8
  br label %bb_26
bb_26:
  %r_104 = load i64, ptr %slot_12, align 8
  %r_105 = load i64, ptr %slot_16, align 8
  %rtp_22 = inttoptr i64 %r_104 to ptr
  %rtg_22 = getelementptr inbounds i8, ptr %rtp_22, i64 %r_105
  store i64 0, ptr %rtg_22, align 1
  %r_107 = load i64, ptr %slot_2, align 8
  %r_108 = load i64, ptr %slot_15, align 8
  %r_109 = icmp ule i64 %r_107, %r_108
  br i1 %r_109, label %bb_28, label %bb_29
bb_27:
  %r_112 = load i64, ptr %slot_15, align 8
  store i64 %r_112, ptr %slot_24, align 8
  br label %bb_30
bb_28:
  %r_110 = load i64, ptr %slot_2, align 8
  store i64 %r_110, ptr %slot_24, align 8
  br label %bb_30
bb_29:
  br label %bb_27
bb_30:
  %r_111 = load i64, ptr %slot_24, align 8
  store i64 %r_111, ptr %slot_17, align 8
  %r_113 = load i64, ptr %slot_12, align 8
  %r_114 = load i64, ptr %slot_17, align 8
  %r_115 = load i64, ptr %slot_15, align 8
  store i64 %r_113, ptr %areg_116, align 8
  %mtf_24 = getelementptr inbounds i8, ptr %areg_116, i64 8
  store i64 %r_114, ptr %mtf_24, align 8
  %mtf_25 = getelementptr inbounds i8, ptr %areg_116, i64 16
  store i64 %r_115, ptr %mtf_25, align 8
  %retb_26 = load { i64, i64, i64 }, ptr %areg_116, align 8
  ret { i64, i64, i64 } %retb_26
}
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_empty_miss$486c0d074b02631d0161784296a207d8(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) cold #0
define available_externally fastcc { i64, i64 } @blood$std.rt.buf_regrow_span$85598f59e9a51d54e88497918b5ba3a0(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_5 = alloca { i64, i64 }, align 8
  %areg_5 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_21 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_29 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_30 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %slot_5, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp eq i64 %r_1, 1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_7 = load i64, ptr %slot_1, align 8
  %r_8 = sub i64 %r_7, 1
  %r_9 = load i64, ptr %slot_1, align 8
  %r_10 = and i64 %r_9, %r_8
  %r_12 = icmp eq i64 %r_10, 0
  br i1 %r_12, label %bb_5, label %bb_6
bb_2:
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = load i64, ptr %slot_0, align 8
  store i64 %r_3, ptr %areg_5, align 8
  %mtf_1 = getelementptr inbounds i8, ptr %areg_5, i64 8
  store i64 %r_4, ptr %mtf_1, align 8
  br label %bb_8
bb_3:
  br label %bb_1
bb_4:
  %r_22 = load i64, ptr %slot_0, align 8
  %r_23 = load i64, ptr %slot_1, align 8
  %r_24 = udiv i64 %r_22, %r_23
  store i64 %r_24, ptr %slot_3, align 8
  %r_25 = load i64, ptr %slot_3, align 8
  %r_26 = load i64, ptr %slot_1, align 8
  %r_27 = mul nuw i64 %r_25, %r_26
  %r_28 = load i64, ptr %slot_3, align 8
  store i64 %r_28, ptr %areg_29, align 8
  %mtf_4 = getelementptr inbounds i8, ptr %areg_29, i64 8
  store i64 %r_27, ptr %mtf_4, align 8
  br label %bb_7
bb_5:
  %r_13 = load i64, ptr %slot_1, align 8
  %r_14 = call i64 @llvm.cttz.i64(i64 %r_13, i1 false)
  %r_15 = load i64, ptr %slot_0, align 8
  %shw_5 = and i64 %r_14, 63
  %r_16 = lshr i64 %r_15, %shw_5
  store i64 %r_16, ptr %slot_2, align 8
  %r_17 = load i64, ptr %slot_2, align 8
  %r_18 = load i64, ptr %slot_1, align 8
  %r_19 = mul i64 %r_17, %r_18
  %r_20 = load i64, ptr %slot_2, align 8
  store i64 %r_20, ptr %areg_21, align 8
  %mtf_7 = getelementptr inbounds i8, ptr %areg_21, i64 8
  store i64 %r_19, ptr %mtf_7, align 8
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  br label %bb_8
bb_8:
  %retb_8 = load { i64, i64 }, ptr %areg_31, align 8
  ret { i64, i64 } %retb_8
}
define hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3, i64 noundef %arg_4, i1 noundef %arg_5, i64 noundef %arg_6) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca %E_cd93651080c364ddbced374b2d9e6078, align 8
  %slot_8 = alloca %E_cd93651080c364ddbced374b2d9e6078, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca %E_cd93651080c364ddbced374b2d9e6078, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca { i64, i64, i64 }, align 8
  %slot_15 = alloca i64, align 8
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca i8, align 1
  %areg_2 = alloca { i64, i64 }, align 8
  %areg_5 = alloca { i64, i64 }, align 8
  %areg_21 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_54 = alloca { i64, i64 }, align 8
  %areg_62 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_76 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_87 = getelementptr inbounds i8, ptr %slot_14, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  store i64 %arg_4, ptr %slot_4, align 8
  %arg_5.z8 = zext i1 %arg_5 to i8
  store i8 %arg_5.z8, ptr %slot_5, align 1
  store i64 %arg_6, ptr %slot_6, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_3, align 8
  %r_1.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1 = trunc i8 %r_1.b8 to i1
  %callw_0 = call fastcc { i64, i64 } @blood$std.rt.regrow_mode$7a5c0b7cdbc65afa9b4e282f8491a328(i64 %r_0, i1 %r_1)
  store { i64, i64 } %callw_0, ptr %areg_2, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_7, ptr nonnull align 8 %areg_2, i64 16, i1 false)
  %areg_3 = getelementptr inbounds i8, ptr %slot_7, i64 0
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_8)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_8, ptr nonnull align 8 %areg_3, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %slot_8, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_8)
  %r_96 = load i8, ptr %areg_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_96, label %sw_unr_1 [
    i8 1, label %bb_3
    i8 0, label %bb_4
  ]
sw_unr_1:
  unreachable
bb_1:
  store i64 1, ptr %slot_15, align 8
  br label %bb_5
bb_2:
  %r_7 = load i64, ptr %slot_9, align 8
  store i64 %r_7, ptr %slot_15, align 8
  br label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %eef_2 = getelementptr inbounds i8, ptr %areg_5, i64 8
  %r_95 = load i64, ptr %eef_2, align 8
  store i64 %r_95, ptr %slot_9, align 8
  br label %bb_2
bb_5:
  %r_6 = load i64, ptr %slot_15, align 8
  store i64 %r_6, ptr %slot_10, align 8
  %r_10 = icmp eq i8 2, 3
  br label %bb_8
bb_6:
  br label %bb_10
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4ef43770e626996a578fa49f8855c20c_-1) #1
  unreachable
bb_8:
  br label %bb_6
bb_9:
  %r_78 = load i64, ptr %slot_14, align 8
  %r_79 = icmp ne i64 %r_78, 0
  br i1 %r_79, label %bb_31, label %bb_32
bb_10:
  %r_23 = select i1 true, i8 0, i8 0
  %r_25 = load i64, ptr %slot_4, align 8
  %r_26 = sub i64 %r_25, 1
  %r_27 = load i64, ptr %slot_10, align 8
  %r_28 = or i64 %r_26, %r_27
  %r_30 = icmp ult i64 %r_28, 4104
  br i1 %r_30, label %bb_12, label %bb_13
bb_11:
  br label %bb_29
bb_12:
  %r_32 = load i64, ptr %slot_0, align 8
  %r_33 = icmp eq i64 %r_32, 0
  br i1 %r_33, label %bb_14, label %bb_15
bb_13:
  br label %bb_11
bb_14:
  %r_35 = load i64, ptr %slot_10, align 8
  %r_36 = and i64 %r_35, 31
  %r_38 = icmp ne i64 %r_36, 0
  br i1 %r_38, label %bb_16, label %bb_17
bb_15:
  br label %bb_11
bb_16:
  %r_39 = load i64, ptr %slot_4, align 8
  %r_40 = load i64, ptr %slot_10, align 8
  %r_41 = mul i64 %r_39, %r_40
  store i64 %r_41, ptr %slot_11, align 8
  %r_44 = sub nuw i64 4104, 8
  %r_45 = load i64, ptr %slot_11, align 8
  %r_46 = icmp ule i64 %r_45, %r_44
  br i1 %r_46, label %bb_19, label %bb_20
bb_17:
  br label %bb_11
bb_18:
  br label %bb_28
bb_19:
  %r_48 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 0)
  %r_50 = and i64 %r_48, 3758096387
  %r_52 = icmp eq i64 %r_50, 2147483648
  br i1 %r_52, label %bb_21, label %bb_22
bb_20:
  br label %bb_18
bb_21:
  %areg_53 = getelementptr inbounds i8, ptr %slot_7, i64 0
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_12)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_12, ptr nonnull align 8 %areg_53, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_54, ptr nonnull align 8 %slot_12, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_12)
  %r_97 = load i8, ptr %areg_54, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_97, label %sw_unr_4 [
    i8 1, label %bb_25
    i8 0, label %bb_26
  ]
sw_unr_4:
  unreachable
bb_22:
  br label %bb_18
bb_23:
  %r_55 = load i64, ptr %slot_4, align 8
  store i64 %r_55, ptr %slot_18, align 8
  br label %bb_27
bb_24:
  %r_57 = load i64, ptr %slot_1, align 8
  store i64 %r_57, ptr %slot_18, align 8
  br label %bb_27
bb_25:
  br label %bb_23
bb_26:
  br label %bb_24
bb_27:
  %r_56 = load i64, ptr %slot_18, align 8
  store i64 %r_56, ptr %slot_13, align 8
  %r_58 = load i64, ptr %slot_10, align 8
  %r_59 = load i64, ptr %slot_11, align 8
  %r_60 = load i64, ptr %slot_13, align 8
  %r_61 = load i64, ptr %slot_6, align 8
  %callb_5 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_empty_fast$715365c6def22fa5c47b54a5965d1165(i64 %r_58, i64 %r_59, i64 %r_60, i64 %r_61)
  store { i64, i64, i64 } %callb_5, ptr %areg_62, align 8
  br label %bb_9
bb_28:
  %r_64 = select i1 true, i8 0, i8 0
  br label %bb_29
bb_29:
  %r_66 = select i1 true, i8 0, i8 0
  %r_69 = load i64, ptr %slot_0, align 8
  %r_70 = load i64, ptr %slot_1, align 8
  %r_71 = load i64, ptr %slot_2, align 8
  %r_72 = load i64, ptr %slot_3, align 8
  %r_73 = load i64, ptr %slot_4, align 8
  %r_74.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_74 = trunc i8 %r_74.b8 to i1
  %r_67 = load i64, ptr %slot_10, align 8
  %r_68 = call fastcc i64 @blood$std.rt.item_align$e96c375387ecb2fba9a88a82551d54ac(i64 %r_67)
  %r_75 = load i64, ptr %slot_6, align 8
  %callb_6 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val_slow$86dbf92f765a75f287c136663f1f1675(i64 %r_69, i64 %r_70, i64 %r_71, i64 %r_72, i64 %r_73, i1 %r_74, i64 %r_68, i64 %r_75)
  store { i64, i64, i64 } %callb_6, ptr %areg_76, align 8
  br label %bb_9
bb_30:
  %bz8_7 = zext i1 false to i8
  store i8 %bz8_7, ptr %slot_21, align 1
  br label %bb_35
bb_31:
  %gep_f_8 = getelementptr inbounds i8, ptr %slot_14, i64 16
  %r_80 = load i64, ptr %gep_f_8, align 8
  %r_81 = load i64, ptr %slot_4, align 8
  %r_82 = icmp uge i64 %r_80, %r_81
  br i1 %r_82, label %bb_33, label %bb_34
bb_32:
  br label %bb_30
bb_33:
  %bz8_9 = zext i1 true to i8
  store i8 %bz8_9, ptr %slot_21, align 1
  br label %bb_35
bb_34:
  br label %bb_30
bb_35:
  %r_85.b8 = load i8, ptr %slot_21, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_85 = trunc i8 %r_85.b8 to i1
  br i1 %r_85, label %bb_36, label %bb_37, !prof !3
bb_36:
  %retb_10 = load { i64, i64, i64 }, ptr %areg_87, align 8
  ret { i64, i64, i64 } %retb_10
bb_37:
  call void @__blood_blame(ptr nonnull @.blame_callee, ptr nonnull @.fn_4ef43770e626996a578fa49f8855c20c, i32 0)
  call void @__blood_trap_ensures_violation(ptr @.site_.fn_4ef43770e626996a578fa49f8855c20c_0) #1
  unreachable
bb_38:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4ef43770e626996a578fa49f8855c20c_-1) #1
  unreachable
}
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val_aligned$014b191d00da245be1a860d2c1c6b99e(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i1 noundef, i64 noundef, i64 noundef) #0
define hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val_slow$86dbf92f765a75f287c136663f1f1675(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3, i64 noundef %arg_4, i1 noundef %arg_5, i64 noundef %arg_6, i64 noundef %arg_7) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca %E_cd93651080c364ddbced374b2d9e6078, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca { i64, i64, i64 }, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca { i64, i64 }, align 8
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca i64, align 8
  %slot_22 = alloca i8, align 1
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca i64, align 8
  %slot_25 = alloca i64, align 8
  %areg_2 = alloca { i64, i64 }, align 8
  %areg_6 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_12 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_13 = alloca { i64, i64 }, align 8
  %areg_14 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_41 = getelementptr inbounds i8, ptr %slot_17, i64 0
  %areg_60 = alloca { i64, i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  store i64 %arg_4, ptr %slot_4, align 8
  %arg_5.z8 = zext i1 %arg_5 to i8
  store i8 %arg_5.z8, ptr %slot_5, align 1
  store i64 %arg_6, ptr %slot_6, align 8
  store i64 %arg_7, ptr %slot_7, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_3, align 8
  %r_1.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1 = trunc i8 %r_1.b8 to i1
  %callw_0 = call fastcc { i64, i64 } @blood$std.rt.regrow_mode$7a5c0b7cdbc65afa9b4e282f8491a328(i64 %r_0, i1 %r_1)
  store { i64, i64 } %callw_0, ptr %areg_2, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_8)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_8, ptr nonnull align 8 %areg_2, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_13, ptr nonnull align 8 %slot_8, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_8)
  %r_73 = load i8, ptr %areg_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_73, label %sw_unr_1 [
    i8 1, label %bb_3
    i8 0, label %bb_4
  ]
sw_unr_1:
  unreachable
bb_1:
  %r_4 = load i64, ptr %slot_9, align 8
  %r_5 = load i64, ptr %slot_4, align 8
  store i64 1, ptr %areg_6, align 8
  %mtf_3 = getelementptr inbounds i8, ptr %areg_6, i64 8
  store i64 %r_4, ptr %mtf_3, align 8
  %mtf_4 = getelementptr inbounds i8, ptr %areg_6, i64 16
  store i64 %r_5, ptr %mtf_4, align 8
  br label %bb_5
bb_2:
  %r_7 = load i64, ptr %slot_1, align 8
  %r_8 = load i64, ptr %slot_10, align 8
  %r_9 = mul i64 %r_7, %r_8
  %r_10 = load i64, ptr %slot_10, align 8
  %r_11 = load i64, ptr %slot_1, align 8
  store i64 %r_10, ptr %areg_12, align 8
  %mtf_6 = getelementptr inbounds i8, ptr %areg_12, i64 8
  store i64 %r_9, ptr %mtf_6, align 8
  %mtf_7 = getelementptr inbounds i8, ptr %areg_12, i64 16
  store i64 %r_11, ptr %mtf_7, align 8
  br label %bb_5
bb_3:
  %eef_8 = getelementptr inbounds i8, ptr %areg_13, i64 8
  %r_71 = load i64, ptr %eef_8, align 8
  store i64 %r_71, ptr %slot_9, align 8
  br label %bb_1
bb_4:
  %eef_9 = getelementptr inbounds i8, ptr %areg_13, i64 8
  %r_72 = load i64, ptr %eef_9, align 8
  store i64 %r_72, ptr %slot_10, align 8
  br label %bb_2
bb_5:
  %r_63 = load i64, ptr %slot_11, align 8
  store i64 %r_63, ptr %slot_12, align 8
  %gep_f_11 = getelementptr inbounds i8, ptr %slot_11, i64 8
  %r_64 = load i64, ptr %gep_f_11, align 8
  store i64 %r_64, ptr %slot_13, align 8
  %gep_f_12 = getelementptr inbounds i8, ptr %slot_11, i64 16
  %r_65 = load i64, ptr %gep_f_12, align 8
  store i64 %r_65, ptr %slot_14, align 8
  br label %bb_6
bb_6:
  %r_15 = call fastcc i64 @blood$std.rt.rt_sanitize_flags$ca4deff8217adb30fbcd511bd133626c()
  store i64 %r_15, ptr %slot_15, align 8
  %r_17 = load i64, ptr %slot_4, align 8
  %r_18 = icmp ne i64 %r_17, 0
  br i1 %r_18, label %bb_8, label %bb_9
bb_7:
  %r_20 = load i64, ptr %slot_15, align 8
  %r_21 = and i64 %r_20, 1
  %r_23 = icmp ne i64 %r_21, 0
  br i1 %r_23, label %bb_12, label %bb_13
bb_8:
  %r_36 = load i64, ptr %slot_4, align 8
  store i64 %r_36, ptr %slot_24, align 8
  br label %bb_22
bb_9:
  br label %bb_7
bb_10:
  store i64 1, ptr %slot_23, align 8
  br label %bb_21
bb_11:
  %bz8_13 = zext i1 true to i8
  store i8 %bz8_13, ptr %slot_22, align 1
  br label %bb_16
bb_12:
  br label %bb_11
bb_13:
  %r_25 = load i64, ptr %slot_12, align 8
  %r_26 = icmp eq i64 %r_25, 0
  br i1 %r_26, label %bb_14, label %bb_15
bb_14:
  br label %bb_11
bb_15:
  %bz8_14 = zext i1 false to i8
  store i8 %bz8_14, ptr %slot_22, align 1
  br label %bb_16
bb_16:
  %r_29.b8 = load i8, ptr %slot_22, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_29 = trunc i8 %r_29.b8 to i1
  br i1 %r_29, label %bb_17, label %bb_18
bb_17:
  %r_31 = load i64, ptr %slot_14, align 8
  %r_32 = icmp ugt i64 %r_31, 1
  br i1 %r_32, label %bb_19, label %bb_20
bb_18:
  br label %bb_10
bb_19:
  %r_34 = load i64, ptr %slot_14, align 8
  store i64 %r_34, ptr %slot_23, align 8
  br label %bb_21
bb_20:
  br label %bb_10
bb_21:
  %r_35 = load i64, ptr %slot_23, align 8
  store i64 %r_35, ptr %slot_24, align 8
  br label %bb_22
bb_22:
  %r_37 = load i64, ptr %slot_24, align 8
  store i64 %r_37, ptr %slot_16, align 8
  %r_38 = load i64, ptr %slot_16, align 8
  %r_39 = load i64, ptr %slot_12, align 8
  %r_40 = load i64, ptr %slot_15, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_17)
  %callb_15 = call fastcc { i64, i64 } @blood$std.rt.buf_class_span_flags$25b0ac12d34a9090aa2d1916b99e2c2f(i64 %r_38, i64 %r_39, i64 %r_40)
  store { i64, i64 } %callb_15, ptr %areg_41, align 8
  %r_61 = load i64, ptr %slot_17, align 8
  store i64 %r_61, ptr %slot_18, align 8
  %gep_f_17 = getelementptr inbounds i8, ptr %slot_17, i64 8
  %r_62 = load i64, ptr %gep_f_17, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_17)
  store i64 %r_62, ptr %slot_19, align 8
  br label %bb_23
bb_23:
  %r_42 = load i64, ptr %slot_14, align 8
  %r_43 = load i64, ptr %slot_19, align 8
  %r_44 = icmp ule i64 %r_42, %r_43
  br i1 %r_44, label %bb_25, label %bb_26
bb_24:
  %r_47 = load i64, ptr %slot_19, align 8
  store i64 %r_47, ptr %slot_25, align 8
  br label %bb_27
bb_25:
  %r_45 = load i64, ptr %slot_14, align 8
  store i64 %r_45, ptr %slot_25, align 8
  br label %bb_27
bb_26:
  br label %bb_24
bb_27:
  %r_46 = load i64, ptr %slot_25, align 8
  store i64 %r_46, ptr %slot_20, align 8
  %r_48 = load i64, ptr %slot_0, align 8
  %r_49 = load i64, ptr %slot_2, align 8
  %r_50 = load i64, ptr %slot_13, align 8
  %r_51 = load i64, ptr %slot_19, align 8
  %r_52 = load i64, ptr %slot_18, align 8
  %r_53 = load i64, ptr %slot_12, align 8
  %r_54 = load i64, ptr %slot_6, align 8
  %r_55 = load i64, ptr %slot_7, align 8
  %r_56 = load i64, ptr %slot_15, align 8
  %r_57 = call fastcc i64 @blood$std.rt.buf_resize_aligned$04e0d9b10b796a11a9df26cd86c20352(i64 %r_48, i64 %r_49, i64 %r_50, i64 %r_51, i64 %r_52, i64 %r_53, i64 %r_54, i64 %r_55, i64 %r_56)
  %r_58 = load i64, ptr %slot_20, align 8
  %r_59 = load i64, ptr %slot_19, align 8
  store i64 %r_57, ptr %areg_60, align 8
  %mtf_19 = getelementptr inbounds i8, ptr %areg_60, i64 8
  store i64 %r_58, ptr %mtf_19, align 8
  %mtf_20 = getelementptr inbounds i8, ptr %areg_60, i64 16
  store i64 %r_59, ptr %mtf_20, align 8
  %retb_21 = load { i64, i64, i64 }, ptr %areg_60, align 8
  ret { i64, i64, i64 } %retb_21
bb_28:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_86dbf92f765a75f287c136663f1f1675_-1) #1
  unreachable
}
declare hidden fastcc noundef i64 @blood$std.rt.buf_resize_aligned$04e0d9b10b796a11a9df26cd86c20352(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
define available_externally fastcc noundef i64 @blood$std.rt.cache_decode_link$da7b5774164678f2edfccfd1fddb6d8c(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %shw_0 = and i64 12, 63
  %r_2 = lshr i64 %r_1, %shw_0
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = xor i64 %r_3, %r_2
  ret i64 %r_4
}
define available_externally fastcc noundef i64 @blood$std.rt.cache_next$982df8f5e302e088155172bf497c14d9(i64 noundef %arg_0) alwaysinline nofree nosync memory(read) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_3 = load i64, ptr %slot_0, align 8
  %r_1 = load i64, ptr %slot_0, align 8
  %rtp_0 = inttoptr i64 %r_1 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 0
  %r_2 = load i64, ptr %rtg_0, align 1
  %r_4 = call fastcc i64 @blood$std.rt.cache_decode_link$da7b5774164678f2edfccfd1fddb6d8c(i64 %r_3, i64 %r_2)
  ret i64 %r_4
}
define available_externally fastcc noundef i64 @blood$std.rt.class_of$200cff9ef0349d60653504381887e86b(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ule i64 %r_1, 32
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = icmp ule i64 %r_5, 64
  br i1 %r_6, label %bb_5, label %bb_6
bb_2:
  store i64 0, ptr %slot_3, align 8
  br label %bb_12
bb_3:
  br label %bb_1
bb_4:
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = icmp ugt i64 %r_9, 4104
  br i1 %r_10, label %bb_8, label %bb_9
bb_5:
  store i64 1, ptr %slot_2, align 8
  br label %bb_11
bb_6:
  br label %bb_4
bb_7:
  %r_13 = load i64, ptr %slot_0, align 8
  %r_14 = sub nuw i64 %r_13, 8
  %r_15 = call fastcc i64 @blood$std.rt.buf_class_ext_fast$a71691cc916c5a206641fa26664275e4(i64 %r_14)
  store i64 %r_15, ptr %slot_1, align 8
  br label %bb_10
bb_8:
  store i64 15, ptr %slot_1, align 8
  br label %bb_10
bb_9:
  br label %bb_7
bb_10:
  %r_16 = load i64, ptr %slot_1, align 8
  store i64 %r_16, ptr %slot_2, align 8
  br label %bb_11
bb_11:
  %r_17 = load i64, ptr %slot_2, align 8
  store i64 %r_17, ptr %slot_3, align 8
  br label %bb_12
bb_12:
  %r_18 = load i64, ptr %slot_3, align 8
  ret i64 %r_18
}
define hidden fastcc noundef i8 @blood$std.rt.env_ascii_upper$0c4327bd5a9547cf600bb7ea12c9d450(i8 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  store i8 %arg_0, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_1 = load i8, ptr %slot_0, align 1
  %r_2 = icmp uge i8 %r_1, 97
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_10 = load i8, ptr %slot_0, align 1
  store i8 %r_10, ptr %slot_1, align 1
  br label %bb_6
bb_2:
  %r_4 = load i8, ptr %slot_0, align 1
  %r_5 = icmp ule i8 %r_4, 122
  br i1 %r_5, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_7 = load i8, ptr %slot_0, align 1
  %r_8 = sub nuw i8 %r_7, 32
  store i8 %r_8, ptr %slot_1, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_9 = load i8, ptr %slot_1, align 1
  ret i8 %r_9
}
define available_externally fastcc noundef i1 @blood$std.rt.env_is_case$c7fabb0c8bedd59bd7b973125a37970e(i64 noundef %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1, i8 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %areg_4 = alloca { ptr, i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i8 %arg_2, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_14 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_3 = call fastcc i1 @blood$std.rt.env_prefix_case$39c79d066ca9dfc06abbfe5f61f66691(i64 %r_0, ptr %arg_1, i8 %r_14)
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_3, align 1
  br label %bb_6
bb_2:
  %r_6 = load i64, ptr %slot_0, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_4, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %rh1_sv = load { ptr, i64, i64 }, ptr %arg_1, align 8
  %rh1_w0 = extractvalue { ptr, i64, i64 } %rh1_sv, 0
  %rh1_w1 = extractvalue { ptr, i64, i64 } %rh1_sv, 1
  %rh1_cap = extractvalue { ptr, i64, i64 } %rh1_sv, 2
  %rh1_sso = icmp slt i64 %rh1_cap, -6917529027641081856
  %rh1_sh = lshr i64 %rh1_cap, 56
  %rh1_sl = and i64 %rh1_sh, 31
  %rh1_p = select i1 %rh1_sso, ptr %arg_1, ptr %rh1_w0
  %rh1_n = select i1 %rh1_sso, i64 %rh1_sl, i64 %rh1_w1
  %rh1_imm = icmp eq i64 %rh1_cap, 0
  %rh1_nc = select i1 %rh1_imm, i64 0, i64 -5764607523034234880
  %rh1_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh1_p, 0
  %rh1_r1 = insertvalue { ptr, i64, i64 } %rh1_r0, i64 %rh1_n, 1
  %rh1_r2 = insertvalue { ptr, i64, i64 } %rh1_r1, i64 %rh1_nc, 2
  store { ptr, i64, i64 } %rh1_r2, ptr %areg_4, align 8
  %strv_2 = load { ptr, i64, i64 }, ptr %areg_4, align 8
  %strw0_2 = extractvalue { ptr, i64, i64 } %strv_2, 0
  %strw1_2 = extractvalue { ptr, i64, i64 } %strv_2, 1
  %stro_2 = extractvalue { ptr, i64, i64 } %strv_2, 2
  %strsso_2 = icmp slt i64 %stro_2, -6917529027641081856
  %strsh_2 = lshr i64 %stro_2, 56
  %strsl_2 = and i64 %strsh_2, 31
  %strp_2 = select i1 %strsso_2, ptr %areg_4, ptr %strw0_2
  %strl_2 = select i1 %strsso_2, i64 %strsl_2, i64 %strw1_2
  %r_5 = select i1 true, i64 %strl_2, i64 %strl_2
  %rtp_3 = inttoptr i64 %r_6 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 %r_5
  %r_7 = load i8, ptr %rtg_3, align 1
  %r_9 = icmp eq i8 %r_7, 0
  br i1 %r_9, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_3, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_12.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_12 = trunc i8 %r_12.b8 to i1
  ret i1 %r_12
}
define hidden fastcc noundef i1 @blood$std.rt.env_prefix_case$39c79d066ca9dfc06abbfe5f61f66691(i64 noundef %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1, i8 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca { i64, i64, i64 }, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca i8, align 1
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca i8, align 1
  %slot_17 = alloca i8, align 1
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_3, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i8 %arg_2, ptr %slot_2, align 1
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
  %rtsp_2 = ptrtoint ptr %strp_1 to i64
  %rtsv0_2 = insertvalue { i64, i64, i64 } poison, i64 %rtsp_2, 0
  %rtsv1_2 = insertvalue { i64, i64, i64 } %rtsv0_2, i64 %strl_1, 1
  %rtsv2_2 = insertvalue { i64, i64, i64 } %rtsv1_2, i64 %stro_1, 2
  store { i64, i64, i64 } %rtsv2_2, ptr %areg_1, align 8
  %r_50 = load i64, ptr %slot_3, align 8
  store i64 %r_50, ptr %slot_4, align 8
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_3, i64 8
  %r_51 = load i64, ptr %gep_f_4, align 8
  store i64 %r_51, ptr %slot_5, align 8
  br label %bb_1
bb_1:
  %r_2 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_2, ptr %slot_6, align 1
  %r_3 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_57 = select i1 true, i8 %r_3, i8 %r_3
  switch i8 %r_57, label %bb_5 [
    i8 1, label %bb_4
  ]
bb_2:
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %slot_13, align 1
  br label %bb_6
bb_3:
  %bz8_6 = zext i1 true to i8
  store i8 %bz8_6, ptr %slot_13, align 1
  br label %bb_6
bb_4:
  br label %bb_3
bb_5:
  br label %bb_2
bb_6:
  %r_6.b8 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_6 = trunc i8 %r_6.b8 to i1
  %bz8_7 = zext i1 %r_6 to i8
  store i8 %bz8_7, ptr %slot_7, align 1
  store i64 0, ptr %slot_8, align 8
  %bz8_8 = zext i1 true to i8
  store i8 %bz8_8, ptr %slot_9, align 1
  br label %bb_7
bb_7:
  %r_9 = load i64, ptr %slot_8, align 8
  %r_10 = load i64, ptr %slot_5, align 8
  %r_11 = icmp uge i64 %r_9, %r_10
  br i1 %r_11, label %bb_9, label %bb_10
bb_8:
  %r_13 = load i64, ptr %slot_0, align 8
  %r_14 = load i64, ptr %slot_8, align 8
  %rtp_9 = inttoptr i64 %r_13 to ptr
  %rtg_9 = getelementptr inbounds i8, ptr %rtp_9, i64 %r_14
  %r_15 = load i8, ptr %rtg_9, align 1
  store i8 %r_15, ptr %slot_10, align 1
  %r_16 = load i64, ptr %slot_4, align 8
  %r_17 = load i64, ptr %slot_8, align 8
  %rtp_10 = inttoptr i64 %r_16 to ptr
  %rtg_10 = getelementptr inbounds i8, ptr %rtp_10, i64 %r_17
  %r_18 = load i8, ptr %rtg_10, align 1
  store i8 %r_18, ptr %slot_11, align 1
  %r_19.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_19 = trunc i8 %r_19.b8 to i1
  br i1 %r_19, label %bb_12, label %bb_13
bb_9:
  %bz8_11 = zext i1 true to i8
  store i8 %bz8_11, ptr %slot_17, align 1
  br label %bb_32
bb_10:
  br label %bb_8
bb_11:
  %r_26 = load i8, ptr %slot_10, align 1
  %r_27 = load i8, ptr %slot_11, align 1
  %r_28 = icmp eq i8 %r_26, %r_27
  %bz8_12 = zext i1 %r_28 to i8
  store i8 %bz8_12, ptr %slot_14, align 1
  br label %bb_16
bb_12:
  %r_20.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_20 = trunc i8 %r_20.b8 to i1
  br i1 %r_20, label %bb_14, label %bb_15
bb_13:
  br label %bb_11
bb_14:
  %r_21 = load i8, ptr %slot_10, align 1
  %r_22 = call fastcc i8 @blood$std.rt.env_ascii_upper$0c4327bd5a9547cf600bb7ea12c9d450(i8 %r_21)
  %r_23 = load i8, ptr %slot_11, align 1
  %r_24 = call fastcc i8 @blood$std.rt.env_ascii_upper$0c4327bd5a9547cf600bb7ea12c9d450(i8 %r_23)
  %r_25 = icmp eq i8 %r_22, %r_24
  %bz8_13 = zext i1 %r_25 to i8
  store i8 %bz8_13, ptr %slot_14, align 1
  br label %bb_16
bb_15:
  br label %bb_11
bb_16:
  %r_29.b8 = load i8, ptr %slot_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_29 = trunc i8 %r_29.b8 to i1
  %bz8_14 = zext i1 %r_29 to i8
  store i8 %bz8_14, ptr %slot_12, align 1
  %r_31 = load i8, ptr %slot_10, align 1
  %r_32 = icmp eq i8 %r_31, 0
  br i1 %r_32, label %bb_19, label %bb_20
bb_17:
  %r_40 = load i64, ptr %slot_8, align 8
  %r_41 = add nuw i64 %r_40, 1
  %r_42.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_42 = trunc i8 %r_42.b8 to i1
  br i1 %r_42, label %bb_27, label %bb_28
bb_18:
  %bz8_15 = zext i1 true to i8
  store i8 %bz8_15, ptr %slot_15, align 1
  br label %bb_23
bb_19:
  br label %bb_18
bb_20:
  %r_33.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_33 = trunc i8 %r_33.b8 to i1
  %r_34 = xor i1 %r_33, true
  br i1 %r_34, label %bb_21, label %bb_22
bb_21:
  br label %bb_18
bb_22:
  %bz8_16 = zext i1 false to i8
  store i8 %bz8_16, ptr %slot_15, align 1
  br label %bb_23
bb_23:
  %r_37.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_37 = trunc i8 %r_37.b8 to i1
  br i1 %r_37, label %bb_24, label %bb_25
bb_24:
  %bz8_17 = zext i1 false to i8
  store i8 %bz8_17, ptr %slot_17, align 1
  br label %bb_32
bb_25:
  br label %bb_17
bb_26:
  %bz8_18 = zext i1 false to i8
  store i8 %bz8_18, ptr %slot_16, align 1
  br label %bb_31
bb_27:
  %r_44 = load i8, ptr %slot_11, align 1
  %r_45 = icmp ne i8 %r_44, 61
  br i1 %r_45, label %bb_29, label %bb_30
bb_28:
  br label %bb_26
bb_29:
  %bz8_19 = zext i1 true to i8
  store i8 %bz8_19, ptr %slot_16, align 1
  br label %bb_31
bb_30:
  br label %bb_26
bb_31:
  %r_48.b8 = load i8, ptr %slot_16, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_48 = trunc i8 %r_48.b8 to i1
  store i64 %r_41, ptr %slot_8, align 8
  %bz8_20 = zext i1 %r_48 to i8
  store i8 %bz8_20, ptr %slot_9, align 1
  br label %bb_7
bb_32:
  %r_49.b8 = load i8, ptr %slot_17, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_49 = trunc i8 %r_49.b8 to i1
  ret i1 %r_49
}
declare hidden fastcc i8 @blood$std.rt.ffi_cstr_retire_slot$870ef3972f15ac754d4ee50c8ab399e7(i64 noundef) #0
define hidden fastcc void @blood$std.rt.guard_alloc_claim$c2bc0990d0991435d7aa3e27051724c8(ptr noalias nonnull sret(%S_c5be99d1ac21b0967960d330a542b452) align 8 dereferenceable(56) %__sret, i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3, i64 noundef %arg_4, i64 noundef %arg_5) inlinehint align 64 #0 {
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
  %slot_10 = alloca { i64, i64, i8 }, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca i8, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca i8, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca {}, align 1
  %areg_33 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_55 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_84 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_93 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_105 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_122 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  store i64 %arg_4, ptr %slot_4, align 8
  store i64 %arg_5, ptr %slot_5, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = call fastcc i64 @blood$std.rt.guard_ctl$440da904c0bd941bc92638691a9589bf(i64 %r_1, i64 48)
  store i64 %r_2, ptr %slot_6, align 8
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = call fastcc i64 @blood$std.rt.guard_ctl$440da904c0bd941bc92638691a9589bf(i64 %r_4, i64 0)
  store i64 %r_5, ptr %slot_7, align 8
  %r_7 = load i64, ptr %slot_5, align 8
  %r_8 = icmp ult i64 %r_7, 16
  br i1 %r_8, label %bb_2, label %bb_3
bb_1:
  %r_11 = load i64, ptr %slot_5, align 8
  store i64 %r_11, ptr %slot_14, align 8
  br label %bb_4
bb_2:
  store i64 16, ptr %slot_14, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_10 = load i64, ptr %slot_14, align 8
  store i64 %r_10, ptr %slot_8, align 8
  %r_12 = load i64, ptr %slot_8, align 8
  %r_13 = load i64, ptr %slot_6, align 8
  %r_14 = icmp ugt i64 %r_12, %r_13
  br i1 %r_14, label %bb_7, label %bb_8
bb_5:
  br label %bb_14
bb_6:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_15, align 1
  br label %bb_11
bb_7:
  br label %bb_6
bb_8:
  %r_16 = load i64, ptr %slot_8, align 8
  %r_17 = sub nuw i64 %r_16, 1
  %r_18 = load i64, ptr %slot_8, align 8
  %r_19 = and i64 %r_18, %r_17
  %r_21 = icmp ne i64 %r_19, 0
  br i1 %r_21, label %bb_9, label %bb_10
bb_9:
  br label %bb_6
bb_10:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_15, align 1
  br label %bb_11
bb_11:
  %r_24.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_24 = trunc i8 %r_24.b8 to i1
  br i1 %r_24, label %bb_12, label %bb_13
bb_12:
  store i64 0, ptr %areg_33, align 8
  %msf_3 = getelementptr inbounds i8, ptr %areg_33, i64 8
  store i64 0, ptr %msf_3, align 8
  %msf_4 = getelementptr inbounds i8, ptr %areg_33, i64 48
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %msf_4, align 1
  %msf_6 = getelementptr inbounds i8, ptr %areg_33, i64 16
  store i64 0, ptr %msf_6, align 8
  %msf_7 = getelementptr inbounds i8, ptr %areg_33, i64 24
  store i64 0, ptr %msf_7, align 8
  %msf_8 = getelementptr inbounds i8, ptr %areg_33, i64 32
  store i64 0, ptr %msf_8, align 8
  %msf_9 = getelementptr inbounds i8, ptr %areg_33, i64 40
  store i64 0, ptr %msf_9, align 8
  %msf_10 = getelementptr inbounds i8, ptr %areg_33, i64 49
  %bz8_11 = zext i1 false to i8
  store i8 %bz8_11, ptr %msf_10, align 1
  ret void
bb_13:
  br label %bb_5
bb_14:
  %r_35 = select i1 true, i8 0, i8 0
  %r_37 = load i64, ptr %slot_7, align 8
  %r_38 = icmp uge i64 %r_37, 64
  br i1 %r_38, label %bb_17, label %bb_18
bb_15:
  br label %bb_24
bb_16:
  %bz8_12 = zext i1 true to i8
  store i8 %bz8_12, ptr %slot_17, align 1
  br label %bb_21
bb_17:
  br label %bb_16
bb_18:
  %r_39 = load i64, ptr %slot_4, align 8
  %r_40 = load i64, ptr %slot_7, align 8
  %r_41 = lshr i64 %r_39, %r_40
  %r_42 = load i64, ptr %slot_2, align 8
  %r_43 = icmp uge i64 %r_41, %r_42
  br i1 %r_43, label %bb_19, label %bb_20
bb_19:
  br label %bb_16
bb_20:
  %bz8_13 = zext i1 false to i8
  store i8 %bz8_13, ptr %slot_17, align 1
  br label %bb_21
bb_21:
  %r_46.b8 = load i8, ptr %slot_17, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_46 = trunc i8 %r_46.b8 to i1
  br i1 %r_46, label %bb_22, label %bb_23
bb_22:
  store i64 0, ptr %areg_55, align 8
  %msf_15 = getelementptr inbounds i8, ptr %areg_55, i64 8
  store i64 0, ptr %msf_15, align 8
  %msf_16 = getelementptr inbounds i8, ptr %areg_55, i64 48
  %bz8_17 = zext i1 false to i8
  store i8 %bz8_17, ptr %msf_16, align 1
  %msf_18 = getelementptr inbounds i8, ptr %areg_55, i64 16
  store i64 0, ptr %msf_18, align 8
  %msf_19 = getelementptr inbounds i8, ptr %areg_55, i64 24
  store i64 0, ptr %msf_19, align 8
  %msf_20 = getelementptr inbounds i8, ptr %areg_55, i64 32
  store i64 0, ptr %msf_20, align 8
  %msf_21 = getelementptr inbounds i8, ptr %areg_55, i64 40
  store i64 0, ptr %msf_21, align 8
  %msf_22 = getelementptr inbounds i8, ptr %areg_55, i64 49
  %bz8_23 = zext i1 false to i8
  store i8 %bz8_23, ptr %msf_22, align 1
  ret void
bb_23:
  br label %bb_15
bb_24:
  %r_57 = select i1 true, i8 0, i8 0
  %r_58 = load i64, ptr %slot_4, align 8
  %r_59 = load i64, ptr %slot_6, align 8
  %ovp_24 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_58, i64 %r_59)
  %ovb_24 = extractvalue { i64, i1 } %ovp_24, 1
  br i1 %ovb_24, label %ov_trap_24, label %ov_ok_24, !prof !0
ov_trap_24:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_c2bc0990d0991435d7aa3e27051724c8_47) #1
  unreachable
ov_ok_24:
  %r_60 = extractvalue { i64, i1 } %ovp_24, 0
  %r_62 = sub nuw i64 %r_60, 1
  %r_63 = load i64, ptr %slot_7, align 8
  %r_64 = lshr i64 %r_62, %r_63
  store i64 %r_64, ptr %slot_9, align 8
  %r_66 = load i64, ptr %slot_2, align 8
  %r_67 = icmp ule i64 %r_66, 1
  br i1 %r_67, label %bb_27, label %bb_28
bb_25:
  br label %bb_34
bb_26:
  %bz8_25 = zext i1 true to i8
  store i8 %bz8_25, ptr %slot_19, align 1
  br label %bb_31
bb_27:
  br label %bb_26
bb_28:
  %r_69 = load i64, ptr %slot_2, align 8
  %r_70 = sub nuw i64 %r_69, 1
  %r_71 = load i64, ptr %slot_9, align 8
  %r_72 = icmp uge i64 %r_71, %r_70
  br i1 %r_72, label %bb_29, label %bb_30
bb_29:
  br label %bb_26
bb_30:
  %bz8_26 = zext i1 false to i8
  store i8 %bz8_26, ptr %slot_19, align 1
  br label %bb_31
bb_31:
  %r_75.b8 = load i8, ptr %slot_19, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_75 = trunc i8 %r_75.b8 to i1
  br i1 %r_75, label %bb_32, label %bb_33
bb_32:
  store i64 0, ptr %areg_84, align 8
  %msf_28 = getelementptr inbounds i8, ptr %areg_84, i64 8
  store i64 0, ptr %msf_28, align 8
  %msf_29 = getelementptr inbounds i8, ptr %areg_84, i64 48
  %bz8_30 = zext i1 false to i8
  store i8 %bz8_30, ptr %msf_29, align 1
  %msf_31 = getelementptr inbounds i8, ptr %areg_84, i64 16
  store i64 0, ptr %msf_31, align 8
  %msf_32 = getelementptr inbounds i8, ptr %areg_84, i64 24
  store i64 0, ptr %msf_32, align 8
  %msf_33 = getelementptr inbounds i8, ptr %areg_84, i64 32
  store i64 0, ptr %msf_33, align 8
  %msf_34 = getelementptr inbounds i8, ptr %areg_84, i64 40
  store i64 0, ptr %msf_34, align 8
  %msf_35 = getelementptr inbounds i8, ptr %areg_84, i64 49
  %bz8_36 = zext i1 false to i8
  store i8 %bz8_36, ptr %msf_35, align 1
  ret void
bb_33:
  br label %bb_25
bb_34:
  %r_86 = select i1 true, i8 0, i8 0
  %r_90 = load i64, ptr %slot_0, align 8
  %r_91 = load i64, ptr %slot_3, align 8
  %r_92 = load i64, ptr %slot_2, align 8
  %r_88 = load i64, ptr %slot_9, align 8
  %r_89 = add nuw i64 %r_88, 1
  call void @llvm.lifetime.start.p0(i64 24, ptr %slot_10)
  call fastcc void @blood$std.rt.guard_claim_span$2f4d1c41631dd6844107d8a1081eb381(ptr sret({ i64, i64, i8 }) align 8 %areg_93, i64 %r_90, i64 %r_91, i64 %r_92, i64 %r_89)
  %r_123 = load i64, ptr %slot_10, align 8
  store i64 %r_123, ptr %slot_11, align 8
  %gep_f_38 = getelementptr inbounds i8, ptr %slot_10, i64 8
  %r_124 = load i64, ptr %gep_f_38, align 8
  store i64 %r_124, ptr %slot_12, align 8
  %gep_f_39 = getelementptr inbounds i8, ptr %slot_10, i64 16
  %r_125.b8 = load i8, ptr %gep_f_39, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_125 = trunc i8 %r_125.b8 to i1
  call void @llvm.lifetime.end.p0(i64 24, ptr %slot_10)
  %bz8_40 = zext i1 %r_125 to i8
  store i8 %bz8_40, ptr %slot_13, align 1
  br label %bb_35
bb_35:
  %r_95 = load i64, ptr %slot_11, align 8
  %r_96 = icmp eq i64 %r_95, 0
  br i1 %r_96, label %bb_37, label %bb_38
bb_36:
  br label %bb_39
bb_37:
  store i64 0, ptr %areg_105, align 8
  %msf_42 = getelementptr inbounds i8, ptr %areg_105, i64 8
  store i64 0, ptr %msf_42, align 8
  %msf_43 = getelementptr inbounds i8, ptr %areg_105, i64 48
  %bz8_44 = zext i1 false to i8
  store i8 %bz8_44, ptr %msf_43, align 1
  %msf_45 = getelementptr inbounds i8, ptr %areg_105, i64 16
  store i64 0, ptr %msf_45, align 8
  %msf_46 = getelementptr inbounds i8, ptr %areg_105, i64 24
  store i64 0, ptr %msf_46, align 8
  %msf_47 = getelementptr inbounds i8, ptr %areg_105, i64 32
  store i64 0, ptr %msf_47, align 8
  %msf_48 = getelementptr inbounds i8, ptr %areg_105, i64 40
  store i64 0, ptr %msf_48, align 8
  %msf_49 = getelementptr inbounds i8, ptr %areg_105, i64 49
  %bz8_50 = zext i1 true to i8
  store i8 %bz8_50, ptr %msf_49, align 1
  ret void
bb_38:
  br label %bb_36
bb_39:
  %r_107 = select i1 true, i8 0, i8 0
  %r_108 = load i64, ptr %slot_11, align 8
  %r_109 = load i64, ptr %slot_7, align 8
  %r_110 = shl i64 %r_108, %r_109
  %r_111 = load i64, ptr %slot_1, align 8
  %ovp_51 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_111, i64 %r_110)
  %ovb_51 = extractvalue { i64, i1 } %ovp_51, 1
  br i1 %ovb_51, label %ov_trap_51, label %ov_ok_51, !prof !0
ov_trap_51:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_c2bc0990d0991435d7aa3e27051724c8_88) #1
  unreachable
ov_ok_51:
  %r_112 = extractvalue { i64, i1 } %ovp_51, 0
  %r_113 = load i64, ptr %slot_9, align 8
  %r_114 = load i64, ptr %slot_7, align 8
  %r_115 = shl i64 %r_113, %r_114
  %r_117 = load i64, ptr %slot_11, align 8
  %r_118 = load i64, ptr %slot_12, align 8
  %r_119.b8 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_119 = trunc i8 %r_119.b8 to i1
  %r_120 = load i64, ptr %slot_9, align 8
  %r_121 = load i64, ptr %slot_8, align 8
  store i64 %r_117, ptr %areg_122, align 8
  %msf_53 = getelementptr inbounds i8, ptr %areg_122, i64 8
  store i64 %r_118, ptr %msf_53, align 8
  %msf_54 = getelementptr inbounds i8, ptr %areg_122, i64 48
  %bz8_55 = zext i1 %r_119 to i8
  store i8 %bz8_55, ptr %msf_54, align 1
  %msf_56 = getelementptr inbounds i8, ptr %areg_122, i64 16
  store i64 %r_120, ptr %msf_56, align 8
  %msf_57 = getelementptr inbounds i8, ptr %areg_122, i64 24
  store i64 %r_112, ptr %msf_57, align 8
  %msf_58 = getelementptr inbounds i8, ptr %areg_122, i64 32
  store i64 %r_115, ptr %msf_58, align 8
  %msf_59 = getelementptr inbounds i8, ptr %areg_122, i64 40
  store i64 %r_121, ptr %msf_59, align 8
  %msf_60 = getelementptr inbounds i8, ptr %areg_122, i64 49
  %bz8_61 = zext i1 false to i8
  store i8 %bz8_61, ptr %msf_60, align 1
  ret void
}
define hidden fastcc noundef i64 @blood$std.rt.guard_alloc_publish$cdb4c591306daee6be78c085a6b461bb(i64 noundef %arg_0, i64 noundef %arg_1, ptr noalias nonnull readonly nocapture align 8 dereferenceable(56) %arg_2, i64 noundef %arg_3) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_2, i64 24
  %r_0 = load i64, ptr %gep_f_0, align 8
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_2, i64 32
  %r_1 = load i64, ptr %gep_f_1, align 8
  %ovp_2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_0, i64 %r_1)
  %ovb_2 = extractvalue { i64, i1 } %ovp_2, 1
  br i1 %ovb_2, label %ov_trap_2, label %ov_ok_2, !prof !0
ov_trap_2:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_cdb4c591306daee6be78c085a6b461bb_1) #1
  unreachable
ov_ok_2:
  %r_2 = extractvalue { i64, i1 } %ovp_2, 0
  store i64 %r_2, ptr %slot_4, align 8
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = call fastcc i64 @blood$std.rt.guard_ctl$440da904c0bd941bc92638691a9589bf(i64 %r_4, i64 8)
  %r_7 = and i64 %r_5, 1
  %r_9 = icmp ne i64 %r_7, 0
  br i1 %r_9, label %bb_2, label %bb_3
bb_1:
  %r_10 = load i64, ptr %slot_4, align 8
  %r_11 = load i64, ptr %slot_3, align 8
  %ovp_3 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_10, i64 %r_11)
  %ovb_3 = extractvalue { i64, i1 } %ovp_3, 1
  br i1 %ovb_3, label %ov_trap_3, label %ov_ok_3, !prof !0
ov_trap_3:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_cdb4c591306daee6be78c085a6b461bb_18) #1
  unreachable
ov_ok_3:
  %r_12 = extractvalue { i64, i1 } %ovp_3, 0
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_2, i64 40
  %r_14 = load i64, ptr %gep_f_4, align 8
  %r_15 = sub i64 0, %r_14
  %r_16 = and i64 %r_12, %r_15
  store i64 %r_16, ptr %slot_10, align 8
  br label %bb_4
bb_2:
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_2, i64 24
  %r_17 = load i64, ptr %gep_f_5, align 8
  store i64 %r_17, ptr %slot_10, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_18 = load i64, ptr %slot_10, align 8
  store i64 %r_18, ptr %slot_5, align 8
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_2, i64 24
  %r_23 = load i64, ptr %gep_f_6, align 8
  %r_19 = load i64, ptr %slot_5, align 8
  %gep_f_7 = getelementptr inbounds i8, ptr %arg_2, i64 24
  %r_20 = load i64, ptr %gep_f_7, align 8
  %ovp_8 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_19, i64 %r_20)
  %ovb_8 = extractvalue { i64, i1 } %ovp_8, 1
  br i1 %ovb_8, label %ov_trap_8, label %ov_ok_8, !prof !0
ov_trap_8:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_cdb4c591306daee6be78c085a6b461bb_29) #1
  unreachable
ov_ok_8:
  %r_21 = extractvalue { i64, i1 } %ovp_8, 0
  %r_24 = call fastcc i8 @blood$std.rt.guard_fill$576a271e53bd2827d7ac06972ac4add3(i64 %r_23, i64 %r_21, i8 253)
  %r_26 = load i64, ptr %slot_3, align 8
  %r_27 = icmp ule i64 %r_26, 4096
  br i1 %r_27, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  %r_29 = load i64, ptr %slot_5, align 8
  %r_30 = load i64, ptr %slot_3, align 8
  %r_31 = call fastcc i8 @blood$std.rt.guard_fill$576a271e53bd2827d7ac06972ac4add3(i64 %r_29, i64 %r_30, i8 204)
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_33 = select i1 true, i8 0, i8 0
  %r_34 = load i64, ptr %slot_5, align 8
  %r_35 = load i64, ptr %slot_3, align 8
  %ovp_9 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_34, i64 %r_35)
  %ovb_9 = extractvalue { i64, i1 } %ovp_9, 1
  br i1 %ovb_9, label %ov_trap_9, label %ov_ok_9, !prof !0
ov_trap_9:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_cdb4c591306daee6be78c085a6b461bb_44) #1
  unreachable
ov_ok_9:
  %r_36 = extractvalue { i64, i1 } %ovp_9, 0
  %r_37 = load i64, ptr %slot_5, align 8
  %r_38 = load i64, ptr %slot_3, align 8
  %r_39 = add nuw i64 %r_37, %r_38
  %r_40 = load i64, ptr %slot_4, align 8
  %ovp_10 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_40, i64 %r_39)
  %ovb_10 = extractvalue { i64, i1 } %ovp_10, 1
  br i1 %ovb_10, label %ov_trap_10, label %ov_ok_10, !prof !0
ov_trap_10:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_cdb4c591306daee6be78c085a6b461bb_47) #1
  unreachable
ov_ok_10:
  %r_41 = extractvalue { i64, i1 } %ovp_10, 0
  %r_43 = call fastcc i8 @blood$std.rt.guard_fill$576a271e53bd2827d7ac06972ac4add3(i64 %r_36, i64 %r_41, i8 254)
  %r_44 = load i64, ptr %slot_1, align 8
  %r_45 = load i64, ptr %arg_2, align 8
  %r_46 = call fastcc i64 @blood$std.rt.guard_meta_at$29a30eda845b44c36b11d1de3d3e0369(i64 %r_44, i64 %r_45)
  store i64 %r_46, ptr %slot_6, align 8
  %r_48 = load i64, ptr %slot_6, align 8
  %r_47 = select i1 true, i8 1, i8 1
  %atp_12 = inttoptr i64 %r_48 to ptr
  %r_49 = load atomic i64, ptr %atp_12 acquire, align 8
  store i64 %r_49, ptr %slot_7, align 8
  %r_51 = load i64, ptr %slot_6, align 8
  %r_52 = load i64, ptr %slot_5, align 8
  %rtp_13 = inttoptr i64 %r_51 to ptr
  %rtg_13 = getelementptr inbounds i8, ptr %rtp_13, i64 8
  store i64 %r_52, ptr %rtg_13, align 1
  %r_55 = load i64, ptr %slot_6, align 8
  %r_56 = load i64, ptr %slot_3, align 8
  %rtp_14 = inttoptr i64 %r_55 to ptr
  %rtg_14 = getelementptr inbounds i8, ptr %rtp_14, i64 16
  store i64 %r_56, ptr %rtg_14, align 1
  %r_59 = load i64, ptr %slot_7, align 8
  %r_60 = lshr i64 %r_59, 32
  %r_62 = add nuw i64 %r_60, 1
  store i64 %r_62, ptr %slot_8, align 8
  %r_68 = load i64, ptr %slot_6, align 8
  %gep_f_15 = getelementptr inbounds i8, ptr %arg_2, i64 16
  %r_64 = load i64, ptr %gep_f_15, align 8
  %r_65 = load i64, ptr %slot_8, align 8
  %r_66 = call fastcc i64 @blood$std.rt.guard_meta_word$d06d2df3121db6c81c0233214649e7aa(i64 1, i64 %r_64, i64 %r_65)
  %r_67 = select i1 true, i8 2, i8 2
  %atp_16 = inttoptr i64 %r_68 to ptr
  store atomic i64 %r_66, ptr %atp_16 release, align 8
  %gep_f_17 = getelementptr inbounds i8, ptr %arg_2, i64 16
  %r_71 = load i64, ptr %gep_f_17, align 8
  %ovp_18 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_71, i64 1)
  %ovb_18 = extractvalue { i64, i1 } %ovp_18, 1
  br i1 %ovb_18, label %ov_trap_18, label %ov_ok_18, !prof !0
ov_trap_18:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_cdb4c591306daee6be78c085a6b461bb_87) #1
  unreachable
ov_ok_18:
  %r_72 = extractvalue { i64, i1 } %ovp_18, 0
  store i64 %r_72, ptr %slot_9, align 8
  %gep_f_19 = getelementptr inbounds i8, ptr %arg_2, i64 8
  %r_73 = load i64, ptr %gep_f_19, align 8
  %r_74 = load i64, ptr %slot_9, align 8
  %r_75 = icmp ugt i64 %r_73, %r_74
  br i1 %r_75, label %bb_10, label %bb_11
bb_9:
  br label %bb_14
bb_10:
  %gep_f_20 = getelementptr inbounds i8, ptr %arg_2, i64 8
  %r_76 = load i64, ptr %gep_f_20, align 8
  %r_77 = load i64, ptr %slot_9, align 8
  %r_78 = sub nuw i64 %r_76, %r_77
  %r_80 = icmp uge i64 %r_78, 2
  br i1 %r_80, label %bb_12, label %bb_13
bb_11:
  br label %bb_9
bb_12:
  %r_87 = load i64, ptr %slot_0, align 8
  %r_88 = load i64, ptr %slot_1, align 8
  %r_81 = load i64, ptr %arg_2, align 8
  %r_82 = load i64, ptr %slot_9, align 8
  %ovp_22 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_81, i64 %r_82)
  %ovb_22 = extractvalue { i64, i1 } %ovp_22, 1
  br i1 %ovb_22, label %ov_trap_22, label %ov_ok_22, !prof !0
ov_trap_22:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_cdb4c591306daee6be78c085a6b461bb_107) #1
  unreachable
ov_ok_22:
  %r_83 = extractvalue { i64, i1 } %ovp_22, 0
  %gep_f_23 = getelementptr inbounds i8, ptr %arg_2, i64 8
  %r_84 = load i64, ptr %gep_f_23, align 8
  %r_85 = load i64, ptr %slot_9, align 8
  %r_86 = sub nuw i64 %r_84, %r_85
  %r_89 = call fastcc i8 @blood$std.rt.guard_free_push$49f013e748aeb5c383a08f2f17443711(i64 %r_87, i64 %r_88, i64 %r_83, i64 %r_86)
  br label %bb_14
bb_13:
  br label %bb_9
bb_14:
  %r_91 = select i1 true, i8 0, i8 0
  %r_92 = load i64, ptr %slot_5, align 8
  ret i64 %r_92
}
define hidden fastcc void @blood$std.rt.guard_claim_span$2f4d1c41631dd6844107d8a1081eb381(ptr noalias nonnull sret({ i64, i64, i8 }) align 8 dereferenceable(24) %__sret, i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca { i64, i64 }, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca { i64, i8 }, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca { i64, i64 }, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca { i64, i64 }, align 8
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca i64, align 8
  %slot_22 = alloca { i64, i64 }, align 8
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca i64, align 8
  %slot_25 = alloca i8, align 1
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca {}, align 1
  %slot_28 = alloca {}, align 1
  %slot_29 = alloca {}, align 1
  %slot_30 = alloca {}, align 1
  %slot_31 = alloca {}, align 1
  %slot_32 = alloca {}, align 1
  %slot_33 = alloca {}, align 1
  %areg_12 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_27 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_34 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_62 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_67 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_79 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_93 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_100 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_105 = getelementptr inbounds i8, ptr %slot_18, i64 0
  %areg_112 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_129 = getelementptr inbounds i8, ptr %slot_22, i64 0
  %areg_133 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_141 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_146 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_3, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_25, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_4 = load i64, ptr %slot_3, align 8
  %r_5 = icmp ugt i64 %r_4, 16777215
  br i1 %r_5, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_25, align 1
  br label %bb_7
bb_7:
  %r_8.b8 = load i8, ptr %slot_25, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  br i1 %r_8, label %bb_8, label %bb_9
bb_8:
  store i64 0, ptr %areg_12, align 8
  %mtf_3 = getelementptr inbounds i8, ptr %areg_12, i64 8
  store i64 0, ptr %mtf_3, align 8
  %mtf_4 = getelementptr inbounds i8, ptr %areg_12, i64 16
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %mtf_4, align 1
  ret void
bb_9:
  br label %bb_1
bb_10:
  %r_14 = select i1 true, i8 0, i8 0
  %r_16 = load i64, ptr %slot_0, align 8
  %r_17 = call fastcc i64 @blood$std.rt.guard_ctl$440da904c0bd941bc92638691a9589bf(i64 %r_16, i64 24)
  store i64 %r_17, ptr %slot_4, align 8
  %r_18 = load i64, ptr %slot_3, align 8
  %r_19 = call fastcc i64 @blood$std.rt.guard_free_class$2701f42ab326e6c1da7dd1762d072364(i64 %r_18)
  store i64 %r_19, ptr %slot_5, align 8
  %r_21 = load i64, ptr %slot_4, align 8
  %r_22 = icmp ne i64 %r_21, 0
  br i1 %r_22, label %bb_12, label %bb_13
bb_11:
  br label %bb_19
bb_12:
  %r_23 = load i64, ptr %slot_0, align 8
  %r_24 = load i64, ptr %slot_1, align 8
  %r_25 = load i64, ptr %slot_5, align 8
  %r_26 = load i64, ptr %slot_3, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_6)
  %callb_6 = call fastcc { i64, i64 } @blood$std.rt.guard_free_pop_class$3f049581191a6771dcc65b086496b389(i64 %r_23, i64 %r_24, i64 %r_25, i64 %r_26)
  store { i64, i64 } %callb_6, ptr %areg_27, align 8
  %r_37 = load i64, ptr %slot_6, align 8
  store i64 %r_37, ptr %slot_7, align 8
  %gep_f_8 = getelementptr inbounds i8, ptr %slot_6, i64 8
  %r_38 = load i64, ptr %gep_f_8, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_6)
  store i64 %r_38, ptr %slot_8, align 8
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_29 = load i64, ptr %slot_7, align 8
  %r_30 = icmp ne i64 %r_29, 0
  br i1 %r_30, label %bb_16, label %bb_17
bb_15:
  br label %bb_18
bb_16:
  %r_32 = load i64, ptr %slot_7, align 8
  %r_33 = load i64, ptr %slot_8, align 8
  store i64 %r_32, ptr %areg_34, align 8
  %mtf_10 = getelementptr inbounds i8, ptr %areg_34, i64 8
  store i64 %r_33, ptr %mtf_10, align 8
  %mtf_11 = getelementptr inbounds i8, ptr %areg_34, i64 16
  %bz8_12 = zext i1 false to i8
  store i8 %bz8_12, ptr %mtf_11, align 1
  ret void
bb_17:
  br label %bb_15
bb_18:
  %r_36 = select i1 true, i8 0, i8 0
  br label %bb_19
bb_19:
  %r_40 = select i1 true, i8 0, i8 0
  %r_42 = load i64, ptr %slot_0, align 8
  %ovp_13 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_42, i64 16)
  %ovb_13 = extractvalue { i64, i1 } %ovp_13, 1
  br i1 %ovb_13, label %ov_trap_13, label %ov_ok_13, !prof !0
ov_trap_13:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_2f4d1c41631dd6844107d8a1081eb381_45) #1
  unreachable
ov_ok_13:
  %r_43 = extractvalue { i64, i1 } %ovp_13, 0
  store i64 %r_43, ptr %slot_9, align 8
  %r_45 = load i64, ptr %slot_9, align 8
  %r_44 = select i1 true, i8 1, i8 1
  %atp_14 = inttoptr i64 %r_45 to ptr
  %r_46 = load atomic i64, ptr %atp_14 acquire, align 8
  store i64 %r_46, ptr %slot_10, align 8
  br label %bb_20
bb_20:
  %r_47 = load i64, ptr %slot_10, align 8
  %r_48 = load i64, ptr %slot_2, align 8
  %r_49 = icmp ult i64 %r_47, %r_48
  br i1 %r_49, label %bb_22, label %bb_23
bb_21:
  br label %bb_30
bb_22:
  %r_50 = load i64, ptr %slot_2, align 8
  %r_51 = load i64, ptr %slot_10, align 8
  %r_52 = sub nuw i64 %r_50, %r_51
  %r_53 = load i64, ptr %slot_3, align 8
  %r_54 = icmp ule i64 %r_53, %r_52
  br i1 %r_54, label %bb_24, label %bb_25
bb_23:
  br label %bb_21
bb_24:
  %r_60 = load i64, ptr %slot_9, align 8
  %r_61 = load i64, ptr %slot_10, align 8
  %r_55 = load i64, ptr %slot_10, align 8
  %r_56 = load i64, ptr %slot_3, align 8
  %r_57 = add nuw i64 %r_55, %r_56
  %r_58 = select i1 true, i8 3, i8 3
  %r_59 = select i1 true, i8 1, i8 1
  %atp_15 = inttoptr i64 %r_60 to ptr
  %cxv_16 = cmpxchg ptr %atp_15, i64 %r_61, i64 %r_57 acq_rel acquire, align 8
  %cxold_16 = extractvalue { i64, i1 } %cxv_16, 0
  %cxok_16 = extractvalue { i64, i1 } %cxv_16, 1
  %cx0_16 = getelementptr inbounds { i64, i8 }, ptr %areg_62, i64 0, i32 0
  store i64 %cxold_16, ptr %cx0_16, align 8
  %cx1_16 = getelementptr inbounds { i64, i8 }, ptr %areg_62, i64 0, i32 1
  %cxokz_16 = zext i1 %cxok_16 to i8
  store i8 %cxokz_16, ptr %cx1_16, align 1
  %r_69 = load i64, ptr %slot_11, align 8
  store i64 %r_69, ptr %slot_12, align 8
  %gep_f_18 = getelementptr inbounds i8, ptr %slot_11, i64 8
  %r_70.b8 = load i8, ptr %gep_f_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_70 = trunc i8 %r_70.b8 to i1
  %bz8_19 = zext i1 %r_70 to i8
  store i8 %bz8_19, ptr %slot_13, align 1
  br label %bb_26
bb_25:
  br label %bb_21
bb_26:
  %r_63.b8 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_63 = trunc i8 %r_63.b8 to i1
  br i1 %r_63, label %bb_28, label %bb_29
bb_27:
  %r_68 = load i64, ptr %slot_12, align 8
  store i64 %r_68, ptr %slot_10, align 8
  br label %bb_20
bb_28:
  %r_65 = load i64, ptr %slot_10, align 8
  %r_66 = load i64, ptr %slot_3, align 8
  store i64 %r_65, ptr %areg_67, align 8
  %mtf_21 = getelementptr inbounds i8, ptr %areg_67, i64 8
  store i64 %r_66, ptr %mtf_21, align 8
  %mtf_22 = getelementptr inbounds i8, ptr %areg_67, i64 16
  %bz8_23 = zext i1 true to i8
  store i8 %bz8_23, ptr %mtf_22, align 1
  br label %bb_50
bb_29:
  br label %bb_27
bb_30:
  %r_72 = select i1 true, i8 0, i8 0
  %r_74 = load i64, ptr %slot_4, align 8
  %r_75 = icmp eq i64 %r_74, 0
  br i1 %r_75, label %bb_32, label %bb_33
bb_31:
  br label %bb_34
bb_32:
  store i64 0, ptr %areg_79, align 8
  %mtf_25 = getelementptr inbounds i8, ptr %areg_79, i64 8
  store i64 0, ptr %mtf_25, align 8
  %mtf_26 = getelementptr inbounds i8, ptr %areg_79, i64 16
  %bz8_27 = zext i1 false to i8
  store i8 %bz8_27, ptr %mtf_26, align 1
  br label %bb_50
bb_33:
  br label %bb_31
bb_34:
  %r_81 = select i1 true, i8 0, i8 0
  %r_83 = load i64, ptr %slot_0, align 8
  %ovp_28 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_83, i64 72)
  %ovb_28 = extractvalue { i64, i1 } %ovp_28, 1
  br i1 %ovb_28, label %ov_trap_28, label %ov_ok_28, !prof !0
ov_trap_28:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_2f4d1c41631dd6844107d8a1081eb381_95) #1
  unreachable
ov_ok_28:
  %r_84 = extractvalue { i64, i1 } %ovp_28, 0
  %r_85 = select i1 true, i8 1, i8 1
  %atp_29 = inttoptr i64 %r_84 to ptr
  %r_86 = load atomic i64, ptr %atp_29 acquire, align 8
  %sho_30 = icmp uge i64 25, 64
  br i1 %sho_30, label %sh_trap_30, label %sh_ok_30, !prof !0
sh_trap_30:
  call void @__blood_trap_shift_out_of_bounds(ptr @.site_.fn_2f4d1c41631dd6844107d8a1081eb381_93) #1
  unreachable
sh_ok_30:
  %r_88 = lshr i64 %r_86, 25
  store i64 %r_88, ptr %slot_14, align 8
  %r_89 = load i64, ptr %slot_0, align 8
  %r_90 = load i64, ptr %slot_1, align 8
  %r_91 = load i64, ptr %slot_5, align 8
  %r_92 = load i64, ptr %slot_3, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_15)
  %callb_31 = call fastcc { i64, i64 } @blood$std.rt.guard_free_pop_from$0081c7f1fd5d2d23dfe64aaec2d2caf6(i64 %r_89, i64 %r_90, i64 %r_91, i64 %r_92)
  store { i64, i64 } %callb_31, ptr %areg_93, align 8
  %r_144 = load i64, ptr %slot_15, align 8
  store i64 %r_144, ptr %slot_16, align 8
  %gep_f_33 = getelementptr inbounds i8, ptr %slot_15, i64 8
  %r_145 = load i64, ptr %gep_f_33, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_15)
  store i64 %r_145, ptr %slot_17, align 8
  br label %bb_35
bb_35:
  %r_95 = load i64, ptr %slot_16, align 8
  %r_96 = icmp ne i64 %r_95, 0
  br i1 %r_96, label %bb_37, label %bb_38
bb_36:
  br label %bb_39
bb_37:
  %r_98 = load i64, ptr %slot_16, align 8
  %r_99 = load i64, ptr %slot_17, align 8
  store i64 %r_98, ptr %areg_100, align 8
  %mtf_35 = getelementptr inbounds i8, ptr %areg_100, i64 8
  store i64 %r_99, ptr %mtf_35, align 8
  %mtf_36 = getelementptr inbounds i8, ptr %areg_100, i64 16
  %bz8_37 = zext i1 false to i8
  store i8 %bz8_37, ptr %mtf_36, align 1
  br label %bb_50
bb_38:
  br label %bb_36
bb_39:
  %r_102 = select i1 true, i8 0, i8 0
  %r_103 = load i64, ptr %slot_0, align 8
  %r_104 = load i64, ptr %slot_3, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_18)
  %callb_38 = call fastcc { i64, i64 } @blood$std.rt.guard_recycle_span$6dd65f4f705911df52348ba1dcfb7b27(i64 %r_103, i64 %r_104)
  store { i64, i64 } %callb_38, ptr %areg_105, align 8
  %r_142 = load i64, ptr %slot_18, align 8
  store i64 %r_142, ptr %slot_19, align 8
  %gep_f_40 = getelementptr inbounds i8, ptr %slot_18, i64 8
  %r_143 = load i64, ptr %gep_f_40, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_18)
  store i64 %r_143, ptr %slot_20, align 8
  br label %bb_40
bb_40:
  %r_107 = load i64, ptr %slot_19, align 8
  %r_108 = icmp ne i64 %r_107, 0
  br i1 %r_108, label %bb_42, label %bb_43
bb_41:
  br label %bb_44
bb_42:
  %r_110 = load i64, ptr %slot_19, align 8
  %r_111 = load i64, ptr %slot_20, align 8
  store i64 %r_110, ptr %areg_112, align 8
  %mtf_42 = getelementptr inbounds i8, ptr %areg_112, i64 8
  store i64 %r_111, ptr %mtf_42, align 8
  %mtf_43 = getelementptr inbounds i8, ptr %areg_112, i64 16
  %bz8_44 = zext i1 false to i8
  store i8 %bz8_44, ptr %mtf_43, align 1
  br label %bb_50
bb_43:
  br label %bb_41
bb_44:
  %r_114 = select i1 true, i8 0, i8 0
  %r_116 = load i64, ptr %slot_0, align 8
  %r_117 = add nuw i64 %r_116, 72
  %r_118 = select i1 true, i8 1, i8 1
  %atp_45 = inttoptr i64 %r_117 to ptr
  %r_119 = load atomic i64, ptr %atp_45 acquire, align 8
  %r_121 = lshr i64 %r_119, 25
  store i64 %r_121, ptr %slot_21, align 8
  %r_122 = load i64, ptr %slot_21, align 8
  %r_123 = load i64, ptr %slot_14, align 8
  %r_124 = icmp ne i64 %r_122, %r_123
  br i1 %r_124, label %bb_46, label %bb_47
bb_45:
  br label %bb_49
bb_46:
  %r_125 = load i64, ptr %slot_0, align 8
  %r_126 = load i64, ptr %slot_1, align 8
  %r_127 = load i64, ptr %slot_5, align 8
  %r_128 = load i64, ptr %slot_3, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_22)
  %callb_46 = call fastcc { i64, i64 } @blood$std.rt.guard_free_pop_from$0081c7f1fd5d2d23dfe64aaec2d2caf6(i64 %r_125, i64 %r_126, i64 %r_127, i64 %r_128)
  store { i64, i64 } %callb_46, ptr %areg_129, align 8
  %r_134 = load i64, ptr %slot_22, align 8
  store i64 %r_134, ptr %slot_23, align 8
  %gep_f_48 = getelementptr inbounds i8, ptr %slot_22, i64 8
  %r_135 = load i64, ptr %gep_f_48, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_22)
  store i64 %r_135, ptr %slot_24, align 8
  br label %bb_48
bb_47:
  br label %bb_45
bb_48:
  %r_131 = load i64, ptr %slot_23, align 8
  %r_132 = load i64, ptr %slot_24, align 8
  store i64 %r_131, ptr %areg_133, align 8
  %mtf_50 = getelementptr inbounds i8, ptr %areg_133, i64 8
  store i64 %r_132, ptr %mtf_50, align 8
  %mtf_51 = getelementptr inbounds i8, ptr %areg_133, i64 16
  %bz8_52 = zext i1 false to i8
  store i8 %bz8_52, ptr %mtf_51, align 1
  br label %bb_50
bb_49:
  %r_137 = select i1 true, i8 0, i8 0
  store i64 0, ptr %areg_141, align 8
  %mtf_54 = getelementptr inbounds i8, ptr %areg_141, i64 8
  store i64 0, ptr %mtf_54, align 8
  %mtf_55 = getelementptr inbounds i8, ptr %areg_141, i64 16
  %bz8_56 = zext i1 false to i8
  store i8 %bz8_56, ptr %mtf_55, align 1
  br label %bb_50
bb_50:
  ret void
}
define hidden fastcc noundef i1 @blood$std.rt.guard_commit$574545271694462eb40500b191326d09(i64 noundef %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_9 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %areg_3 = alloca { i64, i64 }, align 8
  %areg_7 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_2, align 1
  %r_1 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_39 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_3
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_574545271694462eb40500b191326d09_-1) #1
  unreachable
bb_2:
  %r_2 = load i64, ptr %slot_0, align 8
  %callw_0 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_2)
  store { i64, i64 } %callw_0, ptr %areg_3, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_8, ptr nonnull align 8 %areg_3, i64 16, i1 false)
  %otagp_1 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_8, i64 0, i32 0
  %otag_1 = load i8, ptr %otagp_1, align 1
  %oisn_1 = icmp eq i8 %otag_1, 0
  br i1 %oisn_1, label %honone_1, label %hosome_1
honone_1:
  br label %hodone_1
hosome_1:
  %hopay_1 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_8, i64 0, i32 1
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
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_574545271694462eb40500b191326d09_7) #1
  unreachable
chokg_1:
  %chres_3 = call ptr (ptr, i64, i32, i32) @VirtualAlloc(ptr %hoptr_1, i64 %r_6, i32 4096, i32 4)
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %areg_7, i8 0, i64 16, i1 false)
  %ohnull_4 = icmp eq ptr %chres_3, null
  br i1 %ohnull_4, label %ohdone_4, label %ohsome_4
ohsome_4:
  %ohaddr_4 = ptrtoint ptr %chres_3 to i64
  %ohtag_4 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %areg_7, i64 0, i32 0
  store i8 1, ptr %ohtag_4, align 1
  %ohpay_4 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %areg_7, i64 0, i32 1
  %ohval_4 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %ohpay_4, i64 0, i32 0
  store i64 %ohaddr_4, ptr %ohval_4, align 8
  br label %ohdone_4
ohdone_4:
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_9)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_9, ptr nonnull align 8 %areg_7, i64 16, i1 false)
  %r_8 = call fastcc i64 @blood$std.rt.win_opt_ptr_raw$324a2ebd55c5eb8a3ca748a0134b8327(ptr %slot_9)
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_9)
  %r_10 = icmp ne i64 %r_8, 0
  %bz8_5 = zext i1 %r_10 to i8
  store i8 %bz8_5, ptr %slot_7, align 1
  br label %bb_18
bb_3:
  br label %bb_2
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_574545271694462eb40500b191326d09_-1) #1
  unreachable
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_574545271694462eb40500b191326d09_-1) #1
  unreachable
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_574545271694462eb40500b191326d09_-1) #1
  unreachable
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_574545271694462eb40500b191326d09_-1) #1
  unreachable
bb_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_574545271694462eb40500b191326d09_-1) #1
  unreachable
bb_9:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_574545271694462eb40500b191326d09_-1) #1
  unreachable
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_574545271694462eb40500b191326d09_-1) #1
  unreachable
bb_11:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_574545271694462eb40500b191326d09_-1) #1
  unreachable
bb_12:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_574545271694462eb40500b191326d09_-1) #1
  unreachable
bb_13:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_574545271694462eb40500b191326d09_-1) #1
  unreachable
bb_14:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_574545271694462eb40500b191326d09_-1) #1
  unreachable
bb_15:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_574545271694462eb40500b191326d09_-1) #1
  unreachable
bb_16:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_574545271694462eb40500b191326d09_-1) #1
  unreachable
bb_17:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_574545271694462eb40500b191326d09_-1) #1
  unreachable
bb_18:
  %r_34.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_34 = trunc i8 %r_34.b8 to i1
  ret i1 %r_34
}
define available_externally fastcc noundef i64 @blood$std.rt.guard_ctl$440da904c0bd941bc92638691a9589bf(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint nofree nosync memory(read) #0 {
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
  %r_2 = load i64, ptr %rtg_0, align 1
  ret i64 %r_2
}
define hidden fastcc noundef i64 @blood$std.rt.guard_ensure$dab85170f52afc9206e5ebcb5f42f461() align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca %S_a56a350cb5819bdc26bf65fd48c89bef, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i32, align 4
  %slot_9 = alloca { i64, i64, i64 }, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca i64, align 8
  %areg_40 = alloca %S_a56a350cb5819bdc26bf65fd48c89bef, align 8
  %areg_48 = alloca { ptr, ptr }, align 8
  %areg_49 = alloca { i64, i64, i64 }, align 8
  %call_arg_13_20_0 = alloca { i64, { i64, i64 } }, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_0, align 1
  %r_1 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_99 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  br label %bb_5
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_dab85170f52afc9206e5ebcb5f42f461_-1) #1
  unreachable
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_dab85170f52afc9206e5ebcb5f42f461_-1) #1
  unreachable
bb_4:
  br label %bb_1
bb_5:
  %r_4 = select i1 true, i8 0, i8 0
  %r_6 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 72)
  store i64 %r_6, ptr %slot_1, align 8
  %r_8 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 104)
  store i64 %r_8, ptr %slot_2, align 8
  store i64 0, ptr %slot_3, align 8
  br label %bb_6
bb_6:
  %r_11 = load i64, ptr %slot_1, align 8
  %r_10 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_11 to ptr
  %r_12 = load atomic i32, ptr %atp_0 acquire, align 4
  store i32 %r_12, ptr %slot_4, align 4
  %r_14 = load i32, ptr %slot_4, align 4
  %r_15 = icmp eq i32 %r_14, 2
  br i1 %r_15, label %bb_8, label %bb_9
bb_7:
  %r_20 = load i32, ptr %slot_4, align 4
  %r_21 = icmp eq i32 %r_20, 3
  br i1 %r_21, label %bb_11, label %bb_12
bb_8:
  %r_17 = load i64, ptr %slot_2, align 8
  %rtp_1 = inttoptr i64 %r_17 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 0
  %r_18 = load atomic i64, ptr %rtg_1 acquire, align 8
  store i64 %r_18, ptr %slot_19, align 8
  br label %bb_28
bb_9:
  br label %bb_7
bb_10:
  %r_24 = load i32, ptr %slot_4, align 4
  %r_25 = icmp eq i32 %r_24, 1
  br i1 %r_25, label %bb_14, label %bb_15
bb_11:
  store i64 0, ptr %slot_19, align 8
  br label %bb_28
bb_12:
  br label %bb_10
bb_13:
  store i64 0, ptr %areg_40, align 8
  %msf_3 = getelementptr inbounds i8, ptr %areg_40, i64 8
  store i64 0, ptr %msf_3, align 8
  %msf_4 = getelementptr inbounds i8, ptr %areg_40, i64 16
  store i64 0, ptr %msf_4, align 8
  %msf_5 = getelementptr inbounds i8, ptr %areg_40, i64 24
  store i64 0, ptr %msf_5, align 8
  %msf_6 = getelementptr inbounds i8, ptr %areg_40, i64 32
  store i64 0, ptr %msf_6, align 8
  %msf_7 = getelementptr inbounds i8, ptr %areg_40, i64 40
  store i64 0, ptr %msf_7, align 8
  %msf_8 = getelementptr inbounds i8, ptr %areg_40, i64 48
  store i64 0, ptr %msf_8, align 8
  %msf_9 = getelementptr inbounds i8, ptr %areg_40, i64 56
  store i64 0, ptr %msf_9, align 8
  %msf_10 = getelementptr inbounds i8, ptr %areg_40, i64 64
  store i64 0, ptr %msf_10, align 8
  %msf_11 = getelementptr inbounds i8, ptr %areg_40, i64 72
  store i64 0, ptr %msf_11, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_5, ptr nonnull align 8 %areg_40, i64 80, i1 false)
  %r_42 = ptrtoint ptr %slot_5 to i64
  store i64 %r_42, ptr %slot_6, align 8
  %r_46 = load i64, ptr %slot_6, align 8
  %r_45 = zext i32 3 to i64
  %rtp_12 = inttoptr i64 %r_46 to ptr
  %rtg_12 = getelementptr inbounds i8, ptr %rtp_12, i64 0
  store i64 %r_45, ptr %rtg_12, align 1
  %tph_13 = getelementptr inbounds { i64, { i64, i64 } }, ptr %call_arg_13_20_0, i64 0, i32 0
  store i64 16, ptr %tph_13, align 8
  %tpp_13 = getelementptr inbounds { i64, { i64, i64 } }, ptr %call_arg_13_20_0, i64 0, i32 1
  %tpd_13_0 = getelementptr inbounds { i64, i64 }, ptr %tpp_13, i64 0, i32 0
  %tpv_13_0 = load i64, ptr %slot_6, align 8
  store i64 %tpv_13_0, ptr %tpd_13_0, align 8
  %tpd_13_1 = getelementptr inbounds { i64, i64 }, ptr %tpp_13, i64 0, i32 1
  %tpv_13_1 = load i64, ptr %slot_2, align 8
  store i64 %tpv_13_1, ptr %tpd_13_1, align 8
  %fv0_13 = insertvalue { ptr, ptr } poison, ptr @qfnthunk_f5a7760a9a5638523f0c7c022dc2e4e5, 0
  %fv1_13 = insertvalue { ptr, ptr } %fv0_13, ptr %tpp_13, 1
  store { ptr, ptr } %fv1_13, ptr %areg_48, align 8
  %rtjv_14 = load { ptr, ptr }, ptr %areg_48, align 8
  %rtjc_14 = extractvalue { ptr, ptr } %rtjv_14, 0
  %rtje_14 = extractvalue { ptr, ptr } %rtjv_14, 1
  %rtjci_14 = ptrtoint ptr %rtjc_14 to i64
  %rtjei_14 = ptrtoint ptr %rtje_14 to i64
  %rtjn_14 = icmp eq i64 %rtjei_14, 0
  br i1 %rtjn_14, label %rtj_nil_14, label %rtj_pkt_14
rtj_nil_14:
  br label %rtj_done_14
rtj_pkt_14:
  %rtjh_14 = getelementptr inbounds i8, ptr %rtje_14, i64 -8
  %rtjs0_14 = load i64, ptr %rtjh_14, align 8
  br label %rtj_done_14
rtj_done_14:
  %rtjs_14 = phi i64 [ 0, %rtj_nil_14 ], [ %rtjs0_14, %rtj_pkt_14 ]
  %rtjt0_14 = insertvalue { i64, i64, i64 } poison, i64 %rtjci_14, 0
  %rtjt1_14 = insertvalue { i64, i64, i64 } %rtjt0_14, i64 %rtjei_14, 1
  %rtjt2_14 = insertvalue { i64, i64, i64 } %rtjt1_14, i64 %rtjs_14, 2
  store { i64, i64, i64 } %rtjt2_14, ptr %areg_49, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_9, ptr nonnull align 8 %areg_49, i64 24, i1 false)
  %r_57 = load i64, ptr %slot_1, align 8
  %r_59 = load i64, ptr %slot_6, align 8
  %r_60 = call fastcc i64 @blood$std.rt.rt_once_commit_u32$d91c3a422a41af975ddcb9ad8b71d5d2(i64 %r_57, i32 0, i32 1, i32 0, i32 0, i32 0, i32 1, i64 4, ptr %slot_9, i64 %r_59)
  store i64 %r_60, ptr %slot_10, align 8
  %gep_f_15 = getelementptr inbounds i8, ptr %slot_9, i64 8
  %r_61 = load i64, ptr %gep_f_15, align 8
  %r_62 = call i64 asm sideeffect "", "=r,0,~{memory}"(i64 %r_61)
  store i64 %r_62, ptr %slot_11, align 8
  br label %bb_16
bb_14:
  %r_27 = load i64, ptr %slot_1, align 8
  %r_28 = load i64, ptr %slot_3, align 8
  %r_29 = call fastcc i64 @blood$std.rt.once_spin_or_park$9014a29bdfb33dae2783fdfc1dba7c31(i64 %r_27, i32 1, i64 %r_28)
  store i64 %r_29, ptr %slot_3, align 8
  br label %bb_6
bb_15:
  br label %bb_13
bb_16:
  %r_64 = load i64, ptr %slot_10, align 8
  %r_65 = icmp eq i64 %r_64, 0
  br i1 %r_65, label %bb_18, label %bb_19
bb_17:
  br label %bb_21
bb_18:
  %r_66 = load i64, ptr %slot_6, align 8
  %r_67 = call i64 asm sideeffect "", "=r,0,~{memory}"(i64 %r_66)
  store i64 %r_67, ptr %slot_12, align 8
  br label %bb_20
bb_19:
  br label %bb_17
bb_20:
  %r_68 = load i64, ptr %slot_3, align 8
  store i64 %r_68, ptr %slot_3, align 8
  br label %bb_6
bb_21:
  %r_70 = select i1 true, i8 0, i8 0
  %r_72 = load i64, ptr %slot_10, align 8
  %r_73 = and i64 %r_72, 256
  %r_75 = icmp ne i64 %r_73, 0
  br i1 %r_75, label %bb_23, label %bb_24
bb_22:
  br label %bb_26
bb_23:
  %r_76 = load i64, ptr %slot_6, align 8
  %r_77 = call i64 asm sideeffect "", "=r,0,~{memory}"(i64 %r_76)
  store i64 %r_77, ptr %slot_13, align 8
  br label %bb_25
bb_24:
  br label %bb_22
bb_25:
  %r_79 = load i64, ptr %slot_10, align 8
  %r_80 = and i64 %r_79, 127
  %r_81 = trunc i64 %r_80 to i8
  call void @__blood_rt_trap(i8 %r_81, i64 0) #1
  unreachable
  store i64 0, ptr %slot_19, align 8
  br label %bb_28
bb_26:
  %r_86 = select i1 true, i8 0, i8 0
  %r_88 = load i64, ptr %slot_6, align 8
  %rtp_16 = inttoptr i64 %r_88 to ptr
  %rtg_16 = getelementptr inbounds i8, ptr %rtp_16, i64 8
  %r_89 = load i64, ptr %rtg_16, align 1
  store i64 %r_89, ptr %slot_14, align 8
  %r_90 = load i64, ptr %slot_6, align 8
  %r_91 = call i64 asm sideeffect "", "=r,0,~{memory}"(i64 %r_90)
  store i64 %r_91, ptr %slot_15, align 8
  br label %bb_27
bb_27:
  %r_92 = load i64, ptr %slot_14, align 8
  store i64 %r_92, ptr %slot_19, align 8
  br label %bb_28
bb_28:
  %r_93 = load i64, ptr %slot_19, align 8
  ret i64 %r_93
}
define hidden fastcc i8 @blood$std.rt.guard_ensure_2dc42bf3a5d6befbe3e0ab22a588effe55b9a8bc5d7d$f5a7760a9a5638523f0c7c022dc2e4e5(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i32, align 4
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i64 @blood$std.rt.guard_vault_open_into$3e7ef377fe69904677209901ee265083(i64 %r_0)
  store i64 %r_1, ptr %slot_2, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = load i64, ptr %slot_2, align 8
  %rtp_0 = inttoptr i64 %r_3 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 0
  store atomic i64 %r_4, ptr %rtg_0 release, align 8
  %r_7 = load i64, ptr %slot_2, align 8
  %r_8 = icmp eq i64 %r_7, 0
  br i1 %r_8, label %bb_2, label %bb_3
bb_1:
  store i32 2, ptr %slot_4, align 4
  br label %bb_4
bb_2:
  store i32 3, ptr %slot_4, align 4
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_11 = load i32, ptr %slot_4, align 4
  store i32 %r_11, ptr %slot_3, align 4
  %r_15 = load i64, ptr %slot_0, align 8
  %r_13 = load i32, ptr %slot_3, align 4
  %r_14 = zext i32 %r_13 to i64
  %rtp_1 = inttoptr i64 %r_15 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 0
  store i64 %r_14, ptr %rtg_1, align 1
  %r_18 = load i64, ptr %slot_0, align 8
  %r_19 = load i64, ptr %slot_2, align 8
  %rtp_2 = inttoptr i64 %r_18 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 8
  store i64 %r_19, ptr %rtg_2, align 1
  ret i8 0
}
define hidden fastcc noundef i64 @blood$std.rt.guard_env_digits$0519452af39a07eefbbb12e4cf5576d5(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  store i64 %r_0, ptr %slot_3, align 8
  store i64 0, ptr %slot_4, align 8
  br label %bb_1
bb_1:
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = load i64, ptr %slot_3, align 8
  %rtp_0 = inttoptr i64 %r_2 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 %r_3
  %r_4 = load i8, ptr %rtg_0, align 1
  store i8 %r_4, ptr %slot_5, align 1
  %r_6 = load i8, ptr %slot_5, align 1
  %r_7 = icmp ult i8 %r_6, 48
  br i1 %r_7, label %bb_4, label %bb_5
bb_2:
  br label %bb_15
bb_3:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_7, align 1
  br label %bb_8
bb_4:
  br label %bb_3
bb_5:
  %r_9 = load i8, ptr %slot_5, align 1
  %r_10 = icmp ugt i8 %r_9, 57
  br i1 %r_10, label %bb_6, label %bb_7
bb_6:
  br label %bb_3
bb_7:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_7, align 1
  br label %bb_8
bb_8:
  %r_13.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_13 = trunc i8 %r_13.b8 to i1
  br i1 %r_13, label %bb_9, label %bb_10
bb_9:
  %r_14 = load i64, ptr %slot_3, align 8
  %r_15 = load i64, ptr %slot_1, align 8
  %r_16 = icmp eq i64 %r_14, %r_15
  br i1 %r_16, label %bb_12, label %bb_13
bb_10:
  br label %bb_2
bb_11:
  %r_20 = load i64, ptr %slot_4, align 8
  store i64 %r_20, ptr %slot_8, align 8
  br label %bb_14
bb_12:
  %r_17 = load i64, ptr %slot_2, align 8
  %r_18 = call fastcc i64 @blood$std.rt.guard_ring_cap$463d2bdf8491b01e0d864d6a4d1e08ed(i64 %r_17)
  store i64 %r_18, ptr %slot_8, align 8
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_19 = load i64, ptr %slot_8, align 8
  store i64 %r_19, ptr %slot_11, align 8
  br label %bb_20
bb_15:
  %r_22 = select i1 true, i8 0, i8 0
  %r_24 = load i64, ptr %slot_4, align 8
  %ovp_3 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %r_24, i64 10)
  %ovb_3 = extractvalue { i64, i1 } %ovp_3, 1
  br i1 %ovb_3, label %ov_trap_3, label %ov_ok_3, !prof !0
ov_trap_3:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_0519452af39a07eefbbb12e4cf5576d5_27) #1
  unreachable
ov_ok_3:
  %r_25 = extractvalue { i64, i1 } %ovp_3, 0
  %r_27 = load i8, ptr %slot_5, align 1
  %r_28 = sub nuw i8 %r_27, 48
  %r_29 = zext i8 %r_28 to i64
  %ovp_4 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_25, i64 %r_29)
  %ovb_4 = extractvalue { i64, i1 } %ovp_4, 1
  br i1 %ovb_4, label %ov_trap_4, label %ov_ok_4, !prof !0
ov_trap_4:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_0519452af39a07eefbbb12e4cf5576d5_26) #1
  unreachable
ov_ok_4:
  %r_30 = extractvalue { i64, i1 } %ovp_4, 0
  store i64 %r_30, ptr %slot_6, align 8
  %r_32 = load i64, ptr %slot_6, align 8
  %r_33 = icmp uge i64 %r_32, 16777216
  br i1 %r_33, label %bb_17, label %bb_18
bb_16:
  br label %bb_19
bb_17:
  store i64 16777216, ptr %slot_11, align 8
  br label %bb_20
bb_18:
  br label %bb_16
bb_19:
  %r_36 = select i1 true, i8 0, i8 0
  %r_38 = load i64, ptr %slot_3, align 8
  %ovp_5 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_38, i64 1)
  %ovb_5 = extractvalue { i64, i1 } %ovp_5, 1
  br i1 %ovb_5, label %ov_trap_5, label %ov_ok_5, !prof !0
ov_trap_5:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_0519452af39a07eefbbb12e4cf5576d5_43) #1
  unreachable
ov_ok_5:
  %r_39 = extractvalue { i64, i1 } %ovp_5, 0
  %r_40 = load i64, ptr %slot_6, align 8
  store i64 %r_39, ptr %slot_3, align 8
  store i64 %r_40, ptr %slot_4, align 8
  br label %bb_1
bb_20:
  %r_41 = load i64, ptr %slot_11, align 8
  ret i64 %r_41
}
define hidden fastcc noundef i64 @blood$std.rt.guard_fallback_env$c8a74ce75d66b3dac412bfe6cc75e474() align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca {}, align 1
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_0, align 1
  %r_1 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_27 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  br label %bb_5
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_c8a74ce75d66b3dac412bfe6cc75e474_-1) #1
  unreachable
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_c8a74ce75d66b3dac412bfe6cc75e474_-1) #1
  unreachable
bb_4:
  br label %bb_1
bb_5:
  %r_4 = select i1 true, i8 0, i8 0
  %r_6 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 0)
  %r_8 = and i64 %r_6, 4
  %r_10 = icmp ne i64 %r_8, 0
  br i1 %r_10, label %bb_8, label %bb_9
bb_6:
  %r_20 = call i64 @__blood_rt_state_get(i8 16)
  %r_21 = call fastcc i1 @blood$std.rt.rt_env_secure$313cac44951a842971544d5c95296af3()
  %r_22 = call fastcc i64 @blood$std.rt.rt_knob_env$8c049c1f22404005f58436886e098d17(i64 %r_20, i1 %r_21)
  store i64 %r_22, ptr %slot_3, align 8
  br label %bb_17
bb_7:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  br label %bb_14
bb_8:
  br label %bb_7
bb_9:
  %r_11 = call fastcc i32 @blood$std.rt.pool_state$161504be6d5f0703e72ddf7ffa0d3eaa()
  %r_13 = icmp ne i32 %r_11, 0
  br i1 %r_13, label %bb_10, label %bb_11
bb_10:
  br label %bb_7
bb_11:
  %r_14 = call fastcc i1 @blood$std.rt.host_multi_threaded$437332e2873ae5dd1dc742f572664033()
  br i1 %r_14, label %bb_12, label %bb_13
bb_12:
  br label %bb_7
bb_13:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_2, align 1
  br label %bb_14
bb_14:
  %r_17.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_17 = trunc i8 %r_17.b8 to i1
  br i1 %r_17, label %bb_15, label %bb_16
bb_15:
  store i64 0, ptr %slot_3, align 8
  br label %bb_17
bb_16:
  br label %bb_6
bb_17:
  %r_23 = load i64, ptr %slot_3, align 8
  ret i64 %r_23
}
define hidden fastcc i8 @blood$std.rt.guard_fill$576a271e53bd2827d7ac06972ac4add3(i64 noundef %arg_0, i64 noundef %arg_1, i8 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i8 %arg_2, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %r_0 = load i8, ptr %slot_2, align 1
  %r_1 = zext i8 %r_0 to i64
  %r_3 = mul nuw i64 %r_1, 72340172838076673
  store i64 %r_3, ptr %slot_3, align 8
  store i64 0, ptr %slot_4, align 8
  br label %bb_1
bb_1:
  %r_6 = load i64, ptr %slot_4, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_6, i64 8)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_576a271e53bd2827d7ac06972ac4add3_10) #1
  unreachable
ov_ok_0:
  %r_7 = extractvalue { i64, i1 } %ovp_0, 0
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = icmp ugt i64 %r_7, %r_8
  br i1 %r_9, label %bb_3, label %bb_4
bb_2:
  %r_11 = load i64, ptr %slot_0, align 8
  %r_12 = load i64, ptr %slot_4, align 8
  %r_13 = load i64, ptr %slot_3, align 8
  %rtp_1 = inttoptr i64 %r_11 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 %r_12
  store i64 %r_13, ptr %rtg_1, align 1
  %r_16 = load i64, ptr %slot_4, align 8
  %r_17 = add nuw i64 %r_16, 8
  store i64 %r_17, ptr %slot_4, align 8
  br label %bb_1
bb_3:
  %r_10 = load i64, ptr %slot_4, align 8
  store i64 %r_10, ptr %slot_7, align 8
  br label %bb_5
bb_4:
  br label %bb_2
bb_5:
  %r_18 = load i64, ptr %slot_7, align 8
  store i64 %r_18, ptr %slot_5, align 8
  %r_19 = load i64, ptr %slot_5, align 8
  store i64 %r_19, ptr %slot_6, align 8
  br label %bb_6
bb_6:
  %r_20 = load i64, ptr %slot_6, align 8
  %r_21 = load i64, ptr %slot_1, align 8
  %r_22 = icmp uge i64 %r_20, %r_21
  br i1 %r_22, label %bb_8, label %bb_9
bb_7:
  %r_24 = load i64, ptr %slot_0, align 8
  %r_25 = load i64, ptr %slot_6, align 8
  %r_26 = load i8, ptr %slot_2, align 1
  %rtp_2 = inttoptr i64 %r_24 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 %r_25
  store i8 %r_26, ptr %rtg_2, align 1
  %r_29 = load i64, ptr %slot_6, align 8
  %r_30 = add nuw i64 %r_29, 1
  store i64 %r_30, ptr %slot_6, align 8
  br label %bb_6
bb_8:
  br label %bb_10
bb_9:
  br label %bb_7
bb_10:
  %r_31 = select i1 true, i8 0, i8 0
  ret i8 %r_31
}
define hidden fastcc noundef i64 @blood$std.rt.guard_free_class$2701f42ab326e6c1da7dd1762d072364(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_1, i64 1)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_2701f42ab326e6c1da7dd1762d072364_1) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  store i64 %r_2, ptr %slot_1, align 8
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = icmp ule i64 %r_4, 1
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_6 = load i64, ptr %slot_1, align 8
  ret i64 %r_6
bb_3:
  br label %bb_1
bb_4:
  %r_8 = select i1 true, i8 0, i8 0
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = call i64 @llvm.ctlz.i64(i64 %r_10, i1 false)
  %r_12 = sub nuw i64 63, %r_11
  store i64 %r_12, ptr %slot_2, align 8
  %r_14 = load i64, ptr %slot_2, align 8
  %r_15 = mul nuw i64 %r_14, 2
  %r_17 = load i64, ptr %slot_2, align 8
  %r_18 = shl i64 1, %r_17
  %r_19 = load i64, ptr %slot_1, align 8
  %r_20 = icmp eq i64 %r_19, %r_18
  br i1 %r_20, label %bb_6, label %bb_7
bb_5:
  store i64 1, ptr %slot_4, align 8
  br label %bb_8
bb_6:
  store i64 0, ptr %slot_4, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_23 = load i64, ptr %slot_4, align 8
  %r_24 = add nuw i64 %r_15, %r_23
  ret i64 %r_24
}
declare hidden fastcc i8 @blood$std.rt.guard_free_in$2f11f1160193d6df17483fccb41a90af(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
define hidden fastcc { i64, i64 } @blood$std.rt.guard_free_pop_class$3f049581191a6771dcc65b086496b389(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) align 64 #0 {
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
  %slot_17 = alloca { i64, i64 }, align 8
  %areg_18 = getelementptr inbounds i8, ptr %slot_17, i64 0
  %areg_42 = getelementptr inbounds i8, ptr %slot_17, i64 0
  %areg_65 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_69 = getelementptr inbounds i8, ptr %slot_17, i64 0
  %areg_73 = getelementptr inbounds i8, ptr %slot_17, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_1, i64 88)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_3f049581191a6771dcc65b086496b389_2) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  %r_4 = load i64, ptr %slot_2, align 8
  %ovp_1 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %r_4, i64 8)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_3f049581191a6771dcc65b086496b389_5) #1
  unreachable
ov_ok_1:
  %r_5 = extractvalue { i64, i1 } %ovp_1, 0
  %ovp_2 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_2, i64 %r_5)
  %ovb_2 = extractvalue { i64, i1 } %ovp_2, 1
  br i1 %ovb_2, label %ov_trap_2, label %ov_ok_2, !prof !0
ov_trap_2:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_3f049581191a6771dcc65b086496b389_1) #1
  unreachable
ov_ok_2:
  %r_6 = extractvalue { i64, i1 } %ovp_2, 0
  store i64 %r_6, ptr %slot_4, align 8
  %r_8 = load i64, ptr %slot_4, align 8
  %r_7 = select i1 true, i8 1, i8 1
  %atp_3 = inttoptr i64 %r_8 to ptr
  %r_9 = load atomic i64, ptr %atp_3 acquire, align 8
  store i64 %r_9, ptr %slot_5, align 8
  br label %bb_1
bb_1:
  %r_11 = load i64, ptr %slot_5, align 8
  %r_12 = and i64 %r_11, 16777215
  store i64 %r_12, ptr %slot_6, align 8
  %r_14 = load i64, ptr %slot_6, align 8
  %r_15 = icmp eq i64 %r_14, 0
  br i1 %r_15, label %bb_3, label %bb_4
bb_2:
  br label %bb_5
bb_3:
  store i64 0, ptr %areg_18, align 8
  %mtf_5 = getelementptr inbounds i8, ptr %areg_18, i64 8
  store i64 0, ptr %mtf_5, align 8
  br label %bb_17
bb_4:
  br label %bb_2
bb_5:
  %r_20 = select i1 true, i8 0, i8 0
  %r_21 = load i64, ptr %slot_1, align 8
  %r_22 = load i64, ptr %slot_6, align 8
  %r_23 = call fastcc i64 @blood$std.rt.guard_meta_at$29a30eda845b44c36b11d1de3d3e0369(i64 %r_21, i64 %r_22)
  %ovp_6 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_23, i64 24)
  %ovb_6 = extractvalue { i64, i1 } %ovp_6, 1
  br i1 %ovb_6, label %ov_trap_6, label %ov_ok_6, !prof !0
ov_trap_6:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_3f049581191a6771dcc65b086496b389_28) #1
  unreachable
ov_ok_6:
  %r_25 = extractvalue { i64, i1 } %ovp_6, 0
  %r_26 = select i1 true, i8 1, i8 1
  %atp_7 = inttoptr i64 %r_25 to ptr
  %r_27 = load atomic i64, ptr %atp_7 acquire, align 8
  store i64 %r_27, ptr %slot_7, align 8
  %r_29 = load i64, ptr %slot_7, align 8
  %r_30 = lshr i64 %r_29, 24
  store i64 %r_30, ptr %slot_8, align 8
  %r_31 = load i64, ptr %slot_8, align 8
  %r_32 = load i64, ptr %slot_3, align 8
  %r_33 = icmp ult i64 %r_31, %r_32
  br i1 %r_33, label %bb_7, label %bb_8
bb_6:
  br label %bb_12
bb_7:
  %r_35 = load i64, ptr %slot_4, align 8
  %r_34 = select i1 true, i8 1, i8 1
  %atp_8 = inttoptr i64 %r_35 to ptr
  %r_36 = load atomic i64, ptr %atp_8 acquire, align 8
  store i64 %r_36, ptr %slot_9, align 8
  %r_37 = load i64, ptr %slot_9, align 8
  %r_38 = load i64, ptr %slot_5, align 8
  %r_39 = icmp eq i64 %r_37, %r_38
  br i1 %r_39, label %bb_10, label %bb_11
bb_8:
  br label %bb_6
bb_9:
  %r_43 = load i64, ptr %slot_9, align 8
  store i64 %r_43, ptr %slot_5, align 8
  br label %bb_1
bb_10:
  store i64 0, ptr %areg_42, align 8
  %mtf_10 = getelementptr inbounds i8, ptr %areg_42, i64 8
  store i64 0, ptr %mtf_10, align 8
  br label %bb_17
bb_11:
  br label %bb_9
bb_12:
  %r_45 = select i1 true, i8 0, i8 0
  %r_47 = load i64, ptr %slot_7, align 8
  %r_48 = and i64 %r_47, 16777215
  store i64 %r_48, ptr %slot_10, align 8
  %r_50 = load i64, ptr %slot_5, align 8
  %r_51 = lshr i64 %r_50, 24
  %r_53 = add nuw i64 %r_51, 1
  %r_55 = and i64 %r_53, 1099511627775
  store i64 %r_55, ptr %slot_11, align 8
  %r_63 = load i64, ptr %slot_4, align 8
  %r_64 = load i64, ptr %slot_5, align 8
  %r_57 = load i64, ptr %slot_11, align 8
  %r_58 = shl i64 %r_57, 24
  %r_59 = load i64, ptr %slot_10, align 8
  %r_60 = or i64 %r_58, %r_59
  %r_61 = select i1 true, i8 3, i8 3
  %r_62 = select i1 true, i8 1, i8 1
  %atp_11 = inttoptr i64 %r_63 to ptr
  %cxv_12 = cmpxchg ptr %atp_11, i64 %r_64, i64 %r_60 acq_rel acquire, align 8
  %cxold_12 = extractvalue { i64, i1 } %cxv_12, 0
  %cxok_12 = extractvalue { i64, i1 } %cxv_12, 1
  %cx0_12 = getelementptr inbounds { i64, i8 }, ptr %areg_65, i64 0, i32 0
  store i64 %cxold_12, ptr %cx0_12, align 8
  %cx1_12 = getelementptr inbounds { i64, i8 }, ptr %areg_65, i64 0, i32 1
  %cxokz_12 = zext i1 %cxok_12 to i8
  store i8 %cxokz_12, ptr %cx1_12, align 1
  %r_71 = load i64, ptr %slot_12, align 8
  store i64 %r_71, ptr %slot_13, align 8
  %gep_f_14 = getelementptr inbounds i8, ptr %slot_12, i64 8
  %r_72.b8 = load i8, ptr %gep_f_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_72 = trunc i8 %r_72.b8 to i1
  %bz8_15 = zext i1 %r_72 to i8
  store i8 %bz8_15, ptr %slot_14, align 1
  br label %bb_13
bb_13:
  %r_66.b8 = load i8, ptr %slot_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_66 = trunc i8 %r_66.b8 to i1
  br i1 %r_66, label %bb_15, label %bb_16
bb_14:
  %r_70 = load i64, ptr %slot_13, align 8
  store i64 %r_70, ptr %slot_5, align 8
  br label %bb_1
bb_15:
  %r_67 = load i64, ptr %slot_6, align 8
  %r_68 = load i64, ptr %slot_8, align 8
  store i64 %r_67, ptr %areg_69, align 8
  %mtf_17 = getelementptr inbounds i8, ptr %areg_69, i64 8
  store i64 %r_68, ptr %mtf_17, align 8
  br label %bb_17
bb_16:
  br label %bb_14
bb_17:
  %retb_18 = load { i64, i64 }, ptr %areg_73, align 8
  ret { i64, i64 } %retb_18
}
define hidden fastcc { i64, i64 } @blood$std.rt.guard_free_pop_from$0081c7f1fd5d2d23dfe64aaec2d2caf6(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca { i64, i64 }, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca { i64, i64 }, align 8
  %areg_6 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_13 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_19 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_25 = getelementptr inbounds i8, ptr %slot_9, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_2, align 8
  store i64 %r_0, ptr %slot_4, align 8
  br label %bb_1
bb_1:
  %r_2 = load i64, ptr %slot_4, align 8
  %r_3 = icmp uge i64 %r_2, 48
  br i1 %r_3, label %bb_3, label %bb_4
bb_2:
  br label %bb_5
bb_3:
  store i64 0, ptr %areg_6, align 8
  %mtf_1 = getelementptr inbounds i8, ptr %areg_6, i64 8
  store i64 0, ptr %mtf_1, align 8
  br label %bb_10
bb_4:
  br label %bb_2
bb_5:
  %r_8 = select i1 true, i8 0, i8 0
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = load i64, ptr %slot_4, align 8
  %r_12 = load i64, ptr %slot_3, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_5)
  %callb_2 = call fastcc { i64, i64 } @blood$std.rt.guard_free_pop_class$3f049581191a6771dcc65b086496b389(i64 %r_9, i64 %r_10, i64 %r_11, i64 %r_12)
  store { i64, i64 } %callb_2, ptr %areg_13, align 8
  %r_23 = load i64, ptr %slot_5, align 8
  store i64 %r_23, ptr %slot_6, align 8
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_5, i64 8
  %r_24 = load i64, ptr %gep_f_4, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_5)
  store i64 %r_24, ptr %slot_7, align 8
  br label %bb_6
bb_6:
  %r_15 = load i64, ptr %slot_6, align 8
  %r_16 = icmp ne i64 %r_15, 0
  br i1 %r_16, label %bb_8, label %bb_9
bb_7:
  %r_21 = load i64, ptr %slot_4, align 8
  %r_22 = add nuw i64 %r_21, 1
  store i64 %r_22, ptr %slot_4, align 8
  br label %bb_1
bb_8:
  %r_17 = load i64, ptr %slot_6, align 8
  %r_18 = load i64, ptr %slot_7, align 8
  store i64 %r_17, ptr %areg_19, align 8
  %mtf_6 = getelementptr inbounds i8, ptr %areg_19, i64 8
  store i64 %r_18, ptr %mtf_6, align 8
  br label %bb_10
bb_9:
  br label %bb_7
bb_10:
  %retb_7 = load { i64, i64 }, ptr %areg_25, align 8
  ret { i64, i64 } %retb_7
}
declare hidden fastcc i8 @blood$std.rt.guard_free_push$49f013e748aeb5c383a08f2f17443711(i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
define available_externally fastcc noundef i1 @blood$std.rt.guard_in_range$158a7a6078b94e83280b119860ec651e(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ne i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_4, align 1
  br label %bb_12
bb_2:
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = icmp ugt i64 %r_4, 0
  br i1 %r_5, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_7 = load i64, ptr %slot_2, align 8
  %r_8 = icmp ult i64 %r_7, 64
  br i1 %r_8, label %bb_6, label %bb_7
bb_5:
  br label %bb_1
bb_6:
  %r_9 = load i64, ptr %slot_3, align 8
  %r_10 = load i64, ptr %slot_0, align 8
  %r_11 = icmp uge i64 %r_9, %r_10
  br i1 %r_11, label %bb_8, label %bb_9
bb_7:
  br label %bb_1
bb_8:
  %r_12 = load i64, ptr %slot_3, align 8
  %r_13 = load i64, ptr %slot_0, align 8
  %r_14 = sub nuw i64 %r_12, %r_13
  %r_15 = load i64, ptr %slot_2, align 8
  %r_16 = lshr i64 %r_14, %r_15
  %r_17 = load i64, ptr %slot_1, align 8
  %r_18 = icmp ult i64 %r_16, %r_17
  br i1 %r_18, label %bb_10, label %bb_11
bb_9:
  br label %bb_1
bb_10:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_4, align 1
  br label %bb_12
bb_11:
  br label %bb_1
bb_12:
  %r_21.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_21 = trunc i8 %r_21.b8 to i1
  ret i1 %r_21
}
define hidden fastcc noundef i1 @blood$std.rt.guard_mapped$93005a10f7ba6e1c4289682d9da6b50c(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ne i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_1, align 1
  br label %bb_6
bb_2:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = icmp ne i64 %r_4, -1
  br i1 %r_5, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_1, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_8.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  ret i1 %r_8
}
define hidden fastcc noundef i64 @blood$std.rt.guard_meta_at$29a30eda845b44c36b11d1de3d3e0369(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %shw_0 = and i64 5, 63
  %r_2 = shl i64 %r_1, %shw_0
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = add i64 %r_3, %r_2
  ret i64 %r_4
}
define hidden fastcc noundef i64 @blood$std.rt.guard_meta_word$d06d2df3121db6c81c0233214649e7aa(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = and i64 %r_1, 1073741823
  %shw_0 = and i64 2, 63
  %r_4 = shl i64 %r_2, %shw_0
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = or i64 %r_5, %r_4
  %r_8 = load i64, ptr %slot_2, align 8
  %r_9 = and i64 %r_8, 4294967295
  %shw_1 = and i64 32, 63
  %r_11 = shl i64 %r_9, %shw_1
  %r_12 = or i64 %r_6, %r_11
  ret i64 %r_12
}
define hidden fastcc noundef i64 @blood$std.rt.guard_page_bytes$09c4471953cb66cb5f7027b9e9dc644d() inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i64, align 8
  br label %bb_0
bb_0:
  %r_0 = call fastcc i64 @blood$std.rt.rt_page_bytes$a64d4e7c6651ce1ee905228924a2440d()
  store i64 %r_0, ptr %slot_0, align 8
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = icmp ult i64 %r_2, 4096
  br i1 %r_3, label %bb_3, label %bb_4
bb_1:
  %r_16 = load i64, ptr %slot_0, align 8
  store i64 %r_16, ptr %slot_2, align 8
  br label %bb_10
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_1, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = sub nuw i64 %r_5, 1
  %r_7 = load i64, ptr %slot_0, align 8
  %r_8 = and i64 %r_7, %r_6
  %r_10 = icmp ne i64 %r_8, 0
  br i1 %r_10, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_1, align 1
  br label %bb_7
bb_7:
  %r_13.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_13 = trunc i8 %r_13.b8 to i1
  br i1 %r_13, label %bb_8, label %bb_9
bb_8:
  store i64 4096, ptr %slot_2, align 8
  br label %bb_10
bb_9:
  br label %bb_1
bb_10:
  %r_15 = load i64, ptr %slot_2, align 8
  ret i64 %r_15
}
define hidden fastcc { i64, i64 } @blood$std.rt.guard_read_knobs$7882d1e40a86f7851223418cb0aff856(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %areg_7 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_1, align 1
  %r_1 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_10 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_3
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_7882d1e40a86f7851223418cb0aff856_-1) #1
  unreachable
bb_2:
  %r_2 = select i1 true, i8 1, i8 1
  store i8 %r_2, ptr %slot_3, align 1
  br label %bb_5
bb_3:
  br label %bb_2
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_7882d1e40a86f7851223418cb0aff856_-1) #1
  unreachable
bb_5:
  %r_4 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_4, ptr %slot_2, align 1
  %r_5 = load i64, ptr %slot_0, align 8
  %r_9 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %callb_0 = call fastcc { i64, i64 } @blood$std.rt.guard_read_knobs_in$f4ec6b630d25c9412e3323badcfc6d2f(i64 %r_5, i8 %r_9)
  store { i64, i64 } %callb_0, ptr %areg_7, align 8
  %retb_1 = load { i64, i64 }, ptr %areg_7, align 8
  ret { i64, i64 } %retb_1
}
define hidden fastcc { i64, i64 } @blood$std.rt.guard_read_knobs_in$f4ec6b630d25c9412e3323badcfc6d2f(i64 noundef %arg_0, i8 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca { i64, i64 }, align 8
  %slot_9 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_19 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_20 = alloca { ptr, i64, i64 }, align 8
  %areg_39 = alloca { ptr, i64, i64 }, align 8
  %areg_49 = getelementptr inbounds i8, ptr %slot_8, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i8 %arg_1, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_ded672372bb15b70f2eff66615bc11363a723470cee3ed7c468872f1233c832f, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 26, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_0, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_2, ptr nonnull align 8 %areg_0, i64 24, i1 false)
  store i64 0, ptr %slot_3, align 8
  store i64 0, ptr %slot_4, align 8
  store i64 65536, ptr %slot_5, align 8
  br label %bb_1
bb_1:
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = icmp eq i64 %r_5, 0
  br i1 %r_6, label %bb_3, label %bb_4
bb_2:
  %r_11 = load i64, ptr %slot_0, align 8
  %r_9 = load i64, ptr %slot_3, align 8
  %r_10 = shl i64 %r_9, 3
  %rtp_1 = inttoptr i64 %r_11 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 %r_10
  %r_12 = load i64, ptr %rtg_1, align 1
  store i64 %r_12, ptr %slot_7, align 8
  br label %bb_5
bb_3:
  store i64 0, ptr %slot_7, align 8
  br label %bb_5
bb_4:
  br label %bb_2
bb_5:
  %r_13 = load i64, ptr %slot_7, align 8
  store i64 %r_13, ptr %slot_6, align 8
  %r_15 = load i64, ptr %slot_6, align 8
  %r_16 = icmp eq i64 %r_15, 0
  br i1 %r_16, label %bb_7, label %bb_8
bb_6:
  %r_21 = load i64, ptr %slot_6, align 8
  %stsv0_2 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_829e7460e182bfdc6d5bbabea4413045dfbec0a9cee74cf658fe51782886a54b, 0
  %stsv1_2 = insertvalue { ptr, i64, i64 } %stsv0_2, i64 26, 1
  %stsv2_2 = insertvalue { ptr, i64, i64 } %stsv1_2, i64 0, 2
  store { ptr, i64, i64 } %stsv2_2, ptr %areg_20, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_9, ptr nonnull align 8 %areg_20, i64 24, i1 false)
  %r_52 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_23 = call fastcc i1 @blood$std.rt.env_is_case$c7fabb0c8bedd59bd7b973125a37970e(i64 %r_21, ptr %slot_9, i8 %r_52)
  %sdcp_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 2
  %sdcap_3 = load i64, ptr %sdcp_3, align 8
  %sdst_3 = icmp sle i64 %sdcap_3, 0
  br i1 %sdst_3, label %sddn_3, label %sdfr_3
sdfr_3:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_9)
  br label %sddn_3
sddn_3:
  br i1 %r_23, label %bb_10, label %bb_11
bb_7:
  %sdcp_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_4 = load i64, ptr %sdcp_4, align 8
  %sdst_4 = icmp sle i64 %sdcap_4, 0
  br i1 %sdst_4, label %sddn_4, label %sdfr_4
sdfr_4:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_4
sddn_4:
  %r_17 = load i64, ptr %slot_4, align 8
  %r_18 = load i64, ptr %slot_5, align 8
  store i64 %r_17, ptr %areg_19, align 8
  %mtf_6 = getelementptr inbounds i8, ptr %areg_19, i64 8
  store i64 %r_18, ptr %mtf_6, align 8
  br label %bb_15
bb_8:
  br label %bb_6
bb_9:
  %r_31 = load i64, ptr %slot_6, align 8
  %r_53 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_34 = call fastcc i1 @blood$std.rt.env_prefix_case$39c79d066ca9dfc06abbfe5f61f66691(i64 %r_31, ptr %slot_2, i8 %r_53)
  br i1 %r_34, label %bb_13, label %bb_14
bb_10:
  %r_25 = load i64, ptr %slot_3, align 8
  %ovp_7 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_25, i64 1)
  %ovb_7 = extractvalue { i64, i1 } %ovp_7, 1
  br i1 %ovb_7, label %ov_trap_7, label %ov_ok_7, !prof !0
ov_trap_7:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_f4ec6b630d25c9412e3323badcfc6d2f_31) #1
  unreachable
ov_ok_7:
  %r_26 = extractvalue { i64, i1 } %ovp_7, 0
  %r_28 = load i64, ptr %slot_4, align 8
  %r_29 = or i64 %r_28, 1
  %r_30 = load i64, ptr %slot_5, align 8
  store i64 %r_26, ptr %slot_3, align 8
  store i64 %r_29, ptr %slot_4, align 8
  store i64 %r_30, ptr %slot_5, align 8
  br label %bb_1
bb_11:
  br label %bb_9
bb_12:
  %r_45 = load i64, ptr %slot_3, align 8
  %ovp_8 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_45, i64 1)
  %ovb_8 = extractvalue { i64, i1 } %ovp_8, 1
  br i1 %ovb_8, label %ov_trap_8, label %ov_ok_8, !prof !0
ov_trap_8:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_f4ec6b630d25c9412e3323badcfc6d2f_54) #1
  unreachable
ov_ok_8:
  %r_46 = extractvalue { i64, i1 } %ovp_8, 0
  %r_47 = load i64, ptr %slot_4, align 8
  %r_48 = load i64, ptr %slot_5, align 8
  store i64 %r_46, ptr %slot_3, align 8
  store i64 %r_47, ptr %slot_4, align 8
  store i64 %r_48, ptr %slot_5, align 8
  br label %bb_1
bb_13:
  %r_36 = load i64, ptr %slot_3, align 8
  %ovp_9 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_36, i64 1)
  %ovb_9 = extractvalue { i64, i1 } %ovp_9, 1
  br i1 %ovb_9, label %ov_trap_9, label %ov_ok_9, !prof !0
ov_trap_9:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_f4ec6b630d25c9412e3323badcfc6d2f_44) #1
  unreachable
ov_ok_9:
  %r_37 = extractvalue { i64, i1 } %ovp_9, 0
  %r_38 = load i64, ptr %slot_4, align 8
  %r_41 = load i64, ptr %slot_6, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_39, ptr nonnull align 8 %slot_2, i64 24, i1 false)
  %rh10_sv = load { ptr, i64, i64 }, ptr %slot_2, align 8
  %rh10_w0 = extractvalue { ptr, i64, i64 } %rh10_sv, 0
  %rh10_w1 = extractvalue { ptr, i64, i64 } %rh10_sv, 1
  %rh10_cap = extractvalue { ptr, i64, i64 } %rh10_sv, 2
  %rh10_sso = icmp slt i64 %rh10_cap, -6917529027641081856
  %rh10_sh = lshr i64 %rh10_cap, 56
  %rh10_sl = and i64 %rh10_sh, 31
  %rh10_p = select i1 %rh10_sso, ptr %slot_2, ptr %rh10_w0
  %rh10_n = select i1 %rh10_sso, i64 %rh10_sl, i64 %rh10_w1
  %rh10_imm = icmp eq i64 %rh10_cap, 0
  %rh10_nc = select i1 %rh10_imm, i64 0, i64 -5764607523034234880
  %rh10_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh10_p, 0
  %rh10_r1 = insertvalue { ptr, i64, i64 } %rh10_r0, i64 %rh10_n, 1
  %rh10_r2 = insertvalue { ptr, i64, i64 } %rh10_r1, i64 %rh10_nc, 2
  store { ptr, i64, i64 } %rh10_r2, ptr %areg_39, align 8
  %strv_11 = load { ptr, i64, i64 }, ptr %areg_39, align 8
  %strw0_11 = extractvalue { ptr, i64, i64 } %strv_11, 0
  %strw1_11 = extractvalue { ptr, i64, i64 } %strv_11, 1
  %stro_11 = extractvalue { ptr, i64, i64 } %strv_11, 2
  %strsso_11 = icmp slt i64 %stro_11, -6917529027641081856
  %strsh_11 = lshr i64 %stro_11, 56
  %strsl_11 = and i64 %strsh_11, 31
  %strp_11 = select i1 %strsso_11, ptr %areg_39, ptr %strw0_11
  %strl_11 = select i1 %strsso_11, i64 %strsl_11, i64 %strw1_11
  %r_40 = select i1 true, i64 %strl_11, i64 %strl_11
  %r_42 = load i64, ptr %slot_5, align 8
  %r_43 = call fastcc i64 @blood$std.rt.guard_env_digits$0519452af39a07eefbbb12e4cf5576d5(i64 %r_41, i64 %r_40, i64 %r_42)
  store i64 %r_37, ptr %slot_3, align 8
  store i64 %r_38, ptr %slot_4, align 8
  store i64 %r_43, ptr %slot_5, align 8
  br label %bb_1
bb_14:
  br label %bb_12
bb_15:
  %retb_12 = load { i64, i64 }, ptr %areg_49, align 8
  ret { i64, i64 } %retb_12
}
define available_externally fastcc noundef i64 @blood$std.rt.guard_ready_ctl$b440d878b71db83eccd7fc2fb57ebbff() inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca {}, align 1
  %slot_2 = alloca {}, align 1
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_0, align 1
  %r_1 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_20 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  br label %bb_5
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b440d878b71db83eccd7fc2fb57ebbff_-1) #1
  unreachable
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b440d878b71db83eccd7fc2fb57ebbff_-1) #1
  unreachable
bb_4:
  br label %bb_1
bb_5:
  %r_4 = select i1 true, i8 0, i8 0
  %r_6 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 72)
  %r_7 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_6 to ptr
  %r_8 = load atomic i32, ptr %atp_0 acquire, align 4
  %r_10 = icmp ne i32 %r_8, 2
  br i1 %r_10, label %bb_7, label %bb_8
bb_6:
  br label %bb_9
bb_7:
  ret i64 0
bb_8:
  br label %bb_6
bb_9:
  %r_13 = select i1 true, i8 0, i8 0
  %r_15 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 104)
  %rtp_1 = inttoptr i64 %r_15 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 0
  %r_17 = load atomic i64, ptr %rtg_1 acquire, align 8
  ret i64 %r_17
}
define hidden fastcc { i64, i64 } @blood$std.rt.guard_recycle_span$6dd65f4f705911df52348ba1dcfb7b27(i64 noundef %arg_0, i64 noundef %arg_1) align 64 #0 {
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
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca i8, align 1
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca i64, align 8
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca { i64, i8 }, align 8
  %slot_25 = alloca i8, align 1
  %slot_26 = alloca i64, align 8
  %slot_27 = alloca i64, align 8
  %slot_28 = alloca i64, align 8
  %slot_29 = alloca i64, align 8
  %slot_30 = alloca { i64, i8 }, align 8
  %slot_31 = alloca {}, align 1
  %slot_32 = alloca {}, align 1
  %slot_33 = alloca {}, align 1
  %slot_34 = alloca {}, align 1
  %slot_35 = alloca i64, align 8
  %slot_36 = alloca {}, align 1
  %slot_37 = alloca i64, align 8
  %slot_38 = alloca i64, align 8
  %slot_39 = alloca {}, align 1
  %slot_40 = alloca {}, align 1
  %slot_41 = alloca {}, align 1
  %slot_42 = alloca {}, align 1
  %slot_43 = alloca {}, align 1
  %slot_44 = alloca {}, align 1
  %slot_45 = alloca {}, align 1
  %slot_46 = alloca {}, align 1
  %slot_47 = alloca {}, align 1
  %slot_48 = alloca {}, align 1
  %slot_49 = alloca {}, align 1
  %slot_50 = alloca {}, align 1
  %areg_8 = alloca { i64, i64 }, align 8
  %areg_20 = alloca { i64, i64 }, align 8
  %areg_43 = alloca { i64, i64 }, align 8
  %areg_56 = alloca { i64, i64 }, align 8
  %areg_80 = alloca { i64, i64 }, align 8
  %areg_206 = getelementptr inbounds i8, ptr %slot_24, i64 0
  %areg_258 = alloca { i64, i64 }, align 8
  %areg_291 = getelementptr inbounds i8, ptr %slot_30, i64 0
  %areg_297 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = call fastcc i64 @blood$std.rt.guard_ctl$440da904c0bd941bc92638691a9589bf(i64 %r_1, i64 24)
  store i64 %r_2, ptr %slot_2, align 8
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = icmp eq i64 %r_4, 0
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  store i64 0, ptr %areg_8, align 8
  %mtf_1 = getelementptr inbounds i8, ptr %areg_8, i64 8
  store i64 0, ptr %mtf_1, align 8
  %retb_2 = load { i64, i64 }, ptr %areg_8, align 8
  ret { i64, i64 } %retb_2
bb_3:
  br label %bb_1
bb_4:
  %r_10 = select i1 true, i8 0, i8 0
  %r_12 = load i64, ptr %slot_0, align 8
  %ovp_3 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_12, i64 64)
  %ovb_3 = extractvalue { i64, i1 } %ovp_3, 1
  br i1 %ovb_3, label %ov_trap_3, label %ov_ok_3, !prof !0
ov_trap_3:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_6dd65f4f705911df52348ba1dcfb7b27_17) #1
  unreachable
ov_ok_3:
  %r_13 = extractvalue { i64, i1 } %ovp_3, 0
  %r_14 = select i1 true, i8 1, i8 1
  %atp_4 = inttoptr i64 %r_13 to ptr
  %r_15 = load atomic i64, ptr %atp_4 acquire, align 8
  %r_17 = icmp eq i64 %r_15, 0
  br i1 %r_17, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  store i64 0, ptr %areg_20, align 8
  %mtf_6 = getelementptr inbounds i8, ptr %areg_20, i64 8
  store i64 0, ptr %mtf_6, align 8
  %retb_7 = load { i64, i64 }, ptr %areg_20, align 8
  ret { i64, i64 } %retb_7
bb_7:
  br label %bb_5
bb_8:
  %r_22 = select i1 true, i8 0, i8 0
  %r_24 = load i64, ptr %slot_0, align 8
  %ovp_8 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_24, i64 72)
  %ovb_8 = extractvalue { i64, i1 } %ovp_8, 1
  br i1 %ovb_8, label %ov_trap_8, label %ov_ok_8, !prof !0
ov_trap_8:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_6dd65f4f705911df52348ba1dcfb7b27_28) #1
  unreachable
ov_ok_8:
  %r_25 = extractvalue { i64, i1 } %ovp_8, 0
  store i64 %r_25, ptr %slot_3, align 8
  %r_27 = load i64, ptr %slot_3, align 8
  %r_26 = select i1 true, i8 1, i8 1
  %atp_9 = inttoptr i64 %r_27 to ptr
  %r_28 = load atomic i64, ptr %atp_9 acquire, align 8
  store i64 %r_28, ptr %slot_4, align 8
  %r_30 = load i64, ptr %slot_4, align 8
  %sho_10 = icmp uge i64 25, 64
  br i1 %sho_10, label %sh_trap_10, label %sh_ok_10, !prof !0
sh_trap_10:
  call void @__blood_trap_shift_out_of_bounds(ptr @.site_.fn_6dd65f4f705911df52348ba1dcfb7b27_36) #1
  unreachable
sh_ok_10:
  %r_31 = lshr i64 %r_30, 25
  store i64 %r_31, ptr %slot_5, align 8
  %r_33 = load i64, ptr %slot_4, align 8
  %r_34 = and i64 %r_33, 33554431
  store i64 %r_34, ptr %slot_6, align 8
  %r_36 = load i64, ptr %slot_6, align 8
  %r_37 = icmp ne i64 %r_36, 0
  br i1 %r_37, label %bb_10, label %bb_11
bb_9:
  br label %bb_14
bb_10:
  %r_38 = load i64, ptr %slot_1, align 8
  %r_39 = load i64, ptr %slot_6, align 8
  %r_40 = icmp uge i64 %r_38, %r_39
  br i1 %r_40, label %bb_12, label %bb_13
bb_11:
  br label %bb_9
bb_12:
  store i64 0, ptr %areg_43, align 8
  %mtf_12 = getelementptr inbounds i8, ptr %areg_43, i64 8
  store i64 0, ptr %mtf_12, align 8
  %retb_13 = load { i64, i64 }, ptr %areg_43, align 8
  ret { i64, i64 } %retb_13
bb_13:
  br label %bb_9
bb_14:
  %r_45 = select i1 true, i8 0, i8 0
  %r_47 = load i64, ptr %slot_0, align 8
  %r_48 = add nuw i64 %r_47, 64
  %r_49 = select i1 true, i8 1, i8 1
  %atp_14 = inttoptr i64 %r_48 to ptr
  %r_50 = load atomic i64, ptr %atp_14 acquire, align 8
  store i64 %r_50, ptr %slot_7, align 8
  %r_52 = load i64, ptr %slot_7, align 8
  %r_53 = icmp eq i64 %r_52, 0
  br i1 %r_53, label %bb_16, label %bb_17
bb_15:
  br label %bb_18
bb_16:
  store i64 0, ptr %areg_56, align 8
  %mtf_16 = getelementptr inbounds i8, ptr %areg_56, i64 8
  store i64 0, ptr %mtf_16, align 8
  %retb_17 = load { i64, i64 }, ptr %areg_56, align 8
  ret { i64, i64 } %retb_17
bb_17:
  br label %bb_15
bb_18:
  %r_58 = select i1 true, i8 0, i8 0
  %r_60 = load i64, ptr %slot_0, align 8
  %r_61 = add nuw i64 %r_60, 40
  %r_62 = select i1 true, i8 1, i8 1
  %atp_18 = inttoptr i64 %r_61 to ptr
  %r_63 = load atomic i64, ptr %atp_18 acquire, align 8
  store i64 %r_63, ptr %slot_8, align 8
  %r_64 = load i64, ptr %slot_8, align 8
  %r_65 = load i64, ptr %slot_2, align 8
  %r_66 = icmp ugt i64 %r_64, %r_65
  br i1 %r_66, label %bb_20, label %bb_21
bb_19:
  store i64 0, ptr %slot_35, align 8
  br label %bb_22
bb_20:
  %r_67 = load i64, ptr %slot_8, align 8
  %r_68 = load i64, ptr %slot_2, align 8
  %r_69 = sub nuw i64 %r_67, %r_68
  store i64 %r_69, ptr %slot_35, align 8
  br label %bb_22
bb_21:
  br label %bb_19
bb_22:
  %r_71 = load i64, ptr %slot_35, align 8
  store i64 %r_71, ptr %slot_9, align 8
  %r_72 = load i64, ptr %slot_8, align 8
  %r_73 = load i64, ptr %slot_9, align 8
  %r_74 = sub nuw i64 %r_72, %r_73
  store i64 %r_74, ptr %slot_10, align 8
  %r_76 = load i64, ptr %slot_10, align 8
  %r_77 = icmp eq i64 %r_76, 0
  br i1 %r_77, label %bb_24, label %bb_25
bb_23:
  br label %bb_26
bb_24:
  store i64 0, ptr %areg_80, align 8
  %mtf_20 = getelementptr inbounds i8, ptr %areg_80, i64 8
  store i64 0, ptr %mtf_20, align 8
  %retb_21 = load { i64, i64 }, ptr %areg_80, align 8
  ret { i64, i64 } %retb_21
bb_25:
  br label %bb_23
bb_26:
  %r_82 = select i1 true, i8 0, i8 0
  %r_84 = load i64, ptr %slot_0, align 8
  %r_85 = add nuw i64 %r_84, 56
  %r_86 = select i1 true, i8 1, i8 1
  %atp_22 = inttoptr i64 %r_85 to ptr
  %r_87 = load atomic i64, ptr %atp_22 acquire, align 8
  store i64 %r_87, ptr %slot_11, align 8
  %r_88 = load i64, ptr %slot_11, align 8
  %r_89 = load i64, ptr %slot_9, align 8
  %r_90 = icmp ult i64 %r_88, %r_89
  br i1 %r_90, label %bb_28, label %bb_29
bb_27:
  %r_91 = load i64, ptr %slot_11, align 8
  %r_92 = load i64, ptr %slot_8, align 8
  %r_93 = icmp ugt i64 %r_91, %r_92
  br i1 %r_93, label %bb_31, label %bb_32
bb_28:
  %r_97 = load i64, ptr %slot_9, align 8
  store i64 %r_97, ptr %slot_38, align 8
  br label %bb_34
bb_29:
  br label %bb_27
bb_30:
  %r_96 = load i64, ptr %slot_11, align 8
  store i64 %r_96, ptr %slot_37, align 8
  br label %bb_33
bb_31:
  %r_94 = load i64, ptr %slot_8, align 8
  store i64 %r_94, ptr %slot_37, align 8
  br label %bb_33
bb_32:
  br label %bb_30
bb_33:
  %r_95 = load i64, ptr %slot_37, align 8
  store i64 %r_95, ptr %slot_38, align 8
  br label %bb_34
bb_34:
  %r_98 = load i64, ptr %slot_38, align 8
  store i64 %r_98, ptr %slot_12, align 8
  %r_100 = load i64, ptr %slot_0, align 8
  %r_101 = call fastcc i64 @blood$std.rt.guard_ctl$440da904c0bd941bc92638691a9589bf(i64 %r_100, i64 32)
  store i64 %r_101, ptr %slot_13, align 8
  %r_102 = load i64, ptr %slot_12, align 8
  %r_103 = load i64, ptr %slot_9, align 8
  %ovp_23 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_102, i64 %r_103)
  %ovb_23 = extractvalue { i64, i1 } %ovp_23, 1
  br i1 %ovb_23, label %ov_trap_23, label %ov_ok_23, !prof !0
ov_trap_23:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_6dd65f4f705911df52348ba1dcfb7b27_125) #1
  unreachable
ov_ok_23:
  %r_104 = extractvalue { i64, i1 } %ovp_23, 0
  store i64 %r_104, ptr %slot_14, align 8
  store i64 0, ptr %slot_15, align 8
  store i64 0, ptr %slot_16, align 8
  store i64 0, ptr %slot_17, align 8
  %bz8_24 = zext i1 false to i8
  store i8 %bz8_24, ptr %slot_18, align 1
  store i64 0, ptr %slot_19, align 8
  br label %bb_35
bb_35:
  %r_110 = load i64, ptr %slot_19, align 8
  %r_111 = load i64, ptr %slot_10, align 8
  %r_112 = icmp uge i64 %r_110, %r_111
  br i1 %r_112, label %bb_37, label %bb_38
bb_36:
  br label %bb_39
bb_37:
  br label %bb_82
bb_38:
  br label %bb_36
bb_39:
  %r_115 = select i1 true, i8 0, i8 0
  %r_116 = load i64, ptr %slot_14, align 8
  %r_117 = load i64, ptr %slot_19, align 8
  %ovp_25 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_116, i64 %r_117)
  %ovb_25 = extractvalue { i64, i1 } %ovp_25, 1
  br i1 %ovb_25, label %ov_trap_25, label %ov_ok_25, !prof !0
ov_trap_25:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_6dd65f4f705911df52348ba1dcfb7b27_151) #1
  unreachable
ov_ok_25:
  %r_118 = extractvalue { i64, i1 } %ovp_25, 0
  %r_119 = load i64, ptr %slot_10, align 8
  %r_120 = urem i64 %r_118, %r_119
  %r_121 = load i64, ptr %slot_9, align 8
  %r_122 = add nuw i64 %r_121, %r_120
  store i64 %r_122, ptr %slot_20, align 8
  %r_123 = load i64, ptr %slot_13, align 8
  %r_124 = load i64, ptr %slot_2, align 8
  %r_125 = load i64, ptr %slot_20, align 8
  %r_126 = call fastcc i64 @blood$std.rt.guard_slot_at$90c575fb47191773040003b0eccea220(i64 %r_123, i64 %r_124, i64 %r_125)
  store i64 %r_126, ptr %slot_21, align 8
  %r_128 = load i64, ptr %slot_21, align 8
  %r_127 = select i1 true, i8 1, i8 1
  %atp_27 = inttoptr i64 %r_128 to ptr
  %r_129 = load atomic i64, ptr %atp_27 acquire, align 8
  store i64 %r_129, ptr %slot_22, align 8
  %r_131 = load i64, ptr %slot_22, align 8
  %r_132 = icmp eq i64 %r_131, 0
  br i1 %r_132, label %bb_41, label %bb_42
bb_40:
  br label %bb_51
bb_41:
  %r_133.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_133 = trunc i8 %r_133.b8 to i1
  %r_134 = xor i1 %r_133, true
  br i1 %r_134, label %bb_44, label %bb_45
bb_42:
  br label %bb_40
bb_43:
  br label %bb_50
bb_44:
  %r_136 = load i64, ptr %slot_16, align 8
  %r_137 = icmp eq i64 %r_136, 0
  br i1 %r_137, label %bb_46, label %bb_47
bb_45:
  br label %bb_43
bb_46:
  %r_138 = load i64, ptr %slot_20, align 8
  %r_139 = load i64, ptr %slot_12, align 8
  %r_140 = icmp uge i64 %r_138, %r_139
  br i1 %r_140, label %bb_48, label %bb_49
bb_47:
  br label %bb_43
bb_48:
  %r_142 = load i64, ptr %slot_19, align 8
  %r_143 = add nuw i64 %r_142, 1
  store i64 %r_143, ptr %slot_15, align 8
  br label %bb_50
bb_49:
  br label %bb_43
bb_50:
  %r_146 = select i1 true, i8 0, i8 0
  %r_148 = load i64, ptr %slot_19, align 8
  %r_149 = add nuw i64 %r_148, 1
  store i64 %r_149, ptr %slot_19, align 8
  br label %bb_35
bb_51:
  %r_151 = select i1 true, i8 0, i8 0
  %r_153 = load i64, ptr %slot_22, align 8
  %r_154 = icmp ne i64 %r_153, 2
  br i1 %r_154, label %bb_53, label %bb_54
bb_52:
  br label %bb_55
bb_53:
  %bz8_28 = zext i1 true to i8
  store i8 %bz8_28, ptr %slot_18, align 1
  %r_158 = load i64, ptr %slot_19, align 8
  %r_159 = add nuw i64 %r_158, 1
  store i64 %r_159, ptr %slot_19, align 8
  br label %bb_35
bb_54:
  br label %bb_52
bb_55:
  %r_161 = select i1 true, i8 0, i8 0
  %r_163 = load i64, ptr %slot_21, align 8
  %ovp_29 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_163, i64 16)
  %ovb_29 = extractvalue { i64, i1 } %ovp_29, 1
  br i1 %ovb_29, label %ov_trap_29, label %ov_ok_29, !prof !0
ov_trap_29:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_6dd65f4f705911df52348ba1dcfb7b27_207) #1
  unreachable
ov_ok_29:
  %r_164 = extractvalue { i64, i1 } %ovp_29, 0
  %r_165 = select i1 true, i8 1, i8 1
  %atp_30 = inttoptr i64 %r_164 to ptr
  %r_166 = load atomic i64, ptr %atp_30 acquire, align 8
  store i64 %r_166, ptr %slot_23, align 8
  %r_167 = load i64, ptr %slot_23, align 8
  %r_168 = load i64, ptr %slot_1, align 8
  %r_169 = icmp ult i64 %r_167, %r_168
  br i1 %r_169, label %bb_57, label %bb_58
bb_56:
  br label %bb_71
bb_57:
  %r_171 = load i64, ptr %slot_16, align 8
  %ovp_31 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_171, i64 1)
  %ovb_31 = extractvalue { i64, i1 } %ovp_31, 1
  br i1 %ovb_31, label %ov_trap_31, label %ov_ok_31, !prof !0
ov_trap_31:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_6dd65f4f705911df52348ba1dcfb7b27_219) #1
  unreachable
ov_ok_31:
  %r_172 = extractvalue { i64, i1 } %ovp_31, 0
  store i64 %r_172, ptr %slot_16, align 8
  %r_174 = load i64, ptr %slot_23, align 8
  %r_175 = load i64, ptr %slot_17, align 8
  %r_176 = icmp ugt i64 %r_174, %r_175
  br i1 %r_176, label %bb_60, label %bb_61
bb_58:
  br label %bb_56
bb_59:
  br label %bb_62
bb_60:
  %r_177 = load i64, ptr %slot_23, align 8
  store i64 %r_177, ptr %slot_17, align 8
  br label %bb_62
bb_61:
  br label %bb_59
bb_62:
  %r_180 = select i1 true, i8 0, i8 0
  %r_181.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_181 = trunc i8 %r_181.b8 to i1
  %r_182 = xor i1 %r_181, true
  br i1 %r_182, label %bb_64, label %bb_65
bb_63:
  br label %bb_70
bb_64:
  %r_183 = load i64, ptr %slot_16, align 8
  %r_184 = load i64, ptr %slot_7, align 8
  %r_185 = icmp uge i64 %r_183, %r_184
  br i1 %r_185, label %bb_66, label %bb_67
bb_65:
  br label %bb_63
bb_66:
  %r_187 = load i64, ptr %slot_3, align 8
  %r_186 = select i1 true, i8 1, i8 1
  %atp_32 = inttoptr i64 %r_187 to ptr
  %r_188 = load atomic i64, ptr %atp_32 acquire, align 8
  %r_190 = lshr i64 %r_188, 25
  %r_191 = load i64, ptr %slot_5, align 8
  %r_192 = icmp eq i64 %r_190, %r_191
  br i1 %r_192, label %bb_68, label %bb_69
bb_67:
  br label %bb_63
bb_68:
  br label %bb_82
bb_69:
  br label %bb_63
bb_70:
  %r_195 = select i1 true, i8 0, i8 0
  %r_197 = load i64, ptr %slot_19, align 8
  %r_198 = add nuw i64 %r_197, 1
  store i64 %r_198, ptr %slot_19, align 8
  br label %bb_35
bb_71:
  %r_200 = select i1 true, i8 0, i8 0
  %r_205 = load i64, ptr %slot_21, align 8
  %r_203 = select i1 true, i8 3, i8 3
  %r_204 = select i1 true, i8 0, i8 0
  %atp_33 = inttoptr i64 %r_205 to ptr
  %cxv_34 = cmpxchg ptr %atp_33, i64 2, i64 3 acq_rel monotonic, align 8
  %cxold_34 = extractvalue { i64, i1 } %cxv_34, 0
  %cxok_34 = extractvalue { i64, i1 } %cxv_34, 1
  %cx0_34 = getelementptr inbounds { i64, i8 }, ptr %areg_206, i64 0, i32 0
  store i64 %cxold_34, ptr %cx0_34, align 8
  %cx1_34 = getelementptr inbounds { i64, i8 }, ptr %areg_206, i64 0, i32 1
  %cxokz_34 = zext i1 %cxok_34 to i8
  store i8 %cxokz_34, ptr %cx1_34, align 1
  %gep_f_35 = getelementptr inbounds i8, ptr %slot_24, i64 8
  %r_259.b8 = load i8, ptr %gep_f_35, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_259 = trunc i8 %r_259.b8 to i1
  %bz8_36 = zext i1 %r_259 to i8
  store i8 %bz8_36, ptr %slot_25, align 1
  br label %bb_72
bb_72:
  %r_207.b8 = load i8, ptr %slot_25, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_207 = trunc i8 %r_207.b8 to i1
  %r_208 = xor i1 %r_207, true
  br i1 %r_208, label %bb_74, label %bb_75
bb_73:
  br label %bb_76
bb_74:
  %bz8_37 = zext i1 true to i8
  store i8 %bz8_37, ptr %slot_18, align 1
  %r_212 = load i64, ptr %slot_19, align 8
  %r_213 = add nuw i64 %r_212, 1
  store i64 %r_213, ptr %slot_19, align 8
  br label %bb_35
bb_75:
  br label %bb_73
bb_76:
  %r_215 = select i1 true, i8 0, i8 0
  %r_217 = load i64, ptr %slot_21, align 8
  %r_218 = add nuw i64 %r_217, 16
  %r_219 = select i1 true, i8 0, i8 0
  %atp_38 = inttoptr i64 %r_218 to ptr
  %r_220 = load atomic i64, ptr %atp_38 monotonic, align 8
  store i64 %r_220, ptr %slot_26, align 8
  %r_221 = load i64, ptr %slot_26, align 8
  %r_222 = load i64, ptr %slot_1, align 8
  %r_223 = icmp ult i64 %r_221, %r_222
  br i1 %r_223, label %bb_78, label %bb_79
bb_77:
  br label %bb_80
bb_78:
  %r_226 = load i64, ptr %slot_21, align 8
  %r_225 = select i1 true, i8 2, i8 2
  %atp_39 = inttoptr i64 %r_226 to ptr
  store atomic i64 2, ptr %atp_39 release, align 8
  %bz8_40 = zext i1 true to i8
  store i8 %bz8_40, ptr %slot_18, align 1
  %r_231 = load i64, ptr %slot_19, align 8
  %r_232 = add nuw i64 %r_231, 1
  store i64 %r_232, ptr %slot_19, align 8
  br label %bb_35
bb_79:
  br label %bb_77
bb_80:
  %r_234 = select i1 true, i8 0, i8 0
  %r_236 = load i64, ptr %slot_21, align 8
  %rtp_41 = inttoptr i64 %r_236 to ptr
  %rtg_41 = getelementptr inbounds i8, ptr %rtp_41, i64 8
  %r_237 = load i64, ptr %rtg_41, align 1
  store i64 %r_237, ptr %slot_27, align 8
  %r_239 = load i64, ptr %slot_0, align 8
  %r_240 = add nuw i64 %r_239, 64
  %r_242 = select i1 true, i8 3, i8 3
  %atp_42 = inttoptr i64 %r_240 to ptr
  %r_243 = atomicrmw sub ptr %atp_42, i64 1 acq_rel, align 8
  store i64 %r_243, ptr %slot_28, align 8
  br label %bb_81
bb_81:
  %r_246 = load i64, ptr %slot_21, align 8
  %r_245 = select i1 true, i8 2, i8 2
  %atp_43 = inttoptr i64 %r_246 to ptr
  store atomic i64 0, ptr %atp_43 release, align 8
  %r_251 = load i64, ptr %slot_0, align 8
  %r_252 = load i64, ptr %slot_11, align 8
  %r_253 = load i64, ptr %slot_8, align 8
  %r_254 = load i64, ptr %slot_12, align 8
  %r_249 = load i64, ptr %slot_20, align 8
  %r_250 = add nuw i64 %r_249, 1
  %r_255 = call fastcc i8 @blood$std.rt.guard_update_head$2a78cbabb5651fdee9e10fc314197774(i64 %r_251, i64 %r_252, i64 %r_253, i64 %r_254, i64 %r_250)
  %r_256 = load i64, ptr %slot_27, align 8
  %r_257 = load i64, ptr %slot_26, align 8
  store i64 %r_256, ptr %areg_258, align 8
  %mtf_45 = getelementptr inbounds i8, ptr %areg_258, i64 8
  store i64 %r_257, ptr %mtf_45, align 8
  %retb_46 = load { i64, i64 }, ptr %areg_258, align 8
  ret { i64, i64 } %retb_46
bb_82:
  %r_260 = select i1 true, i8 0, i8 0
  %r_262 = load i64, ptr %slot_15, align 8
  %r_263 = icmp ugt i64 %r_262, 0
  br i1 %r_263, label %bb_84, label %bb_85
bb_83:
  br label %bb_86
bb_84:
  %r_267 = load i64, ptr %slot_0, align 8
  %r_268 = load i64, ptr %slot_11, align 8
  %r_269 = load i64, ptr %slot_8, align 8
  %r_270 = load i64, ptr %slot_12, align 8
  %r_264 = load i64, ptr %slot_12, align 8
  %r_265 = load i64, ptr %slot_15, align 8
  %ovp_47 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_264, i64 %r_265)
  %ovb_47 = extractvalue { i64, i1 } %ovp_47, 1
  br i1 %ovb_47, label %ov_trap_47, label %ov_ok_47, !prof !0
ov_trap_47:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_6dd65f4f705911df52348ba1dcfb7b27_334) #1
  unreachable
ov_ok_47:
  %r_266 = extractvalue { i64, i1 } %ovp_47, 0
  %r_271 = call fastcc i8 @blood$std.rt.guard_update_head$2a78cbabb5651fdee9e10fc314197774(i64 %r_267, i64 %r_268, i64 %r_269, i64 %r_270, i64 %r_266)
  br label %bb_86
bb_85:
  br label %bb_83
bb_86:
  %r_273 = select i1 true, i8 0, i8 0
  %r_274.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_274 = trunc i8 %r_274.b8 to i1
  %r_275 = xor i1 %r_274, true
  br i1 %r_275, label %bb_88, label %bb_89
bb_87:
  br label %bb_93
bb_88:
  %r_277 = load i64, ptr %slot_17, align 8
  %r_278 = icmp ult i64 %r_277, 33554431
  br i1 %r_278, label %bb_90, label %bb_91
bb_89:
  br label %bb_87
bb_90:
  %r_280 = load i64, ptr %slot_5, align 8
  %r_281 = shl i64 %r_280, 25
  %r_283 = load i64, ptr %slot_17, align 8
  %r_284 = add nuw i64 %r_283, 1
  %r_285 = or i64 %r_281, %r_284
  store i64 %r_285, ptr %slot_29, align 8
  %r_288 = load i64, ptr %slot_3, align 8
  %r_289 = load i64, ptr %slot_4, align 8
  %r_290 = load i64, ptr %slot_29, align 8
  %r_286 = select i1 true, i8 2, i8 2
  %r_287 = select i1 true, i8 0, i8 0
  %atp_48 = inttoptr i64 %r_288 to ptr
  %cxv_49 = cmpxchg ptr %atp_48, i64 %r_289, i64 %r_290 release monotonic, align 8
  %cxold_49 = extractvalue { i64, i1 } %cxv_49, 0
  %cxok_49 = extractvalue { i64, i1 } %cxv_49, 1
  %cx0_49 = getelementptr inbounds { i64, i8 }, ptr %areg_291, i64 0, i32 0
  store i64 %cxold_49, ptr %cx0_49, align 8
  %cx1_49 = getelementptr inbounds { i64, i8 }, ptr %areg_291, i64 0, i32 1
  %cxokz_49 = zext i1 %cxok_49 to i8
  store i8 %cxokz_49, ptr %cx1_49, align 1
  br label %bb_92
bb_91:
  br label %bb_87
bb_92:
  br label %bb_93
bb_93:
  %r_294 = select i1 true, i8 0, i8 0
  store i64 0, ptr %areg_297, align 8
  %mtf_51 = getelementptr inbounds i8, ptr %areg_297, i64 8
  store i64 0, ptr %mtf_51, align 8
  %retb_52 = load { i64, i64 }, ptr %areg_297, align 8
  ret { i64, i64 } %retb_52
}
define hidden fastcc i8 @blood$std.rt.guard_return_uncommitted$e170449ad329d841e14d0b306e07b5d9(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3, i1 noundef %arg_4) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca { i64, i8 }, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %areg_10 = getelementptr inbounds i8, ptr %slot_5, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  %arg_4.z8 = zext i1 %arg_4 to i8
  store i8 %arg_4.z8, ptr %slot_4, align 1
  br label %bb_0
bb_0:
  %r_0.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_0 = trunc i8 %r_0.b8 to i1
  br i1 %r_0, label %bb_2, label %bb_3
bb_1:
  br label %bb_9
bb_2:
  %r_2 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_2, i64 16)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_e170449ad329d841e14d0b306e07b5d9_5) #1
  unreachable
ov_ok_0:
  %r_3 = extractvalue { i64, i1 } %ovp_0, 0
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = load i64, ptr %slot_3, align 8
  %ovp_1 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_4, i64 %r_5)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_e170449ad329d841e14d0b306e07b5d9_8) #1
  unreachable
ov_ok_1:
  %r_6 = extractvalue { i64, i1 } %ovp_1, 0
  %r_9 = load i64, ptr %slot_2, align 8
  %r_7 = select i1 true, i8 3, i8 3
  %r_8 = select i1 true, i8 0, i8 0
  %atp_2 = inttoptr i64 %r_3 to ptr
  %cxv_3 = cmpxchg ptr %atp_2, i64 %r_6, i64 %r_9 acq_rel monotonic, align 8
  %cxold_3 = extractvalue { i64, i1 } %cxv_3, 0
  %cxok_3 = extractvalue { i64, i1 } %cxv_3, 1
  %cx0_3 = getelementptr inbounds { i64, i8 }, ptr %areg_10, i64 0, i32 0
  store i64 %cxold_3, ptr %cx0_3, align 8
  %cx1_3 = getelementptr inbounds { i64, i8 }, ptr %areg_10, i64 0, i32 1
  %cxokz_3 = zext i1 %cxok_3 to i8
  store i8 %cxokz_3, ptr %cx1_3, align 1
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_5, i64 8
  %r_15.b8 = load i8, ptr %gep_f_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_15 = trunc i8 %r_15.b8 to i1
  %bz8_5 = zext i1 %r_15 to i8
  store i8 %bz8_5, ptr %slot_6, align 1
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_11.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_11 = trunc i8 %r_11.b8 to i1
  br i1 %r_11, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  ret i8 0
bb_7:
  br label %bb_5
bb_8:
  %r_14 = select i1 true, i8 0, i8 0
  br label %bb_9
bb_9:
  %r_17 = select i1 true, i8 0, i8 0
  %r_19 = load i64, ptr %slot_0, align 8
  %r_20 = call fastcc i64 @blood$std.rt.guard_ctl$440da904c0bd941bc92638691a9589bf(i64 %r_19, i64 24)
  %r_22 = icmp ne i64 %r_20, 0
  br i1 %r_22, label %bb_11, label %bb_12
bb_10:
  br label %bb_13
bb_11:
  %r_23 = load i64, ptr %slot_0, align 8
  %r_24 = load i64, ptr %slot_1, align 8
  %r_25 = load i64, ptr %slot_2, align 8
  %r_26 = load i64, ptr %slot_3, align 8
  %r_27 = call fastcc i8 @blood$std.rt.guard_free_push$49f013e748aeb5c383a08f2f17443711(i64 %r_23, i64 %r_24, i64 %r_25, i64 %r_26)
  br label %bb_13
bb_12:
  br label %bb_10
bb_13:
  %r_29 = select i1 true, i8 0, i8 0
  ret i8 %r_29
}
define hidden fastcc noundef i64 @blood$std.rt.guard_ring_cap$463d2bdf8491b01e0d864d6a4d1e08ed(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = icmp ugt i64 %r_1, 16777216
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_5 = load i64, ptr %slot_0, align 8
  store i64 %r_5, ptr %slot_1, align 8
  br label %bb_4
bb_2:
  store i64 16777216, ptr %slot_1, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_4 = load i64, ptr %slot_1, align 8
  ret i64 %r_4
}
define hidden fastcc noundef i64 @blood$std.rt.guard_shift_of$ab8122932569a60409873057bd2edede(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  store i64 12, ptr %slot_1, align 8
  br label %bb_1
bb_1:
  %r_2 = load i64, ptr %slot_1, align 8
  %sho_0 = icmp uge i64 %r_2, 64
  br i1 %sho_0, label %sh_trap_0, label %sh_ok_0, !prof !0
sh_trap_0:
  call void @__blood_trap_shift_out_of_bounds(ptr @.site_.fn_ab8122932569a60409873057bd2edede_4) #1
  unreachable
sh_ok_0:
  %r_3 = shl i64 1, %r_2
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = icmp uge i64 %r_3, %r_4
  br i1 %r_5, label %bb_3, label %bb_4
bb_2:
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = add nuw i64 %r_8, 1
  store i64 %r_9, ptr %slot_1, align 8
  br label %bb_1
bb_3:
  %r_6 = load i64, ptr %slot_1, align 8
  store i64 %r_6, ptr %slot_2, align 8
  br label %bb_5
bb_4:
  br label %bb_2
bb_5:
  %r_10 = load i64, ptr %slot_2, align 8
  ret i64 %r_10
}
define hidden fastcc noundef i64 @blood$std.rt.guard_slot_at$90c575fb47191773040003b0eccea220(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_2, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %dz_0 = icmp eq i64 %r_1, 0
  br i1 %dz_0, label %dz_trap_0, label %dz_nz_0, !prof !0
dz_trap_0:
  call void @__blood_trap_division_by_zero(ptr @.site_.fn_90c575fb47191773040003b0eccea220_3) #1
  unreachable
dz_nz_0:
  %r_2 = urem i64 %r_0, %r_1
  %shw_1 = and i64 5, 63
  %r_4 = shl i64 %r_2, %shw_1
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = add i64 %r_5, %r_4
  ret i64 %r_6
}
define hidden fastcc i8 @blood$std.rt.guard_update_head$2a78cbabb5651fdee9e10fc314197774(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3, i64 noundef %arg_4) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca { i64, i8 }, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca { i64, i8 }, align 8
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %areg_23 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_40 = getelementptr inbounds i8, ptr %slot_9, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  store i64 %arg_4, ptr %slot_4, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_4, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp eq i64 %r_0, %r_1
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i8 0
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_6 = load i64, ptr %slot_4, align 8
  %r_7 = load i64, ptr %slot_3, align 8
  %r_8 = icmp ugt i64 %r_6, %r_7
  br i1 %r_8, label %bb_6, label %bb_7
bb_5:
  %r_30 = load i64, ptr %slot_1, align 8
  %r_31 = load i64, ptr %slot_2, align 8
  %r_32 = icmp ule i64 %r_30, %r_31
  br i1 %r_32, label %bb_19, label %bb_20
bb_6:
  %r_9 = load i64, ptr %slot_1, align 8
  store i64 %r_9, ptr %slot_5, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_10 = load i64, ptr %slot_5, align 8
  %r_11 = load i64, ptr %slot_4, align 8
  %r_12 = icmp uge i64 %r_10, %r_11
  br i1 %r_12, label %bb_10, label %bb_11
bb_9:
  br label %bb_12
bb_10:
  br label %bb_17
bb_11:
  br label %bb_9
bb_12:
  %r_15 = select i1 true, i8 0, i8 0
  %r_17 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_17, i64 56)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_2a78cbabb5651fdee9e10fc314197774_24) #1
  unreachable
ov_ok_0:
  %r_18 = extractvalue { i64, i1 } %ovp_0, 0
  %r_21 = load i64, ptr %slot_5, align 8
  %r_22 = load i64, ptr %slot_4, align 8
  %r_19 = select i1 true, i8 2, i8 2
  %r_20 = select i1 true, i8 0, i8 0
  %atp_1 = inttoptr i64 %r_18 to ptr
  %cxv_2 = cmpxchg ptr %atp_1, i64 %r_21, i64 %r_22 release monotonic, align 8
  %cxold_2 = extractvalue { i64, i1 } %cxv_2, 0
  %cxok_2 = extractvalue { i64, i1 } %cxv_2, 1
  %cx0_2 = getelementptr inbounds { i64, i8 }, ptr %areg_23, i64 0, i32 0
  store i64 %cxold_2, ptr %cx0_2, align 8
  %cx1_2 = getelementptr inbounds { i64, i8 }, ptr %areg_23, i64 0, i32 1
  %cxokz_2 = zext i1 %cxok_2 to i8
  store i8 %cxokz_2, ptr %cx1_2, align 1
  %r_27 = load i64, ptr %slot_6, align 8
  store i64 %r_27, ptr %slot_7, align 8
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_6, i64 8
  %r_28.b8 = load i8, ptr %gep_f_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_28 = trunc i8 %r_28.b8 to i1
  %bz8_5 = zext i1 %r_28 to i8
  store i8 %bz8_5, ptr %slot_8, align 1
  br label %bb_13
bb_13:
  %r_24.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_24 = trunc i8 %r_24.b8 to i1
  br i1 %r_24, label %bb_15, label %bb_16
bb_14:
  %r_26 = load i64, ptr %slot_7, align 8
  store i64 %r_26, ptr %slot_5, align 8
  br label %bb_8
bb_15:
  br label %bb_17
bb_16:
  br label %bb_14
bb_17:
  %r_29 = select i1 true, i8 0, i8 0
  br label %bb_23
bb_18:
  br label %bb_22
bb_19:
  %r_34 = load i64, ptr %slot_0, align 8
  %ovp_6 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_34, i64 56)
  %ovb_6 = extractvalue { i64, i1 } %ovp_6, 1
  br i1 %ovb_6, label %ov_trap_6, label %ov_ok_6, !prof !0
ov_trap_6:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_2a78cbabb5651fdee9e10fc314197774_43) #1
  unreachable
ov_ok_6:
  %r_35 = extractvalue { i64, i1 } %ovp_6, 0
  %r_38 = load i64, ptr %slot_1, align 8
  %r_39 = load i64, ptr %slot_4, align 8
  %r_36 = select i1 true, i8 2, i8 2
  %r_37 = select i1 true, i8 0, i8 0
  %atp_7 = inttoptr i64 %r_35 to ptr
  %cxv_8 = cmpxchg ptr %atp_7, i64 %r_38, i64 %r_39 release monotonic, align 8
  %cxold_8 = extractvalue { i64, i1 } %cxv_8, 0
  %cxok_8 = extractvalue { i64, i1 } %cxv_8, 1
  %cx0_8 = getelementptr inbounds { i64, i8 }, ptr %areg_40, i64 0, i32 0
  store i64 %cxold_8, ptr %cx0_8, align 8
  %cx1_8 = getelementptr inbounds { i64, i8 }, ptr %areg_40, i64 0, i32 1
  %cxokz_8 = zext i1 %cxok_8 to i8
  store i8 %cxokz_8, ptr %cx1_8, align 1
  br label %bb_21
bb_20:
  br label %bb_18
bb_21:
  br label %bb_22
bb_22:
  %r_43 = select i1 true, i8 0, i8 0
  br label %bb_23
bb_23:
  %r_44 = select i1 true, i8 0, i8 0
  ret i8 %r_44
}
define hidden fastcc noundef i64 @blood$std.rt.guard_vault_open_into$3e7ef377fe69904677209901ee265083(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca { i64, i64 }, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca { i64, i64 }, align 8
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
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca i64, align 8
  %slot_25 = alloca i8, align 1
  %slot_26 = alloca i8, align 1
  %slot_27 = alloca {}, align 1
  %areg_24 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_26 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_27 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_38 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_44 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_48 = getelementptr inbounds i8, ptr %slot_10, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = call fastcc i64 @blood$std.rt.guard_page_bytes$09c4471953cb66cb5f7027b9e9dc644d()
  store i64 %r_0, ptr %slot_1, align 8
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = call fastcc i64 @blood$std.rt.guard_shift_of$ab8122932569a60409873057bd2edede(i64 %r_1)
  store i64 %r_2, ptr %slot_2, align 8
  %r_4 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 112)
  %rtp_0 = inttoptr i64 %r_4 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 0
  %r_6 = load atomic i64, ptr %rtg_0 acquire, align 8
  store i64 %r_6, ptr %slot_3, align 8
  %r_8 = load i64, ptr %slot_3, align 8
  %r_9 = and i64 %r_8, 1
  %r_11 = icmp ne i64 %r_9, 0
  br i1 %r_11, label %bb_2, label %bb_3
bb_1:
  %r_25 = call fastcc i64 @blood$std.rt.guard_fallback_env$c8a74ce75d66b3dac412bfe6cc75e474()
  %callb_1 = call fastcc { i64, i64 } @blood$std.rt.guard_read_knobs$7882d1e40a86f7851223418cb0aff856(i64 %r_25)
  store { i64, i64 } %callb_1, ptr %areg_26, align 8
  br label %bb_8
bb_2:
  %r_13 = load i64, ptr %slot_3, align 8
  %r_14 = and i64 %r_13, 2
  %r_16 = icmp ne i64 %r_14, 0
  br i1 %r_16, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  store i64 0, ptr %slot_20, align 8
  br label %bb_7
bb_5:
  store i64 1, ptr %slot_20, align 8
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_19 = load i64, ptr %slot_20, align 8
  store i64 %r_19, ptr %slot_4, align 8
  %r_21 = load i64, ptr %slot_3, align 8
  %r_22 = lshr i64 %r_21, 2
  %r_23 = load i64, ptr %slot_4, align 8
  store i64 %r_23, ptr %areg_24, align 8
  %mtf_3 = getelementptr inbounds i8, ptr %areg_24, i64 8
  store i64 %r_22, ptr %mtf_3, align 8
  br label %bb_8
bb_8:
  %r_154 = load i64, ptr %slot_5, align 8
  store i64 %r_154, ptr %slot_6, align 8
  %gep_f_5 = getelementptr inbounds i8, ptr %slot_5, i64 8
  %r_155 = load i64, ptr %gep_f_5, align 8
  store i64 %r_155, ptr %slot_7, align 8
  br label %bb_9
bb_9:
  store i64 68719476736, ptr %slot_8, align 8
  br label %bb_10
bb_10:
  %r_31 = load i64, ptr %slot_0, align 8
  %r_32 = load i64, ptr %slot_8, align 8
  %r_33 = call fastcc i64 @blood$std.rt.rt_once_map_record$627550e806e0de38d32835092e1d3db5(i64 %r_31, i64 16, i64 %r_32, i1 false)
  store i64 %r_33, ptr %slot_9, align 8
  %r_34 = load i64, ptr %slot_9, align 8
  %r_35 = call fastcc i1 @blood$std.rt.guard_mapped$93005a10f7ba6e1c4289682d9da6b50c(i64 %r_34)
  br i1 %r_35, label %bb_12, label %bb_13
bb_11:
  %r_40 = load i64, ptr %slot_8, align 8
  %r_41 = icmp ule i64 %r_40, 1073741824
  br i1 %r_41, label %bb_15, label %bb_16
bb_12:
  %r_36 = load i64, ptr %slot_9, align 8
  %r_37 = load i64, ptr %slot_8, align 8
  store i64 %r_36, ptr %areg_38, align 8
  %mtf_7 = getelementptr inbounds i8, ptr %areg_38, i64 8
  store i64 %r_37, ptr %mtf_7, align 8
  br label %bb_17
bb_13:
  br label %bb_11
bb_14:
  %r_46 = load i64, ptr %slot_8, align 8
  %r_47 = lshr i64 %r_46, 2
  store i64 %r_47, ptr %slot_8, align 8
  br label %bb_10
bb_15:
  store i64 0, ptr %areg_44, align 8
  %mtf_9 = getelementptr inbounds i8, ptr %areg_44, i64 8
  store i64 0, ptr %mtf_9, align 8
  br label %bb_17
bb_16:
  br label %bb_14
bb_17:
  %r_152 = load i64, ptr %slot_10, align 8
  store i64 %r_152, ptr %slot_11, align 8
  %gep_f_11 = getelementptr inbounds i8, ptr %slot_10, i64 8
  %r_153 = load i64, ptr %gep_f_11, align 8
  store i64 %r_153, ptr %slot_12, align 8
  br label %bb_18
bb_18:
  %r_50 = load i64, ptr %slot_11, align 8
  %r_51 = icmp eq i64 %r_50, 0
  br i1 %r_51, label %bb_20, label %bb_21
bb_19:
  br label %bb_22
bb_20:
  ret i64 0
bb_21:
  br label %bb_19
bb_22:
  %r_54 = select i1 true, i8 0, i8 0
  %r_55 = load i64, ptr %slot_12, align 8
  %r_56 = load i64, ptr %slot_2, align 8
  %sho_12 = icmp uge i64 %r_56, 64
  br i1 %sho_12, label %sh_trap_12, label %sh_ok_12, !prof !0
sh_trap_12:
  call void @__blood_trap_shift_out_of_bounds(ptr @.site_.fn_3e7ef377fe69904677209901ee265083_70) #1
  unreachable
sh_ok_12:
  %r_57 = lshr i64 %r_55, %r_56
  store i64 %r_57, ptr %slot_13, align 8
  %r_59 = load i64, ptr %slot_13, align 8
  %r_60 = shl i64 %r_59, 5
  %r_61 = load i64, ptr %slot_1, align 8
  %ovp_13 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_60, i64 %r_61)
  %ovb_13 = extractvalue { i64, i1 } %ovp_13, 1
  br i1 %ovb_13, label %ov_trap_13, label %ov_ok_13, !prof !0
ov_trap_13:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_3e7ef377fe69904677209901ee265083_74) #1
  unreachable
ov_ok_13:
  %r_62 = extractvalue { i64, i1 } %ovp_13, 0
  store i64 %r_62, ptr %slot_14, align 8
  %r_65 = load i64, ptr %slot_0, align 8
  %r_66 = load i64, ptr %slot_14, align 8
  %r_67 = call fastcc i64 @blood$std.rt.rt_once_map_record$627550e806e0de38d32835092e1d3db5(i64 %r_65, i64 32, i64 %r_66, i1 true)
  store i64 %r_67, ptr %slot_15, align 8
  %r_68 = load i64, ptr %slot_7, align 8
  %r_69 = call fastcc i64 @blood$std.rt.guard_ring_cap$463d2bdf8491b01e0d864d6a4d1e08ed(i64 %r_68)
  store i64 %r_69, ptr %slot_16, align 8
  %r_71 = load i64, ptr %slot_16, align 8
  %r_72 = shl i64 %r_71, 5
  store i64 %r_72, ptr %slot_17, align 8
  %r_74 = load i64, ptr %slot_16, align 8
  %r_75 = icmp eq i64 %r_74, 0
  br i1 %r_75, label %bb_24, label %bb_25
bb_23:
  %r_79 = load i64, ptr %slot_0, align 8
  %r_80 = load i64, ptr %slot_17, align 8
  %r_81 = call fastcc i64 @blood$std.rt.rt_once_map_record$627550e806e0de38d32835092e1d3db5(i64 %r_79, i64 48, i64 %r_80, i1 true)
  store i64 %r_81, ptr %slot_24, align 8
  br label %bb_26
bb_24:
  store i64 0, ptr %slot_24, align 8
  br label %bb_26
bb_25:
  br label %bb_23
bb_26:
  %r_82 = load i64, ptr %slot_24, align 8
  store i64 %r_82, ptr %slot_18, align 8
  %r_85 = load i64, ptr %slot_0, align 8
  %r_86 = load i64, ptr %slot_1, align 8
  %r_87 = call fastcc i64 @blood$std.rt.rt_once_map_record$627550e806e0de38d32835092e1d3db5(i64 %r_85, i64 64, i64 %r_86, i1 true)
  store i64 %r_87, ptr %slot_19, align 8
  %r_88 = load i64, ptr %slot_15, align 8
  %r_89 = call fastcc i1 @blood$std.rt.guard_mapped$93005a10f7ba6e1c4289682d9da6b50c(i64 %r_88)
  %r_90 = xor i1 %r_89, true
  br i1 %r_90, label %bb_29, label %bb_30
bb_27:
  br label %bb_44
bb_28:
  %bz8_14 = zext i1 true to i8
  store i8 %bz8_14, ptr %slot_26, align 1
  br label %bb_41
bb_29:
  br label %bb_28
bb_30:
  %r_91 = load i64, ptr %slot_19, align 8
  %r_92 = call fastcc i1 @blood$std.rt.guard_mapped$93005a10f7ba6e1c4289682d9da6b50c(i64 %r_91)
  %r_93 = xor i1 %r_92, true
  br i1 %r_93, label %bb_31, label %bb_32
bb_31:
  br label %bb_28
bb_32:
  %r_95 = load i64, ptr %slot_16, align 8
  %r_96 = icmp ne i64 %r_95, 0
  br i1 %r_96, label %bb_34, label %bb_35
bb_33:
  %bz8_15 = zext i1 false to i8
  store i8 %bz8_15, ptr %slot_25, align 1
  br label %bb_38
bb_34:
  %r_97 = load i64, ptr %slot_18, align 8
  %r_98 = call fastcc i1 @blood$std.rt.guard_mapped$93005a10f7ba6e1c4289682d9da6b50c(i64 %r_97)
  %r_99 = xor i1 %r_98, true
  br i1 %r_99, label %bb_36, label %bb_37
bb_35:
  br label %bb_33
bb_36:
  %bz8_16 = zext i1 true to i8
  store i8 %bz8_16, ptr %slot_25, align 1
  br label %bb_38
bb_37:
  br label %bb_33
bb_38:
  %r_102.b8 = load i8, ptr %slot_25, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_102 = trunc i8 %r_102.b8 to i1
  br i1 %r_102, label %bb_39, label %bb_40
bb_39:
  br label %bb_28
bb_40:
  %bz8_17 = zext i1 false to i8
  store i8 %bz8_17, ptr %slot_26, align 1
  br label %bb_41
bb_41:
  %r_105.b8 = load i8, ptr %slot_26, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_105 = trunc i8 %r_105.b8 to i1
  br i1 %r_105, label %bb_42, label %bb_43
bb_42:
  ret i64 0
bb_43:
  br label %bb_27
bb_44:
  %r_108 = select i1 true, i8 0, i8 0
  %r_110 = load i64, ptr %slot_19, align 8
  %r_111 = call fastcc i8 @blood$std.rt.zero_bytes$5e40a43e2687d5a228d7d280afa06943(i64 %r_110, i64 472)
  %r_113 = load i64, ptr %slot_19, align 8
  %r_114 = load i64, ptr %slot_2, align 8
  %rtp_18 = inttoptr i64 %r_113 to ptr
  %rtg_18 = getelementptr inbounds i8, ptr %rtp_18, i64 0
  store i64 %r_114, ptr %rtg_18, align 1
  %r_117 = load i64, ptr %slot_19, align 8
  %r_118 = load i64, ptr %slot_6, align 8
  %rtp_19 = inttoptr i64 %r_117 to ptr
  %rtg_19 = getelementptr inbounds i8, ptr %rtp_19, i64 8
  store i64 %r_118, ptr %rtg_19, align 1
  %r_122 = load i64, ptr %slot_19, align 8
  %rtp_20 = inttoptr i64 %r_122 to ptr
  %rtg_20 = getelementptr inbounds i8, ptr %rtp_20, i64 16
  store i64 1, ptr %rtg_20, align 1
  %r_125 = load i64, ptr %slot_19, align 8
  %r_126 = load i64, ptr %slot_16, align 8
  %rtp_21 = inttoptr i64 %r_125 to ptr
  %rtg_21 = getelementptr inbounds i8, ptr %rtp_21, i64 24
  store i64 %r_126, ptr %rtg_21, align 1
  %r_129 = load i64, ptr %slot_19, align 8
  %r_130 = load i64, ptr %slot_18, align 8
  %rtp_22 = inttoptr i64 %r_129 to ptr
  %rtg_22 = getelementptr inbounds i8, ptr %rtp_22, i64 32
  store i64 %r_130, ptr %rtg_22, align 1
  %r_133 = load i64, ptr %slot_19, align 8
  %r_134 = load i64, ptr %slot_1, align 8
  %rtp_23 = inttoptr i64 %r_133 to ptr
  %rtg_23 = getelementptr inbounds i8, ptr %rtp_23, i64 48
  store i64 %r_134, ptr %rtg_23, align 1
  %r_137 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 80)
  %r_139 = load i64, ptr %slot_11, align 8
  %rtp_24 = inttoptr i64 %r_137 to ptr
  %rtg_24 = getelementptr inbounds i8, ptr %rtp_24, i64 0
  store atomic i64 %r_139, ptr %rtg_24 release, align 8
  %r_142 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 88)
  %r_144 = load i64, ptr %slot_13, align 8
  %rtp_25 = inttoptr i64 %r_142 to ptr
  %rtg_25 = getelementptr inbounds i8, ptr %rtp_25, i64 0
  store atomic i64 %r_144, ptr %rtg_25 release, align 8
  %r_147 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 96)
  %r_149 = load i64, ptr %slot_15, align 8
  %rtp_26 = inttoptr i64 %r_147 to ptr
  %rtg_26 = getelementptr inbounds i8, ptr %rtp_26, i64 0
  store atomic i64 %r_149, ptr %rtg_26 release, align 8
  %r_151 = load i64, ptr %slot_19, align 8
  ret i64 %r_151
}
define hidden fastcc i8 @blood$std.rt.guard_warn_once$9e5989112dc4b9a9ad83440fec71bdbf(i64 noundef %arg_0, i64 noundef %arg_1, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_2) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca { i64, i64, i64 }, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %areg_22 = alloca { ptr, i64, i64 }, align 8
  %areg_23 = getelementptr inbounds i8, ptr %slot_5, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_1, i64 80)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_9e5989112dc4b9a9ad83440fec71bdbf_1) #1
  unreachable
ov_ok_0:
  %r_2 = extractvalue { i64, i1 } %ovp_0, 0
  store i64 %r_2, ptr %slot_3, align 8
  %r_4 = load i64, ptr %slot_3, align 8
  %r_3 = select i1 true, i8 0, i8 0
  %atp_1 = inttoptr i64 %r_4 to ptr
  %r_5 = load atomic i64, ptr %atp_1 monotonic, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = and i64 %r_5, %r_6
  %r_9 = icmp ne i64 %r_7, 0
  br i1 %r_9, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i8 0
bb_3:
  br label %bb_1
bb_4:
  %r_12 = select i1 true, i8 0, i8 0
  %r_14 = load i64, ptr %slot_3, align 8
  %r_15 = load i64, ptr %slot_1, align 8
  %r_13 = select i1 true, i8 3, i8 3
  %atp_2 = inttoptr i64 %r_14 to ptr
  %r_16 = atomicrmw or ptr %atp_2, i64 %r_15 acq_rel, align 8
  store i64 %r_16, ptr %slot_4, align 8
  %r_17 = load i64, ptr %slot_4, align 8
  %r_18 = load i64, ptr %slot_1, align 8
  %r_19 = and i64 %r_17, %r_18
  %r_21 = icmp eq i64 %r_19, 0
  br i1 %r_21, label %bb_6, label %bb_7
bb_5:
  br label %bb_18
bb_6:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_22, ptr nonnull align 8 %arg_2, i64 24, i1 false)
  %rh3_sv = load { ptr, i64, i64 }, ptr %arg_2, align 8
  %rh3_w0 = extractvalue { ptr, i64, i64 } %rh3_sv, 0
  %rh3_w1 = extractvalue { ptr, i64, i64 } %rh3_sv, 1
  %rh3_cap = extractvalue { ptr, i64, i64 } %rh3_sv, 2
  %rh3_sso = icmp slt i64 %rh3_cap, -6917529027641081856
  %rh3_sh = lshr i64 %rh3_cap, 56
  %rh3_sl = and i64 %rh3_sh, 31
  %rh3_p = select i1 %rh3_sso, ptr %arg_2, ptr %rh3_w0
  %rh3_n = select i1 %rh3_sso, i64 %rh3_sl, i64 %rh3_w1
  %rh3_imm = icmp eq i64 %rh3_cap, 0
  %rh3_nc = select i1 %rh3_imm, i64 0, i64 -5764607523034234880
  %rh3_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh3_p, 0
  %rh3_r1 = insertvalue { ptr, i64, i64 } %rh3_r0, i64 %rh3_n, 1
  %rh3_r2 = insertvalue { ptr, i64, i64 } %rh3_r1, i64 %rh3_nc, 2
  store { ptr, i64, i64 } %rh3_r2, ptr %areg_22, align 8
  %strv_4 = load { ptr, i64, i64 }, ptr %areg_22, align 8
  %strw0_4 = extractvalue { ptr, i64, i64 } %strv_4, 0
  %strw1_4 = extractvalue { ptr, i64, i64 } %strv_4, 1
  %stro_4 = extractvalue { ptr, i64, i64 } %strv_4, 2
  %strsso_4 = icmp slt i64 %stro_4, -6917529027641081856
  %strsh_4 = lshr i64 %stro_4, 56
  %strsl_4 = and i64 %strsh_4, 31
  %strp_4 = select i1 %strsso_4, ptr %areg_22, ptr %strw0_4
  %strl_4 = select i1 %strsso_4, i64 %strsl_4, i64 %strw1_4
  %rtsp_5 = ptrtoint ptr %strp_4 to i64
  %rtsv0_5 = insertvalue { i64, i64, i64 } poison, i64 %rtsp_5, 0
  %rtsv1_5 = insertvalue { i64, i64, i64 } %rtsv0_5, i64 %strl_4, 1
  %rtsv2_5 = insertvalue { i64, i64, i64 } %rtsv1_5, i64 %stro_4, 2
  store { i64, i64, i64 } %rtsv2_5, ptr %areg_23, align 8
  %r_41 = load i64, ptr %slot_5, align 8
  store i64 %r_41, ptr %slot_6, align 8
  %gep_f_7 = getelementptr inbounds i8, ptr %slot_5, i64 8
  %r_42 = load i64, ptr %gep_f_7, align 8
  store i64 %r_42, ptr %slot_7, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_26 = icmp ult i8 2, 2
  br label %bb_11
bb_9:
  %r_34 = icmp eq i8 2, 2
  br label %bb_14
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9e5989112dc4b9a9ad83440fec71bdbf_-1) #1
  unreachable
bb_11:
  br label %bb_9
bb_12:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9e5989112dc4b9a9ad83440fec71bdbf_-1) #1
  unreachable
bb_13:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9e5989112dc4b9a9ad83440fec71bdbf_-1) #1
  unreachable
bb_14:
  %r_35 = load i64, ptr %slot_6, align 8
  %r_36 = load i64, ptr %slot_7, align 8
  %r_37 = call fastcc i8 @blood$std.rt.blood_rt_diag_write$04a5ceb0e54ffaa430eb91beba671c85(i64 %r_35, i64 %r_36)
  br label %bb_16
bb_15:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9e5989112dc4b9a9ad83440fec71bdbf_-1) #1
  unreachable
bb_16:
  %r_39 = select i1 true, i8 0, i8 0
  br label %bb_17
bb_17:
  %r_40 = select i1 true, i8 0, i8 0
  br label %bb_18
bb_18:
  %r_44 = select i1 true, i8 0, i8 0
  ret i8 %r_44
}
declare hidden fastcc noundef i1 @blood$std.rt.host_multi_threaded$437332e2873ae5dd1dc742f572664033() #0
define hidden fastcc noundef i64 @blood$std.rt.item_align$e96c375387ecb2fba9a88a82551d54ac(i64 noundef %arg_0) alwaysinline align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = sub i64 0, %r_1
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = and i64 %r_3, %r_2
  store i64 %r_4, ptr %slot_1, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %r_7 = icmp ule i64 %r_6, 16
  br i1 %r_7, label %bb_2, label %bb_3
bb_1:
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = icmp uge i64 %r_10, 64
  br i1 %r_11, label %bb_5, label %bb_6
bb_2:
  store i64 16, ptr %slot_3, align 8
  br label %bb_8
bb_3:
  br label %bb_1
bb_4:
  %r_14 = load i64, ptr %slot_1, align 8
  store i64 %r_14, ptr %slot_2, align 8
  br label %bb_7
bb_5:
  store i64 64, ptr %slot_2, align 8
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_13 = load i64, ptr %slot_2, align 8
  store i64 %r_13, ptr %slot_3, align 8
  br label %bb_8
bb_8:
  %r_15 = load i64, ptr %slot_3, align 8
  ret i64 %r_15
}
define hidden fastcc noundef i64 @blood$std.rt.map_table_once$1b5f632c04f6bbcc322facf721a76053(i64 noundef %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca { i64, i8 }, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i32, align 4
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca i32, align 4
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i8, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca i8, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_23 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_24 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %areg_11 = alloca { i64, i64 }, align 8
  %areg_17 = alloca { i64, i64 }, align 8
  %areg_52 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_60 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_0 = select i1 true, i8 1, i8 1
  %atp_0 = inttoptr i64 %r_1 to ptr
  %r_2 = load atomic i64, ptr %atp_0 acquire, align 8
  store i64 %r_2, ptr %slot_2, align 8
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = icmp ne i64 %r_4, 0
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_6 = load i64, ptr %slot_2, align 8
  ret i64 %r_6
bb_3:
  br label %bb_1
bb_4:
  %r_8 = select i1 true, i8 0, i8 0
  %r_9 = select i1 true, i8 2, i8 2
  store i8 %r_9, ptr %slot_3, align 1
  %r_10 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_90 = select i1 true, i8 %r_10, i8 %r_10
  br label %bb_7
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1b5f632c04f6bbcc322facf721a76053_-1) #1
  unreachable
bb_6:
  store { i64, i64 } zeroinitializer, ptr %areg_11, align 8
  store i8 0, ptr %areg_11, align 1
  %r_16 = load i64, ptr %slot_1, align 8
  %r_14 = or i32 8192, 4096
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_22, ptr nonnull align 8 %areg_11, i64 16, i1 false)
  %otagp_1 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_22, i64 0, i32 0
  %otag_1 = load i8, ptr %otagp_1, align 1
  %oisn_1 = icmp eq i8 %otag_1, 0
  br i1 %oisn_1, label %honone_1, label %hosome_1
honone_1:
  br label %hodone_1
hosome_1:
  %hopay_1 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_22, i64 0, i32 1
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
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1b5f632c04f6bbcc322facf721a76053_19) #1
  unreachable
chokg_1:
  %chres_3 = call ptr (ptr, i64, i32, i32) @VirtualAlloc(ptr %hoptr_1, i64 %r_16, i32 %r_14, i32 4)
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %areg_17, i8 0, i64 16, i1 false)
  %ohnull_4 = icmp eq ptr %chres_3, null
  br i1 %ohnull_4, label %ohdone_4, label %ohsome_4
ohsome_4:
  %ohaddr_4 = ptrtoint ptr %chres_3 to i64
  %ohtag_4 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %areg_17, i64 0, i32 0
  store i8 1, ptr %ohtag_4, align 1
  %ohpay_4 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %areg_17, i64 0, i32 1
  %ohval_4 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %ohpay_4, i64 0, i32 0
  store i64 %ohaddr_4, ptr %ohval_4, align 8
  br label %ohdone_4
ohdone_4:
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_23)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_23, ptr nonnull align 8 %areg_17, i64 16, i1 false)
  %r_18 = call fastcc i64 @blood$std.rt.win_opt_ptr_raw$324a2ebd55c5eb8a3ca748a0134b8327(ptr %slot_23)
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_23)
  store i64 %r_18, ptr %slot_15, align 8
  br label %bb_14
bb_7:
  br label %bb_6
bb_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1b5f632c04f6bbcc322facf721a76053_-1) #1
  unreachable
bb_9:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1b5f632c04f6bbcc322facf721a76053_-1) #1
  unreachable
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1b5f632c04f6bbcc322facf721a76053_-1) #1
  unreachable
bb_11:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1b5f632c04f6bbcc322facf721a76053_-1) #1
  unreachable
bb_12:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1b5f632c04f6bbcc322facf721a76053_-1) #1
  unreachable
bb_13:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1b5f632c04f6bbcc322facf721a76053_-1) #1
  unreachable
bb_14:
  %r_34 = load i64, ptr %slot_15, align 8
  store i64 %r_34, ptr %slot_5, align 8
  %r_36 = load i64, ptr %slot_5, align 8
  %r_37 = icmp eq i64 %r_36, 0
  br i1 %r_37, label %bb_17, label %bb_18
bb_15:
  br label %bb_24
bb_16:
  %bz8_5 = zext i1 true to i8
  store i8 %bz8_5, ptr %slot_16, align 1
  br label %bb_21
bb_17:
  br label %bb_16
bb_18:
  %r_39 = load i64, ptr %slot_5, align 8
  %r_40 = icmp eq i64 %r_39, -1
  br i1 %r_40, label %bb_19, label %bb_20
bb_19:
  br label %bb_16
bb_20:
  %bz8_6 = zext i1 false to i8
  store i8 %bz8_6, ptr %slot_16, align 1
  br label %bb_21
bb_21:
  %r_43.b8 = load i8, ptr %slot_16, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_43 = trunc i8 %r_43.b8 to i1
  br i1 %r_43, label %bb_22, label %bb_23
bb_22:
  ret i64 0
bb_23:
  br label %bb_15
bb_24:
  %r_46 = select i1 true, i8 0, i8 0
  %r_50 = load i64, ptr %slot_0, align 8
  %r_51 = load i64, ptr %slot_5, align 8
  %r_48 = select i1 true, i8 3, i8 3
  %r_49 = select i1 true, i8 1, i8 1
  %atp_7 = inttoptr i64 %r_50 to ptr
  %cxv_8 = cmpxchg ptr %atp_7, i64 0, i64 %r_51 acq_rel acquire, align 8
  %cxold_8 = extractvalue { i64, i1 } %cxv_8, 0
  %cxok_8 = extractvalue { i64, i1 } %cxv_8, 1
  %cx0_8 = getelementptr inbounds { i64, i8 }, ptr %areg_52, i64 0, i32 0
  store i64 %cxold_8, ptr %cx0_8, align 8
  %cx1_8 = getelementptr inbounds { i64, i8 }, ptr %areg_52, i64 0, i32 1
  %cxokz_8 = zext i1 %cxok_8 to i8
  store i8 %cxokz_8, ptr %cx1_8, align 1
  %r_79 = load i64, ptr %slot_6, align 8
  store i64 %r_79, ptr %slot_7, align 8
  %gep_f_10 = getelementptr inbounds i8, ptr %slot_6, i64 8
  %r_80.b8 = load i8, ptr %gep_f_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_80 = trunc i8 %r_80.b8 to i1
  %bz8_11 = zext i1 %r_80 to i8
  store i8 %bz8_11, ptr %slot_8, align 1
  br label %bb_25
bb_25:
  %r_53.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_53 = trunc i8 %r_53.b8 to i1
  br i1 %r_53, label %bb_27, label %bb_28
bb_26:
  br label %bb_29
bb_27:
  %r_54 = load i64, ptr %slot_5, align 8
  ret i64 %r_54
bb_28:
  br label %bb_26
bb_29:
  %r_56 = select i1 true, i8 0, i8 0
  %r_57 = select i1 true, i8 2, i8 2
  store i8 %r_57, ptr %slot_9, align 1
  %r_58 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_92 = select i1 true, i8 %r_58, i8 %r_58
  br label %bb_32
bb_30:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1b5f632c04f6bbcc322facf721a76053_-1) #1
  unreachable
bb_31:
  %r_59 = load i64, ptr %slot_5, align 8
  %callw_12 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_59)
  store { i64, i64 } %callw_12, ptr %areg_60, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_24, ptr nonnull align 8 %areg_60, i64 16, i1 false)
  %otagp_13 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_24, i64 0, i32 0
  %otag_13 = load i8, ptr %otagp_13, align 1
  %oisn_13 = icmp eq i8 %otag_13, 0
  br i1 %oisn_13, label %honone_13, label %hosome_13
honone_13:
  br label %hodone_13
hosome_13:
  %hopay_13 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_24, i64 0, i32 1
  %hoval_13 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_13, i64 0, i32 0
  %hhaddr_13 = load i64, ptr %hoval_13, align 8
  %hhbad_13 = icmp eq i64 %hhaddr_13, 0
  %hhptr_13 = inttoptr i64 %hhaddr_13 to ptr
  br label %hodone_13
hodone_13:
  %hoptr_13 = phi ptr [ null, %honone_13 ], [ %hhptr_13, %hosome_13 ]
  %hobad_13 = phi i1 [ false, %honone_13 ], [ %hhbad_13, %hosome_13 ]
  br i1 %hobad_13, label %chbad_13, label %chokg_13
chbad_13:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1b5f632c04f6bbcc322facf721a76053_76) #1
  unreachable
chokg_13:
  %r_63 = call i32 (ptr, i64, i32) @VirtualFree(ptr %hoptr_13, i64 0, i32 32768)
  store i32 %r_63, ptr %slot_10, align 4
  br label %bb_34
bb_32:
  br label %bb_31
bb_33:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1b5f632c04f6bbcc322facf721a76053_-1) #1
  unreachable
bb_34:
  br label %bb_45
bb_35:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1b5f632c04f6bbcc322facf721a76053_-1) #1
  unreachable
bb_36:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1b5f632c04f6bbcc322facf721a76053_-1) #1
  unreachable
bb_37:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1b5f632c04f6bbcc322facf721a76053_-1) #1
  unreachable
bb_38:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1b5f632c04f6bbcc322facf721a76053_-1) #1
  unreachable
bb_39:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1b5f632c04f6bbcc322facf721a76053_-1) #1
  unreachable
bb_40:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1b5f632c04f6bbcc322facf721a76053_-1) #1
  unreachable
bb_41:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1b5f632c04f6bbcc322facf721a76053_-1) #1
  unreachable
bb_42:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1b5f632c04f6bbcc322facf721a76053_-1) #1
  unreachable
bb_43:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1b5f632c04f6bbcc322facf721a76053_-1) #1
  unreachable
bb_44:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1b5f632c04f6bbcc322facf721a76053_-1) #1
  unreachable
bb_45:
  %r_77 = select i1 true, i8 0, i8 0
  %r_78 = load i64, ptr %slot_7, align 8
  ret i64 %r_78
}
declare hidden fastcc noundef i64 @blood$std.rt.monotonic_ns$f78b81a16a7452c944b247d2cd2ecfff() #0
define available_externally fastcc noundef i64 @blood$std.rt.once_spin_or_park$9014a29bdfb33dae2783fdfc1dba7c31(i64 noundef %arg_0, i32 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i32 %arg_1, ptr %slot_1, align 4
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = icmp uge i64 %r_1, 64
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_7 = call fastcc i8 @blood$std.rt.spin_loop_hint$7d9406c12ff9f401caf6cfbe53d693d1()
  %r_9 = load i64, ptr %slot_2, align 8
  %r_10 = add nuw i64 %r_9, 1
  store i64 %r_10, ptr %slot_3, align 8
  br label %bb_4
bb_2:
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = load i32, ptr %slot_1, align 4
  %r_5 = call fastcc i8 @blood$std.rt.park_u32$2d466f01ddd6822ca8addd50728a1d84(i64 %r_3, i32 %r_4)
  %r_6 = load i64, ptr %slot_2, align 8
  store i64 %r_6, ptr %slot_3, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_11 = load i64, ptr %slot_3, align 8
  ret i64 %r_11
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
define available_externally fastcc noundef i32 @blood$std.rt.pool_state$161504be6d5f0703e72ddf7ffa0d3eaa() inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 384)
  %rtp_0 = inttoptr i64 %r_1 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 0
  %r_3 = load atomic i64, ptr %rtg_0 acquire, align 8
  store i64 %r_3, ptr %slot_0, align 8
  %r_5 = load i64, ptr %slot_0, align 8
  %r_6 = icmp eq i64 %r_5, 0
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  %r_9 = load i64, ptr %slot_0, align 8
  %ovp_1 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_9, i64 4)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_161504be6d5f0703e72ddf7ffa0d3eaa_11) #1
  unreachable
ov_ok_1:
  %r_10 = extractvalue { i64, i1 } %ovp_1, 0
  %r_11 = select i1 true, i8 1, i8 1
  %atp_2 = inttoptr i64 %r_10 to ptr
  %r_12 = load atomic i32, ptr %atp_2 acquire, align 4
  store i32 %r_12, ptr %slot_1, align 4
  br label %bb_4
bb_2:
  store i32 0, ptr %slot_1, align 4
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_13 = load i32, ptr %slot_1, align 4
  ret i32 %r_13
}
define hidden fastcc i8 @blood$std.rt.print_str$5e6d2906adab4d889214b4a5e42be7fe(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca { i64, [4 x i8], i64 }, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca [4 x i8], align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i32, align 4
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %areg_1 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_33 = getelementptr inbounds i8, ptr %slot_4, i64 0
  br label %bb_0
bb_0:
  store i64 0, ptr %slot_1, align 8
  br label %bb_1
bb_1:
  %strv_0 = load { ptr, i64, i64 }, ptr %areg_1, align 8
  %strw0_0 = extractvalue { ptr, i64, i64 } %strv_0, 0
  %strw1_0 = extractvalue { ptr, i64, i64 } %strv_0, 1
  %stro_0 = extractvalue { ptr, i64, i64 } %strv_0, 2
  %strsso_0 = icmp slt i64 %stro_0, -6917529027641081856
  %strsh_0 = lshr i64 %stro_0, 56
  %strsl_0 = and i64 %strsh_0, 31
  %strp_0 = select i1 %strsso_0, ptr %areg_1, ptr %strw0_0
  %strl_0 = select i1 %strsso_0, i64 %strsl_0, i64 %strw1_0
  %r_2 = select i1 true, i64 %strl_0, i64 %strl_0
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = icmp uge i64 %r_3, %r_2
  br i1 %r_4, label %bb_3, label %bb_4
bb_2:
  br label %bb_5
bb_3:
  br label %bb_14
bb_4:
  br label %bb_2
bb_5:
  %r_7 = select i1 true, i8 0, i8 0
  %r_9 = load i64, ptr %slot_1, align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr %slot_2)
  call fastcc void @blood$std.rt.rt_report_chunk$d5fe2da4695883768bd057664b8c3837(ptr sret({ i64, [4 x i8], i64 }) align 8 %areg_10, ptr %arg_0, i64 %r_9)
  %r_32 = load i64, ptr %slot_2, align 8
  store i64 %r_32, ptr %slot_3, align 8
  %gep_f_2 = getelementptr inbounds i8, ptr %slot_2, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_33, ptr nonnull align 1 %gep_f_2, i64 4, i1 false)
  %gep_f_3 = getelementptr inbounds i8, ptr %slot_2, i64 16
  %r_34 = load i64, ptr %gep_f_3, align 8
  call void @llvm.lifetime.end.p0(i64 24, ptr %slot_2)
  store i64 %r_34, ptr %slot_5, align 8
  br label %bb_6
bb_6:
  %r_11 = load i64, ptr %slot_5, align 8
  store i64 %r_11, ptr %slot_6, align 8
  store i64 0, ptr %slot_7, align 8
  %r_13 = load i64, ptr %slot_7, align 8
  store i64 %r_13, ptr %slot_8, align 8
  br label %bb_7
bb_7:
  %r_14 = load i64, ptr %slot_8, align 8
  %r_15 = load i64, ptr %slot_6, align 8
  %r_16 = icmp ult i64 %r_14, %r_15
  br i1 %r_16, label %bb_8, label %bb_9
bb_8:
  %r_18 = load i64, ptr %slot_8, align 8
  %r_19 = add nuw i64 %r_18, 1
  store i64 %r_19, ptr %slot_9, align 8
  %r_21 = load i64, ptr %slot_8, align 8
  store i64 %r_21, ptr %slot_11, align 8
  %r_28 = load i64, ptr %slot_11, align 8
  store i64 %r_28, ptr %slot_10, align 8
  br label %bb_11
bb_9:
  br label %bb_13
bb_10:
  %r_20 = load i64, ptr %slot_9, align 8
  store i64 %r_20, ptr %slot_8, align 8
  br label %bb_7
bb_11:
  %r_22 = load i64, ptr %slot_10, align 8
  %oob_5 = icmp uge i64 %r_22, 4
  br i1 %oob_5, label %idx_trap_5, label %idx_ok_5, !prof !0
idx_trap_5:
  call void @__blood_trap_bounds(ptr @.site_.fn_5e6d2906adab4d889214b4a5e42be7fe_25, i64 %r_22, i64 4) #1
  unreachable
idx_ok_5:
  %gep_a_4 = getelementptr inbounds [4 x i8], ptr %slot_4, i64 0, i64 %r_22
  %r_23 = load i8, ptr %gep_a_4, align 1
  %r_24 = zext i8 %r_23 to i32
  %r_25 = call i32 (i32) @putchar(i32 %r_24)
  store i32 %r_25, ptr %slot_12, align 4
  br label %bb_12
bb_12:
  br label %bb_10
bb_13:
  %r_30 = select i1 true, i8 0, i8 0
  %r_31 = load i64, ptr %slot_3, align 8
  store i64 %r_31, ptr %slot_1, align 8
  br label %bb_1
bb_14:
  %r_35 = select i1 true, i8 0, i8 0
  ret i8 %r_35
}
define available_externally fastcc { i64, i64 } @blood$std.rt.regrow_mode$7a5c0b7cdbc65afa9b4e282f8491a328(i64 noundef %arg_0, i1 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca %E_cd93651080c364ddbced374b2d9e6078, align 8
  %areg_2 = alloca { i64, i64 }, align 8
  %areg_4 = alloca { i64, i64 }, align 8
  %areg_5 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  %arg_1.z8 = zext i1 %arg_1 to i8
  store i8 %arg_1.z8, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %r_0.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_0 = trunc i8 %r_0.b8 to i1
  br i1 %r_0, label %bb_2, label %bb_3
bb_1:
  %r_3 = load i64, ptr %slot_0, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_4, align 8
  store i8 0, ptr %areg_4, align 1
  %mef_0 = getelementptr inbounds i8, ptr %areg_4, i64 8
  store i64 %r_3, ptr %mef_0, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_2, ptr nonnull align 8 %areg_4, i64 16, i1 false)
  br label %bb_4
bb_2:
  %r_1 = load i64, ptr %slot_0, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_2, align 8
  store i8 1, ptr %areg_2, align 1
  %mef_1 = getelementptr inbounds i8, ptr %areg_2, i64 8
  store i64 %r_1, ptr %mef_1, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_2, ptr nonnull align 8 %areg_2, i64 16, i1 false)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %slot_2, i64 16, i1 false)
  %retw_2 = load { i64, i64 }, ptr %areg_5, align 8
  ret { i64, i64 } %retw_2
}
define hidden fastcc noundef i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 noundef %arg_0) alwaysinline nofree nosync memory(argmem: read) willreturn mustprogress #0 {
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
define hidden fastcc noundef i64 @blood$std.rt.rt_alloc$0680afee181dbaf0e1f215e5c74829da(i64 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca {}, align 1
  %slot_3 = alloca {}, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_2 = icmp ne i8 2, 3
  br label %bb_2
bb_1:
  br label %bb_10
bb_2:
  %r_3 = call fastcc i64 @blood$std.rt.rt_sanitize_flags$ca4deff8217adb30fbcd511bd133626c()
  %r_5 = and i64 %r_3, 1
  %r_7 = icmp ne i64 %r_5, 0
  br i1 %r_7, label %bb_4, label %bb_5
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_0680afee181dbaf0e1f215e5c74829da_-1) #1
  unreachable
bb_4:
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = call fastcc i64 @blood$std.rt.rt_guard_alloc$9c1ad8d5d7dae0a74129ba4b8cfd8608(i64 %r_9, i64 16)
  store i64 %r_10, ptr %slot_1, align 8
  %r_12 = load i64, ptr %slot_1, align 8
  %r_13 = icmp ne i64 %r_12, 0
  br i1 %r_13, label %bb_7, label %bb_8
bb_5:
  br label %bb_1
bb_6:
  br label %bb_9
bb_7:
  %r_14 = load i64, ptr %slot_1, align 8
  ret i64 %r_14
bb_8:
  br label %bb_6
bb_9:
  %r_16 = select i1 true, i8 0, i8 0
  br label %bb_10
bb_10:
  %r_18 = select i1 true, i8 0, i8 0
  %r_19 = load i64, ptr %slot_0, align 8
  %rtap_0 = call noalias ptr @malloc(i64 %r_19)
  %r_20 = ptrtoint ptr %rtap_0 to i64
  ret i64 %r_20
}
declare hidden fastcc noundef i1 @blood$std.rt.rt_env_secure$313cac44951a842971544d5c95296af3() #0
define hidden fastcc i8 @blood$std.rt.rt_free$e8c93df4bff528f746c4b67a0c4576d9(i64 noundef %arg_0) inlinehint align 64 #0 {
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
define hidden fastcc noundef i64 @blood$std.rt.rt_guard_alloc$9c1ad8d5d7dae0a74129ba4b8cfd8608(i64 noundef %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca %S_c5be99d1ac21b0967960d330a542b452, align 8
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca { ptr, i64, i64 }, align 8
  %slot_12 = alloca { ptr, i64, i64 }, align 8
  %areg_25 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_53 = getelementptr inbounds i8, ptr %slot_12, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_0 = call fastcc i64 @blood$std.rt.guard_ensure$dab85170f52afc9206e5ebcb5f42f461()
  store i64 %r_0, ptr %slot_2, align 8
  %r_2 = load i64, ptr %slot_2, align 8
  %r_3 = icmp eq i64 %r_2, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i64 0
bb_3:
  br label %bb_1
bb_4:
  %r_6 = select i1 true, i8 0, i8 0
  %r_8 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 80)
  %rtp_0 = inttoptr i64 %r_8 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 0
  %r_10 = load atomic i64, ptr %rtg_0 acquire, align 8
  store i64 %r_10, ptr %slot_3, align 8
  %r_12 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 88)
  %rtp_1 = inttoptr i64 %r_12 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 0
  %r_14 = load atomic i64, ptr %rtg_1 acquire, align 8
  store i64 %r_14, ptr %slot_4, align 8
  %r_16 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 96)
  %rtp_2 = inttoptr i64 %r_16 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 0
  %r_18 = load atomic i64, ptr %rtg_2 acquire, align 8
  store i64 %r_18, ptr %slot_5, align 8
  %r_19 = load i64, ptr %slot_2, align 8
  %r_20 = load i64, ptr %slot_3, align 8
  %r_21 = load i64, ptr %slot_4, align 8
  %r_22 = load i64, ptr %slot_5, align 8
  %r_23 = load i64, ptr %slot_0, align 8
  %r_24 = load i64, ptr %slot_1, align 8
  call fastcc void @blood$std.rt.guard_alloc_claim$c2bc0990d0991435d7aa3e27051724c8(ptr sret(%S_c5be99d1ac21b0967960d330a542b452) align 8 %areg_25, i64 %r_19, i64 %r_20, i64 %r_21, i64 %r_22, i64 %r_23, i64 %r_24)
  %r_27 = load i64, ptr %slot_6, align 8
  %r_28 = icmp eq i64 %r_27, 0
  br i1 %r_28, label %bb_6, label %bb_7
bb_5:
  br label %bb_12
bb_6:
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_6, i64 49
  %r_29.b8 = load i8, ptr %gep_f_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_29 = trunc i8 %r_29.b8 to i1
  br i1 %r_29, label %bb_9, label %bb_10
bb_7:
  br label %bb_5
bb_8:
  br label %bb_11
bb_9:
  %r_32 = load i64, ptr %slot_2, align 8
  %stsv0_5 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_0fbeec37ee99bb22969dcd5f7ed4cb907e09bd035efcbca081d9c8101f2575cf, 0
  %stsv1_5 = insertvalue { ptr, i64, i64 } %stsv0_5, i64 78, 1
  %stsv2_5 = insertvalue { ptr, i64, i64 } %stsv1_5, i64 0, 2
  store { ptr, i64, i64 } %stsv2_5, ptr %areg_31, align 8
  %r_33 = call fastcc i8 @blood$std.rt.guard_warn_once$9e5989112dc4b9a9ad83440fec71bdbf(i64 %r_32, i64 1, ptr %slot_11)
  %sdcp_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %sdcap_6 = load i64, ptr %sdcp_6, align 8
  %sdst_6 = icmp sle i64 %sdcap_6, 0
  br i1 %sdst_6, label %sddn_6, label %sdfr_6
sdfr_6:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_11)
  br label %sddn_6
sddn_6:
  br label %bb_11
bb_10:
  br label %bb_8
bb_11:
  %r_35 = select i1 true, i8 0, i8 0
  ret i64 0
bb_12:
  %r_38 = select i1 true, i8 0, i8 0
  %gep_f_7 = getelementptr inbounds i8, ptr %slot_6, i64 16
  %r_40 = load i64, ptr %gep_f_7, align 8
  %r_41 = icmp ugt i64 %r_40, 0
  br i1 %r_41, label %bb_14, label %bb_15
bb_13:
  br label %bb_18
bb_14:
  %gep_f_8 = getelementptr inbounds i8, ptr %slot_6, i64 24
  %r_42 = load i64, ptr %gep_f_8, align 8
  %gep_f_9 = getelementptr inbounds i8, ptr %slot_6, i64 32
  %r_43 = load i64, ptr %gep_f_9, align 8
  %r_44 = call fastcc i1 @blood$std.rt.guard_commit$574545271694462eb40500b191326d09(i64 %r_42, i64 %r_43)
  %r_45 = xor i1 %r_44, true
  br i1 %r_45, label %bb_16, label %bb_17
bb_15:
  br label %bb_13
bb_16:
  %r_46 = load i64, ptr %slot_2, align 8
  %r_47 = load i64, ptr %slot_5, align 8
  %r_48 = load i64, ptr %slot_6, align 8
  %gep_f_11 = getelementptr inbounds i8, ptr %slot_6, i64 8
  %r_49 = load i64, ptr %gep_f_11, align 8
  %gep_f_12 = getelementptr inbounds i8, ptr %slot_6, i64 48
  %r_50.b8 = load i8, ptr %gep_f_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_50 = trunc i8 %r_50.b8 to i1
  %r_51 = call fastcc i8 @blood$std.rt.guard_return_uncommitted$e170449ad329d841e14d0b306e07b5d9(i64 %r_46, i64 %r_47, i64 %r_48, i64 %r_49, i1 %r_50)
  %r_54 = load i64, ptr %slot_2, align 8
  %stsv0_13 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_af6441fe76a71c1c2b77fe57a11b61f1e71555651a5d2f1e5b587a41adfef410, 0
  %stsv1_13 = insertvalue { ptr, i64, i64 } %stsv0_13, i64 75, 1
  %stsv2_13 = insertvalue { ptr, i64, i64 } %stsv1_13, i64 0, 2
  store { ptr, i64, i64 } %stsv2_13, ptr %areg_53, align 8
  %r_55 = call fastcc i8 @blood$std.rt.guard_warn_once$9e5989112dc4b9a9ad83440fec71bdbf(i64 %r_54, i64 2, ptr %slot_12)
  %sdcp_14 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 2
  %sdcap_14 = load i64, ptr %sdcp_14, align 8
  %sdst_14 = icmp sle i64 %sdcap_14, 0
  br i1 %sdst_14, label %sddn_14, label %sdfr_14
sdfr_14:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_12)
  br label %sddn_14
sddn_14:
  ret i64 0
bb_17:
  br label %bb_13
bb_18:
  %r_58 = select i1 true, i8 0, i8 0
  %r_59 = load i64, ptr %slot_2, align 8
  %r_60 = load i64, ptr %slot_5, align 8
  %r_62 = load i64, ptr %slot_0, align 8
  %r_63 = call fastcc i64 @blood$std.rt.guard_alloc_publish$cdb4c591306daee6be78c085a6b461bb(i64 %r_59, i64 %r_60, ptr %slot_6, i64 %r_62)
  ret i64 %r_63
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
define hidden fastcc noundef i64 @blood$std.rt.rt_knob_env$8c049c1f22404005f58436886e098d17(i64 noundef %arg_0, i1 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  %arg_1.z8 = zext i1 %arg_1 to i8
  store i8 %arg_1.z8, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %r_0.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_0 = trunc i8 %r_0.b8 to i1
  br i1 %r_0, label %bb_2, label %bb_3
bb_1:
  %r_3 = load i64, ptr %slot_0, align 8
  store i64 %r_3, ptr %slot_2, align 8
  br label %bb_4
bb_2:
  store i64 0, ptr %slot_2, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_2 = load i64, ptr %slot_2, align 8
  ret i64 %r_2
}
declare hidden fastcc noundef i64 @blood$std.rt.rt_once_commit_u32$d91c3a422a41af975ddcb9ad8b71d5d2(i64 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef, ptr noalias nonnull readonly align 8 dereferenceable(24), i64 noundef) cold #0
define hidden fastcc noundef i64 @blood$std.rt.rt_once_map_record$627550e806e0de38d32835092e1d3db5(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i1 noundef %arg_3) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_8 = alloca %S_248d5a6a380bcbebd570bf109b32be90, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i32, align 4
  %slot_11 = alloca i32, align 4
  %slot_12 = alloca i32, align 4
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %areg_33 = alloca { i64, i64 }, align 8
  %areg_37 = alloca { i64, i64 }, align 8
  %areg_39 = alloca { i64, i64 }, align 8
  %areg_62 = getelementptr inbounds i8, ptr %slot_8, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  %arg_3.z8 = zext i1 %arg_3 to i8
  store i8 %arg_3.z8, ptr %slot_3, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp ult i8 2, 2
  br label %bb_3
bb_1:
  %r_22 = icmp eq i8 2, 2
  br label %bb_9
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_627550e806e0de38d32835092e1d3db5_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_627550e806e0de38d32835092e1d3db5_-1) #1
  unreachable
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_627550e806e0de38d32835092e1d3db5_-1) #1
  unreachable
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_627550e806e0de38d32835092e1d3db5_-1) #1
  unreachable
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_627550e806e0de38d32835092e1d3db5_-1) #1
  unreachable
bb_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_627550e806e0de38d32835092e1d3db5_-1) #1
  unreachable
bb_9:
  %r_23.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_23 = trunc i8 %r_23.b8 to i1
  br i1 %r_23, label %bb_12, label %bb_13
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_627550e806e0de38d32835092e1d3db5_-1) #1
  unreachable
bb_11:
  store i32 8192, ptr %slot_11, align 4
  br label %bb_14
bb_12:
  %r_26 = or i32 8192, 4096
  store i32 %r_26, ptr %slot_11, align 4
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_28 = load i32, ptr %slot_11, align 4
  store i32 %r_28, ptr %slot_5, align 4
  %r_29.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_29 = trunc i8 %r_29.b8 to i1
  br i1 %r_29, label %bb_16, label %bb_17
bb_15:
  store i32 1, ptr %slot_12, align 4
  br label %bb_18
bb_16:
  store i32 4, ptr %slot_12, align 4
  br label %bb_18
bb_17:
  br label %bb_15
bb_18:
  %r_32 = load i32, ptr %slot_12, align 4
  store i32 %r_32, ptr %slot_6, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_33, align 8
  store i8 0, ptr %areg_33, align 1
  %r_34 = load i64, ptr %slot_2, align 8
  %r_35 = load i32, ptr %slot_5, align 4
  %r_36 = load i32, ptr %slot_6, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_16, ptr nonnull align 8 %areg_33, i64 16, i1 false)
  %otagp_0 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_16, i64 0, i32 0
  %otag_0 = load i8, ptr %otagp_0, align 1
  %oisn_0 = icmp eq i8 %otag_0, 0
  br i1 %oisn_0, label %honone_0, label %hosome_0
honone_0:
  br label %hodone_0
hosome_0:
  %hopay_0 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_16, i64 0, i32 1
  %hoval_0 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_0, i64 0, i32 0
  %hhaddr_0 = load i64, ptr %hoval_0, align 8
  %hhbad_0 = icmp eq i64 %hhaddr_0, 0
  %hhptr_0 = inttoptr i64 %hhaddr_0 to ptr
  br label %hodone_0
hodone_0:
  %hoptr_0 = phi ptr [ null, %honone_0 ], [ %hhptr_0, %hosome_0 ]
  %hobad_0 = phi i1 [ false, %honone_0 ], [ %hhbad_0, %hosome_0 ]
  br i1 %hobad_0, label %chbad_0, label %chokg_0
chbad_0:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_627550e806e0de38d32835092e1d3db5_45) #1
  unreachable
chokg_0:
  %chres_2 = call ptr (ptr, i64, i32, i32) @VirtualAlloc(ptr %hoptr_0, i64 %r_34, i32 %r_35, i32 %r_36)
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %areg_37, i8 0, i64 16, i1 false)
  %ohnull_3 = icmp eq ptr %chres_2, null
  br i1 %ohnull_3, label %ohdone_3, label %ohsome_3
ohsome_3:
  %ohaddr_3 = ptrtoint ptr %chres_2 to i64
  %ohtag_3 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %areg_37, i64 0, i32 0
  store i8 1, ptr %ohtag_3, align 1
  %ohpay_3 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %areg_37, i64 0, i32 1
  %ohval_3 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %ohpay_3, i64 0, i32 0
  store i64 %ohaddr_3, ptr %ohval_3, align 8
  br label %ohdone_3
ohdone_3:
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_7)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_7, ptr nonnull align 8 %areg_37, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_39, ptr nonnull align 8 %slot_7, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_7)
  %r_63 = load i8, ptr %areg_39, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_63, label %sw_unr_4 [
    i8 1, label %bb_21
    i8 0, label %bb_22
  ]
sw_unr_4:
  unreachable
bb_19:
  %r_40 = load i64, ptr %slot_8, align 8
  store i64 %r_40, ptr %slot_13, align 8
  br label %bb_23
bb_20:
  store i64 0, ptr %slot_13, align 8
  br label %bb_23
bb_21:
  %eef_6 = getelementptr inbounds i8, ptr %areg_39, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_62, ptr nonnull align 8 %eef_6, i64 8, i1 false)
  br label %bb_19
bb_22:
  br label %bb_20
bb_23:
  %r_41 = load i64, ptr %slot_13, align 8
  store i64 %r_41, ptr %slot_14, align 8
  br label %bb_24
bb_24:
  %r_43 = load i64, ptr %slot_14, align 8
  store i64 %r_43, ptr %slot_15, align 8
  br label %bb_25
bb_25:
  %r_44 = load i64, ptr %slot_15, align 8
  store i64 %r_44, ptr %slot_9, align 8
  %r_45 = load i64, ptr %slot_0, align 8
  %r_46 = load i64, ptr %slot_1, align 8
  %r_47 = load i64, ptr %slot_9, align 8
  %rtp_7 = inttoptr i64 %r_45 to ptr
  %rtg_7 = getelementptr inbounds i8, ptr %rtp_7, i64 %r_46
  store i64 %r_47, ptr %rtg_7, align 1
  %r_52 = load i64, ptr %slot_0, align 8
  %r_50 = load i64, ptr %slot_1, align 8
  %r_51 = add i64 %r_50, 8
  %r_53 = load i64, ptr %slot_2, align 8
  %rtp_8 = inttoptr i64 %r_52 to ptr
  %rtg_8 = getelementptr inbounds i8, ptr %rtp_8, i64 %r_51
  store i64 %r_53, ptr %rtg_8, align 1
  %r_55 = load i64, ptr %slot_9, align 8
  ret i64 %r_55
bb_26:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_627550e806e0de38d32835092e1d3db5_-1) #1
  unreachable
}
declare hidden fastcc noundef i64 @blood$std.rt.rt_page_bytes$a64d4e7c6651ce1ee905228924a2440d() #0
define hidden fastcc void @blood$std.rt.rt_report_chunk$d5fe2da4695883768bd057664b8c3837(ptr noalias nonnull sret({ i64, [4 x i8], i64 }) align 8 dereferenceable(24) %__sret, ptr noalias nonnull readonly nocapture align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca i64, align 8
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_13 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_68 = alloca [4 x i8], align 1
  %areg_70 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_75 = alloca [4 x i8], align 1
  %areg_78 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_79 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %strv_0 = load { ptr, i64, i64 }, ptr %areg_0, align 8
  %strw0_0 = extractvalue { ptr, i64, i64 } %strv_0, 0
  %strw1_0 = extractvalue { ptr, i64, i64 } %strv_0, 1
  %stro_0 = extractvalue { ptr, i64, i64 } %strv_0, 2
  %strsso_0 = icmp slt i64 %stro_0, -6917529027641081856
  %strsh_0 = lshr i64 %stro_0, 56
  %strsl_0 = and i64 %strsh_0, 31
  %strp_0 = select i1 %strsso_0, ptr %areg_0, ptr %strw0_0
  %strl_0 = select i1 %strsso_0, i64 %strsl_0, i64 %strw1_0
  %oob_1 = icmp uge i64 %r_1, %strl_0
  br i1 %oob_1, label %idx_trap_1, label %idx_ok_1, !prof !0
idx_trap_1:
  call void @__blood_trap_bounds(ptr @.site_.fn_d5fe2da4695883768bd057664b8c3837_1, i64 %r_1, i64 %strl_0) #1
  unreachable
idx_ok_1:
  %sba_1 = getelementptr inbounds i8, ptr %strp_0, i64 %r_1
  %r_2 = load i8, ptr %sba_1, align 1
  store i8 %r_2, ptr %slot_2, align 1
  %r_4 = load i64, ptr %slot_1, align 8
  %r_5 = add nuw i64 %r_4, 1
  store i64 %r_5, ptr %slot_3, align 8
  %r_7 = load i8, ptr %slot_2, align 1
  %r_8 = icmp eq i8 %r_7, 194
  br i1 %r_8, label %bb_2, label %bb_3
bb_1:
  store i8 0, ptr %slot_9, align 1
  br label %bb_6
bb_2:
  %strv_2 = load { ptr, i64, i64 }, ptr %areg_9, align 8
  %strw0_2 = extractvalue { ptr, i64, i64 } %strv_2, 0
  %strw1_2 = extractvalue { ptr, i64, i64 } %strv_2, 1
  %stro_2 = extractvalue { ptr, i64, i64 } %strv_2, 2
  %strsso_2 = icmp slt i64 %stro_2, -6917529027641081856
  %strsh_2 = lshr i64 %stro_2, 56
  %strsl_2 = and i64 %strsh_2, 31
  %strp_2 = select i1 %strsso_2, ptr %areg_9, ptr %strw0_2
  %strl_2 = select i1 %strsso_2, i64 %strsl_2, i64 %strw1_2
  %r_10 = select i1 true, i64 %strl_2, i64 %strl_2
  %r_11 = load i64, ptr %slot_3, align 8
  %r_12 = icmp ult i64 %r_11, %r_10
  br i1 %r_12, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_14 = load i64, ptr %slot_3, align 8
  %strv_3 = load { ptr, i64, i64 }, ptr %areg_13, align 8
  %strw0_3 = extractvalue { ptr, i64, i64 } %strv_3, 0
  %strw1_3 = extractvalue { ptr, i64, i64 } %strv_3, 1
  %stro_3 = extractvalue { ptr, i64, i64 } %strv_3, 2
  %strsso_3 = icmp slt i64 %stro_3, -6917529027641081856
  %strsh_3 = lshr i64 %stro_3, 56
  %strsl_3 = and i64 %strsh_3, 31
  %strp_3 = select i1 %strsso_3, ptr %areg_13, ptr %strw0_3
  %strl_3 = select i1 %strsso_3, i64 %strsl_3, i64 %strw1_3
  %sba_4 = getelementptr inbounds i8, ptr %strp_3, i64 %r_14
  %r_15 = load i8, ptr %sba_4, align 1
  store i8 %r_15, ptr %slot_9, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_17 = load i8, ptr %slot_9, align 1
  store i8 %r_17, ptr %slot_4, align 1
  %r_19 = load i8, ptr %slot_4, align 1
  %r_20 = icmp uge i8 %r_19, 128
  br i1 %r_20, label %bb_8, label %bb_9
bb_7:
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %slot_10, align 1
  br label %bb_12
bb_8:
  %r_22 = load i8, ptr %slot_4, align 1
  %r_23 = icmp ule i8 %r_22, 159
  br i1 %r_23, label %bb_10, label %bb_11
bb_9:
  br label %bb_7
bb_10:
  %bz8_6 = zext i1 true to i8
  store i8 %bz8_6, ptr %slot_10, align 1
  br label %bb_12
bb_11:
  br label %bb_7
bb_12:
  %r_26.b8 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_26 = trunc i8 %r_26.b8 to i1
  %bz8_7 = zext i1 %r_26 to i8
  store i8 %bz8_7, ptr %slot_5, align 1
  %r_27.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_27 = trunc i8 %r_27.b8 to i1
  br i1 %r_27, label %bb_15, label %bb_16
bb_13:
  %r_74 = load i8, ptr %slot_2, align 1
  %mtf_8 = getelementptr inbounds [4 x i8], ptr %areg_75, i64 0, i32 0
  store i8 %r_74, ptr %mtf_8, align 1
  %mtf_9 = getelementptr inbounds [4 x i8], ptr %areg_75, i64 0, i32 1
  store i8 0, ptr %mtf_9, align 1
  %mtf_10 = getelementptr inbounds [4 x i8], ptr %areg_75, i64 0, i32 2
  store i8 0, ptr %mtf_10, align 1
  %mtf_11 = getelementptr inbounds [4 x i8], ptr %areg_75, i64 0, i32 3
  store i8 0, ptr %mtf_11, align 1
  %r_77 = load i64, ptr %slot_3, align 8
  store i64 %r_77, ptr %areg_78, align 8
  %mtf_13 = getelementptr inbounds i8, ptr %areg_78, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %mtf_13, ptr nonnull align 1 %areg_75, i64 4, i1 false)
  %mtf_14 = getelementptr inbounds i8, ptr %areg_78, i64 16
  store i64 1, ptr %mtf_14, align 8
  br label %bb_40
bb_14:
  %bz8_15 = zext i1 true to i8
  store i8 %bz8_15, ptr %slot_12, align 1
  br label %bb_29
bb_15:
  br label %bb_14
bb_16:
  %r_29 = load i8, ptr %slot_2, align 1
  %r_30 = icmp ult i8 %r_29, 32
  br i1 %r_30, label %bb_18, label %bb_19
bb_17:
  %bz8_16 = zext i1 false to i8
  store i8 %bz8_16, ptr %slot_11, align 1
  br label %bb_24
bb_18:
  %r_32 = load i8, ptr %slot_2, align 1
  %r_33 = icmp ne i8 %r_32, 10
  br i1 %r_33, label %bb_20, label %bb_13
bb_19:
  br label %bb_17
bb_20:
  %r_35 = load i8, ptr %slot_2, align 1
  %r_36 = icmp ne i8 %r_35, 9
  br i1 %r_36, label %bb_22, label %bb_13
bb_21:
  br label %bb_17
bb_22:
  %bz8_17 = zext i1 true to i8
  store i8 %bz8_17, ptr %slot_11, align 1
  br label %bb_24
bb_23:
  br label %bb_17
bb_24:
  %r_39.b8 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_39 = trunc i8 %r_39.b8 to i1
  br i1 %r_39, label %bb_25, label %bb_26
bb_25:
  br label %bb_14
bb_26:
  %r_41 = load i8, ptr %slot_2, align 1
  %r_42 = icmp eq i8 %r_41, 127
  br i1 %r_42, label %bb_27, label %bb_28
bb_27:
  br label %bb_14
bb_28:
  %bz8_18 = zext i1 false to i8
  store i8 %bz8_18, ptr %slot_12, align 1
  br label %bb_29
bb_29:
  %r_45.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_45 = trunc i8 %r_45.b8 to i1
  br i1 %r_45, label %bb_30, label %bb_31
bb_30:
  %r_46.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_46 = trunc i8 %r_46.b8 to i1
  br i1 %r_46, label %bb_33, label %bb_34
bb_31:
  br label %bb_13
bb_32:
  %r_49 = load i8, ptr %slot_2, align 1
  store i8 %r_49, ptr %slot_13, align 1
  br label %bb_35
bb_33:
  %r_47 = load i8, ptr %slot_4, align 1
  store i8 %r_47, ptr %slot_13, align 1
  br label %bb_35
bb_34:
  br label %bb_32
bb_35:
  %r_48 = load i8, ptr %slot_13, align 1
  store i8 %r_48, ptr %slot_6, align 1
  %r_51 = load i8, ptr %slot_6, align 1
  %r_52 = lshr i8 %r_51, 4
  %r_53 = call fastcc i8 @blood$std.rt.rt_report_hex$bda3678ab3dfdf198a44ccb8e880ef53(i8 %r_52)
  store i8 %r_53, ptr %slot_7, align 1
  %r_55 = load i8, ptr %slot_6, align 1
  %r_56 = and i8 %r_55, 15
  %r_57 = call fastcc i8 @blood$std.rt.rt_report_hex$bda3678ab3dfdf198a44ccb8e880ef53(i8 %r_56)
  store i8 %r_57, ptr %slot_8, align 1
  %r_58.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_58 = trunc i8 %r_58.b8 to i1
  br i1 %r_58, label %bb_37, label %bb_38
bb_36:
  %r_63 = load i64, ptr %slot_3, align 8
  store i64 %r_63, ptr %slot_14, align 8
  br label %bb_39
bb_37:
  %r_60 = load i64, ptr %slot_3, align 8
  %r_61 = add nuw i64 %r_60, 1
  store i64 %r_61, ptr %slot_14, align 8
  br label %bb_39
bb_38:
  br label %bb_36
bb_39:
  %r_62 = load i64, ptr %slot_14, align 8
  %r_66 = load i8, ptr %slot_7, align 1
  %r_67 = load i8, ptr %slot_8, align 1
  %mtf_19 = getelementptr inbounds [4 x i8], ptr %areg_68, i64 0, i32 0
  store i8 92, ptr %mtf_19, align 1
  %mtf_20 = getelementptr inbounds [4 x i8], ptr %areg_68, i64 0, i32 1
  store i8 120, ptr %mtf_20, align 1
  %mtf_21 = getelementptr inbounds [4 x i8], ptr %areg_68, i64 0, i32 2
  store i8 %r_66, ptr %mtf_21, align 1
  %mtf_22 = getelementptr inbounds [4 x i8], ptr %areg_68, i64 0, i32 3
  store i8 %r_67, ptr %mtf_22, align 1
  store i64 %r_62, ptr %areg_70, align 8
  %mtf_24 = getelementptr inbounds i8, ptr %areg_70, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %mtf_24, ptr nonnull align 1 %areg_68, i64 4, i1 false)
  %mtf_25 = getelementptr inbounds i8, ptr %areg_70, i64 16
  store i64 4, ptr %mtf_25, align 8
  br label %bb_40
bb_40:
  ret void
}
define hidden fastcc noundef i8 @blood$std.rt.rt_report_hex$bda3678ab3dfdf198a44ccb8e880ef53(i8 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  store i8 %arg_0, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_1 = load i8, ptr %slot_0, align 1
  %r_2 = icmp ult i8 %r_1, 10
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_7 = load i8, ptr %slot_0, align 1
  %ovp_0 = call { i8, i1 } @llvm.uadd.with.overflow.i8(i8 87, i8 %r_7)
  %ovb_0 = extractvalue { i8, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_bda3678ab3dfdf198a44ccb8e880ef53_7) #1
  unreachable
ov_ok_0:
  %r_8 = extractvalue { i8, i1 } %ovp_0, 0
  store i8 %r_8, ptr %slot_1, align 1
  br label %bb_4
bb_2:
  %r_4 = load i8, ptr %slot_0, align 1
  %r_5 = add nuw i8 48, %r_4
  store i8 %r_5, ptr %slot_1, align 1
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_9 = load i8, ptr %slot_1, align 1
  ret i8 %r_9
}
define available_externally fastcc noundef i64 @blood$std.rt.rt_sanitize_flags$ca4deff8217adb30fbcd511bd133626c() alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca {}, align 1
  %slot_2 = alloca i64, align 8
  br label %bb_0
bb_0:
  %r_2 = icmp eq i8 2, 3
  br label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ca4deff8217adb30fbcd511bd133626c_-1) #1
  unreachable
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_7 = call fastcc i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 0)
  store i64 %r_7, ptr %slot_0, align 8
  %r_9 = load i64, ptr %slot_0, align 8
  %r_10 = and i64 %r_9, 2147483648
  %r_12 = icmp ne i64 %r_10, 0
  br i1 %r_12, label %bb_6, label %bb_7
bb_5:
  %r_13 = call fastcc i64 @blood$std.rt.rt_sanitize_init$e0d0da862926e11867549a91bc081a25()
  store i64 %r_13, ptr %slot_2, align 8
  br label %bb_8
bb_6:
  %r_14 = load i64, ptr %slot_0, align 8
  store i64 %r_14, ptr %slot_2, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_15 = load i64, ptr %slot_2, align 8
  ret i64 %r_15
}
declare hidden fastcc noundef i64 @blood$std.rt.rt_sanitize_init$e0d0da862926e11867549a91bc081a25() cold #0
define available_externally fastcc { i64, i64 } @blood$std.rt.slab_bit_at$0212f8dd6461ad4cee89d9130b2c62c0(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %areg_19 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %shw_0 = and i64 20, 63
  %r_2 = lshr i64 %r_1, %shw_0
  %shw_1 = and i64 3, 63
  %r_5 = shl i64 524288, %shw_1
  %r_7 = sub nuw i64 %r_5, 1
  %r_8 = and i64 %r_2, %r_7
  store i64 %r_8, ptr %slot_1, align 8
  %r_10 = load i64, ptr %slot_1, align 8
  %shw_2 = and i64 6, 63
  %r_11 = lshr i64 %r_10, %shw_2
  %shw_3 = and i64 3, 63
  %r_13 = shl i64 %r_11, %shw_3
  %r_16 = load i64, ptr %slot_1, align 8
  %r_17 = and i64 %r_16, 63
  %shw_4 = and i64 %r_17, 63
  %r_18 = shl i64 1, %shw_4
  store i64 %r_13, ptr %areg_19, align 8
  %mtf_6 = getelementptr inbounds i8, ptr %areg_19, i64 8
  store i64 %r_18, ptr %mtf_6, align 8
  %retb_7 = load { i64, i64 }, ptr %areg_19, align 8
  ret { i64, i64 } %retb_7
}
define hidden fastcc noundef i1 @blood$std.rt.slab_chunk_claim$30ad69a661d38735a97ef52579fe3f6c(i64 noundef %arg_0) cold noinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %rtp_0 = inttoptr i64 %r_1 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 224
  %r_2 = load i64, ptr %rtg_0, align 1
  %r_4 = icmp eq i64 %r_2, 1
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i1 false
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_9 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 336)
  %rtp_1 = inttoptr i64 %r_9 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 0
  %r_11 = load atomic i64, ptr %rtg_1 acquire, align 8
  %r_13 = icmp uge i64 %r_11, 16384
  %bz8_2 = zext i1 %r_13 to i8
  store i8 %bz8_2, ptr %slot_1, align 1
  %r_14.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_14 = trunc i8 %r_14.b8 to i1
  br i1 %r_14, label %bb_12, label %bb_7
bb_5:
  %r_16 = call fastcc i64 @blood$std.rt.slab_chunk_new$6f8580b861bd3cf097f8d4cfee6bc972()
  store i64 %r_16, ptr %slot_4, align 8
  br label %bb_8
bb_6:
  store i64 0, ptr %slot_4, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_17 = load i64, ptr %slot_4, align 8
  store i64 %r_17, ptr %slot_2, align 8
  %r_19 = load i64, ptr %slot_2, align 8
  %r_20 = icmp eq i64 %r_19, 0
  br i1 %r_20, label %bb_10, label %bb_11
bb_9:
  %r_34 = load i64, ptr %slot_0, align 8
  %r_32 = load i64, ptr %slot_2, align 8
  %ovp_3 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_32, i64 16384)
  %ovb_3 = extractvalue { i64, i1 } %ovp_3, 1
  br i1 %ovb_3, label %ov_trap_3, label %ov_ok_3, !prof !0
ov_trap_3:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_30ad69a661d38735a97ef52579fe3f6c_40) #1
  unreachable
ov_ok_3:
  %r_33 = extractvalue { i64, i1 } %ovp_3, 0
  %rtp_4 = inttoptr i64 %r_34 to ptr
  %rtg_4 = getelementptr inbounds i8, ptr %rtp_4, i64 192
  store i64 %r_33, ptr %rtg_4, align 1
  %r_40 = load i64, ptr %slot_0, align 8
  %r_38 = load i64, ptr %slot_2, align 8
  %ovp_5 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_38, i64 1048576)
  %ovb_5 = extractvalue { i64, i1 } %ovp_5, 1
  br i1 %ovb_5, label %ov_trap_5, label %ov_ok_5, !prof !0
ov_trap_5:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_30ad69a661d38735a97ef52579fe3f6c_46) #1
  unreachable
ov_ok_5:
  %r_39 = extractvalue { i64, i1 } %ovp_5, 0
  %rtp_6 = inttoptr i64 %r_40 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 200
  store i64 %r_39, ptr %rtg_6, align 1
  %bz8_7 = zext i1 true to i8
  store i8 %bz8_7, ptr %slot_6, align 1
  br label %bb_16
bb_10:
  %r_21.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_21 = trunc i8 %r_21.b8 to i1
  %r_22 = xor i1 %r_21, true
  br i1 %r_22, label %bb_13, label %bb_14
bb_11:
  br label %bb_9
bb_12:
  br label %bb_15
bb_13:
  %r_25 = load i64, ptr %slot_0, align 8
  %rtp_8 = inttoptr i64 %r_25 to ptr
  %rtg_8 = getelementptr inbounds i8, ptr %rtp_8, i64 224
  store i64 1, ptr %rtg_8, align 1
  br label %bb_15
bb_14:
  br label %bb_12
bb_15:
  %r_28 = select i1 true, i8 0, i8 0
  %bz8_9 = zext i1 false to i8
  store i8 %bz8_9, ptr %slot_6, align 1
  br label %bb_16
bb_16:
  %r_43.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_43 = trunc i8 %r_43.b8 to i1
  ret i1 %r_43
}
define available_externally fastcc i8 @blood$std.rt.slab_chunk_mark$fdb3087ccf69a7e81c28ff78094cd4ba(i64 noundef %arg_0, i64 noundef %arg_1, i1 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca { i64, i64 }, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca { i64, i8 }, align 8
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca {}, align 1
  %areg_1 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_22 = getelementptr inbounds i8, ptr %slot_8, i64 0
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  %arg_2.z8 = zext i1 %arg_2 to i8
  store i8 %arg_2.z8, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_1, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_3)
  %callb_0 = call fastcc { i64, i64 } @blood$std.rt.slab_bit_at$0212f8dd6461ad4cee89d9130b2c62c0(i64 %r_0)
  store { i64, i64 } %callb_0, ptr %areg_1, align 8
  %r_30 = load i64, ptr %slot_3, align 8
  store i64 %r_30, ptr %slot_4, align 8
  %gep_f_2 = getelementptr inbounds i8, ptr %slot_3, i64 8
  %r_31 = load i64, ptr %gep_f_2, align 8
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_3)
  store i64 %r_31, ptr %slot_5, align 8
  br label %bb_1
bb_1:
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = load i64, ptr %slot_4, align 8
  %rtp_3 = inttoptr i64 %r_2 to ptr
  %rtg_3 = getelementptr inbounds i8, ptr %rtp_3, i64 %r_3
  %r_4 = load atomic i64, ptr %rtg_3 acquire, align 8
  store i64 %r_4, ptr %slot_6, align 8
  br label %bb_2
bb_2:
  %r_5.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_5 = trunc i8 %r_5.b8 to i1
  br i1 %r_5, label %bb_4, label %bb_5
bb_3:
  %r_10 = load i64, ptr %slot_5, align 8
  %r_11 = xor i64 %r_10, -1
  %r_12 = load i64, ptr %slot_6, align 8
  %r_13 = and i64 %r_12, %r_11
  store i64 %r_13, ptr %slot_10, align 8
  br label %bb_6
bb_4:
  %r_6 = load i64, ptr %slot_6, align 8
  %r_7 = load i64, ptr %slot_5, align 8
  %r_8 = or i64 %r_6, %r_7
  store i64 %r_8, ptr %slot_10, align 8
  br label %bb_6
bb_5:
  br label %bb_3
bb_6:
  %r_14 = load i64, ptr %slot_10, align 8
  store i64 %r_14, ptr %slot_7, align 8
  %r_15 = load i64, ptr %slot_0, align 8
  %r_16 = load i64, ptr %slot_4, align 8
  %ovp_4 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_15, i64 %r_16)
  %ovb_4 = extractvalue { i64, i1 } %ovp_4, 1
  br i1 %ovb_4, label %ov_trap_4, label %ov_ok_4, !prof !0
ov_trap_4:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_fdb3087ccf69a7e81c28ff78094cd4ba_20) #1
  unreachable
ov_ok_4:
  %r_17 = extractvalue { i64, i1 } %ovp_4, 0
  %r_20 = load i64, ptr %slot_6, align 8
  %r_21 = load i64, ptr %slot_7, align 8
  %r_18 = select i1 true, i8 3, i8 3
  %r_19 = select i1 true, i8 1, i8 1
  %atp_5 = inttoptr i64 %r_17 to ptr
  %cxv_6 = cmpxchg ptr %atp_5, i64 %r_20, i64 %r_21 acq_rel acquire, align 8
  %cxold_6 = extractvalue { i64, i1 } %cxv_6, 0
  %cxok_6 = extractvalue { i64, i1 } %cxv_6, 1
  %cx0_6 = getelementptr inbounds { i64, i8 }, ptr %areg_22, i64 0, i32 0
  store i64 %cxold_6, ptr %cx0_6, align 8
  %cx1_6 = getelementptr inbounds { i64, i8 }, ptr %areg_22, i64 0, i32 1
  %cxokz_6 = zext i1 %cxok_6 to i8
  store i8 %cxokz_6, ptr %cx1_6, align 1
  %gep_f_7 = getelementptr inbounds i8, ptr %slot_8, i64 8
  %r_28.b8 = load i8, ptr %gep_f_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_28 = trunc i8 %r_28.b8 to i1
  %bz8_8 = zext i1 %r_28 to i8
  store i8 %bz8_8, ptr %slot_9, align 1
  br label %bb_7
bb_7:
  %r_23.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_23 = trunc i8 %r_23.b8 to i1
  br i1 %r_23, label %bb_9, label %bb_10
bb_8:
  %r_25 = load i64, ptr %slot_0, align 8
  %r_26 = load i64, ptr %slot_4, align 8
  %rtp_9 = inttoptr i64 %r_25 to ptr
  %rtg_9 = getelementptr inbounds i8, ptr %rtp_9, i64 %r_26
  %r_27 = load atomic i64, ptr %rtg_9 acquire, align 8
  store i64 %r_27, ptr %slot_6, align 8
  br label %bb_2
bb_9:
  br label %bb_11
bb_10:
  br label %bb_8
bb_11:
  %r_29 = select i1 true, i8 0, i8 0
  ret i8 %r_29
}
define hidden fastcc noundef i64 @blood$std.rt.slab_chunk_new$6f8580b861bd3cf097f8d4cfee6bc972() align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i32, align 4
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i32, align 4
  %slot_14 = alloca i32, align 4
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i32, align 4
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca i64, align 8
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca i64, align 8
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca {}, align 1
  %slot_28 = alloca {}, align 1
  %slot_29 = alloca i64, align 8
  %slot_30 = alloca {}, align 1
  %slot_31 = alloca {}, align 1
  %slot_32 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_33 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_34 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_35 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_36 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %areg_26 = alloca { i64, i64 }, align 8
  %areg_30 = alloca { i64, i64 }, align 8
  %areg_56 = alloca { i64, i64 }, align 8
  %areg_60 = alloca { i64, i64 }, align 8
  %areg_75 = alloca { i64, i64 }, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_0, align 1
  %r_1 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_221 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  br label %bb_5
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_4:
  br label %bb_1
bb_5:
  %r_4 = select i1 true, i8 0, i8 0
  %r_6 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 336)
  %rtp_0 = inttoptr i64 %r_6 to ptr
  %rtg_0 = getelementptr inbounds i8, ptr %rtp_0, i64 0
  %r_9 = atomicrmw add ptr %rtg_0, i64 1 acq_rel, align 8
  %r_11 = select i1 true, i64 16384, i64 16384
  %r_12 = icmp sge i64 %r_9, %r_11
  br i1 %r_12, label %bb_7, label %bb_8
bb_6:
  br label %bb_10
bb_7:
  %r_14 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 336)
  %rtp_1 = inttoptr i64 %r_14 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 0
  %r_17 = atomicrmw add ptr %rtg_1, i64 -1 acq_rel, align 8
  store i64 %r_17, ptr %slot_1, align 8
  br label %bb_9
bb_8:
  br label %bb_6
bb_9:
  ret i64 0
bb_10:
  %r_20 = select i1 true, i8 0, i8 0
  %r_23 = shl i64 1048576, 1
  store i64 %r_23, ptr %slot_2, align 8
  %r_24 = select i1 true, i8 2, i8 2
  store i8 %r_24, ptr %slot_3, align 1
  %r_25 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_222 = select i1 true, i8 %r_25, i8 %r_25
  br label %bb_13
bb_11:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_12:
  store { i64, i64 } zeroinitializer, ptr %areg_26, align 8
  store i8 0, ptr %areg_26, align 1
  %r_29 = load i64, ptr %slot_2, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_32, ptr nonnull align 8 %areg_26, i64 16, i1 false)
  %otagp_2 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_32, i64 0, i32 0
  %otag_2 = load i8, ptr %otagp_2, align 1
  %oisn_2 = icmp eq i8 %otag_2, 0
  br i1 %oisn_2, label %honone_2, label %hosome_2
honone_2:
  br label %hodone_2
hosome_2:
  %hopay_2 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_32, i64 0, i32 1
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
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_37) #1
  unreachable
chokg_2:
  %chres_4 = call ptr (ptr, i64, i32, i32) @VirtualAlloc(ptr %hoptr_2, i64 %r_29, i32 8192, i32 1)
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %areg_30, i8 0, i64 16, i1 false)
  %ohnull_5 = icmp eq ptr %chres_4, null
  br i1 %ohnull_5, label %ohdone_5, label %ohsome_5
ohsome_5:
  %ohaddr_5 = ptrtoint ptr %chres_4 to i64
  %ohtag_5 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %areg_30, i64 0, i32 0
  store i8 1, ptr %ohtag_5, align 1
  %ohpay_5 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %areg_30, i64 0, i32 1
  %ohval_5 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %ohpay_5, i64 0, i32 0
  store i64 %ohaddr_5, ptr %ohval_5, align 8
  br label %ohdone_5
ohdone_5:
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_33)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_33, ptr nonnull align 8 %areg_30, i64 16, i1 false)
  %r_31 = call fastcc i64 @blood$std.rt.win_opt_ptr_raw$324a2ebd55c5eb8a3ca748a0134b8327(ptr %slot_33)
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_33)
  store i64 %r_31, ptr %slot_4, align 8
  %r_33 = load i64, ptr %slot_4, align 8
  %r_34 = icmp eq i64 %r_33, 0
  br i1 %r_34, label %bb_16, label %bb_17
bb_13:
  br label %bb_12
bb_14:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_15:
  br label %bb_19
bb_16:
  %r_36 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 336)
  %rtp_6 = inttoptr i64 %r_36 to ptr
  %rtg_6 = getelementptr inbounds i8, ptr %rtp_6, i64 0
  %r_39 = atomicrmw add ptr %rtg_6, i64 -1 acq_rel, align 8
  store i64 %r_39, ptr %slot_5, align 8
  br label %bb_18
bb_17:
  br label %bb_15
bb_18:
  ret i64 0
bb_19:
  %r_42 = select i1 true, i8 0, i8 0
  %r_44 = load i64, ptr %slot_4, align 8
  %ovp_7 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_44, i64 1048576)
  %ovb_7 = extractvalue { i64, i1 } %ovp_7, 1
  br i1 %ovb_7, label %ov_trap_7, label %ov_ok_7, !prof !0
ov_trap_7:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_60) #1
  unreachable
ov_ok_7:
  %r_45 = extractvalue { i64, i1 } %ovp_7, 0
  %r_47 = sub nuw i64 %r_45, 1
  %r_49 = and i64 %r_47, -1048576
  store i64 %r_49, ptr %slot_6, align 8
  %r_51 = load i64, ptr %slot_6, align 8
  %ovp_8 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_51, i64 1048576)
  %ovb_8 = extractvalue { i64, i1 } %ovp_8, 1
  br i1 %ovb_8, label %ov_trap_8, label %ov_ok_8, !prof !0
ov_trap_8:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_68) #1
  unreachable
ov_ok_8:
  %r_52 = extractvalue { i64, i1 } %ovp_8, 0
  %r_54 = icmp ule i64 %r_52, 281474976710656
  br i1 %r_54, label %bb_21, label %bb_22
bb_20:
  store i64 0, ptr %slot_21, align 8
  br label %bb_23
bb_21:
  %r_55 = load i64, ptr %slot_6, align 8
  %callw_9 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_55)
  store { i64, i64 } %callw_9, ptr %areg_56, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_34, ptr nonnull align 8 %areg_56, i64 16, i1 false)
  %otagp_10 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_34, i64 0, i32 0
  %otag_10 = load i8, ptr %otagp_10, align 1
  %oisn_10 = icmp eq i8 %otag_10, 0
  br i1 %oisn_10, label %honone_10, label %hosome_10
honone_10:
  br label %hodone_10
hosome_10:
  %hopay_10 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_34, i64 0, i32 1
  %hoval_10 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_10, i64 0, i32 0
  %hhaddr_10 = load i64, ptr %hoval_10, align 8
  %hhbad_10 = icmp eq i64 %hhaddr_10, 0
  %hhptr_10 = inttoptr i64 %hhaddr_10 to ptr
  br label %hodone_10
hodone_10:
  %hoptr_10 = phi ptr [ null, %honone_10 ], [ %hhptr_10, %hosome_10 ]
  %hobad_10 = phi i1 [ false, %honone_10 ], [ %hhbad_10, %hosome_10 ]
  br i1 %hobad_10, label %chbad_10, label %chokg_10
chbad_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_75) #1
  unreachable
chokg_10:
  %chres_12 = call ptr (ptr, i64, i32, i32) @VirtualAlloc(ptr %hoptr_10, i64 1048576, i32 4096, i32 4)
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %areg_60, i8 0, i64 16, i1 false)
  %ohnull_13 = icmp eq ptr %chres_12, null
  br i1 %ohnull_13, label %ohdone_13, label %ohsome_13
ohsome_13:
  %ohaddr_13 = ptrtoint ptr %chres_12 to i64
  %ohtag_13 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %areg_60, i64 0, i32 0
  store i8 1, ptr %ohtag_13, align 1
  %ohpay_13 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %areg_60, i64 0, i32 1
  %ohval_13 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %ohpay_13, i64 0, i32 0
  store i64 %ohaddr_13, ptr %ohval_13, align 8
  br label %ohdone_13
ohdone_13:
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_35)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_35, ptr nonnull align 8 %areg_60, i64 16, i1 false)
  %r_61 = call fastcc i64 @blood$std.rt.win_opt_ptr_raw$324a2ebd55c5eb8a3ca748a0134b8327(ptr %slot_35)
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_35)
  store i64 %r_61, ptr %slot_21, align 8
  br label %bb_23
bb_22:
  br label %bb_20
bb_23:
  %r_63 = load i64, ptr %slot_21, align 8
  store i64 %r_63, ptr %slot_7, align 8
  %r_65 = load i64, ptr %slot_7, align 8
  %r_66 = icmp ne i64 %r_65, 0
  br i1 %r_66, label %bb_25, label %bb_26
bb_24:
  store i64 0, ptr %slot_22, align 8
  br label %bb_27
bb_25:
  %r_67 = load i64, ptr %slot_6, align 8
  %r_68 = call fastcc i64 @blood$std.rt.slab_l2_make$ce301f9745fd7c8c25f4286db4ccccde(i64 %r_67)
  store i64 %r_68, ptr %slot_22, align 8
  br label %bb_27
bb_26:
  br label %bb_24
bb_27:
  %r_70 = load i64, ptr %slot_22, align 8
  store i64 %r_70, ptr %slot_8, align 8
  %r_72 = load i64, ptr %slot_8, align 8
  %r_73 = icmp eq i64 %r_72, 0
  br i1 %r_73, label %bb_29, label %bb_30
bb_28:
  br label %bb_33
bb_29:
  %r_74 = load i64, ptr %slot_4, align 8
  %callw_14 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_74)
  store { i64, i64 } %callw_14, ptr %areg_75, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_36, ptr nonnull align 8 %areg_75, i64 16, i1 false)
  %otagp_15 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_36, i64 0, i32 0
  %otag_15 = load i8, ptr %otagp_15, align 1
  %oisn_15 = icmp eq i8 %otag_15, 0
  br i1 %oisn_15, label %honone_15, label %hosome_15
honone_15:
  br label %hodone_15
hosome_15:
  %hopay_15 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_36, i64 0, i32 1
  %hoval_15 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_15, i64 0, i32 0
  %hhaddr_15 = load i64, ptr %hoval_15, align 8
  %hhbad_15 = icmp eq i64 %hhaddr_15, 0
  %hhptr_15 = inttoptr i64 %hhaddr_15 to ptr
  br label %hodone_15
hodone_15:
  %hoptr_15 = phi ptr [ null, %honone_15 ], [ %hhptr_15, %hosome_15 ]
  %hobad_15 = phi i1 [ false, %honone_15 ], [ %hhbad_15, %hosome_15 ]
  br i1 %hobad_15, label %chbad_15, label %chokg_15
chbad_15:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_99) #1
  unreachable
chokg_15:
  %r_78 = call i32 (ptr, i64, i32) @VirtualFree(ptr %hoptr_15, i64 0, i32 32768)
  store i32 %r_78, ptr %slot_9, align 4
  br label %bb_31
bb_30:
  br label %bb_28
bb_31:
  %r_80 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 336)
  %rtp_17 = inttoptr i64 %r_80 to ptr
  %rtg_17 = getelementptr inbounds i8, ptr %rtp_17, i64 0
  %r_83 = atomicrmw add ptr %rtg_17, i64 -1 acq_rel, align 8
  store i64 %r_83, ptr %slot_10, align 8
  br label %bb_32
bb_32:
  ret i64 0
bb_33:
  %r_86 = select i1 true, i8 0, i8 0
  %r_88 = load i64, ptr %slot_6, align 8
  %r_89 = load i64, ptr %slot_4, align 8
  %rtp_18 = inttoptr i64 %r_88 to ptr
  %rtg_18 = getelementptr inbounds i8, ptr %rtp_18, i64 8
  store i64 %r_89, ptr %rtg_18, align 1
  %r_93 = load i64, ptr %slot_6, align 8
  %rtp_19 = inttoptr i64 %r_93 to ptr
  %rtg_19 = getelementptr inbounds i8, ptr %rtp_19, i64 0
  store atomic i64 63, ptr %rtg_19 release, align 8
  %r_95 = load i64, ptr %slot_6, align 8
  %r_96 = call fastcc i8 @blood$std.rt.slab_range_widen$3966e8866e940ba9fba3e540bc22ae47(i64 %r_95)
  %r_98 = load i64, ptr %slot_8, align 8
  %r_99 = load i64, ptr %slot_6, align 8
  %r_100 = call fastcc i8 @blood$std.rt.slab_chunk_mark$fdb3087ccf69a7e81c28ff78094cd4ba(i64 %r_98, i64 %r_99, i1 true)
  %r_101 = load i64, ptr %slot_6, align 8
  ret i64 %r_101
bb_34:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_35:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_36:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_37:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_38:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_39:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_40:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_41:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_42:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_43:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_44:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_45:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_46:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_47:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_48:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_49:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_50:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_51:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_52:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_53:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_54:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_55:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_56:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_57:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_58:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_59:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_60:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_61:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_62:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_63:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_64:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_65:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_66:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_67:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
bb_68:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6f8580b861bd3cf097f8d4cfee6bc972_-1) #1
  unreachable
}
define available_externally fastcc noundef i64 @blood$std.rt.slab_l2_make$ce301f9745fd7c8c25f4286db4ccccde(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.rt.root_at$445f32da0ea6ac42bb3bb855b9c96536(i64 512)
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = lshr i64 %r_3, 42
  %r_7 = sub nuw i64 64, 1
  %r_8 = and i64 %r_4, %r_7
  %r_10 = shl i64 %r_8, 3
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_1, i64 %r_10)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_ce301f9745fd7c8c25f4286db4ccccde_1) #1
  unreachable
ov_ok_0:
  %r_11 = extractvalue { i64, i1 } %ovp_0, 0
  %r_13 = call fastcc i64 @blood$std.rt.map_table_once$1b5f632c04f6bbcc322facf721a76053(i64 %r_11, i64 524288)
  ret i64 %r_13
}
declare hidden fastcc i8 @blood$std.rt.slab_range_widen$3966e8866e940ba9fba3e540bc22ae47(i64 noundef) #0
define available_externally fastcc i8 @blood$std.rt.spin_loop_hint$7d9406c12ff9f401caf6cfbe53d693d1() alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  br label %bb_0
bb_0:
  call void @llvm.x86.sse2.pause()
  %r_1 = select i1 true, i8 0, i8 0
  store i8 %r_1, ptr %slot_0, align 1
  br label %bb_1
bb_1:
  ret i8 0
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
declare hidden fastcc noundef i1 @blood$std.rt.str_equal$5dd8f311b1e12c679058845e0c9b0b50(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc i8 @blood$std.rt.str_free_val$a33ad74bf3df0b1d99e95b1e8d6d1070(i64 noundef, i64 noundef) #0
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
define available_externally fastcc noundef i64 @blood$std.rt.tls_flags_merge$9330d83d9a994960d783b4edd0e85ebb(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_2 = xor i64 4294967296, -1
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = and i64 %r_3, %r_2
  %r_6 = load i64, ptr %slot_0, align 8
  %r_7 = and i64 %r_6, 4294967296
  %r_8 = or i64 %r_4, %r_7
  ret i64 %r_8
}
define available_externally fastcc noundef i64 @blood$std.rt.tls_get$2e45683503c0fcf2655f6b212fe2587c(i64 noundef %arg_0) alwaysinline nofree nosync memory(read) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %rtcp_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %r_0 = ptrtoint ptr %rtcp_0 to i64
  %r_1 = load i64, ptr %slot_0, align 8
  %rtp_1 = inttoptr i64 %r_0 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 %r_1
  %r_2 = load i64, ptr %rtg_1, align 1
  ret i64 %r_2
}
define available_externally fastcc i8 @blood$std.rt.tls_set$9b93ec769ae2bae27417b8803623895a(i64 noundef %arg_0, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %rtcp_0 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %r_0 = ptrtoint ptr %rtcp_0 to i64
  store i64 %r_0, ptr %slot_2, align 8
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = icmp eq i64 %r_2, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  %r_10 = load i64, ptr %slot_1, align 8
  store i64 %r_10, ptr %slot_4, align 8
  br label %bb_4
bb_2:
  %r_5 = load i64, ptr %slot_2, align 8
  %rtp_1 = inttoptr i64 %r_5 to ptr
  %rtg_1 = getelementptr inbounds i8, ptr %rtp_1, i64 0
  %r_6 = load i64, ptr %rtg_1, align 1
  %r_7 = load i64, ptr %slot_1, align 8
  %r_8 = call fastcc i64 @blood$std.rt.tls_flags_merge$9330d83d9a994960d783b4edd0e85ebb(i64 %r_6, i64 %r_7)
  store i64 %r_8, ptr %slot_4, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_9 = load i64, ptr %slot_4, align 8
  store i64 %r_9, ptr %slot_3, align 8
  %r_11 = load i64, ptr %slot_2, align 8
  %r_12 = load i64, ptr %slot_0, align 8
  %r_13 = load i64, ptr %slot_3, align 8
  %rtp_2 = inttoptr i64 %r_11 to ptr
  %rtg_2 = getelementptr inbounds i8, ptr %rtp_2, i64 %r_12
  store i64 %r_13, ptr %rtg_2, align 1
  ret i8 0
}
define hidden fastcc noundef i64 @blood$std.rt.wall_ns$7dcbde749f8fb059253710189edab1e2() align 64 #0 {
entry_alloca:
  %slot_0 = alloca %S_2725a5dd77d314b9494037c401fa673b, align 4
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %areg_5 = alloca %S_2725a5dd77d314b9494037c401fa673b, align 4
  br label %bb_0
bb_0:
  %r_2 = icmp eq i8 2, 2
  br label %bb_2
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_7dcbde749f8fb059253710189edab1e2_-1) #1
  unreachable
bb_2:
  store i32 0, ptr %areg_5, align 4
  %msf_1 = getelementptr inbounds i8, ptr %areg_5, i64 4
  store i32 0, ptr %msf_1, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_0, ptr nonnull align 4 %areg_5, i64 8, i1 false)
  call void (ptr) @GetSystemTimePreciseAsFileTime(ptr noalias %slot_0)
  %r_8 = load i32, ptr %slot_0, align 4
  %r_9 = zext i32 %r_8 to i64
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_0, i64 4
  %r_10 = load i32, ptr %gep_f_4, align 4
  %r_11 = zext i32 %r_10 to i64
  %r_13 = shl i64 %r_11, 32
  %r_14 = or i64 %r_9, %r_13
  store i64 %r_14, ptr %slot_1, align 8
  %r_16 = load i64, ptr %slot_1, align 8
  %r_17 = icmp uge i64 %r_16, 116444736000000000
  br i1 %r_17, label %bb_5, label %bb_6
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_7dcbde749f8fb059253710189edab1e2_-1) #1
  unreachable
bb_4:
  %r_26 = load i64, ptr %slot_1, align 8
  %r_27 = sub nuw i64 116444736000000000, %r_26
  %r_29 = mul nuw i64 %r_27, 100
  %r_30 = select i1 true, i64 %r_29, i64 %r_29
  %ovp_5 = call { i64, i1 } @llvm.ssub.with.overflow.i64(i64 0, i64 %r_30)
  %ovb_5 = extractvalue { i64, i1 } %ovp_5, 1
  br i1 %ovb_5, label %ov_trap_5, label %ov_ok_5, !prof !0
ov_trap_5:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_7dcbde749f8fb059253710189edab1e2_34) #1
  unreachable
ov_ok_5:
  %r_31 = extractvalue { i64, i1 } %ovp_5, 0
  store i64 %r_31, ptr %slot_2, align 8
  br label %bb_7
bb_5:
  %r_19 = load i64, ptr %slot_1, align 8
  %r_20 = sub nuw i64 %r_19, 116444736000000000
  %r_22 = mul i64 %r_20, 100
  %r_23 = select i1 true, i64 %r_22, i64 %r_22
  store i64 %r_23, ptr %slot_2, align 8
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_32 = load i64, ptr %slot_2, align 8
  store i64 %r_32, ptr %slot_3, align 8
  br label %bb_8
bb_8:
  %r_35 = load i64, ptr %slot_3, align 8
  ret i64 %r_35
}
declare hidden fastcc { i64, i64 } @blood$std.rt.wfd_alloc_raw$d3497482db7fe79bd037576c5e3e4468(i64 noundef, i64 noundef, i32 noundef) #0
declare hidden fastcc noundef i32 @blood$std.rt.win32_error_to_errno$94cd43e5958c0313f2a4cdd9f209de53(i32 noundef) #0
define hidden fastcc { i64, i64 } @blood$std.rt.win_open$3f1ba4e3d6fd10860f113c07028aa28b(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, i32 noundef %arg_1, i32 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca %S_b0c739cfece49cc741eaa45e0c535a03, align 2
  %slot_4 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %slot_5 = alloca %S_b62187dc969c129a6610fcafdda6cc94, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i32, align 4
  %slot_9 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_10 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_11 = alloca i32, align 4
  %slot_12 = alloca i32, align 4
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca i8, align 1
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i32, align 4
  %slot_17 = alloca i8, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %retbuf = alloca { i64, i64 }, align 8
  %areg_3 = alloca %S_b0c739cfece49cc741eaa45e0c535a03, align 2
  %areg_4 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %areg_8 = alloca %S_b62187dc969c129a6610fcafdda6cc94, align 8
  %areg_9 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_25 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_28 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_47 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_54 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_63 = alloca %E_R_t_c5b78b3eaa3cae8a0bdaebde3c5afc1e9c1cfff03a661f07902fa05184366854, align 8
  %areg_64 = alloca { i64, i64 }, align 8
  %areg_65 = alloca { i64, i64 }, align 8
  %areg_66 = alloca { i64, i64 }, align 8
  %areg_67 = alloca { i64, i64 }, align 8
  %areg_68 = alloca { i64, i64 }, align 8
  %areg_2 = getelementptr inbounds %S_b0c739cfece49cc741eaa45e0c535a03, ptr %areg_3, i64 0, i32 0
  store i32 %arg_1, ptr %slot_1, align 4
  store i32 %arg_2, ptr %slot_2, align 4
  br label %bb_0
bb_0:
  %r_70 = icmp eq i64 272, 272
  br i1 %r_70, label %bb_27, label %bb_28, !prof !2
bb_1:
  %eef_0 = getelementptr inbounds i8, ptr %areg_63, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_8, ptr nonnull align 8 %eef_0, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr %areg_63)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_5, ptr nonnull align 8 %areg_8, i64 16, i1 false)
  %gep_f_1 = getelementptr inbounds i8, ptr %slot_5, i64 8
  %r_10 = load i8, ptr %gep_f_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_10, ptr %slot_6, align 1
  %r_19 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_71 = select i1 true, i8 %r_19, i8 %r_19
  switch i8 %r_71, label %sw_unr_2 [
    i8 0, label %bb_5
    i8 1, label %bb_6
  ]
sw_unr_2:
  unreachable
bb_2:
  %eef_3 = getelementptr inbounds i8, ptr %areg_63, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_9, ptr nonnull align 4 %eef_3, i64 4, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr %areg_63)
  %bdcp_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %bdcap_4 = load i64, ptr %bdcp_4, align 8
  %bdst_4 = icmp eq i64 %bdcap_4, 0
  br i1 %bdst_4, label %bddn_4, label %bdfr_4
bdfr_4:
  %bdp_4 = load ptr, ptr %slot_4, align 8
  %bdpi_4 = ptrtoint ptr %bdp_4 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_4, i64 %bdcap_4, i64 2) noinline
  br label %bddn_4
bddn_4:
  store { i64, i64 } zeroinitializer, ptr %areg_64, align 8
  store i8 1, ptr %areg_64, align 1
  %mef_5 = getelementptr inbounds i8, ptr %areg_64, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_5, ptr nonnull align 4 %areg_9, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_64, i64 8, i1 false)
  %retw0_6 = load i64, ptr %retbuf, align 8
  %retp1_6 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_6 = load i64, ptr %retp1_6, align 8
  br label %retc_arm_bb_2
retc_arm_bb_2:
  br label %retc_exit
bb_3:
  %r_12 = ptrtoint ptr %slot_3 to i64
  store i64 %r_12, ptr %slot_15, align 8
  br label %bb_7
bb_4:
  %areg_14 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %r_15.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %r_15 = load i64, ptr %r_15.lp, align 8, !range !{i64 0, i64 281474976710656}
  %areg_16 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %bsl11_h = load ptr, ptr %slot_4, align 8
  %bsl11_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %bsl11_l = load i64, ptr %bsl11_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_11 = icmp eq i64 %bsl11_l, 0
  %bsl_nz_11 = icmp ne ptr %bsl11_h, null
  %bsl_inv_11 = or i1 %bsl_z_11, %bsl_nz_11
  call void @llvm.assume(i1 %bsl_inv_11)
  br i1 %bsl_z_11, label %bsl_null_11, label %bsl_nn_11
bsl_null_11:
  br label %bsl_done_11
bsl_nn_11:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl11_h, ptr %slot_4) ]
  %bslep_11 = getelementptr inbounds i16, ptr %bsl11_h, i64 0
  br label %bsl_done_11
bsl_done_11:
  %bslres_p_11 = phi ptr [ @__blood_buf_empty, %bsl_null_11 ], [ %bslep_11, %bsl_nn_11 ]
  %bslres_l_11 = sub i64 %r_15, 0
  %bslv0_11 = insertvalue { ptr, i64 } poison, ptr %bslres_p_11, 0
  %r_17 = insertvalue { ptr, i64 } %bslv0_11, i64 %bslres_l_11, 1
  %rtslp_12 = extractvalue { ptr, i64 } %r_17, 0
  %r_18 = ptrtoint ptr %rtslp_12 to i64
  store i64 %r_18, ptr %slot_15, align 8
  br label %bb_7
bb_5:
  br label %bb_3
bb_6:
  br label %bb_4
bb_7:
  %r_20 = load i64, ptr %slot_15, align 8
  store i64 %r_20, ptr %slot_7, align 8
  store i32 -1, ptr %slot_8, align 4
  %r_22 = load i64, ptr %slot_7, align 8
  %r_23 = load i32, ptr %slot_1, align 4
  %callw_13 = call fastcc { i64, i64 } @blood$std.win_open_ptr$096be27d294d580a3532da8c572df417(i64 %r_22, i32 %r_23)
  store { i64, i64 } %callw_13, ptr %areg_65, align 8
  %r_72 = load i8, ptr %areg_65, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_72, label %bb_9 [
    i8 0, label %bb_8
  ], !prof !0
bb_8:
  %eef_14 = getelementptr inbounds i8, ptr %areg_65, i64 4
  %r_24 = load i32, ptr %eef_14, align 4
  store i32 %r_24, ptr %slot_8, align 4
  store i32 0, ptr %slot_16, align 4
  br label %bb_13
bb_9:
  %eef_15 = getelementptr inbounds i8, ptr %areg_65, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_25, ptr nonnull align 4 %eef_15, i64 4, i1 false)
  br label %bb_10
bb_10:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %slot_10, ptr nonnull align 4 %areg_28, i64 4, i1 false)
  br label %bb_11
bb_11:
  %r_29 = load i32, ptr %slot_10, align 4
  store i32 %r_29, ptr %slot_11, align 4
  br label %bb_12
bb_12:
  %r_31 = load i32, ptr %slot_11, align 4
  store i32 %r_31, ptr %slot_16, align 4
  br label %bb_13
bb_13:
  %r_30 = load i32, ptr %slot_16, align 4
  store i32 %r_30, ptr %slot_12, align 4
  %gep_f_17 = getelementptr inbounds i8, ptr %slot_5, i64 8
  %r_32 = load i8, ptr %gep_f_17, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_32, ptr %slot_13, align 1
  %r_42 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_73 = select i1 true, i8 %r_42, i8 %r_42
  switch i8 %r_73, label %sw_unr_18 [
    i8 0, label %bb_16
    i8 1, label %bb_17
  ]
sw_unr_18:
  unreachable
bb_14:
  %r_34 = load i64, ptr %slot_5, align 8
  %oob_22 = icmp uge i64 %r_34, 272
  br i1 %oob_22, label %idx_trap_22, label %idx_ok_22, !prof !0
idx_trap_22:
  call void @__blood_trap_bounds(ptr @.site_.fn_3f1ba4e3d6fd10860f113c07028aa28b_39, i64 %r_34, i64 272) #1
  unreachable
idx_ok_22:
  %gep_a_21 = getelementptr inbounds [272 x i16], ptr %slot_3, i64 0, i64 %r_34
  %r_35 = load i16, ptr %gep_a_21, align 2
  %r_36 = icmp eq i16 %r_35, 0
  %bz8_23 = zext i1 %r_36 to i8
  store i8 %bz8_23, ptr %slot_17, align 1
  br label %bb_18
bb_15:
  %areg_38 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %r_39 = load i64, ptr %slot_5, align 8
  %bg26_h = load ptr, ptr %slot_4, align 8
  %bg26_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %bg26_l = load i64, ptr %bg26_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgoob_26 = icmp uge i64 %r_39, %bg26_l
  br i1 %bgoob_26, label %bg_trap_26, label %bg_ok_26, !prof !0
bg_trap_26:
  call void @__blood_trap_bounds(ptr @.site_.fn_3f1ba4e3d6fd10860f113c07028aa28b_46, i64 %r_39, i64 %bg26_l) #1
  unreachable
bg_ok_26:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bg26_h, ptr %slot_4) ]
  %bgep_26 = getelementptr inbounds i16, ptr %bg26_h, i64 %r_39
  %r_40 = load i16, ptr %bgep_26, align 2
  %bdcp_28 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %bdcap_28 = load i64, ptr %bdcp_28, align 8
  %bdst_28 = icmp eq i64 %bdcap_28, 0
  br i1 %bdst_28, label %bddn_28, label %bdfr_28
bdfr_28:
  %bdp_28 = load ptr, ptr %slot_4, align 8
  %bdpi_28 = ptrtoint ptr %bdp_28 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_28, i64 %bdcap_28, i64 2) noinline
  br label %bddn_28
bddn_28:
  %r_41 = icmp eq i16 %r_40, 0
  %bz8_29 = zext i1 %r_41 to i8
  store i8 %bz8_29, ptr %slot_17, align 1
  br label %bb_18
bb_16:
  %bdcp_30 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %bdcap_30 = load i64, ptr %bdcp_30, align 8
  %bdst_30 = icmp eq i64 %bdcap_30, 0
  br i1 %bdst_30, label %bddn_30, label %bdfr_30
bdfr_30:
  %bdp_30 = load ptr, ptr %slot_4, align 8
  %bdpi_30 = ptrtoint ptr %bdp_30 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_30, i64 %bdcap_30, i64 2) noinline
  br label %bddn_30
bddn_30:
  br label %bb_14
bb_17:
  br label %bb_15
bb_18:
  %r_43.b8 = load i8, ptr %slot_17, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_43 = trunc i8 %r_43.b8 to i1
  %bz8_31 = zext i1 %r_43 to i8
  store i8 %bz8_31, ptr %slot_14, align 1
  %r_44.b8 = load i8, ptr %slot_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_44 = trunc i8 %r_44.b8 to i1
  %r_45 = xor i1 %r_44, true
  br i1 %r_45, label %bb_20, label %bb_21
bb_19:
  br label %bb_22
bb_20:
  store i32 22, ptr %areg_47, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_66, align 8
  store i8 1, ptr %areg_66, align 1
  %mef_33 = getelementptr inbounds i8, ptr %areg_66, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_33, ptr nonnull align 4 %areg_47, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_66, i64 8, i1 false)
  %retw0_34 = load i64, ptr %retbuf, align 8
  %retp1_34 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_34 = load i64, ptr %retp1_34, align 8
  br label %retc_arm_bb_20
retc_arm_bb_20:
  br label %retc_exit
bb_21:
  br label %bb_19
bb_22:
  %r_49 = select i1 true, i8 0, i8 0
  %r_51 = load i32, ptr %slot_12, align 4
  %r_52 = icmp ne i32 %r_51, 0
  br i1 %r_52, label %bb_24, label %bb_25
bb_23:
  br label %bb_26
bb_24:
  %r_53 = load i32, ptr %slot_12, align 4
  store i32 %r_53, ptr %areg_54, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_67, align 8
  store i8 1, ptr %areg_67, align 1
  %mef_36 = getelementptr inbounds i8, ptr %areg_67, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_36, ptr nonnull align 4 %areg_54, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_67, i64 8, i1 false)
  %retw0_37 = load i64, ptr %retbuf, align 8
  %retp1_37 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_37 = load i64, ptr %retp1_37, align 8
  br label %retc_arm_bb_24
retc_arm_bb_24:
  br label %retc_exit
bb_25:
  br label %bb_23
bb_26:
  %r_56 = select i1 true, i8 0, i8 0
  %r_57 = load i32, ptr %slot_8, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_68, align 8
  store i8 0, ptr %areg_68, align 1
  %mef_38 = getelementptr inbounds i8, ptr %areg_68, i64 4
  store i32 %r_57, ptr %mef_38, align 4
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_68, i64 8, i1 false)
  %retw0_39 = load i64, ptr %retbuf, align 8
  %retp1_39 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_39 = load i64, ptr %retp1_39, align 8
  br label %retc_arm_bb_26
retc_arm_bb_26:
  br label %retc_exit
bb_27:
  br label %arr_pre_40
arr_pre_40:
  br label %arr_hdr_40
arr_hdr_40:
  %ari_40 = phi i64 [ 0, %arr_pre_40 ], [ %arn_40, %arr_latch_40 ]
  %arc_40 = icmp ult i64 %ari_40, 272
  br i1 %arc_40, label %arr_body_40, label %arr_done_40
arr_body_40:
  %arp_40 = getelementptr inbounds [272 x i16], ptr %areg_2, i64 0, i64 %ari_40
  store i16 0, ptr %arp_40, align 2
  br label %arr_latch_40
arr_latch_40:
  %arn_40 = add nuw i64 %ari_40, 1
  br label %arr_hdr_40
arr_done_40:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %slot_3, ptr nonnull align 2 %areg_3, i64 544, i1 false)
  %callb_41 = call fastcc { i64, i64, i64 } @blood$std.Vec.new_98a1fb3c647756982aec785eb3aaeb656238dc71bea4db25cd3e$6d7fdedcea450cc6d4b65fe41a16a823()
  store { i64, i64, i64 } %callb_41, ptr %areg_4, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_4, ptr nonnull align 8 %areg_4, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(i64 24, ptr %areg_63)
  call fastcc void @blood$std.win_encode_path_errno$3242613a8332527a99ded7ca93b875f9(ptr sret(%E_R_t_c5b78b3eaa3cae8a0bdaebde3c5afc1e9c1cfff03a661f07902fa05184366854) align 8 %areg_63, ptr %arg_0, ptr %slot_3, ptr %slot_4)
  %r_74 = load i8, ptr %areg_63, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_74, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_28:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_3f1ba4e3d6fd10860f113c07028aa28b_2) #1
  unreachable
bb_29:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_3f1ba4e3d6fd10860f113c07028aa28b_-1) #1
  unreachable
retc_exit:
  %retc_w0_42 = phi i64 [ %retw0_6, %retc_arm_bb_2 ], [ %retw0_34, %retc_arm_bb_20 ], [ %retw0_37, %retc_arm_bb_24 ], [ %retw0_39, %retc_arm_bb_26 ]
  %retc_w1_42 = phi i64 [ %retw1_6, %retc_arm_bb_2 ], [ %retw1_34, %retc_arm_bb_20 ], [ %retw1_37, %retc_arm_bb_24 ], [ %retw1_39, %retc_arm_bb_26 ]
  %retc_s0_42 = insertvalue { i64, i64 } poison, i64 %retc_w0_42, 0
  %retc_s1_42 = insertvalue { i64, i64 } %retc_s0_42, i64 %retc_w1_42, 1
  ret { i64, i64 } %retc_s1_42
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
declare hidden fastcc i8 @blood$std.rt.zero_bytes$5e40a43e2687d5a228d7d280afa06943(i64 noundef, i64 noundef) #0
define available_externally fastcc i8 @blood$std.sat_add_at$a9b9fa4efa16fd9715fbc1d7ea1cc22e(ptr noalias nonnull nocapture align 8 dereferenceable(8) %arg_0, i64 noundef %arg_1) inlinehint #0 {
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
declare hidden fastcc noundef i64 @blood$std.skip_ws_slow$05e2ac7c856f72901c4b5a85fd5bc63e(ptr noalias readonly nocapture align 1, i64 noundef, i64 noundef) cold #0
define available_externally fastcc void @blood$std.sys.io$6bcfc96d42ee2e206770a771f9d6b760(ptr noalias nonnull sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 dereferenceable(32) %__sret, ptr noalias nonnull readonly align 4 dereferenceable(8) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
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
define available_externally fastcc { i64, i64, i64 } @blood$std.sys.utf8_to_utf16_nul$42e055ca5a2ab504695c14d05d3c9c51(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %slot_3 = alloca i64, align 8
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_4 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_15 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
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
  %r_3 = add nuw i64 %r_1, 1
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_4, align 8
  %bgw2_hv = load { ptr, i64, i64 }, ptr %slot_1, align 8
  %bgw2_h = extractvalue { ptr, i64, i64 } %bgw2_hv, 0
  %bgw2_l = extractvalue { ptr, i64, i64 } %bgw2_hv, 1
  %bgw2_c = extractvalue { ptr, i64, i64 } %bgw2_hv, 2
  %bgwgt_2 = icmp ugt i64 %r_3, %bgw2_l
  %bgwtgt_2 = select i1 %bgwgt_2, i64 %r_3, i64 %bgw2_l
  %bgwz_2 = icmp eq i64 %bgwtgt_2, 0
  br i1 %bgwz_2, label %bgw_done_2, label %bgw_nz_2
bgw_nz_2:
  %bgwfull_2 = icmp ugt i64 %bgwtgt_2, %bgw2_c
  br i1 %bgwfull_2, label %bgw_alloc_2, label %bgw_inpl_2, !prof !0
bgw_inpl_2:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bgw2_h, ptr %slot_1) ]
  br label %bgw_done_2
bgw_alloc_2:
  %bgwdc_2 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %bgw2_c, i64 2)
  %bgwgcov_2 = extractvalue { i64, i1 } %bgwdc_2, 1
  %bgwdcv_2 = extractvalue { i64, i1 } %bgwdc_2, 0
  %bgwsafe_2 = select i1 %bgwgcov_2, i64 %bgwtgt_2, i64 %bgwdcv_2
  %bgwgtc_2 = icmp ugt i64 %bgwtgt_2, %bgwsafe_2
  %bgwbig_2 = select i1 %bgwgtc_2, i64 %bgwtgt_2, i64 %bgwsafe_2
  %bgwzcap_2 = icmp eq i64 %bgw2_c, 0
  %bgwgc_2 = select i1 %bgwzcap_2, i64 %bgwtgt_2, i64 %bgwbig_2
  %rtsite_3 = ptrtoint ptr @.site_.fn_42e055ca5a2ab504695c14d05d3c9c51_1 to i64
  %rtp2i_4 = ptrtoint ptr %bgw2_h to i64
  %bgwv_2 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 %rtp2i_4, i64 %bgw2_l, i64 %bgw2_c, i64 2, i64 %bgwgc_2, i1 false, i64 %rtsite_3) noinline
  %bgwd_2 = extractvalue { i64, i64, i64 } %bgwv_2, 0
  %bgwq_2 = extractvalue { i64, i64, i64 } %bgwv_2, 2
  %bgwn_2 = inttoptr i64 %bgwd_2 to ptr
  %bgw_ok_cap_2 = icmp uge i64 %bgwq_2, %bgwgc_2
  call void @llvm.assume(i1 %bgw_ok_cap_2)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %bgwn_2) ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bgwn_2, ptr %slot_1) ]
  %bgws_2_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bgwn_2, 0
  %bgws_2_v1 = insertvalue { ptr, i64, i64 } %bgws_2_v0, i64 %bgw2_l, 1
  %bgws_2_v2 = insertvalue { ptr, i64, i64 } %bgws_2_v1, i64 %bgwq_2, 2
  store { ptr, i64, i64 } %bgws_2_v2, ptr %slot_1, align 8
  br label %bgw_done_2
bgw_done_2:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_9, ptr nonnull align 8 %areg_8, i64 24, i1 false)
  %r_14 = call fastcc i64 @blood$std.sys.win_push_utf8_into_vec$ba12ab4ed018220b60d3493a9ae0584e(ptr %arg_0, i64 0, i1 false, ptr %slot_2)
  store i64 %r_14, ptr %slot_3, align 8
  br label %bb_1
bb_1:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_15, ptr nonnull align 8 %slot_2, i64 24, i1 false)
  %retb_6 = load { i64, i64, i64 }, ptr %areg_15, align 8
  ret { i64, i64, i64 } %retb_6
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
define hidden fastcc { i64, i64 } @blood$std.sys.win_exit_code_to_exit$a833b5253c5c073df4d8bd9c3191ea13(i32 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca %E_be6308be31dc1b65995d514b2c90f26a, align 1
  %slot_6 = alloca %E_be6308be31dc1b65995d514b2c90f26a, align 1
  %slot_7 = alloca %E_be6308be31dc1b65995d514b2c90f26a, align 1
  %slot_8 = alloca %E_be6308be31dc1b65995d514b2c90f26a, align 1
  %slot_9 = alloca %E_be6308be31dc1b65995d514b2c90f26a, align 1
  %slot_10 = alloca %E_be6308be31dc1b65995d514b2c90f26a, align 1
  %slot_11 = alloca %E_be6308be31dc1b65995d514b2c90f26a, align 1
  %slot_12 = alloca %E_be6308be31dc1b65995d514b2c90f26a, align 1
  %slot_13 = alloca %E_be6308be31dc1b65995d514b2c90f26a, align 1
  %slot_14 = alloca %E_be6308be31dc1b65995d514b2c90f26a, align 1
  %retbuf = alloca { i64, i64 }, align 8
  %areg_4 = alloca { i64, i64 }, align 8
  %areg_9 = alloca { i64, i64 }, align 8
  %areg_14 = alloca { i64, i64 }, align 8
  %areg_19 = alloca { i64, i64 }, align 8
  %areg_30 = alloca { i64, i64 }, align 8
  %areg_38 = alloca { i64, i64 }, align 8
  %areg_43 = alloca { i64, i64 }, align 8
  %areg_54 = alloca { i64, i64 }, align 8
  %areg_65 = alloca { i64, i64 }, align 8
  %areg_71 = alloca { i64, i64 }, align 8
  %areg_82 = alloca { i64, i64 }, align 8
  %areg_83 = alloca { i64, i64 }, align 8
  %areg_84 = alloca { i64, i64 }, align 8
  %areg_85 = alloca { i64, i64 }, align 8
  %areg_86 = alloca { i64, i64 }, align 8
  %areg_87 = alloca { i64, i64 }, align 8
  %areg_88 = alloca { i64, i64 }, align 8
  %areg_89 = alloca { i64, i64 }, align 8
  %areg_90 = alloca { i64, i64 }, align 8
  %areg_91 = alloca { i64, i64 }, align 8
  %areg_92 = alloca { i64, i64 }, align 8
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_1 = load i32, ptr %slot_0, align 4
  %r_2 = icmp eq i32 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %r_6 = load i32, ptr %slot_0, align 4
  %r_7 = icmp eq i32 %r_6, 3221225786
  br i1 %r_7, label %bb_5, label %bb_6
bb_2:
  store { i64, i64 } zeroinitializer, ptr %areg_4, align 8
  store i8 0, ptr %areg_4, align 1
  %mef_0 = getelementptr inbounds i8, ptr %areg_4, i64 1
  store i8 0, ptr %mef_0, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_14, ptr nonnull align 1 %areg_4, i64 2, i1 false)
  br label %bb_60
bb_3:
  br label %bb_1
bb_4:
  %r_11 = load i32, ptr %slot_0, align 4
  %r_12 = icmp eq i32 %r_11, 3221225501
  br i1 %r_12, label %bb_8, label %bb_9
bb_5:
  store { i64, i64 } zeroinitializer, ptr %areg_9, align 8
  store i8 1, ptr %areg_9, align 1
  %mef_1 = getelementptr inbounds i8, ptr %areg_9, i64 1
  store i8 2, ptr %mef_1, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_13, ptr nonnull align 1 %areg_9, i64 2, i1 false)
  br label %bb_59
bb_6:
  br label %bb_4
bb_7:
  %r_16 = load i32, ptr %slot_0, align 4
  %r_17 = icmp eq i32 %r_16, 2147483651
  br i1 %r_17, label %bb_11, label %bb_12
bb_8:
  store { i64, i64 } zeroinitializer, ptr %areg_14, align 8
  store i8 1, ptr %areg_14, align 1
  %mef_2 = getelementptr inbounds i8, ptr %areg_14, i64 1
  store i8 4, ptr %mef_2, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_12, ptr nonnull align 1 %areg_14, i64 2, i1 false)
  br label %bb_58
bb_9:
  br label %bb_7
bb_10:
  %r_21 = load i32, ptr %slot_0, align 4
  %r_22 = icmp eq i32 %r_21, 3221226505
  br i1 %r_22, label %bb_15, label %bb_16
bb_11:
  store { i64, i64 } zeroinitializer, ptr %areg_19, align 8
  store i8 1, ptr %areg_19, align 1
  %mef_3 = getelementptr inbounds i8, ptr %areg_19, i64 1
  store i8 5, ptr %mef_3, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_11, ptr nonnull align 1 %areg_19, i64 2, i1 false)
  br label %bb_57
bb_12:
  br label %bb_10
bb_13:
  %r_32 = load i32, ptr %slot_0, align 4
  %r_33 = icmp uge i32 %r_32, 3221225614
  br i1 %r_33, label %bb_23, label %bb_24
bb_14:
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_2, align 1
  br label %bb_19
bb_15:
  br label %bb_14
bb_16:
  %r_24 = load i32, ptr %slot_0, align 4
  %r_25 = icmp eq i32 %r_24, 3221226356
  br i1 %r_25, label %bb_17, label %bb_18
bb_17:
  br label %bb_14
bb_18:
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %slot_2, align 1
  br label %bb_19
bb_19:
  %r_28.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_28 = trunc i8 %r_28.b8 to i1
  br i1 %r_28, label %bb_20, label %bb_21
bb_20:
  store { i64, i64 } zeroinitializer, ptr %areg_30, align 8
  store i8 1, ptr %areg_30, align 1
  %mef_6 = getelementptr inbounds i8, ptr %areg_30, i64 1
  store i8 6, ptr %mef_6, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_10, ptr nonnull align 1 %areg_30, i64 2, i1 false)
  br label %bb_56
bb_21:
  br label %bb_13
bb_22:
  %r_40 = load i32, ptr %slot_0, align 4
  %r_41 = icmp eq i32 %r_40, 3221225481
  br i1 %r_41, label %bb_28, label %bb_29
bb_23:
  %r_35 = load i32, ptr %slot_0, align 4
  %r_36 = icmp ule i32 %r_35, 3221225621
  br i1 %r_36, label %bb_25, label %bb_26
bb_24:
  br label %bb_22
bb_25:
  store { i64, i64 } zeroinitializer, ptr %areg_38, align 8
  store i8 1, ptr %areg_38, align 1
  %mef_7 = getelementptr inbounds i8, ptr %areg_38, i64 1
  store i8 8, ptr %mef_7, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_9, ptr nonnull align 1 %areg_38, i64 2, i1 false)
  br label %bb_55
bb_26:
  br label %bb_22
bb_27:
  %r_45 = load i32, ptr %slot_0, align 4
  %r_46 = icmp eq i32 %r_45, 3221225477
  br i1 %r_46, label %bb_32, label %bb_33
bb_28:
  store { i64, i64 } zeroinitializer, ptr %areg_43, align 8
  store i8 1, ptr %areg_43, align 1
  %mef_8 = getelementptr inbounds i8, ptr %areg_43, i64 1
  store i8 9, ptr %mef_8, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_8, ptr nonnull align 1 %areg_43, i64 2, i1 false)
  br label %bb_54
bb_29:
  br label %bb_27
bb_30:
  %r_56 = load i32, ptr %slot_0, align 4
  %r_57 = icmp ugt i32 %r_56, 3762441216
  br i1 %r_57, label %bb_40, label %bb_41
bb_31:
  %bz8_9 = zext i1 true to i8
  store i8 %bz8_9, ptr %slot_3, align 1
  br label %bb_36
bb_32:
  br label %bb_31
bb_33:
  %r_48 = load i32, ptr %slot_0, align 4
  %r_49 = icmp eq i32 %r_48, 3221225725
  br i1 %r_49, label %bb_34, label %bb_35
bb_34:
  br label %bb_31
bb_35:
  %bz8_10 = zext i1 false to i8
  store i8 %bz8_10, ptr %slot_3, align 1
  br label %bb_36
bb_36:
  %r_52.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_52 = trunc i8 %r_52.b8 to i1
  br i1 %r_52, label %bb_37, label %bb_38
bb_37:
  store { i64, i64 } zeroinitializer, ptr %areg_54, align 8
  store i8 1, ptr %areg_54, align 1
  %mef_11 = getelementptr inbounds i8, ptr %areg_54, i64 1
  store i8 11, ptr %mef_11, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_7, ptr nonnull align 1 %areg_54, i64 2, i1 false)
  br label %bb_53
bb_38:
  br label %bb_30
bb_39:
  %r_67 = load i32, ptr %slot_0, align 4
  %r_68 = icmp ule i32 %r_67, 255
  br i1 %r_68, label %bb_45, label %bb_46
bb_40:
  %r_59 = load i32, ptr %slot_0, align 4
  %r_60 = icmp ule i32 %r_59, 3762441471
  br i1 %r_60, label %bb_42, label %bb_43
bb_41:
  br label %bb_39
bb_42:
  %r_62 = load i32, ptr %slot_0, align 4
  %r_63 = sub nuw i32 %r_62, 3762441216
  %r_64 = trunc i32 %r_63 to i8
  store { i64, i64 } zeroinitializer, ptr %areg_65, align 8
  store i8 1, ptr %areg_65, align 1
  %mef_12 = getelementptr inbounds i8, ptr %areg_65, i64 1
  store i8 %r_64, ptr %mef_12, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_6, ptr nonnull align 1 %areg_65, i64 2, i1 false)
  br label %bb_52
bb_43:
  br label %bb_39
bb_44:
  %r_73 = load i32, ptr %slot_0, align 4
  %r_74 = and i32 %r_73, 255
  %r_75 = trunc i32 %r_74 to i8
  store i8 %r_75, ptr %slot_1, align 1
  %r_77 = load i8, ptr %slot_1, align 1
  %r_78 = icmp eq i8 %r_77, 0
  br i1 %r_78, label %bb_48, label %bb_49
bb_45:
  %r_69 = load i32, ptr %slot_0, align 4
  %r_70 = trunc i32 %r_69 to i8
  store { i64, i64 } zeroinitializer, ptr %areg_71, align 8
  store i8 0, ptr %areg_71, align 1
  %mef_13 = getelementptr inbounds i8, ptr %areg_71, i64 1
  store i8 %r_70, ptr %mef_13, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_5, ptr nonnull align 1 %areg_71, i64 2, i1 false)
  br label %bb_51
bb_46:
  br label %bb_44
bb_47:
  %r_81 = load i8, ptr %slot_1, align 1
  store i8 %r_81, ptr %slot_4, align 1
  br label %bb_50
bb_48:
  store i8 1, ptr %slot_4, align 1
  br label %bb_50
bb_49:
  br label %bb_47
bb_50:
  %r_80 = load i8, ptr %slot_4, align 1
  store { i64, i64 } zeroinitializer, ptr %areg_82, align 8
  store i8 0, ptr %areg_82, align 1
  %mef_14 = getelementptr inbounds i8, ptr %areg_82, i64 1
  store i8 %r_80, ptr %mef_14, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_5, ptr nonnull align 1 %areg_82, i64 2, i1 false)
  br label %bb_51
bb_51:
  store { i64, i64 } zeroinitializer, ptr %areg_83, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_83, ptr nonnull align 1 %slot_5, i64 2, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_6, ptr nonnull align 1 %areg_83, i64 2, i1 false)
  br label %bb_52
bb_52:
  store { i64, i64 } zeroinitializer, ptr %areg_84, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_84, ptr nonnull align 1 %slot_6, i64 2, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_7, ptr nonnull align 1 %areg_84, i64 2, i1 false)
  br label %bb_53
bb_53:
  store { i64, i64 } zeroinitializer, ptr %areg_85, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_85, ptr nonnull align 1 %slot_7, i64 2, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_8, ptr nonnull align 1 %areg_85, i64 2, i1 false)
  br label %bb_54
bb_54:
  store { i64, i64 } zeroinitializer, ptr %areg_86, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_86, ptr nonnull align 1 %slot_8, i64 2, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_9, ptr nonnull align 1 %areg_86, i64 2, i1 false)
  br label %bb_55
bb_55:
  store { i64, i64 } zeroinitializer, ptr %areg_87, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_87, ptr nonnull align 1 %slot_9, i64 2, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_10, ptr nonnull align 1 %areg_87, i64 2, i1 false)
  br label %bb_56
bb_56:
  store { i64, i64 } zeroinitializer, ptr %areg_88, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_88, ptr nonnull align 1 %slot_10, i64 2, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_11, ptr nonnull align 1 %areg_88, i64 2, i1 false)
  br label %bb_57
bb_57:
  store { i64, i64 } zeroinitializer, ptr %areg_89, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_89, ptr nonnull align 1 %slot_11, i64 2, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_12, ptr nonnull align 1 %areg_89, i64 2, i1 false)
  br label %bb_58
bb_58:
  store { i64, i64 } zeroinitializer, ptr %areg_90, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_90, ptr nonnull align 1 %slot_12, i64 2, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_13, ptr nonnull align 1 %areg_90, i64 2, i1 false)
  br label %bb_59
bb_59:
  store { i64, i64 } zeroinitializer, ptr %areg_91, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_91, ptr nonnull align 1 %slot_13, i64 2, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_14, ptr nonnull align 1 %areg_91, i64 2, i1 false)
  br label %bb_60
bb_60:
  store { i64, i64 } zeroinitializer, ptr %areg_92, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_92, ptr nonnull align 1 %slot_14, i64 2, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 1 %areg_92, i64 2, i1 false)
  %retw_15 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_15
}
define available_externally fastcc noundef i1 @blood$std.sys.win_is_symlink_or_junction$2d76278cb9fce33a375de2b685e021ee(i32 noundef %arg_0, i32 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i8, align 1
  store i32 %arg_0, ptr %slot_0, align 4
  store i32 %arg_1, ptr %slot_1, align 4
  br label %bb_0
bb_0:
  %r_1 = load i32, ptr %slot_0, align 4
  %r_2 = and i32 %r_1, 1024
  %r_4 = icmp ne i32 %r_2, 0
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  br label %bb_6
bb_2:
  %r_6 = load i32, ptr %slot_1, align 4
  %r_7 = and i32 %r_6, 536870912
  %r_9 = icmp ne i32 %r_7, 0
  br i1 %r_9, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_2, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_12.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_12 = trunc i8 %r_12.b8 to i1
  ret i1 %r_12
}
define hidden fastcc { i64, i64, i64 } @blood$std.sys.win_nt_rel_wide$0a2d260c3cab2e22a961284824af9372(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %slot_4 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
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
  %slot_20 = alloca i8, align 1
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca {}, align 1
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca {}, align 1
  %slot_28 = alloca i64, align 8
  %slot_29 = alloca {}, align 1
  %slot_30 = alloca {}, align 1
  %slot_31 = alloca {}, align 1
  %slot_32 = alloca {}, align 1
  %slot_33 = alloca i8, align 1
  %slot_34 = alloca {}, align 1
  %slot_35 = alloca i8, align 1
  %slot_36 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %slot_37 = alloca { ptr, i64 }, align 8
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_4 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %areg_8 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_22 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %areg_29 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %areg_44 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %areg_48 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_52 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_53 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_176 = getelementptr inbounds i8, ptr %slot_36, i64 0
  %areg_177 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_178 = getelementptr inbounds i8, ptr %slot_36, i64 0
  %areg_179 = getelementptr inbounds i8, ptr %slot_36, i64 0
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
  store { i64, i64, i64 } { i64 0, i64 0, i64 281474976710656 }, ptr %areg_4, align 8
  %retb_2 = load { i64, i64, i64 }, ptr %areg_4, align 8
  ret { i64, i64, i64 } %retb_2
bb_3:
  br label %bb_1
bb_4:
  %r_6 = select i1 true, i8 0, i8 0
  %callb_3 = call fastcc { i64, i64, i64 } @blood$std.sys.utf8_to_utf16_nul$42e055ca5a2ab504695c14d05d3c9c51(ptr %arg_0)
  store { i64, i64, i64 } %callb_3, ptr %areg_8, align 8
  %areg_9 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %r_10.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 1
  %r_10 = load i64, ptr %r_10.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_12 = icmp ugt i64 %r_10, 0
  br i1 %r_12, label %bb_6, label %bb_7
bb_5:
  store i64 0, ptr %slot_22, align 8
  br label %bb_8
bb_6:
  %areg_13 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %r_14.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 1
  %r_14 = load i64, ptr %r_14.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_16 = sub nuw i64 %r_14, 1
  store i64 %r_16, ptr %slot_22, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_18 = load i64, ptr %slot_22, align 8
  store i64 %r_18, ptr %slot_2, align 8
  %r_20 = load i64, ptr %slot_2, align 8
  %r_21 = icmp eq i64 %r_20, 0
  br i1 %r_21, label %bb_10, label %bb_11
bb_9:
  br label %bb_12
bb_10:
  %bdcp_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %bdcap_8 = load i64, ptr %bdcp_8, align 8
  %bdst_8 = icmp eq i64 %bdcap_8, 0
  br i1 %bdst_8, label %bddn_8, label %bdfr_8
bdfr_8:
  %bdp_8 = load ptr, ptr %slot_1, align 8
  %bdpi_8 = ptrtoint ptr %bdp_8 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_8, i64 %bdcap_8, i64 2) noinline
  br label %bddn_8
bddn_8:
  store { i64, i64, i64 } { i64 0, i64 0, i64 281474976710656 }, ptr %areg_22, align 8
  %retb_9 = load { i64, i64, i64 }, ptr %areg_22, align 8
  ret { i64, i64, i64 } %retb_9
bb_11:
  br label %bb_9
bb_12:
  %r_24 = select i1 true, i8 0, i8 0
  %areg_26 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %bg11_h = load ptr, ptr %slot_1, align 8
  %bg11_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 1
  %bg11_l = load i64, ptr %bg11_lp, align 8, !range !{i64 0, i64 281474976710656}
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bg11_h, ptr %slot_1) ]
  %bgep_11 = getelementptr inbounds i16, ptr %bg11_h, i64 0
  %r_27 = load i16, ptr %bgep_11, align 2
  %r_28 = call fastcc i1 @blood$std.win_u16_is_sep$83f3ecd4626bb34e34a84dea7db33f84(i16 %r_27)
  br i1 %r_28, label %bb_14, label %bb_15
bb_13:
  br label %bb_16
bb_14:
  %bdcp_13 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %bdcap_13 = load i64, ptr %bdcp_13, align 8
  %bdst_13 = icmp eq i64 %bdcap_13, 0
  br i1 %bdst_13, label %bddn_13, label %bdfr_13
bdfr_13:
  %bdp_13 = load ptr, ptr %slot_1, align 8
  %bdpi_13 = ptrtoint ptr %bdp_13 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_13, i64 %bdcap_13, i64 2) noinline
  br label %bddn_13
bddn_13:
  store { i64, i64, i64 } { i64 0, i64 0, i64 281474976710656 }, ptr %areg_29, align 8
  %retb_14 = load { i64, i64, i64 }, ptr %areg_29, align 8
  ret { i64, i64, i64 } %retb_14
bb_15:
  br label %bb_13
bb_16:
  %r_31 = select i1 true, i8 0, i8 0
  %r_33 = load i64, ptr %slot_2, align 8
  %r_34 = icmp uge i64 %r_33, 2
  br i1 %r_34, label %bb_18, label %bb_19
bb_17:
  br label %bb_24
bb_18:
  %areg_36 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %bg16_h = load ptr, ptr %slot_1, align 8
  %bg16_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 1
  %bg16_l = load i64, ptr %bg16_lp, align 8, !range !{i64 0, i64 281474976710656}
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bg16_h, ptr %slot_1) ]
  %bgep_16 = getelementptr inbounds i16, ptr %bg16_h, i64 0
  %r_37 = load i16, ptr %bgep_16, align 2
  %r_38 = call fastcc i1 @blood$std.win_u16_is_ascii_alpha$3fab4d54fd39bcf2633016961c34db6e(i16 %r_37)
  br i1 %r_38, label %bb_20, label %bb_21
bb_19:
  br label %bb_17
bb_20:
  %areg_41 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %bg19_h = load ptr, ptr %slot_1, align 8
  %bg19_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 1
  %bg19_l = load i64, ptr %bg19_lp, align 8, !range !{i64 0, i64 281474976710656}
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bg19_h, ptr %slot_1) ]
  %bgep_19 = getelementptr inbounds i16, ptr %bg19_h, i64 1
  %r_42 = load i16, ptr %bgep_19, align 2
  %r_43 = icmp eq i16 %r_42, 58
  br i1 %r_43, label %bb_22, label %bb_23
bb_21:
  br label %bb_17
bb_22:
  %bdcp_21 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %bdcap_21 = load i64, ptr %bdcp_21, align 8
  %bdst_21 = icmp eq i64 %bdcap_21, 0
  br i1 %bdst_21, label %bddn_21, label %bdfr_21
bdfr_21:
  %bdp_21 = load ptr, ptr %slot_1, align 8
  %bdpi_21 = ptrtoint ptr %bdp_21 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_21, i64 %bdcap_21, i64 2) noinline
  br label %bddn_21
bddn_21:
  store { i64, i64, i64 } { i64 0, i64 0, i64 281474976710656 }, ptr %areg_44, align 8
  %retb_22 = load { i64, i64, i64 }, ptr %areg_44, align 8
  ret { i64, i64, i64 } %retb_22
bb_23:
  br label %bb_17
bb_24:
  %r_46 = select i1 true, i8 0, i8 0
  %r_47 = load i64, ptr %slot_2, align 8
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_48, align 8
  %bgw23_hv = load { ptr, i64, i64 }, ptr %slot_3, align 8
  %bgw23_h = extractvalue { ptr, i64, i64 } %bgw23_hv, 0
  %bgw23_l = extractvalue { ptr, i64, i64 } %bgw23_hv, 1
  %bgw23_c = extractvalue { ptr, i64, i64 } %bgw23_hv, 2
  %bgwgt_23 = icmp ugt i64 %r_47, %bgw23_l
  %bgwtgt_23 = select i1 %bgwgt_23, i64 %r_47, i64 %bgw23_l
  %bgwz_23 = icmp eq i64 %bgwtgt_23, 0
  br i1 %bgwz_23, label %bgw_done_23, label %bgw_nz_23
bgw_nz_23:
  %bgwfull_23 = icmp ugt i64 %bgwtgt_23, %bgw23_c
  br i1 %bgwfull_23, label %bgw_alloc_23, label %bgw_inpl_23, !prof !0
bgw_inpl_23:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bgw23_h, ptr %slot_3) ]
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
  %rtsite_24 = ptrtoint ptr @.site_.fn_0a2d260c3cab2e22a961284824af9372_58 to i64
  %rtp2i_25 = ptrtoint ptr %bgw23_h to i64
  %bgwv_23 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 %rtp2i_25, i64 %bgw23_l, i64 %bgw23_c, i64 2, i64 %bgwgc_23, i1 false, i64 %rtsite_24) noinline
  %bgwd_23 = extractvalue { i64, i64, i64 } %bgwv_23, 0
  %bgwq_23 = extractvalue { i64, i64, i64 } %bgwv_23, 2
  %bgwn_23 = inttoptr i64 %bgwd_23 to ptr
  %bgw_ok_cap_23 = icmp uge i64 %bgwq_23, %bgwgc_23
  call void @llvm.assume(i1 %bgw_ok_cap_23)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %bgwn_23) ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bgwn_23, ptr %slot_3) ]
  %bgws_23_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bgwn_23, 0
  %bgws_23_v1 = insertvalue { ptr, i64, i64 } %bgws_23_v0, i64 %bgw23_l, 1
  %bgws_23_v2 = insertvalue { ptr, i64, i64 } %bgws_23_v1, i64 %bgwq_23, 2
  store { ptr, i64, i64 } %bgws_23_v2, ptr %slot_3, align 8
  br label %bgw_done_23
bgw_done_23:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_53, ptr nonnull align 8 %areg_52, i64 24, i1 false)
  store i64 0, ptr %slot_5, align 8
  br label %bb_25
bb_25:
  %r_55 = load i64, ptr %slot_5, align 8
  %r_56 = load i64, ptr %slot_2, align 8
  %r_57 = icmp uge i64 %r_55, %r_56
  br i1 %r_57, label %bb_27, label %bb_28
bb_26:
  br label %bb_29
bb_27:
  %bz8_27 = zext i1 true to i8
  store i8 %bz8_27, ptr %slot_33, align 1
  br label %bb_67
bb_28:
  br label %bb_26
bb_29:
  %r_60 = select i1 true, i8 0, i8 0
  %areg_61 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %r_62 = load i64, ptr %slot_5, align 8
  %bg29_h = load ptr, ptr %slot_1, align 8
  %bg29_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 1
  %bg29_l = load i64, ptr %bg29_lp, align 8, !range !{i64 0, i64 281474976710656}
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bg29_h, ptr %slot_1) ]
  %bgep_29 = getelementptr inbounds i16, ptr %bg29_h, i64 %r_62
  %r_63 = load i16, ptr %bgep_29, align 2
  %r_64 = call fastcc i1 @blood$std.win_u16_is_sep$83f3ecd4626bb34e34a84dea7db33f84(i16 %r_63)
  br i1 %r_64, label %bb_31, label %bb_32
bb_30:
  %r_68 = load i64, ptr %slot_5, align 8
  store i64 %r_68, ptr %slot_6, align 8
  %r_69 = load i64, ptr %slot_2, align 8
  store i64 %r_69, ptr %slot_7, align 8
  %r_70 = load i64, ptr %slot_6, align 8
  store i64 %r_70, ptr %slot_8, align 8
  br label %bb_33
bb_31:
  %r_66 = load i64, ptr %slot_5, align 8
  %r_67 = add nuw i64 %r_66, 1
  store i64 %r_67, ptr %slot_5, align 8
  br label %bb_25
bb_32:
  br label %bb_30
bb_33:
  %r_71 = load i64, ptr %slot_8, align 8
  %r_72 = load i64, ptr %slot_7, align 8
  %r_73 = icmp ult i64 %r_71, %r_72
  br i1 %r_73, label %bb_34, label %bb_35
bb_34:
  %r_75 = load i64, ptr %slot_8, align 8
  %r_76 = add nuw i64 %r_75, 1
  store i64 %r_76, ptr %slot_9, align 8
  %r_78 = load i64, ptr %slot_8, align 8
  store i64 %r_78, ptr %slot_11, align 8
  %r_87 = load i64, ptr %slot_11, align 8
  store i64 %r_87, ptr %slot_10, align 8
  br label %bb_37
bb_35:
  %r_88 = load i64, ptr %slot_2, align 8
  store i64 %r_88, ptr %slot_28, align 8
  br label %bb_42
bb_36:
  %r_77 = load i64, ptr %slot_9, align 8
  store i64 %r_77, ptr %slot_8, align 8
  br label %bb_33
bb_37:
  %areg_79 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %r_80 = load i64, ptr %slot_10, align 8
  %bg32_h = load ptr, ptr %slot_1, align 8
  %bg32_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 1
  %bg32_l = load i64, ptr %bg32_lp, align 8, !range !{i64 0, i64 281474976710656}
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bg32_h, ptr %slot_1) ]
  %bgep_32 = getelementptr inbounds i16, ptr %bg32_h, i64 %r_80
  %r_81 = load i16, ptr %bgep_32, align 2
  %r_82 = call fastcc i1 @blood$std.win_u16_is_sep$83f3ecd4626bb34e34a84dea7db33f84(i16 %r_81)
  br i1 %r_82, label %bb_39, label %bb_40
bb_38:
  br label %bb_41
bb_39:
  %r_83 = load i64, ptr %slot_10, align 8
  store i64 %r_83, ptr %slot_28, align 8
  br label %bb_42
bb_40:
  br label %bb_38
bb_41:
  %r_85 = select i1 true, i8 0, i8 0
  br label %bb_36
bb_42:
  %r_89 = load i64, ptr %slot_28, align 8
  store i64 %r_89, ptr %slot_12, align 8
  %r_90 = load i64, ptr %slot_12, align 8
  %r_91 = load i64, ptr %slot_5, align 8
  %ovp_34 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_90, i64 %r_91)
  %ovb_34 = extractvalue { i64, i1 } %ovp_34, 1
  br i1 %ovb_34, label %ov_trap_34, label %ov_ok_34, !prof !0
ov_trap_34:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_0a2d260c3cab2e22a961284824af9372_94) #1
  unreachable
ov_ok_34:
  %r_92 = extractvalue { i64, i1 } %ovp_34, 0
  store i64 %r_92, ptr %slot_13, align 8
  %r_94 = load i64, ptr %slot_13, align 8
  %r_95 = icmp eq i64 %r_94, 1
  br i1 %r_95, label %bb_44, label %bb_45
bb_43:
  %r_103 = load i64, ptr %slot_13, align 8
  %r_104 = icmp eq i64 %r_103, 2
  br i1 %r_104, label %bb_49, label %bb_50
bb_44:
  %areg_97 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %r_98 = load i64, ptr %slot_5, align 8
  %bg36_h = load ptr, ptr %slot_1, align 8
  %bg36_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 1
  %bg36_l = load i64, ptr %bg36_lp, align 8, !range !{i64 0, i64 281474976710656}
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bg36_h, ptr %slot_1) ]
  %bgep_36 = getelementptr inbounds i16, ptr %bg36_h, i64 %r_98
  %r_99 = load i16, ptr %bgep_36, align 2
  %r_100 = icmp eq i16 %r_99, 46
  br i1 %r_100, label %bb_46, label %bb_48
bb_45:
  br label %bb_43
bb_46:
  br label %bb_66
bb_47:
  br label %bb_43
bb_48:
  %areg_118 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %r_119.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %r_119 = load i64, ptr %r_119.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_121 = icmp ugt i64 %r_119, 0
  br i1 %r_121, label %bb_56, label %bb_57
bb_49:
  %areg_106 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %r_107 = load i64, ptr %slot_5, align 8
  %bg41_h = load ptr, ptr %slot_1, align 8
  %bg41_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 1
  %bg41_l = load i64, ptr %bg41_lp, align 8, !range !{i64 0, i64 281474976710656}
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bg41_h, ptr %slot_1) ]
  %bgep_41 = getelementptr inbounds i16, ptr %bg41_h, i64 %r_107
  %r_108 = load i16, ptr %bgep_41, align 2
  %r_109 = icmp eq i16 %r_108, 46
  br i1 %r_109, label %bb_51, label %bb_52
bb_50:
  br label %bb_48
bb_51:
  %r_111 = load i64, ptr %slot_5, align 8
  %r_112 = add nuw i64 %r_111, 1
  %areg_114 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %bg44_h = load ptr, ptr %slot_1, align 8
  %bg44_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 1
  %bg44_l = load i64, ptr %bg44_lp, align 8, !range !{i64 0, i64 281474976710656}
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bg44_h, ptr %slot_1) ]
  %bgep_44 = getelementptr inbounds i16, ptr %bg44_h, i64 %r_112
  %r_115 = load i16, ptr %bgep_44, align 2
  %r_116 = icmp eq i16 %r_115, 46
  br i1 %r_116, label %bb_53, label %bb_54
bb_52:
  br label %bb_48
bb_53:
  %bz8_46 = zext i1 false to i8
  store i8 %bz8_46, ptr %slot_33, align 1
  br label %bb_67
bb_54:
  br label %bb_48
bb_55:
  br label %bb_58
bb_56:
  %bp48_h = load ptr, ptr %slot_4, align 8
  %bp48_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %bp48_l = load i64, ptr %bp48_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp48_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %bp48_c = load i64, ptr %bp48_cp, align 8
  br label %bp_pre_48
bp_pre_48:
  %bpfull_48 = icmp uge i64 %bp48_l, %bp48_c
  br i1 %bpfull_48, label %bp_grow_48, label %bp_write_48, !prof !0
bp_grow_48:
  %bpovf_48 = icmp eq i64 %bp48_l, -1
  br i1 %bpovf_48, label %bp_oom_48, label %bp_alloc_48
bp_oom_48:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_0a2d260c3cab2e22a961284824af9372_135) #1
  unreachable
bp_alloc_48:
  %rtsite_49 = ptrtoint ptr @.site_.fn_0a2d260c3cab2e22a961284824af9372_135 to i64
  %rtp2i_50 = ptrtoint ptr %bp48_h to i64
  %bpv_48 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_50, i64 %bp48_l, i64 %bp48_c, i64 2, i64 %rtsite_49) noinline
  %bpd_48 = extractvalue { i64, i64 } %bpv_48, 0
  %bpc_48 = extractvalue { i64, i64 } %bpv_48, 1
  %bpgrh_48 = inttoptr i64 %bpd_48 to ptr
  store ptr %bpgrh_48, ptr %slot_4, align 8
  %bpcg_48 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  store i64 %bpc_48, ptr %bpcg_48, align 8
  br label %bp_write_48
bp_write_48:
  %bpwh_48 = phi ptr [ %bp48_h, %bp_pre_48 ], [ %bpgrh_48, %bp_alloc_48 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bpwh_48, ptr %slot_4) ]
  %bpwant_48 = add nuw i64 %bp48_l, 1
  %bpwep_48 = getelementptr inbounds i16, ptr %bpwh_48, i64 %bp48_l
  store i16 92, ptr %bpwep_48, align 2
  %bpwh_48_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  store i64 %bpwant_48, ptr %bpwh_48_lp, align 8
  br label %bb_58
bb_57:
  br label %bb_55
bb_58:
  %r_125 = select i1 true, i8 0, i8 0
  %r_126 = load i64, ptr %slot_5, align 8
  store i64 %r_126, ptr %slot_14, align 8
  %r_127 = load i64, ptr %slot_12, align 8
  store i64 %r_127, ptr %slot_15, align 8
  %r_128 = load i64, ptr %slot_14, align 8
  store i64 %r_128, ptr %slot_16, align 8
  br label %bb_59
bb_59:
  %r_129 = load i64, ptr %slot_16, align 8
  %r_130 = load i64, ptr %slot_15, align 8
  %r_131 = icmp ult i64 %r_129, %r_130
  br i1 %r_131, label %bb_60, label %bb_61
bb_60:
  %r_133 = load i64, ptr %slot_16, align 8
  %r_134 = add nuw i64 %r_133, 1
  store i64 %r_134, ptr %slot_17, align 8
  %r_136 = load i64, ptr %slot_16, align 8
  store i64 %r_136, ptr %slot_19, align 8
  %r_142 = load i64, ptr %slot_19, align 8
  store i64 %r_142, ptr %slot_18, align 8
  br label %bb_63
bb_61:
  br label %bb_64
bb_62:
  %r_135 = load i64, ptr %slot_17, align 8
  store i64 %r_135, ptr %slot_16, align 8
  br label %bb_59
bb_63:
  %areg_137 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %r_138 = load i64, ptr %slot_18, align 8
  %bg52_h = load ptr, ptr %slot_1, align 8
  %bg52_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 1
  %bg52_l = load i64, ptr %bg52_lp, align 8, !range !{i64 0, i64 281474976710656}
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bg52_h, ptr %slot_1) ]
  %bgep_52 = getelementptr inbounds i16, ptr %bg52_h, i64 %r_138
  %r_139 = load i16, ptr %bgep_52, align 2
  %bp55_h = load ptr, ptr %slot_4, align 8
  %bp55_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %bp55_l = load i64, ptr %bp55_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp55_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %bp55_c = load i64, ptr %bp55_cp, align 8
  br label %bp_pre_55
bp_pre_55:
  %bpfull_55 = icmp uge i64 %bp55_l, %bp55_c
  br i1 %bpfull_55, label %bp_grow_55, label %bp_write_55, !prof !0
bp_grow_55:
  %bpovf_55 = icmp eq i64 %bp55_l, -1
  br i1 %bpovf_55, label %bp_oom_55, label %bp_alloc_55
bp_oom_55:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_0a2d260c3cab2e22a961284824af9372_142) #1
  unreachable
bp_alloc_55:
  %rtsite_56 = ptrtoint ptr @.site_.fn_0a2d260c3cab2e22a961284824af9372_142 to i64
  %rtp2i_57 = ptrtoint ptr %bp55_h to i64
  %bpv_55 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_57, i64 %bp55_l, i64 %bp55_c, i64 2, i64 %rtsite_56) noinline
  %bpd_55 = extractvalue { i64, i64 } %bpv_55, 0
  %bpc_55 = extractvalue { i64, i64 } %bpv_55, 1
  %bpgrh_55 = inttoptr i64 %bpd_55 to ptr
  store ptr %bpgrh_55, ptr %slot_4, align 8
  %bpcg_55 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  store i64 %bpc_55, ptr %bpcg_55, align 8
  br label %bp_write_55
bp_write_55:
  %bpwh_55 = phi ptr [ %bp55_h, %bp_pre_55 ], [ %bpgrh_55, %bp_alloc_55 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bpwh_55, ptr %slot_4) ]
  %bpwant_55 = add nuw i64 %bp55_l, 1
  %bpwep_55 = getelementptr inbounds i16, ptr %bpwh_55, i64 %bp55_l
  store i16 %r_139, ptr %bpwep_55, align 2
  %bpwh_55_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  store i64 %bpwant_55, ptr %bpwh_55_lp, align 8
  br label %bb_62
bb_64:
  %r_144 = select i1 true, i8 0, i8 0
  br label %bb_65
bb_65:
  %r_145 = select i1 true, i8 0, i8 0
  br label %bb_66
bb_66:
  %r_146 = select i1 true, i8 0, i8 0
  %r_147 = load i64, ptr %slot_12, align 8
  store i64 %r_147, ptr %slot_5, align 8
  br label %bb_25
bb_67:
  %r_148.b8 = load i8, ptr %slot_33, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_148 = trunc i8 %r_148.b8 to i1
  %bz8_58 = zext i1 %r_148 to i8
  store i8 %bz8_58, ptr %slot_20, align 1
  %r_149.b8 = load i8, ptr %slot_20, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_149 = trunc i8 %r_149.b8 to i1
  br i1 %r_149, label %bb_69, label %bb_70
bb_68:
  br label %bb_75
bb_69:
  %areg_150 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %r_151.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %r_151 = load i64, ptr %r_151.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_153 = icmp ugt i64 %r_151, 0
  br i1 %r_153, label %bb_71, label %bb_72
bb_70:
  %bdcp_61 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %bdcap_61 = load i64, ptr %bdcp_61, align 8
  %bdst_61 = icmp eq i64 %bdcap_61, 0
  br i1 %bdst_61, label %bddn_61, label %bdfr_61
bdfr_61:
  %bdp_61 = load ptr, ptr %slot_1, align 8
  %bdpi_61 = ptrtoint ptr %bdp_61 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_61, i64 %bdcap_61, i64 2) noinline
  br label %bddn_61
bddn_61:
  br label %bb_68
bb_71:
  %areg_155 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %r_156.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 1
  %r_156 = load i64, ptr %r_156.lp, align 8, !range !{i64 0, i64 281474976710656}
  %areg_157 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %bsl66_h = load ptr, ptr %slot_1, align 8
  %bsl66_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 1
  %bsl66_l = load i64, ptr %bsl66_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_66 = icmp eq i64 %bsl66_l, 0
  %bsl_nz_66 = icmp ne ptr %bsl66_h, null
  %bsl_inv_66 = or i1 %bsl_z_66, %bsl_nz_66
  call void @llvm.assume(i1 %bsl_inv_66)
  br i1 %bsl_z_66, label %bsl_null_66, label %bsl_nn_66
bsl_null_66:
  br label %bsl_done_66
bsl_nn_66:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl66_h, ptr %slot_1) ]
  %bslep_66 = getelementptr inbounds i16, ptr %bsl66_h, i64 0
  br label %bsl_done_66
bsl_done_66:
  %bslres_p_66 = phi ptr [ @__blood_buf_empty, %bsl_null_66 ], [ %bslep_66, %bsl_nn_66 ]
  %bslres_l_66 = sub i64 %r_156, 0
  %bslv0_66 = insertvalue { ptr, i64 } poison, ptr %bslres_p_66, 0
  %r_158 = insertvalue { ptr, i64 } %bslv0_66, i64 %bslres_l_66, 1
  %r_159 = load i64, ptr %slot_2, align 8
  store { ptr, i64 } %r_158, ptr %slot_37, align 8
  %csl_67 = load { ptr, i64 }, ptr %slot_37, align 8
  %cslp_67 = extractvalue { ptr, i64 } %csl_67, 0
  %csll_67 = extractvalue { ptr, i64 } %csl_67, 1
  %r_160 = call fastcc i1 @blood$std.win_rel_has_trailing_dir$c675a75f8b81e70d144726c545480d03(ptr %cslp_67, i64 %csll_67, i64 %r_159)
  %bdcp_68 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %bdcap_68 = load i64, ptr %bdcp_68, align 8
  %bdst_68 = icmp eq i64 %bdcap_68, 0
  br i1 %bdst_68, label %bddn_68, label %bdfr_68
bdfr_68:
  %bdp_68 = load ptr, ptr %slot_1, align 8
  %bdpi_68 = ptrtoint ptr %bdp_68 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_68, i64 %bdcap_68, i64 2) noinline
  br label %bddn_68
bddn_68:
  br i1 %r_160, label %bb_73, label %bb_74
bb_72:
  %bdcp_69 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %bdcap_69 = load i64, ptr %bdcp_69, align 8
  %bdst_69 = icmp eq i64 %bdcap_69, 0
  br i1 %bdst_69, label %bddn_69, label %bdfr_69
bdfr_69:
  %bdp_69 = load ptr, ptr %slot_1, align 8
  %bdpi_69 = ptrtoint ptr %bdp_69 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_69, i64 %bdcap_69, i64 2) noinline
  br label %bddn_69
bddn_69:
  br label %bb_68
bb_73:
  %bp71_h = load ptr, ptr %slot_4, align 8
  %bp71_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %bp71_l = load i64, ptr %bp71_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp71_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %bp71_c = load i64, ptr %bp71_cp, align 8
  br label %bp_pre_71
bp_pre_71:
  %bpfull_71 = icmp uge i64 %bp71_l, %bp71_c
  br i1 %bpfull_71, label %bp_grow_71, label %bp_write_71, !prof !0
bp_grow_71:
  %bpovf_71 = icmp eq i64 %bp71_l, -1
  br i1 %bpovf_71, label %bp_oom_71, label %bp_alloc_71
bp_oom_71:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_0a2d260c3cab2e22a961284824af9372_162) #1
  unreachable
bp_alloc_71:
  %rtsite_72 = ptrtoint ptr @.site_.fn_0a2d260c3cab2e22a961284824af9372_162 to i64
  %rtp2i_73 = ptrtoint ptr %bp71_h to i64
  %bpv_71 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_73, i64 %bp71_l, i64 %bp71_c, i64 2, i64 %rtsite_72) noinline
  %bpd_71 = extractvalue { i64, i64 } %bpv_71, 0
  %bpc_71 = extractvalue { i64, i64 } %bpv_71, 1
  %bpgrh_71 = inttoptr i64 %bpd_71 to ptr
  store ptr %bpgrh_71, ptr %slot_4, align 8
  %bpcg_71 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  store i64 %bpc_71, ptr %bpcg_71, align 8
  br label %bp_write_71
bp_write_71:
  %bpwh_71 = phi ptr [ %bp71_h, %bp_pre_71 ], [ %bpgrh_71, %bp_alloc_71 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bpwh_71, ptr %slot_4) ]
  %bpwant_71 = add nuw i64 %bp71_l, 1
  %bpwep_71 = getelementptr inbounds i16, ptr %bpwh_71, i64 %bp71_l
  store i16 92, ptr %bpwep_71, align 2
  %bpwh_71_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  store i64 %bpwant_71, ptr %bpwh_71_lp, align 8
  br label %bb_75
bb_74:
  br label %bb_68
bb_75:
  %r_164 = select i1 true, i8 0, i8 0
  %r_165.b8 = load i8, ptr %slot_20, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_165 = trunc i8 %r_165.b8 to i1
  %r_166 = xor i1 %r_165, true
  br i1 %r_166, label %bb_78, label %bb_79
bb_76:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_178, ptr nonnull align 8 %areg_177, i64 24, i1 false)
  br label %bb_85
bb_77:
  %bz8_74 = zext i1 true to i8
  store i8 %bz8_74, ptr %slot_35, align 1
  br label %bb_82
bb_78:
  br label %bb_77
bb_79:
  %areg_167 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %r_168.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %r_168 = load i64, ptr %r_168.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_170 = mul nuw i64 %r_168, 2
  %r_172 = icmp ugt i64 %r_170, 65534
  br i1 %r_172, label %bb_80, label %bb_81
bb_80:
  br label %bb_77
bb_81:
  %bz8_77 = zext i1 false to i8
  store i8 %bz8_77, ptr %slot_35, align 1
  br label %bb_82
bb_82:
  %r_175.b8 = load i8, ptr %slot_35, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_175 = trunc i8 %r_175.b8 to i1
  br i1 %r_175, label %bb_83, label %bb_84
bb_83:
  %bdcp_78 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %bdcap_78 = load i64, ptr %bdcp_78, align 8
  %bdst_78 = icmp eq i64 %bdcap_78, 0
  br i1 %bdst_78, label %bddn_78, label %bdfr_78
bdfr_78:
  %bdp_78 = load ptr, ptr %slot_4, align 8
  %bdpi_78 = ptrtoint ptr %bdp_78 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_78, i64 %bdcap_78, i64 2) noinline
  br label %bddn_78
bddn_78:
  store { i64, i64, i64 } { i64 0, i64 0, i64 281474976710656 }, ptr %areg_176, align 8
  br label %bb_85
bb_84:
  br label %bb_76
bb_85:
  %retb_79 = load { i64, i64, i64 }, ptr %areg_179, align 8
  ret { i64, i64, i64 } %retb_79
}
declare hidden fastcc noundef i64 @blood$std.sys.win_push_utf8_into_vec$ba12ab4ed018220b60d3493a9ae0584e(ptr noalias nonnull readonly align 8 dereferenceable(24), i64 noundef, i1 noundef, ptr noalias nonnull align 8 dereferenceable(24)) #0
define available_externally fastcc noundef i64 @blood$std.text.decimal_len$35f5a97ee979992a042cea28ba313af7(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %slot_0, align 8
  %r_3 = or i64 %r_2, 1
  %r_4 = call i64 @llvm.ctlz.i64(i64 %r_3, i1 false)
  %r_5 = sub nuw i64 64, %r_4
  %r_7 = mul nuw i64 %r_5, 1233
  %r_9 = lshr i64 %r_7, 12
  store i64 %r_9, ptr %slot_1, align 8
  %r_11 = load i64, ptr %slot_1, align 8
  %r_12 = add nuw i64 %r_11, 1
  %r_14 = load i64, ptr %slot_0, align 8
  %r_15 = load i64, ptr %slot_1, align 8
  %gep_a_0 = getelementptr inbounds [20 x i64], ptr @qconst_val_bb099183537869228f3d2995ac45d426, i64 0, i64 %r_15
  %r_16 = load i64, ptr %gep_a_0, align 8
  %r_17 = icmp ult i64 %r_14, %r_16
  br i1 %r_17, label %bb_2, label %bb_3
bb_1:
  store i64 0, ptr %slot_2, align 8
  br label %bb_4
bb_2:
  store i64 1, ptr %slot_2, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_20 = load i64, ptr %slot_2, align 8
  %r_21 = sub nuw i64 %r_12, %r_20
  ret i64 %r_21
}
declare hidden fastcc { ptr, i64, i64 } @blood$std.text.from_utf8_lossy$c79d4a12e9e14b1af45b014339158ac0(ptr noalias readonly align 1, i64 noundef) #0
declare hidden fastcc noundef i64 @blood$std.text.write_decimal$d7189c8339be82dbf32737ed2fe704d5(ptr noalias nonnull align 8 dereferenceable(16), i64 noundef, i64 noundef) #0
define available_externally fastcc noundef i64 @blood$std.wfd_kind_to_tag$4485e50050007d7d6d8a4438df42187d(i8 noundef %arg_0) inlinehint #0 {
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
define hidden fastcc noundef i1 @blood$std.win_alloc_info_unsupported$ba929fb94e9f0d90e1128f3ad0431255(i32 noundef %arg_0) inlinehint align 64 #0 {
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
define hidden fastcc noundef i1 @blood$std.win_close_failed_open_handle$9e62972a4e78e4006b9d858f36df29da(i64 noundef %arg_0, i1 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca { ptr, i64 }, align 8
  %slot_7 = alloca i32, align 4
  %slot_8 = alloca i32, align 4
  %slot_9 = alloca i32, align 4
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %areg_27 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  %arg_1.z8 = zext i1 %arg_1 to i8
  store i8 %arg_1.z8, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_2, align 1
  %r_1 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_55 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_3
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9e62972a4e78e4006b9d858f36df29da_-1) #1
  unreachable
bb_2:
  %r_2.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_2 = trunc i8 %r_2.b8 to i1
  %r_3 = xor i1 %r_2, true
  br i1 %r_3, label %bb_6, label %bb_7
bb_3:
  br label %bb_2
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9e62972a4e78e4006b9d858f36df29da_-1) #1
  unreachable
bb_5:
  br label %bb_9
bb_6:
  %r_4 = load i64, ptr %slot_0, align 8
  %r_5 = call i32 (i64) @CloseHandle(i64 %r_4)
  store i32 %r_5, ptr %slot_3, align 4
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  ret i1 false
bb_9:
  %r_8 = select i1 true, i8 0, i8 0
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_4, align 1
  %r_13 = load i64, ptr %slot_0, align 8
  %r_14 = call i64 (i64, i32, i32, i32) @ReOpenFile(i64 %r_13, i32 65536, i32 7, i32 0)
  store i64 %r_14, ptr %slot_5, align 8
  %r_16 = load i64, ptr %slot_5, align 8
  %r_17 = icmp ne i64 %r_16, 0
  br i1 %r_17, label %bb_11, label %bb_12
bb_10:
  br label %bb_20
bb_11:
  %r_19 = load i64, ptr %slot_5, align 8
  %r_20 = icmp ne i64 %r_19, -1
  br i1 %r_20, label %bb_13, label %bb_14
bb_12:
  br label %bb_10
bb_13:
  %__tls.__blood_arena_wm.1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  %r_54 = load i64, ptr %__tls.__blood_arena_wm.1, align 8
  %awsz_3 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 1, i64 1)
  %aw_mov_3 = extractvalue { i64, i1 } %awsz_3, 1
  %aw_cap_3 = icmp uge i64 1, 281474976710656
  %aw_ov1_3 = or i1 %aw_mov_3, %aw_cap_3
  %aw_b_3 = extractvalue { i64, i1 } %awsz_3, 0
  %__tls.__blood_arena_wm.2 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  %aw0_4 = load i64, ptr %__tls.__blood_arena_wm.2, align 8
  %awsite_5 = ptrtoint ptr @.site_.fn_9e62972a4e78e4006b9d858f36df29da_39 to i64
  %awbump_5 = call fastcc i64 @blood$std.rt.arena_alloc$70143e33697118504730ff76a4f74a66(i64 %aw0_4, i64 %aw_b_3, i64 8, i1 %aw_ov1_3, i64 %awsite_5)
  %aw_ptr_5 = inttoptr i64 %awbump_5 to ptr
  br label %aw_pre_4
aw_pre_4:
  br label %aw_hdr_4
aw_hdr_4:
  %awi_4 = phi i64 [ 0, %aw_pre_4 ], [ %awn_4, %aw_latch_4 ]
  %awc_4 = icmp ult i64 %awi_4, 1
  br i1 %awc_4, label %aw_body_4, label %aw_done_4
aw_body_4:
  %awep_4 = getelementptr inbounds i8, ptr %aw_ptr_5, i64 %awi_4
  store i8 1, ptr %awep_4, align 1
  br label %aw_latch_4
aw_latch_4:
  %awn_4 = add nuw i64 %awi_4, 1
  br label %aw_hdr_4
aw_done_4:
  %aws0_4 = insertvalue { ptr, i64 } poison, ptr %aw_ptr_5, 0
  %r_23 = insertvalue { ptr, i64 } %aws0_4, i64 1, 1
  store { ptr, i64 } %r_23, ptr %slot_6, align 8
  %r_30 = load i64, ptr %slot_5, align 8
  %r_25 = load { ptr, i64 }, ptr %slot_6, align 8
  %rtslp_6 = extractvalue { ptr, i64 } %r_25, 0
  %r_26 = ptrtoint ptr %rtslp_6 to i64
  %callw_7 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_26)
  store { i64, i64 } %callw_7, ptr %areg_27, align 8
  %r_29 = trunc i64 1 to i32
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_14, ptr nonnull align 8 %areg_27, i64 16, i1 false)
  %otagp_8 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_14, i64 0, i32 0
  %otag_8 = load i8, ptr %otagp_8, align 1
  %oisn_8 = icmp eq i8 %otag_8, 0
  br i1 %oisn_8, label %honone_8, label %hosome_8
honone_8:
  br label %hodone_8
hosome_8:
  %hopay_8 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_14, i64 0, i32 1
  %hoval_8 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_8, i64 0, i32 0
  %hhaddr_8 = load i64, ptr %hoval_8, align 8
  %hhbad_8 = icmp eq i64 %hhaddr_8, 0
  %hhptr_8 = inttoptr i64 %hhaddr_8 to ptr
  br label %hodone_8
hodone_8:
  %hoptr_8 = phi ptr [ null, %honone_8 ], [ %hhptr_8, %hosome_8 ]
  %hobad_8 = phi i1 [ false, %honone_8 ], [ %hhbad_8, %hosome_8 ]
  br i1 %hobad_8, label %chbad_8, label %chokg_8
chbad_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9e62972a4e78e4006b9d858f36df29da_44) #1
  unreachable
chokg_8:
  %r_31 = call i32 (i64, i32, ptr, i32) @SetFileInformationByHandle(i64 %r_30, i32 4, ptr %hoptr_8, i32 %r_29)
  %__tls.__blood_arena_drops.3 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_drops)
  %ar_d_10 = load ptr, ptr %__tls.__blood_arena_drops.3, align 8
  %ar_has_10 = icmp ne ptr %ar_d_10, null
  br i1 %ar_has_10, label %ar_run_10, label %ar_wm_10, !prof !0
ar_run_10:
  call void @__blood_arena_restore(i64 %r_54)
  br label %ar_done_10
ar_wm_10:
  %__tls.__blood_arena_wm.4 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_arena_wm)
  store i64 %r_54, ptr %__tls.__blood_arena_wm.4, align 8
  br label %ar_done_10
ar_done_10:
  store i32 %r_31, ptr %slot_7, align 4
  %r_33 = load i32, ptr %slot_7, align 4
  %r_34 = icmp ne i32 %r_33, 0
  br i1 %r_34, label %bb_16, label %bb_17
bb_14:
  br label %bb_10
bb_15:
  br label %bb_18
bb_16:
  %bz8_11 = zext i1 true to i8
  store i8 %bz8_11, ptr %slot_4, align 1
  br label %bb_18
bb_17:
  br label %bb_15
bb_18:
  %r_38 = select i1 true, i8 0, i8 0
  %r_39 = load i64, ptr %slot_5, align 8
  %r_40 = call i32 (i64) @CloseHandle(i64 %r_39)
  store i32 %r_40, ptr %slot_8, align 4
  br label %bb_19
bb_19:
  br label %bb_20
bb_20:
  %r_43 = select i1 true, i8 0, i8 0
  %r_44 = load i64, ptr %slot_0, align 8
  %r_45 = call i32 (i64) @CloseHandle(i64 %r_44)
  store i32 %r_45, ptr %slot_9, align 4
  br label %bb_21
bb_21:
  %r_46.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_46 = trunc i8 %r_46.b8 to i1
  %r_47 = xor i1 %r_46, true
  %bz8_14 = zext i1 %r_47 to i8
  store i8 %bz8_14, ptr %slot_13, align 1
  br label %bb_22
bb_22:
  %r_49.b8 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_49 = trunc i8 %r_49.b8 to i1
  ret i1 %r_49
}
define available_externally fastcc noundef i8 @blood$std.win_console_for$d395a562ef36faeb1542dd0c547becd9(i1 noundef %arg_0, ptr noalias nonnull readonly nocapture align 8 dereferenceable(40) %arg_1, ptr noalias nonnull readonly nocapture align 8 dereferenceable(40) %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %lptr_3 = alloca ptr, align 8
  %slot_4 = alloca i8, align 1
  %lptr_5 = alloca ptr, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i8, align 1
  %arg_0.z8 = zext i1 %arg_0 to i8
  store i8 %arg_0.z8, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  store ptr %arg_1, ptr %lptr_3, align 8
  %areg_1 = load ptr, ptr %lptr_3, align 8
  %r_23 = load i8, ptr %areg_1, align 1, !range !{i8 0, i8 5}, !noundef !{}
  switch i8 %r_23, label %bb_4 [
    i8 3, label %bb_3
  ]
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_7, align 1
  br label %bb_5
bb_2:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_7, align 1
  br label %bb_5
bb_3:
  br label %bb_2
bb_4:
  br label %bb_1
bb_5:
  %r_4.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_4 = trunc i8 %r_4.b8 to i1
  %bz8_2 = zext i1 %r_4 to i8
  store i8 %bz8_2, ptr %slot_4, align 1
  store ptr %arg_2, ptr %lptr_5, align 8
  %areg_6 = load ptr, ptr %lptr_5, align 8
  %r_24 = load i8, ptr %areg_6, align 1, !range !{i8 0, i8 5}, !noundef !{}
  switch i8 %r_24, label %bb_9 [
    i8 3, label %bb_8
  ]
bb_6:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_8, align 1
  br label %bb_10
bb_7:
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_8, align 1
  br label %bb_10
bb_8:
  br label %bb_7
bb_9:
  br label %bb_6
bb_10:
  %r_9.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_9 = trunc i8 %r_9.b8 to i1
  %bz8_5 = zext i1 %r_9 to i8
  store i8 %bz8_5, ptr %slot_6, align 1
  %r_10.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_10 = trunc i8 %r_10.b8 to i1
  br i1 %r_10, label %bb_13, label %bb_14
bb_11:
  %r_17 = select i1 true, i8 0, i8 0
  store i8 %r_17, ptr %slot_10, align 1
  br label %bb_22
bb_12:
  %bz8_6 = zext i1 true to i8
  store i8 %bz8_6, ptr %slot_9, align 1
  br label %bb_19
bb_13:
  br label %bb_12
bb_14:
  %r_11.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_11 = trunc i8 %r_11.b8 to i1
  br i1 %r_11, label %bb_15, label %bb_16
bb_15:
  br label %bb_12
bb_16:
  %r_12.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_12 = trunc i8 %r_12.b8 to i1
  br i1 %r_12, label %bb_17, label %bb_18
bb_17:
  br label %bb_12
bb_18:
  %bz8_7 = zext i1 false to i8
  store i8 %bz8_7, ptr %slot_9, align 1
  br label %bb_19
bb_19:
  %r_15.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_15 = trunc i8 %r_15.b8 to i1
  br i1 %r_15, label %bb_20, label %bb_21
bb_20:
  %r_16 = select i1 true, i8 1, i8 1
  store i8 %r_16, ptr %slot_10, align 1
  br label %bb_22
bb_21:
  br label %bb_11
bb_22:
  %r_18 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  ret i8 %r_18
}
define available_externally fastcc { i64, i64 } @blood$std.win_empty_truncate_plan$f96406b34b0d36f3e68e2c01724f1ab0(i64 noundef %arg_0) inlinehint #0 {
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
define hidden fastcc { i64, i64 } @blood$std.win_fd_alloc_flags$a1717e7abce2442303cfe28e59ebd952(i8 noundef %arg_0, i64 noundef %arg_1, i32 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i32, align 4
  %retbuf = alloca { i64, i64 }, align 8
  %areg_5 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_6 = alloca { i64, i64 }, align 8
  %areg_7 = alloca { i64, i64 }, align 8
  %areg_8 = alloca { i64, i64 }, align 8
  store i8 %arg_0, ptr %slot_0, align 1
  store i64 %arg_1, ptr %slot_1, align 8
  store i32 %arg_2, ptr %slot_2, align 4
  br label %bb_0
bb_0:
  %r_9 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 5}, !noundef !{}
  %r_1 = call fastcc i64 @blood$std.wfd_kind_to_tag$4485e50050007d7d6d8a4438df42187d(i8 %r_9)
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = load i32, ptr %slot_2, align 4
  %callw_0 = call fastcc { i64, i64 } @blood$std.rt.wfd_alloc_raw$d3497482db7fe79bd037576c5e3e4468(i64 %r_1, i64 %r_2, i32 %r_3)
  ret { i64, i64 } %callw_0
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
define hidden fastcc noundef i32 @blood$std.win_nofollow_errno$edcbde06c571984d3ea7526c8d5e9d09(i32 noundef %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i32, align 4
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_0 = load i32, ptr %slot_0, align 4
  %r_1 = call fastcc i1 @blood$std.win_is_open_resource_error$8757998cd3d2ba2835bf60bffd1374ff(i32 %r_0)
  br i1 %r_1, label %bb_2, label %bb_3
bb_1:
  store i32 114, ptr %slot_1, align 4
  br label %bb_4
bb_2:
  %r_3 = load i32, ptr %slot_0, align 4
  store i32 %r_3, ptr %slot_1, align 4
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_4 = load i32, ptr %slot_1, align 4
  ret i32 %r_4
}
define hidden fastcc noundef i1 @blood$std.win_open_defer_trunc$84c9bc703f9d928ed89a083c22efa6cf(i32 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i8, align 1
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_0 = call fastcc i32 @blood$std.os.o_directory$9dbfe73ce08cc78821647a5f8a68dbcc()
  %r_1 = load i32, ptr %slot_0, align 4
  %r_2 = and i32 %r_1, %r_0
  %r_4 = icmp ne i32 %r_2, 0
  %bz8_0 = zext i1 %r_4 to i8
  store i8 %bz8_0, ptr %slot_1, align 1
  %r_6 = load i32, ptr %slot_0, align 4
  %r_7 = and i32 %r_6, 512
  %r_9 = icmp ne i32 %r_7, 0
  %bz8_1 = zext i1 %r_9 to i8
  store i8 %bz8_1, ptr %slot_2, align 1
  %r_11 = load i32, ptr %slot_0, align 4
  %r_12 = and i32 %r_11, 2048
  %r_14 = icmp ne i32 %r_12, 0
  %bz8_2 = zext i1 %r_14 to i8
  store i8 %bz8_2, ptr %slot_3, align 1
  %r_16 = load i32, ptr %slot_0, align 4
  %r_17 = and i32 %r_16, 1024
  %r_19 = icmp ne i32 %r_17, 0
  %bz8_3 = zext i1 %r_19 to i8
  store i8 %bz8_3, ptr %slot_4, align 1
  %r_20.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_20 = trunc i8 %r_20.b8 to i1
  br i1 %r_20, label %bb_2, label %bb_3
bb_1:
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_6, align 1
  br label %bb_14
bb_2:
  %r_21.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_21 = trunc i8 %r_21.b8 to i1
  %r_22 = xor i1 %r_21, true
  br i1 %r_22, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_23.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_23 = trunc i8 %r_23.b8 to i1
  br i1 %r_23, label %bb_7, label %bb_8
bb_5:
  br label %bb_1
bb_6:
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %slot_5, align 1
  br label %bb_11
bb_7:
  %r_24.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_24 = trunc i8 %r_24.b8 to i1
  br i1 %r_24, label %bb_9, label %bb_10
bb_8:
  br label %bb_6
bb_9:
  %bz8_6 = zext i1 true to i8
  store i8 %bz8_6, ptr %slot_5, align 1
  br label %bb_11
bb_10:
  br label %bb_6
bb_11:
  %r_27.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_27 = trunc i8 %r_27.b8 to i1
  %r_28 = xor i1 %r_27, true
  br i1 %r_28, label %bb_12, label %bb_13
bb_12:
  %bz8_7 = zext i1 true to i8
  store i8 %bz8_7, ptr %slot_6, align 1
  br label %bb_14
bb_13:
  br label %bb_1
bb_14:
  %r_31.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_31 = trunc i8 %r_31.b8 to i1
  ret i1 %r_31
}
define hidden fastcc noundef i1 @blood$std.win_open_nofollow$8417a2be741d9072a2c8f90454fd9a3f(i32 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_0 = call fastcc i32 @blood$std.os.o_nofollow$b7f0d0c16bc51d7532355d32d6122f2a()
  %r_1 = load i32, ptr %slot_0, align 4
  %r_2 = and i32 %r_1, %r_0
  %r_4 = icmp ne i32 %r_2, 0
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  br label %bb_12
bb_2:
  br label %bb_1
bb_3:
  %r_6 = load i32, ptr %slot_0, align 4
  %r_7 = and i32 %r_6, 512
  %r_9 = icmp ne i32 %r_7, 0
  br i1 %r_9, label %bb_5, label %bb_6
bb_4:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_1, align 1
  br label %bb_9
bb_5:
  %r_11 = load i32, ptr %slot_0, align 4
  %r_12 = and i32 %r_11, 2048
  %r_14 = icmp ne i32 %r_12, 0
  br i1 %r_14, label %bb_7, label %bb_8
bb_6:
  br label %bb_4
bb_7:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_1, align 1
  br label %bb_9
bb_8:
  br label %bb_4
bb_9:
  %r_17.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_17 = trunc i8 %r_17.b8 to i1
  br i1 %r_17, label %bb_10, label %bb_11
bb_10:
  br label %bb_1
bb_11:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_2, align 1
  br label %bb_12
bb_12:
  %r_20.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_20 = trunc i8 %r_20.b8 to i1
  ret i1 %r_20
}
define hidden fastcc noundef i8 @blood$std.win_open_post_action$faf3d52e8a79aacd47d80f11fccebd2c(i32 noundef %arg_0, i8 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i8, align 1
  store i32 %arg_0, ptr %slot_0, align 4
  store i8 %arg_1, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %r_0 = call fastcc i32 @blood$std.os.o_directory$9dbfe73ce08cc78821647a5f8a68dbcc()
  %r_1 = load i32, ptr %slot_0, align 4
  %r_2 = and i32 %r_1, %r_0
  %r_4 = icmp ne i32 %r_2, 0
  %bz8_0 = zext i1 %r_4 to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  %r_6 = load i32, ptr %slot_0, align 4
  %r_7 = and i32 %r_6, 512
  %r_9 = icmp ne i32 %r_7, 0
  %bz8_1 = zext i1 %r_9 to i8
  store i8 %bz8_1, ptr %slot_3, align 1
  %r_11 = load i32, ptr %slot_0, align 4
  %r_12 = and i32 %r_11, 2048
  %r_14 = icmp ne i32 %r_12, 0
  %bz8_2 = zext i1 %r_14 to i8
  store i8 %bz8_2, ptr %slot_4, align 1
  %r_15.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_15 = trunc i8 %r_15.b8 to i1
  br i1 %r_15, label %bb_2, label %bb_3
bb_1:
  %r_20 = load i32, ptr %slot_0, align 4
  %r_21 = call fastcc i1 @blood$std.win_open_defer_trunc$84c9bc703f9d928ed89a083c22efa6cf(i32 %r_20)
  br i1 %r_21, label %bb_9, label %bb_10
bb_2:
  %r_16.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_16 = trunc i8 %r_16.b8 to i1
  br i1 %r_16, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_17.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_17 = trunc i8 %r_17.b8 to i1
  %r_18 = xor i1 %r_17, true
  br i1 %r_18, label %bb_6, label %bb_7
bb_5:
  br label %bb_1
bb_6:
  %r_19 = select i1 true, i8 1, i8 1
  store i8 %r_19, ptr %slot_8, align 1
  br label %bb_21
bb_7:
  br label %bb_1
bb_8:
  %r_30 = select i1 true, i8 0, i8 0
  store i8 %r_30, ptr %slot_7, align 1
  br label %bb_20
bb_9:
  %r_22.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_22 = trunc i8 %r_22.b8 to i1
  %r_23 = xor i1 %r_22, true
  br i1 %r_23, label %bb_12, label %bb_13
bb_10:
  br label %bb_8
bb_11:
  %bz8_3 = zext i1 true to i8
  store i8 %bz8_3, ptr %slot_6, align 1
  br label %bb_17
bb_12:
  br label %bb_11
bb_13:
  %r_24 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_24, ptr %slot_5, align 1
  %r_25 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_36 = select i1 true, i8 %r_25, i8 %r_25
  switch i8 %r_36, label %bb_16 [
    i8 0, label %bb_15
  ]
bb_14:
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_6, align 1
  br label %bb_17
bb_15:
  br label %bb_14
bb_16:
  br label %bb_11
bb_17:
  %r_28.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_28 = trunc i8 %r_28.b8 to i1
  br i1 %r_28, label %bb_18, label %bb_19
bb_18:
  %r_29 = select i1 true, i8 2, i8 2
  store i8 %r_29, ptr %slot_7, align 1
  br label %bb_20
bb_19:
  br label %bb_8
bb_20:
  %r_31 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_31, ptr %slot_8, align 1
  br label %bb_21
bb_21:
  %r_32 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 3}, !noundef !{}
  ret i8 %r_32
}
define hidden fastcc { i64, i64 } @blood$std.win_open_ptr$096be27d294d580a3532da8c572df417(i64 noundef %arg_0, i32 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i32, align 4
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca i32, align 4
  %slot_12 = alloca i32, align 4
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i32, align 4
  %slot_16 = alloca { i64, i32 }, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca i32, align 4
  %slot_19 = alloca %S_e56c1a85b03d10d36baaeb807ffd8666, align 4
  %slot_20 = alloca i32, align 4
  %slot_21 = alloca i8, align 1
  %slot_22 = alloca i8, align 1
  %slot_23 = alloca %E_d52f4fac73275ea6afb8d126ad2e8b86, align 4
  %slot_24 = alloca i32, align 4
  %slot_25 = alloca i32, align 4
  %slot_26 = alloca i8, align 1
  %slot_27 = alloca i32, align 4
  %slot_28 = alloca i32, align 4
  %slot_29 = alloca i32, align 4
  %slot_30 = alloca i32, align 4
  %slot_31 = alloca i32, align 4
  %slot_32 = alloca i32, align 4
  %slot_33 = alloca i32, align 4
  %slot_34 = alloca i32, align 4
  %slot_35 = alloca {}, align 1
  %slot_36 = alloca {}, align 1
  %slot_37 = alloca i8, align 1
  %slot_38 = alloca i8, align 1
  %slot_39 = alloca i32, align 4
  %slot_40 = alloca {}, align 1
  %slot_41 = alloca {}, align 1
  %slot_42 = alloca {}, align 1
  %slot_43 = alloca i8, align 1
  %slot_44 = alloca i8, align 1
  %slot_45 = alloca i8, align 1
  %slot_46 = alloca i8, align 1
  %slot_47 = alloca {}, align 1
  %slot_48 = alloca i32, align 4
  %slot_49 = alloca i32, align 4
  %slot_50 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_51 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_52 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %slot_53 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %retbuf = alloca { i64, i64 }, align 8
  %areg_95 = alloca { i64, i64 }, align 8
  %areg_97 = alloca { i64, i64 }, align 8
  %areg_115 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_124 = alloca %S_e56c1a85b03d10d36baaeb807ffd8666, align 4
  %areg_126 = alloca { i64, i64 }, align 8
  %areg_139 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_146 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_172 = alloca { i64, i64 }, align 8
  %areg_175 = alloca { i64, i64 }, align 8
  %areg_181 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_182 = alloca { i64, i64 }, align 8
  %areg_213 = alloca { i64, i64 }, align 8
  %areg_214 = alloca { i64, i64 }, align 8
  %areg_215 = alloca { i64, i64 }, align 8
  %areg_216 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i32 %arg_1, ptr %slot_1, align 4
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_2, align 1
  %r_1 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_222 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_3
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_096be27d294d580a3532da8c572df417_-1) #1
  unreachable
bb_2:
  %r_3 = load i32, ptr %slot_1, align 4
  %r_4 = and i32 %r_3, 3
  store i32 %r_4, ptr %slot_3, align 4
  %r_5 = call fastcc i32 @blood$std.os.o_directory$9dbfe73ce08cc78821647a5f8a68dbcc()
  %r_6 = load i32, ptr %slot_1, align 4
  %r_7 = and i32 %r_6, %r_5
  %r_9 = icmp ne i32 %r_7, 0
  %bz8_0 = zext i1 %r_9 to i8
  store i8 %bz8_0, ptr %slot_4, align 1
  %r_11 = load i32, ptr %slot_1, align 4
  %r_12 = and i32 %r_11, 512
  %r_14 = icmp ne i32 %r_12, 0
  %bz8_1 = zext i1 %r_14 to i8
  store i8 %bz8_1, ptr %slot_5, align 1
  %r_16 = load i32, ptr %slot_1, align 4
  %r_17 = and i32 %r_16, 2048
  %r_19 = icmp ne i32 %r_17, 0
  %bz8_2 = zext i1 %r_19 to i8
  store i8 %bz8_2, ptr %slot_6, align 1
  %r_20 = load i32, ptr %slot_1, align 4
  %r_21 = call fastcc i1 @blood$std.win_open_nofollow$8417a2be741d9072a2c8f90454fd9a3f(i32 %r_20)
  %bz8_3 = zext i1 %r_21 to i8
  store i8 %bz8_3, ptr %slot_7, align 1
  %r_23 = load i32, ptr %slot_1, align 4
  %r_24 = and i32 %r_23, 1024
  %r_26 = icmp ne i32 %r_24, 0
  %bz8_4 = zext i1 %r_26 to i8
  store i8 %bz8_4, ptr %slot_8, align 1
  %r_27.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_27 = trunc i8 %r_27.b8 to i1
  br i1 %r_27, label %bb_6, label %bb_7
bb_3:
  br label %bb_2
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_096be27d294d580a3532da8c572df417_-1) #1
  unreachable
bb_5:
  %r_36 = load i32, ptr %slot_3, align 4
  %r_37 = icmp eq i32 %r_36, 2
  br i1 %r_37, label %bb_9, label %bb_10
bb_6:
  %r_30 = or i32 1, 32
  %r_32 = or i32 %r_30, 128
  %r_34 = or i32 %r_32, 1048576
  store i32 %r_34, ptr %slot_30, align 4
  br label %bb_16
bb_7:
  br label %bb_5
bb_8:
  %r_42 = load i32, ptr %slot_3, align 4
  %r_43 = icmp eq i32 %r_42, 1
  br i1 %r_43, label %bb_12, label %bb_13
bb_9:
  %r_40 = or i32 2147483648, 1073741824
  store i32 %r_40, ptr %slot_29, align 4
  br label %bb_15
bb_10:
  br label %bb_8
bb_11:
  store i32 2147483648, ptr %slot_28, align 4
  br label %bb_14
bb_12:
  %r_46 = or i32 1073741824, 128
  %r_48 = or i32 %r_46, 1048576
  store i32 %r_48, ptr %slot_28, align 4
  br label %bb_14
bb_13:
  br label %bb_11
bb_14:
  %r_50 = load i32, ptr %slot_28, align 4
  store i32 %r_50, ptr %slot_29, align 4
  br label %bb_15
bb_15:
  %r_51 = load i32, ptr %slot_29, align 4
  store i32 %r_51, ptr %slot_30, align 4
  br label %bb_16
bb_16:
  %r_52 = load i32, ptr %slot_30, align 4
  store i32 %r_52, ptr %slot_9, align 4
  %r_53 = load i32, ptr %slot_1, align 4
  %r_54 = call fastcc i1 @blood$std.win_open_defer_trunc$84c9bc703f9d928ed89a083c22efa6cf(i32 %r_53)
  %bz8_5 = zext i1 %r_54 to i8
  store i8 %bz8_5, ptr %slot_10, align 1
  %r_55.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_55 = trunc i8 %r_55.b8 to i1
  br i1 %r_55, label %bb_18, label %bb_29
bb_17:
  %r_58.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_58 = trunc i8 %r_58.b8 to i1
  br i1 %r_58, label %bb_23, label %bb_29
bb_18:
  %r_56.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_56 = trunc i8 %r_56.b8 to i1
  br i1 %r_56, label %bb_20, label %bb_23
bb_19:
  br label %bb_17
bb_20:
  store i32 1, ptr %slot_34, align 4
  br label %bb_40
bb_21:
  br label %bb_17
bb_22:
  %r_63.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_63 = trunc i8 %r_63.b8 to i1
  br i1 %r_63, label %bb_30, label %bb_31
bb_23:
  %r_59.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_59 = trunc i8 %r_59.b8 to i1
  br i1 %r_59, label %bb_25, label %bb_30
bb_24:
  br label %bb_22
bb_25:
  %r_60.b8 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_60 = trunc i8 %r_60.b8 to i1
  %r_61 = xor i1 %r_60, true
  br i1 %r_61, label %bb_27, label %bb_30
bb_26:
  br label %bb_22
bb_27:
  store i32 2, ptr %slot_33, align 4
  br label %bb_39
bb_28:
  br label %bb_22
bb_29:
  %r_65.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_65 = trunc i8 %r_65.b8 to i1
  br i1 %r_65, label %bb_33, label %bb_34
bb_30:
  store i32 4, ptr %slot_32, align 4
  br label %bb_38
bb_31:
  br label %bb_29
bb_32:
  store i32 3, ptr %slot_31, align 4
  br label %bb_37
bb_33:
  %r_66.b8 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_66 = trunc i8 %r_66.b8 to i1
  %r_67 = xor i1 %r_66, true
  br i1 %r_67, label %bb_35, label %bb_36
bb_34:
  br label %bb_32
bb_35:
  store i32 5, ptr %slot_31, align 4
  br label %bb_37
bb_36:
  br label %bb_32
bb_37:
  %r_70 = load i32, ptr %slot_31, align 4
  store i32 %r_70, ptr %slot_32, align 4
  br label %bb_38
bb_38:
  %r_71 = load i32, ptr %slot_32, align 4
  store i32 %r_71, ptr %slot_33, align 4
  br label %bb_39
bb_39:
  %r_72 = load i32, ptr %slot_33, align 4
  store i32 %r_72, ptr %slot_34, align 4
  br label %bb_40
bb_40:
  %r_73 = load i32, ptr %slot_34, align 4
  store i32 %r_73, ptr %slot_11, align 4
  store i32 128, ptr %slot_12, align 4
  %r_75.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_75 = trunc i8 %r_75.b8 to i1
  br i1 %r_75, label %bb_42, label %bb_43
bb_41:
  br label %bb_44
bb_42:
  %r_77 = load i32, ptr %slot_12, align 4
  %r_78 = or i32 %r_77, 33554432
  store i32 %r_78, ptr %slot_12, align 4
  br label %bb_44
bb_43:
  br label %bb_41
bb_44:
  %r_81 = select i1 true, i8 0, i8 0
  %r_82.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_82 = trunc i8 %r_82.b8 to i1
  br i1 %r_82, label %bb_46, label %bb_47
bb_45:
  br label %bb_48
bb_46:
  %r_84 = load i32, ptr %slot_12, align 4
  %r_85 = or i32 %r_84, 2097152
  store i32 %r_85, ptr %slot_12, align 4
  br label %bb_48
bb_47:
  br label %bb_45
bb_48:
  %r_88 = select i1 true, i8 0, i8 0
  %r_89.b8 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_89 = trunc i8 %r_89.b8 to i1
  br i1 %r_89, label %bb_50, label %bb_51
bb_49:
  %bz8_6 = zext i1 false to i8
  store i8 %bz8_6, ptr %slot_37, align 1
  br label %bb_54
bb_50:
  %r_90.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_90 = trunc i8 %r_90.b8 to i1
  br i1 %r_90, label %bb_52, label %bb_53
bb_51:
  br label %bb_49
bb_52:
  %bz8_7 = zext i1 true to i8
  store i8 %bz8_7, ptr %slot_37, align 1
  br label %bb_54
bb_53:
  br label %bb_49
bb_54:
  %r_93.b8 = load i8, ptr %slot_37, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_93 = trunc i8 %r_93.b8 to i1
  %bz8_8 = zext i1 %r_93 to i8
  store i8 %bz8_8, ptr %slot_13, align 1
  %r_94 = load i64, ptr %slot_0, align 8
  %callw_9 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_94)
  store { i64, i64 } %callw_9, ptr %areg_95, align 8
  %r_99 = load i32, ptr %slot_9, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_97, align 8
  store i8 0, ptr %areg_97, align 1
  %r_100 = load i32, ptr %slot_11, align 4
  %r_101 = load i32, ptr %slot_12, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_50, ptr nonnull align 8 %areg_95, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_51, ptr nonnull align 8 %areg_97, i64 16, i1 false)
  %otagp_10 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_50, i64 0, i32 0
  %otag_10 = load i8, ptr %otagp_10, align 1
  %oisn_10 = icmp eq i8 %otag_10, 0
  br i1 %oisn_10, label %honone_10, label %hosome_10
honone_10:
  br label %hodone_10
hosome_10:
  %hopay_10 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_50, i64 0, i32 1
  %hoval_10 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_10, i64 0, i32 0
  %hhaddr_10 = load i64, ptr %hoval_10, align 8
  %hhbad_10 = icmp eq i64 %hhaddr_10, 0
  %hhptr_10 = inttoptr i64 %hhaddr_10 to ptr
  br label %hodone_10
hodone_10:
  %hoptr_10 = phi ptr [ null, %honone_10 ], [ %hhptr_10, %hosome_10 ]
  %hobad_10 = phi i1 [ false, %honone_10 ], [ %hhbad_10, %hosome_10 ]
  %otagp_11 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_51, i64 0, i32 0
  %otag_11 = load i8, ptr %otagp_11, align 1
  %oisn_11 = icmp eq i8 %otag_11, 0
  br i1 %oisn_11, label %honone_11, label %hosome_11
honone_11:
  br label %hodone_11
hosome_11:
  %hopay_11 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_51, i64 0, i32 1
  %hoval_11 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_11, i64 0, i32 0
  %hhaddr_11 = load i64, ptr %hoval_11, align 8
  %hhbad_11 = icmp eq i64 %hhaddr_11, 0
  %hhptr_11 = inttoptr i64 %hhaddr_11 to ptr
  br label %hodone_11
hodone_11:
  %hoptr_11 = phi ptr [ null, %honone_11 ], [ %hhptr_11, %hosome_11 ]
  %hobad_11 = phi i1 [ false, %honone_11 ], [ %hhbad_11, %hosome_11 ]
  br i1 %hobad_10, label %chbad_10, label %chokg_10
chbad_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_096be27d294d580a3532da8c572df417_115) #1
  unreachable
chokg_10:
  br i1 %hobad_11, label %chbad_11, label %chokg_11
chbad_11:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_096be27d294d580a3532da8c572df417_115) #1
  unreachable
chokg_11:
  %r_102 = call i64 (ptr, i32, i32, ptr, i32, i32, i64) @CreateFileW(ptr %hoptr_10, i32 %r_99, i32 7, ptr %hoptr_11, i32 %r_100, i32 %r_101, i64 0)
  store i64 %r_102, ptr %slot_14, align 8
  %r_104 = load i64, ptr %slot_14, align 8
  %r_105 = icmp eq i64 %r_104, -1
  br i1 %r_105, label %bb_57, label %bb_58
bb_55:
  store i32 0, ptr %slot_39, align 4
  br label %bb_64
bb_56:
  %bz8_13 = zext i1 true to i8
  store i8 %bz8_13, ptr %slot_38, align 1
  br label %bb_61
bb_57:
  br label %bb_56
bb_58:
  %r_106.b8 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_106 = trunc i8 %r_106.b8 to i1
  br i1 %r_106, label %bb_59, label %bb_60
bb_59:
  br label %bb_56
bb_60:
  %bz8_14 = zext i1 false to i8
  store i8 %bz8_14, ptr %slot_38, align 1
  br label %bb_61
bb_61:
  %r_109.b8 = load i8, ptr %slot_38, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_109 = trunc i8 %r_109.b8 to i1
  br i1 %r_109, label %bb_62, label %bb_63
bb_62:
  %r_110 = call i32 () @GetLastError()
  store i32 %r_110, ptr %slot_39, align 4
  br label %bb_64
bb_63:
  br label %bb_55
bb_64:
  %r_112 = load i32, ptr %slot_39, align 4
  store i32 %r_112, ptr %slot_15, align 4
  %r_113 = load i64, ptr %slot_14, align 8
  %r_114 = load i32, ptr %slot_15, align 4
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_16)
  store i64 %r_113, ptr %areg_115, align 8
  %mtf_17 = getelementptr inbounds i8, ptr %areg_115, i64 8
  store i32 %r_114, ptr %mtf_17, align 4
  %r_185 = load i64, ptr %slot_16, align 8
  store i64 %r_185, ptr %slot_17, align 8
  %gep_f_19 = getelementptr inbounds i8, ptr %slot_16, i64 8
  %r_186 = load i32, ptr %gep_f_19, align 4
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_16)
  store i32 %r_186, ptr %slot_18, align 4
  br label %bb_65
bb_65:
  %r_117 = load i64, ptr %slot_17, align 8
  %r_118 = icmp eq i64 %r_117, -1
  br i1 %r_118, label %bb_67, label %bb_68
bb_66:
  br label %bb_81
bb_67:
  %r_120 = load i32, ptr %slot_18, align 4
  %r_121 = icmp eq i32 %r_120, 5
  br i1 %r_121, label %bb_70, label %bb_71
bb_68:
  br label %bb_66
bb_69:
  br label %bb_80
bb_70:
  %r_122.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_122 = trunc i8 %r_122.b8 to i1
  %r_123 = xor i1 %r_122, true
  br i1 %r_123, label %bb_72, label %bb_73
bb_71:
  br label %bb_69
bb_72:
  call void @llvm.lifetime.start.p0(i64 36, ptr %areg_124)
  call fastcc void @blood$std.win_zero_attr_data$95012d3f2be30574fceb372055652fd2(ptr sret(%S_e56c1a85b03d10d36baaeb807ffd8666) align 4 %areg_124)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_19, ptr nonnull align 4 %areg_124, i64 36, i1 false)
  call void @llvm.lifetime.end.p0(i64 36, ptr %areg_124)
  %r_125 = load i64, ptr %slot_0, align 8
  %callw_20 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_125)
  store { i64, i64 } %callw_20, ptr %areg_126, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_52, ptr nonnull align 8 %areg_126, i64 16, i1 false)
  %otagp_21 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_52, i64 0, i32 0
  %otag_21 = load i8, ptr %otagp_21, align 1
  %oisn_21 = icmp eq i8 %otag_21, 0
  br i1 %oisn_21, label %honone_21, label %hosome_21
honone_21:
  br label %hodone_21
hosome_21:
  %hopay_21 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_52, i64 0, i32 1
  %hoval_21 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_21, i64 0, i32 0
  %hhaddr_21 = load i64, ptr %hoval_21, align 8
  %hhbad_21 = icmp eq i64 %hhaddr_21, 0
  %hhptr_21 = inttoptr i64 %hhaddr_21 to ptr
  br label %hodone_21
hodone_21:
  %hoptr_21 = phi ptr [ null, %honone_21 ], [ %hhptr_21, %hosome_21 ]
  %hobad_21 = phi i1 [ false, %honone_21 ], [ %hhbad_21, %hosome_21 ]
  br i1 %hobad_21, label %chbad_21, label %chokg_21
chbad_21:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_096be27d294d580a3532da8c572df417_156) #1
  unreachable
chokg_21:
  %r_129 = call i32 (ptr, i32, ptr) @GetFileAttributesExW(ptr %hoptr_21, i32 0, ptr noalias %slot_19)
  store i32 %r_129, ptr %slot_20, align 4
  %r_131 = load i32, ptr %slot_20, align 4
  %r_132 = icmp ne i32 %r_131, 0
  br i1 %r_132, label %bb_75, label %bb_76
bb_73:
  br label %bb_69
bb_74:
  br label %bb_79
bb_75:
  %r_134 = load i32, ptr %slot_19, align 4
  %r_135 = and i32 %r_134, 16
  %r_137 = icmp ne i32 %r_135, 0
  br i1 %r_137, label %bb_77, label %bb_78
bb_76:
  br label %bb_74
bb_77:
  store i32 21, ptr %areg_139, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_213, align 8
  store i8 1, ptr %areg_213, align 1
  %mef_25 = getelementptr inbounds i8, ptr %areg_213, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_25, ptr nonnull align 4 %areg_139, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_213, i64 8, i1 false)
  %retw_26 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_26
bb_78:
  br label %bb_74
bb_79:
  %r_141 = select i1 true, i8 0, i8 0
  br label %bb_80
bb_80:
  %r_143 = select i1 true, i8 0, i8 0
  %r_144 = load i32, ptr %slot_18, align 4
  %r_145 = call fastcc i32 @blood$std.sys.win32_error_to_errno$87b0b40d553e53ce5472073b288faefb(i32 %r_144)
  store i32 %r_145, ptr %areg_146, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_214, align 8
  store i8 1, ptr %areg_214, align 1
  %mef_28 = getelementptr inbounds i8, ptr %areg_214, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_28, ptr nonnull align 4 %areg_146, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_214, i64 8, i1 false)
  %retw_29 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_29
bb_81:
  %r_148 = select i1 true, i8 0, i8 0
  %r_149.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_149 = trunc i8 %r_149.b8 to i1
  br i1 %r_149, label %bb_83, label %bb_88
bb_82:
  %r_152.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_152 = trunc i8 %r_152.b8 to i1
  %r_153 = xor i1 %r_152, true
  br i1 %r_153, label %bb_88, label %bb_89
bb_83:
  %r_150.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_150 = trunc i8 %r_150.b8 to i1
  br i1 %r_150, label %bb_85, label %bb_87
bb_84:
  br label %bb_82
bb_85:
  %r_151 = select i1 true, i8 0, i8 0
  store i8 %r_151, ptr %slot_46, align 1
  br label %bb_99
bb_86:
  br label %bb_82
bb_87:
  %r_155.b8 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_155 = trunc i8 %r_155.b8 to i1
  br i1 %r_155, label %bb_91, label %bb_92
bb_88:
  %r_154 = select i1 true, i8 1, i8 1
  store i8 %r_154, ptr %slot_45, align 1
  br label %bb_98
bb_89:
  br label %bb_87
bb_90:
  %r_162 = select i1 true, i8 2, i8 2
  store i8 %r_162, ptr %slot_44, align 1
  br label %bb_97
bb_91:
  %r_157 = load i32, ptr %slot_18, align 4
  %r_158 = icmp eq i32 %r_157, 0
  br i1 %r_158, label %bb_94, label %bb_95
bb_92:
  br label %bb_90
bb_93:
  %r_160 = select i1 true, i8 1, i8 1
  store i8 %r_160, ptr %slot_43, align 1
  br label %bb_96
bb_94:
  %r_159 = select i1 true, i8 0, i8 0
  store i8 %r_159, ptr %slot_43, align 1
  br label %bb_96
bb_95:
  br label %bb_93
bb_96:
  %r_161 = load i8, ptr %slot_43, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_161, ptr %slot_44, align 1
  br label %bb_97
bb_97:
  %r_163 = load i8, ptr %slot_44, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_163, ptr %slot_45, align 1
  br label %bb_98
bb_98:
  %r_164 = load i8, ptr %slot_45, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_164, ptr %slot_46, align 1
  br label %bb_99
bb_99:
  %r_165 = load i8, ptr %slot_46, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_165, ptr %slot_21, align 1
  %r_166 = load i32, ptr %slot_1, align 4
  %r_220 = load i8, ptr %slot_21, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_168 = call fastcc i8 @blood$std.win_open_post_action$faf3d52e8a79aacd47d80f11fccebd2c(i32 %r_166, i8 %r_220)
  store i8 %r_168, ptr %slot_22, align 1
  %r_169 = load i64, ptr %slot_17, align 8
  %r_170 = load i32, ptr %slot_1, align 4
  %r_221 = load i8, ptr %slot_22, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %callw_30 = call fastcc { i64, i64 } @blood$std.win_register_opened_handle$8eee6ecc12c7f7e8f6f1f370f1911476(i64 %r_169, i32 %r_170, i8 %r_221)
  store { i64, i64 } %callw_30, ptr %areg_172, align 8
  call void @llvm.lifetime.start.p0(i64 12, ptr %slot_23)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_23, ptr nonnull align 4 %areg_172, i64 12, i1 false)
  store { i64, i64 } zeroinitializer, ptr %areg_182, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_182, ptr nonnull align 4 %slot_23, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(i64 12, ptr %slot_23)
  %r_223 = load i8, ptr %areg_182, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_223, label %sw_unr_31 [
    i8 0, label %bb_107
    i8 1, label %bb_108
  ]
sw_unr_31:
  unreachable
bb_100:
  %r_183 = load i32, ptr %slot_24, align 4
  store i32 %r_183, ptr %slot_48, align 4
  br label %bb_109
bb_101:
  %r_173.b8 = load i8, ptr %slot_26, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_173 = trunc i8 %r_173.b8 to i1
  br i1 %r_173, label %bb_103, label %bb_104
bb_102:
  br label %bb_106
bb_103:
  %r_174 = load i64, ptr %slot_0, align 8
  %callw_32 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_174)
  store { i64, i64 } %callw_32, ptr %areg_175, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_53, ptr nonnull align 8 %areg_175, i64 16, i1 false)
  %otagp_33 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_53, i64 0, i32 0
  %otag_33 = load i8, ptr %otagp_33, align 1
  %oisn_33 = icmp eq i8 %otag_33, 0
  br i1 %oisn_33, label %honone_33, label %hosome_33
honone_33:
  br label %hodone_33
hosome_33:
  %hopay_33 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_53, i64 0, i32 1
  %hoval_33 = getelementptr inbounds %EV_c6b627e87844fe80bc28dfc08847ff43_1, ptr %hopay_33, i64 0, i32 0
  %hhaddr_33 = load i64, ptr %hoval_33, align 8
  %hhbad_33 = icmp eq i64 %hhaddr_33, 0
  %hhptr_33 = inttoptr i64 %hhaddr_33 to ptr
  br label %hodone_33
hodone_33:
  %hoptr_33 = phi ptr [ null, %honone_33 ], [ %hhptr_33, %hosome_33 ]
  %hobad_33 = phi i1 [ false, %honone_33 ], [ %hhbad_33, %hosome_33 ]
  br i1 %hobad_33, label %chbad_33, label %chokg_33
chbad_33:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_096be27d294d580a3532da8c572df417_218) #1
  unreachable
chokg_33:
  %r_176 = call i32 (ptr) @DeleteFileW(ptr %hoptr_33)
  store i32 %r_176, ptr %slot_27, align 4
  br label %bb_105
bb_104:
  br label %bb_102
bb_105:
  br label %bb_106
bb_106:
  %r_179 = select i1 true, i8 0, i8 0
  %r_180 = load i32, ptr %slot_25, align 4
  store i32 %r_180, ptr %areg_181, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_215, align 8
  store i8 1, ptr %areg_215, align 1
  %mef_36 = getelementptr inbounds i8, ptr %areg_215, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_36, ptr nonnull align 4 %areg_181, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_215, i64 8, i1 false)
  %retw_37 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_37
bb_107:
  %eef_38 = getelementptr inbounds i8, ptr %areg_182, i64 4
  %r_217 = load i32, ptr %eef_38, align 4
  store i32 %r_217, ptr %slot_24, align 4
  br label %bb_100
bb_108:
  %eef_39 = getelementptr inbounds i8, ptr %areg_182, i64 4
  %r_218 = load i32, ptr %eef_39, align 4
  store i32 %r_218, ptr %slot_25, align 4
  %eef_40 = getelementptr inbounds i8, ptr %areg_182, i64 8
  %r_219.b8 = load i8, ptr %eef_40, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_219 = trunc i8 %r_219.b8 to i1
  %bz8_41 = zext i1 %r_219 to i8
  store i8 %bz8_41, ptr %slot_26, align 1
  br label %bb_101
bb_109:
  %r_184 = load i32, ptr %slot_48, align 4
  store i32 %r_184, ptr %slot_49, align 4
  br label %bb_110
bb_110:
  %r_189 = load i32, ptr %slot_49, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_216, align 8
  store i8 0, ptr %areg_216, align 1
  %mef_42 = getelementptr inbounds i8, ptr %areg_216, i64 4
  store i32 %r_189, ptr %mef_42, align 4
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_216, i64 8, i1 false)
  %retw_43 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_43
bb_111:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_096be27d294d580a3532da8c572df417_-1) #1
  unreachable
}
declare hidden fastcc { i64, i64 } @blood$std.win_query_reparse_tag_strict$5d9380fde5a981d6b4f9f357b0c32cad(i64 noundef) #0
declare hidden fastcc void @blood$std.win_query_std_sizes_raw$6de470568579c6c2d0638bf06b1cc458(ptr noalias nonnull sret(%E_d080ebb75fdb661c8b9d4d899cb9f84a) align 8 dereferenceable(24), i64 noundef) #0
define hidden fastcc { i64, i64 } @blood$std.win_register_opened_handle$8eee6ecc12c7f7e8f6f1f370f1911476(i64 noundef %arg_0, i32 noundef %arg_1, i8 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i32, align 4
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca %S_d571d44749f6c09f0676a197964d3d56, align 4
  %slot_13 = alloca i32, align 4
  %slot_14 = alloca i32, align 4
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca i32, align 4
  %slot_17 = alloca i32, align 4
  %slot_18 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_19 = alloca %E_2b4700412cba709feac7bf929f91d3f4, align 4
  %slot_20 = alloca %E_2b4700412cba709feac7bf929f91d3f4, align 4
  %slot_21 = alloca i32, align 4
  %slot_22 = alloca i8, align 1
  %slot_23 = alloca i32, align 4
  %slot_24 = alloca i8, align 1
  %slot_25 = alloca i8, align 1
  %slot_26 = alloca i8, align 1
  %slot_27 = alloca i8, align 1
  %slot_28 = alloca i8, align 1
  %slot_29 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_30 = alloca i32, align 4
  %slot_31 = alloca %E_e4aa4df5342310bb31282e635ec57c55, align 4
  %slot_32 = alloca i8, align 1
  %slot_33 = alloca i32, align 4
  %slot_34 = alloca i8, align 1
  %slot_36 = alloca i32, align 4
  %slot_37 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_38 = alloca i32, align 4
  %slot_39 = alloca i8, align 1
  %slot_40 = alloca i8, align 1
  %slot_41 = alloca {}, align 1
  %slot_42 = alloca i32, align 4
  %slot_43 = alloca {}, align 1
  %slot_44 = alloca %E_2b4700412cba709feac7bf929f91d3f4, align 4
  %slot_45 = alloca {}, align 1
  %slot_46 = alloca {}, align 1
  %slot_47 = alloca {}, align 1
  %slot_48 = alloca {}, align 1
  %slot_49 = alloca {}, align 1
  %slot_50 = alloca i8, align 1
  %slot_51 = alloca %E_e4aa4df5342310bb31282e635ec57c55, align 4
  %slot_52 = alloca {}, align 1
  %slot_53 = alloca {}, align 1
  %slot_54 = alloca {}, align 1
  %slot_55 = alloca i32, align 4
  %slot_56 = alloca i32, align 4
  %slot_57 = alloca {}, align 1
  %slot_58 = alloca {}, align 1
  %slot_59 = alloca i8, align 1
  %slot_60 = alloca %E_d52f4fac73275ea6afb8d126ad2e8b86, align 4
  %slot_61 = alloca %E_d52f4fac73275ea6afb8d126ad2e8b86, align 4
  %retbuf = alloca { i64, i64 }, align 8
  %areg_36 = alloca { i64, i64 }, align 8
  %areg_39 = alloca %S_d571d44749f6c09f0676a197964d3d56, align 4
  %areg_62 = alloca { i64, i64 }, align 8
  %areg_73 = getelementptr inbounds i8, ptr %slot_18, i64 0
  %areg_74 = alloca { i64, i64 }, align 8
  %areg_75 = getelementptr inbounds i8, ptr %slot_18, i64 0
  %areg_76 = alloca { i64, i64 }, align 8
  %areg_77 = alloca { i64, i64 }, align 8
  %areg_85 = alloca { i64, i64 }, align 8
  %areg_94 = alloca { i64, i64 }, align 8
  %areg_97 = alloca { i64, i64 }, align 8
  %areg_112 = alloca { i64, i64 }, align 8
  %areg_127 = alloca { i64, i64 }, align 8
  %areg_147 = getelementptr inbounds i8, ptr %slot_29, i64 0
  %areg_148 = alloca { i64, i64 }, align 8
  %areg_149 = getelementptr inbounds i8, ptr %slot_29, i64 0
  %areg_150 = alloca { i64, i64 }, align 8
  %areg_151 = alloca { i64, i64 }, align 8
  %areg_152 = alloca { i64, i64 }, align 8
  %areg_158 = alloca { i64, i64 }, align 8
  %areg_201 = getelementptr inbounds i8, ptr %slot_37, i64 0
  %areg_203 = alloca { i64, i64 }, align 8
  %areg_204 = getelementptr inbounds i8, ptr %slot_37, i64 0
  %areg_210 = alloca { i64, i64 }, align 8
  %areg_212 = alloca { i64, i64 }, align 8
  %areg_216 = alloca { i64, i64 }, align 8
  %areg_239 = alloca { i64, i64 }, align 8
  %areg_240 = alloca { i64, i64 }, align 8
  %areg_241 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i32 %arg_1, ptr %slot_1, align 4
  store i8 %arg_2, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_3, align 1
  %r_1 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_249 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_3
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8eee6ecc12c7f7e8f6f1f370f1911476_-1) #1
  unreachable
bb_2:
  %r_2 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_2, ptr %slot_4, align 1
  %r_3 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_250 = select i1 true, i8 %r_3, i8 %r_3
  switch i8 %r_250, label %bb_8 [
    i8 1, label %bb_7
  ]
bb_3:
  br label %bb_2
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8eee6ecc12c7f7e8f6f1f370f1911476_-1) #1
  unreachable
bb_5:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_40, align 1
  br label %bb_9
bb_6:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_40, align 1
  br label %bb_9
bb_7:
  br label %bb_6
bb_8:
  br label %bb_5
bb_9:
  %r_6.b8 = load i8, ptr %slot_40, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_6 = trunc i8 %r_6.b8 to i1
  %bz8_2 = zext i1 %r_6 to i8
  store i8 %bz8_2, ptr %slot_5, align 1
  %r_8 = load i32, ptr %slot_1, align 4
  %r_9 = and i32 %r_8, 3
  store i32 %r_9, ptr %slot_6, align 4
  %r_10 = call fastcc i32 @blood$std.os.o_directory$9dbfe73ce08cc78821647a5f8a68dbcc()
  %r_11 = load i32, ptr %slot_1, align 4
  %r_12 = and i32 %r_11, %r_10
  %r_14 = icmp ne i32 %r_12, 0
  %bz8_3 = zext i1 %r_14 to i8
  store i8 %bz8_3, ptr %slot_7, align 1
  %r_15 = call fastcc i32 @blood$std.os.o_nofollow$b7f0d0c16bc51d7532355d32d6122f2a()
  %r_16 = load i32, ptr %slot_1, align 4
  %r_17 = and i32 %r_16, %r_15
  %r_19 = icmp ne i32 %r_17, 0
  %bz8_4 = zext i1 %r_19 to i8
  store i8 %bz8_4, ptr %slot_8, align 1
  %r_21 = load i32, ptr %slot_1, align 4
  %r_22 = and i32 %r_21, 8
  %r_24 = icmp ne i32 %r_22, 0
  %bz8_5 = zext i1 %r_24 to i8
  store i8 %bz8_5, ptr %slot_9, align 1
  %r_25 = load i64, ptr %slot_0, align 8
  %r_26 = call i32 (i64) @GetFileType(i64 %r_25)
  store i32 %r_26, ptr %slot_10, align 4
  %r_28 = load i32, ptr %slot_10, align 4
  %r_29 = icmp eq i32 %r_28, 2
  br i1 %r_29, label %bb_11, label %bb_12
bb_10:
  call void @llvm.lifetime.start.p0(i64 52, ptr %areg_39)
  call fastcc void @blood$std.win_zero_bhfi$5a55cbb7c997b259b8e179402d9e7b1d(ptr sret(%S_d571d44749f6c09f0676a197964d3d56) align 4 %areg_39)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_12, ptr nonnull align 4 %areg_39, i64 52, i1 false)
  call void @llvm.lifetime.end.p0(i64 52, ptr %areg_39)
  %r_40 = load i64, ptr %slot_0, align 8
  %r_42 = call i32 (i64, ptr) @GetFileInformationByHandle(i64 %r_40, ptr noalias %slot_12)
  store i32 %r_42, ptr %slot_13, align 4
  %r_44 = load i32, ptr %slot_13, align 4
  %r_45 = icmp eq i32 %r_44, 0
  br i1 %r_45, label %bb_18, label %bb_19
bb_11:
  %r_30.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_30 = trunc i8 %r_30.b8 to i1
  br i1 %r_30, label %bb_14, label %bb_15
bb_12:
  br label %bb_10
bb_13:
  br label %bb_16
bb_14:
  %r_31 = load i64, ptr %slot_0, align 8
  %r_32.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_32 = trunc i8 %r_32.b8 to i1
  %r_33 = call fastcc i1 @blood$std.win_close_failed_open_handle$9e62972a4e78e4006b9d858f36df29da(i64 %r_31, i1 %r_32)
  %bz8_8 = zext i1 %r_33 to i8
  store i8 %bz8_8, ptr %slot_11, align 1
  %r_35.b8 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_35 = trunc i8 %r_35.b8 to i1
  store { i64, i64 } zeroinitializer, ptr %areg_36, align 8
  store i8 1, ptr %areg_36, align 1
  %mef_9 = getelementptr inbounds i8, ptr %areg_36, i64 4
  store i32 20, ptr %mef_9, align 4
  %mef_10 = getelementptr inbounds i8, ptr %areg_36, i64 8
  %bz8_11 = zext i1 %r_35 to i8
  store i8 %bz8_11, ptr %mef_10, align 1
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_36, i64 12, i1 false)
  %retw_12 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_12
bb_15:
  br label %bb_13
bb_16:
  %r_38 = select i1 true, i8 0, i8 0
  br label %bb_81
bb_17:
  br label %bb_26
bb_18:
  %r_46 = call i32 () @GetLastError()
  store i32 %r_46, ptr %slot_14, align 4
  %r_47 = load i64, ptr %slot_0, align 8
  %r_48.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_48 = trunc i8 %r_48.b8 to i1
  %r_49 = call fastcc i1 @blood$std.win_close_failed_open_handle$9e62972a4e78e4006b9d858f36df29da(i64 %r_47, i1 %r_48)
  %bz8_14 = zext i1 %r_49 to i8
  store i8 %bz8_14, ptr %slot_15, align 1
  %r_50 = load i32, ptr %slot_14, align 4
  %r_51 = call fastcc i32 @blood$std.sys.win32_error_to_errno$87b0b40d553e53ce5472073b288faefb(i32 %r_50)
  store i32 %r_51, ptr %slot_16, align 4
  %r_52.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_52 = trunc i8 %r_52.b8 to i1
  br i1 %r_52, label %bb_21, label %bb_22
bb_19:
  br label %bb_17
bb_20:
  %r_59 = load i32, ptr %slot_16, align 4
  store i32 %r_59, ptr %slot_42, align 4
  br label %bb_25
bb_21:
  %r_54 = load i32, ptr %slot_14, align 4
  %r_55 = icmp ne i32 %r_54, 5
  br i1 %r_55, label %bb_23, label %bb_24
bb_22:
  br label %bb_20
bb_23:
  %r_56 = load i32, ptr %slot_16, align 4
  %r_57 = call fastcc i32 @blood$std.win_nofollow_errno$edcbde06c571984d3ea7526c8d5e9d09(i32 %r_56)
  store i32 %r_57, ptr %slot_42, align 4
  br label %bb_25
bb_24:
  br label %bb_20
bb_25:
  %r_58 = load i32, ptr %slot_42, align 4
  store i32 %r_58, ptr %slot_17, align 4
  %r_60 = load i32, ptr %slot_17, align 4
  %r_61.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_61 = trunc i8 %r_61.b8 to i1
  store { i64, i64 } zeroinitializer, ptr %areg_62, align 8
  store i8 1, ptr %areg_62, align 1
  %mef_15 = getelementptr inbounds i8, ptr %areg_62, i64 4
  store i32 %r_60, ptr %mef_15, align 4
  %mef_16 = getelementptr inbounds i8, ptr %areg_62, i64 8
  %bz8_17 = zext i1 %r_61 to i8
  store i8 %bz8_17, ptr %mef_16, align 1
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_62, i64 12, i1 false)
  %retw_18 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_18
bb_26:
  %r_64 = select i1 true, i8 0, i8 0
  %r_65.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_65 = trunc i8 %r_65.b8 to i1
  br i1 %r_65, label %bb_28, label %bb_29
bb_27:
  br label %bb_45
bb_28:
  %r_67 = load i32, ptr %slot_12, align 4
  %r_68 = and i32 %r_67, 1024
  %r_70 = icmp ne i32 %r_68, 0
  br i1 %r_70, label %bb_30, label %bb_31
bb_29:
  br label %bb_27
bb_30:
  %r_71 = load i64, ptr %slot_0, align 8
  %callw_20 = call fastcc { i64, i64 } @blood$std.win_query_reparse_tag_strict$5d9380fde5a981d6b4f9f357b0c32cad(i64 %r_71)
  store { i64, i64 } %callw_20, ptr %areg_239, align 8
  %r_251 = load i8, ptr %areg_239, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_251, label %bb_33 [
    i8 0, label %bb_32
  ], !prof !0
bb_31:
  br label %bb_27
bb_32:
  %eef_21 = getelementptr inbounds i8, ptr %areg_239, i64 4
  %r_72 = load i32, ptr %eef_21, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_74, align 8
  store i8 0, ptr %areg_74, align 1
  %mef_22 = getelementptr inbounds i8, ptr %areg_74, i64 4
  store i32 %r_72, ptr %mef_22, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_44, ptr nonnull align 4 %areg_74, i64 8, i1 false)
  br label %bb_35
bb_33:
  %eef_23 = getelementptr inbounds i8, ptr %areg_239, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_73, ptr nonnull align 4 %eef_23, i64 4, i1 false)
  br label %bb_34
bb_34:
  store { i64, i64 } zeroinitializer, ptr %areg_76, align 8
  store i8 1, ptr %areg_76, align 1
  %mef_24 = getelementptr inbounds i8, ptr %areg_76, i64 4
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %mef_24, ptr nonnull align 4 %areg_75, i64 4, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_44, ptr nonnull align 4 %areg_76, i64 8, i1 false)
  br label %bb_35
bb_35:
  store { i64, i64 } zeroinitializer, ptr %areg_77, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_77, ptr nonnull align 4 %slot_44, i64 8, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_19, ptr nonnull align 4 %areg_77, i64 8, i1 false)
  %areg_78 = getelementptr inbounds i8, ptr %slot_19, i64 0
  call void @llvm.lifetime.start.p0(i64 8, ptr %slot_20)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_20, ptr nonnull align 4 %areg_78, i64 8, i1 false)
  store { i64, i64 } zeroinitializer, ptr %areg_97, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_97, ptr nonnull align 4 %slot_20, i64 8, i1 false)
  call void @llvm.lifetime.end.p0(i64 8, ptr %slot_20)
  %r_252 = load i8, ptr %areg_97, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_252, label %sw_unr_25 [
    i8 1, label %bb_42
    i8 0, label %bb_43
  ]
sw_unr_25:
  unreachable
bb_36:
  %r_79 = load i64, ptr %slot_0, align 8
  %r_80.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_80 = trunc i8 %r_80.b8 to i1
  %r_81 = call fastcc i1 @blood$std.win_close_failed_open_handle$9e62972a4e78e4006b9d858f36df29da(i64 %r_79, i1 %r_80)
  %bz8_26 = zext i1 %r_81 to i8
  store i8 %bz8_26, ptr %slot_22, align 1
  %r_82 = load i32, ptr %slot_21, align 4
  %r_83 = call fastcc i32 @blood$std.win_nofollow_errno$edcbde06c571984d3ea7526c8d5e9d09(i32 %r_82)
  %r_84.b8 = load i8, ptr %slot_22, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_84 = trunc i8 %r_84.b8 to i1
  store { i64, i64 } zeroinitializer, ptr %areg_85, align 8
  store i8 1, ptr %areg_85, align 1
  %mef_27 = getelementptr inbounds i8, ptr %areg_85, i64 4
  store i32 %r_83, ptr %mef_27, align 4
  %mef_28 = getelementptr inbounds i8, ptr %areg_85, i64 8
  %bz8_29 = zext i1 %r_84 to i8
  store i8 %bz8_29, ptr %mef_28, align 1
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_85, i64 12, i1 false)
  %retw_30 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_30
bb_37:
  %r_86 = load i32, ptr %slot_12, align 4
  %r_87 = load i32, ptr %slot_23, align 4
  %r_88 = call fastcc i1 @blood$std.sys.win_is_symlink_or_junction$2d76278cb9fce33a375de2b685e021ee(i32 %r_86, i32 %r_87)
  br i1 %r_88, label %bb_39, label %bb_40
bb_38:
  br label %bb_41
bb_39:
  %r_89 = load i64, ptr %slot_0, align 8
  %r_90.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_90 = trunc i8 %r_90.b8 to i1
  %r_91 = call fastcc i1 @blood$std.win_close_failed_open_handle$9e62972a4e78e4006b9d858f36df29da(i64 %r_89, i1 %r_90)
  %bz8_32 = zext i1 %r_91 to i8
  store i8 %bz8_32, ptr %slot_24, align 1
  %r_93.b8 = load i8, ptr %slot_24, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_93 = trunc i8 %r_93.b8 to i1
  store { i64, i64 } zeroinitializer, ptr %areg_94, align 8
  store i8 1, ptr %areg_94, align 1
  %mef_33 = getelementptr inbounds i8, ptr %areg_94, i64 4
  store i32 114, ptr %mef_33, align 4
  %mef_34 = getelementptr inbounds i8, ptr %areg_94, i64 8
  %bz8_35 = zext i1 %r_93 to i8
  store i8 %bz8_35, ptr %mef_34, align 1
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_94, i64 12, i1 false)
  %retw_36 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_36
bb_40:
  br label %bb_38
bb_41:
  %r_96 = select i1 true, i8 0, i8 0
  br label %bb_44
bb_42:
  %areg_243 = getelementptr inbounds i8, ptr %areg_97, i64 4
  %r_242 = load i32, ptr %areg_243, align 4
  store i32 %r_242, ptr %slot_21, align 4
  br label %bb_36
bb_43:
  %eef_39 = getelementptr inbounds i8, ptr %areg_97, i64 4
  %r_244 = load i32, ptr %eef_39, align 4
  store i32 %r_244, ptr %slot_23, align 4
  br label %bb_37
bb_44:
  %r_98 = select i1 true, i8 0, i8 0
  br label %bb_45
bb_45:
  %r_100 = select i1 true, i8 0, i8 0
  %r_101.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_101 = trunc i8 %r_101.b8 to i1
  br i1 %r_101, label %bb_47, label %bb_48
bb_46:
  br label %bb_51
bb_47:
  %r_103 = load i32, ptr %slot_12, align 4
  %r_104 = and i32 %r_103, 16
  %r_106 = icmp eq i32 %r_104, 0
  br i1 %r_106, label %bb_49, label %bb_50
bb_48:
  br label %bb_46
bb_49:
  %r_107 = load i64, ptr %slot_0, align 8
  %r_108.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_108 = trunc i8 %r_108.b8 to i1
  %r_109 = call fastcc i1 @blood$std.win_close_failed_open_handle$9e62972a4e78e4006b9d858f36df29da(i64 %r_107, i1 %r_108)
  %bz8_41 = zext i1 %r_109 to i8
  store i8 %bz8_41, ptr %slot_25, align 1
  %r_111.b8 = load i8, ptr %slot_25, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_111 = trunc i8 %r_111.b8 to i1
  store { i64, i64 } zeroinitializer, ptr %areg_112, align 8
  store i8 1, ptr %areg_112, align 1
  %mef_42 = getelementptr inbounds i8, ptr %areg_112, i64 4
  store i32 20, ptr %mef_42, align 4
  %mef_43 = getelementptr inbounds i8, ptr %areg_112, i64 8
  %bz8_44 = zext i1 %r_111 to i8
  store i8 %bz8_44, ptr %mef_43, align 1
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_112, i64 12, i1 false)
  %retw_45 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_45
bb_50:
  br label %bb_46
bb_51:
  %r_114 = select i1 true, i8 0, i8 0
  %r_115.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_115 = trunc i8 %r_115.b8 to i1
  %r_116 = xor i1 %r_115, true
  br i1 %r_116, label %bb_53, label %bb_54
bb_52:
  br label %bb_57
bb_53:
  %r_118 = load i32, ptr %slot_12, align 4
  %r_119 = and i32 %r_118, 16
  %r_121 = icmp ne i32 %r_119, 0
  br i1 %r_121, label %bb_55, label %bb_56
bb_54:
  br label %bb_52
bb_55:
  %r_122 = load i64, ptr %slot_0, align 8
  %r_123.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_123 = trunc i8 %r_123.b8 to i1
  %r_124 = call fastcc i1 @blood$std.win_close_failed_open_handle$9e62972a4e78e4006b9d858f36df29da(i64 %r_122, i1 %r_123)
  %bz8_47 = zext i1 %r_124 to i8
  store i8 %bz8_47, ptr %slot_26, align 1
  %r_126.b8 = load i8, ptr %slot_26, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_126 = trunc i8 %r_126.b8 to i1
  store { i64, i64 } zeroinitializer, ptr %areg_127, align 8
  store i8 1, ptr %areg_127, align 1
  %mef_48 = getelementptr inbounds i8, ptr %areg_127, i64 4
  store i32 21, ptr %mef_48, align 4
  %mef_49 = getelementptr inbounds i8, ptr %areg_127, i64 8
  %bz8_50 = zext i1 %r_126 to i8
  store i8 %bz8_50, ptr %mef_49, align 1
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_127, i64 12, i1 false)
  %retw_51 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_51
bb_56:
  br label %bb_52
bb_57:
  %r_129 = select i1 true, i8 0, i8 0
  %r_130 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_130, ptr %slot_27, align 1
  %r_131 = load i8, ptr %slot_27, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_253 = select i1 true, i8 %r_131, i8 %r_131
  switch i8 %r_253, label %bb_61 [
    i8 2, label %bb_60
  ]
bb_58:
  br label %bb_80
bb_59:
  %r_133 = load i32, ptr %slot_10, align 4
  %r_134 = icmp eq i32 %r_133, 1
  br i1 %r_134, label %bb_63, label %bb_64
bb_60:
  br label %bb_59
bb_61:
  br label %bb_58
bb_62:
  br label %bb_58
bb_63:
  %gep_f_52 = getelementptr inbounds i8, ptr %slot_12, i64 32
  %r_136 = load i32, ptr %gep_f_52, align 4
  %r_137 = icmp eq i32 %r_136, 0
  br i1 %r_137, label %bb_66, label %bb_67
bb_64:
  br label %bb_62
bb_65:
  %r_142 = select i1 true, i8 1, i8 1
  store i8 %r_142, ptr %slot_50, align 1
  br label %bb_70
bb_66:
  %gep_f_53 = getelementptr inbounds i8, ptr %slot_12, i64 36
  %r_139 = load i32, ptr %gep_f_53, align 4
  %r_140 = icmp eq i32 %r_139, 0
  br i1 %r_140, label %bb_68, label %bb_69
bb_67:
  br label %bb_65
bb_68:
  %r_141 = select i1 true, i8 0, i8 0
  store i8 %r_141, ptr %slot_50, align 1
  br label %bb_70
bb_69:
  br label %bb_65
bb_70:
  %r_143 = load i8, ptr %slot_50, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_143, ptr %slot_28, align 1
  %r_144 = load i64, ptr %slot_0, align 8
  %r_247 = load i8, ptr %slot_28, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %callw_54 = call fastcc { i64, i64 } @blood$std.win_truncate_disk_handle$593d2870a582b0e5c82b6ed497b24618(i64 %r_144, i8 %r_247)
  store { i64, i64 } %callw_54, ptr %areg_240, align 8
  %r_254 = load i8, ptr %areg_240, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_254, label %bb_73 [
    i8 0, label %bb_72
  ], !prof !0
bb_71:
  br label %bb_79
bb_72:
  %eef_55 = getelementptr inbounds i8, ptr %areg_240, i64 4
  %r_146 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_148, align 8
  store i8 0, ptr %areg_148, align 1
  %mef_56 = getelementptr inbounds i8, ptr %areg_148, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_51, ptr nonnull align 4 %areg_148, i64 8, i1 false)
  br label %bb_75
bb_73:
  %eef_57 = getelementptr inbounds i8, ptr %areg_240, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_147, ptr nonnull align 4 %eef_57, i64 4, i1 false)
  br label %bb_74
bb_74:
  store { i64, i64 } zeroinitializer, ptr %areg_150, align 8
  store i8 1, ptr %areg_150, align 1
  %mef_58 = getelementptr inbounds i8, ptr %areg_150, i64 4
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %mef_58, ptr nonnull align 4 %areg_149, i64 4, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_51, ptr nonnull align 4 %areg_150, i64 8, i1 false)
  br label %bb_75
bb_75:
  store { i64, i64 } zeroinitializer, ptr %areg_151, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_151, ptr nonnull align 4 %slot_51, i64 8, i1 false)
  call void @llvm.lifetime.start.p0(i64 8, ptr %slot_31)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_31, ptr nonnull align 4 %areg_151, i64 8, i1 false)
  store { i64, i64 } zeroinitializer, ptr %areg_152, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_152, ptr nonnull align 4 %slot_31, i64 8, i1 false)
  call void @llvm.lifetime.end.p0(i64 8, ptr %slot_31)
  %r_255 = load i8, ptr %areg_152, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_255, label %bb_78 [
    i8 1, label %bb_77
  ]
bb_76:
  %r_153 = load i64, ptr %slot_0, align 8
  %r_154.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_154 = trunc i8 %r_154.b8 to i1
  %r_155 = call fastcc i1 @blood$std.win_close_failed_open_handle$9e62972a4e78e4006b9d858f36df29da(i64 %r_153, i1 %r_154)
  %bz8_59 = zext i1 %r_155 to i8
  store i8 %bz8_59, ptr %slot_32, align 1
  %r_156 = load i32, ptr %slot_30, align 4
  %r_157.b8 = load i8, ptr %slot_32, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_157 = trunc i8 %r_157.b8 to i1
  store { i64, i64 } zeroinitializer, ptr %areg_158, align 8
  store i8 1, ptr %areg_158, align 1
  %mef_60 = getelementptr inbounds i8, ptr %areg_158, i64 4
  store i32 %r_156, ptr %mef_60, align 4
  %mef_61 = getelementptr inbounds i8, ptr %areg_158, i64 8
  %bz8_62 = zext i1 %r_157 to i8
  store i8 %bz8_62, ptr %mef_61, align 1
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_158, i64 12, i1 false)
  %retw_63 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_63
bb_77:
  %areg_246 = getelementptr inbounds i8, ptr %areg_152, i64 4
  %r_245 = load i32, ptr %areg_246, align 4
  store i32 %r_245, ptr %slot_30, align 4
  br label %bb_76
bb_78:
  br label %bb_71
bb_79:
  %r_160 = select i1 true, i8 0, i8 0
  br label %bb_80
bb_80:
  %r_162 = select i1 true, i8 0, i8 0
  br label %bb_81
bb_81:
  %r_163 = select i1 true, i8 0, i8 0
  %r_165 = load i32, ptr %slot_6, align 4
  %r_166 = icmp eq i32 %r_165, 2
  br i1 %r_166, label %bb_83, label %bb_84
bb_82:
  %r_169 = load i32, ptr %slot_6, align 4
  %r_170 = icmp eq i32 %r_169, 1
  br i1 %r_170, label %bb_86, label %bb_87
bb_83:
  store i32 16, ptr %slot_56, align 4
  br label %bb_89
bb_84:
  br label %bb_82
bb_85:
  store i32 4, ptr %slot_55, align 4
  br label %bb_88
bb_86:
  store i32 8, ptr %slot_55, align 4
  br label %bb_88
bb_87:
  br label %bb_85
bb_88:
  %r_173 = load i32, ptr %slot_55, align 4
  store i32 %r_173, ptr %slot_56, align 4
  br label %bb_89
bb_89:
  %r_174 = load i32, ptr %slot_56, align 4
  store i32 %r_174, ptr %slot_33, align 4
  %r_175.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_175 = trunc i8 %r_175.b8 to i1
  br i1 %r_175, label %bb_91, label %bb_92
bb_90:
  br label %bb_93
bb_91:
  %r_177 = load i32, ptr %slot_33, align 4
  %r_178 = or i32 %r_177, 1
  store i32 %r_178, ptr %slot_33, align 4
  br label %bb_93
bb_92:
  br label %bb_90
bb_93:
  %r_181 = select i1 true, i8 0, i8 0
  %r_183 = load i32, ptr %slot_1, align 4
  %r_184 = and i32 %r_183, 4
  %r_186 = icmp ne i32 %r_184, 0
  br i1 %r_186, label %bb_95, label %bb_96
bb_94:
  br label %bb_97
bb_95:
  %r_188 = load i32, ptr %slot_33, align 4
  %r_189 = or i32 %r_188, 2
  store i32 %r_189, ptr %slot_33, align 4
  br label %bb_97
bb_96:
  br label %bb_94
bb_97:
  %r_192 = select i1 true, i8 0, i8 0
  %r_193.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_193 = trunc i8 %r_193.b8 to i1
  br i1 %r_193, label %bb_99, label %bb_100
bb_98:
  %r_195 = select i1 true, i8 1, i8 1
  store i8 %r_195, ptr %slot_59, align 1
  br label %bb_101
bb_99:
  %r_194 = select i1 true, i8 3, i8 3
  store i8 %r_194, ptr %slot_59, align 1
  br label %bb_101
bb_100:
  br label %bb_98
bb_101:
  %r_196 = load i8, ptr %slot_59, align 1, !range !{i8 0, i8 5}, !noundef !{}
  store i8 %r_196, ptr %slot_34, align 1
  %r_198 = load i64, ptr %slot_0, align 8
  %r_199 = load i32, ptr %slot_33, align 4
  %r_248 = load i8, ptr %slot_34, align 1, !range !{i8 0, i8 5}, !noundef !{}
  %callw_66 = call fastcc { i64, i64 } @blood$std.win_fd_alloc_flags$a1717e7abce2442303cfe28e59ebd952(i8 %r_248, i64 %r_198, i32 %r_199)
  store { i64, i64 } %callw_66, ptr %areg_241, align 8
  %r_256 = load i8, ptr %areg_241, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_256, label %bb_103 [
    i8 0, label %bb_102
  ], !prof !0
bb_102:
  %eef_67 = getelementptr inbounds i8, ptr %areg_241, i64 4
  %r_200 = load i32, ptr %eef_67, align 4
  store i32 %r_200, ptr %slot_36, align 4
  %r_202 = load i32, ptr %slot_36, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_203, align 8
  store i8 0, ptr %areg_203, align 1
  %mef_68 = getelementptr inbounds i8, ptr %areg_203, i64 4
  store i32 %r_202, ptr %mef_68, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_60, ptr nonnull align 4 %areg_203, i64 12, i1 false)
  br label %bb_107
bb_103:
  %eef_69 = getelementptr inbounds i8, ptr %areg_241, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_201, ptr nonnull align 4 %eef_69, i64 4, i1 false)
  br label %bb_104
bb_104:
  br label %bb_105
bb_105:
  %r_211 = load i32, ptr %slot_37, align 4
  store i32 %r_211, ptr %slot_38, align 4
  br label %bb_106
bb_106:
  %r_205 = load i64, ptr %slot_0, align 8
  %r_206.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_206 = trunc i8 %r_206.b8 to i1
  %r_207 = call fastcc i1 @blood$std.win_close_failed_open_handle$9e62972a4e78e4006b9d858f36df29da(i64 %r_205, i1 %r_206)
  %bz8_71 = zext i1 %r_207 to i8
  store i8 %bz8_71, ptr %slot_39, align 1
  %r_208 = load i32, ptr %slot_38, align 4
  %r_209.b8 = load i8, ptr %slot_39, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_209 = trunc i8 %r_209.b8 to i1
  store { i64, i64 } zeroinitializer, ptr %areg_210, align 8
  store i8 1, ptr %areg_210, align 1
  %mef_72 = getelementptr inbounds i8, ptr %areg_210, i64 4
  store i32 %r_208, ptr %mef_72, align 4
  %mef_73 = getelementptr inbounds i8, ptr %areg_210, i64 8
  %bz8_74 = zext i1 %r_209 to i8
  store i8 %bz8_74, ptr %mef_73, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_60, ptr nonnull align 4 %areg_210, i64 12, i1 false)
  br label %bb_107
bb_107:
  store { i64, i64 } zeroinitializer, ptr %areg_212, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_212, ptr nonnull align 4 %slot_60, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(i64 12, ptr %slot_61)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_61, ptr nonnull align 4 %areg_212, i64 12, i1 false)
  br label %bb_108
bb_108:
  store { i64, i64 } zeroinitializer, ptr %areg_216, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_216, ptr nonnull align 4 %slot_61, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(i64 12, ptr %slot_61)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_216, i64 12, i1 false)
  %retw_75 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_75
bb_109:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8eee6ecc12c7f7e8f6f1f370f1911476_-1) #1
  unreachable
}
define hidden fastcc noundef i1 @blood$std.win_rel_has_trailing_dir$c675a75f8b81e70d144726c545480d03(ptr noalias readonly nocapture align 2 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i16, align 2
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i8, align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp eq i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i1 false
bb_3:
  br label %bb_1
bb_4:
  %r_5 = select i1 true, i8 0, i8 0
  %r_7 = load i64, ptr %slot_1, align 8
  %r_8 = sub nuw i64 %r_7, 1
  %oob_0 = icmp uge i64 %r_8, %arg_0_len
  br i1 %oob_0, label %idx_trap_0, label %idx_ok_0, !prof !0
idx_trap_0:
  call void @__blood_trap_bounds(ptr @.site_.fn_c675a75f8b81e70d144726c545480d03_9, i64 %r_8, i64 %arg_0_len) #1
  unreachable
idx_ok_0:
  %gep_s_1 = getelementptr inbounds i16, ptr %arg_0_ptr, i64 %r_8
  %r_9 = load i16, ptr %gep_s_1, align 2
  store i16 %r_9, ptr %slot_2, align 2
  %r_10 = load i16, ptr %slot_2, align 2
  %r_11 = call fastcc i1 @blood$std.win_u16_is_sep$83f3ecd4626bb34e34a84dea7db33f84(i16 %r_10)
  br i1 %r_11, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  ret i1 true
bb_7:
  br label %bb_5
bb_8:
  %r_14 = select i1 true, i8 0, i8 0
  %r_16 = load i16, ptr %slot_2, align 2
  %r_17 = icmp eq i16 %r_16, 46
  br i1 %r_17, label %bb_10, label %bb_11
bb_9:
  %bz8_2 = zext i1 false to i8
  store i8 %bz8_2, ptr %slot_6, align 1
  br label %bb_20
bb_10:
  %r_19 = load i64, ptr %slot_1, align 8
  %r_20 = icmp eq i64 %r_19, 1
  br i1 %r_20, label %bb_13, label %bb_14
bb_11:
  br label %bb_9
bb_12:
  %bz8_3 = zext i1 true to i8
  store i8 %bz8_3, ptr %slot_5, align 1
  br label %bb_17
bb_13:
  br label %bb_12
bb_14:
  %r_22 = load i64, ptr %slot_1, align 8
  %r_23 = sub nuw i64 %r_22, 2
  %gep_s_4 = getelementptr inbounds i16, ptr %arg_0_ptr, i64 %r_23
  %r_24 = load i16, ptr %gep_s_4, align 2
  %r_25 = call fastcc i1 @blood$std.win_u16_is_sep$83f3ecd4626bb34e34a84dea7db33f84(i16 %r_24)
  br i1 %r_25, label %bb_15, label %bb_16
bb_15:
  br label %bb_12
bb_16:
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %slot_5, align 1
  br label %bb_17
bb_17:
  %r_28.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_28 = trunc i8 %r_28.b8 to i1
  br i1 %r_28, label %bb_18, label %bb_19
bb_18:
  %bz8_6 = zext i1 true to i8
  store i8 %bz8_6, ptr %slot_6, align 1
  br label %bb_20
bb_19:
  br label %bb_9
bb_20:
  %r_31.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_31 = trunc i8 %r_31.b8 to i1
  ret i1 %r_31
}
define hidden fastcc noundef i8 @blood$std.win_rename_attr_kind$bfb72d6692ef7e04f10ea0e1fa416bf2(i64 noundef %arg_0) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca %S_e56c1a85b03d10d36baaeb807ffd8666, align 4
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %areg_2 = alloca %S_e56c1a85b03d10d36baaeb807ffd8666, align 4
  %areg_4 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_1, align 1
  %r_1 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_45 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_3
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_bfb72d6692ef7e04f10ea0e1fa416bf2_-1) #1
  unreachable
bb_2:
  call void @llvm.lifetime.start.p0(i64 36, ptr %areg_2)
  call fastcc void @blood$std.win_zero_attr_data$95012d3f2be30574fceb372055652fd2(ptr sret(%S_e56c1a85b03d10d36baaeb807ffd8666) align 4 %areg_2)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_2, ptr nonnull align 4 %areg_2, i64 36, i1 false)
  call void @llvm.lifetime.end.p0(i64 36, ptr %areg_2)
  %r_3 = load i64, ptr %slot_0, align 8
  %callw_0 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_3)
  store { i64, i64 } %callw_0, ptr %areg_4, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_11, ptr nonnull align 8 %areg_4, i64 16, i1 false)
  %otagp_1 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_11, i64 0, i32 0
  %otag_1 = load i8, ptr %otagp_1, align 1
  %oisn_1 = icmp eq i8 %otag_1, 0
  br i1 %oisn_1, label %honone_1, label %hosome_1
honone_1:
  br label %hodone_1
hosome_1:
  %hopay_1 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_11, i64 0, i32 1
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
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_bfb72d6692ef7e04f10ea0e1fa416bf2_8) #1
  unreachable
chokg_1:
  %r_7 = call i32 (ptr, i32, ptr) @GetFileAttributesExW(ptr %hoptr_1, i32 0, ptr noalias %slot_2)
  store i32 %r_7, ptr %slot_3, align 4
  %r_9 = load i32, ptr %slot_3, align 4
  %r_10 = icmp eq i32 %r_9, 0
  br i1 %r_10, label %bb_6, label %bb_7
bb_3:
  br label %bb_2
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_bfb72d6692ef7e04f10ea0e1fa416bf2_-1) #1
  unreachable
bb_5:
  br label %bb_8
bb_6:
  %r_11 = select i1 true, i8 3, i8 3
  ret i8 %r_11
bb_7:
  br label %bb_5
bb_8:
  %r_13 = select i1 true, i8 0, i8 0
  %r_15 = load i32, ptr %slot_2, align 4
  %r_16 = and i32 %r_15, 16
  %r_18 = icmp ne i32 %r_16, 0
  %bz8_4 = zext i1 %r_18 to i8
  store i8 %bz8_4, ptr %slot_4, align 1
  %r_20 = load i32, ptr %slot_2, align 4
  %r_21 = and i32 %r_20, 1024
  %r_23 = icmp ne i32 %r_21, 0
  %bz8_6 = zext i1 %r_23 to i8
  store i8 %bz8_6, ptr %slot_5, align 1
  %r_24.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_24 = trunc i8 %r_24.b8 to i1
  %r_25 = xor i1 %r_24, true
  br i1 %r_25, label %bb_10, label %bb_11
bb_9:
  %r_31.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_31 = trunc i8 %r_31.b8 to i1
  %r_32 = xor i1 %r_31, true
  br i1 %r_32, label %bb_17, label %bb_18
bb_10:
  %r_26.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_26 = trunc i8 %r_26.b8 to i1
  br i1 %r_26, label %bb_13, label %bb_14
bb_11:
  br label %bb_9
bb_12:
  %r_28 = select i1 true, i8 1, i8 1
  store i8 %r_28, ptr %slot_7, align 1
  br label %bb_15
bb_13:
  %r_27 = select i1 true, i8 2, i8 2
  store i8 %r_27, ptr %slot_7, align 1
  br label %bb_15
bb_14:
  br label %bb_12
bb_15:
  %r_29 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_30 = select i1 true, i8 %r_29, i8 %r_29
  store i8 %r_30, ptr %slot_9, align 1
  br label %bb_20
bb_16:
  %r_35 = select i1 true, i8 3, i8 3
  store i8 %r_35, ptr %slot_8, align 1
  br label %bb_19
bb_17:
  %r_33 = select i1 true, i8 0, i8 0
  %r_34 = select i1 true, i8 %r_33, i8 %r_33
  store i8 %r_34, ptr %slot_8, align 1
  br label %bb_19
bb_18:
  br label %bb_16
bb_19:
  %r_36 = load i8, ptr %slot_8, align 1
  store i8 %r_36, ptr %slot_9, align 1
  br label %bb_20
bb_20:
  %r_37 = load i8, ptr %slot_9, align 1
  store i8 %r_37, ptr %slot_10, align 1
  br label %bb_21
bb_21:
  %r_39 = load i8, ptr %slot_10, align 1
  ret i8 %r_39
}
define hidden fastcc void @blood$std.win_run_child_raw$62cc6ed7426749df4869c4e6a29dd2b4(ptr noalias nonnull sret(%E_R_t_c3ecb6e601695cc459852256d66d40b5b9ee4e70b82e8e5c2bb1ecda2c90e989) align 8 dereferenceable(112) %__sret, ptr noalias nonnull readonly align 8 %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(16) %arg_1) align 64 #0 {
entry_alloca:
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i64, align 8
  %slot_6 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i8, align 1
  %slot_12 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_13 = alloca %S_7fc528e221e2bcc885cff99488934573, align 8
  %slot_14 = alloca %S_dcb711a421ca733a9dadf8ec2804d5f1, align 8
  %slot_15 = alloca %S_dcb711a421ca733a9dadf8ec2804d5f1, align 8
  %slot_16 = alloca i8, align 1
  %lptr_17 = alloca ptr, align 8
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca i64, align 8
  %slot_23 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %lptr_24 = alloca ptr, align 8
  %slot_25 = alloca %E_1f33701c3eea00073f2e675d09e1e204, align 4
  %slot_26 = alloca i32, align 4
  %slot_27 = alloca %E_efe1d09b8ac96c94db2a89ee000110bf, align 8
  %lptr_28 = alloca ptr, align 8
  %slot_29 = alloca %E_be6308be31dc1b65995d514b2c90f26a, align 1
  %slot_30 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_31 = alloca %E_efe1d09b8ac96c94db2a89ee000110bf, align 8
  %slot_32 = alloca i64, align 8
  %slot_33 = alloca i64, align 8
  %slot_34 = alloca i8, align 1
  %slot_35 = alloca {}, align 1
  %slot_36 = alloca {}, align 1
  %slot_37 = alloca i64, align 8
  %slot_38 = alloca i8, align 1
  %slot_39 = alloca %S_7fc528e221e2bcc885cff99488934573, align 8
  %slot_40 = alloca i64, align 8
  %slot_41 = alloca {}, align 1
  %slot_42 = alloca {}, align 1
  %slot_43 = alloca {}, align 1
  %slot_44 = alloca {}, align 1
  %slot_45 = alloca %E_efe1d09b8ac96c94db2a89ee000110bf, align 8
  %slot_46 = alloca {}, align 1
  %slot_47 = alloca {}, align 1
  %slot_48 = alloca {}, align 1
  %slot_49 = alloca {}, align 1
  %slot_50 = alloca i64, align 8
  %slot_51 = alloca %E_0066f5a1b5f281a376a4f54385697ea5, align 8
  %slot_52 = alloca %E_1f33701c3eea00073f2e675d09e1e204, align 4
  %areg_28 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_29 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_32 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_33 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_48 = alloca { i64, i64 }, align 8
  %areg_53 = getelementptr inbounds i8, ptr %slot_39, i64 0
  %areg_54 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_55 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_60 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_61 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_62 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_63 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_64 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_81 = getelementptr inbounds i8, ptr %slot_23, i64 0
  %areg_89 = getelementptr inbounds i8, ptr %slot_23, i64 0
  %areg_90 = alloca { i64, i64 }, align 8
  %areg_92 = getelementptr inbounds i8, ptr %slot_45, i64 0
  %areg_93 = getelementptr inbounds i8, ptr %slot_23, i64 0
  %areg_94 = getelementptr inbounds i8, ptr %slot_23, i64 0
  %areg_96 = alloca { i64, i64 }, align 8
  %areg_106 = alloca { i64, i64 }, align 8
  %areg_110 = getelementptr inbounds i8, ptr %slot_23, i64 0
  %areg_111 = getelementptr inbounds i8, ptr %slot_45, i64 0
  %areg_112 = getelementptr inbounds i8, ptr %slot_23, i64 0
  %areg_113 = getelementptr inbounds i8, ptr %slot_45, i64 0
  %areg_125 = alloca { i64, i64 }, align 8
  %areg_130 = getelementptr inbounds i8, ptr %slot_31, i64 0
  %areg_131 = alloca %E_efe1d09b8ac96c94db2a89ee000110bf, align 8
  %areg_134 = getelementptr inbounds i8, ptr %slot_30, i64 0
  %areg_140 = alloca { i64, i64 }, align 8
  %areg_148 = alloca { i64, i64 }, align 8
  %areg_167 = alloca { i64, i64 }, align 8
  %areg_190 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_191 = alloca %E_R_t_b517e6a40d5696d18a119b259d3713217871bc1677a6ec2c3e078265f9a9d6c3, align 8
  %areg_192 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_193 = alloca %E_R_t_5f1ad4956e9cd15b5c743068423b25550c5863872501d6c19827192ee7fe06b0, align 8
  %areg_194 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_195 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  %areg_196 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  %areg_197 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_198 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_199 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_200 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_203 = getelementptr inbounds i8, ptr %slot_30, i64 0
  %areg_20 = getelementptr inbounds i8, ptr %areg_190, i64 8
  %areg_144 = getelementptr inbounds i8, ptr %areg_198, i64 8
  %areg_139 = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %areg_144, i64 0, i32 0
  %areg_141 = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %areg_144, i64 0, i32 1
  %areg_142 = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %areg_144, i64 0, i32 2
  %areg_150 = getelementptr inbounds i8, ptr %areg_199, i64 8
  %areg_171 = getelementptr inbounds i8, ptr %areg_200, i64 8
  %areg_166 = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %areg_171, i64 0, i32 0
  %areg_168 = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %areg_171, i64 0, i32 1
  %areg_169 = getelementptr inbounds %S_2d2fdfc2a2cbd47a73dc6a98934f4996, ptr %areg_171, i64 0, i32 2
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_2, align 1
  %r_1 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_206 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  br label %bb_9
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_62cc6ed7426749df4869c4e6a29dd2b4_-1) #1
  unreachable
bb_3:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_34, align 1
  br label %bb_6
bb_4:
  br label %bb_3
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_62cc6ed7426749df4869c4e6a29dd2b4_-1) #1
  unreachable
bb_6:
  %r_4.b8 = load i8, ptr %slot_34, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_4 = trunc i8 %r_4.b8 to i1
  %r_5 = xor i1 %r_4, true
  br label %bb_8
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_62cc6ed7426749df4869c4e6a29dd2b4_-1) #1
  unreachable
bb_8:
  br label %bb_1
bb_9:
  %r_10 = select i1 true, i8 0, i8 0
  %r_14 = call fastcc i64 @blood$std.winp_create_iocp$c5f5ba36a981051be70333432df4f8ad(i64 -1, i64 0, i64 0)
  store i64 %r_14, ptr %slot_3, align 8
  %r_16 = load i64, ptr %slot_3, align 8
  %r_17 = icmp eq i64 %r_16, 0
  br i1 %r_17, label %bb_11, label %bb_12
bb_10:
  br label %bb_13
bb_11:
  %r_18 = call fastcc i32 @blood$std.winp_get_last_error$642a270049ed71f53c5d26dd1f2e2df2()
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 80
  %areg_19 = getelementptr inbounds i8, ptr %gep_f_1, i64 0
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 80
  call fastcc void @blood$std.sys.win_error_to_io$53f3d177c24d969266fe09de7a0a4aed(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_20, i32 %r_18, ptr %gep_f_2)
  store i8 1, ptr %areg_190, align 1
  ret void
bb_12:
  br label %bb_10
bb_13:
  %r_22 = select i1 true, i8 0, i8 0
  %r_24 = zext i32 64 to i64
  %r_26 = mul nuw i64 %r_24, 32
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_191)
  call fastcc void @blood$std.winp_alloc_zeroed$fc690482b11df36511020aba3dbc81c1(ptr sret(%E_R_t_b517e6a40d5696d18a119b259d3713217871bc1677a6ec2c3e078265f9a9d6c3) align 8 %areg_191, i64 %r_26)
  %r_207 = load i8, ptr %areg_191, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_207, label %bb_15 [
    i8 0, label %bb_14
  ], !prof !0
bb_14:
  %eef_3 = getelementptr inbounds i8, ptr %areg_191, i64 8
  %r_27 = load i64, ptr %eef_3, align 8
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_191)
  store i64 %r_27, ptr %slot_37, align 8
  br label %bb_19
bb_15:
  %eef_4 = getelementptr inbounds i8, ptr %areg_191, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_28, ptr nonnull align 8 %eef_4, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_191)
  br label %bb_16
bb_16:
  br label %bb_17
bb_17:
  br label %bb_18
bb_18:
  %r_30 = load i64, ptr %slot_3, align 8
  %r_31 = call fastcc i8 @blood$std.winp_close_handle$14e448c8288e81a24bcff630e6eb7dbf(i64 %r_30)
  store i8 1, ptr %areg_192, align 1
  %mef_5 = getelementptr inbounds i8, ptr %areg_192, i64 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %mef_5, ptr nonnull align 8 %areg_32, i64 32, i1 false)
  ret void
bb_19:
  %r_34 = load i64, ptr %slot_37, align 8
  store i64 %r_34, ptr %slot_7, align 8
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 200
  %r_36 = load i64, ptr %gep_f_6, align 8
  %r_37 = icmp ugt i64 %r_36, 0
  br i1 %r_37, label %bb_21, label %bb_22
bb_20:
  %r_39 = select i1 true, i8 0, i8 0
  store i8 %r_39, ptr %slot_38, align 1
  br label %bb_23
bb_21:
  %r_38 = select i1 true, i8 1, i8 1
  store i8 %r_38, ptr %slot_38, align 1
  br label %bb_23
bb_22:
  br label %bb_20
bb_23:
  %r_40 = load i8, ptr %slot_38, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_40, ptr %slot_8, align 1
  %areg_42 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %gep_f_8 = getelementptr inbounds i8, ptr %arg_0, i64 40
  %areg_43 = getelementptr inbounds i8, ptr %gep_f_8, i64 0
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_0, i64 40
  %r_44 = call fastcc i8 @blood$std.win_console_for$d395a562ef36faeb1542dd0c547becd9(i1 false, ptr %arg_0, ptr %gep_f_10)
  store i8 %r_44, ptr %slot_9, align 1
  %r_50 = load i64, ptr %slot_3, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_48, align 8
  store i8 0, ptr %areg_48, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_51, ptr nonnull align 8 %areg_48, i64 16, i1 false)
  %r_204 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_205 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  call void @llvm.lifetime.start.p0(i64 104, ptr %areg_193)
  call fastcc void @blood$std.winp_spawn_child$fe119d473922cd1e2682e6891dd5a4ce(ptr sret(%E_R_t_5f1ad4956e9cd15b5c743068423b25550c5863872501d6c19827192ee7fe06b0) align 8 %areg_193, ptr %arg_0, i64 %r_50, i64 0, i64 1, i64 2, ptr %slot_51, i8 %r_204, i8 %r_205)
  %r_208 = load i8, ptr %areg_193, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_208, label %bb_25 [
    i8 0, label %bb_24
  ], !prof !0
bb_24:
  %eef_11 = getelementptr inbounds i8, ptr %areg_193, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_53, ptr nonnull align 8 %eef_11, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(i64 104, ptr %areg_193)
  br label %bb_29
bb_25:
  %eef_12 = getelementptr inbounds i8, ptr %areg_193, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_54, ptr nonnull align 8 %eef_12, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 104, ptr %areg_193)
  br label %bb_26
bb_26:
  br label %bb_27
bb_27:
  br label %bb_28
bb_28:
  %r_56 = load i64, ptr %slot_7, align 8
  %rtfp_13 = inttoptr i64 %r_56 to ptr
  call void @free(ptr %rtfp_13)
  %r_58 = load i64, ptr %slot_3, align 8
  %r_59 = call fastcc i8 @blood$std.winp_close_handle$14e448c8288e81a24bcff630e6eb7dbf(i64 %r_58)
  store i8 1, ptr %areg_194, align 1
  %mef_14 = getelementptr inbounds i8, ptr %areg_194, i64 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %mef_14, ptr nonnull align 8 %areg_60, i64 32, i1 false)
  ret void
bb_29:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_62, ptr nonnull align 8 %slot_39, i64 96, i1 false)
  %callb_15 = call fastcc { i64, i64, i64 } @blood$std.Vec.new_03d75c669358873c7f28b11ce6c0608d1c577ad46654b57910f6$848768c5c9379f31bd1b8f5e4289d3c3()
  store { i64, i64, i64 } %callb_15, ptr %areg_63, align 8
  %callb_16 = call fastcc { i64, i64, i64 } @blood$std.Vec.new_03d75c669358873c7f28b11ce6c0608d1c577ad46654b57910f6$848768c5c9379f31bd1b8f5e4289d3c3()
  store { i64, i64, i64 } %callb_16, ptr %areg_64, align 8
  %bz8_17 = zext i1 false to i8
  store i8 %bz8_17, ptr %slot_16, align 1
  store ptr %arg_1, ptr %lptr_17, align 8
  %lp_18 = load ptr, ptr %lptr_17, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_90, ptr nonnull align 8 %lp_18, i64 16, i1 false)
  %r_209 = load i8, ptr %areg_90, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_209, label %sw_unr_19 [
    i8 1, label %bb_42
    i8 0, label %bb_43
  ]
sw_unr_19:
  unreachable
bb_30:
  %r_68 = load i64, ptr %slot_18, align 8
  %r_69 = icmp eq i64 %r_68, 0
  br i1 %r_69, label %bb_32, label %bb_33
bb_31:
  %r_72 = load i64, ptr %slot_18, align 8
  store i64 %r_72, ptr %slot_40, align 8
  br label %bb_34
bb_32:
  store i64 134217728, ptr %slot_40, align 8
  br label %bb_34
bb_33:
  br label %bb_31
bb_34:
  %r_71 = load i64, ptr %slot_40, align 8
  store i64 %r_71, ptr %slot_19, align 8
  %r_73 = load i64, ptr %slot_3, align 8
  %r_74 = load i64, ptr %slot_7, align 8
  %gep_f_20 = getelementptr inbounds i8, ptr %arg_0, i64 80
  %areg_76 = getelementptr inbounds i8, ptr %gep_f_20, i64 0
  %r_77 = load i64, ptr %slot_19, align 8
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_195)
  %gep_f_21 = getelementptr inbounds i8, ptr %arg_0, i64 80
  call fastcc void @blood$std.winp_drain_single_child_limited$1dba4f2786bc7f2fe1cc05ec7d5bfbdb(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %areg_195, i64 %r_73, i64 %r_74, ptr %slot_13, ptr %gep_f_21, i64 %r_77, ptr %slot_14, ptr %slot_15)
  %r_210 = load i8, ptr %areg_195, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_210, label %bb_36 [
    i8 0, label %bb_35
  ], !prof !0
bb_35:
  %eef_22 = getelementptr inbounds i8, ptr %areg_195, i64 8
  %r_80 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_195)
  br label %bb_44
bb_36:
  %eef_23 = getelementptr inbounds i8, ptr %areg_195, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_81, ptr nonnull align 8 %eef_23, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_195)
  br label %bb_37
bb_37:
  br label %bb_45
bb_38:
  %r_82 = load i64, ptr %slot_3, align 8
  %r_83 = load i64, ptr %slot_7, align 8
  %gep_f_24 = getelementptr inbounds i8, ptr %arg_0, i64 80
  %areg_85 = getelementptr inbounds i8, ptr %gep_f_24, i64 0
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_196)
  %gep_f_25 = getelementptr inbounds i8, ptr %arg_0, i64 80
  call fastcc void @blood$std.winp_drain_single_child$78de154fa99bcd35414b8f1c1eabfbbf(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %areg_196, i64 %r_82, i64 %r_83, ptr %slot_13, ptr %gep_f_25, ptr %slot_14, ptr %slot_15)
  %r_211 = load i8, ptr %areg_196, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_211, label %bb_40 [
    i8 0, label %bb_39
  ], !prof !0
bb_39:
  %eef_26 = getelementptr inbounds i8, ptr %areg_196, i64 8
  %r_88 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_196)
  br label %bb_44
bb_40:
  %eef_27 = getelementptr inbounds i8, ptr %areg_196, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_89, ptr nonnull align 8 %eef_27, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_196)
  br label %bb_41
bb_41:
  br label %bb_45
bb_42:
  %eef_28 = getelementptr inbounds i8, ptr %areg_90, i64 8
  %r_201 = load i64, ptr %eef_28, align 8
  store i64 %r_201, ptr %slot_18, align 8
  br label %bb_30
bb_43:
  br label %bb_38
bb_44:
  %r_91 = select i1 true, i8 0, i8 0
  store i8 0, ptr %areg_92, align 1
  br label %bb_61
bb_45:
  br label %bb_46
bb_46:
  store ptr %arg_1, ptr %lptr_24, align 8
  %lp_29 = load ptr, ptr %lptr_24, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_96, ptr nonnull align 8 %lp_29, i64 16, i1 false)
  %r_212 = load i8, ptr %areg_96, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_212, label %bb_50 [
    i8 1, label %bb_49
  ]
bb_47:
  br label %bb_60
bb_48:
  %gep_f_30 = getelementptr inbounds i8, ptr %slot_23, i64 24
  %areg_97 = getelementptr inbounds i8, ptr %gep_f_30, i64 0
  call void @llvm.lifetime.start.p0(i64 8, ptr %slot_25)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_25, ptr nonnull align 4 %areg_97, i64 8, i1 false)
  store { i64, i64 } zeroinitializer, ptr %areg_106, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_106, ptr nonnull align 4 %slot_25, i64 8, i1 false)
  call void @llvm.lifetime.end.p0(i64 8, ptr %slot_25)
  %r_213 = load i8, ptr %areg_106, align 1, !range !{i8 0, i8 13}, !noundef !{}
  switch i8 %r_213, label %bb_58 [
    i8 6, label %bb_57
  ]
bb_49:
  br label %bb_48
bb_50:
  br label %bb_47
bb_51:
  %r_99 = load i32, ptr %slot_26, align 4
  %r_100 = icmp eq i32 %r_99, 27
  br i1 %r_100, label %bb_53, label %bb_54
bb_52:
  br label %bb_55
bb_53:
  %bz8_31 = zext i1 true to i8
  store i8 %bz8_31, ptr %slot_16, align 1
  br label %bb_55
bb_54:
  br label %bb_52
bb_55:
  %r_104 = select i1 true, i8 0, i8 0
  br label %bb_59
bb_56:
  br label %bb_59
bb_57:
  %eef_32 = getelementptr inbounds i8, ptr %areg_106, i64 4
  %r_202 = load i32, ptr %eef_32, align 4
  store i32 %r_202, ptr %slot_26, align 4
  br label %bb_51
bb_58:
  br label %bb_56
bb_59:
  %r_107 = select i1 true, i8 0, i8 0
  br label %bb_60
bb_60:
  %r_109 = select i1 true, i8 0, i8 0
  store i8 1, ptr %areg_111, align 1
  %mef_33 = getelementptr inbounds i8, ptr %areg_111, i64 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %mef_33, ptr nonnull align 8 %areg_110, i64 32, i1 false)
  br label %bb_61
bb_61:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %slot_27, ptr nonnull align 8 %areg_113, i64 40, i1 false)
  store ptr %slot_27, ptr %lptr_28, align 8
  %areg_115 = load ptr, ptr %lptr_28, align 8
  %r_214 = load i8, ptr %areg_115, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_214, label %bb_65 [
    i8 1, label %bb_64
  ]
bb_62:
  br label %bb_66
bb_63:
  %r_117 = call fastcc i8 @blood$std.winp_kill_child_tree$75f3ce3c3c8f197776c69982d28091f0(ptr %slot_13)
  %r_118 = load i64, ptr %slot_3, align 8
  %r_119 = load i64, ptr %slot_7, align 8
  %r_121 = call fastcc i8 @blood$std.winp_drain_cancelled_single$72c7631782ea32dfffb1fe46627935ae(i64 %r_118, i64 %r_119, ptr %slot_13)
  br label %bb_66
bb_64:
  br label %bb_63
bb_65:
  br label %bb_62
bb_66:
  %r_123 = select i1 true, i8 0, i8 0
  %callw_34 = call fastcc { i64, i64 } @blood$std.winp_reap_child_handles$5cab143cbe8e0deb096c18237c6065b5(ptr %slot_13)
  store { i64, i64 } %callw_34, ptr %areg_125, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_29, ptr nonnull align 1 %areg_125, i64 2, i1 false)
  %r_126 = load i64, ptr %slot_7, align 8
  %rtfp_35 = inttoptr i64 %r_126 to ptr
  call void @free(ptr %rtfp_35)
  %r_128 = load i64, ptr %slot_3, align 8
  %r_129 = call fastcc i8 @blood$std.winp_close_handle$14e448c8288e81a24bcff630e6eb7dbf(i64 %r_128)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_130, ptr nonnull align 8 %slot_27, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_131, ptr nonnull align 8 %slot_31, i64 40, i1 false)
  %r_215 = load i8, ptr %areg_131, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_215, label %bb_70 [
    i8 1, label %bb_69
  ]
bb_67:
  br label %bb_75
bb_68:
  %r_132.b8 = load i8, ptr %slot_16, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_132 = trunc i8 %r_132.b8 to i1
  %r_133 = xor i1 %r_132, true
  br i1 %r_133, label %bb_72, label %bb_73
bb_69:
  %eef_36 = getelementptr inbounds i8, ptr %areg_131, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_203, ptr nonnull align 8 %eef_36, i64 32, i1 false)
  br label %bb_68
bb_70:
  %edtp_37 = getelementptr inbounds %E_efe1d09b8ac96c94db2a89ee000110bf, ptr %areg_131, i64 0, i32 0
  %edtg_37 = load i8, ptr %edtp_37, align 1
  %edwn_37 = icmp eq i8 %edtg_37, 1
  br i1 %edwn_37, label %edrp_37, label %eddn_37
edrp_37:
  call void @__blood_drop_t_3f83f0ff37b3edd85cc3bbd1ad9497f7(ptr nonnull %areg_131)
  br label %eddn_37
eddn_37:
  br label %bb_67
bb_71:
  br label %bb_74
bb_72:
  %bdcp_38 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_15, i64 0, i32 2
  %bdcap_38 = load i64, ptr %bdcp_38, align 8
  %bdst_38 = icmp eq i64 %bdcap_38, 0
  br i1 %bdst_38, label %bddn_38, label %bdfr_38
bdfr_38:
  %bdp_38 = load ptr, ptr %slot_15, align 8
  %bdpi_38 = ptrtoint ptr %bdp_38 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_38, i64 %bdcap_38, i64 1) noinline
  br label %bddn_38
bddn_38:
  %bdcp_39 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 2
  %bdcap_39 = load i64, ptr %bdcp_39, align 8
  %bdst_39 = icmp eq i64 %bdcap_39, 0
  br i1 %bdst_39, label %bddn_39, label %bdfr_39
bdfr_39:
  %bdp_39 = load ptr, ptr %slot_14, align 8
  %bdpi_39 = ptrtoint ptr %bdp_39 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_39, i64 %bdcap_39, i64 1) noinline
  br label %bddn_39
bddn_39:
  store i8 1, ptr %areg_197, align 1
  %mef_40 = getelementptr inbounds i8, ptr %areg_197, i64 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %mef_40, ptr nonnull align 8 %areg_134, i64 32, i1 false)
  ret void
bb_73:
  call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %slot_30)
  br label %bb_71
bb_74:
  %r_136 = select i1 true, i8 0, i8 0
  store i8 0, ptr %areg_139, align 1
  store { i64, i64 } zeroinitializer, ptr %areg_140, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_140, ptr nonnull align 1 %slot_29, i64 2, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_141, ptr nonnull align 8 %slot_14, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_142, ptr nonnull align 8 %slot_15, i64 24, i1 false)
  %gep_f_41 = getelementptr inbounds i8, ptr %slot_13, i64 87
  %r_143.b8 = load i8, ptr %gep_f_41, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_143 = trunc i8 %r_143.b8 to i1
  %msf_42 = getelementptr inbounds i8, ptr %areg_144, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %msf_42, ptr nonnull align 1 %areg_140, i64 2, i1 false)
  %msf_43 = getelementptr inbounds i8, ptr %areg_144, i64 98
  %bz8_44 = zext i1 true to i8
  store i8 %bz8_44, ptr %msf_43, align 1
  %msf_45 = getelementptr inbounds i8, ptr %areg_144, i64 99
  %bz8_46 = zext i1 %r_143 to i8
  store i8 %bz8_46, ptr %msf_45, align 1
  %msf_47 = getelementptr inbounds i8, ptr %areg_144, i64 88
  store i64 0, ptr %msf_47, align 8
  store i8 0, ptr %areg_198, align 1
  ret void
bb_75:
  %r_146 = select i1 true, i8 0, i8 0
  %gep_f_48 = getelementptr inbounds i8, ptr %slot_13, i64 87
  %r_147.b8 = load i8, ptr %gep_f_48, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_147 = trunc i8 %r_147.b8 to i1
  br i1 %r_147, label %bb_77, label %bb_78
bb_76:
  br label %bb_79
bb_77:
  %bdcp_49 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_15, i64 0, i32 2
  %bdcap_49 = load i64, ptr %bdcp_49, align 8
  %bdst_49 = icmp eq i64 %bdcap_49, 0
  br i1 %bdst_49, label %bddn_49, label %bdfr_49
bdfr_49:
  %bdp_49 = load ptr, ptr %slot_15, align 8
  %bdpi_49 = ptrtoint ptr %bdp_49 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_49, i64 %bdcap_49, i64 1) noinline
  br label %bddn_49
bddn_49:
  %bdcp_50 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 2
  %bdcap_50 = load i64, ptr %bdcp_50, align 8
  %bdst_50 = icmp eq i64 %bdcap_50, 0
  br i1 %bdst_50, label %bddn_50, label %bdfr_50
bdfr_50:
  %bdp_50 = load ptr, ptr %slot_14, align 8
  %bdpi_50 = ptrtoint ptr %bdp_50 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_50, i64 %bdcap_50, i64 1) noinline
  br label %bddn_50
bddn_50:
  store { i64, i64 } zeroinitializer, ptr %areg_148, align 8
  store i8 8, ptr %areg_148, align 1
  %gep_f_51 = getelementptr inbounds i8, ptr %arg_0, i64 80
  %areg_149 = getelementptr inbounds i8, ptr %gep_f_51, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_52, ptr nonnull align 4 %areg_148, i64 8, i1 false)
  %gep_f_52 = getelementptr inbounds i8, ptr %arg_0, i64 80
  call fastcc void @blood$std.sys.io$6bcfc96d42ee2e206770a771f9d6b760(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_150, ptr %slot_52, ptr %gep_f_52)
  store i8 1, ptr %areg_199, align 1
  ret void
bb_78:
  br label %bb_76
bb_79:
  %r_152 = select i1 true, i8 0, i8 0
  %r_153 = call fastcc i64 @blood$std.rt.monotonic_ns$f78b81a16a7452c944b247d2cd2ecfff()
  store i64 %r_153, ptr %slot_32, align 8
  %r_154 = load i64, ptr %slot_32, align 8
  %gep_f_53 = getelementptr inbounds i8, ptr %slot_13, i64 48
  %r_155 = load i64, ptr %gep_f_53, align 8
  %r_156 = icmp ugt i64 %r_154, %r_155
  br i1 %r_156, label %bb_81, label %bb_82
bb_80:
  store i64 0, ptr %slot_50, align 8
  br label %bb_83
bb_81:
  %r_157 = load i64, ptr %slot_32, align 8
  %gep_f_55 = getelementptr inbounds i8, ptr %slot_13, i64 48
  %r_158 = load i64, ptr %gep_f_55, align 8
  %r_159 = sub nuw i64 %r_157, %r_158
  %r_161 = udiv i64 %r_159, 1000000
  store i64 %r_161, ptr %slot_50, align 8
  br label %bb_83
bb_82:
  br label %bb_80
bb_83:
  %r_163 = load i64, ptr %slot_50, align 8
  store i64 %r_163, ptr %slot_33, align 8
  store i8 0, ptr %areg_166, align 1
  store { i64, i64 } zeroinitializer, ptr %areg_167, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_167, ptr nonnull align 1 %slot_29, i64 2, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_168, ptr nonnull align 8 %slot_14, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_169, ptr nonnull align 8 %slot_15, i64 24, i1 false)
  %r_170 = load i64, ptr %slot_33, align 8
  %msf_58 = getelementptr inbounds i8, ptr %areg_171, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %msf_58, ptr nonnull align 1 %areg_167, i64 2, i1 false)
  %msf_59 = getelementptr inbounds i8, ptr %areg_171, i64 98
  %bz8_60 = zext i1 false to i8
  store i8 %bz8_60, ptr %msf_59, align 1
  %msf_61 = getelementptr inbounds i8, ptr %areg_171, i64 99
  %bz8_62 = zext i1 false to i8
  store i8 %bz8_62, ptr %msf_61, align 1
  %msf_63 = getelementptr inbounds i8, ptr %areg_171, i64 88
  store i64 %r_170, ptr %msf_63, align 8
  store i8 0, ptr %areg_200, align 1
  ret void
bb_84:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_62cc6ed7426749df4869c4e6a29dd2b4_-1) #1
  unreachable
}
define available_externally fastcc { i64, i64 } @blood$std.win_set_file_size_info$e9cfac6f04e244b61d9d132183999762(i64 noundef %arg_0, i32 noundef %arg_1, i64 noundef %arg_2) inlinehint #0 {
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
define hidden fastcc { i64, i64 } @blood$std.win_stat_path_mode$f73831af7be01ba6185f719dde47b294(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull align 8 dereferenceable(144) %arg_1, i1 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca %S_b0c739cfece49cc741eaa45e0c535a03, align 2
  %slot_4 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %slot_5 = alloca %S_b62187dc969c129a6610fcafdda6cc94, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_9 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_10 = alloca i32, align 4
  %slot_11 = alloca i32, align 4
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i32, align 4
  %slot_16 = alloca i8, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %retbuf = alloca { i64, i64 }, align 8
  %areg_3 = alloca %S_b0c739cfece49cc741eaa45e0c535a03, align 2
  %areg_4 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %areg_8 = alloca %S_b62187dc969c129a6610fcafdda6cc94, align 8
  %areg_9 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_26 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_28 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_47 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_54 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_62 = alloca %E_R_t_c5b78b3eaa3cae8a0bdaebde3c5afc1e9c1cfff03a661f07902fa05184366854, align 8
  %areg_63 = alloca { i64, i64 }, align 8
  %areg_64 = alloca { i64, i64 }, align 8
  %areg_65 = alloca { i64, i64 }, align 8
  %areg_66 = alloca { i64, i64 }, align 8
  %areg_67 = alloca { i64, i64 }, align 8
  %areg_2 = getelementptr inbounds %S_b0c739cfece49cc741eaa45e0c535a03, ptr %areg_3, i64 0, i32 0
  %arg_2.z8 = zext i1 %arg_2 to i8
  store i8 %arg_2.z8, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %r_69 = icmp eq i64 272, 272
  br i1 %r_69, label %bb_27, label %bb_28, !prof !4
bb_1:
  %eef_0 = getelementptr inbounds i8, ptr %areg_62, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_8, ptr nonnull align 8 %eef_0, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr %areg_62)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_5, ptr nonnull align 8 %areg_8, i64 16, i1 false)
  %gep_f_1 = getelementptr inbounds i8, ptr %slot_5, i64 8
  %r_10 = load i8, ptr %gep_f_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_10, ptr %slot_6, align 1
  %r_19 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_70 = select i1 true, i8 %r_19, i8 %r_19
  switch i8 %r_70, label %sw_unr_2 [
    i8 0, label %bb_5
    i8 1, label %bb_6
  ]
sw_unr_2:
  unreachable
bb_2:
  %eef_3 = getelementptr inbounds i8, ptr %areg_62, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_9, ptr nonnull align 4 %eef_3, i64 4, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr %areg_62)
  %bdcp_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %bdcap_4 = load i64, ptr %bdcp_4, align 8
  %bdst_4 = icmp eq i64 %bdcap_4, 0
  br i1 %bdst_4, label %bddn_4, label %bdfr_4
bdfr_4:
  %bdp_4 = load ptr, ptr %slot_4, align 8
  %bdpi_4 = ptrtoint ptr %bdp_4 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_4, i64 %bdcap_4, i64 2) noinline
  br label %bddn_4
bddn_4:
  store { i64, i64 } zeroinitializer, ptr %areg_63, align 8
  store i8 1, ptr %areg_63, align 1
  %mef_5 = getelementptr inbounds i8, ptr %areg_63, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_5, ptr nonnull align 4 %areg_9, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_63, i64 8, i1 false)
  %retw0_6 = load i64, ptr %retbuf, align 8
  %retp1_6 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_6 = load i64, ptr %retp1_6, align 8
  br label %retc_arm_bb_2
retc_arm_bb_2:
  br label %retc_exit
bb_3:
  %r_12 = ptrtoint ptr %slot_3 to i64
  store i64 %r_12, ptr %slot_14, align 8
  br label %bb_7
bb_4:
  %areg_14 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %r_15.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %r_15 = load i64, ptr %r_15.lp, align 8, !range !{i64 0, i64 281474976710656}
  %areg_16 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %bsl11_h = load ptr, ptr %slot_4, align 8
  %bsl11_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %bsl11_l = load i64, ptr %bsl11_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_11 = icmp eq i64 %bsl11_l, 0
  %bsl_nz_11 = icmp ne ptr %bsl11_h, null
  %bsl_inv_11 = or i1 %bsl_z_11, %bsl_nz_11
  call void @llvm.assume(i1 %bsl_inv_11)
  br i1 %bsl_z_11, label %bsl_null_11, label %bsl_nn_11
bsl_null_11:
  br label %bsl_done_11
bsl_nn_11:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl11_h, ptr %slot_4) ]
  %bslep_11 = getelementptr inbounds i16, ptr %bsl11_h, i64 0
  br label %bsl_done_11
bsl_done_11:
  %bslres_p_11 = phi ptr [ @__blood_buf_empty, %bsl_null_11 ], [ %bslep_11, %bsl_nn_11 ]
  %bslres_l_11 = sub i64 %r_15, 0
  %bslv0_11 = insertvalue { ptr, i64 } poison, ptr %bslres_p_11, 0
  %r_17 = insertvalue { ptr, i64 } %bslv0_11, i64 %bslres_l_11, 1
  %rtslp_12 = extractvalue { ptr, i64 } %r_17, 0
  %r_18 = ptrtoint ptr %rtslp_12 to i64
  store i64 %r_18, ptr %slot_14, align 8
  br label %bb_7
bb_5:
  br label %bb_3
bb_6:
  br label %bb_4
bb_7:
  %r_20 = load i64, ptr %slot_14, align 8
  store i64 %r_20, ptr %slot_7, align 8
  %r_21 = load i64, ptr %slot_7, align 8
  %r_22 = load i64, ptr %slot_5, align 8
  %r_24.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_24 = trunc i8 %r_24.b8 to i1
  %callw_14 = call fastcc { i64, i64 } @blood$std.win_stat_ptr$128685a829b9e45fb76083fb1e997663(i64 %r_21, i64 %r_22, ptr %arg_1, i1 %r_24)
  store { i64, i64 } %callw_14, ptr %areg_64, align 8
  %r_71 = load i8, ptr %areg_64, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_71, label %bb_9 [
    i8 0, label %bb_8
  ], !prof !0
bb_8:
  %eef_15 = getelementptr inbounds i8, ptr %areg_64, i64 4
  %r_25 = select i1 true, i8 0, i8 0
  store i32 0, ptr %slot_15, align 4
  br label %bb_13
bb_9:
  %eef_16 = getelementptr inbounds i8, ptr %areg_64, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_26, ptr nonnull align 4 %eef_16, i64 4, i1 false)
  br label %bb_10
bb_10:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %slot_9, ptr nonnull align 4 %areg_28, i64 4, i1 false)
  br label %bb_11
bb_11:
  %r_29 = load i32, ptr %slot_9, align 4
  store i32 %r_29, ptr %slot_10, align 4
  br label %bb_12
bb_12:
  %r_31 = load i32, ptr %slot_10, align 4
  store i32 %r_31, ptr %slot_15, align 4
  br label %bb_13
bb_13:
  %r_30 = load i32, ptr %slot_15, align 4
  store i32 %r_30, ptr %slot_11, align 4
  %gep_f_18 = getelementptr inbounds i8, ptr %slot_5, i64 8
  %r_32 = load i8, ptr %gep_f_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_32, ptr %slot_12, align 1
  %r_42 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_72 = select i1 true, i8 %r_42, i8 %r_42
  switch i8 %r_72, label %sw_unr_19 [
    i8 0, label %bb_16
    i8 1, label %bb_17
  ]
sw_unr_19:
  unreachable
bb_14:
  %r_34 = load i64, ptr %slot_5, align 8
  %oob_23 = icmp uge i64 %r_34, 272
  br i1 %oob_23, label %idx_trap_23, label %idx_ok_23, !prof !0
idx_trap_23:
  call void @__blood_trap_bounds(ptr @.site_.fn_f73831af7be01ba6185f719dde47b294_38, i64 %r_34, i64 272) #1
  unreachable
idx_ok_23:
  %gep_a_22 = getelementptr inbounds [272 x i16], ptr %slot_3, i64 0, i64 %r_34
  %r_35 = load i16, ptr %gep_a_22, align 2
  %r_36 = icmp eq i16 %r_35, 0
  %bz8_24 = zext i1 %r_36 to i8
  store i8 %bz8_24, ptr %slot_16, align 1
  br label %bb_18
bb_15:
  %areg_38 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %r_39 = load i64, ptr %slot_5, align 8
  %bg27_h = load ptr, ptr %slot_4, align 8
  %bg27_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %bg27_l = load i64, ptr %bg27_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgoob_27 = icmp uge i64 %r_39, %bg27_l
  br i1 %bgoob_27, label %bg_trap_27, label %bg_ok_27, !prof !0
bg_trap_27:
  call void @__blood_trap_bounds(ptr @.site_.fn_f73831af7be01ba6185f719dde47b294_45, i64 %r_39, i64 %bg27_l) #1
  unreachable
bg_ok_27:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bg27_h, ptr %slot_4) ]
  %bgep_27 = getelementptr inbounds i16, ptr %bg27_h, i64 %r_39
  %r_40 = load i16, ptr %bgep_27, align 2
  %bdcp_29 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %bdcap_29 = load i64, ptr %bdcp_29, align 8
  %bdst_29 = icmp eq i64 %bdcap_29, 0
  br i1 %bdst_29, label %bddn_29, label %bdfr_29
bdfr_29:
  %bdp_29 = load ptr, ptr %slot_4, align 8
  %bdpi_29 = ptrtoint ptr %bdp_29 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_29, i64 %bdcap_29, i64 2) noinline
  br label %bddn_29
bddn_29:
  %r_41 = icmp eq i16 %r_40, 0
  %bz8_30 = zext i1 %r_41 to i8
  store i8 %bz8_30, ptr %slot_16, align 1
  br label %bb_18
bb_16:
  %bdcp_31 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %bdcap_31 = load i64, ptr %bdcp_31, align 8
  %bdst_31 = icmp eq i64 %bdcap_31, 0
  br i1 %bdst_31, label %bddn_31, label %bdfr_31
bdfr_31:
  %bdp_31 = load ptr, ptr %slot_4, align 8
  %bdpi_31 = ptrtoint ptr %bdp_31 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_31, i64 %bdcap_31, i64 2) noinline
  br label %bddn_31
bddn_31:
  br label %bb_14
bb_17:
  br label %bb_15
bb_18:
  %r_43.b8 = load i8, ptr %slot_16, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_43 = trunc i8 %r_43.b8 to i1
  %bz8_32 = zext i1 %r_43 to i8
  store i8 %bz8_32, ptr %slot_13, align 1
  %r_44.b8 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_44 = trunc i8 %r_44.b8 to i1
  %r_45 = xor i1 %r_44, true
  br i1 %r_45, label %bb_20, label %bb_21
bb_19:
  br label %bb_22
bb_20:
  store i32 22, ptr %areg_47, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_65, align 8
  store i8 1, ptr %areg_65, align 1
  %mef_34 = getelementptr inbounds i8, ptr %areg_65, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_34, ptr nonnull align 4 %areg_47, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_65, i64 8, i1 false)
  %retw0_35 = load i64, ptr %retbuf, align 8
  %retp1_35 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_35 = load i64, ptr %retp1_35, align 8
  br label %retc_arm_bb_20
retc_arm_bb_20:
  br label %retc_exit
bb_21:
  br label %bb_19
bb_22:
  %r_49 = select i1 true, i8 0, i8 0
  %r_51 = load i32, ptr %slot_11, align 4
  %r_52 = icmp ne i32 %r_51, 0
  br i1 %r_52, label %bb_24, label %bb_25
bb_23:
  br label %bb_26
bb_24:
  %r_53 = load i32, ptr %slot_11, align 4
  store i32 %r_53, ptr %areg_54, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_66, align 8
  store i8 1, ptr %areg_66, align 1
  %mef_37 = getelementptr inbounds i8, ptr %areg_66, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_37, ptr nonnull align 4 %areg_54, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_66, i64 8, i1 false)
  %retw0_38 = load i64, ptr %retbuf, align 8
  %retp1_38 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_38 = load i64, ptr %retp1_38, align 8
  br label %retc_arm_bb_24
retc_arm_bb_24:
  br label %retc_exit
bb_25:
  br label %bb_23
bb_26:
  %r_56 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_67, align 8
  store i8 0, ptr %areg_67, align 1
  %mef_39 = getelementptr inbounds i8, ptr %areg_67, i64 4
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_67, i64 8, i1 false)
  %retw0_40 = load i64, ptr %retbuf, align 8
  %retp1_40 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_40 = load i64, ptr %retp1_40, align 8
  br label %retc_arm_bb_26
retc_arm_bb_26:
  br label %retc_exit
bb_27:
  br label %arr_pre_41
arr_pre_41:
  br label %arr_hdr_41
arr_hdr_41:
  %ari_41 = phi i64 [ 0, %arr_pre_41 ], [ %arn_41, %arr_latch_41 ]
  %arc_41 = icmp ult i64 %ari_41, 272
  br i1 %arc_41, label %arr_body_41, label %arr_done_41
arr_body_41:
  %arp_41 = getelementptr inbounds [272 x i16], ptr %areg_2, i64 0, i64 %ari_41
  store i16 0, ptr %arp_41, align 2
  br label %arr_latch_41
arr_latch_41:
  %arn_41 = add nuw i64 %ari_41, 1
  br label %arr_hdr_41
arr_done_41:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %slot_3, ptr nonnull align 2 %areg_3, i64 544, i1 false)
  %callb_42 = call fastcc { i64, i64, i64 } @blood$std.Vec.new_98a1fb3c647756982aec785eb3aaeb656238dc71bea4db25cd3e$6d7fdedcea450cc6d4b65fe41a16a823()
  store { i64, i64, i64 } %callb_42, ptr %areg_4, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_4, ptr nonnull align 8 %areg_4, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(i64 24, ptr %areg_62)
  call fastcc void @blood$std.win_encode_path_errno$3242613a8332527a99ded7ca93b875f9(ptr sret(%E_R_t_c5b78b3eaa3cae8a0bdaebde3c5afc1e9c1cfff03a661f07902fa05184366854) align 8 %areg_62, ptr %arg_0, ptr %slot_3, ptr %slot_4)
  %r_73 = load i8, ptr %areg_62, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_73, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_28:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_f73831af7be01ba6185f719dde47b294_2) #1
  unreachable
bb_29:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_f73831af7be01ba6185f719dde47b294_-1) #1
  unreachable
retc_exit:
  %retc_w0_43 = phi i64 [ %retw0_6, %retc_arm_bb_2 ], [ %retw0_35, %retc_arm_bb_20 ], [ %retw0_38, %retc_arm_bb_24 ], [ %retw0_40, %retc_arm_bb_26 ]
  %retc_w1_43 = phi i64 [ %retw1_6, %retc_arm_bb_2 ], [ %retw1_35, %retc_arm_bb_20 ], [ %retw1_38, %retc_arm_bb_24 ], [ %retw1_40, %retc_arm_bb_26 ]
  %retc_s0_43 = insertvalue { i64, i64 } poison, i64 %retc_w0_43, 0
  %retc_s1_43 = insertvalue { i64, i64 } %retc_s0_43, i64 %retc_w1_43, 1
  ret { i64, i64 } %retc_s1_43
}
declare hidden fastcc { i64, i64 } @blood$std.win_stat_ptr$128685a829b9e45fb76083fb1e997663(i64 noundef, i64 noundef, ptr noalias nonnull align 8 dereferenceable(144), i1 noundef) #0
define hidden fastcc { i64, i64 } @blood$std.win_truncate_disk_handle$593d2870a582b0e5c82b6ed497b24618(i64 noundef %arg_0, i8 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca %E_b0afeb2c6b7c383818e526783e4310d7, align 4
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %retbuf = alloca { i64, i64 }, align 8
  %areg_14 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_22 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_26 = alloca { i64, i64 }, align 8
  %areg_27 = alloca { i64, i64 }, align 8
  %areg_34 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_37 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_48 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_61 = alloca { i64, i64 }, align 8
  %areg_62 = alloca { i64, i64 }, align 8
  %areg_63 = alloca { i64, i64 }, align 8
  %areg_64 = alloca { i64, i64 }, align 8
  %areg_65 = alloca { i64, i64 }, align 8
  %areg_66 = alloca { i64, i64 }, align 8
  %areg_67 = alloca { i64, i64 }, align 8
  %areg_68 = alloca { i64, i64 }, align 8
  %areg_69 = alloca { i64, i64 }, align 8
  %areg_70 = alloca { i64, i64 }, align 8
  %areg_71 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i8 %arg_1, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_2, align 1
  %r_1 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_73 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  br label %bb_9
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_593d2870a582b0e5c82b6ed497b24618_-1) #1
  unreachable
bb_3:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_9, align 1
  br label %bb_6
bb_4:
  br label %bb_3
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_593d2870a582b0e5c82b6ed497b24618_-1) #1
  unreachable
bb_6:
  %r_4.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_4 = trunc i8 %r_4.b8 to i1
  %r_5 = xor i1 %r_4, true
  br label %bb_8
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_593d2870a582b0e5c82b6ed497b24618_-1) #1
  unreachable
bb_8:
  br label %bb_1
bb_9:
  %r_9 = select i1 true, i8 0, i8 0
  %r_10 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  store i8 %r_10, ptr %slot_3, align 1
  %r_15 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_74 = select i1 true, i8 %r_15, i8 %r_15
  switch i8 %r_74, label %sw_unr_1 [
    i8 1, label %bb_14
    i8 0, label %bb_15
  ]
sw_unr_1:
  unreachable
bb_10:
  %r_11 = select i1 true, i8 1, i8 1
  store i8 %r_11, ptr %slot_11, align 1
  br label %bb_16
bb_11:
  %r_12 = load i64, ptr %slot_0, align 8
  %callw_2 = call fastcc { i64, i64 } @blood$std.win_empty_truncate_plan$f96406b34b0d36f3e68e2c01724f1ab0(i64 %r_12)
  store { i64, i64 } %callw_2, ptr %areg_61, align 8
  %r_75 = load i8, ptr %areg_61, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_75, label %bb_13 [
    i8 0, label %bb_12
  ], !prof !0
bb_12:
  %eef_3 = getelementptr inbounds i8, ptr %areg_61, i64 4
  %r_13 = load i8, ptr %eef_3, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_13, ptr %slot_11, align 1
  br label %bb_16
bb_13:
  %eef_4 = getelementptr inbounds i8, ptr %areg_61, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_14, ptr nonnull align 4 %eef_4, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %areg_62, align 8
  store i8 1, ptr %areg_62, align 1
  %mef_5 = getelementptr inbounds i8, ptr %areg_62, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_5, ptr nonnull align 4 %areg_14, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_62, i64 8, i1 false)
  %retw0_6 = load i64, ptr %retbuf, align 8
  %retp1_6 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_6 = load i64, ptr %retp1_6, align 8
  br label %retc_arm_bb_13
retc_arm_bb_13:
  br label %retc_exit
bb_14:
  br label %bb_10
bb_15:
  br label %bb_11
bb_16:
  %r_16 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_16, ptr %slot_4, align 1
  %r_17 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_17, ptr %slot_5, align 1
  %r_51 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_76 = select i1 true, i8 %r_51, i8 %r_51
  switch i8 %r_76, label %sw_unr_7 [
    i8 0, label %bb_39
    i8 1, label %bb_40
    i8 2, label %bb_41
  ]
sw_unr_7:
  unreachable
bb_17:
  %r_20 = load i64, ptr %slot_0, align 8
  %callw_8 = call fastcc { i64, i64 } @blood$std.win_set_file_size_info$e9cfac6f04e244b61d9d132183999762(i64 %r_20, i32 6, i64 0)
  ret { i64, i64 } %callw_8
bb_20:
  %r_25 = load i64, ptr %slot_0, align 8
  %callw_9 = call fastcc { i64, i64 } @blood$std.win_set_file_size_info_raw$5047e98ef6efca5b170ba809d4a90647(i64 %r_25, i32 5, i64 0)
  store { i64, i64 } %callw_9, ptr %areg_26, align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr %slot_7)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_7, ptr nonnull align 4 %areg_26, i64 8, i1 false)
  store { i64, i64 } zeroinitializer, ptr %areg_27, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_27, ptr nonnull align 4 %slot_7, i64 8, i1 false)
  call void @llvm.lifetime.end.p0(i64 8, ptr %slot_7)
  %r_78 = load i8, ptr %areg_27, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_78, label %bb_24 [
    i8 1, label %bb_23
  ]
bb_21:
  br label %bb_31
bb_22:
  %r_28 = load i32, ptr %slot_6, align 4
  %r_29 = call fastcc i1 @blood$std.win_alloc_info_unsupported$ba929fb94e9f0d90e1128f3ad0431255(i32 %r_28)
  br i1 %r_29, label %bb_26, label %bb_27
bb_23:
  %eef_10 = getelementptr inbounds i8, ptr %areg_27, i64 4
  %r_72 = load i32, ptr %eef_10, align 4
  store i32 %r_72, ptr %slot_6, align 4
  br label %bb_22
bb_24:
  br label %bb_21
bb_25:
  %r_35 = load i32, ptr %slot_6, align 4
  %r_36 = call fastcc i32 @blood$std.sys.win32_error_to_errno$87b0b40d553e53ce5472073b288faefb(i32 %r_35)
  store i32 %r_36, ptr %areg_37, align 4
  store { i64, i64 } zeroinitializer, ptr %areg_65, align 8
  store i8 1, ptr %areg_65, align 1
  %mef_12 = getelementptr inbounds i8, ptr %areg_65, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_12, ptr nonnull align 4 %areg_37, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_65, i64 8, i1 false)
  %retw0_13 = load i64, ptr %retbuf, align 8
  %retp1_13 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_13 = load i64, ptr %retp1_13, align 8
  br label %retc_arm_bb_25
retc_arm_bb_25:
  br label %retc_exit
bb_26:
  %r_32 = load i64, ptr %slot_0, align 8
  %callw_14 = call fastcc { i64, i64 } @blood$std.win_set_file_size_info$e9cfac6f04e244b61d9d132183999762(i64 %r_32, i32 6, i64 0)
  store { i64, i64 } %callw_14, ptr %areg_66, align 8
  %r_79 = load i8, ptr %areg_66, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_79, label %bb_29 [
    i8 0, label %bb_28
  ], !prof !0
bb_27:
  br label %bb_25
bb_28:
  %eef_15 = getelementptr inbounds i8, ptr %areg_66, i64 4
  %r_33 = select i1 true, i8 0, i8 0
  br label %bb_30
bb_29:
  %eef_16 = getelementptr inbounds i8, ptr %areg_66, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_34, ptr nonnull align 4 %eef_16, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %areg_67, align 8
  store i8 1, ptr %areg_67, align 1
  %mef_17 = getelementptr inbounds i8, ptr %areg_67, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_17, ptr nonnull align 4 %areg_34, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_67, i64 8, i1 false)
  %retw0_18 = load i64, ptr %retbuf, align 8
  %retp1_18 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_18 = load i64, ptr %retp1_18, align 8
  br label %retc_arm_bb_29
retc_arm_bb_29:
  br label %retc_exit
bb_30:
  %r_38 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_68, align 8
  store i8 0, ptr %areg_68, align 1
  %mef_19 = getelementptr inbounds i8, ptr %areg_68, i64 4
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_68, i64 8, i1 false)
  %retw0_20 = load i64, ptr %retbuf, align 8
  %retp1_20 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_20 = load i64, ptr %retp1_20, align 8
  br label %retc_arm_bb_30
retc_arm_bb_30:
  br label %retc_exit
bb_31:
  %r_41 = select i1 true, i8 0, i8 0
  %r_42 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_42, ptr %slot_8, align 1
  %r_43 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_80 = select i1 true, i8 %r_43, i8 %r_43
  switch i8 %r_80, label %bb_35 [
    i8 2, label %bb_34
  ]
bb_32:
  br label %bb_38
bb_33:
  %r_46 = load i64, ptr %slot_0, align 8
  %callw_21 = call fastcc { i64, i64 } @blood$std.win_set_file_size_info$e9cfac6f04e244b61d9d132183999762(i64 %r_46, i32 6, i64 0)
  store { i64, i64 } %callw_21, ptr %areg_69, align 8
  %r_81 = load i8, ptr %areg_69, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_81, label %bb_37 [
    i8 0, label %bb_36
  ], !prof !0
bb_34:
  br label %bb_33
bb_35:
  br label %bb_32
bb_36:
  %eef_22 = getelementptr inbounds i8, ptr %areg_69, i64 4
  %r_47 = select i1 true, i8 0, i8 0
  br label %bb_38
bb_37:
  %eef_23 = getelementptr inbounds i8, ptr %areg_69, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_48, ptr nonnull align 4 %eef_23, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %areg_70, align 8
  store i8 1, ptr %areg_70, align 1
  %mef_24 = getelementptr inbounds i8, ptr %areg_70, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %mef_24, ptr nonnull align 4 %areg_48, i64 4, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_70, i64 8, i1 false)
  %retw0_25 = load i64, ptr %retbuf, align 8
  %retp1_25 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_25 = load i64, ptr %retp1_25, align 8
  br label %retc_arm_bb_37
retc_arm_bb_37:
  br label %retc_exit
bb_38:
  %r_50 = select i1 true, i8 0, i8 0
  br label %bb_42
bb_39:
  br label %bb_17
bb_40:
  br label %bb_20
bb_41:
  br label %bb_20
bb_42:
  %r_52 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_71, align 8
  store i8 0, ptr %areg_71, align 1
  %mef_26 = getelementptr inbounds i8, ptr %areg_71, i64 4
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 4 %areg_71, i64 8, i1 false)
  %retw0_27 = load i64, ptr %retbuf, align 8
  %retp1_27 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_27 = load i64, ptr %retp1_27, align 8
  br label %retc_arm_bb_42
retc_arm_bb_42:
  br label %retc_exit
bb_43:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_593d2870a582b0e5c82b6ed497b24618_-1) #1
  unreachable
retc_exit:
  %retc_w0_28 = phi i64 [ %retw0_6, %retc_arm_bb_13 ], [ %retw0_13, %retc_arm_bb_25 ], [ %retw0_18, %retc_arm_bb_29 ], [ %retw0_20, %retc_arm_bb_30 ], [ %retw0_25, %retc_arm_bb_37 ], [ %retw0_27, %retc_arm_bb_42 ]
  %retc_w1_28 = phi i64 [ %retw1_6, %retc_arm_bb_13 ], [ %retw1_13, %retc_arm_bb_25 ], [ %retw1_18, %retc_arm_bb_29 ], [ %retw1_20, %retc_arm_bb_30 ], [ %retw1_25, %retc_arm_bb_37 ], [ %retw1_27, %retc_arm_bb_42 ]
  %retc_s0_28 = insertvalue { i64, i64 } poison, i64 %retc_w0_28, 0
  %retc_s1_28 = insertvalue { i64, i64 } %retc_s0_28, i64 %retc_w1_28, 1
  ret { i64, i64 } %retc_s1_28
}
define available_externally fastcc noundef i8 @blood$std.win_truncate_plan_from_std_sizes$03a8add89a1f4e573b0ffffb7a4c5d33(i64 noundef %arg_0, i64 noundef %arg_1) inlinehint #0 {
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
define hidden fastcc void @blood$std.win_zero_attr_data$95012d3f2be30574fceb372055652fd2(ptr noalias nonnull sret(%S_e56c1a85b03d10d36baaeb807ffd8666) align 4 dereferenceable(36) %__sret) inlinehint #0 {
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
define available_externally fastcc void @blood$std.win_zero_bhfi$5a55cbb7c997b259b8e179402d9e7b1d(ptr noalias nonnull sret(%S_d571d44749f6c09f0676a197964d3d56) align 4 dereferenceable(52) %__sret) inlinehint #0 {
entry_alloca:
  %areg_13 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  store i32 0, ptr %areg_13, align 4
  %msf_1 = getelementptr inbounds i8, ptr %areg_13, i64 4
  store i32 0, ptr %msf_1, align 4
  %msf_2 = getelementptr inbounds i8, ptr %areg_13, i64 8
  store i32 0, ptr %msf_2, align 4
  %msf_3 = getelementptr inbounds i8, ptr %areg_13, i64 12
  store i32 0, ptr %msf_3, align 4
  %msf_4 = getelementptr inbounds i8, ptr %areg_13, i64 16
  store i32 0, ptr %msf_4, align 4
  %msf_5 = getelementptr inbounds i8, ptr %areg_13, i64 20
  store i32 0, ptr %msf_5, align 4
  %msf_6 = getelementptr inbounds i8, ptr %areg_13, i64 24
  store i32 0, ptr %msf_6, align 4
  %msf_7 = getelementptr inbounds i8, ptr %areg_13, i64 28
  store i32 0, ptr %msf_7, align 4
  %msf_8 = getelementptr inbounds i8, ptr %areg_13, i64 32
  store i32 0, ptr %msf_8, align 4
  %msf_9 = getelementptr inbounds i8, ptr %areg_13, i64 36
  store i32 0, ptr %msf_9, align 4
  %msf_10 = getelementptr inbounds i8, ptr %areg_13, i64 40
  store i32 0, ptr %msf_10, align 4
  %msf_11 = getelementptr inbounds i8, ptr %areg_13, i64 44
  store i32 0, ptr %msf_11, align 4
  %msf_12 = getelementptr inbounds i8, ptr %areg_13, i64 48
  store i32 0, ptr %msf_12, align 4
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
declare hidden fastcc i8 @blood$std.winp_close_handle$14e448c8288e81a24bcff630e6eb7dbf(i64 noundef) #0
declare hidden fastcc noundef i64 @blood$std.winp_create_file$c782e3d7a0a86222d488a35124273842(i64 noundef, i32 noundef, i32 noundef, i64 noundef, i32 noundef, i32 noundef) #0
declare hidden fastcc noundef i64 @blood$std.winp_create_iocp$c5f5ba36a981051be70333432df4f8ad(i64 noundef, i64 noundef, i64 noundef) #0
define available_externally fastcc i8 @blood$std.winp_drain_cancelled_single$72c7631782ea32dfffb1fe46627935ae(i64 noundef %arg_0, i64 noundef %arg_1, ptr noalias nonnull align 8 dereferenceable(96) %arg_2) inlinehint #0 {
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
define available_externally fastcc void @blood$std.winp_drain_single_child$78de154fa99bcd35414b8f1c1eabfbbf(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40) %__sret, i64 noundef %arg_0, i64 noundef %arg_1, ptr noalias nonnull align 8 dereferenceable(96) %arg_2, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_3, ptr noalias nonnull align 8 dereferenceable(24) %arg_4, ptr noalias nonnull align 8 dereferenceable(24) %arg_5) inlinehint #0 {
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
define hidden fastcc noundef i32 @blood$std.winp_get_exit_code_process$270da0d25afe15430adf7a91ae1dde27(i64 noundef %arg_0, ptr noalias nonnull align 4 dereferenceable(4) %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca i32, align 4
  %call_arg_11_1_0 = alloca i32, align 4
  store i64 %arg_0, ptr %slot_0, align 8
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
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_270da0d25afe15430adf7a91ae1dde27_-1) #1
  unreachable
bb_3:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_3, align 1
  br label %bb_6
bb_4:
  br label %bb_3
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_270da0d25afe15430adf7a91ae1dde27_-1) #1
  unreachable
bb_6:
  %r_4.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_4 = trunc i8 %r_4.b8 to i1
  %r_5 = xor i1 %r_4, true
  br label %bb_8
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_270da0d25afe15430adf7a91ae1dde27_-1) #1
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
  %spinit_1 = load i32, ptr %arg_1, align 4
  store i32 %spinit_1, ptr %call_arg_11_1_0, align 4
  %r_14 = call i32 (i64, ptr) @GetExitCodeProcess(i64 %r_12, ptr noalias %call_arg_11_1_0)
  %spfin_3 = load i32, ptr %call_arg_11_1_0, align 4
  store i32 %spfin_3, ptr %arg_1, align 4
  store i32 %r_14, ptr %slot_5, align 4
  br label %bb_13
bb_12:
  br label %bb_10
bb_13:
  %r_16 = load i32, ptr %slot_5, align 4
  ret i32 %r_16
}
declare hidden fastcc noundef i32 @blood$std.winp_get_last_error$642a270049ed71f53c5d26dd1f2e2df2() #0
define available_externally fastcc i8 @blood$std.winp_kill_child_tree$75f3ce3c3c8f197776c69982d28091f0(ptr noalias nonnull nocapture align 8 dereferenceable(96) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca {}, align 1
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %r_1 = load i64, ptr %gep_f_0, align 8
  %r_2 = icmp ne i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 64
  %r_9 = load i64, ptr %gep_f_1, align 8
  %r_10 = icmp ne i64 %r_9, 0
  br i1 %r_10, label %bb_8, label %bb_9
bb_2:
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 88
  %r_3.b8 = load i8, ptr %gep_f_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_3 = trunc i8 %r_3.b8 to i1
  br i1 %r_3, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %r_5 = load i64, ptr %gep_f_3, align 8
  %r_6 = call fastcc i32 @blood$std.winp_terminate_job$968305881256668fbfe8cbaf34439409(i64 %r_5, i32 3221225481)
  store i32 %r_6, ptr %slot_1, align 4
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  br label %bb_12
bb_7:
  br label %bb_11
bb_8:
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 64
  %r_12 = load i64, ptr %gep_f_4, align 8
  %r_13 = call fastcc i32 @blood$std.winp_terminate_process$6258c6be9ec67bdf7e725c27a45fcdd0(i64 %r_12, i32 3221225481)
  store i32 %r_13, ptr %slot_2, align 4
  br label %bb_10
bb_9:
  br label %bb_7
bb_10:
  br label %bb_11
bb_11:
  %r_16 = select i1 true, i8 0, i8 0
  br label %bb_12
bb_12:
  %r_17 = select i1 true, i8 0, i8 0
  ret i8 %r_17
}
define hidden fastcc void @blood$std.winp_open_nul$7c3cd92b5b20d9a7499d702a7cd37c46(ptr noalias nonnull sret(%E_R_t_b517e6a40d5696d18a119b259d3713217871bc1677a6ec2c3e078265f9a9d6c3) align 8 dereferenceable(40) %__sret, i32 noundef %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) align 64 #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i32, align 4
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca { ptr, i64, i64 }, align 8
  %areg_2 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_3 = alloca %S_bb232552104119ac37f5442112fb6c0a, align 8
  %areg_53 = alloca %E_R_t_b517e6a40d5696d18a119b259d3713217871bc1677a6ec2c3e078265f9a9d6c3, align 8
  %areg_54 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_55 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_56 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_1 = getelementptr inbounds i8, ptr %areg_54, i64 8
  %areg_45 = getelementptr inbounds i8, ptr %areg_55, i64 8
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_53)
  call fastcc void @blood$std.winp_alloc_inherit_sa$8cf7e15fa7454c9866d310d9c9976f2a(ptr sret(%E_R_t_b517e6a40d5696d18a119b259d3713217871bc1677a6ec2c3e078265f9a9d6c3) align 8 %areg_53)
  %r_57 = load i8, ptr %areg_53, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_57, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_0 = getelementptr inbounds i8, ptr %areg_53, i64 8
  %r_0 = load i64, ptr %eef_0, align 8
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_53)
  store i64 %r_0, ptr %slot_2, align 8
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a75c4e8749cd00363994a9b8401ca5f2965451dd2468ab214dda762b7c586980, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 7, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_2, align 8
  %callb_2 = call fastcc { i64, i64, i64 } @blood$std.sys.utf8_to_utf16_nul$42e055ca5a2ab504695c14d05d3c9c51(ptr %slot_11)
  store { i64, i64, i64 } %callb_2, ptr %areg_3, align 8
  %sdcp_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %sdcap_3 = load i64, ptr %sdcp_3, align 8
  %sdst_3 = icmp sle i64 %sdcap_3, 0
  br i1 %sdst_3, label %sddn_3, label %sdfr_3
sdfr_3:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_11)
  br label %sddn_3
sddn_3:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_3, ptr nonnull align 8 %areg_3, i64 24, i1 false)
  %areg_5 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %r_6.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 1
  %r_6 = load i64, ptr %r_6.lp, align 8, !range !{i64 0, i64 281474976710656}
  %areg_7 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %bsl8_h = load ptr, ptr %slot_3, align 8
  %bsl8_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 1
  %bsl8_l = load i64, ptr %bsl8_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_8 = icmp eq i64 %bsl8_l, 0
  %bsl_nz_8 = icmp ne ptr %bsl8_h, null
  %bsl_inv_8 = or i1 %bsl_z_8, %bsl_nz_8
  call void @llvm.assume(i1 %bsl_inv_8)
  br i1 %bsl_z_8, label %bsl_null_8, label %bsl_nn_8
bsl_null_8:
  br label %bsl_done_8
bsl_nn_8:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl8_h, ptr %slot_3) ]
  %bslep_8 = getelementptr inbounds i16, ptr %bsl8_h, i64 0
  br label %bsl_done_8
bsl_done_8:
  %bslres_p_8 = phi ptr [ @__blood_buf_empty, %bsl_null_8 ], [ %bslep_8, %bsl_nn_8 ]
  %bslres_l_8 = sub i64 %r_6, 0
  %bslv0_8 = insertvalue { ptr, i64 } poison, ptr %bslres_p_8, 0
  %r_8 = insertvalue { ptr, i64 } %bslv0_8, i64 %bslres_l_8, 1
  %rtslp_9 = extractvalue { ptr, i64 } %r_8, 0
  %r_9 = ptrtoint ptr %rtslp_9 to i64
  %r_15 = load i32, ptr %slot_0, align 4
  %r_12 = or i32 1, 2
  %r_16 = load i64, ptr %slot_2, align 8
  %r_17 = call fastcc i64 @blood$std.winp_create_file$c782e3d7a0a86222d488a35124273842(i64 %r_9, i32 %r_15, i32 %r_12, i64 %r_16, i32 3, i32 128)
  store i64 %r_17, ptr %slot_4, align 8
  %r_19 = load i64, ptr %slot_4, align 8
  %r_20 = icmp eq i64 %r_19, -1
  br i1 %r_20, label %bb_5, label %bb_6
bb_2:
  %eef_10 = getelementptr inbounds i8, ptr %areg_53, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_1, ptr nonnull align 8 %eef_10, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_53)
  store i8 1, ptr %areg_54, align 1
  ret void
bb_3:
  store i32 0, ptr %slot_8, align 4
  br label %bb_12
bb_4:
  %bz8_11 = zext i1 true to i8
  store i8 %bz8_11, ptr %slot_7, align 1
  br label %bb_9
bb_5:
  br label %bb_4
bb_6:
  %r_22 = load i64, ptr %slot_4, align 8
  %r_23 = icmp eq i64 %r_22, 0
  br i1 %r_23, label %bb_7, label %bb_8
bb_7:
  br label %bb_4
bb_8:
  %bz8_12 = zext i1 false to i8
  store i8 %bz8_12, ptr %slot_7, align 1
  br label %bb_9
bb_9:
  %r_26.b8 = load i8, ptr %slot_7, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_26 = trunc i8 %r_26.b8 to i1
  br i1 %r_26, label %bb_10, label %bb_11
bb_10:
  %r_27 = call fastcc i32 @blood$std.winp_get_last_error$642a270049ed71f53c5d26dd1f2e2df2()
  store i32 %r_27, ptr %slot_8, align 4
  br label %bb_12
bb_11:
  br label %bb_3
bb_12:
  %r_29 = load i32, ptr %slot_8, align 4
  store i32 %r_29, ptr %slot_5, align 4
  %areg_30 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %r_31.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 1
  %r_31 = load i64, ptr %r_31.lp, align 8, !range !{i64 0, i64 281474976710656}
  %bdcp_15 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %bdcap_15 = load i64, ptr %bdcp_15, align 8
  %bdst_15 = icmp eq i64 %bdcap_15, 0
  br i1 %bdst_15, label %bddn_15, label %bdfr_15
bdfr_15:
  %bdp_15 = load ptr, ptr %slot_3, align 8
  %bdpi_15 = ptrtoint ptr %bdp_15 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_15, i64 %bdcap_15, i64 2) noinline
  br label %bddn_15
bddn_15:
  store i64 %r_31, ptr %slot_6, align 8
  %r_32 = load i64, ptr %slot_2, align 8
  %rtfp_16 = inttoptr i64 %r_32 to ptr
  call void @free(ptr %rtfp_16)
  %r_35 = load i64, ptr %slot_4, align 8
  %r_36 = icmp eq i64 %r_35, -1
  br i1 %r_36, label %bb_15, label %bb_16
bb_13:
  br label %bb_22
bb_14:
  %bz8_17 = zext i1 true to i8
  store i8 %bz8_17, ptr %slot_9, align 1
  br label %bb_19
bb_15:
  br label %bb_14
bb_16:
  %r_38 = load i64, ptr %slot_4, align 8
  %r_39 = icmp eq i64 %r_38, 0
  br i1 %r_39, label %bb_17, label %bb_18
bb_17:
  br label %bb_14
bb_18:
  %bz8_18 = zext i1 false to i8
  store i8 %bz8_18, ptr %slot_9, align 1
  br label %bb_19
bb_19:
  %r_42.b8 = load i8, ptr %slot_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_42 = trunc i8 %r_42.b8 to i1
  br i1 %r_42, label %bb_20, label %bb_21
bb_20:
  %r_43 = load i32, ptr %slot_5, align 4
  call fastcc void @blood$std.sys.win_error_to_io$53f3d177c24d969266fe09de7a0a4aed(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_45, i32 %r_43, ptr %arg_1)
  store i8 1, ptr %areg_55, align 1
  ret void
bb_21:
  br label %bb_13
bb_22:
  %r_47 = select i1 true, i8 0, i8 0
  %r_48 = load i64, ptr %slot_4, align 8
  store i8 0, ptr %areg_56, align 1
  %mef_19 = getelementptr inbounds i8, ptr %areg_56, i64 8
  store i64 %r_48, ptr %mef_19, align 8
  ret void
}
define hidden fastcc { i64, i64 } @blood$std.winp_reap_child_handles$5cab143cbe8e0deb096c18237c6065b5(ptr noalias nonnull align 8 dereferenceable(96) %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca %E_da885984a43005d392d5b552cd22960a, align 1
  %slot_2 = alloca %E_be6308be31dc1b65995d514b2c90f26a, align 1
  %slot_3 = alloca %E_be6308be31dc1b65995d514b2c90f26a, align 1
  %retbuf = alloca { i64, i64 }, align 8
  %areg_1 = alloca { i64, i64 }, align 8
  %areg_2 = alloca { i64, i64 }, align 8
  %areg_3 = alloca { i64, i64 }, align 8
  %areg_5 = alloca { i64, i64 }, align 8
  %areg_7 = alloca { i64, i64 }, align 8
  br label %bb_0
bb_0:
  %callw_0 = call fastcc { i64, i64 } @blood$std.winp_reap_child_handles_bounded$18633196827db4433b618a9d7a7352d9(ptr %arg_0, i32 4294967295)
  store { i64, i64 } %callw_0, ptr %areg_1, align 8
  call void @llvm.lifetime.start.p0(i64 3, ptr %slot_1)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_1, ptr nonnull align 1 %areg_1, i64 3, i1 false)
  store { i64, i64 } zeroinitializer, ptr %areg_3, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_3, ptr nonnull align 1 %slot_1, i64 3, i1 false)
  call void @llvm.lifetime.end.p0(i64 3, ptr %slot_1)
  %r_8 = load i8, ptr %areg_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_8, label %sw_unr_1 [
    i8 1, label %bb_3
    i8 0, label %bb_4
  ]
sw_unr_1:
  unreachable
bb_1:
  %areg_4 = getelementptr inbounds i8, ptr %slot_2, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_3, ptr nonnull align 1 %areg_4, i64 2, i1 false)
  br label %bb_5
bb_2:
  store { i64, i64 } zeroinitializer, ptr %areg_2, align 8
  store i8 2, ptr %areg_2, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_3, ptr nonnull align 1 %areg_2, i64 2, i1 false)
  br label %bb_5
bb_3:
  %eef_2 = getelementptr inbounds i8, ptr %areg_3, i64 1
  store { i64, i64 } zeroinitializer, ptr %areg_7, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_7, ptr nonnull align 1 %eef_2, i64 2, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_2, ptr nonnull align 1 %areg_7, i64 2, i1 false)
  br label %bb_1
bb_4:
  br label %bb_2
bb_5:
  store { i64, i64 } zeroinitializer, ptr %areg_5, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_5, ptr nonnull align 1 %slot_3, i64 2, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 1 %areg_5, i64 2, i1 false)
  %retw_3 = load { i64, i64 }, ptr %retbuf, align 8
  ret { i64, i64 } %retw_3
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_5cab143cbe8e0deb096c18237c6065b5_-1) #1
  unreachable
}
define hidden fastcc { i64, i64 } @blood$std.winp_reap_child_handles_bounded$18633196827db4433b618a9d7a7352d9(ptr noalias nonnull align 8 dereferenceable(96) %arg_0, i32 noundef %arg_1) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca %E_da885984a43005d392d5b552cd22960a, align 1
  %slot_6 = alloca %E_da885984a43005d392d5b552cd22960a, align 1
  %slot_7 = alloca %E_da885984a43005d392d5b552cd22960a, align 1
  %slot_8 = alloca %E_be6308be31dc1b65995d514b2c90f26a, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca %E_be6308be31dc1b65995d514b2c90f26a, align 1
  %slot_12 = alloca %E_da885984a43005d392d5b552cd22960a, align 1
  %slot_13 = alloca %E_da885984a43005d392d5b552cd22960a, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca %E_be6308be31dc1b65995d514b2c90f26a, align 1
  %retbuf = alloca { i64, i64 }, align 8
  %areg_10 = alloca { i64, i64 }, align 8
  %areg_11 = alloca { i64, i64 }, align 8
  %areg_23 = alloca { i64, i64 }, align 8
  %areg_32 = alloca { i64, i64 }, align 8
  %areg_33 = alloca { i64, i64 }, align 8
  %areg_34 = alloca { i64, i64 }, align 8
  %areg_35 = alloca { i64, i64 }, align 8
  %areg_36 = alloca { i64, i64 }, align 8
  %areg_42 = alloca { i64, i64 }, align 8
  %areg_43 = alloca { i64, i64 }, align 8
  %areg_44 = alloca { i64, i64 }, align 8
  %areg_59 = alloca { i64, i64 }, align 8
  %areg_60 = alloca { i64, i64 }, align 8
  %areg_62 = alloca { i64, i64 }, align 8
  %areg_64 = alloca { i64, i64 }, align 8
  %areg_72 = alloca { i64, i64 }, align 8
  store i32 %arg_1, ptr %slot_1, align 4
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 91
  %r_0.b8 = load i8, ptr %gep_f_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_0 = trunc i8 %r_0.b8 to i1
  br i1 %r_0, label %bb_2, label %bb_3
bb_1:
  br label %bb_8
bb_2:
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %r_2 = load i64, ptr %gep_f_1, align 8
  %r_3 = icmp ne i64 %r_2, 0
  br i1 %r_3, label %bb_5, label %bb_6
bb_3:
  br label %bb_1
bb_4:
  br label %bb_7
bb_5:
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %r_4 = load i64, ptr %gep_f_2, align 8
  %r_5 = call fastcc i8 @blood$std.winp_close_handle$14e448c8288e81a24bcff630e6eb7dbf(i64 %r_4)
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 72
  store i64 0, ptr %gep_f_3, align 8
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_9 = select i1 true, i8 0, i8 0
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 84
  store { i64, i64 } zeroinitializer, ptr %areg_10, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_10, ptr nonnull align 1 %gep_f_4, i64 2, i1 false)
  store { i64, i64 } zeroinitializer, ptr %areg_11, align 8
  store i8 1, ptr %areg_11, align 1
  %mef_5 = getelementptr inbounds i8, ptr %areg_11, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %mef_5, ptr nonnull align 1 %areg_10, i64 2, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 1 %areg_11, i64 3, i1 false)
  %retw0_6 = load i64, ptr %retbuf, align 8
  %retp1_6 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_6 = load i64, ptr %retp1_6, align 8
  br label %retc_arm_bb_7
retc_arm_bb_7:
  br label %retc_exit
bb_8:
  %r_13 = select i1 true, i8 0, i8 0
  %gep_f_7 = getelementptr inbounds i8, ptr %arg_0, i64 64
  %r_15 = load i64, ptr %gep_f_7, align 8
  %r_16 = icmp ne i64 %r_15, 0
  br i1 %r_16, label %bb_10, label %bb_11
bb_9:
  store { i64, i64 } zeroinitializer, ptr %areg_42, align 8
  store i8 2, ptr %areg_42, align 1
  store { i64, i64 } zeroinitializer, ptr %areg_43, align 8
  store i8 1, ptr %areg_43, align 1
  %mef_8 = getelementptr inbounds i8, ptr %areg_43, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %mef_8, ptr nonnull align 1 %areg_42, i64 2, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_13, ptr nonnull align 1 %areg_43, i64 3, i1 false)
  br label %bb_20
bb_10:
  %gep_f_9 = getelementptr inbounds i8, ptr %arg_0, i64 64
  %r_17 = load i64, ptr %gep_f_9, align 8
  %r_18 = load i32, ptr %slot_1, align 4
  %r_19 = call fastcc i32 @blood$std.winp_wait_single$8802bf57277d0d0385d616763033c48d(i64 %r_17, i32 %r_18)
  store i32 %r_19, ptr %slot_2, align 4
  %r_21 = load i32, ptr %slot_2, align 4
  %r_22 = icmp eq i32 %r_21, 258
  br i1 %r_22, label %bb_13, label %bb_14
bb_11:
  br label %bb_9
bb_12:
  store i32 0, ptr %slot_3, align 4
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_0, i64 64
  %r_25 = load i64, ptr %gep_f_10, align 8
  %r_27 = call fastcc i32 @blood$std.winp_get_exit_code_process$270da0d25afe15430adf7a91ae1dde27(i64 %r_25, ptr %slot_3)
  store i32 %r_27, ptr %slot_4, align 4
  %r_29 = load i32, ptr %slot_4, align 4
  %r_30 = icmp ne i32 %r_29, 0
  br i1 %r_30, label %bb_16, label %bb_17
bb_13:
  store { i64, i64 } zeroinitializer, ptr %areg_23, align 8
  store i8 0, ptr %areg_23, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_12, ptr nonnull align 1 %areg_23, i64 3, i1 false)
  br label %bb_19
bb_14:
  br label %bb_12
bb_15:
  store { i64, i64 } zeroinitializer, ptr %areg_33, align 8
  store i8 2, ptr %areg_33, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_11, ptr nonnull align 1 %areg_33, i64 2, i1 false)
  br label %bb_18
bb_16:
  %r_31 = load i32, ptr %slot_3, align 4
  %callw_11 = call fastcc { i64, i64 } @blood$std.sys.win_exit_code_to_exit$a833b5253c5c073df4d8bd9c3191ea13(i32 %r_31)
  store { i64, i64 } %callw_11, ptr %areg_32, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_11, ptr nonnull align 1 %areg_32, i64 2, i1 false)
  br label %bb_18
bb_17:
  br label %bb_15
bb_18:
  store { i64, i64 } zeroinitializer, ptr %areg_34, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_34, ptr nonnull align 1 %slot_11, i64 2, i1 false)
  store { i64, i64 } zeroinitializer, ptr %areg_35, align 8
  store i8 1, ptr %areg_35, align 1
  %mef_12 = getelementptr inbounds i8, ptr %areg_35, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %mef_12, ptr nonnull align 1 %areg_34, i64 2, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_12, ptr nonnull align 1 %areg_35, i64 3, i1 false)
  br label %bb_19
bb_19:
  store { i64, i64 } zeroinitializer, ptr %areg_36, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_36, ptr nonnull align 1 %slot_12, i64 3, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_5, ptr nonnull align 1 %areg_36, i64 3, i1 false)
  %gep_f_13 = getelementptr inbounds i8, ptr %arg_0, i64 64
  %r_37 = load i64, ptr %gep_f_13, align 8
  %r_38 = call fastcc i8 @blood$std.winp_close_handle$14e448c8288e81a24bcff630e6eb7dbf(i64 %r_37)
  %gep_f_14 = getelementptr inbounds i8, ptr %arg_0, i64 64
  store i64 0, ptr %gep_f_14, align 8
  %areg_41 = getelementptr inbounds i8, ptr %slot_5, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_13, ptr nonnull align 1 %areg_41, i64 3, i1 false)
  br label %bb_20
bb_20:
  store { i64, i64 } zeroinitializer, ptr %areg_44, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_44, ptr nonnull align 1 %slot_13, i64 3, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_6, ptr nonnull align 1 %areg_44, i64 3, i1 false)
  %gep_f_15 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %r_46 = load i64, ptr %gep_f_15, align 8
  %r_47 = icmp ne i64 %r_46, 0
  br i1 %r_47, label %bb_22, label %bb_23
bb_21:
  br label %bb_24
bb_22:
  %gep_f_16 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %r_48 = load i64, ptr %gep_f_16, align 8
  %r_49 = call fastcc i8 @blood$std.winp_close_handle$14e448c8288e81a24bcff630e6eb7dbf(i64 %r_48)
  %gep_f_17 = getelementptr inbounds i8, ptr %arg_0, i64 72
  store i64 0, ptr %gep_f_17, align 8
  br label %bb_24
bb_23:
  br label %bb_21
bb_24:
  %r_53 = select i1 true, i8 0, i8 0
  %gep_f_18 = getelementptr inbounds i8, ptr %arg_0, i64 91
  %bz8_19 = zext i1 true to i8
  store i8 %bz8_19, ptr %gep_f_18, align 1
  %gep_f_20 = getelementptr inbounds i8, ptr %arg_0, i64 90
  %bz8_21 = zext i1 false to i8
  store i8 %bz8_21, ptr %gep_f_20, align 1
  %areg_58 = getelementptr inbounds i8, ptr %slot_6, i64 0
  call void @llvm.lifetime.start.p0(i64 3, ptr %slot_7)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_7, ptr nonnull align 1 %areg_58, i64 3, i1 false)
  store { i64, i64 } zeroinitializer, ptr %areg_60, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_60, ptr nonnull align 1 %slot_7, i64 3, i1 false)
  call void @llvm.lifetime.end.p0(i64 3, ptr %slot_7)
  %r_73 = load i8, ptr %areg_60, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_73, label %sw_unr_22 [
    i8 1, label %bb_27
    i8 0, label %bb_28
  ]
sw_unr_22:
  unreachable
bb_25:
  %areg_61 = getelementptr inbounds i8, ptr %slot_8, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_15, ptr nonnull align 1 %areg_61, i64 2, i1 false)
  br label %bb_29
bb_26:
  store { i64, i64 } zeroinitializer, ptr %areg_59, align 8
  store i8 2, ptr %areg_59, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_15, ptr nonnull align 1 %areg_59, i64 2, i1 false)
  br label %bb_29
bb_27:
  %eef_23 = getelementptr inbounds i8, ptr %areg_60, i64 1
  store { i64, i64 } zeroinitializer, ptr %areg_72, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_72, ptr nonnull align 1 %eef_23, i64 2, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_8, ptr nonnull align 1 %areg_72, i64 2, i1 false)
  br label %bb_25
bb_28:
  br label %bb_26
bb_29:
  store { i64, i64 } zeroinitializer, ptr %areg_62, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_62, ptr nonnull align 1 %slot_15, i64 2, i1 false)
  %gep_f_24 = getelementptr inbounds i8, ptr %arg_0, i64 84
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %gep_f_24, ptr nonnull align 1 %areg_62, i64 2, i1 false)
  store { i64, i64 } zeroinitializer, ptr %areg_64, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_64, ptr nonnull align 1 %slot_6, i64 3, i1 false)
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 1 %areg_64, i64 3, i1 false)
  %retw0_25 = load i64, ptr %retbuf, align 8
  %retp1_25 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_25 = load i64, ptr %retp1_25, align 8
  br label %retc_arm_bb_29
retc_arm_bb_29:
  br label %retc_exit
bb_30:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_18633196827db4433b618a9d7a7352d9_-1) #1
  unreachable
retc_exit:
  %retc_w0_26 = phi i64 [ %retw0_6, %retc_arm_bb_7 ], [ %retw0_25, %retc_arm_bb_29 ]
  %retc_w1_26 = phi i64 [ %retw1_6, %retc_arm_bb_7 ], [ %retw1_25, %retc_arm_bb_29 ]
  %retc_s0_26 = insertvalue { i64, i64 } poison, i64 %retc_w0_26, 0
  %retc_s1_26 = insertvalue { i64, i64 } %retc_s0_26, i64 %retc_w1_26, 1
  ret { i64, i64 } %retc_s1_26
}
declare hidden fastcc void @blood$std.winp_spawn_child$fe119d473922cd1e2682e6891dd5a4ce(ptr noalias nonnull sret(%E_R_t_5f1ad4956e9cd15b5c743068423b25550c5863872501d6c19827192ee7fe06b0) align 8 dereferenceable(104), ptr noalias nonnull readonly align 8, i64 noundef, i64 noundef, i64 noundef, i64 noundef, ptr noalias nonnull readonly align 8 dereferenceable(16), i8 noundef, i8 noundef) #0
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
define hidden fastcc noundef i1 @blood$std.winp_stream_needs_truncate$9ce02d803f1f49181b8f74f54d8ddd55(ptr noalias nonnull readonly nocapture align 8 dereferenceable(40) %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %lptr_2 = alloca ptr, align 8
  %slot_3 = alloca i8, align 1
  br label %bb_0
bb_0:
  store ptr %arg_0, ptr %lptr_2, align 8
  %areg_1 = load ptr, ptr %lptr_2, align 8
  %r_9 = load i8, ptr %areg_1, align 1, !range !{i8 0, i8 5}, !noundef !{}
  switch i8 %r_9, label %bb_4 [
    i8 2, label %bb_3
  ]
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_3, align 1
  br label %bb_8
bb_2:
  %r_2.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_2 = trunc i8 %r_2.b8 to i1
  %r_3 = xor i1 %r_2, true
  br i1 %r_3, label %bb_6, label %bb_7
bb_3:
  %lp_1 = load ptr, ptr %lptr_2, align 8
  %vfield_2 = getelementptr inbounds i8, ptr %lp_1, i64 32
  %r_8.b8 = load i8, ptr %vfield_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  %bz8_3 = zext i1 %r_8 to i8
  store i8 %bz8_3, ptr %slot_1, align 1
  br label %bb_2
bb_4:
  br label %bb_1
bb_5:
  br label %bb_1
bb_6:
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_3, align 1
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_6.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_6 = trunc i8 %r_6.b8 to i1
  ret i1 %r_6
}
declare hidden fastcc noundef i32 @blood$std.winp_terminate_job$968305881256668fbfe8cbaf34439409(i64 noundef, i32 noundef) #0
define hidden fastcc noundef i32 @blood$std.winp_terminate_process$6258c6be9ec67bdf7e725c27a45fcdd0(i64 noundef %arg_0, i32 noundef %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca %E_c6b627e87844fe80bc28dfc08847ff43, align 8
  %areg_13 = alloca { i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  store i32 %arg_1, ptr %slot_1, align 4
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_2, align 1
  %r_1 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_21 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  br label %bb_9
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6258c6be9ec67bdf7e725c27a45fcdd0_-1) #1
  unreachable
bb_3:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_3, align 1
  br label %bb_6
bb_4:
  br label %bb_3
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6258c6be9ec67bdf7e725c27a45fcdd0_-1) #1
  unreachable
bb_6:
  %r_4.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_4 = trunc i8 %r_4.b8 to i1
  %r_5 = xor i1 %r_4, true
  br label %bb_8
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6258c6be9ec67bdf7e725c27a45fcdd0_-1) #1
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
  %callw_1 = call fastcc { i64, i64 } @blood$std.rt.win_opt_ptr$2f0081189aecb4e587c19126ecf3e7d2(i64 %r_12)
  store { i64, i64 } %callw_1, ptr %areg_13, align 8
  %r_14 = load i32, ptr %slot_1, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_6, ptr nonnull align 8 %areg_13, i64 16, i1 false)
  %otagp_2 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_6, i64 0, i32 0
  %otag_2 = load i8, ptr %otagp_2, align 1
  %oisn_2 = icmp eq i8 %otag_2, 0
  br i1 %oisn_2, label %honone_2, label %hosome_2
honone_2:
  br label %hodone_2
hosome_2:
  %hopay_2 = getelementptr inbounds %E_c6b627e87844fe80bc28dfc08847ff43, ptr %slot_6, i64 0, i32 1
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
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_6258c6be9ec67bdf7e725c27a45fcdd0_14) #1
  unreachable
chokg_2:
  %r_15 = call i32 (ptr, i32) @TerminateProcess(ptr %hoptr_2, i32 %r_14)
  store i32 %r_15, ptr %slot_5, align 4
  br label %bb_13
bb_12:
  br label %bb_10
bb_13:
  %r_17 = load i32, ptr %slot_5, align 4
  ret i32 %r_17
}
declare hidden fastcc noundef i32 @blood$std.winp_wait_single$8802bf57277d0d0385d616763033c48d(i64 noundef, i32 noundef) #0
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
declare i64 @llvm.ctlz.i64(i64, i1 immarg) nounwind readnone
declare i32 @llvm.cttz.i32(i32, i1 immarg) nounwind readnone
declare i64 @llvm.cttz.i64(i64, i1 immarg) nounwind readnone
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg)
declare void @llvm.memmove.p0.p0.i64(ptr nocapture writeonly, ptr nocapture readonly, i64, i1 immarg)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg)
declare { i64, i1 } @llvm.ssub.with.overflow.i64(i64, i64) nounwind readnone
declare ptr @llvm.threadlocal.address.p0(ptr nonnull) nounwind readnone
declare void @llvm.trap() cold noreturn nounwind
declare i64 @llvm.uadd.sat.i64(i64, i64) nounwind readnone
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) nounwind readnone
declare { i8, i1 } @llvm.uadd.with.overflow.i8(i8, i8) nounwind readnone
declare i64 @llvm.umin.i64(i64, i64) nounwind readnone
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) nounwind readnone
declare { i64, i1 } @llvm.usub.with.overflow.i64(i64, i64) nounwind readnone
declare void @llvm.x86.sse2.pause() nounwind
declare noalias ptr @malloc(i64) nounwind
declare i32 @memcmp(ptr nocapture readonly, ptr nocapture readonly, i64) nounwind readonly
declare i32 @printf(ptr nocapture readonly, ...) nounwind
declare i32 @putchar(i32) nounwind
@qconst_val_9c9bdf9ebe95752d06eabeab7be00b41 = available_externally hidden constant [128 x i8] c"\00\02\03\04\05\05\06\06\07\07\07\07\08\08\08\08\09\09\09\09\09\09\09\09\0A\0A\0A\0A\0A\0A\0A\0A\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E", align 1
@qconst_val_bb099183537869228f3d2995ac45d426 = available_externally hidden constant [20 x i64] [i64 0, i64 10, i64 100, i64 1000, i64 10000, i64 100000, i64 1000000, i64 10000000, i64 100000000, i64 1000000000, i64 10000000000, i64 100000000000, i64 1000000000000, i64 10000000000000, i64 100000000000000, i64 1000000000000000, i64 10000000000000000, i64 100000000000000000, i64 1000000000000000000, i64 10000000000000000000], align 8
@qconst_val_d162eb0d42fac9d5f3886d88b9af1df2 = available_externally hidden constant [16 x i16] [i16 32, i16 64, i16 72, i16 104, i16 136, i16 200, i16 264, i16 392, i16 520, i16 776, i16 1032, i16 1544, i16 2056, i16 3080, i16 4104, i16 0], align 2
declare hidden fastcc i8 @qfnthunk_f5a7760a9a5638523f0c7c022dc2e4e5(ptr) #0
declare i32 @strcmp(ptr nocapture readonly, ptr nocapture readonly) nounwind readonly
declare double @strtod(ptr, ptr) nounwind
declare i64 @strtoll(ptr, ptr, i32) nounwind
declare i64 @strtoull(ptr, ptr, i32) nounwind
attributes #0 = { nounwind uwtable "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64-v3" }
attributes #1 = { cold noreturn nounwind }
