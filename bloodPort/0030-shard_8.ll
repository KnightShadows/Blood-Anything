source_filename = "blood"
target datalayout = "e-m:w-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-windows-msvc"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
!2 = !{!"branch_weights", i32 10000, i32 1}
!3 = !{!"branch_weights", i32 10000, i32 1}
!4 = !{!"branch_weights", i32 10000, i32 1}
%E_1f33701c3eea00073f2e675d09e1e204 = type { i8, [1 x i32] }
%E_891b1a9015de10de9a054f33ed8315be = type { i8, [3 x i64] }
%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3 = type { i8, [4 x i64] }
%E_R_t_3213d4a30d9232a4b4f83f6ea463cd12418beb88758bcac457b2eb95499b4358 = type { i8, [8 x i64] }
%E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434 = type { i8, [8 x i64] }
%E_R_t_3fd388ef2163ccce1023ee42b388ea0dae46b713e663003c2547524c89f65936 = type { i8, [4 x i64] }
%E_R_t_618bf98084f790b175dc4119cec11694014b605701497b775d4977c0dd20ac6f = type { i8, [13 x i64] }
%E_R_t_6eb399cb173bda797df725b8f6774fdb0893d26eebb86066cb32f9ccda728801 = type { i8, [4 x i64] }
%E_R_t_bd252be83c4e7f598b6cfc24952665445aef0a851f60526623e07cd18156b261 = type { i8, [4 x i64] }
%E_R_t_fa7451701626245bba471fbd9e45d812ffc4c60413d2e29c2b30230f057085cf = type { i8, [4 x i64] }
%S_0c3468b336225f9de62bae2bb9533e5f = type { i64 }
%S_15b3cba7ef2bc1f2ea399e3876cd7a66 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i8 }
%S_3dda595b5a18a41001a043ae4572dcdc = type { { ptr, i64, i64 }, i64 }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_76dc036e3678a62ffd59b33e2dedb75d = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_823fc025b9681dc8a769ccea736806f1 = type { { ptr, i64, i64 } }
%S_890449ebda293b7a5c9cd4c42515d78c = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_9bd47be00a02384bd0dc379aeb8b2f75 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i32, i8, i8 }
%S_9cfe0b04bf934103fd01172aa988cdf3 = type { { ptr, i64, i64 } }
%S_a16a06afc5c41bb1c8588d6f53e9baad = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 } }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_c34fbe86b29625b3787ec4c6656fa44b = type { i64, i64, i64 }
%S_c44c524d7a151d63a36b60cf70f7076d = type {}
%S_c60dbb1d25a6a91bc9006e582c865626 = type { %S_890449ebda293b7a5c9cd4c42515d78c }
%S_db9aca811ad3f2b0b44140fd3735519b = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i32 }
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
@.blame_caller = external hidden unnamed_addr constant [7 x i8], align 1
@.fn_029dd15c5083b0c5eb98f521d844fa4f = external hidden constant i8
@.fn_035688faa160850cf4e069529fa6b627 = external hidden constant i8
@.fn_05f8692e620239ec617c4576d03d53e2 = external hidden constant i8
@.fn_0e8641ce0c4a8601b4c649784ed70a16 = external hidden constant i8
@.fn_0ef9b7172fef696cb074057e4b6dabd0 = external hidden constant i8
@.fn_1073d767f530740d3ad42d482efdb347 = external hidden constant i8
@.fn_11068246dba86f4afe9f9838da88b1fc = external hidden constant i8
@.fn_113036e573444faff6bb4326aee0587d = external hidden constant i8
@.fn_145f821c526236b8bb6f1f8b2d95c110 = external hidden constant i8
@.fn_15ea71b79692756d5bc9f95bf927f6bd = external hidden constant i8
@.fn_16e22605af0f5a3643f1c7fb8d4a92b8 = external hidden constant i8
@.fn_1a1ad77e09497aa10bb2cc32100986f9 = external hidden constant i8
@.fn_1df08081eb922adc39395b5939e937c7 = external hidden constant i8
@.fn_1f5506bfd9af93acbd7ea8ee5b0b326c = external hidden constant i8
@.fn_1fd618d14a5194075a675c46db1bc58c = external hidden constant i8
@.fn_20b65e6ddcd743e65839306d0f7bbcd8 = external hidden constant i8
@.fn_223fc6713fd1fd9318aed21555f85be0 = external hidden constant i8
@.fn_242cb831d5bb40e92e5993acd58a102f = external hidden constant i8
@.fn_25dbb8d39f71dfa377eb2db12fdd331f = external hidden constant i8
@.fn_26f460891a2e7e4c288305fbcb37cb53 = external hidden constant i8
@.fn_28ccebbb60a0bd11dc9dda6073b74445 = external hidden constant i8
@.fn_2bf6f2bc741cdeeda73f1a7fea808831 = external hidden constant i8
@.fn_2f2c0c0b37bb4a8dac63ca60a33a81c2 = external hidden constant i8
@.fn_30ebd24c051b1b2ddcf0c5e462833840 = external hidden constant i8
@.fn_32d0769714632ac00937e137c9c11754 = external hidden constant i8
@.fn_33613248b7cbec60a2ae20f8db5ac6ea = external hidden constant i8
@.fn_3471399238a172343d4cb23fa5496ea3 = external hidden constant i8
@.fn_3824118195ea1385a0376e66ddd921af = external hidden constant i8
@.fn_387f3cb787cd23174adc3c8c8936c3f2 = external hidden constant i8
@.fn_3b06c47bd1744c23009f935cd68fc7c2 = external hidden constant i8
@.fn_3df0532b986f1216a8fed06aa9e29db4 = external hidden constant i8
@.fn_42439eb3b59250c99080daf5fc8080c7 = external hidden constant i8
@.fn_43965aa2ca4778d96fe69aec0649b89a = external hidden constant i8
@.fn_47df76044c3286688bb0810a127fd6a1 = external hidden constant i8
@.fn_4bb02121a476b5b9ffa356d32cb4e08b = external hidden constant i8
@.fn_4ef5e6c02ffdc3b463227a789078a87b = external hidden constant i8
@.fn_53e455f60bee9a6e4bfabff21d7c4472 = external hidden constant i8
@.fn_5b22a8377f8f9b7bda3d7dd6ce940799 = external hidden constant i8
@.fn_5d7f9f5f327024d0ac1a298ff8b26dfc = external hidden constant i8
@.fn_5de88f6bc88d410a432bb27e3150e567 = external hidden constant i8
@.fn_5f0a9ba9b9ed4d7a5e397d0c0c7317f7 = external hidden constant i8
@.fn_5fd54e1b534397e428c0702fd1ecb278 = external hidden constant i8
@.fn_60b88693bac3ab8638a8976b784d1977 = external hidden constant i8
@.fn_62200d0bf956f01d7a1765f39a13283c = external hidden constant i8
@.fn_62a7938d9a76d0cb28a715f583f85d81 = external hidden constant i8
@.fn_6520ade49858fbf46a712f5795f3ac27 = external hidden constant i8
@.fn_6a89533629faf22028b442d8ad3662de = external hidden constant i8
@.fn_6f22b2ababb4c26e9f936e0acdd4d740 = external hidden constant i8
@.fn_704fcfa85943961cfd44de539a62469c = external hidden constant i8
@.fn_708a90779dec223102192da291cde257 = external hidden constant i8
@.fn_71049ba5c6763d84c2b81c14c836a1a0 = external hidden constant i8
@.fn_760118c77cdd78f59aa0aed8d6d569e1 = external hidden constant i8
@.fn_78f1cdc24c6e43090d77a3c770152b3b = external hidden constant i8
@.fn_7945bfdb230f4413786b66131e38cb43 = external hidden constant i8
@.fn_7b7f3059c2f79c2f4172f0440dc27154 = external hidden constant i8
@.fn_7f4da340517164f018ac45f207228979 = external hidden constant i8
@.fn_81880c6d591c3a70ef8c75b96b545c2a = external hidden constant i8
@.fn_82d099d9956a9628e21f2dc63242a81f = external hidden constant i8
@.fn_833f4c9bd06ee0fe3929caca68f4a729 = external hidden constant i8
@.fn_846ce1d2901ff984beb95a69513da41c = external hidden constant i8
@.fn_848768c5c9379f31bd1b8f5e4289d3c3 = external hidden constant i8
@.fn_8737de6828e04cd16b698fb924710c91 = external hidden constant i8
@.fn_8a8162c5521911239cc87b0a6237f96d = external hidden constant i8
@.fn_8c091398eb82ebc78e1cdf70026b418d = external hidden constant i8
@.fn_8d019fab7e3e005c62cf506a522f1501 = external hidden constant i8
@.fn_8e212c838aa17ba60125bbd93ad0974a = external hidden constant i8
@.fn_8f01072accbe9ecaa939cf928e4fddc4 = external hidden constant i8
@.fn_922e767d18dffd49f1cfa6fa4662fed5 = external hidden constant i8
@.fn_94f427cc6b78cc9f8f52a8eb42e8d3fd = external hidden constant i8
@.fn_976596722293a63332877cb9e8241c2c = external hidden constant i8
@.fn_98087f35b60fdc2f7380bad0a1ca1055 = external hidden constant i8
@.fn_986bf3255eb86ba87a8be651831fa9a8 = external hidden constant i8
@.fn_9adcd8b77ea8ad33f6d6bef26a47c040 = external hidden constant i8
@.fn_9cc5ec42a3e1ea477b9a0b4e5a68f37e = external hidden constant i8
@.fn_9cdff604995dc43c3c717a3ea0a230b7 = external hidden constant i8
@.fn_9d36a8e21763f6ad5d5126c72050b6e2 = external hidden constant i8
@.fn_9f9511f8ce830a6b2e4f8c5f40322cdf = external hidden constant i8
@.fn_a28dc16ba138f510f042aa18426ea478 = external hidden constant i8
@.fn_a587db6f43b6d7dec1b4dfb9bc7a9e43 = external hidden constant i8
@.fn_a81ab255ac6b4434c9a3bf4c1379adb3 = external hidden constant i8
@.fn_a93ac67cc2753f592eb2a3f9b0deb03a = external hidden constant i8
@.fn_a9b9fa4efa16fd9715fbc1d7ea1cc22e = external hidden constant i8
@.fn_a9f8d738e28b5aba450baf3a5fba54f0 = external hidden constant i8
@.fn_aa23b3cca0db51c37251404918139acb = external hidden constant i8
@.fn_abd4a35bb53b6b0cacdb5fcb2807efbf = external hidden constant i8
@.fn_adcf7a4833f6ce05367c4e7f36f324ca = external hidden constant i8
@.fn_b52738f15e3e88ed3f98d199eaef1cb4 = external hidden constant i8
@.fn_b542957dd9cf3a8fc9822d69119a43a1 = external hidden constant i8
@.fn_b5b28e4deac0d8ad43c26a9c7630bd21 = external hidden constant i8
@.fn_b90f6a92f5d7b82a1bc5abd6b53898e9 = external hidden constant i8
@.fn_c14e74e761f4825154e0729d22aa21ec = external hidden constant i8
@.fn_c3aa25241bd3e9318fd455fffae24eee = external hidden constant i8
@.fn_c68abd23f2f80eab600539e8233abb5f = external hidden constant i8
@.fn_ca600f1f1c868567a1485075c53f3989 = external hidden constant i8
@.fn_cca25b5f086af43e931f4f616fbfdd7d = external hidden constant i8
@.fn_cd683ae71eb89216a70bd1f7543bd75d = external hidden constant i8
@.fn_cf37643ab87b36ceaf4311b48a94c217 = external hidden constant i8
@.fn_d669f6ea70f8bb69380e4859487dc4c5 = external hidden constant i8
@.fn_d67696beebf5c8245157bc942780c4ea = external hidden constant i8
@.fn_e007eb6508b1af4725b5d947ce0a0b45 = external hidden constant i8
@.fn_e50a089fb6875480fe0303e66c9218e3 = external hidden constant i8
@.fn_e63a18cb2e4c6b92d9a51b0a82b1e086 = external hidden constant i8
@.fn_e7b0c22d7d65b8d3543b57d772065271 = external hidden constant i8
@.fn_ebfba1cea7a48ddf03af61866f4b9bfa = external hidden constant i8
@.fn_ef1e3600dc1bffdd0384a61ce27d6252 = external hidden constant i8
@.fn_efd852d4a67196bd390a1008f828e7e3 = external hidden constant i8
@.fn_f09ce8cb9cf485174e26316649c31c75 = external hidden constant i8
@.fn_f24528d15d9ab61757fdbce65451bee8 = external hidden constant i8
@.fn_f4a1ac4bbb2627aa9b6124368d6a8989 = external hidden constant i8
@.fn_f663627c4ec7fbfb87b36001deda0fe3 = external hidden constant i8
@.fn_f731668d895444c4771ec771153f8d46 = external hidden constant i8
@.fn_f82e560957ca8b3e1e00431b7f6a14cb = external hidden constant i8
@.fn_fbdb61bd0919d018cff305b4b98a5197 = external hidden constant i8
@.fn_fd859fcda504a37abb183459f76d16e7 = external hidden constant i8
@.fn_ff043e6778143e0a5e23f86758a4f6e3 = external hidden constant i8
@.fn_ff183f1dfff5a5699aea67795c8d9a63 = external hidden constant i8
@.qstr_011741215518abb097d3296677ee5276d1ce45892045cc98bb4d56c6c8a1df2e = private unnamed_addr constant [5 x i8] c" ms\0A\00", align 1
@.qstr_040478062f486bab248a25b53f1da5534b0f9eba14ef96a3520544ef2f4ec224 = private unnamed_addr constant [14 x i8] c"- Unit dir: `\00", align 1
@.qstr_0b8606bdc42390f3eead483dd341c97b9cb178845b26e3aee90929c103bc38a8 = private unnamed_addr constant [6 x i8] c"0.5.0\00", align 1
@.qstr_0fe905442ede2eb61c8cdb61ebfaf6489568f8e9bdcb0bdb2215cf462be38cd3 = private unnamed_addr constant [3 x i8] c"{}\00", align 1
@.qstr_11aec46856dd7a67fad264046e4c95c2f4196200f4155a1a0badea07e394659b = private unnamed_addr constant [11 x i8] c",\22result\22:\00", align 1
@.qstr_174c789f6202d0e164a3cbe0bf198c9a87fd7cdb496e141ca746a327aaa11eff = private unnamed_addr constant [19 x i8] c"/cases/cases.jsonl\00", align 1
@.qstr_1e075ba5c69309c98642fbadf26545ca6e09f665d85e94a2cfc07617d37693f9 = private unnamed_addr constant [23 x i8] c"blood-anything record \00", align 1
@.qstr_225e3ee73323b5eadb3cdfacbf82ae7927c2ce2c51a3a2080029cc1edaceebbf = private unnamed_addr constant [19 x i8] c"- Recorded cases: \00", align 1
@.qstr_24bf6701b2b66b1f9fe9f08b0e7867d00ebe8ab1d133101d4847a75c068cd7d9 = private unnamed_addr constant [8 x i8] c"Cases: \00", align 1
@.qstr_2716bdb89417f22793fb1b79a54004eebc9d800528d8c3ead1fb8821387140ff = private unnamed_addr constant [11 x i8] c",\22stdout\22:\00", align 1
@.qstr_2a9bb997d313036f143e975ac9f1f1ddc6450b0b2c8cd1c27879bd7980fd8cd1 = private unnamed_addr constant [16 x i8] c",\22fingerprint\22:\00", align 1
@.qstr_2e79ef1da8256f37e96b1b54a7f60f394b5ba1557193799e6fe9202ecedc2fa7 = private unnamed_addr constant [3 x i8] c")\0A\00", align 1
@.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0 = private unnamed_addr constant [1 x i8] c"\00", align 1
@.qstr_343b22c1aeab647d2fd94578079e44a6e3900780add35c24733679ff1c55a6ca = private unnamed_addr constant [5 x i8] c"fail\00", align 1
@.qstr_3b920565295fc04f22212d13a7b13307e8d9b6ee16f444a654bf75c68975c461 = private unnamed_addr constant [3 x i8] c"\0A\0A\00", align 1
@.qstr_3d647eecfd4a3b0e62115b2bdc2d3d7a8db44ab8a135b1fe102ef51c5438ca11 = private unnamed_addr constant [7 x i8] c"blood/\00", align 1
@.qstr_4639fdab466b7c5363bcf19f22b8933840ce1e6085eded0b382c331bad7d976a = private unnamed_addr constant [23 x i8] c"blood-anything bridge \00", align 1
@.qstr_4918dd215f97321f9ee8ae326fd34d6e722146674152094d4c0df2e96a8b5ba4 = private unnamed_addr constant [6 x i8] c"' in \00", align 1
@.qstr_4932df84c42d1e71dc0819f9135b954a19fdbbef6b698887b78dafed1715e654 = private unnamed_addr constant [22 x i8] c"# Blood Port Report: \00", align 1
@.qstr_4c1d5c956babe29baa8e40cc93467ec69558cc7016d3b973e778ff051ede0cd5 = private unnamed_addr constant [11 x i8] c",\22stderr\22:\00", align 1
@.qstr_4cea0c8367759445c9b2e7bf3325768a98ee1f340d6644ae82c7018a956b47c9 = private unnamed_addr constant [5 x i8] c".exe\00", align 1
@.qstr_59d93670115e7434787086ef82743c8b762fecbd393d6ed3daa456fbb695744d = private unnamed_addr constant [12 x i8] c",\22runtime\22:\00", align 1
@.qstr_6231c597072c334252bbd585921f3f201337ff2f6bd93a29e60980850d15e599 = private unnamed_addr constant [24 x i8] c"- Tool: blood-anything \00", align 1
@.qstr_64328af29c8f9b626ce5e8421f3419a3a8fed78a2be0ace12e02377937682082 = private unnamed_addr constant [6 x i8] c"blood\00", align 1
@.qstr_6ce9f8a6107e305190a3634efbebef2f326d9c4d46d71118c1846d5a0ebe7c67 = private unnamed_addr constant [10 x i8] c"REPORT.md\00", align 1
@.qstr_6d4efdb56a75f2a3eb0dc834295b597fa7eac8816b37444c3409fd2d837e5a04 = private unnamed_addr constant [3 x i8] c"}\0A\00", align 1
@.qstr_7097035babbdbb70773f8c8054d9aa0cc9ec79d05247e9695e6d8adf88d78fa0 = private unnamed_addr constant [12 x i8] c",\22harness\22:\00", align 1
@.qstr_71550da5e9cc2d27f4eed8fa69b8c31aa02f12929cc2f3981f94b88ea2150979 = private unnamed_addr constant [15 x i8] c",\22extensions\22:\00", align 1
@.qstr_77461f78dc0af8f5e4f355c5453689932b2d98b2a456c995cac668df7097f0ce = private unnamed_addr constant [4 x i8] c"': \00", align 1
@.qstr_83037ce5f599ca4ba730e086f4a1cf39fb9e69511179f2c8ce05513e36f1b1e6 = private unnamed_addr constant [37 x i8] c"{\22tool\22:\22blood-anything\22,\22version\22:\22\00", align 1
@.qstr_850c4eda0bc7e152709b0d3b733eb05a2326bc098cc52b19b5bcc56b83b66f3a = private unnamed_addr constant [30 x i8] c"\22,\22language\22:\22blood\22,\22blood\22:\00", align 1
@.qstr_898968ac796aee715cbb438ef2b275db356ee9ef7f1a9d435c811d1e969088ab = private unnamed_addr constant [10 x i8] c"BLOOD_BIN\00", align 1
@.qstr_8a3b4adeb8b0c9700be192b95f8c3e8778b0667291d893562d0a6af7e6a5a22c = private unnamed_addr constant [2 x i8] c":\00", align 1
@.qstr_99819d30320574c4ec79085380e0f95dfc7e48d9815a61347affda168da202e0 = private unnamed_addr constant [10 x i8] c",\22input\22:\00", align 1
@.qstr_9e8db9a025d48e241ea1bb1e3492690620385b244087607c04be0347a26a7205 = private unnamed_addr constant [12 x i8] c"elapsed_ms=\00", align 1
@.qstr_9f45e368a4deb090759798d69ce255526647c98ca58f83ba52ab19bca5bb8e99 = private unnamed_addr constant [17 x i8] c"Wrote report to \00", align 1
@.qstr_a51ae2f676d6c40c1d22b251a3a9466d4056cadafd466f086ad8702ef68f3684 = private unnamed_addr constant [10 x i8] c"--version\00", align 1
@.qstr_a67729982ec38d9398d9608cf5774fa7d6888f17a157146698582ce7ed6b91c8 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.qstr_a74fed399ec81ddca3f431357dbed276e311c4b156c5c07192c48623310a27bd = private unnamed_addr constant [14 x i8] c",\22exit_code\22:\00", align 1
@.qstr_a92ca92650b671c91ac2b8ceebe0b84c7cd593ff149b5ef175aa2f27f65e96dc = private unnamed_addr constant [9 x i8] c",\22name\22:\00", align 1
@.qstr_a93cebc47e3f83db5480114fc8e17d98769a9d09a19d5605118ef8f2ceedbd2f = private unnamed_addr constant [3 x i8] c"-o\00", align 1
@.qstr_abe9d50062eeda104f7ebad940234d452a406292269e6b1d82bdf0e1b3a9ce4f = private unnamed_addr constant [19 x i8] c"Build failed for '\00", align 1
@.qstr_b118303d37e6e6c089b3417349facf10530c5cfc65c824aba3a767d3e5283f93 = private unnamed_addr constant [4 x i8] c"':\0A\00", align 1
@.qstr_b4e53bd3e17e25d85cd6ad802f9a88365b24b514fd1200f7ea38a9d844a44355 = private unnamed_addr constant [23 x i8] c"{\22jsonrpc\22:\222.0\22,\22id\22:\00", align 1
@.qstr_c0cd529a8399562720c9c860523f2e2a4fa5bb13f1a5babca0ffb7d616331aa0 = private unnamed_addr constant [7 x i8] c"{\22id\22:\00", align 1
@.qstr_c189c393f41aa9505a7ccaf0fb2115dba2a06a06d5898cfc94d2751f1f182c4b = private unnamed_addr constant [22 x i8] c"tool: blood-anything \00", align 1
@.qstr_c516c3a03f77a1a773c62a4b57ed8a3014f0ddba8feb5936391ea350c7b956a2 = private unnamed_addr constant [6 x i8] c"build\00", align 1
@.qstr_cb2c4408e9a6c0248220c3ef76481d09bfb7f76a3424427b91523131823268e9 = private unnamed_addr constant [14 x i8] c"package.blood\00", align 1
@.qstr_cb598e8c3185dbe78f195dd5469b3dc81ad61182767fd88be3751f49dee96fc5 = private unnamed_addr constant [15 x i8] c"\0Afingerprint: \00", align 1
@.qstr_cc5ce35b7e6bbfc41a96acee3889a9452a8edf9b292043e4e01fa9787557aba2 = private unnamed_addr constant [22 x i8] c"Minimized cases for '\00", align 1
@.qstr_ce770756bf7a79e377864d083721ef7e8d7cb1bd4ca775fb7edd56de8e37dac2 = private unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", align 1
@.qstr_d6329b4c0eafa7187f1876d19d924c3ecdc38863bf284238bfa0b1d0eebecdb1 = private unnamed_addr constant [12 x i8] c"unavailable\00", align 1
@.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.qstr_d97fd88fe4b239b995ca52e306e070f0a51631b991be7730a4129bde3a483430 = private unnamed_addr constant [2 x i8] c"}\00", align 1
@.qstr_d982b196625a340357ce5e162e5f2f745158d40e47a1ae594cb2d6d422beddf2 = private unnamed_addr constant [15 x i8] c" (pure Blood)\0A\00", align 1
@.qstr_dd4513b1525c2da86de98ad0546eb3e3e54e78486ba3fa390186326883d9398f = private unnamed_addr constant [22 x i8] c" (pure Blood)\0Ablood: \00", align 1
@.qstr_e3e8e65b88a2b0ddbc7b2739957f4b691c35b2d235270cebb2a280174764c797 = private unnamed_addr constant [3 x i8] c"ok\00", align 1
@.qstr_ea72c952c760b375d107f5d691ec7ccc5a04da322b5986f000ee531c457511ce = private unnamed_addr constant [16 x i8] c", input bytes: \00", align 1
@.qstr_ed11727da40a736ac71389e5186608e5a10b831e64011189b7ce8eece0e1ff3f = private unnamed_addr constant [3 x i8] c"`\0A\00", align 1
@.qstr_ed473f2d14f1cef1846d14930191a82ad1620775d4f0b862a986362fe26c588f = private unnamed_addr constant [16 x i8] c"blood-anything:\00", align 1
@.qstr_edcddb7b25c1b670ba84c897cbd93e5a4ff87cd9f6c82cd8240dac5f019da166 = private unnamed_addr constant [21 x i8] c"blood-anything gate \00", align 1
@.qstr_f0d03977df18d553b8473307ca0c81d77ec0bc4232c2e34e7bce7ca571820634 = private unnamed_addr constant [19 x i8] c"Built Blood unit '\00", align 1
@.qstr_f2615eb69fc18526cfd878c068a43ef49c6519c88fc50cfbf8889c4064287873 = private unnamed_addr constant [22 x i8] c"blood-anything build \00", align 1
@.qstr_f496f6eeb2c5476357e77bf8c97c7cf733330e550ff3e9f6da907177a6a4f7c6 = private unnamed_addr constant [26 x i8] c"blood-anything analyze .\0A\00", align 1
@.qstr_f548e3d82c5330f97e1da2b2223f8a60b2f3e86f122a0eee049d6e3ba7faa2b0 = private unnamed_addr constant [7 x i8] c"report\00", align 1
@.qstr_f685c0b677a95aaede5930ce00a5719265af9005f25614711261bb830f84b3cf = private unnamed_addr constant [17 x i8] c" (empty inputs: \00", align 1
@.qstr_f7ac5f701a141fefca2a34dd342296be5e03541f957cf2932e52a934cf66b7d5 = private unnamed_addr constant [18 x i8] c", nonzero exits: \00", align 1
@.qstr_f9fb1c705fe67bb99d18dcb3b3cf6c7eb2ced6beb4c5abefa621b2b81338921b = private unnamed_addr constant [17 x i8] c", output bytes: \00", align 1
@.qstr_ff5142a67471515f805c0e50a5b6c75819983419474d54725a1e74e8e75bebb0 = private unnamed_addr constant [5 x i8] c" -> \00", align 1
@.site_.fn_035688faa160850cf4e069529fa6b627_19 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_035688faa160850cf4e069529fa6b627 to i64), i64 ptrtoint (ptr @.site_.fn_035688faa160850cf4e069529fa6b627_19 to i64)) to i32), i32 19 }, align 4
@.site_.fn_1073d767f530740d3ad42d482efdb347_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1073d767f530740d3ad42d482efdb347 to i64), i64 ptrtoint (ptr @.site_.fn_1073d767f530740d3ad42d482efdb347_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_1073d767f530740d3ad42d482efdb347_27 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1073d767f530740d3ad42d482efdb347 to i64), i64 ptrtoint (ptr @.site_.fn_1073d767f530740d3ad42d482efdb347_27 to i64)) to i32), i32 27 }, align 4
@.site_.fn_145f821c526236b8bb6f1f8b2d95c110_13 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_145f821c526236b8bb6f1f8b2d95c110 to i64), i64 ptrtoint (ptr @.site_.fn_145f821c526236b8bb6f1f8b2d95c110_13 to i64)) to i32), i32 13 }, align 4
@.site_.fn_15ea71b79692756d5bc9f95bf927f6bd_27 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_15ea71b79692756d5bc9f95bf927f6bd to i64), i64 ptrtoint (ptr @.site_.fn_15ea71b79692756d5bc9f95bf927f6bd_27 to i64)) to i32), i32 27 }, align 4
@.site_.fn_15ea71b79692756d5bc9f95bf927f6bd_28 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_15ea71b79692756d5bc9f95bf927f6bd to i64), i64 ptrtoint (ptr @.site_.fn_15ea71b79692756d5bc9f95bf927f6bd_28 to i64)) to i32), i32 28 }, align 4
@.site_.fn_15ea71b79692756d5bc9f95bf927f6bd_35 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_15ea71b79692756d5bc9f95bf927f6bd to i64), i64 ptrtoint (ptr @.site_.fn_15ea71b79692756d5bc9f95bf927f6bd_35 to i64)) to i32), i32 35 }, align 4
@.site_.fn_15ea71b79692756d5bc9f95bf927f6bd_4 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_15ea71b79692756d5bc9f95bf927f6bd to i64), i64 ptrtoint (ptr @.site_.fn_15ea71b79692756d5bc9f95bf927f6bd_4 to i64)) to i32), i32 4 }, align 4
@.site_.fn_15ea71b79692756d5bc9f95bf927f6bd_41 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_15ea71b79692756d5bc9f95bf927f6bd to i64), i64 ptrtoint (ptr @.site_.fn_15ea71b79692756d5bc9f95bf927f6bd_41 to i64)) to i32), i32 41 }, align 4
@.site_.fn_15ea71b79692756d5bc9f95bf927f6bd_80 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_15ea71b79692756d5bc9f95bf927f6bd to i64), i64 ptrtoint (ptr @.site_.fn_15ea71b79692756d5bc9f95bf927f6bd_80 to i64)) to i32), i32 80 }, align 4
@.site_.fn_15ea71b79692756d5bc9f95bf927f6bd_93 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_15ea71b79692756d5bc9f95bf927f6bd to i64), i64 ptrtoint (ptr @.site_.fn_15ea71b79692756d5bc9f95bf927f6bd_93 to i64)) to i32), i32 93 }, align 4
@.site_.fn_16e22605af0f5a3643f1c7fb8d4a92b8_11 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_16e22605af0f5a3643f1c7fb8d4a92b8 to i64), i64 ptrtoint (ptr @.site_.fn_16e22605af0f5a3643f1c7fb8d4a92b8_11 to i64)) to i32), i32 11 }, align 4
@.site_.fn_16e22605af0f5a3643f1c7fb8d4a92b8_14 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_16e22605af0f5a3643f1c7fb8d4a92b8 to i64), i64 ptrtoint (ptr @.site_.fn_16e22605af0f5a3643f1c7fb8d4a92b8_14 to i64)) to i32), i32 14 }, align 4
@.site_.fn_16e22605af0f5a3643f1c7fb8d4a92b8_5 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_16e22605af0f5a3643f1c7fb8d4a92b8 to i64), i64 ptrtoint (ptr @.site_.fn_16e22605af0f5a3643f1c7fb8d4a92b8_5 to i64)) to i32), i32 5 }, align 4
@.site_.fn_16e22605af0f5a3643f1c7fb8d4a92b8_8 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_16e22605af0f5a3643f1c7fb8d4a92b8 to i64), i64 ptrtoint (ptr @.site_.fn_16e22605af0f5a3643f1c7fb8d4a92b8_8 to i64)) to i32), i32 8 }, align 4
@.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1a1ad77e09497aa10bb2cc32100986f9 to i64), i64 ptrtoint (ptr @.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_1 to i64)) to i32), i32 1 }, align 4
@.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_10 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1a1ad77e09497aa10bb2cc32100986f9 to i64), i64 ptrtoint (ptr @.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_10 to i64)) to i32), i32 10 }, align 4
@.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_19 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1a1ad77e09497aa10bb2cc32100986f9 to i64), i64 ptrtoint (ptr @.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_19 to i64)) to i32), i32 19 }, align 4
@.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_28 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1a1ad77e09497aa10bb2cc32100986f9 to i64), i64 ptrtoint (ptr @.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_28 to i64)) to i32), i32 28 }, align 4
@.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_32 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1a1ad77e09497aa10bb2cc32100986f9 to i64), i64 ptrtoint (ptr @.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_32 to i64)) to i32), i32 32 }, align 4
@.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_36 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1a1ad77e09497aa10bb2cc32100986f9 to i64), i64 ptrtoint (ptr @.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_36 to i64)) to i32), i32 36 }, align 4
@.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_42 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1a1ad77e09497aa10bb2cc32100986f9 to i64), i64 ptrtoint (ptr @.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_42 to i64)) to i32), i32 42 }, align 4
@.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_60 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1a1ad77e09497aa10bb2cc32100986f9 to i64), i64 ptrtoint (ptr @.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_60 to i64)) to i32), i32 60 }, align 4
@.site_.fn_1fd618d14a5194075a675c46db1bc58c_10 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1fd618d14a5194075a675c46db1bc58c to i64), i64 ptrtoint (ptr @.site_.fn_1fd618d14a5194075a675c46db1bc58c_10 to i64)) to i32), i32 10 }, align 4
@.site_.fn_1fd618d14a5194075a675c46db1bc58c_13 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1fd618d14a5194075a675c46db1bc58c to i64), i64 ptrtoint (ptr @.site_.fn_1fd618d14a5194075a675c46db1bc58c_13 to i64)) to i32), i32 13 }, align 4
@.site_.fn_1fd618d14a5194075a675c46db1bc58c_16 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1fd618d14a5194075a675c46db1bc58c to i64), i64 ptrtoint (ptr @.site_.fn_1fd618d14a5194075a675c46db1bc58c_16 to i64)) to i32), i32 16 }, align 4
@.site_.fn_1fd618d14a5194075a675c46db1bc58c_24 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1fd618d14a5194075a675c46db1bc58c to i64), i64 ptrtoint (ptr @.site_.fn_1fd618d14a5194075a675c46db1bc58c_24 to i64)) to i32), i32 24 }, align 4
@.site_.fn_242cb831d5bb40e92e5993acd58a102f_3 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_242cb831d5bb40e92e5993acd58a102f to i64), i64 ptrtoint (ptr @.site_.fn_242cb831d5bb40e92e5993acd58a102f_3 to i64)) to i32), i32 3 }, align 4
@.site_.fn_25dbb8d39f71dfa377eb2db12fdd331f_13 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_25dbb8d39f71dfa377eb2db12fdd331f to i64), i64 ptrtoint (ptr @.site_.fn_25dbb8d39f71dfa377eb2db12fdd331f_13 to i64)) to i32), i32 13 }, align 4
@.site_.fn_25dbb8d39f71dfa377eb2db12fdd331f_7 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_25dbb8d39f71dfa377eb2db12fdd331f to i64), i64 ptrtoint (ptr @.site_.fn_25dbb8d39f71dfa377eb2db12fdd331f_7 to i64)) to i32), i32 7 }, align 4
@.site_.fn_26f460891a2e7e4c288305fbcb37cb53_5 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_26f460891a2e7e4c288305fbcb37cb53 to i64), i64 ptrtoint (ptr @.site_.fn_26f460891a2e7e4c288305fbcb37cb53_5 to i64)) to i32), i32 5 }, align 4
@.site_.fn_26f460891a2e7e4c288305fbcb37cb53_6 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_26f460891a2e7e4c288305fbcb37cb53 to i64), i64 ptrtoint (ptr @.site_.fn_26f460891a2e7e4c288305fbcb37cb53_6 to i64)) to i32), i32 6 }, align 4
@.site_.fn_28ccebbb60a0bd11dc9dda6073b74445_31 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_28ccebbb60a0bd11dc9dda6073b74445 to i64), i64 ptrtoint (ptr @.site_.fn_28ccebbb60a0bd11dc9dda6073b74445_31 to i64)) to i32), i32 31 }, align 4
@.site_.fn_33613248b7cbec60a2ae20f8db5ac6ea_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_33613248b7cbec60a2ae20f8db5ac6ea to i64), i64 ptrtoint (ptr @.site_.fn_33613248b7cbec60a2ae20f8db5ac6ea_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_3471399238a172343d4cb23fa5496ea3_0 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3471399238a172343d4cb23fa5496ea3 to i64), i64 ptrtoint (ptr @.site_.fn_3471399238a172343d4cb23fa5496ea3_0 to i64)) to i32), i32 0 }, align 4
@.site_.fn_387f3cb787cd23174adc3c8c8936c3f2_0 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_387f3cb787cd23174adc3c8c8936c3f2 to i64), i64 ptrtoint (ptr @.site_.fn_387f3cb787cd23174adc3c8c8936c3f2_0 to i64)) to i32), i32 0 }, align 4
@.site_.fn_387f3cb787cd23174adc3c8c8936c3f2_34 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_387f3cb787cd23174adc3c8c8936c3f2 to i64), i64 ptrtoint (ptr @.site_.fn_387f3cb787cd23174adc3c8c8936c3f2_34 to i64)) to i32), i32 34 }, align 4
@.site_.fn_5d7f9f5f327024d0ac1a298ff8b26dfc_25 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_5d7f9f5f327024d0ac1a298ff8b26dfc to i64), i64 ptrtoint (ptr @.site_.fn_5d7f9f5f327024d0ac1a298ff8b26dfc_25 to i64)) to i32), i32 25 }, align 4
@.site_.fn_5f0a9ba9b9ed4d7a5e397d0c0c7317f7_155 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_5f0a9ba9b9ed4d7a5e397d0c0c7317f7 to i64), i64 ptrtoint (ptr @.site_.fn_5f0a9ba9b9ed4d7a5e397d0c0c7317f7_155 to i64)) to i32), i32 155 }, align 4
@.site_.fn_62200d0bf956f01d7a1765f39a13283c_11 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_62200d0bf956f01d7a1765f39a13283c to i64), i64 ptrtoint (ptr @.site_.fn_62200d0bf956f01d7a1765f39a13283c_11 to i64)) to i32), i32 11 }, align 4
@.site_.fn_62200d0bf956f01d7a1765f39a13283c_8 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_62200d0bf956f01d7a1765f39a13283c to i64), i64 ptrtoint (ptr @.site_.fn_62200d0bf956f01d7a1765f39a13283c_8 to i64)) to i32), i32 8 }, align 4
@.site_.fn_62a7938d9a76d0cb28a715f583f85d81_29 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_62a7938d9a76d0cb28a715f583f85d81 to i64), i64 ptrtoint (ptr @.site_.fn_62a7938d9a76d0cb28a715f583f85d81_29 to i64)) to i32), i32 29 }, align 4
@.site_.fn_62a7938d9a76d0cb28a715f583f85d81_41 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_62a7938d9a76d0cb28a715f583f85d81 to i64), i64 ptrtoint (ptr @.site_.fn_62a7938d9a76d0cb28a715f583f85d81_41 to i64)) to i32), i32 41 }, align 4
@.site_.fn_62a7938d9a76d0cb28a715f583f85d81_54 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_62a7938d9a76d0cb28a715f583f85d81 to i64), i64 ptrtoint (ptr @.site_.fn_62a7938d9a76d0cb28a715f583f85d81_54 to i64)) to i32), i32 54 }, align 4
@.site_.fn_62a7938d9a76d0cb28a715f583f85d81_66 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_62a7938d9a76d0cb28a715f583f85d81 to i64), i64 ptrtoint (ptr @.site_.fn_62a7938d9a76d0cb28a715f583f85d81_66 to i64)) to i32), i32 66 }, align 4
@.site_.fn_62a7938d9a76d0cb28a715f583f85d81_92 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_62a7938d9a76d0cb28a715f583f85d81 to i64), i64 ptrtoint (ptr @.site_.fn_62a7938d9a76d0cb28a715f583f85d81_92 to i64)) to i32), i32 92 }, align 4
@.site_.fn_6a89533629faf22028b442d8ad3662de_0 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6a89533629faf22028b442d8ad3662de to i64), i64 ptrtoint (ptr @.site_.fn_6a89533629faf22028b442d8ad3662de_0 to i64)) to i32), i32 0 }, align 4
@.site_.fn_704fcfa85943961cfd44de539a62469c_29 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_704fcfa85943961cfd44de539a62469c to i64), i64 ptrtoint (ptr @.site_.fn_704fcfa85943961cfd44de539a62469c_29 to i64)) to i32), i32 29 }, align 4
@.site_.fn_760118c77cdd78f59aa0aed8d6d569e1_2 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_760118c77cdd78f59aa0aed8d6d569e1 to i64), i64 ptrtoint (ptr @.site_.fn_760118c77cdd78f59aa0aed8d6d569e1_2 to i64)) to i32), i32 2 }, align 4
@.site_.fn_78f1cdc24c6e43090d77a3c770152b3b_4 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_78f1cdc24c6e43090d77a3c770152b3b to i64), i64 ptrtoint (ptr @.site_.fn_78f1cdc24c6e43090d77a3c770152b3b_4 to i64)) to i32), i32 4 }, align 4
@.site_.fn_7945bfdb230f4413786b66131e38cb43_12 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_7945bfdb230f4413786b66131e38cb43 to i64), i64 ptrtoint (ptr @.site_.fn_7945bfdb230f4413786b66131e38cb43_12 to i64)) to i32), i32 12 }, align 4
@.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_18 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_81880c6d591c3a70ef8c75b96b545c2a to i64), i64 ptrtoint (ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_18 to i64)) to i32), i32 18 }, align 4
@.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_20 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_81880c6d591c3a70ef8c75b96b545c2a to i64), i64 ptrtoint (ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_20 to i64)) to i32), i32 20 }, align 4
@.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_26 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_81880c6d591c3a70ef8c75b96b545c2a to i64), i64 ptrtoint (ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_26 to i64)) to i32), i32 26 }, align 4
@.site_.fn_833f4c9bd06ee0fe3929caca68f4a729_155 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_833f4c9bd06ee0fe3929caca68f4a729 to i64), i64 ptrtoint (ptr @.site_.fn_833f4c9bd06ee0fe3929caca68f4a729_155 to i64)) to i32), i32 155 }, align 4
@.site_.fn_8c091398eb82ebc78e1cdf70026b418d_27 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8c091398eb82ebc78e1cdf70026b418d to i64), i64 ptrtoint (ptr @.site_.fn_8c091398eb82ebc78e1cdf70026b418d_27 to i64)) to i32), i32 27 }, align 4
@.site_.fn_8c091398eb82ebc78e1cdf70026b418d_28 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8c091398eb82ebc78e1cdf70026b418d to i64), i64 ptrtoint (ptr @.site_.fn_8c091398eb82ebc78e1cdf70026b418d_28 to i64)) to i32), i32 28 }, align 4
@.site_.fn_8c091398eb82ebc78e1cdf70026b418d_35 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8c091398eb82ebc78e1cdf70026b418d to i64), i64 ptrtoint (ptr @.site_.fn_8c091398eb82ebc78e1cdf70026b418d_35 to i64)) to i32), i32 35 }, align 4
@.site_.fn_8c091398eb82ebc78e1cdf70026b418d_4 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8c091398eb82ebc78e1cdf70026b418d to i64), i64 ptrtoint (ptr @.site_.fn_8c091398eb82ebc78e1cdf70026b418d_4 to i64)) to i32), i32 4 }, align 4
@.site_.fn_8c091398eb82ebc78e1cdf70026b418d_41 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8c091398eb82ebc78e1cdf70026b418d to i64), i64 ptrtoint (ptr @.site_.fn_8c091398eb82ebc78e1cdf70026b418d_41 to i64)) to i32), i32 41 }, align 4
@.site_.fn_8c091398eb82ebc78e1cdf70026b418d_80 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8c091398eb82ebc78e1cdf70026b418d to i64), i64 ptrtoint (ptr @.site_.fn_8c091398eb82ebc78e1cdf70026b418d_80 to i64)) to i32), i32 80 }, align 4
@.site_.fn_8c091398eb82ebc78e1cdf70026b418d_93 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8c091398eb82ebc78e1cdf70026b418d to i64), i64 ptrtoint (ptr @.site_.fn_8c091398eb82ebc78e1cdf70026b418d_93 to i64)) to i32), i32 93 }, align 4
@.site_.fn_8d019fab7e3e005c62cf506a522f1501_43 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8d019fab7e3e005c62cf506a522f1501 to i64), i64 ptrtoint (ptr @.site_.fn_8d019fab7e3e005c62cf506a522f1501_43 to i64)) to i32), i32 43 }, align 4
@.site_.fn_8d019fab7e3e005c62cf506a522f1501_50 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8d019fab7e3e005c62cf506a522f1501 to i64), i64 ptrtoint (ptr @.site_.fn_8d019fab7e3e005c62cf506a522f1501_50 to i64)) to i32), i32 50 }, align 4
@.site_.fn_8d019fab7e3e005c62cf506a522f1501_62 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8d019fab7e3e005c62cf506a522f1501 to i64), i64 ptrtoint (ptr @.site_.fn_8d019fab7e3e005c62cf506a522f1501_62 to i64)) to i32), i32 62 }, align 4
@.site_.fn_8d019fab7e3e005c62cf506a522f1501_69 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8d019fab7e3e005c62cf506a522f1501 to i64), i64 ptrtoint (ptr @.site_.fn_8d019fab7e3e005c62cf506a522f1501_69 to i64)) to i32), i32 69 }, align 4
@.site_.fn_8e212c838aa17ba60125bbd93ad0974a_8 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8e212c838aa17ba60125bbd93ad0974a to i64), i64 ptrtoint (ptr @.site_.fn_8e212c838aa17ba60125bbd93ad0974a_8 to i64)) to i32), i32 8 }, align 4
@.site_.fn_98087f35b60fdc2f7380bad0a1ca1055_13 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_98087f35b60fdc2f7380bad0a1ca1055 to i64), i64 ptrtoint (ptr @.site_.fn_98087f35b60fdc2f7380bad0a1ca1055_13 to i64)) to i32), i32 13 }, align 4
@.site_.fn_98087f35b60fdc2f7380bad0a1ca1055_5 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_98087f35b60fdc2f7380bad0a1ca1055 to i64), i64 ptrtoint (ptr @.site_.fn_98087f35b60fdc2f7380bad0a1ca1055_5 to i64)) to i32), i32 5 }, align 4
@.site_.fn_98087f35b60fdc2f7380bad0a1ca1055_52 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_98087f35b60fdc2f7380bad0a1ca1055 to i64), i64 ptrtoint (ptr @.site_.fn_98087f35b60fdc2f7380bad0a1ca1055_52 to i64)) to i32), i32 52 }, align 4
@.site_.fn_98087f35b60fdc2f7380bad0a1ca1055_68 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_98087f35b60fdc2f7380bad0a1ca1055 to i64), i64 ptrtoint (ptr @.site_.fn_98087f35b60fdc2f7380bad0a1ca1055_68 to i64)) to i32), i32 68 }, align 4
@.site_.fn_98087f35b60fdc2f7380bad0a1ca1055_9 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_98087f35b60fdc2f7380bad0a1ca1055 to i64), i64 ptrtoint (ptr @.site_.fn_98087f35b60fdc2f7380bad0a1ca1055_9 to i64)) to i32), i32 9 }, align 4
@.site_.fn_9adcd8b77ea8ad33f6d6bef26a47c040_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9adcd8b77ea8ad33f6d6bef26a47c040 to i64), i64 ptrtoint (ptr @.site_.fn_9adcd8b77ea8ad33f6d6bef26a47c040_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_9adcd8b77ea8ad33f6d6bef26a47c040_10 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9adcd8b77ea8ad33f6d6bef26a47c040 to i64), i64 ptrtoint (ptr @.site_.fn_9adcd8b77ea8ad33f6d6bef26a47c040_10 to i64)) to i32), i32 10 }, align 4
@.site_.fn_9adcd8b77ea8ad33f6d6bef26a47c040_14 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9adcd8b77ea8ad33f6d6bef26a47c040 to i64), i64 ptrtoint (ptr @.site_.fn_9adcd8b77ea8ad33f6d6bef26a47c040_14 to i64)) to i32), i32 14 }, align 4
@.site_.fn_9cdff604995dc43c3c717a3ea0a230b7_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9cdff604995dc43c3c717a3ea0a230b7 to i64), i64 ptrtoint (ptr @.site_.fn_9cdff604995dc43c3c717a3ea0a230b7_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_9cdff604995dc43c3c717a3ea0a230b7_12 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9cdff604995dc43c3c717a3ea0a230b7 to i64), i64 ptrtoint (ptr @.site_.fn_9cdff604995dc43c3c717a3ea0a230b7_12 to i64)) to i32), i32 12 }, align 4
@.site_.fn_9cdff604995dc43c3c717a3ea0a230b7_34 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9cdff604995dc43c3c717a3ea0a230b7 to i64), i64 ptrtoint (ptr @.site_.fn_9cdff604995dc43c3c717a3ea0a230b7_34 to i64)) to i32), i32 34 }, align 4
@.site_.fn_9cdff604995dc43c3c717a3ea0a230b7_64 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9cdff604995dc43c3c717a3ea0a230b7 to i64), i64 ptrtoint (ptr @.site_.fn_9cdff604995dc43c3c717a3ea0a230b7_64 to i64)) to i32), i32 64 }, align 4
@.site_.fn_9cdff604995dc43c3c717a3ea0a230b7_70 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9cdff604995dc43c3c717a3ea0a230b7 to i64), i64 ptrtoint (ptr @.site_.fn_9cdff604995dc43c3c717a3ea0a230b7_70 to i64)) to i32), i32 70 }, align 4
@.site_.fn_9cdff604995dc43c3c717a3ea0a230b7_76 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9cdff604995dc43c3c717a3ea0a230b7 to i64), i64 ptrtoint (ptr @.site_.fn_9cdff604995dc43c3c717a3ea0a230b7_76 to i64)) to i32), i32 76 }, align 4
@.site_.fn_a81ab255ac6b4434c9a3bf4c1379adb3_60 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a81ab255ac6b4434c9a3bf4c1379adb3 to i64), i64 ptrtoint (ptr @.site_.fn_a81ab255ac6b4434c9a3bf4c1379adb3_60 to i64)) to i32), i32 60 }, align 4
@.site_.fn_a81ab255ac6b4434c9a3bf4c1379adb3_74 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a81ab255ac6b4434c9a3bf4c1379adb3 to i64), i64 ptrtoint (ptr @.site_.fn_a81ab255ac6b4434c9a3bf4c1379adb3_74 to i64)) to i32), i32 74 }, align 4
@.site_.fn_a93ac67cc2753f592eb2a3f9b0deb03a_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a93ac67cc2753f592eb2a3f9b0deb03a to i64), i64 ptrtoint (ptr @.site_.fn_a93ac67cc2753f592eb2a3f9b0deb03a_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_a9f8d738e28b5aba450baf3a5fba54f0_37 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a9f8d738e28b5aba450baf3a5fba54f0 to i64), i64 ptrtoint (ptr @.site_.fn_a9f8d738e28b5aba450baf3a5fba54f0_37 to i64)) to i32), i32 37 }, align 4
@.site_.fn_a9f8d738e28b5aba450baf3a5fba54f0_43 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a9f8d738e28b5aba450baf3a5fba54f0 to i64), i64 ptrtoint (ptr @.site_.fn_a9f8d738e28b5aba450baf3a5fba54f0_43 to i64)) to i32), i32 43 }, align 4
@.site_.fn_a9f8d738e28b5aba450baf3a5fba54f0_50 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a9f8d738e28b5aba450baf3a5fba54f0 to i64), i64 ptrtoint (ptr @.site_.fn_a9f8d738e28b5aba450baf3a5fba54f0_50 to i64)) to i32), i32 50 }, align 4
@.site_.fn_abd4a35bb53b6b0cacdb5fcb2807efbf_14 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abd4a35bb53b6b0cacdb5fcb2807efbf to i64), i64 ptrtoint (ptr @.site_.fn_abd4a35bb53b6b0cacdb5fcb2807efbf_14 to i64)) to i32), i32 14 }, align 4
@.site_.fn_abd4a35bb53b6b0cacdb5fcb2807efbf_8 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abd4a35bb53b6b0cacdb5fcb2807efbf to i64), i64 ptrtoint (ptr @.site_.fn_abd4a35bb53b6b0cacdb5fcb2807efbf_8 to i64)) to i32), i32 8 }, align 4
@.site_.fn_adcf7a4833f6ce05367c4e7f36f324ca_11 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_adcf7a4833f6ce05367c4e7f36f324ca to i64), i64 ptrtoint (ptr @.site_.fn_adcf7a4833f6ce05367c4e7f36f324ca_11 to i64)) to i32), i32 11 }, align 4
@.site_.fn_adcf7a4833f6ce05367c4e7f36f324ca_14 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_adcf7a4833f6ce05367c4e7f36f324ca to i64), i64 ptrtoint (ptr @.site_.fn_adcf7a4833f6ce05367c4e7f36f324ca_14 to i64)) to i32), i32 14 }, align 4
@.site_.fn_adcf7a4833f6ce05367c4e7f36f324ca_8 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_adcf7a4833f6ce05367c4e7f36f324ca to i64), i64 ptrtoint (ptr @.site_.fn_adcf7a4833f6ce05367c4e7f36f324ca_8 to i64)) to i32), i32 8 }, align 4
@.site_.fn_b542957dd9cf3a8fc9822d69119a43a1_11 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b542957dd9cf3a8fc9822d69119a43a1 to i64), i64 ptrtoint (ptr @.site_.fn_b542957dd9cf3a8fc9822d69119a43a1_11 to i64)) to i32), i32 11 }, align 4
@.site_.fn_b542957dd9cf3a8fc9822d69119a43a1_8 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b542957dd9cf3a8fc9822d69119a43a1 to i64), i64 ptrtoint (ptr @.site_.fn_b542957dd9cf3a8fc9822d69119a43a1_8 to i64)) to i32), i32 8 }, align 4
@.site_.fn_b5b28e4deac0d8ad43c26a9c7630bd21_100 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b5b28e4deac0d8ad43c26a9c7630bd21 to i64), i64 ptrtoint (ptr @.site_.fn_b5b28e4deac0d8ad43c26a9c7630bd21_100 to i64)) to i32), i32 100 }, align 4
@.site_.fn_b5b28e4deac0d8ad43c26a9c7630bd21_152 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b5b28e4deac0d8ad43c26a9c7630bd21 to i64), i64 ptrtoint (ptr @.site_.fn_b5b28e4deac0d8ad43c26a9c7630bd21_152 to i64)) to i32), i32 152 }, align 4
@.site_.fn_b5b28e4deac0d8ad43c26a9c7630bd21_76 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b5b28e4deac0d8ad43c26a9c7630bd21 to i64), i64 ptrtoint (ptr @.site_.fn_b5b28e4deac0d8ad43c26a9c7630bd21_76 to i64)) to i32), i32 76 }, align 4
@.site_.fn_b5b28e4deac0d8ad43c26a9c7630bd21_89 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b5b28e4deac0d8ad43c26a9c7630bd21 to i64), i64 ptrtoint (ptr @.site_.fn_b5b28e4deac0d8ad43c26a9c7630bd21_89 to i64)) to i32), i32 89 }, align 4
@.site_.fn_ca600f1f1c868567a1485075c53f3989_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ca600f1f1c868567a1485075c53f3989 to i64), i64 ptrtoint (ptr @.site_.fn_ca600f1f1c868567a1485075c53f3989_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_ca600f1f1c868567a1485075c53f3989_23 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ca600f1f1c868567a1485075c53f3989 to i64), i64 ptrtoint (ptr @.site_.fn_ca600f1f1c868567a1485075c53f3989_23 to i64)) to i32), i32 23 }, align 4
@.site_.fn_ca600f1f1c868567a1485075c53f3989_40 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ca600f1f1c868567a1485075c53f3989 to i64), i64 ptrtoint (ptr @.site_.fn_ca600f1f1c868567a1485075c53f3989_40 to i64)) to i32), i32 40 }, align 4
@.site_.fn_ca600f1f1c868567a1485075c53f3989_57 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ca600f1f1c868567a1485075c53f3989 to i64), i64 ptrtoint (ptr @.site_.fn_ca600f1f1c868567a1485075c53f3989_57 to i64)) to i32), i32 57 }, align 4
@.site_.fn_ca600f1f1c868567a1485075c53f3989_67 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ca600f1f1c868567a1485075c53f3989 to i64), i64 ptrtoint (ptr @.site_.fn_ca600f1f1c868567a1485075c53f3989_67 to i64)) to i32), i32 67 }, align 4
@.site_.fn_d669f6ea70f8bb69380e4859487dc4c5_27 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d669f6ea70f8bb69380e4859487dc4c5 to i64), i64 ptrtoint (ptr @.site_.fn_d669f6ea70f8bb69380e4859487dc4c5_27 to i64)) to i32), i32 27 }, align 4
@.site_.fn_d669f6ea70f8bb69380e4859487dc4c5_28 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d669f6ea70f8bb69380e4859487dc4c5 to i64), i64 ptrtoint (ptr @.site_.fn_d669f6ea70f8bb69380e4859487dc4c5_28 to i64)) to i32), i32 28 }, align 4
@.site_.fn_d669f6ea70f8bb69380e4859487dc4c5_35 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d669f6ea70f8bb69380e4859487dc4c5 to i64), i64 ptrtoint (ptr @.site_.fn_d669f6ea70f8bb69380e4859487dc4c5_35 to i64)) to i32), i32 35 }, align 4
@.site_.fn_d669f6ea70f8bb69380e4859487dc4c5_4 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d669f6ea70f8bb69380e4859487dc4c5 to i64), i64 ptrtoint (ptr @.site_.fn_d669f6ea70f8bb69380e4859487dc4c5_4 to i64)) to i32), i32 4 }, align 4
@.site_.fn_d669f6ea70f8bb69380e4859487dc4c5_41 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d669f6ea70f8bb69380e4859487dc4c5 to i64), i64 ptrtoint (ptr @.site_.fn_d669f6ea70f8bb69380e4859487dc4c5_41 to i64)) to i32), i32 41 }, align 4
@.site_.fn_d669f6ea70f8bb69380e4859487dc4c5_80 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d669f6ea70f8bb69380e4859487dc4c5 to i64), i64 ptrtoint (ptr @.site_.fn_d669f6ea70f8bb69380e4859487dc4c5_80 to i64)) to i32), i32 80 }, align 4
@.site_.fn_d669f6ea70f8bb69380e4859487dc4c5_93 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d669f6ea70f8bb69380e4859487dc4c5 to i64), i64 ptrtoint (ptr @.site_.fn_d669f6ea70f8bb69380e4859487dc4c5_93 to i64)) to i32), i32 93 }, align 4
@.site_.fn_e63a18cb2e4c6b92d9a51b0a82b1e086_28 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e63a18cb2e4c6b92d9a51b0a82b1e086 to i64), i64 ptrtoint (ptr @.site_.fn_e63a18cb2e4c6b92d9a51b0a82b1e086_28 to i64)) to i32), i32 28 }, align 4
@.site_.fn_e63a18cb2e4c6b92d9a51b0a82b1e086_38 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e63a18cb2e4c6b92d9a51b0a82b1e086 to i64), i64 ptrtoint (ptr @.site_.fn_e63a18cb2e4c6b92d9a51b0a82b1e086_38 to i64)) to i32), i32 38 }, align 4
@.site_.fn_e63a18cb2e4c6b92d9a51b0a82b1e086_44 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e63a18cb2e4c6b92d9a51b0a82b1e086 to i64), i64 ptrtoint (ptr @.site_.fn_e63a18cb2e4c6b92d9a51b0a82b1e086_44 to i64)) to i32), i32 44 }, align 4
@.site_.fn_e63a18cb2e4c6b92d9a51b0a82b1e086_49 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e63a18cb2e4c6b92d9a51b0a82b1e086 to i64), i64 ptrtoint (ptr @.site_.fn_e63a18cb2e4c6b92d9a51b0a82b1e086_49 to i64)) to i32), i32 49 }, align 4
@.site_.fn_e63a18cb2e4c6b92d9a51b0a82b1e086_53 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e63a18cb2e4c6b92d9a51b0a82b1e086 to i64), i64 ptrtoint (ptr @.site_.fn_e63a18cb2e4c6b92d9a51b0a82b1e086_53 to i64)) to i32), i32 53 }, align 4
@.site_.fn_ebfba1cea7a48ddf03af61866f4b9bfa_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ebfba1cea7a48ddf03af61866f4b9bfa to i64), i64 ptrtoint (ptr @.site_.fn_ebfba1cea7a48ddf03af61866f4b9bfa_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_f4a1ac4bbb2627aa9b6124368d6a8989_7 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f4a1ac4bbb2627aa9b6124368d6a8989 to i64), i64 ptrtoint (ptr @.site_.fn_f4a1ac4bbb2627aa9b6124368d6a8989_7 to i64)) to i32), i32 7 }, align 4
@.site_.fn_ff183f1dfff5a5699aea67795c8d9a63_38 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ff183f1dfff5a5699aea67795c8d9a63 to i64), i64 ptrtoint (ptr @.site_.fn_ff183f1dfff5a5699aea67795c8d9a63_38 to i64)) to i32), i32 38 }, align 4
@.site_.fn_ff183f1dfff5a5699aea67795c8d9a63_45 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ff183f1dfff5a5699aea67795c8d9a63 to i64), i64 ptrtoint (ptr @.site_.fn_ff183f1dfff5a5699aea67795c8d9a63_45 to i64)) to i32), i32 45 }, align 4
@.site_.fn_ff183f1dfff5a5699aea67795c8d9a63_56 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ff183f1dfff5a5699aea67795c8d9a63 to i64), i64 ptrtoint (ptr @.site_.fn_ff183f1dfff5a5699aea67795c8d9a63_56 to i64)) to i32), i32 56 }, align 4
@.site_.fn_ff183f1dfff5a5699aea67795c8d9a63_62 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ff183f1dfff5a5699aea67795c8d9a63 to i64), i64 ptrtoint (ptr @.site_.fn_ff183f1dfff5a5699aea67795c8d9a63_62 to i64)) to i32), i32 62 }, align 4
@.site_.fn_ff183f1dfff5a5699aea67795c8d9a63_68 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ff183f1dfff5a5699aea67795c8d9a63 to i64), i64 ptrtoint (ptr @.site_.fn_ff183f1dfff5a5699aea67795c8d9a63_68 to i64)) to i32), i32 68 }, align 4
@.site_.fn_ff183f1dfff5a5699aea67795c8d9a63_74 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ff183f1dfff5a5699aea67795c8d9a63 to i64), i64 ptrtoint (ptr @.site_.fn_ff183f1dfff5a5699aea67795c8d9a63_74 to i64)) to i32), i32 74 }, align 4
@.site_.fn_ff183f1dfff5a5699aea67795c8d9a63_80 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ff183f1dfff5a5699aea67795c8d9a63 to i64), i64 ptrtoint (ptr @.site_.fn_ff183f1dfff5a5699aea67795c8d9a63_80 to i64)) to i32), i32 80 }, align 4
@.str_nl = external hidden unnamed_addr constant [2 x i8], align 1
declare hidden void @__blood_blame(ptr, ptr, i32) cold noinline nounwind
declare hidden nonnull ptr @__blood_buf_cow_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull nocapture, i64, i64, ptr) noinline #0
declare hidden nonnull ptr @__blood_buf_cow_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull nocapture, i64, i64, ptr) noinline #0
@__blood_buf_empty = external hidden global [8 x i8], align 64
declare hidden void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_5420b4b3ad010c9d6e93ea76739f2622(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_6576591f0b7605e0ba2215c7dad937fd(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_778e5b271da169230aaa051aa235a71b(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_80d587a8b53ccbc7960fb08421674c2f(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Res_Str_e1592bb9f941c57f8874c580c792b4c3(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_a0601100deb2aa0531dd90cf19f84deb(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_c1f93fb53dc42da5756f7d900baa5b08(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_e075d07420aba9df63ccfa670db8e64b(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_retain_t_e075d07420aba9df63ccfa670db8e64b(ptr nonnull nocapture) noinline #0
@__blood_rt_tls = external dso_local thread_local global [512 x i8], align 16
declare hidden void @__blood_schedule_clone(ptr nonnull, ptr nonnull) noinline nounwind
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
declare hidden void @__blood_trap_heap_budget_exceeded(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_integer_overflow(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_overflow_among(ptr, i32) cold noreturn noinline nounwind
declare hidden void @__blood_trap_requires_violation(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_utf8_boundary(ptr) cold noreturn noinline nounwind
declare void @_exit(i32) noreturn nounwind
define available_externally fastcc void @blood$blood_anything_blood_anything.audit.append_event_5f719c7c539e0a9$ff043e6778143e0a5e23f86758a4f6e3(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_2, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_3, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_4) inlinehint #0 {
entry_alloca:
  %slot_5 = alloca %S_76dc036e3678a62ffd59b33e2dedb75d, align 8
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %slot_7 = alloca { ptr, i64, i64 }, align 8
  %areg_5 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_13 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  %areg_14 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_15 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_1 = getelementptr inbounds %S_76dc036e3678a62ffd59b33e2dedb75d, ptr %areg_5, i64 0, i32 0
  %areg_2 = getelementptr inbounds %S_76dc036e3678a62ffd59b33e2dedb75d, ptr %areg_5, i64 0, i32 1
  %areg_3 = getelementptr inbounds %S_76dc036e3678a62ffd59b33e2dedb75d, ptr %areg_5, i64 0, i32 2
  %areg_4 = getelementptr inbounds %S_76dc036e3678a62ffd59b33e2dedb75d, ptr %areg_5, i64 0, i32 3
  %areg_12 = getelementptr inbounds i8, ptr %areg_15, i64 8
  br label %bb_0
bb_0:
  %r_0 = call fastcc i64 @blood$std.sys.Clock.Live_3fc526f6d4b91b1c43e4f9027074fa2996c555cc3d495$402e1eb000bdb7ff4c6a9e034ee33a4a()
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
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %arg_2, i64 24, i1 false)
  %srcp_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_2, i64 0, i32 2
  %srcap_1 = load i64, ptr %srcp_1, align 8
  %srown_1 = icmp sgt i64 %srcap_1, 0
  %srbor_1 = icmp eq i64 %srcap_1, -5764607523034234880
  %srdeep_1 = or i1 %srown_1, %srbor_1
  br i1 %srdeep_1, label %srcl_1, label %srdn_1
srcl_1:
  call void @__blood_retain_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %areg_2)
  br label %srdn_1
srdn_1:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_3, ptr nonnull align 8 %arg_3, i64 24, i1 false)
  %srcp_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_3, i64 0, i32 2
  %srcap_2 = load i64, ptr %srcp_2, align 8
  %srown_2 = icmp sgt i64 %srcap_2, 0
  %srbor_2 = icmp eq i64 %srcap_2, -5764607523034234880
  %srdeep_2 = or i1 %srown_2, %srbor_2
  br i1 %srdeep_2, label %srcl_2, label %srdn_2
srcl_2:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_3)
  br label %srdn_2
srdn_2:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_4, ptr nonnull align 8 %arg_4, i64 24, i1 false)
  %srcp_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_4, i64 0, i32 2
  %srcap_3 = load i64, ptr %srcp_3, align 8
  %srown_3 = icmp sgt i64 %srcap_3, 0
  %srbor_3 = icmp eq i64 %srcap_3, -5764607523034234880
  %srdeep_3 = or i1 %srown_3, %srbor_3
  br i1 %srdeep_3, label %srcl_3, label %srdn_3
srcl_3:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_4)
  br label %srdn_3
srdn_3:
  %msf_4 = getelementptr inbounds i8, ptr %areg_5, i64 96
  store i64 %r_0, ptr %msf_4, align 8
  %callb_5 = call fastcc { ptr, i64, i64 } @blood$std.json.encode_3573e79477912e08b23cfffba4eb740eb09a1c4bee5e843d$b41c171149ff9416771dc401a0d613d2(ptr %slot_5)
  store { ptr, i64, i64 } %callb_5, ptr %areg_7, align 8
  call void @__blood_drop_t_778e5b271da169230aaa051aa235a71b(ptr nonnull %slot_5)
  %callb_6 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.audit.audit_log_path$e0ab7b196702be5e509fcbbef737f252(ptr %arg_0)
  store { ptr, i64, i64 } %callb_6, ptr %areg_9, align 8
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_13)
  call fastcc void @blood$blood_anything_blood_anything.fs_util.append_line_c1dab83a97084e$7354e81c8eb852ee894cc068b499c04c(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %areg_13, ptr %slot_7, ptr %slot_6)
  %sdcp_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sdcap_7 = load i64, ptr %sdcp_7, align 8
  %sdst_7 = icmp sle i64 %sdcap_7, 0
  br i1 %sdst_7, label %sddn_7, label %sdfr_7
sdfr_7:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_7)
  br label %sddn_7
sddn_7:
  %r_16 = load i8, ptr %areg_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_16, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_8 = getelementptr inbounds i8, ptr %areg_13, i64 8
  %r_11 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_13)
  %sdcp_9 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_9 = load i64, ptr %sdcp_9, align 8
  %sdst_9 = icmp sle i64 %sdcap_9, 0
  br i1 %sdst_9, label %sddn_9, label %sdfr_9
sdfr_9:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_9
sddn_9:
  store i8 0, ptr %areg_14, align 1
  %mef_10 = getelementptr inbounds i8, ptr %areg_14, i64 8
  ret void
bb_2:
  %eef_11 = getelementptr inbounds i8, ptr %areg_13, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_12, ptr nonnull align 8 %eef_11, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_13)
  %sdcp_12 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_12 = load i64, ptr %sdcp_12, align 8
  %sdst_12 = icmp sle i64 %sdcap_12, 0
  br i1 %sdst_12, label %sddn_12, label %sdfr_12
sdfr_12:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_12
sddn_12:
  store i8 1, ptr %areg_15, align 1
  ret void
}
declare hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.audit.audit_log_path$e0ab7b196702be5e509fcbbef737f252(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define available_externally fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.blood_cli.blood_version_1673e8c9fe$30ebd24c051b1b2ddcf0c5e462833840() inlinehint #0 {
entry_alloca:
  %slot_0 = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_0, i64 0
  %areg_1 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_2 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.blood_cli.find_blood_bin_334832e03$a93ac67cc2753f592eb2a3f9b0deb03a()
  store { ptr, i64, i64 } %callb_0, ptr %areg_0, align 8
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a51ae2f676d6c40c1d22b251a3a9466d4056cadafd466f086ad8702ef68f3684, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 9, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_1, align 8
  %callb_2 = call fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.process.probe_version_4f4a0a44f7ff$1a6b3276396c0c3c36d4b9ff3d21b5a7(ptr %slot_0, ptr %slot_1)
  store { i64, i64, i64 } %callb_2, ptr %areg_2, align 8
  %sdcp_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_0, i64 0, i32 2
  %sdcap_3 = load i64, ptr %sdcp_3, align 8
  %sdst_3 = icmp sle i64 %sdcap_3, 0
  br i1 %sdst_3, label %sddn_3, label %sdfr_3
sdfr_3:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_0)
  br label %sddn_3
sddn_3:
  %sdcp_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_4 = load i64, ptr %sdcp_4, align 8
  %sdst_4 = icmp sle i64 %sdcap_4, 0
  br i1 %sdst_4, label %sddn_4, label %sdfr_4
sdfr_4:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_4
sddn_4:
  %retb_5 = load { i64, i64, i64 }, ptr %areg_2, align 8
  ret { i64, i64, i64 } %retb_5
}
define internal fastcc void @blood$blood_anything_blood_anything.blood_cli.build_unit_ab841229dd147$1fd618d14a5194075a675c46db1bc58c(ptr noalias nonnull sret(%E_R_t_3213d4a30d9232a4b4f83f6ea463cd12418beb88758bcac457b2eb95499b4358) align 8 dereferenceable(72) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) #0 {
entry_alloca:
  %sptmp_18 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %slot_4 = alloca %S_6e89f7729f7035bd1d218545db501eab, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_6 = alloca { ptr, i64, i64 }, align 8
  %areg_8 = alloca { ptr, i64, i64 }, align 8
  %areg_10 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_14 = alloca { ptr, i64, i64 }, align 8
  %areg_16 = alloca { ptr, i64, i64 }, align 8
  %areg_18 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_23 = alloca %E_R_t_3213d4a30d9232a4b4f83f6ea463cd12418beb88758bcac457b2eb95499b4358, align 8
  %areg_24 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_25 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_21 = getelementptr inbounds i8, ptr %areg_24, i64 8
  %areg_22 = getelementptr inbounds i8, ptr %areg_25, i64 8
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.safe_unit_name$ba1879a1cebaf781b83be69847474408(ptr %arg_1)
  store { ptr, i64, i64 } %callb_0, ptr %areg_1, align 8
  %callb_1 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.blood_cli.unit_dir$f24528d15d9ab61757fdbce65451bee8(ptr %arg_0, ptr %slot_2)
  store { ptr, i64, i64 } %callb_1, ptr %areg_4, align 8
  %callb_2 = call fastcc { i64, i64, i64 } @blood$std.Vec.new_53e0da11501b1378bffe8f5181ee057a83f4d40ed9c11e9e6373$c3aa25241bd3e9318fd455fffae24eee()
  store { i64, i64, i64 } %callb_2, ptr %areg_5, align 8
  %stsv0_3 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_c516c3a03f77a1a773c62a4b57ed8a3014f0ddba8feb5936391ea350c7b956a2, 0
  %stsv1_3 = insertvalue { ptr, i64, i64 } %stsv0_3, i64 5, 1
  %stsv2_3 = insertvalue { ptr, i64, i64 } %stsv1_3, i64 0, 2
  store { ptr, i64, i64 } %stsv2_3, ptr %areg_6, align 8
  %bp5_h = load ptr, ptr %slot_4, align 8
  %bp5_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %bp5_l = load i64, ptr %bp5_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp5_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %bp5_c = load i64, ptr %bp5_cp, align 8
  br label %bp_pre_5
bp_pre_5:
  %bpfull_5 = icmp uge i64 %bp5_l, %bp5_c
  br i1 %bpfull_5, label %bp_grow_5, label %bp_write_5, !prof !0
bp_grow_5:
  %bpovf_5 = icmp eq i64 %bp5_l, -1
  br i1 %bpovf_5, label %bp_oom_5, label %bp_alloc_5
bp_oom_5:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_1fd618d14a5194075a675c46db1bc58c_10) #1
  unreachable
bp_alloc_5:
  %rtsite_6 = ptrtoint ptr @.site_.fn_1fd618d14a5194075a675c46db1bc58c_10 to i64
  %rtp2i_7 = ptrtoint ptr %bp5_h to i64
  %bpv_5 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_7, i64 %bp5_l, i64 %bp5_c, i64 24, i64 %rtsite_6) noinline
  %bpd_5 = extractvalue { i64, i64 } %bpv_5, 0
  %bpc_5 = extractvalue { i64, i64 } %bpv_5, 1
  %bpgrh_5 = inttoptr i64 %bpd_5 to ptr
  store ptr %bpgrh_5, ptr %slot_4, align 8
  %bpcg_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  store i64 %bpc_5, ptr %bpcg_5, align 8
  br label %bp_write_5
bp_write_5:
  %bpwh_5 = phi ptr [ %bp5_h, %bp_pre_5 ], [ %bpgrh_5, %bp_alloc_5 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bpwh_5, ptr %slot_4) ]
  %bpwant_5 = add nuw i64 %bp5_l, 1
  %bpwep_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwh_5, i64 %bp5_l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %bpwep_5, ptr nonnull align 8 %areg_6, i64 24, i1 false)
  %srcp_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwep_5, i64 0, i32 2
  %srcap_8 = load i64, ptr %srcp_8, align 8
  %srown_8 = icmp sgt i64 %srcap_8, 0
  %srbor_8 = icmp eq i64 %srcap_8, -5764607523034234880
  %srdeep_8 = or i1 %srown_8, %srbor_8
  br i1 %srdeep_8, label %srcl_8, label %srdn_8
srcl_8:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %bpwep_5)
  br label %srdn_8
srdn_8:
  %bpwh_5_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  store i64 %bpwant_5, ptr %bpwh_5_lp, align 8
  %stsv0_9 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a93cebc47e3f83db5480114fc8e17d98769a9d09a19d5605118ef8f2ceedbd2f, 0
  %stsv1_9 = insertvalue { ptr, i64, i64 } %stsv0_9, i64 2, 1
  %stsv2_9 = insertvalue { ptr, i64, i64 } %stsv1_9, i64 0, 2
  store { ptr, i64, i64 } %stsv2_9, ptr %areg_8, align 8
  %bp11_h = load ptr, ptr %slot_4, align 8
  %bp11_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %bp11_l = load i64, ptr %bp11_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp11_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %bp11_c = load i64, ptr %bp11_cp, align 8
  br label %bp_pre_11
bp_pre_11:
  %bpfull_11 = icmp uge i64 %bp11_l, %bp11_c
  br i1 %bpfull_11, label %bp_grow_11, label %bp_write_11, !prof !0
bp_grow_11:
  %bpovf_11 = icmp eq i64 %bp11_l, -1
  br i1 %bpovf_11, label %bp_oom_11, label %bp_alloc_11
bp_oom_11:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_1fd618d14a5194075a675c46db1bc58c_13) #1
  unreachable
bp_alloc_11:
  %rtsite_12 = ptrtoint ptr @.site_.fn_1fd618d14a5194075a675c46db1bc58c_13 to i64
  %rtp2i_13 = ptrtoint ptr %bp11_h to i64
  %bpv_11 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_13, i64 %bp11_l, i64 %bp11_c, i64 24, i64 %rtsite_12) noinline
  %bpd_11 = extractvalue { i64, i64 } %bpv_11, 0
  %bpc_11 = extractvalue { i64, i64 } %bpv_11, 1
  %bpgrh_11 = inttoptr i64 %bpd_11 to ptr
  store ptr %bpgrh_11, ptr %slot_4, align 8
  %bpcg_11 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  store i64 %bpc_11, ptr %bpcg_11, align 8
  br label %bp_write_11
bp_write_11:
  %bpwh_11 = phi ptr [ %bp11_h, %bp_pre_11 ], [ %bpgrh_11, %bp_alloc_11 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bpwh_11, ptr %slot_4) ]
  %bpwant_11 = add nuw i64 %bp11_l, 1
  %bpwep_11 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwh_11, i64 %bp11_l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %bpwep_11, ptr nonnull align 8 %areg_8, i64 24, i1 false)
  %srcp_14 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwep_11, i64 0, i32 2
  %srcap_14 = load i64, ptr %srcp_14, align 8
  %srown_14 = icmp sgt i64 %srcap_14, 0
  %srbor_14 = icmp eq i64 %srcap_14, -5764607523034234880
  %srdeep_14 = or i1 %srown_14, %srbor_14
  br i1 %srdeep_14, label %srcl_14, label %srdn_14
srcl_14:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %bpwep_11)
  br label %srdn_14
srdn_14:
  %bpwh_11_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  store i64 %bpwant_11, ptr %bpwh_11_lp, align 8
  %stsv0_15 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_15 = insertvalue { ptr, i64, i64 } %stsv0_15, i64 0, 1
  %stsv2_15 = insertvalue { ptr, i64, i64 } %stsv1_15, i64 0, 2
  store { ptr, i64, i64 } %stsv2_15, ptr %areg_10, align 8
  %r_13 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_2, ptr %slot_5)
  %sdcp_16 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_16 = load i64, ptr %sdcp_16, align 8
  %sdst_16 = icmp sle i64 %sdcap_16, 0
  br i1 %sdst_16, label %sddn_16, label %sdfr_16
sdfr_16:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_16
sddn_16:
  %stsv0_17 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_4cea0c8367759445c9b2e7bf3325768a98ee1f340d6644ae82c7018a956b47c9, 0
  %stsv1_17 = insertvalue { ptr, i64, i64 } %stsv0_17, i64 4, 1
  %stsv2_17 = insertvalue { ptr, i64, i64 } %stsv1_17, i64 0, 2
  store { ptr, i64, i64 } %stsv2_17, ptr %areg_14, align 8
  %sp_ng_18 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 1
  %sp_n_18 = load i64, ptr %sp_ng_18, align 8
  %sp_cg_18 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sp_c_18 = load i64, ptr %sp_cg_18, align 8
  %sp_pos_18 = icmp sgt i64 %sp_c_18, 0
  br i1 %sp_pos_18, label %sp_chk_18, label %sp_slow_18, !prof !1
sp_chk_18:
  %sp_sum_18 = add nuw i64 %sp_n_18, 4
  %sp_go_18 = icmp ule i64 %sp_sum_18, %sp_c_18
  br i1 %sp_go_18, label %sp_fast_18, label %sp_slow_18, !prof !1
sp_fast_18:
  %sp_dg_18 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 0
  %sp_d_18 = load ptr, ptr %sp_dg_18, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_18, ptr %slot_5) ]
  %sp_tail_18 = getelementptr inbounds i8, ptr %sp_d_18, i64 %sp_n_18
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_18, ptr align 1 @.qstr_4cea0c8367759445c9b2e7bf3325768a98ee1f340d6644ae82c7018a956b47c9, i64 4, i1 false)
  store i64 %sp_sum_18, ptr %sp_ng_18, align 8
  br label %sp_done_18
sp_slow_18:
  %sp_cur_18 = load { ptr, i64, i64 }, ptr %slot_5, align 8
  store { ptr, i64, i64 } %sp_cur_18, ptr %sptmp_18, align 8
  %rtsite_19 = ptrtoint ptr @.site_.fn_1fd618d14a5194075a675c46db1bc58c_24 to i64
  %rtp2i_20 = ptrtoint ptr %sptmp_18 to i64
  %rtp2i_21 = ptrtoint ptr @.qstr_4cea0c8367759445c9b2e7bf3325768a98ee1f340d6644ae82c7018a956b47c9 to i64
  %sp_new_22 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_20, i64 %rtp2i_21, i64 4, i64 %rtsite_19) noinline
  store { ptr, i64, i64 } %sp_new_22, ptr %slot_5, align 8
  br label %sp_done_18
sp_done_18:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_16, ptr nonnull align 8 %slot_5, i64 24, i1 false)
  %bp24_h = load ptr, ptr %slot_4, align 8
  %bp24_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %bp24_l = load i64, ptr %bp24_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp24_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %bp24_c = load i64, ptr %bp24_cp, align 8
  br label %bp_pre_24
bp_pre_24:
  %bpfull_24 = icmp uge i64 %bp24_l, %bp24_c
  br i1 %bpfull_24, label %bp_grow_24, label %bp_write_24, !prof !0
bp_grow_24:
  %bpovf_24 = icmp eq i64 %bp24_l, -1
  br i1 %bpovf_24, label %bp_oom_24, label %bp_alloc_24
bp_oom_24:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_1fd618d14a5194075a675c46db1bc58c_16) #1
  unreachable
bp_alloc_24:
  %rtsite_25 = ptrtoint ptr @.site_.fn_1fd618d14a5194075a675c46db1bc58c_16 to i64
  %rtp2i_26 = ptrtoint ptr %bp24_h to i64
  %bpv_24 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_26, i64 %bp24_l, i64 %bp24_c, i64 24, i64 %rtsite_25) noinline
  %bpd_24 = extractvalue { i64, i64 } %bpv_24, 0
  %bpc_24 = extractvalue { i64, i64 } %bpv_24, 1
  %bpgrh_24 = inttoptr i64 %bpd_24 to ptr
  store ptr %bpgrh_24, ptr %slot_4, align 8
  %bpcg_24 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  store i64 %bpc_24, ptr %bpcg_24, align 8
  br label %bp_write_24
bp_write_24:
  %bpwh_24 = phi ptr [ %bp24_h, %bp_pre_24 ], [ %bpgrh_24, %bp_alloc_24 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bpwh_24, ptr %slot_4) ]
  %bpwant_24 = add nuw i64 %bp24_l, 1
  %bpwep_24 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwh_24, i64 %bp24_l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %bpwep_24, ptr nonnull align 8 %areg_16, i64 24, i1 false)
  %bpwh_24_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  store i64 %bpwant_24, ptr %bpwh_24_lp, align 8
  %callb_27 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.blood_cli.find_blood_bin_334832e03$a93ac67cc2753f592eb2a3f9b0deb03a()
  store { ptr, i64, i64 } %callb_27, ptr %areg_18, align 8
  call void @llvm.lifetime.start.p0(i64 72, ptr %areg_23)
  call fastcc void @blood$blood_anything_blood_anything.process.run_program_ae915b8019e27b$aa99c3389d82aa39c3ae450cc835e271(ptr sret(%E_R_t_3213d4a30d9232a4b4f83f6ea463cd12418beb88758bcac457b2eb95499b4358) align 8 %areg_23, ptr %slot_6, ptr %slot_4, ptr %slot_3)
  %sdcp_28 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_28 = load i64, ptr %sdcp_28, align 8
  %sdst_28 = icmp sle i64 %sdcap_28, 0
  br i1 %sdst_28, label %sddn_28, label %sdfr_28
sdfr_28:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_28
sddn_28:
  %r_26 = load i8, ptr %areg_23, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_26, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_29 = getelementptr inbounds i8, ptr %areg_23, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_21, ptr nonnull align 8 %eef_29, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_23)
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_4)
  %sdcp_30 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sdcap_30 = load i64, ptr %sdcp_30, align 8
  %sdst_30 = icmp sle i64 %sdcap_30, 0
  br i1 %sdst_30, label %sddn_30, label %sdfr_30
sdfr_30:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_3)
  br label %sddn_30
sddn_30:
  store i8 0, ptr %areg_24, align 1
  ret void
bb_2:
  %eef_31 = getelementptr inbounds i8, ptr %areg_23, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_22, ptr nonnull align 8 %eef_31, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_23)
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_4)
  %sdcp_32 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sdcap_32 = load i64, ptr %sdcp_32, align 8
  %sdst_32 = icmp sle i64 %sdcap_32, 0
  br i1 %sdst_32, label %sddn_32, label %sdfr_32
sdfr_32:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_3)
  br label %sddn_32
sddn_32:
  store i8 1, ptr %areg_25, align 1
  ret void
}
define hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.blood_cli.find_blood_bin_334832e03$a93ac67cc2753f592eb2a3f9b0deb03a() inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_1 = alloca { ptr, i64, i64 }, align 8
  %areg_2 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_13 = getelementptr inbounds i8, ptr %slot_1, i64 0
  br label %bb_0
bb_0:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_898968ac796aee715cbb438ef2b275db356ee9ef7f1a9d435c811d1e969088ab, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 9, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_0, align 8
  %callb_1 = call fastcc { i64, i64, i64 } @blood$std.sys.SystemEnv_b93bd149dee557bdb6e191ee1c32e9b3374c2499330ac5$33613248b7cbec60a2ae20f8db5ac6ea(ptr %slot_4)
  store { i64, i64, i64 } %callb_1, ptr %areg_1, align 8
  %sdcp_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_2 = load i64, ptr %sdcp_2, align 8
  %sdst_2 = icmp sle i64 %sdcap_2, 0
  br i1 %sdst_2, label %sddn_2, label %sdfr_2
sdfr_2:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_2
sddn_2:
  %nwp_3 = getelementptr inbounds i8, ptr %areg_1, i64 16
  %rrt_3 = load i64, ptr %nwp_3, align 8
  %ncd_4 = icmp eq i64 %rrt_3, 13835058055282163712
  %nce_4 = select i1 %ncd_4, i8 0, i8 1
  %r_14 = select i1 true, i8 %nce_4, i8 %nce_4
  switch i8 %r_14, label %sw_unr_5 [
    i8 0, label %bb_1
    i8 1, label %bb_2
  ]
sw_unr_5:
  unreachable
bb_1:
  %sdcp_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_1, i64 0, i32 2
  %sdcap_6 = load i64, ptr %sdcp_6, align 8
  %sdst_6 = icmp sle i64 %sdcap_6, 0
  br i1 %sdst_6, label %sddn_6, label %sdfr_6
sdfr_6:
  call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %areg_1)
  br label %sddn_6
sddn_6:
  %stsv0_7 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_7 = insertvalue { ptr, i64, i64 } %stsv0_7, i64 0, 1
  %stsv2_7 = insertvalue { ptr, i64, i64 } %stsv1_7, i64 0, 2
  store { ptr, i64, i64 } %stsv2_7, ptr %areg_2, align 8
  br label %bb_3
bb_2:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_13, ptr nonnull align 8 %areg_1, i64 24, i1 false)
  br label %bb_3
bb_3:
  %r_6 = call fastcc i1 @blood$std.text.is_empty$9d36a8e21763f6ad5d5126c72050b6e2(ptr %slot_1)
  %r_7 = xor i1 %r_6, true
  br i1 %r_7, label %bb_5, label %bb_6
bb_4:
  %stsv0_8 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_64328af29c8f9b626ce5e8421f3419a3a8fed78a2be0ace12e02377937682082, 0
  %stsv1_8 = insertvalue { ptr, i64, i64 } %stsv0_8, i64 5, 1
  %stsv2_8 = insertvalue { ptr, i64, i64 } %stsv1_8, i64 0, 2
  store { ptr, i64, i64 } %stsv2_8, ptr %areg_8, align 8
  br label %bb_7
bb_5:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_9, ptr nonnull align 8 %slot_1, i64 24, i1 false)
  br label %bb_7
bb_6:
  %sdcp_9 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_9 = load i64, ptr %sdcp_9, align 8
  %sdst_9 = icmp sle i64 %sdcap_9, 0
  br i1 %sdst_9, label %sddn_9, label %sdfr_9
sdfr_9:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_9
sddn_9:
  br label %bb_4
bb_7:
  %retb_10 = load { ptr, i64, i64 }, ptr %areg_10, align 8
  ret { ptr, i64, i64 } %retb_10
bb_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_a93ac67cc2753f592eb2a3f9b0deb03a_-1) #1
  unreachable
}
define available_externally fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.blood_cli.unit_binary_path$abd4a35bb53b6b0cacdb5fcb2807efbf(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %sptmp_2 = alloca { ptr, i64, i64 }, align 8
  %sptmp_8 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %lptr_3 = alloca ptr, align 8
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_4 = alloca { ptr, i64, i64 }, align 8
  %areg_9 = alloca { ptr, i64, i64 }, align 8
  %areg_13 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_3d647eecfd4a3b0e62115b2bdc2d3d7a8db44ab8a135b1fe102ef51c5438ca11, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 6, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_0, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_2, ptr nonnull align 8 %areg_0, i64 24, i1 false)
  %r_3 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_1, ptr %slot_2)
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a67729982ec38d9398d9608cf5774fa7d6888f17a157146698582ce7ed6b91c8, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 1, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_4, align 8
  %sp_ng_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 1
  %sp_n_2 = load i64, ptr %sp_ng_2, align 8
  %sp_cg_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sp_c_2 = load i64, ptr %sp_cg_2, align 8
  %sp_pos_2 = icmp sgt i64 %sp_c_2, 0
  br i1 %sp_pos_2, label %sp_chk_2, label %sp_slow_2, !prof !1
sp_chk_2:
  %sp_sum_2 = add nuw i64 %sp_n_2, 1
  %sp_go_2 = icmp ule i64 %sp_sum_2, %sp_c_2
  br i1 %sp_go_2, label %sp_fast_2, label %sp_slow_2, !prof !1
sp_fast_2:
  %sp_dg_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 0
  %sp_d_2 = load ptr, ptr %sp_dg_2, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_2, ptr %slot_2) ]
  %sp_tail_2 = getelementptr inbounds i8, ptr %sp_d_2, i64 %sp_n_2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_2, ptr align 1 @.qstr_a67729982ec38d9398d9608cf5774fa7d6888f17a157146698582ce7ed6b91c8, i64 1, i1 false)
  store i64 %sp_sum_2, ptr %sp_ng_2, align 8
  br label %sp_done_2
sp_slow_2:
  %sp_cur_2 = load { ptr, i64, i64 }, ptr %slot_2, align 8
  store { ptr, i64, i64 } %sp_cur_2, ptr %sptmp_2, align 8
  %rtsite_3 = ptrtoint ptr @.site_.fn_abd4a35bb53b6b0cacdb5fcb2807efbf_8 to i64
  %rtp2i_4 = ptrtoint ptr %sptmp_2 to i64
  %rtp2i_5 = ptrtoint ptr @.qstr_a67729982ec38d9398d9608cf5774fa7d6888f17a157146698582ce7ed6b91c8 to i64
  %sp_new_6 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_4, i64 %rtp2i_5, i64 1, i64 %rtsite_3) noinline
  store { ptr, i64, i64 } %sp_new_6, ptr %slot_2, align 8
  br label %sp_done_2
sp_done_2:
  %r_8 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_1, ptr %slot_2)
  %stsv0_7 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_4cea0c8367759445c9b2e7bf3325768a98ee1f340d6644ae82c7018a956b47c9, 0
  %stsv1_7 = insertvalue { ptr, i64, i64 } %stsv0_7, i64 4, 1
  %stsv2_7 = insertvalue { ptr, i64, i64 } %stsv1_7, i64 0, 2
  store { ptr, i64, i64 } %stsv2_7, ptr %areg_9, align 8
  %sp_ng_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 1
  %sp_n_8 = load i64, ptr %sp_ng_8, align 8
  %sp_cg_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sp_c_8 = load i64, ptr %sp_cg_8, align 8
  %sp_pos_8 = icmp sgt i64 %sp_c_8, 0
  br i1 %sp_pos_8, label %sp_chk_8, label %sp_slow_8, !prof !1
sp_chk_8:
  %sp_sum_8 = add nuw i64 %sp_n_8, 4
  %sp_go_8 = icmp ule i64 %sp_sum_8, %sp_c_8
  br i1 %sp_go_8, label %sp_fast_8, label %sp_slow_8, !prof !1
sp_fast_8:
  %sp_dg_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 0
  %sp_d_8 = load ptr, ptr %sp_dg_8, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_8, ptr %slot_2) ]
  %sp_tail_8 = getelementptr inbounds i8, ptr %sp_d_8, i64 %sp_n_8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_8, ptr align 1 @.qstr_4cea0c8367759445c9b2e7bf3325768a98ee1f340d6644ae82c7018a956b47c9, i64 4, i1 false)
  store i64 %sp_sum_8, ptr %sp_ng_8, align 8
  br label %sp_done_8
sp_slow_8:
  %sp_cur_8 = load { ptr, i64, i64 }, ptr %slot_2, align 8
  store { ptr, i64, i64 } %sp_cur_8, ptr %sptmp_8, align 8
  %rtsite_9 = ptrtoint ptr @.site_.fn_abd4a35bb53b6b0cacdb5fcb2807efbf_14 to i64
  %rtp2i_10 = ptrtoint ptr %sptmp_8 to i64
  %rtp2i_11 = ptrtoint ptr @.qstr_4cea0c8367759445c9b2e7bf3325768a98ee1f340d6644ae82c7018a956b47c9 to i64
  %sp_new_12 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_10, i64 %rtp2i_11, i64 4, i64 %rtsite_9) noinline
  store { ptr, i64, i64 } %sp_new_12, ptr %slot_2, align 8
  br label %sp_done_8
sp_done_8:
  store ptr %slot_2, ptr %lptr_3, align 8
  %lp_13 = load ptr, ptr %lptr_3, align 8
  %callb_14 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.join_path$7f9393d75acad6ae6e0049dd2b861b08(ptr %arg_0, ptr %lp_13)
  store { ptr, i64, i64 } %callb_14, ptr %areg_13, align 8
  %sdcp_15 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_15 = load i64, ptr %sdcp_15, align 8
  %sdst_15 = icmp sle i64 %sdcap_15, 0
  br i1 %sdst_15, label %sddn_15, label %sdfr_15
sdfr_15:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_15
sddn_15:
  %retb_16 = load { ptr, i64, i64 }, ptr %areg_13, align 8
  ret { ptr, i64, i64 } %retb_16
}
define available_externally fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.blood_cli.unit_dir$f24528d15d9ab61757fdbce65451bee8(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %lptr_3 = alloca ptr, align 8
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_6 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_3d647eecfd4a3b0e62115b2bdc2d3d7a8db44ab8a135b1fe102ef51c5438ca11, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 6, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_0, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_2, ptr nonnull align 8 %areg_0, i64 24, i1 false)
  %r_3 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_1, ptr %slot_2)
  store ptr %slot_2, ptr %lptr_3, align 8
  %lp_1 = load ptr, ptr %lptr_3, align 8
  %callb_2 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.join_path$7f9393d75acad6ae6e0049dd2b861b08(ptr %arg_0, ptr %lp_1)
  store { ptr, i64, i64 } %callb_2, ptr %areg_6, align 8
  %sdcp_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_3 = load i64, ptr %sdcp_3, align 8
  %sdst_3 = icmp sle i64 %sdcap_3, 0
  br i1 %sdst_3, label %sddn_3, label %sdfr_3
sdfr_3:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_3
sddn_3:
  %retb_4 = load { ptr, i64, i64 }, ptr %areg_6, align 8
  ret { ptr, i64, i64 } %retb_4
}
define internal fastcc i8 @blood$blood_anything_blood_anything.cases.Json_for_CaseRecord_dcbc6118$71049ba5c6763d84c2b81c14c836a1a0(ptr noalias nonnull readonly align 8 %arg_0, ptr noalias nonnull align 8 dereferenceable(16) %arg_1, ptr noalias nonnull align 8 dereferenceable(8) %arg_2) inlinehint #0 {
entry_alloca:
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %slot_7 = alloca { ptr, i64, i64 }, align 8
  %slot_8 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_14 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_21 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_28 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_35 = getelementptr inbounds i8, ptr %slot_8, i64 0
  br label %bb_0
bb_0:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_c0cd529a8399562720c9c860523f2e2a4fa5bb13f1a5babca0ffb7d616331aa0, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 6, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_0, align 8
  %r_2 = call fastcc i8 @blood$std.json.put$986bf3255eb86ba87a8be651831fa9a8(ptr %arg_1, ptr %arg_2, ptr %slot_3)
  %areg_3 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_6 = call fastcc i8 @blood$std.Json_for_str_ed89008bf1111a181ed618a87e686bbecc3af9008f51397$b90f6a92f5d7b82a1bc5abd6b53898e9(ptr %arg_0, ptr %arg_1, ptr %arg_2)
  %stsv0_3 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_99819d30320574c4ec79085380e0f95dfc7e48d9815a61347affda168da202e0, 0
  %stsv1_3 = insertvalue { ptr, i64, i64 } %stsv0_3, i64 9, 1
  %stsv2_3 = insertvalue { ptr, i64, i64 } %stsv1_3, i64 0, 2
  store { ptr, i64, i64 } %stsv2_3, ptr %areg_7, align 8
  %r_9 = call fastcc i8 @blood$std.json.put$986bf3255eb86ba87a8be651831fa9a8(ptr %arg_1, ptr %arg_2, ptr %slot_4)
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %areg_10 = getelementptr inbounds i8, ptr %gep_f_4, i64 0
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_13 = call fastcc i8 @blood$std.Json_for_str_ed89008bf1111a181ed618a87e686bbecc3af9008f51397$b90f6a92f5d7b82a1bc5abd6b53898e9(ptr %gep_f_5, ptr %arg_1, ptr %arg_2)
  %stsv0_6 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_2716bdb89417f22793fb1b79a54004eebc9d800528d8c3ead1fb8821387140ff, 0
  %stsv1_6 = insertvalue { ptr, i64, i64 } %stsv0_6, i64 10, 1
  %stsv2_6 = insertvalue { ptr, i64, i64 } %stsv1_6, i64 0, 2
  store { ptr, i64, i64 } %stsv2_6, ptr %areg_14, align 8
  %r_16 = call fastcc i8 @blood$std.json.put$986bf3255eb86ba87a8be651831fa9a8(ptr %arg_1, ptr %arg_2, ptr %slot_5)
  %gep_f_7 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_17 = getelementptr inbounds i8, ptr %gep_f_7, i64 0
  %gep_f_8 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %r_20 = call fastcc i8 @blood$std.Json_for_str_ed89008bf1111a181ed618a87e686bbecc3af9008f51397$b90f6a92f5d7b82a1bc5abd6b53898e9(ptr %gep_f_8, ptr %arg_1, ptr %arg_2)
  %stsv0_9 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_4c1d5c956babe29baa8e40cc93467ec69558cc7016d3b973e778ff051ede0cd5, 0
  %stsv1_9 = insertvalue { ptr, i64, i64 } %stsv0_9, i64 10, 1
  %stsv2_9 = insertvalue { ptr, i64, i64 } %stsv1_9, i64 0, 2
  store { ptr, i64, i64 } %stsv2_9, ptr %areg_21, align 8
  %r_23 = call fastcc i8 @blood$std.json.put$986bf3255eb86ba87a8be651831fa9a8(ptr %arg_1, ptr %arg_2, ptr %slot_6)
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %areg_24 = getelementptr inbounds i8, ptr %gep_f_10, i64 0
  %gep_f_11 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %r_27 = call fastcc i8 @blood$std.Json_for_str_ed89008bf1111a181ed618a87e686bbecc3af9008f51397$b90f6a92f5d7b82a1bc5abd6b53898e9(ptr %gep_f_11, ptr %arg_1, ptr %arg_2)
  %stsv0_12 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a74fed399ec81ddca3f431357dbed276e311c4b156c5c07192c48623310a27bd, 0
  %stsv1_12 = insertvalue { ptr, i64, i64 } %stsv0_12, i64 13, 1
  %stsv2_12 = insertvalue { ptr, i64, i64 } %stsv1_12, i64 0, 2
  store { ptr, i64, i64 } %stsv2_12, ptr %areg_28, align 8
  %r_30 = call fastcc i8 @blood$std.json.put$986bf3255eb86ba87a8be651831fa9a8(ptr %arg_1, ptr %arg_2, ptr %slot_7)
  %gep_f_13 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %r_31 = load i32, ptr %gep_f_13, align 4
  %r_34 = call fastcc i8 @blood$std.Json_for_i32_f44d5a44a766ba653434845c8ca8b49ece0f54cdfbd4d37$2bf6f2bc741cdeeda73f1a7fea808831(i32 %r_31, ptr %arg_1, ptr %arg_2)
  %stsv0_14 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d97fd88fe4b239b995ca52e306e070f0a51631b991be7730a4129bde3a483430, 0
  %stsv1_14 = insertvalue { ptr, i64, i64 } %stsv0_14, i64 1, 1
  %stsv2_14 = insertvalue { ptr, i64, i64 } %stsv1_14, i64 0, 2
  store { ptr, i64, i64 } %stsv2_14, ptr %areg_35, align 8
  %r_37 = call fastcc i8 @blood$std.json.put$986bf3255eb86ba87a8be651831fa9a8(ptr %arg_1, ptr %arg_2, ptr %slot_8)
  %sdcp_15 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sdcap_15 = load i64, ptr %sdcp_15, align 8
  %sdst_15 = icmp sle i64 %sdcap_15, 0
  br i1 %sdst_15, label %sddn_15, label %sdfr_15
sdfr_15:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_3)
  br label %sddn_15
sddn_15:
  %sdcp_16 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_16 = load i64, ptr %sdcp_16, align 8
  %sdst_16 = icmp sle i64 %sdcap_16, 0
  br i1 %sdst_16, label %sddn_16, label %sdfr_16
sdfr_16:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_16
sddn_16:
  %sdcp_17 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_17 = load i64, ptr %sdcp_17, align 8
  %sdst_17 = icmp sle i64 %sdcap_17, 0
  br i1 %sdst_17, label %sddn_17, label %sdfr_17
sdfr_17:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_17
sddn_17:
  %sdcp_18 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_18 = load i64, ptr %sdcp_18, align 8
  %sdst_18 = icmp sle i64 %sdcap_18, 0
  br i1 %sdst_18, label %sddn_18, label %sdfr_18
sdfr_18:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_18
sddn_18:
  %sdcp_19 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sdcap_19 = load i64, ptr %sdcp_19, align 8
  %sdst_19 = icmp sle i64 %sdcap_19, 0
  br i1 %sdst_19, label %sddn_19, label %sdfr_19
sdfr_19:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_7)
  br label %sddn_19
sddn_19:
  %sdcp_20 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 2
  %sdcap_20 = load i64, ptr %sdcp_20, align 8
  %sdst_20 = icmp sle i64 %sdcap_20, 0
  br i1 %sdst_20, label %sddn_20, label %sdfr_20
sdfr_20:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_8)
  br label %sddn_20
sddn_20:
  ret i8 0
}
declare hidden fastcc void @blood$blood_anything_blood_anything.cases.Json_for_CaseRecord_f42672c9$24d589117c542fb6f8b05674d1eeb511(ptr noalias nonnull sret(%E_R_t_618bf98084f790b175dc4119cec11694014b605701497b775d4977c0dd20ac6f) align 8 dereferenceable(112), ptr noalias readonly align 1, i64 noundef, ptr noalias nonnull align 8 dereferenceable(8)) #0
define available_externally fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.cases.cases_path$8e212c838aa17ba60125bbd93ad0974a(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %sptmp_2 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %lptr_3 = alloca ptr, align 8
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_4 = alloca { ptr, i64, i64 }, align 8
  %areg_8 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_3d647eecfd4a3b0e62115b2bdc2d3d7a8db44ab8a135b1fe102ef51c5438ca11, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 6, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_0, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_2, ptr nonnull align 8 %areg_0, i64 24, i1 false)
  %r_3 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_1, ptr %slot_2)
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_174c789f6202d0e164a3cbe0bf198c9a87fd7cdb496e141ca746a327aaa11eff, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 18, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_4, align 8
  %sp_ng_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 1
  %sp_n_2 = load i64, ptr %sp_ng_2, align 8
  %sp_cg_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sp_c_2 = load i64, ptr %sp_cg_2, align 8
  %sp_pos_2 = icmp sgt i64 %sp_c_2, 0
  br i1 %sp_pos_2, label %sp_chk_2, label %sp_slow_2, !prof !1
sp_chk_2:
  %sp_sum_2 = add nuw i64 %sp_n_2, 18
  %sp_go_2 = icmp ule i64 %sp_sum_2, %sp_c_2
  br i1 %sp_go_2, label %sp_fast_2, label %sp_slow_2, !prof !1
sp_fast_2:
  %sp_dg_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 0
  %sp_d_2 = load ptr, ptr %sp_dg_2, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_2, ptr %slot_2) ]
  %sp_tail_2 = getelementptr inbounds i8, ptr %sp_d_2, i64 %sp_n_2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_2, ptr align 1 @.qstr_174c789f6202d0e164a3cbe0bf198c9a87fd7cdb496e141ca746a327aaa11eff, i64 18, i1 false)
  store i64 %sp_sum_2, ptr %sp_ng_2, align 8
  br label %sp_done_2
sp_slow_2:
  %sp_cur_2 = load { ptr, i64, i64 }, ptr %slot_2, align 8
  store { ptr, i64, i64 } %sp_cur_2, ptr %sptmp_2, align 8
  %rtsite_3 = ptrtoint ptr @.site_.fn_8e212c838aa17ba60125bbd93ad0974a_8 to i64
  %rtp2i_4 = ptrtoint ptr %sptmp_2 to i64
  %rtp2i_5 = ptrtoint ptr @.qstr_174c789f6202d0e164a3cbe0bf198c9a87fd7cdb496e141ca746a327aaa11eff to i64
  %sp_new_6 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_4, i64 %rtp2i_5, i64 18, i64 %rtsite_3) noinline
  store { ptr, i64, i64 } %sp_new_6, ptr %slot_2, align 8
  br label %sp_done_2
sp_done_2:
  store ptr %slot_2, ptr %lptr_3, align 8
  %lp_7 = load ptr, ptr %lptr_3, align 8
  %callb_8 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.join_path$7f9393d75acad6ae6e0049dd2b861b08(ptr %arg_0, ptr %lp_7)
  store { ptr, i64, i64 } %callb_8, ptr %areg_8, align 8
  %sdcp_9 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_9 = load i64, ptr %sdcp_9, align 8
  %sdst_9 = icmp sle i64 %sdcap_9, 0
  br i1 %sdst_9, label %sddn_9, label %sdfr_9
sdfr_9:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_9
sddn_9:
  %retb_10 = load { ptr, i64, i64 }, ptr %areg_8, align 8
  ret { ptr, i64, i64 } %retb_10
}
define internal fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.cases.dedupe_cases$035688faa160850cf4e069529fa6b627(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca %S_c60dbb1d25a6a91bc9006e582c865626, align 8
  %slot_2 = alloca %S_823fc025b9681dc8a769ccea736806f1, align 8
  %lptr_3 = alloca ptr, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %lptr_7 = alloca ptr, align 8
  %lptr_8 = alloca ptr, align 8
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_1 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_20 = alloca { ptr, i64, i64 }, align 8
  %areg_22 = alloca %S_db9aca811ad3f2b0b44140fd3735519b, align 8
  %areg_30 = getelementptr inbounds i8, ptr %slot_2, i64 0
  br label %bb_0
bb_0:
  call fastcc void @blood$std.Set.new_45ce28e07f7bf754cc774ad98169b7b187c843486631def8822e$8737de6828e04cd16b698fb924710c91(ptr sret(%S_c60dbb1d25a6a91bc9006e582c865626) align 8 %areg_0)
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.Vec.new_d425ef48c42f7e747f61630bef8e02a8d046f4155b3da2d7534a$5b22a8377f8f9b7bda3d7dd6ce940799()
  store { i64, i64, i64 } %callb_0, ptr %areg_1, align 8
  store ptr %arg_0, ptr %lptr_3, align 8
  %lp_1 = load ptr, ptr %lptr_3, align 8
  %areg_3 = getelementptr inbounds i8, ptr %lp_1, i64 0
  %lp_3 = load ptr, ptr %lptr_3, align 8
  %r_4.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %lp_3, i64 0, i32 1
  %r_4 = load i64, ptr %r_4.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_4, ptr %slot_5, align 8
  store i64 0, ptr %slot_4, align 8
  br label %bb_1
bb_1:
  %r_6 = load i64, ptr %slot_4, align 8
  %r_7 = load i64, ptr %slot_5, align 8
  %r_8 = icmp ult i64 %r_6, %r_7
  br i1 %r_8, label %bb_2, label %bb_3
bb_2:
  %r_10 = load i64, ptr %slot_4, align 8
  %r_11 = add nuw i64 %r_10, 1
  store i64 %r_11, ptr %slot_6, align 8
  %r_13 = load i64, ptr %slot_4, align 8
  %lp_5 = load ptr, ptr %lptr_3, align 8
  %areg_14 = getelementptr inbounds i8, ptr %lp_5, i64 0
  %lp_7 = load ptr, ptr %lptr_3, align 8
  %bf9_hv = load { ptr, i64, i64 }, ptr %lp_7, align 8
  %bf9_h = extractvalue { ptr, i64, i64 } %bf9_hv, 0
  %bf9_l = extractvalue { ptr, i64, i64 } %bf9_hv, 1
  %bf9_c = extractvalue { ptr, i64, i64 } %bf9_hv, 2
  %gep_b_9 = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %bf9_h, i64 %r_13
  store ptr %gep_b_9, ptr %lptr_8, align 8
  %lp_10 = load ptr, ptr %lptr_8, align 8
  store ptr %lp_10, ptr %lptr_7, align 8
  br label %bb_5
bb_3:
  call void @__blood_drop_t_a0601100deb2aa0531dd90cf19f84deb(ptr nonnull %slot_1)
  br label %bb_11
bb_4:
  %r_12 = load i64, ptr %slot_6, align 8
  store i64 %r_12, ptr %slot_4, align 8
  br label %bb_1
bb_5:
  %lp_11 = load ptr, ptr %lptr_7, align 8
  %gep_f_12 = getelementptr inbounds i8, ptr %lp_11, i64 24
  %areg_17 = getelementptr inbounds i8, ptr %gep_f_12, i64 0
  %lp_13 = load ptr, ptr %lptr_7, align 8
  %gep_f_14 = getelementptr inbounds i8, ptr %lp_13, i64 24
  %r_18 = call fastcc i1 @blood$std.Set.contains_d3dbec60ff5d12d0793e3b0592b4cb950fa875258f6c650$9cc5ec42a3e1ea477b9a0b4e5a68f37e(ptr %slot_1, ptr %gep_f_14)
  %r_19 = xor i1 %r_18, true
  br i1 %r_19, label %bb_7, label %bb_8
bb_6:
  br label %bb_10
bb_7:
  %lp_15 = load ptr, ptr %lptr_7, align 8
  %gep_f_16 = getelementptr inbounds i8, ptr %lp_15, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_20, ptr nonnull align 8 %gep_f_16, i64 24, i1 false)
  %srcp_17 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_20, i64 0, i32 2
  %srcap_17 = load i64, ptr %srcp_17, align 8
  %srown_17 = icmp sgt i64 %srcap_17, 0
  %srbor_17 = icmp eq i64 %srcap_17, -5764607523034234880
  %srdeep_17 = or i1 %srown_17, %srbor_17
  br i1 %srdeep_17, label %srcl_17, label %srdn_17
srcl_17:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_20)
  br label %srdn_17
srdn_17:
  %cargp_18 = load { ptr, i64, i64 }, ptr %areg_20, align 8
  %r_21 = call fastcc i1 @blood$std.Set.insert_f2527ec10c97bc04103ebb62542534db4aed445df112ddc79$efd852d4a67196bd390a1008f828e7e3(ptr %slot_1, { ptr, i64, i64 } %cargp_18)
  %bz8_19 = zext i1 %r_21 to i8
  store i8 %bz8_19, ptr %slot_9, align 1
  br label %bb_9
bb_8:
  br label %bb_6
bb_9:
  %lp_20 = load ptr, ptr %lptr_7, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_22, ptr nonnull align 8 %lp_20, i64 104, i1 false)
  call void @__blood_retain_t_e075d07420aba9df63ccfa670db8e64b(ptr nonnull %areg_22)
  %bp22_h = load ptr, ptr %slot_2, align 8
  %bp22_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 1
  %bp22_l = load i64, ptr %bp22_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp22_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %bp22_c = load i64, ptr %bp22_cp, align 8
  br label %bp_pre_22
bp_pre_22:
  %bpfull_22 = icmp uge i64 %bp22_l, %bp22_c
  br i1 %bpfull_22, label %bp_grow_22, label %bp_write_22, !prof !0
bp_grow_22:
  %bpovf_22 = icmp eq i64 %bp22_l, -1
  br i1 %bpovf_22, label %bp_oom_22, label %bp_alloc_22
bp_oom_22:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_035688faa160850cf4e069529fa6b627_19) #1
  unreachable
bp_alloc_22:
  %rtsite_23 = ptrtoint ptr @.site_.fn_035688faa160850cf4e069529fa6b627_19 to i64
  %rtp2i_24 = ptrtoint ptr %bp22_h to i64
  %bpv_22 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_24, i64 %bp22_l, i64 %bp22_c, i64 104, i64 %rtsite_23) noinline
  %bpd_22 = extractvalue { i64, i64 } %bpv_22, 0
  %bpc_22 = extractvalue { i64, i64 } %bpv_22, 1
  %bpgrh_22 = inttoptr i64 %bpd_22 to ptr
  store ptr %bpgrh_22, ptr %slot_2, align 8
  %bpcg_22 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  store i64 %bpc_22, ptr %bpcg_22, align 8
  br label %bp_write_22
bp_write_22:
  %bpwh_22 = phi ptr [ %bp22_h, %bp_pre_22 ], [ %bpgrh_22, %bp_alloc_22 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bpwh_22, ptr %slot_2) ]
  %bpwant_22 = add nuw i64 %bp22_l, 1
  %bpwep_22 = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %bpwh_22, i64 %bp22_l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %bpwep_22, ptr nonnull align 8 %areg_22, i64 104, i1 false)
  %bpwh_22_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 1
  store i64 %bpwant_22, ptr %bpwh_22_lp, align 8
  br label %bb_10
bb_10:
  %r_25 = select i1 true, i8 0, i8 0
  br label %bb_4
bb_11:
  %r_29 = select i1 true, i8 0, i8 0
  %retb_25 = load { i64, i64, i64 }, ptr %areg_30, align 8
  ret { i64, i64, i64 } %retb_25
}
define available_externally fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.cases.load_cases_65536df9d1384c2a0$28ccebbb60a0bd11dc9dda6073b74445(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) #0 {
entry_alloca:
  %slot_3 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_4 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca %S_823fc025b9681dc8a769ccea736806f1, align 8
  %slot_7 = alloca %S_6e89f7729f7035bd1d218545db501eab, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %lptr_11 = alloca ptr, align 8
  %lptr_12 = alloca ptr, align 8
  %slot_13 = alloca { ptr, i64, i64 }, align 8
  %slot_15 = alloca %S_15b3cba7ef2bc1f2ea399e3876cd7a66, align 8
  %slot_16 = alloca %S_db9aca811ad3f2b0b44140fd3735519b, align 8
  %slot_17 = alloca { ptr, i64, i64 }, align 8
  %slot_18 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %areg_1 = getelementptr inbounds i8, ptr %slot_17, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_6 = alloca %S_823fc025b9681dc8a769ccea736806f1, align 8
  %areg_7 = alloca %S_823fc025b9681dc8a769ccea736806f1, align 8
  %areg_8 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_11 = alloca %S_6e89f7729f7035bd1d218545db501eab, align 8
  %areg_26 = alloca { ptr, i64, i64 }, align 8
  %areg_32 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_33 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_34 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_35 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_36 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_42 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_47 = alloca %E_R_t_bd252be83c4e7f598b6cfc24952665445aef0a851f60526623e07cd18156b261, align 8
  %areg_48 = alloca %E_R_t_618bf98084f790b175dc4119cec11694014b605701497b775d4977c0dd20ac6f, align 8
  br label %bb_0
bb_0:
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_47)
  call fastcc void @blood$std.sys.SystemFs_fc03f77e86005e7059765ed724f4b8ee83462504ea82b86$8f01072accbe9ecaa939cf928e4fddc4(ptr sret(%E_R_t_bd252be83c4e7f598b6cfc24952665445aef0a851f60526623e07cd18156b261) align 8 %areg_47, ptr %arg_0)
  %r_49 = load i8, ptr %areg_47, align 1, !range !{i8 0, i8 3}, !noundef !{}
  switch i8 %r_49, label %bb_3 [
    i8 0, label %bb_1
    i8 1, label %bb_2
  ], !prof !{!"branch_weights", i32 1, i32 10000, i32 1}
bb_1:
  %eef_0 = getelementptr inbounds i8, ptr %areg_47, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_1, ptr nonnull align 8 %eef_0, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_47)
  br label %bb_10
bb_2:
  %eef_1 = getelementptr inbounds i8, ptr %areg_47, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %eef_1, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_47)
  br label %bb_4
bb_3:
  %eef_2 = getelementptr inbounds i8, ptr %areg_47, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_3, ptr nonnull align 8 %eef_2, i64 8, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_47)
  br label %bb_5
bb_4:
  call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %slot_3)
  br label %bb_6
bb_5:
  br label %bb_7
bb_6:
  br label %bb_8
bb_7:
  br label %bb_9
bb_8:
  %callb_3 = call fastcc { i64, i64, i64 } @blood$std.Vec.new_d425ef48c42f7e747f61630bef8e02a8d046f4155b3da2d7534a$5b22a8377f8f9b7bda3d7dd6ce940799()
  store { i64, i64, i64 } %callb_3, ptr %areg_6, align 8
  %retb_4 = load { i64, i64, i64 }, ptr %areg_6, align 8
  ret { i64, i64, i64 } %retb_4
bb_9:
  %callb_5 = call fastcc { i64, i64, i64 } @blood$std.Vec.new_d425ef48c42f7e747f61630bef8e02a8d046f4155b3da2d7534a$5b22a8377f8f9b7bda3d7dd6ce940799()
  store { i64, i64, i64 } %callb_5, ptr %areg_7, align 8
  %retb_6 = load { i64, i64, i64 }, ptr %areg_7, align 8
  ret { i64, i64, i64 } %retb_6
bb_10:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_8, ptr nonnull align 8 %slot_17, i64 24, i1 false)
  %callb_7 = call fastcc { i64, i64, i64 } @blood$std.Vec.new_d425ef48c42f7e747f61630bef8e02a8d046f4155b3da2d7534a$5b22a8377f8f9b7bda3d7dd6ce940799()
  store { i64, i64, i64 } %callb_7, ptr %areg_9, align 8
  %callb_8 = call fastcc { i64, i64, i64 } @blood$std.text.lines$aae989fa3ba0b5c5d2c10c4572f5a83d(ptr %slot_5)
  store { i64, i64, i64 } %callb_8, ptr %areg_11, align 8
  %sdcp_9 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_9 = load i64, ptr %sdcp_9, align 8
  %sdst_9 = icmp sle i64 %sdcap_9, 0
  br i1 %sdst_9, label %sddn_9, label %sdfr_9
sdfr_9:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_9
sddn_9:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_7, ptr nonnull align 8 %areg_11, i64 24, i1 false)
  %areg_12 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %r_13.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 1
  %r_13 = load i64, ptr %r_13.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_13, ptr %slot_9, align 8
  store i64 0, ptr %slot_8, align 8
  br label %bb_11
bb_11:
  %r_15 = load i64, ptr %slot_8, align 8
  %r_16 = load i64, ptr %slot_9, align 8
  %r_17 = icmp ult i64 %r_15, %r_16
  br i1 %r_17, label %bb_12, label %bb_13
bb_12:
  %r_19 = load i64, ptr %slot_8, align 8
  %r_20 = add nuw i64 %r_19, 1
  store i64 %r_20, ptr %slot_10, align 8
  %r_22 = load i64, ptr %slot_8, align 8
  %areg_23 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %bf14_hv = load { ptr, i64, i64 }, ptr %slot_7, align 8
  %bf14_h = extractvalue { ptr, i64, i64 } %bf14_hv, 0
  %bf14_l = extractvalue { ptr, i64, i64 } %bf14_hv, 1
  %bf14_c = extractvalue { ptr, i64, i64 } %bf14_hv, 2
  %gep_b_14 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf14_h, i64 %r_22
  store ptr %gep_b_14, ptr %lptr_12, align 8
  %lp_15 = load ptr, ptr %lptr_12, align 8
  store ptr %lp_15, ptr %lptr_11, align 8
  br label %bb_15
bb_13:
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_7)
  br label %bb_26
bb_14:
  %r_21 = load i64, ptr %slot_10, align 8
  store i64 %r_21, ptr %slot_8, align 8
  br label %bb_11
bb_15:
  %lp_16 = load ptr, ptr %lptr_11, align 8
  %callb_17 = call fastcc { ptr, i64, i64 } @blood$std.text.trim$26f460891a2e7e4c288305fbcb37cb53(ptr %lp_16)
  store { ptr, i64, i64 } %callb_17, ptr %areg_26, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_13, ptr nonnull align 8 %areg_26, i64 24, i1 false)
  %r_28 = call fastcc i1 @blood$std.text.is_empty$9d36a8e21763f6ad5d5126c72050b6e2(ptr %slot_13)
  br i1 %r_28, label %bb_17, label %bb_18
bb_16:
  br label %bb_19
bb_17:
  %sdcp_18 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_13, i64 0, i32 2
  %sdcap_18 = load i64, ptr %sdcp_18, align 8
  %sdst_18 = icmp sle i64 %sdcap_18, 0
  br i1 %sdst_18, label %sddn_18, label %sdfr_18
sdfr_18:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_13)
  br label %sddn_18
sddn_18:
  br label %bb_14
bb_18:
  br label %bb_16
bb_19:
  %r_30 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.start.p0(i64 112, ptr %areg_48)
  call fastcc void @blood$std.json.decode_f2d98ea880da37b3c9c81600f019f82d7696813607c643d4$9f9511f8ce830a6b2e4f8c5f40322cdf(ptr sret(%E_R_t_618bf98084f790b175dc4119cec11694014b605701497b775d4977c0dd20ac6f) align 8 %areg_48, ptr %slot_13)
  %r_50 = load i8, ptr %areg_48, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_50, label %bb_21 [
    i8 0, label %bb_20
  ], !prof !0
bb_20:
  %eef_19 = getelementptr inbounds i8, ptr %areg_48, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_32, ptr nonnull align 8 %eef_19, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(i64 112, ptr %areg_48)
  %sdcp_20 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_13, i64 0, i32 2
  %sdcap_20 = load i64, ptr %sdcp_20, align 8
  %sdst_20 = icmp sle i64 %sdcap_20, 0
  br i1 %sdst_20, label %sddn_20, label %sdfr_20
sdfr_20:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_13)
  br label %sddn_20
sddn_20:
  br label %bb_25
bb_21:
  %eef_21 = getelementptr inbounds i8, ptr %areg_48, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_33, ptr nonnull align 8 %eef_21, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(i64 112, ptr %areg_48)
  %sdcp_22 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_13, i64 0, i32 2
  %sdcap_22 = load i64, ptr %sdcp_22, align 8
  %sdst_22 = icmp sle i64 %sdcap_22, 0
  br i1 %sdst_22, label %sddn_22, label %sdfr_22
sdfr_22:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_13)
  br label %sddn_22
sddn_22:
  br label %bb_22
bb_22:
  call void @__blood_drop_t_80d587a8b53ccbc7960fb08421674c2f(ptr nonnull %slot_15)
  br label %bb_23
bb_23:
  br label %bb_24
bb_24:
  br label %bb_14
bb_25:
  %bp24_h = load ptr, ptr %slot_6, align 8
  %bp24_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 1
  %bp24_l = load i64, ptr %bp24_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp24_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %bp24_c = load i64, ptr %bp24_cp, align 8
  br label %bp_pre_24
bp_pre_24:
  %bpfull_24 = icmp uge i64 %bp24_l, %bp24_c
  br i1 %bpfull_24, label %bp_grow_24, label %bp_write_24, !prof !0
bp_grow_24:
  %bpovf_24 = icmp eq i64 %bp24_l, -1
  br i1 %bpovf_24, label %bp_oom_24, label %bp_alloc_24
bp_oom_24:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_28ccebbb60a0bd11dc9dda6073b74445_31) #1
  unreachable
bp_alloc_24:
  %rtsite_25 = ptrtoint ptr @.site_.fn_28ccebbb60a0bd11dc9dda6073b74445_31 to i64
  %rtp2i_26 = ptrtoint ptr %bp24_h to i64
  %bpv_24 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_26, i64 %bp24_l, i64 %bp24_c, i64 104, i64 %rtsite_25) noinline
  %bpd_24 = extractvalue { i64, i64 } %bpv_24, 0
  %bpc_24 = extractvalue { i64, i64 } %bpv_24, 1
  %bpgrh_24 = inttoptr i64 %bpd_24 to ptr
  store ptr %bpgrh_24, ptr %slot_6, align 8
  %bpcg_24 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  store i64 %bpc_24, ptr %bpcg_24, align 8
  br label %bp_write_24
bp_write_24:
  %bpwh_24 = phi ptr [ %bp24_h, %bp_pre_24 ], [ %bpgrh_24, %bp_alloc_24 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bpwh_24, ptr %slot_6) ]
  %bpwant_24 = add nuw i64 %bp24_l, 1
  %bpwep_24 = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %bpwh_24, i64 %bp24_l
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %bpwep_24, ptr nonnull align 8 %areg_36, i64 104, i1 false)
  %bpwh_24_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 1
  store i64 %bpwant_24, ptr %bpwh_24_lp, align 8
  br label %bb_14
bb_26:
  %r_41 = select i1 true, i8 0, i8 0
  %retb_27 = load { i64, i64, i64 }, ptr %areg_42, align 8
  ret { i64, i64, i64 } %retb_27
}
define hidden fastcc void @blood$blood_anything_blood_anything.cases.save_cases_cca398d0a59be76d5$d67696beebf5c8245157bc942780c4ea(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) align 64 #0 {
entry_alloca:
  %slot_2 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %lptr_3 = alloca ptr, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %lptr_7 = alloca ptr, align 8
  %lptr_8 = alloca ptr, align 8
  %slot_9 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca { ptr, i64, i64 }, align 8
  %slot_12 = alloca { ptr, i64, i64 }, align 8
  %slot_13 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_16 = alloca { ptr, i64, i64 }, align 8
  %areg_25 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_26 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_27 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_28 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_34 = alloca { ptr, i64, i64 }, align 8
  %areg_35 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  %areg_36 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_37 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %areg_37, i64 8
  br label %bb_0
bb_0:
  call fastcc void @blood$std.bytes.Bytes.new$fd859fcda504a37abb183459f76d16e7(ptr sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 %areg_0)
  store ptr %arg_1, ptr %lptr_3, align 8
  %lp_0 = load ptr, ptr %lptr_3, align 8
  %areg_2 = getelementptr inbounds i8, ptr %lp_0, i64 0
  %lp_2 = load ptr, ptr %lptr_3, align 8
  %r_3.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %lp_2, i64 0, i32 1
  %r_3 = load i64, ptr %r_3.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_3, ptr %slot_5, align 8
  store i64 0, ptr %slot_4, align 8
  br label %bb_1
bb_1:
  %r_5 = load i64, ptr %slot_4, align 8
  %r_6 = load i64, ptr %slot_5, align 8
  %r_7 = icmp ult i64 %r_5, %r_6
  br i1 %r_7, label %bb_2, label %bb_3
bb_2:
  %r_9 = load i64, ptr %slot_4, align 8
  %r_10 = add nuw i64 %r_9, 1
  store i64 %r_10, ptr %slot_6, align 8
  %r_12 = load i64, ptr %slot_4, align 8
  %lp_4 = load ptr, ptr %lptr_3, align 8
  %areg_13 = getelementptr inbounds i8, ptr %lp_4, i64 0
  %lp_6 = load ptr, ptr %lptr_3, align 8
  %bf8_hv = load { ptr, i64, i64 }, ptr %lp_6, align 8
  %bf8_h = extractvalue { ptr, i64, i64 } %bf8_hv, 0
  %bf8_l = extractvalue { ptr, i64, i64 } %bf8_hv, 1
  %bf8_c = extractvalue { ptr, i64, i64 } %bf8_hv, 2
  %gep_b_8 = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %bf8_h, i64 %r_12
  store ptr %gep_b_8, ptr %lptr_8, align 8
  %lp_9 = load ptr, ptr %lptr_8, align 8
  store ptr %lp_9, ptr %lptr_7, align 8
  br label %bb_5
bb_3:
  br label %bb_6
bb_4:
  %r_11 = load i64, ptr %slot_6, align 8
  store i64 %r_11, ptr %slot_4, align 8
  br label %bb_1
bb_5:
  %lp_10 = load ptr, ptr %lptr_7, align 8
  %callb_11 = call fastcc { ptr, i64, i64 } @blood$std.json.encode_44d522f4b0102469bcfb5960b474e320a0d3f568b223c7e7$15ea71b79692756d5bc9f95bf927f6bd(ptr %lp_10)
  store { ptr, i64, i64 } %callb_11, ptr %areg_16, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_12, ptr nonnull align 8 %areg_16, i64 24, i1 false)
  %r_17 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_2, ptr %slot_12)
  %sdcp_12 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 2
  %sdcap_12 = load i64, ptr %sdcp_12, align 8
  %sdst_12 = icmp sle i64 %sdcap_12, 0
  br i1 %sdst_12, label %sddn_12, label %sdfr_12
sdfr_12:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_12)
  br label %sddn_12
sddn_12:
  %r_19 = call fastcc i8 @blood$std.bytes.Bytes.push_byte$7945bfdb230f4413786b66131e38cb43(ptr %slot_2, i8 10)
  br label %bb_4
bb_6:
  %r_23 = select i1 true, i8 0, i8 0
  %callb_13 = call fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.to_str$82d099d9956a9628e21f2dc63242a81f(ptr %slot_2)
  store { i64, i64, i64 } %callb_13, ptr %areg_34, align 8
  %nwp_14 = getelementptr inbounds i8, ptr %areg_34, i64 16
  %rrt_14 = load i64, ptr %nwp_14, align 8
  %ncd_15 = icmp eq i64 %rrt_14, 13835058055282163712
  %nce_15 = select i1 %ncd_15, i8 1, i8 0
  %r_38 = select i1 true, i8 %nce_15, i8 %nce_15
  switch i8 %r_38, label %bb_8 [
    i8 0, label %bb_7
  ], !prof !0
bb_7:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_25, ptr nonnull align 8 %areg_34, i64 24, i1 false)
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_2)
  br label %bb_11
bb_8:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_26, ptr nonnull align 8 %areg_34, i64 8, i1 false)
  %sdcp_16 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_34, i64 0, i32 2
  %sdcap_16 = load i64, ptr %sdcp_16, align 8
  %sdst_16 = icmp sle i64 %sdcap_16, 0
  br i1 %sdst_16, label %sddn_16, label %sdfr_16
sdfr_16:
  call void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull %areg_34)
  br label %sddn_16
sddn_16:
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_2)
  br label %bb_9
bb_9:
  br label %bb_10
bb_10:
  %stsv0_17 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_17 = insertvalue { ptr, i64, i64 } %stsv0_17, i64 0, 1
  %stsv2_17 = insertvalue { ptr, i64, i64 } %stsv1_17, i64 0, 2
  store { ptr, i64, i64 } %stsv2_17, ptr %areg_27, align 8
  br label %bb_11
bb_11:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_28, ptr nonnull align 8 %slot_11, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_35)
  call fastcc void @blood$blood_anything_blood_anything.fs_util.write_text_76661333ca32c88$2ff65ff62790f7ea4a15f543ced82cc6(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %areg_35, ptr %arg_0, ptr %slot_13)
  %sdcp_18 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_13, i64 0, i32 2
  %sdcap_18 = load i64, ptr %sdcp_18, align 8
  %sdst_18 = icmp sle i64 %sdcap_18, 0
  br i1 %sdst_18, label %sddn_18, label %sdfr_18
sdfr_18:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_13)
  br label %sddn_18
sddn_18:
  %r_39 = load i8, ptr %areg_35, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_39, label %bb_13 [
    i8 0, label %bb_12
  ], !prof !0
bb_12:
  %eef_19 = getelementptr inbounds i8, ptr %areg_35, i64 8
  %r_30 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_35)
  store i8 0, ptr %areg_36, align 1
  %mef_20 = getelementptr inbounds i8, ptr %areg_36, i64 8
  ret void
bb_13:
  %eef_21 = getelementptr inbounds i8, ptr %areg_35, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_31, ptr nonnull align 8 %eef_21, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_35)
  store i8 1, ptr %areg_37, align 1
  ret void
}
define internal fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.cases.stats_summary$ff183f1dfff5a5699aea67795c8d9a63(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) align 64 #0 {
entry_alloca:
  %sptmp_28 = alloca { ptr, i64, i64 }, align 8
  %sptmp_34 = alloca { ptr, i64, i64 }, align 8
  %sptmp_40 = alloca { ptr, i64, i64 }, align 8
  %sptmp_46 = alloca { ptr, i64, i64 }, align 8
  %sptmp_52 = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %lptr_6 = alloca ptr, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %lptr_10 = alloca ptr, align 8
  %lptr_11 = alloca ptr, align 8
  %slot_12 = alloca { ptr, i64, i64 }, align 8
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %areg_51 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_55 = alloca { ptr, i64, i64 }, align 8
  %areg_60 = alloca { ptr, i64, i64 }, align 8
  %areg_65 = alloca { ptr, i64, i64 }, align 8
  %areg_70 = alloca { ptr, i64, i64 }, align 8
  %areg_75 = alloca { ptr, i64, i64 }, align 8
  %areg_77 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_1, ptr %slot_1, align 8
  store i64 0, ptr %slot_2, align 8
  store i64 0, ptr %slot_3, align 8
  store i64 0, ptr %slot_4, align 8
  store i64 0, ptr %slot_5, align 8
  store ptr %arg_0, ptr %lptr_6, align 8
  %lp_2 = load ptr, ptr %lptr_6, align 8
  %areg_7 = getelementptr inbounds i8, ptr %lp_2, i64 0
  %lp_4 = load ptr, ptr %lptr_6, align 8
  %r_8.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %lp_4, i64 0, i32 1
  %r_8 = load i64, ptr %r_8.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_8, ptr %slot_8, align 8
  store i64 0, ptr %slot_7, align 8
  br label %bb_1
bb_1:
  %r_10 = load i64, ptr %slot_7, align 8
  %r_11 = load i64, ptr %slot_8, align 8
  %r_12 = icmp ult i64 %r_10, %r_11
  br i1 %r_12, label %bb_2, label %bb_3
bb_2:
  %r_14 = load i64, ptr %slot_7, align 8
  %r_15 = add nuw i64 %r_14, 1
  store i64 %r_15, ptr %slot_9, align 8
  %r_17 = load i64, ptr %slot_7, align 8
  %lp_6 = load ptr, ptr %lptr_6, align 8
  %areg_18 = getelementptr inbounds i8, ptr %lp_6, i64 0
  %lp_8 = load ptr, ptr %lptr_6, align 8
  %bf10_hv = load { ptr, i64, i64 }, ptr %lp_8, align 8
  %bf10_h = extractvalue { ptr, i64, i64 } %bf10_hv, 0
  %bf10_l = extractvalue { ptr, i64, i64 } %bf10_hv, 1
  %bf10_c = extractvalue { ptr, i64, i64 } %bf10_hv, 2
  %gep_b_10 = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %bf10_h, i64 %r_17
  store ptr %gep_b_10, ptr %lptr_11, align 8
  %lp_11 = load ptr, ptr %lptr_11, align 8
  store ptr %lp_11, ptr %lptr_10, align 8
  br label %bb_5
bb_3:
  br label %bb_14
bb_4:
  %r_16 = load i64, ptr %slot_9, align 8
  store i64 %r_16, ptr %slot_7, align 8
  br label %bb_1
bb_5:
  %lp_12 = load ptr, ptr %lptr_10, align 8
  %gep_f_13 = getelementptr inbounds i8, ptr %lp_12, i64 96
  %r_21 = load i32, ptr %gep_f_13, align 4
  %r_22 = icmp ne i32 %r_21, 0
  br i1 %r_22, label %bb_7, label %bb_8
bb_6:
  br label %bb_9
bb_7:
  %r_24 = load i64, ptr %slot_2, align 8
  %r_25 = add nuw i64 %r_24, 1
  store i64 %r_25, ptr %slot_2, align 8
  br label %bb_9
bb_8:
  br label %bb_6
bb_9:
  %r_28 = select i1 true, i8 0, i8 0
  %lp_14 = load ptr, ptr %lptr_10, align 8
  %gep_f_15 = getelementptr inbounds i8, ptr %lp_14, i64 24
  %areg_29 = getelementptr inbounds i8, ptr %gep_f_15, i64 0
  %lp_16 = load ptr, ptr %lptr_10, align 8
  %gep_f_17 = getelementptr inbounds i8, ptr %lp_16, i64 24
  %r_30 = call fastcc i1 @blood$std.text.is_empty$9d36a8e21763f6ad5d5126c72050b6e2(ptr %gep_f_17)
  br i1 %r_30, label %bb_11, label %bb_12
bb_10:
  br label %bb_13
bb_11:
  %r_32 = load i64, ptr %slot_3, align 8
  %r_33 = add nuw i64 %r_32, 1
  store i64 %r_33, ptr %slot_3, align 8
  br label %bb_13
bb_12:
  br label %bb_10
bb_13:
  %r_36 = select i1 true, i8 0, i8 0
  %lp_18 = load ptr, ptr %lptr_10, align 8
  %gep_f_19 = getelementptr inbounds i8, ptr %lp_18, i64 24
  %areg_37 = getelementptr inbounds i8, ptr %gep_f_19, i64 0
  %strv_20 = load { ptr, i64, i64 }, ptr %areg_37, align 8
  %strw0_20 = extractvalue { ptr, i64, i64 } %strv_20, 0
  %strw1_20 = extractvalue { ptr, i64, i64 } %strv_20, 1
  %stro_20 = extractvalue { ptr, i64, i64 } %strv_20, 2
  %strsso_20 = icmp slt i64 %stro_20, -6917529027641081856
  %strsh_20 = lshr i64 %stro_20, 56
  %strsl_20 = and i64 %strsh_20, 31
  %strp_20 = select i1 %strsso_20, ptr %areg_37, ptr %strw0_20
  %strl_20 = select i1 %strsso_20, i64 %strsl_20, i64 %strw1_20
  %r_38 = select i1 true, i64 %strl_20, i64 %strl_20
  %r_39 = load i64, ptr %slot_4, align 8
  %ovp_21 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_39, i64 %r_38)
  %ovb_21 = extractvalue { i64, i1 } %ovp_21, 1
  br i1 %ovb_21, label %ov_trap_21, label %ov_ok_21, !prof !0
ov_trap_21:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_ff183f1dfff5a5699aea67795c8d9a63_38) #1
  unreachable
ov_ok_21:
  %r_40 = extractvalue { i64, i1 } %ovp_21, 0
  store i64 %r_40, ptr %slot_4, align 8
  %lp_22 = load ptr, ptr %lptr_10, align 8
  %gep_f_23 = getelementptr inbounds i8, ptr %lp_22, i64 48
  %areg_42 = getelementptr inbounds i8, ptr %gep_f_23, i64 0
  %strv_24 = load { ptr, i64, i64 }, ptr %areg_42, align 8
  %strw0_24 = extractvalue { ptr, i64, i64 } %strv_24, 0
  %strw1_24 = extractvalue { ptr, i64, i64 } %strv_24, 1
  %stro_24 = extractvalue { ptr, i64, i64 } %strv_24, 2
  %strsso_24 = icmp slt i64 %stro_24, -6917529027641081856
  %strsh_24 = lshr i64 %stro_24, 56
  %strsl_24 = and i64 %strsh_24, 31
  %strp_24 = select i1 %strsso_24, ptr %areg_42, ptr %strw0_24
  %strl_24 = select i1 %strsso_24, i64 %strsl_24, i64 %strw1_24
  %r_43 = select i1 true, i64 %strl_24, i64 %strl_24
  %r_44 = load i64, ptr %slot_5, align 8
  %ovp_25 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_44, i64 %r_43)
  %ovb_25 = extractvalue { i64, i1 } %ovp_25, 1
  br i1 %ovb_25, label %ov_trap_25, label %ov_ok_25, !prof !0
ov_trap_25:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_ff183f1dfff5a5699aea67795c8d9a63_45) #1
  unreachable
ov_ok_25:
  %r_45 = extractvalue { i64, i1 } %ovp_25, 0
  store i64 %r_45, ptr %slot_5, align 8
  br label %bb_4
bb_14:
  %r_50 = select i1 true, i8 0, i8 0
  %stsv0_26 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_24bf6701b2b66b1f9fe9f08b0e7867d00ebe8ab1d133101d4847a75c068cd7d9, 0
  %stsv1_26 = insertvalue { ptr, i64, i64 } %stsv0_26, i64 7, 1
  %stsv2_26 = insertvalue { ptr, i64, i64 } %stsv1_26, i64 0, 2
  store { ptr, i64, i64 } %stsv2_26, ptr %areg_51, align 8
  %r_52 = load i64, ptr %slot_1, align 8
  %r_54 = call fastcc i8 @blood$std.Show_for_u64_08c09422b64a898a500eb35562a45355581df1ec3e4fa31$4bb02121a476b5b9ffa356d32cb4e08b(i64 %r_52, ptr %slot_12)
  %stsv0_27 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_f685c0b677a95aaede5930ce00a5719265af9005f25614711261bb830f84b3cf, 0
  %stsv1_27 = insertvalue { ptr, i64, i64 } %stsv0_27, i64 16, 1
  %stsv2_27 = insertvalue { ptr, i64, i64 } %stsv1_27, i64 0, 2
  store { ptr, i64, i64 } %stsv2_27, ptr %areg_55, align 8
  %sp_ng_28 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 1
  %sp_n_28 = load i64, ptr %sp_ng_28, align 8
  %sp_cg_28 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 2
  %sp_c_28 = load i64, ptr %sp_cg_28, align 8
  %sp_pos_28 = icmp sgt i64 %sp_c_28, 0
  br i1 %sp_pos_28, label %sp_chk_28, label %sp_slow_28, !prof !1
sp_chk_28:
  %sp_sum_28 = add nuw i64 %sp_n_28, 16
  %sp_go_28 = icmp ule i64 %sp_sum_28, %sp_c_28
  br i1 %sp_go_28, label %sp_fast_28, label %sp_slow_28, !prof !1
sp_fast_28:
  %sp_dg_28 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 0
  %sp_d_28 = load ptr, ptr %sp_dg_28, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_28, ptr %slot_12) ]
  %sp_tail_28 = getelementptr inbounds i8, ptr %sp_d_28, i64 %sp_n_28
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_28, ptr align 1 @.qstr_f685c0b677a95aaede5930ce00a5719265af9005f25614711261bb830f84b3cf, i64 16, i1 false)
  store i64 %sp_sum_28, ptr %sp_ng_28, align 8
  br label %sp_done_28
sp_slow_28:
  %sp_cur_28 = load { ptr, i64, i64 }, ptr %slot_12, align 8
  store { ptr, i64, i64 } %sp_cur_28, ptr %sptmp_28, align 8
  %rtsite_29 = ptrtoint ptr @.site_.fn_ff183f1dfff5a5699aea67795c8d9a63_56 to i64
  %rtp2i_30 = ptrtoint ptr %sptmp_28 to i64
  %rtp2i_31 = ptrtoint ptr @.qstr_f685c0b677a95aaede5930ce00a5719265af9005f25614711261bb830f84b3cf to i64
  %sp_new_32 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_30, i64 %rtp2i_31, i64 16, i64 %rtsite_29) noinline
  store { ptr, i64, i64 } %sp_new_32, ptr %slot_12, align 8
  br label %sp_done_28
sp_done_28:
  %r_57 = load i64, ptr %slot_3, align 8
  %r_59 = call fastcc i8 @blood$std.Show_for_u64_08c09422b64a898a500eb35562a45355581df1ec3e4fa31$4bb02121a476b5b9ffa356d32cb4e08b(i64 %r_57, ptr %slot_12)
  %stsv0_33 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_f7ac5f701a141fefca2a34dd342296be5e03541f957cf2932e52a934cf66b7d5, 0
  %stsv1_33 = insertvalue { ptr, i64, i64 } %stsv0_33, i64 17, 1
  %stsv2_33 = insertvalue { ptr, i64, i64 } %stsv1_33, i64 0, 2
  store { ptr, i64, i64 } %stsv2_33, ptr %areg_60, align 8
  %sp_ng_34 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 1
  %sp_n_34 = load i64, ptr %sp_ng_34, align 8
  %sp_cg_34 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 2
  %sp_c_34 = load i64, ptr %sp_cg_34, align 8
  %sp_pos_34 = icmp sgt i64 %sp_c_34, 0
  br i1 %sp_pos_34, label %sp_chk_34, label %sp_slow_34, !prof !1
sp_chk_34:
  %sp_sum_34 = add nuw i64 %sp_n_34, 17
  %sp_go_34 = icmp ule i64 %sp_sum_34, %sp_c_34
  br i1 %sp_go_34, label %sp_fast_34, label %sp_slow_34, !prof !1
sp_fast_34:
  %sp_dg_34 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 0
  %sp_d_34 = load ptr, ptr %sp_dg_34, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_34, ptr %slot_12) ]
  %sp_tail_34 = getelementptr inbounds i8, ptr %sp_d_34, i64 %sp_n_34
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_34, ptr align 1 @.qstr_f7ac5f701a141fefca2a34dd342296be5e03541f957cf2932e52a934cf66b7d5, i64 17, i1 false)
  store i64 %sp_sum_34, ptr %sp_ng_34, align 8
  br label %sp_done_34
sp_slow_34:
  %sp_cur_34 = load { ptr, i64, i64 }, ptr %slot_12, align 8
  store { ptr, i64, i64 } %sp_cur_34, ptr %sptmp_34, align 8
  %rtsite_35 = ptrtoint ptr @.site_.fn_ff183f1dfff5a5699aea67795c8d9a63_62 to i64
  %rtp2i_36 = ptrtoint ptr %sptmp_34 to i64
  %rtp2i_37 = ptrtoint ptr @.qstr_f7ac5f701a141fefca2a34dd342296be5e03541f957cf2932e52a934cf66b7d5 to i64
  %sp_new_38 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_36, i64 %rtp2i_37, i64 17, i64 %rtsite_35) noinline
  store { ptr, i64, i64 } %sp_new_38, ptr %slot_12, align 8
  br label %sp_done_34
sp_done_34:
  %r_62 = load i64, ptr %slot_2, align 8
  %r_64 = call fastcc i8 @blood$std.Show_for_u64_08c09422b64a898a500eb35562a45355581df1ec3e4fa31$4bb02121a476b5b9ffa356d32cb4e08b(i64 %r_62, ptr %slot_12)
  %stsv0_39 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_ea72c952c760b375d107f5d691ec7ccc5a04da322b5986f000ee531c457511ce, 0
  %stsv1_39 = insertvalue { ptr, i64, i64 } %stsv0_39, i64 15, 1
  %stsv2_39 = insertvalue { ptr, i64, i64 } %stsv1_39, i64 0, 2
  store { ptr, i64, i64 } %stsv2_39, ptr %areg_65, align 8
  %sp_ng_40 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 1
  %sp_n_40 = load i64, ptr %sp_ng_40, align 8
  %sp_cg_40 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 2
  %sp_c_40 = load i64, ptr %sp_cg_40, align 8
  %sp_pos_40 = icmp sgt i64 %sp_c_40, 0
  br i1 %sp_pos_40, label %sp_chk_40, label %sp_slow_40, !prof !1
sp_chk_40:
  %sp_sum_40 = add nuw i64 %sp_n_40, 15
  %sp_go_40 = icmp ule i64 %sp_sum_40, %sp_c_40
  br i1 %sp_go_40, label %sp_fast_40, label %sp_slow_40, !prof !1
sp_fast_40:
  %sp_dg_40 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 0
  %sp_d_40 = load ptr, ptr %sp_dg_40, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_40, ptr %slot_12) ]
  %sp_tail_40 = getelementptr inbounds i8, ptr %sp_d_40, i64 %sp_n_40
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_40, ptr align 1 @.qstr_ea72c952c760b375d107f5d691ec7ccc5a04da322b5986f000ee531c457511ce, i64 15, i1 false)
  store i64 %sp_sum_40, ptr %sp_ng_40, align 8
  br label %sp_done_40
sp_slow_40:
  %sp_cur_40 = load { ptr, i64, i64 }, ptr %slot_12, align 8
  store { ptr, i64, i64 } %sp_cur_40, ptr %sptmp_40, align 8
  %rtsite_41 = ptrtoint ptr @.site_.fn_ff183f1dfff5a5699aea67795c8d9a63_68 to i64
  %rtp2i_42 = ptrtoint ptr %sptmp_40 to i64
  %rtp2i_43 = ptrtoint ptr @.qstr_ea72c952c760b375d107f5d691ec7ccc5a04da322b5986f000ee531c457511ce to i64
  %sp_new_44 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_42, i64 %rtp2i_43, i64 15, i64 %rtsite_41) noinline
  store { ptr, i64, i64 } %sp_new_44, ptr %slot_12, align 8
  br label %sp_done_40
sp_done_40:
  %r_67 = load i64, ptr %slot_4, align 8
  %r_69 = call fastcc i8 @blood$std.Show_for_u64_08c09422b64a898a500eb35562a45355581df1ec3e4fa31$4bb02121a476b5b9ffa356d32cb4e08b(i64 %r_67, ptr %slot_12)
  %stsv0_45 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_f9fb1c705fe67bb99d18dcb3b3cf6c7eb2ced6beb4c5abefa621b2b81338921b, 0
  %stsv1_45 = insertvalue { ptr, i64, i64 } %stsv0_45, i64 16, 1
  %stsv2_45 = insertvalue { ptr, i64, i64 } %stsv1_45, i64 0, 2
  store { ptr, i64, i64 } %stsv2_45, ptr %areg_70, align 8
  %sp_ng_46 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 1
  %sp_n_46 = load i64, ptr %sp_ng_46, align 8
  %sp_cg_46 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 2
  %sp_c_46 = load i64, ptr %sp_cg_46, align 8
  %sp_pos_46 = icmp sgt i64 %sp_c_46, 0
  br i1 %sp_pos_46, label %sp_chk_46, label %sp_slow_46, !prof !1
sp_chk_46:
  %sp_sum_46 = add nuw i64 %sp_n_46, 16
  %sp_go_46 = icmp ule i64 %sp_sum_46, %sp_c_46
  br i1 %sp_go_46, label %sp_fast_46, label %sp_slow_46, !prof !1
sp_fast_46:
  %sp_dg_46 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 0
  %sp_d_46 = load ptr, ptr %sp_dg_46, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_46, ptr %slot_12) ]
  %sp_tail_46 = getelementptr inbounds i8, ptr %sp_d_46, i64 %sp_n_46
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_46, ptr align 1 @.qstr_f9fb1c705fe67bb99d18dcb3b3cf6c7eb2ced6beb4c5abefa621b2b81338921b, i64 16, i1 false)
  store i64 %sp_sum_46, ptr %sp_ng_46, align 8
  br label %sp_done_46
sp_slow_46:
  %sp_cur_46 = load { ptr, i64, i64 }, ptr %slot_12, align 8
  store { ptr, i64, i64 } %sp_cur_46, ptr %sptmp_46, align 8
  %rtsite_47 = ptrtoint ptr @.site_.fn_ff183f1dfff5a5699aea67795c8d9a63_74 to i64
  %rtp2i_48 = ptrtoint ptr %sptmp_46 to i64
  %rtp2i_49 = ptrtoint ptr @.qstr_f9fb1c705fe67bb99d18dcb3b3cf6c7eb2ced6beb4c5abefa621b2b81338921b to i64
  %sp_new_50 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_48, i64 %rtp2i_49, i64 16, i64 %rtsite_47) noinline
  store { ptr, i64, i64 } %sp_new_50, ptr %slot_12, align 8
  br label %sp_done_46
sp_done_46:
  %r_72 = load i64, ptr %slot_5, align 8
  %r_74 = call fastcc i8 @blood$std.Show_for_u64_08c09422b64a898a500eb35562a45355581df1ec3e4fa31$4bb02121a476b5b9ffa356d32cb4e08b(i64 %r_72, ptr %slot_12)
  %stsv0_51 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_2e79ef1da8256f37e96b1b54a7f60f394b5ba1557193799e6fe9202ecedc2fa7, 0
  %stsv1_51 = insertvalue { ptr, i64, i64 } %stsv0_51, i64 2, 1
  %stsv2_51 = insertvalue { ptr, i64, i64 } %stsv1_51, i64 0, 2
  store { ptr, i64, i64 } %stsv2_51, ptr %areg_75, align 8
  %sp_ng_52 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 1
  %sp_n_52 = load i64, ptr %sp_ng_52, align 8
  %sp_cg_52 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 2
  %sp_c_52 = load i64, ptr %sp_cg_52, align 8
  %sp_pos_52 = icmp sgt i64 %sp_c_52, 0
  br i1 %sp_pos_52, label %sp_chk_52, label %sp_slow_52, !prof !1
sp_chk_52:
  %sp_sum_52 = add nuw i64 %sp_n_52, 2
  %sp_go_52 = icmp ule i64 %sp_sum_52, %sp_c_52
  br i1 %sp_go_52, label %sp_fast_52, label %sp_slow_52, !prof !1
sp_fast_52:
  %sp_dg_52 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 0
  %sp_d_52 = load ptr, ptr %sp_dg_52, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_52, ptr %slot_12) ]
  %sp_tail_52 = getelementptr inbounds i8, ptr %sp_d_52, i64 %sp_n_52
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_52, ptr align 1 @.qstr_2e79ef1da8256f37e96b1b54a7f60f394b5ba1557193799e6fe9202ecedc2fa7, i64 2, i1 false)
  store i64 %sp_sum_52, ptr %sp_ng_52, align 8
  br label %sp_done_52
sp_slow_52:
  %sp_cur_52 = load { ptr, i64, i64 }, ptr %slot_12, align 8
  store { ptr, i64, i64 } %sp_cur_52, ptr %sptmp_52, align 8
  %rtsite_53 = ptrtoint ptr @.site_.fn_ff183f1dfff5a5699aea67795c8d9a63_80 to i64
  %rtp2i_54 = ptrtoint ptr %sptmp_52 to i64
  %rtp2i_55 = ptrtoint ptr @.qstr_2e79ef1da8256f37e96b1b54a7f60f394b5ba1557193799e6fe9202ecedc2fa7 to i64
  %sp_new_56 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_54, i64 %rtp2i_55, i64 2, i64 %rtsite_53) noinline
  store { ptr, i64, i64 } %sp_new_56, ptr %slot_12, align 8
  br label %sp_done_52
sp_done_52:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_77, ptr nonnull align 8 %slot_12, i64 24, i1 false)
  %retb_57 = load { ptr, i64, i64 }, ptr %areg_77, align 8
  ret { ptr, i64, i64 } %retb_57
}
declare hidden fastcc void @blood$blood_anything_blood_anything.fs_util.append_line_c1dab83a97084e$7354e81c8eb852ee894cc068b499c04c(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40), ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define available_externally fastcc noundef i1 @blood$blood_anything_blood_anything.fs_util.exists_55bbd2f14f185dd25b7$223fc6713fd1fd9318aed21555f85be0(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_2 = alloca i8, align 1
  %areg_2 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_6 = alloca %E_R_t_fa7451701626245bba471fbd9e45d812ffc4c60413d2e29c2b30230f057085cf, align 8
  br label %bb_0
bb_0:
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_6)
  call fastcc void @blood$std.sys.SystemFs_31371216ec43482088e579f9c558ea51d5190fa63edd2aa$fbdb61bd0919d018cff305b4b98a5197(ptr sret(%E_R_t_fa7451701626245bba471fbd9e45d812ffc4c60413d2e29c2b30230f057085cf) align 8 %areg_6, ptr %arg_0)
  %r_7 = load i8, ptr %areg_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_7, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_0 = getelementptr inbounds i8, ptr %areg_6, i64 8
  %r_1.b8 = load i8, ptr %eef_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1 = trunc i8 %r_1.b8 to i1
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_6)
  %bz8_1 = zext i1 %r_1 to i8
  store i8 %bz8_1, ptr %slot_2, align 1
  br label %bb_5
bb_2:
  %eef_2 = getelementptr inbounds i8, ptr %areg_6, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %eef_2, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_6)
  call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %slot_1)
  br label %bb_3
bb_3:
  br label %bb_4
bb_4:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_2, align 1
  br label %bb_5
bb_5:
  %r_4.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_4 = trunc i8 %r_4.b8 to i1
  ret i1 %r_4
}
declare hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.join_path$7f9393d75acad6ae6e0049dd2b861b08(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.safe_unit_name$ba1879a1cebaf781b83be69847474408(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc void @blood$blood_anything_blood_anything.fs_util.write_text_76661333ca32c88$2ff65ff62790f7ea4a15f543ced82cc6(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40), ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.json_util.quote$33286139a8e87950737512c249387466(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define internal fastcc i8 @blood$blood_anything_blood_anything.lang.Json_for_LangSpec_e48f68fc5da$a587db6f43b6d7dec1b4dfb9bc7a9e43(ptr noalias nonnull readonly align 8 %arg_0, ptr noalias nonnull align 8 dereferenceable(16) %arg_1, ptr noalias nonnull align 8 dereferenceable(8) %arg_2) inlinehint #0 {
entry_alloca:
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %slot_7 = alloca { ptr, i64, i64 }, align 8
  %slot_8 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_14 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_21 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_28 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_35 = getelementptr inbounds i8, ptr %slot_8, i64 0
  br label %bb_0
bb_0:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_c0cd529a8399562720c9c860523f2e2a4fa5bb13f1a5babca0ffb7d616331aa0, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 6, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_0, align 8
  %r_2 = call fastcc i8 @blood$std.json.put$986bf3255eb86ba87a8be651831fa9a8(ptr %arg_1, ptr %arg_2, ptr %slot_3)
  %areg_3 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_6 = call fastcc i8 @blood$std.Json_for_str_ed89008bf1111a181ed618a87e686bbecc3af9008f51397$b90f6a92f5d7b82a1bc5abd6b53898e9(ptr %arg_0, ptr %arg_1, ptr %arg_2)
  %stsv0_3 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a92ca92650b671c91ac2b8ceebe0b84c7cd593ff149b5ef175aa2f27f65e96dc, 0
  %stsv1_3 = insertvalue { ptr, i64, i64 } %stsv0_3, i64 8, 1
  %stsv2_3 = insertvalue { ptr, i64, i64 } %stsv1_3, i64 0, 2
  store { ptr, i64, i64 } %stsv2_3, ptr %areg_7, align 8
  %r_9 = call fastcc i8 @blood$std.json.put$986bf3255eb86ba87a8be651831fa9a8(ptr %arg_1, ptr %arg_2, ptr %slot_4)
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %areg_10 = getelementptr inbounds i8, ptr %gep_f_4, i64 0
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_13 = call fastcc i8 @blood$std.Json_for_str_ed89008bf1111a181ed618a87e686bbecc3af9008f51397$b90f6a92f5d7b82a1bc5abd6b53898e9(ptr %gep_f_5, ptr %arg_1, ptr %arg_2)
  %stsv0_6 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_59d93670115e7434787086ef82743c8b762fecbd393d6ed3daa456fbb695744d, 0
  %stsv1_6 = insertvalue { ptr, i64, i64 } %stsv0_6, i64 11, 1
  %stsv2_6 = insertvalue { ptr, i64, i64 } %stsv1_6, i64 0, 2
  store { ptr, i64, i64 } %stsv2_6, ptr %areg_14, align 8
  %r_16 = call fastcc i8 @blood$std.json.put$986bf3255eb86ba87a8be651831fa9a8(ptr %arg_1, ptr %arg_2, ptr %slot_5)
  %gep_f_7 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_17 = getelementptr inbounds i8, ptr %gep_f_7, i64 0
  %gep_f_8 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %r_20 = call fastcc i8 @blood$std.Json_for_str_ed89008bf1111a181ed618a87e686bbecc3af9008f51397$b90f6a92f5d7b82a1bc5abd6b53898e9(ptr %gep_f_8, ptr %arg_1, ptr %arg_2)
  %stsv0_9 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_7097035babbdbb70773f8c8054d9aa0cc9ec79d05247e9695e6d8adf88d78fa0, 0
  %stsv1_9 = insertvalue { ptr, i64, i64 } %stsv0_9, i64 11, 1
  %stsv2_9 = insertvalue { ptr, i64, i64 } %stsv1_9, i64 0, 2
  store { ptr, i64, i64 } %stsv2_9, ptr %areg_21, align 8
  %r_23 = call fastcc i8 @blood$std.json.put$986bf3255eb86ba87a8be651831fa9a8(ptr %arg_1, ptr %arg_2, ptr %slot_6)
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %areg_24 = getelementptr inbounds i8, ptr %gep_f_10, i64 0
  %gep_f_11 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %r_27 = call fastcc i8 @blood$std.Json_for_str_ed89008bf1111a181ed618a87e686bbecc3af9008f51397$b90f6a92f5d7b82a1bc5abd6b53898e9(ptr %gep_f_11, ptr %arg_1, ptr %arg_2)
  %stsv0_12 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_71550da5e9cc2d27f4eed8fa69b8c31aa02f12929cc2f3981f94b88ea2150979, 0
  %stsv1_12 = insertvalue { ptr, i64, i64 } %stsv0_12, i64 14, 1
  %stsv2_12 = insertvalue { ptr, i64, i64 } %stsv1_12, i64 0, 2
  store { ptr, i64, i64 } %stsv2_12, ptr %areg_28, align 8
  %r_30 = call fastcc i8 @blood$std.json.put$986bf3255eb86ba87a8be651831fa9a8(ptr %arg_1, ptr %arg_2, ptr %slot_7)
  %gep_f_13 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %areg_31 = getelementptr inbounds i8, ptr %gep_f_13, i64 0
  %gep_f_14 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %r_34 = call fastcc i8 @blood$std.Json_for_str_ed89008bf1111a181ed618a87e686bbecc3af9008f51397$b90f6a92f5d7b82a1bc5abd6b53898e9(ptr %gep_f_14, ptr %arg_1, ptr %arg_2)
  %stsv0_15 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d97fd88fe4b239b995ca52e306e070f0a51631b991be7730a4129bde3a483430, 0
  %stsv1_15 = insertvalue { ptr, i64, i64 } %stsv0_15, i64 1, 1
  %stsv2_15 = insertvalue { ptr, i64, i64 } %stsv1_15, i64 0, 2
  store { ptr, i64, i64 } %stsv2_15, ptr %areg_35, align 8
  %r_37 = call fastcc i8 @blood$std.json.put$986bf3255eb86ba87a8be651831fa9a8(ptr %arg_1, ptr %arg_2, ptr %slot_8)
  %sdcp_16 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sdcap_16 = load i64, ptr %sdcp_16, align 8
  %sdst_16 = icmp sle i64 %sdcap_16, 0
  br i1 %sdst_16, label %sddn_16, label %sdfr_16
sdfr_16:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_3)
  br label %sddn_16
sddn_16:
  %sdcp_17 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_17 = load i64, ptr %sdcp_17, align 8
  %sdst_17 = icmp sle i64 %sdcap_17, 0
  br i1 %sdst_17, label %sddn_17, label %sdfr_17
sdfr_17:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_17
sddn_17:
  %sdcp_18 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_18 = load i64, ptr %sdcp_18, align 8
  %sdst_18 = icmp sle i64 %sdcap_18, 0
  br i1 %sdst_18, label %sddn_18, label %sdfr_18
sdfr_18:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_18
sddn_18:
  %sdcp_19 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_19 = load i64, ptr %sdcp_19, align 8
  %sdst_19 = icmp sle i64 %sdcap_19, 0
  br i1 %sdst_19, label %sddn_19, label %sdfr_19
sdfr_19:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_19
sddn_19:
  %sdcp_20 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sdcap_20 = load i64, ptr %sdcp_20, align 8
  %sdst_20 = icmp sle i64 %sdcap_20, 0
  br i1 %sdst_20, label %sddn_20, label %sdfr_20
sdfr_20:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_7)
  br label %sddn_20
sddn_20:
  %sdcp_21 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 2
  %sdcap_21 = load i64, ptr %sdcp_21, align 8
  %sdst_21 = icmp sle i64 %sdcap_21, 0
  br i1 %sdst_21, label %sddn_21, label %sdfr_21
sdfr_21:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_8)
  br label %sddn_21
sddn_21:
  ret i8 0
}
declare hidden fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.lang.all_languages$6f3bdcbcb112232571e914fff3c913f1() #0
define hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.lang.list_json$c68abd23f2f80eab600539e8233abb5f() inlinehint #0 {
entry_alloca:
  %slot_0 = alloca %S_9cfe0b04bf934103fd01172aa988cdf3, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_0, i64 0
  %areg_1 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.lang.all_languages$6f3bdcbcb112232571e914fff3c913f1()
  store { i64, i64, i64 } %callb_0, ptr %areg_0, align 8
  %callb_1 = call fastcc { ptr, i64, i64 } @blood$std.json.encode_9841f1c322a09a12c3b2ac992ac215359e48014b4eccd7dd$d669f6ea70f8bb69380e4859487dc4c5(ptr %slot_0)
  store { ptr, i64, i64 } %callb_1, ptr %areg_1, align 8
  call void @__blood_drop_t_5420b4b3ad010c9d6e93ea76739f2622(ptr nonnull %slot_0)
  %retb_2 = load { ptr, i64, i64 }, ptr %areg_1, align 8
  ret { ptr, i64, i64 } %retb_2
}
define hidden fastcc i8 @blood$blood_anything_blood_anything.mcp.respond_3df253e952fd33b31e9d75$25dbb8d39f71dfa377eb2db12fdd331f(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) #0 {
entry_alloca:
  %sptmp_2 = alloca { ptr, i64, i64 }, align 8
  %sptmp_8 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %slot_4 = alloca %S_dcb711a421ca733a9dadf8ec2804d5f1, align 8
  %slot_5 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca { ptr, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_4 = alloca { ptr, i64, i64 }, align 8
  %areg_9 = alloca { ptr, i64, i64 }, align 8
  %areg_11 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_13 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_20 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_24 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  br label %bb_0
bb_0:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_b4e53bd3e17e25d85cd6ad802f9a88365b24b514fd1200f7ea38a9d844a44355, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 22, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_0, align 8
  %r_3 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_0, ptr %slot_2)
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_11aec46856dd7a67fad264046e4c95c2f4196200f4155a1a0badea07e394659b, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 10, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_4, align 8
  %sp_ng_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 1
  %sp_n_2 = load i64, ptr %sp_ng_2, align 8
  %sp_cg_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sp_c_2 = load i64, ptr %sp_cg_2, align 8
  %sp_pos_2 = icmp sgt i64 %sp_c_2, 0
  br i1 %sp_pos_2, label %sp_chk_2, label %sp_slow_2, !prof !1
sp_chk_2:
  %sp_sum_2 = add nuw i64 %sp_n_2, 10
  %sp_go_2 = icmp ule i64 %sp_sum_2, %sp_c_2
  br i1 %sp_go_2, label %sp_fast_2, label %sp_slow_2, !prof !1
sp_fast_2:
  %sp_dg_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 0
  %sp_d_2 = load ptr, ptr %sp_dg_2, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_2, ptr %slot_2) ]
  %sp_tail_2 = getelementptr inbounds i8, ptr %sp_d_2, i64 %sp_n_2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_2, ptr align 1 @.qstr_11aec46856dd7a67fad264046e4c95c2f4196200f4155a1a0badea07e394659b, i64 10, i1 false)
  store i64 %sp_sum_2, ptr %sp_ng_2, align 8
  br label %sp_done_2
sp_slow_2:
  %sp_cur_2 = load { ptr, i64, i64 }, ptr %slot_2, align 8
  store { ptr, i64, i64 } %sp_cur_2, ptr %sptmp_2, align 8
  %rtsite_3 = ptrtoint ptr @.site_.fn_25dbb8d39f71dfa377eb2db12fdd331f_7 to i64
  %rtp2i_4 = ptrtoint ptr %sptmp_2 to i64
  %rtp2i_5 = ptrtoint ptr @.qstr_11aec46856dd7a67fad264046e4c95c2f4196200f4155a1a0badea07e394659b to i64
  %sp_new_6 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_4, i64 %rtp2i_5, i64 10, i64 %rtsite_3) noinline
  store { ptr, i64, i64 } %sp_new_6, ptr %slot_2, align 8
  br label %sp_done_2
sp_done_2:
  %r_8 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_1, ptr %slot_2)
  %stsv0_7 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_6d4efdb56a75f2a3eb0dc834295b597fa7eac8816b37444c3409fd2d837e5a04, 0
  %stsv1_7 = insertvalue { ptr, i64, i64 } %stsv0_7, i64 2, 1
  %stsv2_7 = insertvalue { ptr, i64, i64 } %stsv1_7, i64 0, 2
  store { ptr, i64, i64 } %stsv2_7, ptr %areg_9, align 8
  %sp_ng_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 1
  %sp_n_8 = load i64, ptr %sp_ng_8, align 8
  %sp_cg_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sp_c_8 = load i64, ptr %sp_cg_8, align 8
  %sp_pos_8 = icmp sgt i64 %sp_c_8, 0
  br i1 %sp_pos_8, label %sp_chk_8, label %sp_slow_8, !prof !1
sp_chk_8:
  %sp_sum_8 = add nuw i64 %sp_n_8, 2
  %sp_go_8 = icmp ule i64 %sp_sum_8, %sp_c_8
  br i1 %sp_go_8, label %sp_fast_8, label %sp_slow_8, !prof !1
sp_fast_8:
  %sp_dg_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 0
  %sp_d_8 = load ptr, ptr %sp_dg_8, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_8, ptr %slot_2) ]
  %sp_tail_8 = getelementptr inbounds i8, ptr %sp_d_8, i64 %sp_n_8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_8, ptr align 1 @.qstr_6d4efdb56a75f2a3eb0dc834295b597fa7eac8816b37444c3409fd2d837e5a04, i64 2, i1 false)
  store i64 %sp_sum_8, ptr %sp_ng_8, align 8
  br label %sp_done_8
sp_slow_8:
  %sp_cur_8 = load { ptr, i64, i64 }, ptr %slot_2, align 8
  store { ptr, i64, i64 } %sp_cur_8, ptr %sptmp_8, align 8
  %rtsite_9 = ptrtoint ptr @.site_.fn_25dbb8d39f71dfa377eb2db12fdd331f_13 to i64
  %rtp2i_10 = ptrtoint ptr %sptmp_8 to i64
  %rtp2i_11 = ptrtoint ptr @.qstr_6d4efdb56a75f2a3eb0dc834295b597fa7eac8816b37444c3409fd2d837e5a04 to i64
  %sp_new_12 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_10, i64 %rtp2i_11, i64 2, i64 %rtsite_9) noinline
  store { ptr, i64, i64 } %sp_new_12, ptr %slot_2, align 8
  br label %sp_done_8
sp_done_8:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_11, ptr nonnull align 8 %slot_2, i64 24, i1 false)
  %callb_13 = call fastcc { i64, i64, i64 } @blood$std.bytes.of_str$53e455f60bee9a6e4bfabff21d7c4472(ptr %slot_3)
  store { i64, i64, i64 } %callb_13, ptr %areg_13, align 8
  %sdcp_14 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sdcap_14 = load i64, ptr %sdcp_14, align 8
  %sdst_14 = icmp sle i64 %sdcap_14, 0
  br i1 %sdst_14, label %sddn_14, label %sdfr_14
sdfr_14:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_3)
  br label %sddn_14
sddn_14:
  %areg_15 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %r_16.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %r_16 = load i64, ptr %r_16.lp, align 8, !range !{i64 0, i64 281474976710656}
  %areg_17 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %bsl19_h = load ptr, ptr %slot_4, align 8
  %bsl19_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %bsl19_l = load i64, ptr %bsl19_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_19 = icmp eq i64 %bsl19_l, 0
  %bsl_nz_19 = icmp ne ptr %bsl19_h, null
  %bsl_inv_19 = or i1 %bsl_z_19, %bsl_nz_19
  call void @llvm.assume(i1 %bsl_inv_19)
  br i1 %bsl_z_19, label %bsl_null_19, label %bsl_nn_19
bsl_null_19:
  br label %bsl_done_19
bsl_nn_19:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl19_h, ptr %slot_4) ]
  %bslep_19 = getelementptr inbounds i8, ptr %bsl19_h, i64 0
  br label %bsl_done_19
bsl_done_19:
  %bslres_p_19 = phi ptr [ @__blood_buf_empty, %bsl_null_19 ], [ %bslep_19, %bsl_nn_19 ]
  %bslres_l_19 = sub i64 %r_16, 0
  %bslv0_19 = insertvalue { ptr, i64 } poison, ptr %bslres_p_19, 0
  %r_18 = insertvalue { ptr, i64 } %bslv0_19, i64 %bslres_l_19, 1
  store { ptr, i64 } %r_18, ptr %slot_7, align 8
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_24)
  %csl_20 = load { ptr, i64 }, ptr %slot_7, align 8
  %cslp_20 = extractvalue { ptr, i64 } %csl_20, 0
  %csll_20 = extractvalue { ptr, i64 } %csl_20, 1
  call fastcc void @blood$std.sys.SystemStdio_585bdf7b6a8bd3d5d7efa0e9c8388b6d9e4873a3f733$5de88f6bc88d410a432bb27e3150e567(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %areg_24, ptr %cslp_20, i64 %csll_20)
  %r_25 = load i8, ptr %areg_24, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_25, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_21 = getelementptr inbounds i8, ptr %areg_24, i64 8
  %r_19 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_24)
  %bdcp_22 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %bdcap_22 = load i64, ptr %bdcp_22, align 8
  %bdst_22 = icmp eq i64 %bdcap_22, 0
  br i1 %bdst_22, label %bddn_22, label %bdfr_22
bdfr_22:
  %bdp_22 = load ptr, ptr %slot_4, align 8
  %bdpi_22 = ptrtoint ptr %bdp_22 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_22, i64 %bdcap_22, i64 1) noinline
  br label %bddn_22
bddn_22:
  br label %bb_5
bb_2:
  %eef_23 = getelementptr inbounds i8, ptr %areg_24, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_20, ptr nonnull align 8 %eef_23, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_24)
  %bdcp_24 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %bdcap_24 = load i64, ptr %bdcp_24, align 8
  %bdst_24 = icmp eq i64 %bdcap_24, 0
  br i1 %bdst_24, label %bddn_24, label %bdfr_24
bdfr_24:
  %bdp_24 = load ptr, ptr %slot_4, align 8
  %bdpi_24 = ptrtoint ptr %bdp_24 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_24, i64 %bdcap_24, i64 1) noinline
  br label %bddn_24
bddn_24:
  call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %slot_5)
  br label %bb_3
bb_3:
  br label %bb_4
bb_4:
  br label %bb_5
bb_5:
  %r_22 = select i1 true, i8 0, i8 0
  ret i8 %r_22
}
declare hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.process.Captured.diagnostic$6c8cde6cc2e3c938fbfc997cc9f91329(ptr noalias nonnull readonly align 8) #0
declare hidden fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.process.probe_version_4f4a0a44f7ff$1a6b3276396c0c3c36d4b9ff3d21b5a7(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc void @blood$blood_anything_blood_anything.process.run_program_ae915b8019e27b$aa99c3389d82aa39c3ae450cc835e271(ptr noalias nonnull sret(%E_R_t_3213d4a30d9232a4b4f83f6ea463cd12418beb88758bcac457b2eb95499b4358) align 8 dereferenceable(72), ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.sha256.sha256_hex$5dca034921a0cb617943d35978ff0244(ptr noalias readonly align 1, i64 noundef) #0
define available_externally fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.sha256.sha256_str$e007eb6508b1af4725b5d947ce0a0b45(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca %S_dcb711a421ca733a9dadf8ec2804d5f1, align 8
  %slot_2 = alloca { ptr, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_7 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.bytes.of_str$53e455f60bee9a6e4bfabff21d7c4472(ptr %arg_0)
  store { i64, i64, i64 } %callb_0, ptr %areg_1, align 8
  %areg_3 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %r_4.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 1
  %r_4 = load i64, ptr %r_4.lp, align 8, !range !{i64 0, i64 281474976710656}
  %areg_5 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %bsl5_h = load ptr, ptr %slot_1, align 8
  %bsl5_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 1
  %bsl5_l = load i64, ptr %bsl5_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_5 = icmp eq i64 %bsl5_l, 0
  %bsl_nz_5 = icmp ne ptr %bsl5_h, null
  %bsl_inv_5 = or i1 %bsl_z_5, %bsl_nz_5
  call void @llvm.assume(i1 %bsl_inv_5)
  br i1 %bsl_z_5, label %bsl_null_5, label %bsl_nn_5
bsl_null_5:
  br label %bsl_done_5
bsl_nn_5:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl5_h, ptr %slot_1) ]
  %bslep_5 = getelementptr inbounds i8, ptr %bsl5_h, i64 0
  br label %bsl_done_5
bsl_done_5:
  %bslres_p_5 = phi ptr [ @__blood_buf_empty, %bsl_null_5 ], [ %bslep_5, %bsl_nn_5 ]
  %bslres_l_5 = sub i64 %r_4, 0
  %bslv0_5 = insertvalue { ptr, i64 } poison, ptr %bslres_p_5, 0
  %r_6 = insertvalue { ptr, i64 } %bslv0_5, i64 %bslres_l_5, 1
  store { ptr, i64 } %r_6, ptr %slot_2, align 8
  %csl_6 = load { ptr, i64 }, ptr %slot_2, align 8
  %cslp_6 = extractvalue { ptr, i64 } %csl_6, 0
  %csll_6 = extractvalue { ptr, i64 } %csl_6, 1
  %callb_7 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.sha256.sha256_hex$5dca034921a0cb617943d35978ff0244(ptr %cslp_6, i64 %csll_6)
  store { ptr, i64, i64 } %callb_7, ptr %areg_7, align 8
  %bdcp_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %bdcap_8 = load i64, ptr %bdcp_8, align 8
  %bdst_8 = icmp eq i64 %bdcap_8, 0
  br i1 %bdst_8, label %bddn_8, label %bdfr_8
bdfr_8:
  %bdp_8 = load ptr, ptr %slot_1, align 8
  %bdpi_8 = ptrtoint ptr %bdp_8 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_8, i64 %bdcap_8, i64 1) noinline
  br label %bddn_8
bddn_8:
  %retb_9 = load { ptr, i64, i64 }, ptr %areg_7, align 8
  ret { ptr, i64, i64 } %retb_9
}
define hidden fastcc void @blood$blood_anything_blood_anything.workflow.cmd_build_a57be11fb59956a$8d019fab7e3e005c62cf506a522f1501(ptr noalias nonnull sret(%E_R_t_6eb399cb173bda797df725b8f6774fdb0893d26eebb86066cb32f9ccda728801) align 8 dereferenceable(40) %__sret, ptr noalias nonnull readonly align 8 %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) align 64 #0 {
entry_alloca:
  %sptmp_24 = alloca { ptr, i64, i64 }, align 8
  %sptmp_32 = alloca { ptr, i64, i64 }, align 8
  %sptmp_42 = alloca { ptr, i64, i64 }, align 8
  %sptmp_49 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca %S_9bd47be00a02384bd0dc379aeb8b2f75, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %slot_7 = alloca { ptr, i64, i64 }, align 8
  %slot_8 = alloca { ptr, i64, i64 }, align 8
  %slot_9 = alloca { i8, { ptr, i64, i64 } }, align 8
  %slot_10 = alloca { ptr, i64, i64 }, align 8
  %slot_11 = alloca { ptr, i64, i64 }, align 8
  %lptr_12 = alloca ptr, align 8
  %slot_13 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_12 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_13 = alloca { ptr, i64, i64 }, align 8
  %areg_23 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_27 = alloca { ptr, i64, i64 }, align 8
  %areg_32 = alloca { ptr, i64, i64 }, align 8
  %areg_35 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_37 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_41 = alloca { ptr, i64, i64 }, align 8
  %areg_44 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_47 = alloca { ptr, i64, i64 }, align 8
  %areg_50 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_51 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_54 = alloca %E_R_t_3213d4a30d9232a4b4f83f6ea463cd12418beb88758bcac457b2eb95499b4358, align 8
  %areg_55 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_56 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %areg_55, i64 8
  %areg_11 = getelementptr inbounds i8, ptr %areg_12, i64 0
  %areg_34 = getelementptr inbounds { i8, { ptr, i64, i64 } }, ptr %areg_35, i64 0, i32 1
  %areg_49 = getelementptr inbounds { i8, { ptr, i64, i64 } }, ptr %areg_50, i64 0, i32 1
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.safe_unit_name$ba1879a1cebaf781b83be69847474408(ptr %arg_1)
  store { ptr, i64, i64 } %callb_0, ptr %areg_1, align 8
  %areg_2 = getelementptr inbounds i8, ptr %arg_0, i64 0
  call void @llvm.lifetime.start.p0(i64 72, ptr %areg_54)
  call fastcc void @blood$blood_anything_blood_anything.blood_cli.build_unit_ab841229dd147$1fd618d14a5194075a675c46db1bc58c(ptr sret(%E_R_t_3213d4a30d9232a4b4f83f6ea463cd12418beb88758bcac457b2eb95499b4358) align 8 %areg_54, ptr %arg_0, ptr %slot_2)
  %r_57 = load i8, ptr %areg_54, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_57, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_3 = getelementptr inbounds i8, ptr %areg_54, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_4, ptr nonnull align 8 %eef_3, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_54)
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_3, i64 60
  %r_6.b8 = load i8, ptr %gep_f_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_6 = trunc i8 %r_6.b8 to i1
  br i1 %r_6, label %bb_4, label %bb_5
bb_2:
  %eef_5 = getelementptr inbounds i8, ptr %areg_54, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %eef_5, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_54)
  %sdcp_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_6 = load i64, ptr %sdcp_6, align 8
  %sdst_6 = icmp sle i64 %sdcap_6, 0
  br i1 %sdst_6, label %sddn_6, label %sdfr_6
sdfr_6:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_6
sddn_6:
  store i8 1, ptr %areg_55, align 1
  ret void
bb_3:
  %stsv0_7 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_343b22c1aeab647d2fd94578079e44a6e3900780add35c24733679ff1c55a6ca, 0
  %stsv1_7 = insertvalue { ptr, i64, i64 } %stsv0_7, i64 4, 1
  %stsv2_7 = insertvalue { ptr, i64, i64 } %stsv1_7, i64 0, 2
  store { ptr, i64, i64 } %stsv2_7, ptr %areg_8, align 8
  br label %bb_6
bb_4:
  %stsv0_8 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_e3e8e65b88a2b0ddbc7b2739957f4b691c35b2d235270cebb2a280174764c797, 0
  %stsv1_8 = insertvalue { ptr, i64, i64 } %stsv0_8, i64 2, 1
  %stsv2_8 = insertvalue { ptr, i64, i64 } %stsv1_8, i64 0, 2
  store { ptr, i64, i64 } %stsv2_8, ptr %areg_7, align 8
  br label %bb_6
bb_5:
  br label %bb_3
bb_6:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_9, ptr nonnull align 8 %slot_8, i64 24, i1 false)
  %areg_18 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %stsv0_10 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_c516c3a03f77a1a773c62a4b57ed8a3014f0ddba8feb5936391ea350c7b956a2, 0
  %stsv1_10 = insertvalue { ptr, i64, i64 } %stsv0_10, i64 5, 1
  %stsv2_10 = insertvalue { ptr, i64, i64 } %stsv1_10, i64 0, 2
  store { ptr, i64, i64 } %stsv2_10, ptr %areg_10, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_11, ptr nonnull align 8 %slot_2, i64 24, i1 false)
  %srcp_11 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_11, i64 0, i32 2
  %srcap_11 = load i64, ptr %srcp_11, align 8
  %srown_11 = icmp sgt i64 %srcap_11, 0
  %srbor_11 = icmp eq i64 %srcap_11, -5764607523034234880
  %srdeep_11 = or i1 %srown_11, %srbor_11
  br i1 %srdeep_11, label %srcl_11, label %srdn_11
srcl_11:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_11)
  br label %srdn_11
srdn_11:
  %stsv0_12 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_9e8db9a025d48e241ea1bb1e3492690620385b244087607c04be0347a26a7205, 0
  %stsv1_12 = insertvalue { ptr, i64, i64 } %stsv0_12, i64 11, 1
  %stsv2_12 = insertvalue { ptr, i64, i64 } %stsv1_12, i64 0, 2
  store { ptr, i64, i64 } %stsv2_12, ptr %areg_13, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_5, ptr nonnull align 8 %areg_13, i64 24, i1 false)
  %gep_f_13 = getelementptr inbounds i8, ptr %slot_3, i64 48
  %r_14 = load i64, ptr %gep_f_13, align 8
  %r_16 = call fastcc i8 @blood$std.Show_for_u64_08c09422b64a898a500eb35562a45355581df1ec3e4fa31$4bb02121a476b5b9ffa356d32cb4e08b(i64 %r_14, ptr %slot_5)
  store ptr %slot_5, ptr %lptr_12, align 8
  %lp_15 = load ptr, ptr %lptr_12, align 8
  %r_20 = call fastcc i8 @blood$blood_anything_blood_anything.workflow.write_audit_quiet_d48bd86$3824118195ea1385a0376e66ddd921af(ptr %arg_0, ptr %slot_10, ptr %slot_11, ptr %slot_4, ptr %lp_15)
  %sdcp_16 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 2
  %sdcap_16 = load i64, ptr %sdcp_16, align 8
  %sdst_16 = icmp sle i64 %sdcap_16, 0
  br i1 %sdst_16, label %sddn_16, label %sdfr_16
sdfr_16:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_10)
  br label %sddn_16
sddn_16:
  %sdcp_17 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %sdcap_17 = load i64, ptr %sdcp_17, align 8
  %sdst_17 = icmp sle i64 %sdcap_17, 0
  br i1 %sdst_17, label %sddn_17, label %sdfr_17
sdfr_17:
  call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %slot_11)
  br label %sddn_17
sddn_17:
  %sdcp_18 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_18 = load i64, ptr %sdcp_18, align 8
  %sdst_18 = icmp sle i64 %sdcap_18, 0
  br i1 %sdst_18, label %sddn_18, label %sdfr_18
sdfr_18:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_18
sddn_18:
  %sdcp_19 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_19 = load i64, ptr %sdcp_19, align 8
  %sdst_19 = icmp sle i64 %sdcap_19, 0
  br i1 %sdst_19, label %sddn_19, label %sdfr_19
sdfr_19:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_19
sddn_19:
  %gep_f_20 = getelementptr inbounds i8, ptr %slot_3, i64 60
  %r_21.b8 = load i8, ptr %gep_f_20, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_21 = trunc i8 %r_21.b8 to i1
  br i1 %r_21, label %bb_8, label %bb_9
bb_7:
  %stsv0_21 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_abe9d50062eeda104f7ebad940234d452a406292269e6b1d82bdf0e1b3a9ce4f, 0
  %stsv1_21 = insertvalue { ptr, i64, i64 } %stsv0_21, i64 18, 1
  %stsv2_21 = insertvalue { ptr, i64, i64 } %stsv1_21, i64 0, 2
  store { ptr, i64, i64 } %stsv2_21, ptr %areg_37, align 8
  %r_40 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_2, ptr %slot_7)
  %sdcp_22 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_22 = load i64, ptr %sdcp_22, align 8
  %sdst_22 = icmp sle i64 %sdcap_22, 0
  br i1 %sdst_22, label %sddn_22, label %sdfr_22
sdfr_22:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_22
sddn_22:
  %stsv0_23 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_b118303d37e6e6c089b3417349facf10530c5cfc65c824aba3a767d3e5283f93, 0
  %stsv1_23 = insertvalue { ptr, i64, i64 } %stsv0_23, i64 3, 1
  %stsv2_23 = insertvalue { ptr, i64, i64 } %stsv1_23, i64 0, 2
  store { ptr, i64, i64 } %stsv2_23, ptr %areg_41, align 8
  %sp_ng_24 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 1
  %sp_n_24 = load i64, ptr %sp_ng_24, align 8
  %sp_cg_24 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sp_c_24 = load i64, ptr %sp_cg_24, align 8
  %sp_pos_24 = icmp sgt i64 %sp_c_24, 0
  br i1 %sp_pos_24, label %sp_chk_24, label %sp_slow_24, !prof !1
sp_chk_24:
  %sp_sum_24 = add nuw i64 %sp_n_24, 3
  %sp_go_24 = icmp ule i64 %sp_sum_24, %sp_c_24
  br i1 %sp_go_24, label %sp_fast_24, label %sp_slow_24, !prof !1
sp_fast_24:
  %sp_dg_24 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 0
  %sp_d_24 = load ptr, ptr %sp_dg_24, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_24, ptr %slot_7) ]
  %sp_tail_24 = getelementptr inbounds i8, ptr %sp_d_24, i64 %sp_n_24
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_24, ptr align 1 @.qstr_b118303d37e6e6c089b3417349facf10530c5cfc65c824aba3a767d3e5283f93, i64 3, i1 false)
  store i64 %sp_sum_24, ptr %sp_ng_24, align 8
  br label %sp_done_24
sp_slow_24:
  %sp_cur_24 = load { ptr, i64, i64 }, ptr %slot_7, align 8
  store { ptr, i64, i64 } %sp_cur_24, ptr %sptmp_24, align 8
  %rtsite_25 = ptrtoint ptr @.site_.fn_8d019fab7e3e005c62cf506a522f1501_62 to i64
  %rtp2i_26 = ptrtoint ptr %sptmp_24 to i64
  %rtp2i_27 = ptrtoint ptr @.qstr_b118303d37e6e6c089b3417349facf10530c5cfc65c824aba3a767d3e5283f93 to i64
  %sp_new_28 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_26, i64 %rtp2i_27, i64 3, i64 %rtsite_25) noinline
  store { ptr, i64, i64 } %sp_new_28, ptr %slot_7, align 8
  br label %sp_done_24
sp_done_24:
  %callb_29 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.process.Captured.diagnostic$6c8cde6cc2e3c938fbfc997cc9f91329(ptr %slot_3)
  store { ptr, i64, i64 } %callb_29, ptr %areg_44, align 8
  call void @__blood_drop_t_c1f93fb53dc42da5756f7d900baa5b08(ptr nonnull %slot_3)
  %r_46 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_13, ptr %slot_7)
  %sdcp_30 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_13, i64 0, i32 2
  %sdcap_30 = load i64, ptr %sdcp_30, align 8
  %sdst_30 = icmp sle i64 %sdcap_30, 0
  br i1 %sdst_30, label %sddn_30, label %sdfr_30
sdfr_30:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_13)
  br label %sddn_30
sddn_30:
  %stsv0_31 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, 0
  %stsv1_31 = insertvalue { ptr, i64, i64 } %stsv0_31, i64 1, 1
  %stsv2_31 = insertvalue { ptr, i64, i64 } %stsv1_31, i64 0, 2
  store { ptr, i64, i64 } %stsv2_31, ptr %areg_47, align 8
  %sp_ng_32 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 1
  %sp_n_32 = load i64, ptr %sp_ng_32, align 8
  %sp_cg_32 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sp_c_32 = load i64, ptr %sp_cg_32, align 8
  %sp_pos_32 = icmp sgt i64 %sp_c_32, 0
  br i1 %sp_pos_32, label %sp_chk_32, label %sp_slow_32, !prof !1
sp_chk_32:
  %sp_sum_32 = add nuw i64 %sp_n_32, 1
  %sp_go_32 = icmp ule i64 %sp_sum_32, %sp_c_32
  br i1 %sp_go_32, label %sp_fast_32, label %sp_slow_32, !prof !1
sp_fast_32:
  %sp_dg_32 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 0
  %sp_d_32 = load ptr, ptr %sp_dg_32, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_32, ptr %slot_7) ]
  %sp_tail_32 = getelementptr inbounds i8, ptr %sp_d_32, i64 %sp_n_32
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_32, ptr align 1 @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, i64 1, i1 false)
  store i64 %sp_sum_32, ptr %sp_ng_32, align 8
  br label %sp_done_32
sp_slow_32:
  %sp_cur_32 = load { ptr, i64, i64 }, ptr %slot_7, align 8
  store { ptr, i64, i64 } %sp_cur_32, ptr %sptmp_32, align 8
  %rtsite_33 = ptrtoint ptr @.site_.fn_8d019fab7e3e005c62cf506a522f1501_69 to i64
  %rtp2i_34 = ptrtoint ptr %sptmp_32 to i64
  %rtp2i_35 = ptrtoint ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 to i64
  %sp_new_36 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_34, i64 %rtp2i_35, i64 1, i64 %rtsite_33) noinline
  store { ptr, i64, i64 } %sp_new_36, ptr %slot_7, align 8
  br label %sp_done_32
sp_done_32:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_49, ptr nonnull align 8 %slot_7, i64 24, i1 false)
  %bz8_38 = zext i1 false to i8
  store i8 %bz8_38, ptr %areg_50, align 1
  br label %bb_10
bb_8:
  %stsv0_39 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_f0d03977df18d553b8473307ca0c81d77ec0bc4232c2e34e7bce7ca571820634, 0
  %stsv1_39 = insertvalue { ptr, i64, i64 } %stsv0_39, i64 18, 1
  %stsv2_39 = insertvalue { ptr, i64, i64 } %stsv1_39, i64 0, 2
  store { ptr, i64, i64 } %stsv2_39, ptr %areg_23, align 8
  %r_26 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_2, ptr %slot_6)
  %sdcp_40 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_40 = load i64, ptr %sdcp_40, align 8
  %sdst_40 = icmp sle i64 %sdcap_40, 0
  br i1 %sdst_40, label %sddn_40, label %sdfr_40
sdfr_40:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_40
sddn_40:
  %stsv0_41 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_4918dd215f97321f9ee8ae326fd34d6e722146674152094d4c0df2e96a8b5ba4, 0
  %stsv1_41 = insertvalue { ptr, i64, i64 } %stsv0_41, i64 5, 1
  %stsv2_41 = insertvalue { ptr, i64, i64 } %stsv1_41, i64 0, 2
  store { ptr, i64, i64 } %stsv2_41, ptr %areg_27, align 8
  %sp_ng_42 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 1
  %sp_n_42 = load i64, ptr %sp_ng_42, align 8
  %sp_cg_42 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sp_c_42 = load i64, ptr %sp_cg_42, align 8
  %sp_pos_42 = icmp sgt i64 %sp_c_42, 0
  br i1 %sp_pos_42, label %sp_chk_42, label %sp_slow_42, !prof !1
sp_chk_42:
  %sp_sum_42 = add nuw i64 %sp_n_42, 5
  %sp_go_42 = icmp ule i64 %sp_sum_42, %sp_c_42
  br i1 %sp_go_42, label %sp_fast_42, label %sp_slow_42, !prof !1
sp_fast_42:
  %sp_dg_42 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 0
  %sp_d_42 = load ptr, ptr %sp_dg_42, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_42, ptr %slot_6) ]
  %sp_tail_42 = getelementptr inbounds i8, ptr %sp_d_42, i64 %sp_n_42
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_42, ptr align 1 @.qstr_4918dd215f97321f9ee8ae326fd34d6e722146674152094d4c0df2e96a8b5ba4, i64 5, i1 false)
  store i64 %sp_sum_42, ptr %sp_ng_42, align 8
  br label %sp_done_42
sp_slow_42:
  %sp_cur_42 = load { ptr, i64, i64 }, ptr %slot_6, align 8
  store { ptr, i64, i64 } %sp_cur_42, ptr %sptmp_42, align 8
  %rtsite_43 = ptrtoint ptr @.site_.fn_8d019fab7e3e005c62cf506a522f1501_43 to i64
  %rtp2i_44 = ptrtoint ptr %sptmp_42 to i64
  %rtp2i_45 = ptrtoint ptr @.qstr_4918dd215f97321f9ee8ae326fd34d6e722146674152094d4c0df2e96a8b5ba4 to i64
  %sp_new_46 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_44, i64 %rtp2i_45, i64 5, i64 %rtsite_43) noinline
  store { ptr, i64, i64 } %sp_new_46, ptr %slot_6, align 8
  br label %sp_done_42
sp_done_42:
  %gep_f_47 = getelementptr inbounds i8, ptr %slot_3, i64 48
  %r_29 = load i64, ptr %gep_f_47, align 8
  call void @__blood_drop_t_c1f93fb53dc42da5756f7d900baa5b08(ptr nonnull %slot_3)
  %r_31 = call fastcc i8 @blood$std.Show_for_u64_08c09422b64a898a500eb35562a45355581df1ec3e4fa31$4bb02121a476b5b9ffa356d32cb4e08b(i64 %r_29, ptr %slot_6)
  %stsv0_48 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_011741215518abb097d3296677ee5276d1ce45892045cc98bb4d56c6c8a1df2e, 0
  %stsv1_48 = insertvalue { ptr, i64, i64 } %stsv0_48, i64 4, 1
  %stsv2_48 = insertvalue { ptr, i64, i64 } %stsv1_48, i64 0, 2
  store { ptr, i64, i64 } %stsv2_48, ptr %areg_32, align 8
  %sp_ng_49 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 1
  %sp_n_49 = load i64, ptr %sp_ng_49, align 8
  %sp_cg_49 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sp_c_49 = load i64, ptr %sp_cg_49, align 8
  %sp_pos_49 = icmp sgt i64 %sp_c_49, 0
  br i1 %sp_pos_49, label %sp_chk_49, label %sp_slow_49, !prof !1
sp_chk_49:
  %sp_sum_49 = add nuw i64 %sp_n_49, 4
  %sp_go_49 = icmp ule i64 %sp_sum_49, %sp_c_49
  br i1 %sp_go_49, label %sp_fast_49, label %sp_slow_49, !prof !1
sp_fast_49:
  %sp_dg_49 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 0
  %sp_d_49 = load ptr, ptr %sp_dg_49, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_49, ptr %slot_6) ]
  %sp_tail_49 = getelementptr inbounds i8, ptr %sp_d_49, i64 %sp_n_49
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_49, ptr align 1 @.qstr_011741215518abb097d3296677ee5276d1ce45892045cc98bb4d56c6c8a1df2e, i64 4, i1 false)
  store i64 %sp_sum_49, ptr %sp_ng_49, align 8
  br label %sp_done_49
sp_slow_49:
  %sp_cur_49 = load { ptr, i64, i64 }, ptr %slot_6, align 8
  store { ptr, i64, i64 } %sp_cur_49, ptr %sptmp_49, align 8
  %rtsite_50 = ptrtoint ptr @.site_.fn_8d019fab7e3e005c62cf506a522f1501_50 to i64
  %rtp2i_51 = ptrtoint ptr %sptmp_49 to i64
  %rtp2i_52 = ptrtoint ptr @.qstr_011741215518abb097d3296677ee5276d1ce45892045cc98bb4d56c6c8a1df2e to i64
  %sp_new_53 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_51, i64 %rtp2i_52, i64 4, i64 %rtsite_50) noinline
  store { ptr, i64, i64 } %sp_new_53, ptr %slot_6, align 8
  br label %sp_done_49
sp_done_49:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_34, ptr nonnull align 8 %slot_6, i64 24, i1 false)
  %bz8_55 = zext i1 true to i8
  store i8 %bz8_55, ptr %areg_35, align 1
  br label %bb_10
bb_9:
  br label %bb_7
bb_10:
  store i8 0, ptr %areg_56, align 1
  %mef_56 = getelementptr inbounds i8, ptr %areg_56, i64 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %mef_56, ptr nonnull align 8 %areg_51, i64 32, i1 false)
  ret void
}
define hidden fastcc void @blood$blood_anything_blood_anything.workflow.cmd_cases_6b30b5e4f748434$a9f8d738e28b5aba450baf3a5fba54f0(ptr noalias nonnull sret(%E_R_t_3fd388ef2163ccce1023ee42b388ea0dae46b713e663003c2547524c89f65936) align 8 dereferenceable(40) %__sret, ptr noalias nonnull readonly align 8 %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) align 64 #0 {
entry_alloca:
  %sptmp_21 = alloca { ptr, i64, i64 }, align 8
  %sptmp_27 = alloca { ptr, i64, i64 }, align 8
  %sptmp_35 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %slot_4 = alloca %S_823fc025b9681dc8a769ccea736806f1, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca %S_823fc025b9681dc8a769ccea736806f1, align 8
  %slot_7 = alloca { ptr, i64, i64 }, align 8
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %areg_1 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_19 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_23 = alloca { ptr, i64, i64 }, align 8
  %areg_28 = alloca { ptr, i64, i64 }, align 8
  %areg_34 = alloca { ptr, i64, i64 }, align 8
  %areg_49 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  %areg_50 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_51 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_52 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_53 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %areg_50, i64 8
  %areg_36 = getelementptr inbounds i8, ptr %areg_51, i64 8
  %areg_41 = getelementptr inbounds i8, ptr %areg_52, i64 8
  %areg_45 = getelementptr inbounds i8, ptr %areg_53, i64 8
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.safe_unit_name$ba1879a1cebaf781b83be69847474408(ptr %arg_1)
  store { ptr, i64, i64 } %callb_0, ptr %areg_1, align 8
  %areg_2 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %callb_3 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.cases.cases_path$8e212c838aa17ba60125bbd93ad0974a(ptr %arg_0, ptr %slot_2)
  store { ptr, i64, i64 } %callb_3, ptr %areg_4, align 8
  %callb_4 = call fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.cases.load_cases_65536df9d1384c2a0$28ccebbb60a0bd11dc9dda6073b74445(ptr %slot_3)
  store { i64, i64, i64 } %callb_4, ptr %areg_6, align 8
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_0, i64 292
  %r_7.b8 = load i8, ptr %gep_f_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_7 = trunc i8 %r_7.b8 to i1
  br i1 %r_7, label %bb_2, label %bb_3
bb_1:
  br label %bb_10
bb_2:
  %areg_8 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %r_9.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %r_9 = load i64, ptr %r_9.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_9, ptr %slot_5, align 8
  %callb_8 = call fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.cases.dedupe_cases$035688faa160850cf4e069529fa6b627(ptr %slot_4)
  store { i64, i64, i64 } %callb_8, ptr %areg_11, align 8
  call void @__blood_drop_t_6576591f0b7605e0ba2215c7dad937fd(ptr nonnull %slot_4)
  %gep_f_9 = getelementptr inbounds i8, ptr %arg_0, i64 290
  %r_12.b8 = load i8, ptr %gep_f_9, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_12 = trunc i8 %r_12.b8 to i1
  br i1 %r_12, label %bb_5, label %bb_6
bb_3:
  %sdcp_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sdcap_10 = load i64, ptr %sdcp_10, align 8
  %sdst_10 = icmp sle i64 %sdcap_10, 0
  br i1 %sdst_10, label %sddn_10, label %sdfr_10
sdfr_10:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_3)
  br label %sddn_10
sddn_10:
  %sdcp_11 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_11 = load i64, ptr %sdcp_11, align 8
  %sdst_11 = icmp sle i64 %sdcap_11, 0
  br i1 %sdst_11, label %sddn_11, label %sdfr_11
sdfr_11:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_11
sddn_11:
  br label %bb_1
bb_4:
  br label %bb_9
bb_5:
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_49)
  call fastcc void @blood$blood_anything_blood_anything.cases.save_cases_cca398d0a59be76d5$d67696beebf5c8245157bc942780c4ea(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %areg_49, ptr %slot_3, ptr %slot_6)
  %r_54 = load i8, ptr %areg_49, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_54, label %bb_8 [
    i8 0, label %bb_7
  ], !prof !0
bb_6:
  %sdcp_12 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sdcap_12 = load i64, ptr %sdcp_12, align 8
  %sdst_12 = icmp sle i64 %sdcap_12, 0
  br i1 %sdst_12, label %sddn_12, label %sdfr_12
sdfr_12:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_3)
  br label %sddn_12
sddn_12:
  br label %bb_4
bb_7:
  %eef_13 = getelementptr inbounds i8, ptr %areg_49, i64 8
  %r_15 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_49)
  %sdcp_14 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sdcap_14 = load i64, ptr %sdcp_14, align 8
  %sdst_14 = icmp sle i64 %sdcap_14, 0
  br i1 %sdst_14, label %sddn_14, label %sdfr_14
sdfr_14:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_3)
  br label %sddn_14
sddn_14:
  br label %bb_9
bb_8:
  %eef_15 = getelementptr inbounds i8, ptr %areg_49, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_16, ptr nonnull align 8 %eef_15, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_49)
  call void @__blood_drop_t_6576591f0b7605e0ba2215c7dad937fd(ptr nonnull %slot_6)
  %sdcp_16 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sdcap_16 = load i64, ptr %sdcp_16, align 8
  %sdst_16 = icmp sle i64 %sdcap_16, 0
  br i1 %sdst_16, label %sddn_16, label %sdfr_16
sdfr_16:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_3)
  br label %sddn_16
sddn_16:
  %sdcp_17 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_17 = load i64, ptr %sdcp_17, align 8
  %sdst_17 = icmp sle i64 %sdcap_17, 0
  br i1 %sdst_17, label %sddn_17, label %sdfr_17
sdfr_17:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_17
sddn_17:
  store i8 1, ptr %areg_50, align 1
  ret void
bb_9:
  %r_18 = select i1 true, i8 0, i8 0
  %stsv0_18 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_cc5ce35b7e6bbfc41a96acee3889a9452a8edf9b292043e4e01fa9787557aba2, 0
  %stsv1_18 = insertvalue { ptr, i64, i64 } %stsv0_18, i64 21, 1
  %stsv2_18 = insertvalue { ptr, i64, i64 } %stsv1_18, i64 0, 2
  store { ptr, i64, i64 } %stsv2_18, ptr %areg_19, align 8
  %r_22 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_2, ptr %slot_7)
  %sdcp_19 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_19 = load i64, ptr %sdcp_19, align 8
  %sdst_19 = icmp sle i64 %sdcap_19, 0
  br i1 %sdst_19, label %sddn_19, label %sdfr_19
sdfr_19:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_19
sddn_19:
  %stsv0_20 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_77461f78dc0af8f5e4f355c5453689932b2d98b2a456c995cac668df7097f0ce, 0
  %stsv1_20 = insertvalue { ptr, i64, i64 } %stsv0_20, i64 3, 1
  %stsv2_20 = insertvalue { ptr, i64, i64 } %stsv1_20, i64 0, 2
  store { ptr, i64, i64 } %stsv2_20, ptr %areg_23, align 8
  %sp_ng_21 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 1
  %sp_n_21 = load i64, ptr %sp_ng_21, align 8
  %sp_cg_21 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sp_c_21 = load i64, ptr %sp_cg_21, align 8
  %sp_pos_21 = icmp sgt i64 %sp_c_21, 0
  br i1 %sp_pos_21, label %sp_chk_21, label %sp_slow_21, !prof !1
sp_chk_21:
  %sp_sum_21 = add nuw i64 %sp_n_21, 3
  %sp_go_21 = icmp ule i64 %sp_sum_21, %sp_c_21
  br i1 %sp_go_21, label %sp_fast_21, label %sp_slow_21, !prof !1
sp_fast_21:
  %sp_dg_21 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 0
  %sp_d_21 = load ptr, ptr %sp_dg_21, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_21, ptr %slot_7) ]
  %sp_tail_21 = getelementptr inbounds i8, ptr %sp_d_21, i64 %sp_n_21
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_21, ptr align 1 @.qstr_77461f78dc0af8f5e4f355c5453689932b2d98b2a456c995cac668df7097f0ce, i64 3, i1 false)
  store i64 %sp_sum_21, ptr %sp_ng_21, align 8
  br label %sp_done_21
sp_slow_21:
  %sp_cur_21 = load { ptr, i64, i64 }, ptr %slot_7, align 8
  store { ptr, i64, i64 } %sp_cur_21, ptr %sptmp_21, align 8
  %rtsite_22 = ptrtoint ptr @.site_.fn_a9f8d738e28b5aba450baf3a5fba54f0_37 to i64
  %rtp2i_23 = ptrtoint ptr %sptmp_21 to i64
  %rtp2i_24 = ptrtoint ptr @.qstr_77461f78dc0af8f5e4f355c5453689932b2d98b2a456c995cac668df7097f0ce to i64
  %sp_new_25 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_23, i64 %rtp2i_24, i64 3, i64 %rtsite_22) noinline
  store { ptr, i64, i64 } %sp_new_25, ptr %slot_7, align 8
  br label %sp_done_21
sp_done_21:
  %r_25 = load i64, ptr %slot_5, align 8
  %r_27 = call fastcc i8 @blood$std.Show_for_u64_08c09422b64a898a500eb35562a45355581df1ec3e4fa31$4bb02121a476b5b9ffa356d32cb4e08b(i64 %r_25, ptr %slot_7)
  %stsv0_26 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_ff5142a67471515f805c0e50a5b6c75819983419474d54725a1e74e8e75bebb0, 0
  %stsv1_26 = insertvalue { ptr, i64, i64 } %stsv0_26, i64 4, 1
  %stsv2_26 = insertvalue { ptr, i64, i64 } %stsv1_26, i64 0, 2
  store { ptr, i64, i64 } %stsv2_26, ptr %areg_28, align 8
  %sp_ng_27 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 1
  %sp_n_27 = load i64, ptr %sp_ng_27, align 8
  %sp_cg_27 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sp_c_27 = load i64, ptr %sp_cg_27, align 8
  %sp_pos_27 = icmp sgt i64 %sp_c_27, 0
  br i1 %sp_pos_27, label %sp_chk_27, label %sp_slow_27, !prof !1
sp_chk_27:
  %sp_sum_27 = add nuw i64 %sp_n_27, 4
  %sp_go_27 = icmp ule i64 %sp_sum_27, %sp_c_27
  br i1 %sp_go_27, label %sp_fast_27, label %sp_slow_27, !prof !1
sp_fast_27:
  %sp_dg_27 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 0
  %sp_d_27 = load ptr, ptr %sp_dg_27, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_27, ptr %slot_7) ]
  %sp_tail_27 = getelementptr inbounds i8, ptr %sp_d_27, i64 %sp_n_27
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_27, ptr align 1 @.qstr_ff5142a67471515f805c0e50a5b6c75819983419474d54725a1e74e8e75bebb0, i64 4, i1 false)
  store i64 %sp_sum_27, ptr %sp_ng_27, align 8
  br label %sp_done_27
sp_slow_27:
  %sp_cur_27 = load { ptr, i64, i64 }, ptr %slot_7, align 8
  store { ptr, i64, i64 } %sp_cur_27, ptr %sptmp_27, align 8
  %rtsite_28 = ptrtoint ptr @.site_.fn_a9f8d738e28b5aba450baf3a5fba54f0_43 to i64
  %rtp2i_29 = ptrtoint ptr %sptmp_27 to i64
  %rtp2i_30 = ptrtoint ptr @.qstr_ff5142a67471515f805c0e50a5b6c75819983419474d54725a1e74e8e75bebb0 to i64
  %sp_new_31 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_29, i64 %rtp2i_30, i64 4, i64 %rtsite_28) noinline
  store { ptr, i64, i64 } %sp_new_31, ptr %slot_7, align 8
  br label %sp_done_27
sp_done_27:
  %areg_30 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %r_31.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 1
  %r_31 = load i64, ptr %r_31.lp, align 8, !range !{i64 0, i64 281474976710656}
  call void @__blood_drop_t_6576591f0b7605e0ba2215c7dad937fd(ptr nonnull %slot_6)
  %r_33 = call fastcc i8 @blood$std.Show_for_u64_08c09422b64a898a500eb35562a45355581df1ec3e4fa31$4bb02121a476b5b9ffa356d32cb4e08b(i64 %r_31, ptr %slot_7)
  %stsv0_34 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, 0
  %stsv1_34 = insertvalue { ptr, i64, i64 } %stsv0_34, i64 1, 1
  %stsv2_34 = insertvalue { ptr, i64, i64 } %stsv1_34, i64 0, 2
  store { ptr, i64, i64 } %stsv2_34, ptr %areg_34, align 8
  %sp_ng_35 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 1
  %sp_n_35 = load i64, ptr %sp_ng_35, align 8
  %sp_cg_35 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sp_c_35 = load i64, ptr %sp_cg_35, align 8
  %sp_pos_35 = icmp sgt i64 %sp_c_35, 0
  br i1 %sp_pos_35, label %sp_chk_35, label %sp_slow_35, !prof !1
sp_chk_35:
  %sp_sum_35 = add nuw i64 %sp_n_35, 1
  %sp_go_35 = icmp ule i64 %sp_sum_35, %sp_c_35
  br i1 %sp_go_35, label %sp_fast_35, label %sp_slow_35, !prof !1
sp_fast_35:
  %sp_dg_35 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 0
  %sp_d_35 = load ptr, ptr %sp_dg_35, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_35, ptr %slot_7) ]
  %sp_tail_35 = getelementptr inbounds i8, ptr %sp_d_35, i64 %sp_n_35
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_35, ptr align 1 @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, i64 1, i1 false)
  store i64 %sp_sum_35, ptr %sp_ng_35, align 8
  br label %sp_done_35
sp_slow_35:
  %sp_cur_35 = load { ptr, i64, i64 }, ptr %slot_7, align 8
  store { ptr, i64, i64 } %sp_cur_35, ptr %sptmp_35, align 8
  %rtsite_36 = ptrtoint ptr @.site_.fn_a9f8d738e28b5aba450baf3a5fba54f0_50 to i64
  %rtp2i_37 = ptrtoint ptr %sptmp_35 to i64
  %rtp2i_38 = ptrtoint ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 to i64
  %sp_new_39 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_37, i64 %rtp2i_38, i64 1, i64 %rtsite_36) noinline
  store { ptr, i64, i64 } %sp_new_39, ptr %slot_7, align 8
  br label %sp_done_35
sp_done_35:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_36, ptr nonnull align 8 %slot_7, i64 24, i1 false)
  store i8 0, ptr %areg_51, align 1
  ret void
bb_10:
  %r_38 = select i1 true, i8 0, i8 0
  %gep_f_40 = getelementptr inbounds i8, ptr %arg_0, i64 288
  %r_39.b8 = load i8, ptr %gep_f_40, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_39 = trunc i8 %r_39.b8 to i1
  br i1 %r_39, label %bb_12, label %bb_13
bb_11:
  br label %bb_14
bb_12:
  %callb_41 = call fastcc { ptr, i64, i64 } @blood$std.json.encode_cbeddfa776211c861d167d84e2c3c6678aead00e2385442d$8c091398eb82ebc78e1cdf70026b418d(ptr %slot_4)
  store { ptr, i64, i64 } %callb_41, ptr %areg_41, align 8
  call void @__blood_drop_t_6576591f0b7605e0ba2215c7dad937fd(ptr nonnull %slot_4)
  store i8 0, ptr %areg_52, align 1
  ret void
bb_13:
  br label %bb_11
bb_14:
  %r_43 = select i1 true, i8 0, i8 0
  %callb_42 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.cases.stats_summary$ff183f1dfff5a5699aea67795c8d9a63(ptr %slot_4)
  store { ptr, i64, i64 } %callb_42, ptr %areg_45, align 8
  call void @__blood_drop_t_6576591f0b7605e0ba2215c7dad937fd(ptr nonnull %slot_4)
  store i8 0, ptr %areg_53, align 1
  ret void
}
define hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.workflow.cmd_next_f11bae0bb532c8aa$ca600f1f1c868567a1485075c53f3989(ptr noalias nonnull readonly align 8 %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) align 64 #0 {
entry_alloca:
  %sptmp_22 = alloca { ptr, i64, i64 }, align 8
  %sptmp_34 = alloca { ptr, i64, i64 }, align 8
  %sptmp_42 = alloca { ptr, i64, i64 }, align 8
  %sptmp_50 = alloca { ptr, i64, i64 }, align 8
  %lptr_2 = alloca ptr, align 8
  %lptr_3 = alloca ptr, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %slot_7 = alloca { ptr, i64, i64 }, align 8
  %slot_8 = alloca { ptr, i64, i64 }, align 8
  %slot_9 = alloca { ptr, i64, i64 }, align 8
  %slot_13 = alloca { ptr, i64, i64 }, align 8
  %slot_14 = alloca { ptr, i64, i64 }, align 8
  %slot_15 = alloca { ptr, i64, i64 }, align 8
  %slot_16 = alloca { ptr, i64, i64 }, align 8
  %slot_17 = alloca %S_823fc025b9681dc8a769ccea736806f1, align 8
  %slot_18 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_12 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_16 = alloca { ptr, i64, i64 }, align 8
  %areg_18 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_21 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_22 = getelementptr inbounds i8, ptr %slot_17, i64 0
  %areg_24 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_28 = alloca { ptr, i64, i64 }, align 8
  %areg_30 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_33 = getelementptr inbounds i8, ptr %slot_18, i64 0
  %areg_36 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_40 = alloca { ptr, i64, i64 }, align 8
  %areg_42 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_43 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_47 = alloca { ptr, i64, i64 }, align 8
  %areg_49 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_50 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_51 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_52 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_54 = getelementptr inbounds i8, ptr %slot_13, i64 0
  br label %bb_0
bb_0:
  store ptr %arg_1, ptr %lptr_2, align 8
  %areg_53 = load ptr, ptr %lptr_2, align 8
  %nwp_0 = getelementptr inbounds i8, ptr %areg_53, i64 16
  %rrt_0 = load i64, ptr %nwp_0, align 8
  %ncd_1 = icmp eq i64 %rrt_0, 13835058055282163712
  %nce_1 = select i1 %ncd_1, i8 0, i8 1
  %r_60 = select i1 true, i8 %nce_1, i8 %nce_1
  switch i8 %r_60, label %sw_unr_2 [
    i8 0, label %bb_15
    i8 1, label %bb_16
  ]
sw_unr_2:
  unreachable
bb_1:
  %stsv0_3 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_f496f6eeb2c5476357e77bf8c97c7cf733330e550ff3e9f6da907177a6a4f7c6, 0
  %stsv1_3 = insertvalue { ptr, i64, i64 } %stsv0_3, i64 25, 1
  %stsv2_3 = insertvalue { ptr, i64, i64 } %stsv1_3, i64 0, 2
  store { ptr, i64, i64 } %stsv2_3, ptr %areg_1, align 8
  br label %bb_17
bb_2:
  %lp_4 = load ptr, ptr %lptr_3, align 8
  %callb_5 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.safe_unit_name$ba1879a1cebaf781b83be69847474408(ptr %lp_4)
  store { ptr, i64, i64 } %callb_5, ptr %areg_3, align 8
  %areg_4 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %callb_8 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.blood_cli.unit_dir$f24528d15d9ab61757fdbce65451bee8(ptr %arg_0, ptr %slot_4)
  store { ptr, i64, i64 } %callb_8, ptr %areg_6, align 8
  %stsv0_9 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_cb2c4408e9a6c0248220c3ef76481d09bfb7f76a3424427b91523131823268e9, 0
  %stsv1_9 = insertvalue { ptr, i64, i64 } %stsv0_9, i64 13, 1
  %stsv2_9 = insertvalue { ptr, i64, i64 } %stsv1_9, i64 0, 2
  store { ptr, i64, i64 } %stsv2_9, ptr %areg_7, align 8
  %callb_10 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.join_path$7f9393d75acad6ae6e0049dd2b861b08(ptr %slot_5, ptr %slot_14)
  store { ptr, i64, i64 } %callb_10, ptr %areg_9, align 8
  %sdcp_11 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 2
  %sdcap_11 = load i64, ptr %sdcp_11, align 8
  %sdst_11 = icmp sle i64 %sdcap_11, 0
  br i1 %sdst_11, label %sddn_11, label %sdfr_11
sdfr_11:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_14)
  br label %sddn_11
sddn_11:
  %sdcp_12 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_12 = load i64, ptr %sdcp_12, align 8
  %sdst_12 = icmp sle i64 %sdcap_12, 0
  br i1 %sdst_12, label %sddn_12, label %sdfr_12
sdfr_12:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_12
sddn_12:
  %r_10 = call fastcc i1 @blood$blood_anything_blood_anything.fs_util.exists_55bbd2f14f185dd25b7$223fc6713fd1fd9318aed21555f85be0(ptr %slot_15)
  %sdcp_13 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_15, i64 0, i32 2
  %sdcap_13 = load i64, ptr %sdcp_13, align 8
  %sdst_13 = icmp sle i64 %sdcap_13, 0
  br i1 %sdst_13, label %sddn_13, label %sdfr_13
sdfr_13:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_15)
  br label %sddn_13
sddn_13:
  %r_11 = xor i1 %r_10, true
  br i1 %r_11, label %bb_4, label %bb_5
bb_3:
  %areg_19 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %callb_16 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.cases.cases_path$8e212c838aa17ba60125bbd93ad0974a(ptr %arg_0, ptr %slot_4)
  store { ptr, i64, i64 } %callb_16, ptr %areg_21, align 8
  %callb_17 = call fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.cases.load_cases_65536df9d1384c2a0$28ccebbb60a0bd11dc9dda6073b74445(ptr %slot_16)
  store { i64, i64, i64 } %callb_17, ptr %areg_22, align 8
  %sdcp_18 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_16, i64 0, i32 2
  %sdcap_18 = load i64, ptr %sdcp_18, align 8
  %sdst_18 = icmp sle i64 %sdcap_18, 0
  br i1 %sdst_18, label %sddn_18, label %sdfr_18
sdfr_18:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_16)
  br label %sddn_18
sddn_18:
  %r_23 = call fastcc i1 @blood$std.Vec.is_empty_588a8a10471de55314628f46a5b98ed40111988ce7bbb9d$4ef5e6c02ffdc3b463227a789078a87b(ptr %slot_17)
  call void @__blood_drop_t_6576591f0b7605e0ba2215c7dad937fd(ptr nonnull %slot_17)
  br i1 %r_23, label %bb_7, label %bb_8
bb_4:
  %stsv0_19 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_4639fdab466b7c5363bcf19f22b8933840ce1e6085eded0b382c331bad7d976a, 0
  %stsv1_19 = insertvalue { ptr, i64, i64 } %stsv0_19, i64 22, 1
  %stsv2_19 = insertvalue { ptr, i64, i64 } %stsv1_19, i64 0, 2
  store { ptr, i64, i64 } %stsv2_19, ptr %areg_12, align 8
  %r_15 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_4, ptr %slot_6)
  %sdcp_20 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_20 = load i64, ptr %sdcp_20, align 8
  %sdst_20 = icmp sle i64 %sdcap_20, 0
  br i1 %sdst_20, label %sddn_20, label %sdfr_20
sdfr_20:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_20
sddn_20:
  %stsv0_21 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, 0
  %stsv1_21 = insertvalue { ptr, i64, i64 } %stsv0_21, i64 1, 1
  %stsv2_21 = insertvalue { ptr, i64, i64 } %stsv1_21, i64 0, 2
  store { ptr, i64, i64 } %stsv2_21, ptr %areg_16, align 8
  %sp_ng_22 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 1
  %sp_n_22 = load i64, ptr %sp_ng_22, align 8
  %sp_cg_22 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sp_c_22 = load i64, ptr %sp_cg_22, align 8
  %sp_pos_22 = icmp sgt i64 %sp_c_22, 0
  br i1 %sp_pos_22, label %sp_chk_22, label %sp_slow_22, !prof !1
sp_chk_22:
  %sp_sum_22 = add nuw i64 %sp_n_22, 1
  %sp_go_22 = icmp ule i64 %sp_sum_22, %sp_c_22
  br i1 %sp_go_22, label %sp_fast_22, label %sp_slow_22, !prof !1
sp_fast_22:
  %sp_dg_22 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 0
  %sp_d_22 = load ptr, ptr %sp_dg_22, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_22, ptr %slot_6) ]
  %sp_tail_22 = getelementptr inbounds i8, ptr %sp_d_22, i64 %sp_n_22
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_22, ptr align 1 @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, i64 1, i1 false)
  store i64 %sp_sum_22, ptr %sp_ng_22, align 8
  br label %sp_done_22
sp_slow_22:
  %sp_cur_22 = load { ptr, i64, i64 }, ptr %slot_6, align 8
  store { ptr, i64, i64 } %sp_cur_22, ptr %sptmp_22, align 8
  %rtsite_23 = ptrtoint ptr @.site_.fn_ca600f1f1c868567a1485075c53f3989_23 to i64
  %rtp2i_24 = ptrtoint ptr %sptmp_22 to i64
  %rtp2i_25 = ptrtoint ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 to i64
  %sp_new_26 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_24, i64 %rtp2i_25, i64 1, i64 %rtsite_23) noinline
  store { ptr, i64, i64 } %sp_new_26, ptr %slot_6, align 8
  br label %sp_done_22
sp_done_22:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_18, ptr nonnull align 8 %slot_6, i64 24, i1 false)
  br label %bb_14
bb_5:
  br label %bb_3
bb_6:
  %areg_31 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %callb_29 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.blood_cli.unit_binary_path$abd4a35bb53b6b0cacdb5fcb2807efbf(ptr %arg_0, ptr %slot_4)
  store { ptr, i64, i64 } %callb_29, ptr %areg_33, align 8
  %r_34 = call fastcc i1 @blood$blood_anything_blood_anything.fs_util.exists_55bbd2f14f185dd25b7$223fc6713fd1fd9318aed21555f85be0(ptr %slot_18)
  %sdcp_30 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_18, i64 0, i32 2
  %sdcap_30 = load i64, ptr %sdcp_30, align 8
  %sdst_30 = icmp sle i64 %sdcap_30, 0
  br i1 %sdst_30, label %sddn_30, label %sdfr_30
sdfr_30:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_18)
  br label %sddn_30
sddn_30:
  %r_35 = xor i1 %r_34, true
  br i1 %r_35, label %bb_10, label %bb_11
bb_7:
  %stsv0_31 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_1e075ba5c69309c98642fbadf26545ca6e09f665d85e94a2cfc07617d37693f9, 0
  %stsv1_31 = insertvalue { ptr, i64, i64 } %stsv0_31, i64 22, 1
  %stsv2_31 = insertvalue { ptr, i64, i64 } %stsv1_31, i64 0, 2
  store { ptr, i64, i64 } %stsv2_31, ptr %areg_24, align 8
  %r_27 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_4, ptr %slot_7)
  %sdcp_32 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_32 = load i64, ptr %sdcp_32, align 8
  %sdst_32 = icmp sle i64 %sdcap_32, 0
  br i1 %sdst_32, label %sddn_32, label %sdfr_32
sdfr_32:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_32
sddn_32:
  %stsv0_33 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, 0
  %stsv1_33 = insertvalue { ptr, i64, i64 } %stsv0_33, i64 1, 1
  %stsv2_33 = insertvalue { ptr, i64, i64 } %stsv1_33, i64 0, 2
  store { ptr, i64, i64 } %stsv2_33, ptr %areg_28, align 8
  %sp_ng_34 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 1
  %sp_n_34 = load i64, ptr %sp_ng_34, align 8
  %sp_cg_34 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sp_c_34 = load i64, ptr %sp_cg_34, align 8
  %sp_pos_34 = icmp sgt i64 %sp_c_34, 0
  br i1 %sp_pos_34, label %sp_chk_34, label %sp_slow_34, !prof !1
sp_chk_34:
  %sp_sum_34 = add nuw i64 %sp_n_34, 1
  %sp_go_34 = icmp ule i64 %sp_sum_34, %sp_c_34
  br i1 %sp_go_34, label %sp_fast_34, label %sp_slow_34, !prof !1
sp_fast_34:
  %sp_dg_34 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 0
  %sp_d_34 = load ptr, ptr %sp_dg_34, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_34, ptr %slot_7) ]
  %sp_tail_34 = getelementptr inbounds i8, ptr %sp_d_34, i64 %sp_n_34
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_34, ptr align 1 @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, i64 1, i1 false)
  store i64 %sp_sum_34, ptr %sp_ng_34, align 8
  br label %sp_done_34
sp_slow_34:
  %sp_cur_34 = load { ptr, i64, i64 }, ptr %slot_7, align 8
  store { ptr, i64, i64 } %sp_cur_34, ptr %sptmp_34, align 8
  %rtsite_35 = ptrtoint ptr @.site_.fn_ca600f1f1c868567a1485075c53f3989_40 to i64
  %rtp2i_36 = ptrtoint ptr %sptmp_34 to i64
  %rtp2i_37 = ptrtoint ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 to i64
  %sp_new_38 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_36, i64 %rtp2i_37, i64 1, i64 %rtsite_35) noinline
  store { ptr, i64, i64 } %sp_new_38, ptr %slot_7, align 8
  br label %sp_done_34
sp_done_34:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_30, ptr nonnull align 8 %slot_7, i64 24, i1 false)
  br label %bb_13
bb_8:
  br label %bb_6
bb_9:
  %stsv0_39 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_edcddb7b25c1b670ba84c897cbd93e5a4ff87cd9f6c82cd8240dac5f019da166, 0
  %stsv1_39 = insertvalue { ptr, i64, i64 } %stsv0_39, i64 20, 1
  %stsv2_39 = insertvalue { ptr, i64, i64 } %stsv1_39, i64 0, 2
  store { ptr, i64, i64 } %stsv2_39, ptr %areg_43, align 8
  %r_46 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_4, ptr %slot_9)
  %sdcp_40 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_40 = load i64, ptr %sdcp_40, align 8
  %sdst_40 = icmp sle i64 %sdcap_40, 0
  br i1 %sdst_40, label %sddn_40, label %sdfr_40
sdfr_40:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_40
sddn_40:
  %stsv0_41 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, 0
  %stsv1_41 = insertvalue { ptr, i64, i64 } %stsv0_41, i64 1, 1
  %stsv2_41 = insertvalue { ptr, i64, i64 } %stsv1_41, i64 0, 2
  store { ptr, i64, i64 } %stsv2_41, ptr %areg_47, align 8
  %sp_ng_42 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 1
  %sp_n_42 = load i64, ptr %sp_ng_42, align 8
  %sp_cg_42 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 2
  %sp_c_42 = load i64, ptr %sp_cg_42, align 8
  %sp_pos_42 = icmp sgt i64 %sp_c_42, 0
  br i1 %sp_pos_42, label %sp_chk_42, label %sp_slow_42, !prof !1
sp_chk_42:
  %sp_sum_42 = add nuw i64 %sp_n_42, 1
  %sp_go_42 = icmp ule i64 %sp_sum_42, %sp_c_42
  br i1 %sp_go_42, label %sp_fast_42, label %sp_slow_42, !prof !1
sp_fast_42:
  %sp_dg_42 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 0
  %sp_d_42 = load ptr, ptr %sp_dg_42, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_42, ptr %slot_9) ]
  %sp_tail_42 = getelementptr inbounds i8, ptr %sp_d_42, i64 %sp_n_42
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_42, ptr align 1 @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, i64 1, i1 false)
  store i64 %sp_sum_42, ptr %sp_ng_42, align 8
  br label %sp_done_42
sp_slow_42:
  %sp_cur_42 = load { ptr, i64, i64 }, ptr %slot_9, align 8
  store { ptr, i64, i64 } %sp_cur_42, ptr %sptmp_42, align 8
  %rtsite_43 = ptrtoint ptr @.site_.fn_ca600f1f1c868567a1485075c53f3989_67 to i64
  %rtp2i_44 = ptrtoint ptr %sptmp_42 to i64
  %rtp2i_45 = ptrtoint ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 to i64
  %sp_new_46 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_44, i64 %rtp2i_45, i64 1, i64 %rtsite_43) noinline
  store { ptr, i64, i64 } %sp_new_46, ptr %slot_9, align 8
  br label %sp_done_42
sp_done_42:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_49, ptr nonnull align 8 %slot_9, i64 24, i1 false)
  br label %bb_12
bb_10:
  %stsv0_47 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_f2615eb69fc18526cfd878c068a43ef49c6519c88fc50cfbf8889c4064287873, 0
  %stsv1_47 = insertvalue { ptr, i64, i64 } %stsv0_47, i64 21, 1
  %stsv2_47 = insertvalue { ptr, i64, i64 } %stsv1_47, i64 0, 2
  store { ptr, i64, i64 } %stsv2_47, ptr %areg_36, align 8
  %r_39 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_4, ptr %slot_8)
  %sdcp_48 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_48 = load i64, ptr %sdcp_48, align 8
  %sdst_48 = icmp sle i64 %sdcap_48, 0
  br i1 %sdst_48, label %sddn_48, label %sdfr_48
sdfr_48:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_48
sddn_48:
  %stsv0_49 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, 0
  %stsv1_49 = insertvalue { ptr, i64, i64 } %stsv0_49, i64 1, 1
  %stsv2_49 = insertvalue { ptr, i64, i64 } %stsv1_49, i64 0, 2
  store { ptr, i64, i64 } %stsv2_49, ptr %areg_40, align 8
  %sp_ng_50 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 1
  %sp_n_50 = load i64, ptr %sp_ng_50, align 8
  %sp_cg_50 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 2
  %sp_c_50 = load i64, ptr %sp_cg_50, align 8
  %sp_pos_50 = icmp sgt i64 %sp_c_50, 0
  br i1 %sp_pos_50, label %sp_chk_50, label %sp_slow_50, !prof !1
sp_chk_50:
  %sp_sum_50 = add nuw i64 %sp_n_50, 1
  %sp_go_50 = icmp ule i64 %sp_sum_50, %sp_c_50
  br i1 %sp_go_50, label %sp_fast_50, label %sp_slow_50, !prof !1
sp_fast_50:
  %sp_dg_50 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 0
  %sp_d_50 = load ptr, ptr %sp_dg_50, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_50, ptr %slot_8) ]
  %sp_tail_50 = getelementptr inbounds i8, ptr %sp_d_50, i64 %sp_n_50
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_50, ptr align 1 @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, i64 1, i1 false)
  store i64 %sp_sum_50, ptr %sp_ng_50, align 8
  br label %sp_done_50
sp_slow_50:
  %sp_cur_50 = load { ptr, i64, i64 }, ptr %slot_8, align 8
  store { ptr, i64, i64 } %sp_cur_50, ptr %sptmp_50, align 8
  %rtsite_51 = ptrtoint ptr @.site_.fn_ca600f1f1c868567a1485075c53f3989_57 to i64
  %rtp2i_52 = ptrtoint ptr %sptmp_50 to i64
  %rtp2i_53 = ptrtoint ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 to i64
  %sp_new_54 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_52, i64 %rtp2i_53, i64 1, i64 %rtsite_51) noinline
  store { ptr, i64, i64 } %sp_new_54, ptr %slot_8, align 8
  br label %sp_done_50
sp_done_50:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_42, ptr nonnull align 8 %slot_8, i64 24, i1 false)
  br label %bb_12
bb_11:
  br label %bb_9
bb_12:
  br label %bb_13
bb_13:
  br label %bb_14
bb_14:
  br label %bb_17
bb_15:
  br label %bb_1
bb_16:
  %lp_55 = load ptr, ptr %lptr_2, align 8
  store ptr %lp_55, ptr %lptr_3, align 8
  br label %bb_2
bb_17:
  %retb_57 = load { ptr, i64, i64 }, ptr %areg_54, align 8
  ret { ptr, i64, i64 } %retb_57
bb_18:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_ca600f1f1c868567a1485075c53f3989_-1) #1
  unreachable
}
define hidden fastcc void @blood$blood_anything_blood_anything.workflow.cmd_report_35c3bc8f8ce317$62a7938d9a76d0cb28a715f583f85d81(ptr noalias nonnull sret(%E_R_t_3fd388ef2163ccce1023ee42b388ea0dae46b713e663003c2547524c89f65936) align 8 dereferenceable(40) %__sret, ptr noalias nonnull readonly align 8 %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) #0 {
entry_alloca:
  %sptmp_14 = alloca { ptr, i64, i64 }, align 8
  %sptmp_25 = alloca { ptr, i64, i64 }, align 8
  %sptmp_36 = alloca { ptr, i64, i64 }, align 8
  %sptmp_46 = alloca { ptr, i64, i64 }, align 8
  %sptmp_72 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %slot_4 = alloca %S_823fc025b9681dc8a769ccea736806f1, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %slot_7 = alloca { ptr, i64, i64 }, align 8
  %slot_8 = alloca { ptr, i64, i64 }, align 8
  %slot_9 = alloca { ptr, i64, i64 }, align 8
  %slot_10 = alloca { ptr, i64, i64 }, align 8
  %slot_11 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_12 = alloca { ptr, i64, i64 }, align 8
  %slot_13 = alloca { ptr, i64, i64 }, align 8
  %slot_14 = alloca { ptr, i64, i64 }, align 8
  %slot_15 = alloca { ptr, i64, i64 }, align 8
  %lptr_16 = alloca ptr, align 8
  %slot_17 = alloca { ptr, i64, i64 }, align 8
  %lptr_18 = alloca ptr, align 8
  %lptr_19 = alloca ptr, align 8
  %lptr_20 = alloca ptr, align 8
  %slot_21 = alloca { ptr, i64, i64 }, align 8
  %slot_22 = alloca { ptr, i64, i64 }, align 8
  %slot_23 = alloca { ptr, i64, i64 }, align 8
  %slot_24 = alloca { ptr, i64, i64 }, align 8
  %slot_25 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_12 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_13 = alloca { ptr, i64, i64 }, align 8
  %areg_17 = alloca { ptr, i64, i64 }, align 8
  %areg_21 = alloca { ptr, i64, i64 }, align 8
  %areg_22 = getelementptr inbounds i8, ptr %slot_17, i64 0
  %areg_25 = alloca { ptr, i64, i64 }, align 8
  %areg_29 = alloca { ptr, i64, i64 }, align 8
  %areg_34 = alloca { ptr, i64, i64 }, align 8
  %areg_38 = alloca { ptr, i64, i64 }, align 8
  %areg_42 = alloca { ptr, i64, i64 }, align 8
  %areg_47 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_48 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_49 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_50 = getelementptr inbounds i8, ptr %slot_21, i64 0
  %areg_54 = getelementptr inbounds i8, ptr %slot_22, i64 0
  %areg_56 = getelementptr inbounds i8, ptr %slot_23, i64 0
  %areg_57 = getelementptr inbounds i8, ptr %slot_24, i64 0
  %areg_59 = getelementptr inbounds i8, ptr %slot_25, i64 0
  %areg_61 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_65 = alloca { ptr, i64, i64 }, align 8
  %areg_69 = alloca { ptr, i64, i64 }, align 8
  %areg_70 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  %areg_71 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_72 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_53 = getelementptr inbounds i8, ptr %areg_72, i64 8
  %areg_55 = getelementptr inbounds i8, ptr %areg_56, i64 0
  %areg_67 = getelementptr inbounds i8, ptr %areg_71, i64 8
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.safe_unit_name$ba1879a1cebaf781b83be69847474408(ptr %arg_1)
  store { ptr, i64, i64 } %callb_0, ptr %areg_1, align 8
  %areg_2 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %callb_3 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.blood_cli.unit_dir$f24528d15d9ab61757fdbce65451bee8(ptr %arg_0, ptr %slot_2)
  store { ptr, i64, i64 } %callb_3, ptr %areg_4, align 8
  %areg_5 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %callb_6 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.cases.cases_path$8e212c838aa17ba60125bbd93ad0974a(ptr %arg_0, ptr %slot_2)
  store { ptr, i64, i64 } %callb_6, ptr %areg_7, align 8
  %callb_7 = call fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.cases.load_cases_65536df9d1384c2a0$28ccebbb60a0bd11dc9dda6073b74445(ptr %slot_14)
  store { i64, i64, i64 } %callb_7, ptr %areg_8, align 8
  %sdcp_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 2
  %sdcap_8 = load i64, ptr %sdcp_8, align 8
  %sdst_8 = icmp sle i64 %sdcap_8, 0
  br i1 %sdst_8, label %sddn_8, label %sdfr_8
sdfr_8:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_14)
  br label %sddn_8
sddn_8:
  %stsv0_9 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_6ce9f8a6107e305190a3634efbebef2f326d9c4d46d71118c1846d5a0ebe7c67, 0
  %stsv1_9 = insertvalue { ptr, i64, i64 } %stsv0_9, i64 9, 1
  %stsv2_9 = insertvalue { ptr, i64, i64 } %stsv1_9, i64 0, 2
  store { ptr, i64, i64 } %stsv2_9, ptr %areg_9, align 8
  %callb_10 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.join_path$7f9393d75acad6ae6e0049dd2b861b08(ptr %slot_3, ptr %slot_15)
  store { ptr, i64, i64 } %callb_10, ptr %areg_11, align 8
  %sdcp_11 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_15, i64 0, i32 2
  %sdcap_11 = load i64, ptr %sdcp_11, align 8
  %sdst_11 = icmp sle i64 %sdcap_11, 0
  br i1 %sdst_11, label %sddn_11, label %sdfr_11
sdfr_11:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_15)
  br label %sddn_11
sddn_11:
  call fastcc void @blood$std.bytes.Bytes.new$fd859fcda504a37abb183459f76d16e7(ptr sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 %areg_12)
  %stsv0_12 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_4932df84c42d1e71dc0819f9135b954a19fdbbef6b698887b78dafed1715e654, 0
  %stsv1_12 = insertvalue { ptr, i64, i64 } %stsv0_12, i64 21, 1
  %stsv2_12 = insertvalue { ptr, i64, i64 } %stsv1_12, i64 0, 2
  store { ptr, i64, i64 } %stsv2_12, ptr %areg_13, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_7, ptr nonnull align 8 %areg_13, i64 24, i1 false)
  %r_16 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_2, ptr %slot_7)
  %stsv0_13 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_3b920565295fc04f22212d13a7b13307e8d9b6ee16f444a654bf75c68975c461, 0
  %stsv1_13 = insertvalue { ptr, i64, i64 } %stsv0_13, i64 2, 1
  %stsv2_13 = insertvalue { ptr, i64, i64 } %stsv1_13, i64 0, 2
  store { ptr, i64, i64 } %stsv2_13, ptr %areg_17, align 8
  %sp_ng_14 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 1
  %sp_n_14 = load i64, ptr %sp_ng_14, align 8
  %sp_cg_14 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sp_c_14 = load i64, ptr %sp_cg_14, align 8
  %sp_pos_14 = icmp sgt i64 %sp_c_14, 0
  br i1 %sp_pos_14, label %sp_chk_14, label %sp_slow_14, !prof !1
sp_chk_14:
  %sp_sum_14 = add nuw i64 %sp_n_14, 2
  %sp_go_14 = icmp ule i64 %sp_sum_14, %sp_c_14
  br i1 %sp_go_14, label %sp_fast_14, label %sp_slow_14, !prof !1
sp_fast_14:
  %sp_dg_14 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 0
  %sp_d_14 = load ptr, ptr %sp_dg_14, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_14, ptr %slot_7) ]
  %sp_tail_14 = getelementptr inbounds i8, ptr %sp_d_14, i64 %sp_n_14
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_14, ptr align 1 @.qstr_3b920565295fc04f22212d13a7b13307e8d9b6ee16f444a654bf75c68975c461, i64 2, i1 false)
  store i64 %sp_sum_14, ptr %sp_ng_14, align 8
  br label %sp_done_14
sp_slow_14:
  %sp_cur_14 = load { ptr, i64, i64 }, ptr %slot_7, align 8
  store { ptr, i64, i64 } %sp_cur_14, ptr %sptmp_14, align 8
  %rtsite_15 = ptrtoint ptr @.site_.fn_62a7938d9a76d0cb28a715f583f85d81_29 to i64
  %rtp2i_16 = ptrtoint ptr %sptmp_14 to i64
  %rtp2i_17 = ptrtoint ptr @.qstr_3b920565295fc04f22212d13a7b13307e8d9b6ee16f444a654bf75c68975c461 to i64
  %sp_new_18 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_16, i64 %rtp2i_17, i64 2, i64 %rtsite_15) noinline
  store { ptr, i64, i64 } %sp_new_18, ptr %slot_7, align 8
  br label %sp_done_14
sp_done_14:
  store ptr %slot_7, ptr %lptr_16, align 8
  %lp_19 = load ptr, ptr %lptr_16, align 8
  %r_20 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_6, ptr %lp_19)
  %sdcp_20 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sdcap_20 = load i64, ptr %sdcp_20, align 8
  %sdst_20 = icmp sle i64 %sdcap_20, 0
  br i1 %sdst_20, label %sddn_20, label %sdfr_20
sdfr_20:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_7)
  br label %sddn_20
sddn_20:
  %stsv0_21 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_6231c597072c334252bbd585921f3f201337ff2f6bd93a29e60980850d15e599, 0
  %stsv1_21 = insertvalue { ptr, i64, i64 } %stsv0_21, i64 23, 1
  %stsv2_21 = insertvalue { ptr, i64, i64 } %stsv1_21, i64 0, 2
  store { ptr, i64, i64 } %stsv2_21, ptr %areg_21, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_8, ptr nonnull align 8 %areg_21, i64 24, i1 false)
  %stsv0_22 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_0b8606bdc42390f3eead483dd341c97b9cb178845b26e3aee90929c103bc38a8, 0
  %stsv1_22 = insertvalue { ptr, i64, i64 } %stsv0_22, i64 5, 1
  %stsv2_22 = insertvalue { ptr, i64, i64 } %stsv1_22, i64 0, 2
  store { ptr, i64, i64 } %stsv2_22, ptr %areg_22, align 8
  %r_24 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_17, ptr %slot_8)
  %sdcp_23 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 2
  %sdcap_23 = load i64, ptr %sdcp_23, align 8
  %sdst_23 = icmp sle i64 %sdcap_23, 0
  br i1 %sdst_23, label %sddn_23, label %sdfr_23
sdfr_23:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_17)
  br label %sddn_23
sddn_23:
  %stsv0_24 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d982b196625a340357ce5e162e5f2f745158d40e47a1ae594cb2d6d422beddf2, 0
  %stsv1_24 = insertvalue { ptr, i64, i64 } %stsv0_24, i64 14, 1
  %stsv2_24 = insertvalue { ptr, i64, i64 } %stsv1_24, i64 0, 2
  store { ptr, i64, i64 } %stsv2_24, ptr %areg_25, align 8
  %sp_ng_25 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 1
  %sp_n_25 = load i64, ptr %sp_ng_25, align 8
  %sp_cg_25 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 2
  %sp_c_25 = load i64, ptr %sp_cg_25, align 8
  %sp_pos_25 = icmp sgt i64 %sp_c_25, 0
  br i1 %sp_pos_25, label %sp_chk_25, label %sp_slow_25, !prof !1
sp_chk_25:
  %sp_sum_25 = add nuw i64 %sp_n_25, 14
  %sp_go_25 = icmp ule i64 %sp_sum_25, %sp_c_25
  br i1 %sp_go_25, label %sp_fast_25, label %sp_slow_25, !prof !1
sp_fast_25:
  %sp_dg_25 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 0
  %sp_d_25 = load ptr, ptr %sp_dg_25, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_25, ptr %slot_8) ]
  %sp_tail_25 = getelementptr inbounds i8, ptr %sp_d_25, i64 %sp_n_25
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_25, ptr align 1 @.qstr_d982b196625a340357ce5e162e5f2f745158d40e47a1ae594cb2d6d422beddf2, i64 14, i1 false)
  store i64 %sp_sum_25, ptr %sp_ng_25, align 8
  br label %sp_done_25
sp_slow_25:
  %sp_cur_25 = load { ptr, i64, i64 }, ptr %slot_8, align 8
  store { ptr, i64, i64 } %sp_cur_25, ptr %sptmp_25, align 8
  %rtsite_26 = ptrtoint ptr @.site_.fn_62a7938d9a76d0cb28a715f583f85d81_41 to i64
  %rtp2i_27 = ptrtoint ptr %sptmp_25 to i64
  %rtp2i_28 = ptrtoint ptr @.qstr_d982b196625a340357ce5e162e5f2f745158d40e47a1ae594cb2d6d422beddf2 to i64
  %sp_new_29 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_27, i64 %rtp2i_28, i64 14, i64 %rtsite_26) noinline
  store { ptr, i64, i64 } %sp_new_29, ptr %slot_8, align 8
  br label %sp_done_25
sp_done_25:
  store ptr %slot_8, ptr %lptr_18, align 8
  %lp_30 = load ptr, ptr %lptr_18, align 8
  %r_28 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_6, ptr %lp_30)
  %sdcp_31 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 2
  %sdcap_31 = load i64, ptr %sdcp_31, align 8
  %sdst_31 = icmp sle i64 %sdcap_31, 0
  br i1 %sdst_31, label %sddn_31, label %sdfr_31
sdfr_31:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_8)
  br label %sddn_31
sddn_31:
  %stsv0_32 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_225e3ee73323b5eadb3cdfacbf82ae7927c2ce2c51a3a2080029cc1edaceebbf, 0
  %stsv1_32 = insertvalue { ptr, i64, i64 } %stsv0_32, i64 18, 1
  %stsv2_32 = insertvalue { ptr, i64, i64 } %stsv1_32, i64 0, 2
  store { ptr, i64, i64 } %stsv2_32, ptr %areg_29, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_9, ptr nonnull align 8 %areg_29, i64 24, i1 false)
  %areg_30 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %r_31.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %r_31 = load i64, ptr %r_31.lp, align 8, !range !{i64 0, i64 281474976710656}
  call void @__blood_drop_t_6576591f0b7605e0ba2215c7dad937fd(ptr nonnull %slot_4)
  %r_33 = call fastcc i8 @blood$std.Show_for_u64_08c09422b64a898a500eb35562a45355581df1ec3e4fa31$4bb02121a476b5b9ffa356d32cb4e08b(i64 %r_31, ptr %slot_9)
  %stsv0_35 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, 0
  %stsv1_35 = insertvalue { ptr, i64, i64 } %stsv0_35, i64 1, 1
  %stsv2_35 = insertvalue { ptr, i64, i64 } %stsv1_35, i64 0, 2
  store { ptr, i64, i64 } %stsv2_35, ptr %areg_34, align 8
  %sp_ng_36 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 1
  %sp_n_36 = load i64, ptr %sp_ng_36, align 8
  %sp_cg_36 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 2
  %sp_c_36 = load i64, ptr %sp_cg_36, align 8
  %sp_pos_36 = icmp sgt i64 %sp_c_36, 0
  br i1 %sp_pos_36, label %sp_chk_36, label %sp_slow_36, !prof !1
sp_chk_36:
  %sp_sum_36 = add nuw i64 %sp_n_36, 1
  %sp_go_36 = icmp ule i64 %sp_sum_36, %sp_c_36
  br i1 %sp_go_36, label %sp_fast_36, label %sp_slow_36, !prof !1
sp_fast_36:
  %sp_dg_36 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 0
  %sp_d_36 = load ptr, ptr %sp_dg_36, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_36, ptr %slot_9) ]
  %sp_tail_36 = getelementptr inbounds i8, ptr %sp_d_36, i64 %sp_n_36
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_36, ptr align 1 @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, i64 1, i1 false)
  store i64 %sp_sum_36, ptr %sp_ng_36, align 8
  br label %sp_done_36
sp_slow_36:
  %sp_cur_36 = load { ptr, i64, i64 }, ptr %slot_9, align 8
  store { ptr, i64, i64 } %sp_cur_36, ptr %sptmp_36, align 8
  %rtsite_37 = ptrtoint ptr @.site_.fn_62a7938d9a76d0cb28a715f583f85d81_54 to i64
  %rtp2i_38 = ptrtoint ptr %sptmp_36 to i64
  %rtp2i_39 = ptrtoint ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 to i64
  %sp_new_40 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_38, i64 %rtp2i_39, i64 1, i64 %rtsite_37) noinline
  store { ptr, i64, i64 } %sp_new_40, ptr %slot_9, align 8
  br label %sp_done_36
sp_done_36:
  store ptr %slot_9, ptr %lptr_19, align 8
  %lp_41 = load ptr, ptr %lptr_19, align 8
  %r_37 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_6, ptr %lp_41)
  %sdcp_42 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 2
  %sdcap_42 = load i64, ptr %sdcp_42, align 8
  %sdst_42 = icmp sle i64 %sdcap_42, 0
  br i1 %sdst_42, label %sddn_42, label %sdfr_42
sdfr_42:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_9)
  br label %sddn_42
sddn_42:
  %stsv0_43 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_040478062f486bab248a25b53f1da5534b0f9eba14ef96a3520544ef2f4ec224, 0
  %stsv1_43 = insertvalue { ptr, i64, i64 } %stsv0_43, i64 13, 1
  %stsv2_43 = insertvalue { ptr, i64, i64 } %stsv1_43, i64 0, 2
  store { ptr, i64, i64 } %stsv2_43, ptr %areg_38, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_10, ptr nonnull align 8 %areg_38, i64 24, i1 false)
  %r_41 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_3, ptr %slot_10)
  %sdcp_44 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sdcap_44 = load i64, ptr %sdcp_44, align 8
  %sdst_44 = icmp sle i64 %sdcap_44, 0
  br i1 %sdst_44, label %sddn_44, label %sdfr_44
sdfr_44:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_3)
  br label %sddn_44
sddn_44:
  %stsv0_45 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_ed11727da40a736ac71389e5186608e5a10b831e64011189b7ce8eece0e1ff3f, 0
  %stsv1_45 = insertvalue { ptr, i64, i64 } %stsv0_45, i64 2, 1
  %stsv2_45 = insertvalue { ptr, i64, i64 } %stsv1_45, i64 0, 2
  store { ptr, i64, i64 } %stsv2_45, ptr %areg_42, align 8
  %sp_ng_46 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 1
  %sp_n_46 = load i64, ptr %sp_ng_46, align 8
  %sp_cg_46 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 2
  %sp_c_46 = load i64, ptr %sp_cg_46, align 8
  %sp_pos_46 = icmp sgt i64 %sp_c_46, 0
  br i1 %sp_pos_46, label %sp_chk_46, label %sp_slow_46, !prof !1
sp_chk_46:
  %sp_sum_46 = add nuw i64 %sp_n_46, 2
  %sp_go_46 = icmp ule i64 %sp_sum_46, %sp_c_46
  br i1 %sp_go_46, label %sp_fast_46, label %sp_slow_46, !prof !1
sp_fast_46:
  %sp_dg_46 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 0
  %sp_d_46 = load ptr, ptr %sp_dg_46, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_46, ptr %slot_10) ]
  %sp_tail_46 = getelementptr inbounds i8, ptr %sp_d_46, i64 %sp_n_46
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_46, ptr align 1 @.qstr_ed11727da40a736ac71389e5186608e5a10b831e64011189b7ce8eece0e1ff3f, i64 2, i1 false)
  store i64 %sp_sum_46, ptr %sp_ng_46, align 8
  br label %sp_done_46
sp_slow_46:
  %sp_cur_46 = load { ptr, i64, i64 }, ptr %slot_10, align 8
  store { ptr, i64, i64 } %sp_cur_46, ptr %sptmp_46, align 8
  %rtsite_47 = ptrtoint ptr @.site_.fn_62a7938d9a76d0cb28a715f583f85d81_66 to i64
  %rtp2i_48 = ptrtoint ptr %sptmp_46 to i64
  %rtp2i_49 = ptrtoint ptr @.qstr_ed11727da40a736ac71389e5186608e5a10b831e64011189b7ce8eece0e1ff3f to i64
  %sp_new_50 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_48, i64 %rtp2i_49, i64 2, i64 %rtsite_47) noinline
  store { ptr, i64, i64 } %sp_new_50, ptr %slot_10, align 8
  br label %sp_done_46
sp_done_46:
  store ptr %slot_10, ptr %lptr_20, align 8
  %lp_51 = load ptr, ptr %lptr_20, align 8
  %r_45 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_6, ptr %lp_51)
  %sdcp_52 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 2
  %sdcap_52 = load i64, ptr %sdcp_52, align 8
  %sdst_52 = icmp sle i64 %sdcap_52, 0
  br i1 %sdst_52, label %sddn_52, label %sdfr_52
sdfr_52:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_10)
  br label %sddn_52
sddn_52:
  %callb_53 = call fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.to_str$82d099d9956a9628e21f2dc63242a81f(ptr %slot_6)
  store { i64, i64, i64 } %callb_53, ptr %areg_69, align 8
  %nwp_54 = getelementptr inbounds i8, ptr %areg_69, i64 16
  %rrt_54 = load i64, ptr %nwp_54, align 8
  %ncd_55 = icmp eq i64 %rrt_54, 13835058055282163712
  %nce_55 = select i1 %ncd_55, i8 1, i8 0
  %r_73 = select i1 true, i8 %nce_55, i8 %nce_55
  switch i8 %r_73, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_47, ptr nonnull align 8 %areg_69, i64 24, i1 false)
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_6)
  br label %bb_5
bb_2:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_48, ptr nonnull align 8 %areg_69, i64 8, i1 false)
  %sdcp_56 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_69, i64 0, i32 2
  %sdcap_56 = load i64, ptr %sdcp_56, align 8
  %sdst_56 = icmp sle i64 %sdcap_56, 0
  br i1 %sdst_56, label %sddn_56, label %sdfr_56
sdfr_56:
  call void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull %areg_69)
  br label %sddn_56
sddn_56:
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_6)
  br label %bb_3
bb_3:
  br label %bb_4
bb_4:
  %stsv0_57 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_57 = insertvalue { ptr, i64, i64 } %stsv0_57, i64 0, 1
  %stsv2_57 = insertvalue { ptr, i64, i64 } %stsv1_57, i64 0, 2
  store { ptr, i64, i64 } %stsv2_57, ptr %areg_49, align 8
  br label %bb_5
bb_5:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_50, ptr nonnull align 8 %slot_13, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_70)
  call fastcc void @blood$blood_anything_blood_anything.fs_util.write_text_76661333ca32c88$2ff65ff62790f7ea4a15f543ced82cc6(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %areg_70, ptr %slot_5, ptr %slot_21)
  %sdcp_58 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_21, i64 0, i32 2
  %sdcap_58 = load i64, ptr %sdcp_58, align 8
  %sdst_58 = icmp sle i64 %sdcap_58, 0
  br i1 %sdst_58, label %sddn_58, label %sdfr_58
sdfr_58:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_21)
  br label %sddn_58
sddn_58:
  %r_74 = load i8, ptr %areg_70, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_74, label %bb_7 [
    i8 0, label %bb_6
  ], !prof !0
bb_6:
  %eef_59 = getelementptr inbounds i8, ptr %areg_70, i64 8
  %r_52 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_70)
  %areg_58 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %stsv0_61 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_f548e3d82c5330f97e1da2b2223f8a60b2f3e86f122a0eee049d6e3ba7faa2b0, 0
  %stsv1_61 = insertvalue { ptr, i64, i64 } %stsv0_61, i64 6, 1
  %stsv2_61 = insertvalue { ptr, i64, i64 } %stsv1_61, i64 0, 2
  store { ptr, i64, i64 } %stsv2_61, ptr %areg_54, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_55, ptr nonnull align 8 %slot_2, i64 24, i1 false)
  %stsv0_62 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_e3e8e65b88a2b0ddbc7b2739957f4b691c35b2d235270cebb2a280174764c797, 0
  %stsv1_62 = insertvalue { ptr, i64, i64 } %stsv0_62, i64 2, 1
  %stsv2_62 = insertvalue { ptr, i64, i64 } %stsv1_62, i64 0, 2
  store { ptr, i64, i64 } %stsv2_62, ptr %areg_57, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_59, ptr nonnull align 8 %slot_5, i64 24, i1 false)
  %srcp_63 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_59, i64 0, i32 2
  %srcap_63 = load i64, ptr %srcp_63, align 8
  %srown_63 = icmp sgt i64 %srcap_63, 0
  %srbor_63 = icmp eq i64 %srcap_63, -5764607523034234880
  %srdeep_63 = or i1 %srown_63, %srbor_63
  br i1 %srdeep_63, label %srcl_63, label %srdn_63
srcl_63:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_59)
  br label %srdn_63
srdn_63:
  %r_60 = call fastcc i8 @blood$blood_anything_blood_anything.workflow.write_audit_quiet_d48bd86$3824118195ea1385a0376e66ddd921af(ptr %arg_0, ptr %slot_22, ptr %slot_23, ptr %slot_24, ptr %slot_25)
  %sdcp_65 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_22, i64 0, i32 2
  %sdcap_65 = load i64, ptr %sdcp_65, align 8
  %sdst_65 = icmp sle i64 %sdcap_65, 0
  br i1 %sdst_65, label %sddn_65, label %sdfr_65
sdfr_65:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_22)
  br label %sddn_65
sddn_65:
  %sdcp_66 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_23, i64 0, i32 2
  %sdcap_66 = load i64, ptr %sdcp_66, align 8
  %sdst_66 = icmp sle i64 %sdcap_66, 0
  br i1 %sdst_66, label %sddn_66, label %sdfr_66
sdfr_66:
  call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %slot_23)
  br label %sddn_66
sddn_66:
  %sdcp_67 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_24, i64 0, i32 2
  %sdcap_67 = load i64, ptr %sdcp_67, align 8
  %sdst_67 = icmp sle i64 %sdcap_67, 0
  br i1 %sdst_67, label %sddn_67, label %sdfr_67
sdfr_67:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_24)
  br label %sddn_67
sddn_67:
  %sdcp_68 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_25, i64 0, i32 2
  %sdcap_68 = load i64, ptr %sdcp_68, align 8
  %sdst_68 = icmp sle i64 %sdcap_68, 0
  br i1 %sdst_68, label %sddn_68, label %sdfr_68
sdfr_68:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_25)
  br label %sddn_68
sddn_68:
  %stsv0_69 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_9f45e368a4deb090759798d69ce255526647c98ca58f83ba52ab19bca5bb8e99, 0
  %stsv1_69 = insertvalue { ptr, i64, i64 } %stsv0_69, i64 16, 1
  %stsv2_69 = insertvalue { ptr, i64, i64 } %stsv1_69, i64 0, 2
  store { ptr, i64, i64 } %stsv2_69, ptr %areg_61, align 8
  %r_64 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_5, ptr %slot_12)
  %sdcp_70 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_70 = load i64, ptr %sdcp_70, align 8
  %sdst_70 = icmp sle i64 %sdcap_70, 0
  br i1 %sdst_70, label %sddn_70, label %sdfr_70
sdfr_70:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_70
sddn_70:
  %stsv0_71 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, 0
  %stsv1_71 = insertvalue { ptr, i64, i64 } %stsv0_71, i64 1, 1
  %stsv2_71 = insertvalue { ptr, i64, i64 } %stsv1_71, i64 0, 2
  store { ptr, i64, i64 } %stsv2_71, ptr %areg_65, align 8
  %sp_ng_72 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 1
  %sp_n_72 = load i64, ptr %sp_ng_72, align 8
  %sp_cg_72 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 2
  %sp_c_72 = load i64, ptr %sp_cg_72, align 8
  %sp_pos_72 = icmp sgt i64 %sp_c_72, 0
  br i1 %sp_pos_72, label %sp_chk_72, label %sp_slow_72, !prof !1
sp_chk_72:
  %sp_sum_72 = add nuw i64 %sp_n_72, 1
  %sp_go_72 = icmp ule i64 %sp_sum_72, %sp_c_72
  br i1 %sp_go_72, label %sp_fast_72, label %sp_slow_72, !prof !1
sp_fast_72:
  %sp_dg_72 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 0
  %sp_d_72 = load ptr, ptr %sp_dg_72, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_72, ptr %slot_12) ]
  %sp_tail_72 = getelementptr inbounds i8, ptr %sp_d_72, i64 %sp_n_72
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_72, ptr align 1 @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, i64 1, i1 false)
  store i64 %sp_sum_72, ptr %sp_ng_72, align 8
  br label %sp_done_72
sp_slow_72:
  %sp_cur_72 = load { ptr, i64, i64 }, ptr %slot_12, align 8
  store { ptr, i64, i64 } %sp_cur_72, ptr %sptmp_72, align 8
  %rtsite_73 = ptrtoint ptr @.site_.fn_62a7938d9a76d0cb28a715f583f85d81_92 to i64
  %rtp2i_74 = ptrtoint ptr %sptmp_72 to i64
  %rtp2i_75 = ptrtoint ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 to i64
  %sp_new_76 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_74, i64 %rtp2i_75, i64 1, i64 %rtsite_73) noinline
  store { ptr, i64, i64 } %sp_new_76, ptr %slot_12, align 8
  br label %sp_done_72
sp_done_72:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_67, ptr nonnull align 8 %slot_12, i64 24, i1 false)
  store i8 0, ptr %areg_71, align 1
  ret void
bb_7:
  %eef_77 = getelementptr inbounds i8, ptr %areg_70, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_53, ptr nonnull align 8 %eef_77, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_70)
  %sdcp_78 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_78 = load i64, ptr %sdcp_78, align 8
  %sdst_78 = icmp sle i64 %sdcap_78, 0
  br i1 %sdst_78, label %sddn_78, label %sdfr_78
sdfr_78:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_78
sddn_78:
  %sdcp_79 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_79 = load i64, ptr %sdcp_79, align 8
  %sdst_79 = icmp sle i64 %sdcap_79, 0
  br i1 %sdst_79, label %sddn_79, label %sdfr_79
sdfr_79:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_79
sddn_79:
  store i8 1, ptr %areg_72, align 1
  ret void
}
define hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.workflow.cmd_verifier_5ab8573f77f7$9cdff604995dc43c3c717a3ea0a230b7(ptr noalias nonnull readonly align 8 %arg_0) align 64 #0 {
entry_alloca:
  %sptmp_10 = alloca { ptr, i64, i64 }, align 8
  %sptmp_23 = alloca { ptr, i64, i64 }, align 8
  %sptmp_50 = alloca { ptr, i64, i64 }, align 8
  %sptmp_57 = alloca { ptr, i64, i64 }, align 8
  %sptmp_64 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %slot_7 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_8 = alloca { ptr, i64, i64 }, align 8
  %slot_9 = alloca { ptr, i64, i64 }, align 8
  %slot_10 = alloca { ptr, i64, i64 }, align 8
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca { ptr, i64, i64 }, align 8
  %lptr_13 = alloca ptr, align 8
  %slot_14 = alloca { ptr, i64, i64 }, align 8
  %lptr_15 = alloca ptr, align 8
  %slot_16 = alloca { ptr, i64, i64 }, align 8
  %slot_17 = alloca { ptr, i64, i64 }, align 8
  %slot_18 = alloca { ptr, i64, i64 }, align 8
  %slot_19 = alloca { ptr, i64, i64 }, align 8
  %slot_20 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_4 = alloca { ptr, i64, i64 }, align 8
  %areg_5 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_8 = alloca { ptr, i64, i64 }, align 8
  %areg_14 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_17 = alloca { ptr, i64, i64 }, align 8
  %areg_18 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_21 = alloca { ptr, i64, i64 }, align 8
  %areg_26 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_28 = getelementptr inbounds i8, ptr %slot_17, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %slot_18, i64 0
  %areg_33 = getelementptr inbounds i8, ptr %slot_19, i64 0
  %areg_36 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_37 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_38 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_39 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_42 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_43 = getelementptr inbounds i8, ptr %slot_20, i64 0
  %areg_46 = alloca { ptr, i64, i64 }, align 8
  %areg_51 = alloca { ptr, i64, i64 }, align 8
  %areg_56 = alloca { ptr, i64, i64 }, align 8
  %areg_58 = alloca { ptr, i64, i64 }, align 8
  %areg_62 = alloca { ptr, i64, i64 }, align 8
  %areg_63 = getelementptr inbounds i8, ptr %slot_9, i64 0
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.blood_cli.blood_version_1673e8c9fe$30ebd24c051b1b2ddcf0c5e462833840()
  store { i64, i64, i64 } %callb_0, ptr %areg_0, align 8
  %nwp_1 = getelementptr inbounds i8, ptr %areg_0, i64 16
  %rrt_1 = load i64, ptr %nwp_1, align 8
  %ncd_2 = icmp eq i64 %rrt_1, 13835058055282163712
  %nce_2 = select i1 %ncd_2, i8 0, i8 1
  %r_64 = select i1 true, i8 %nce_2, i8 %nce_2
  switch i8 %r_64, label %sw_unr_3 [
    i8 0, label %bb_1
    i8 1, label %bb_2
  ]
sw_unr_3:
  unreachable
bb_1:
  %sdcp_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_0, i64 0, i32 2
  %sdcap_4 = load i64, ptr %sdcp_4, align 8
  %sdst_4 = icmp sle i64 %sdcap_4, 0
  br i1 %sdst_4, label %sddn_4, label %sdfr_4
sdfr_4:
  call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %areg_0)
  br label %sddn_4
sddn_4:
  %stsv0_5 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d6329b4c0eafa7187f1876d19d924c3ecdc38863bf284238bfa0b1d0eebecdb1, 0
  %stsv1_5 = insertvalue { ptr, i64, i64 } %stsv0_5, i64 11, 1
  %stsv2_5 = insertvalue { ptr, i64, i64 } %stsv1_5, i64 0, 2
  store { ptr, i64, i64 } %stsv2_5, ptr %areg_1, align 8
  br label %bb_3
bb_2:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_63, ptr nonnull align 8 %areg_0, i64 24, i1 false)
  br label %bb_3
bb_3:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %slot_9, i64 24, i1 false)
  %stsv0_6 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_ed473f2d14f1cef1846d14930191a82ad1620775d4f0b862a986362fe26c588f, 0
  %stsv1_6 = insertvalue { ptr, i64, i64 } %stsv0_6, i64 15, 1
  %stsv2_6 = insertvalue { ptr, i64, i64 } %stsv1_6, i64 0, 2
  store { ptr, i64, i64 } %stsv2_6, ptr %areg_4, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_3, ptr nonnull align 8 %areg_4, i64 24, i1 false)
  %stsv0_7 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_0b8606bdc42390f3eead483dd341c97b9cb178845b26e3aee90929c103bc38a8, 0
  %stsv1_7 = insertvalue { ptr, i64, i64 } %stsv0_7, i64 5, 1
  %stsv2_7 = insertvalue { ptr, i64, i64 } %stsv1_7, i64 0, 2
  store { ptr, i64, i64 } %stsv2_7, ptr %areg_5, align 8
  %r_7 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_12, ptr %slot_3)
  %sdcp_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 2
  %sdcap_8 = load i64, ptr %sdcp_8, align 8
  %sdst_8 = icmp sle i64 %sdcap_8, 0
  br i1 %sdst_8, label %sddn_8, label %sdfr_8
sdfr_8:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_12)
  br label %sddn_8
sddn_8:
  %stsv0_9 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_8a3b4adeb8b0c9700be192b95f8c3e8778b0667291d893562d0a6af7e6a5a22c, 0
  %stsv1_9 = insertvalue { ptr, i64, i64 } %stsv0_9, i64 1, 1
  %stsv2_9 = insertvalue { ptr, i64, i64 } %stsv1_9, i64 0, 2
  store { ptr, i64, i64 } %stsv2_9, ptr %areg_8, align 8
  %sp_ng_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 1
  %sp_n_10 = load i64, ptr %sp_ng_10, align 8
  %sp_cg_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sp_c_10 = load i64, ptr %sp_cg_10, align 8
  %sp_pos_10 = icmp sgt i64 %sp_c_10, 0
  br i1 %sp_pos_10, label %sp_chk_10, label %sp_slow_10, !prof !1
sp_chk_10:
  %sp_sum_10 = add nuw i64 %sp_n_10, 1
  %sp_go_10 = icmp ule i64 %sp_sum_10, %sp_c_10
  br i1 %sp_go_10, label %sp_fast_10, label %sp_slow_10, !prof !1
sp_fast_10:
  %sp_dg_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 0
  %sp_d_10 = load ptr, ptr %sp_dg_10, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_10, ptr %slot_3) ]
  %sp_tail_10 = getelementptr inbounds i8, ptr %sp_d_10, i64 %sp_n_10
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_10, ptr align 1 @.qstr_8a3b4adeb8b0c9700be192b95f8c3e8778b0667291d893562d0a6af7e6a5a22c, i64 1, i1 false)
  store i64 %sp_sum_10, ptr %sp_ng_10, align 8
  br label %sp_done_10
sp_slow_10:
  %sp_cur_10 = load { ptr, i64, i64 }, ptr %slot_3, align 8
  store { ptr, i64, i64 } %sp_cur_10, ptr %sptmp_10, align 8
  %rtsite_11 = ptrtoint ptr @.site_.fn_9cdff604995dc43c3c717a3ea0a230b7_12 to i64
  %rtp2i_12 = ptrtoint ptr %sptmp_10 to i64
  %rtp2i_13 = ptrtoint ptr @.qstr_8a3b4adeb8b0c9700be192b95f8c3e8778b0667291d893562d0a6af7e6a5a22c to i64
  %sp_new_14 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_12, i64 %rtp2i_13, i64 1, i64 %rtsite_11) noinline
  store { ptr, i64, i64 } %sp_new_14, ptr %slot_3, align 8
  br label %sp_done_10
sp_done_10:
  %r_12 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_2, ptr %slot_3)
  store ptr %slot_3, ptr %lptr_13, align 8
  %lp_15 = load ptr, ptr %lptr_13, align 8
  %callb_16 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.sha256.sha256_str$e007eb6508b1af4725b5d947ce0a0b45(ptr %lp_15)
  store { ptr, i64, i64 } %callb_16, ptr %areg_14, align 8
  %sdcp_17 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sdcap_17 = load i64, ptr %sdcp_17, align 8
  %sdst_17 = icmp sle i64 %sdcap_17, 0
  br i1 %sdst_17, label %sddn_17, label %sdfr_17
sdfr_17:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_3)
  br label %sddn_17
sddn_17:
  %gep_f_18 = getelementptr inbounds i8, ptr %arg_0, i64 288
  %r_15.b8 = load i8, ptr %gep_f_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_15 = trunc i8 %r_15.b8 to i1
  br i1 %r_15, label %bb_5, label %bb_6
bb_4:
  br label %bb_12
bb_5:
  call fastcc void @blood$std.bytes.Bytes.new$fd859fcda504a37abb183459f76d16e7(ptr sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 %areg_16)
  %stsv0_19 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_83037ce5f599ca4ba730e086f4a1cf39fb9e69511179f2c8ce05513e36f1b1e6, 0
  %stsv1_19 = insertvalue { ptr, i64, i64 } %stsv0_19, i64 36, 1
  %stsv2_19 = insertvalue { ptr, i64, i64 } %stsv1_19, i64 0, 2
  store { ptr, i64, i64 } %stsv2_19, ptr %areg_17, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_6, ptr nonnull align 8 %areg_17, i64 24, i1 false)
  %stsv0_20 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_0b8606bdc42390f3eead483dd341c97b9cb178845b26e3aee90929c103bc38a8, 0
  %stsv1_20 = insertvalue { ptr, i64, i64 } %stsv0_20, i64 5, 1
  %stsv2_20 = insertvalue { ptr, i64, i64 } %stsv1_20, i64 0, 2
  store { ptr, i64, i64 } %stsv2_20, ptr %areg_18, align 8
  %r_20 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_14, ptr %slot_6)
  %sdcp_21 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 2
  %sdcap_21 = load i64, ptr %sdcp_21, align 8
  %sdst_21 = icmp sle i64 %sdcap_21, 0
  br i1 %sdst_21, label %sddn_21, label %sdfr_21
sdfr_21:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_14)
  br label %sddn_21
sddn_21:
  %stsv0_22 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_850c4eda0bc7e152709b0d3b733eb05a2326bc098cc52b19b5bcc56b83b66f3a, 0
  %stsv1_22 = insertvalue { ptr, i64, i64 } %stsv0_22, i64 29, 1
  %stsv2_22 = insertvalue { ptr, i64, i64 } %stsv1_22, i64 0, 2
  store { ptr, i64, i64 } %stsv2_22, ptr %areg_21, align 8
  %sp_ng_23 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 1
  %sp_n_23 = load i64, ptr %sp_ng_23, align 8
  %sp_cg_23 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sp_c_23 = load i64, ptr %sp_cg_23, align 8
  %sp_pos_23 = icmp sgt i64 %sp_c_23, 0
  br i1 %sp_pos_23, label %sp_chk_23, label %sp_slow_23, !prof !1
sp_chk_23:
  %sp_sum_23 = add nuw i64 %sp_n_23, 29
  %sp_go_23 = icmp ule i64 %sp_sum_23, %sp_c_23
  br i1 %sp_go_23, label %sp_fast_23, label %sp_slow_23, !prof !1
sp_fast_23:
  %sp_dg_23 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 0
  %sp_d_23 = load ptr, ptr %sp_dg_23, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_23, ptr %slot_6) ]
  %sp_tail_23 = getelementptr inbounds i8, ptr %sp_d_23, i64 %sp_n_23
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_23, ptr align 1 @.qstr_850c4eda0bc7e152709b0d3b733eb05a2326bc098cc52b19b5bcc56b83b66f3a, i64 29, i1 false)
  store i64 %sp_sum_23, ptr %sp_ng_23, align 8
  br label %sp_done_23
sp_slow_23:
  %sp_cur_23 = load { ptr, i64, i64 }, ptr %slot_6, align 8
  store { ptr, i64, i64 } %sp_cur_23, ptr %sptmp_23, align 8
  %rtsite_24 = ptrtoint ptr @.site_.fn_9cdff604995dc43c3c717a3ea0a230b7_34 to i64
  %rtp2i_25 = ptrtoint ptr %sptmp_23 to i64
  %rtp2i_26 = ptrtoint ptr @.qstr_850c4eda0bc7e152709b0d3b733eb05a2326bc098cc52b19b5bcc56b83b66f3a to i64
  %sp_new_27 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_25, i64 %rtp2i_26, i64 29, i64 %rtsite_24) noinline
  store { ptr, i64, i64 } %sp_new_27, ptr %slot_6, align 8
  br label %sp_done_23
sp_done_23:
  store ptr %slot_6, ptr %lptr_15, align 8
  %lp_28 = load ptr, ptr %lptr_15, align 8
  %r_24 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_5, ptr %lp_28)
  %sdcp_29 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_29 = load i64, ptr %sdcp_29, align 8
  %sdst_29 = icmp sle i64 %sdcap_29, 0
  br i1 %sdst_29, label %sddn_29, label %sdfr_29
sdfr_29:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_29
sddn_29:
  %callb_30 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.json_util.quote$33286139a8e87950737512c249387466(ptr %slot_2)
  store { ptr, i64, i64 } %callb_30, ptr %areg_26, align 8
  %sdcp_31 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_31 = load i64, ptr %sdcp_31, align 8
  %sdst_31 = icmp sle i64 %sdcap_31, 0
  br i1 %sdst_31, label %sddn_31, label %sdfr_31
sdfr_31:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_31
sddn_31:
  %r_27 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_5, ptr %slot_16)
  %sdcp_32 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_16, i64 0, i32 2
  %sdcap_32 = load i64, ptr %sdcp_32, align 8
  %sdst_32 = icmp sle i64 %sdcap_32, 0
  br i1 %sdst_32, label %sddn_32, label %sdfr_32
sdfr_32:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_16)
  br label %sddn_32
sddn_32:
  %stsv0_33 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_2a9bb997d313036f143e975ac9f1f1ddc6450b0b2c8cd1c27879bd7980fd8cd1, 0
  %stsv1_33 = insertvalue { ptr, i64, i64 } %stsv0_33, i64 15, 1
  %stsv2_33 = insertvalue { ptr, i64, i64 } %stsv1_33, i64 0, 2
  store { ptr, i64, i64 } %stsv2_33, ptr %areg_28, align 8
  %r_29 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_5, ptr %slot_17)
  %sdcp_34 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 2
  %sdcap_34 = load i64, ptr %sdcp_34, align 8
  %sdst_34 = icmp sle i64 %sdcap_34, 0
  br i1 %sdst_34, label %sddn_34, label %sdfr_34
sdfr_34:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_17)
  br label %sddn_34
sddn_34:
  %callb_35 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.json_util.quote$33286139a8e87950737512c249387466(ptr %slot_4)
  store { ptr, i64, i64 } %callb_35, ptr %areg_31, align 8
  %sdcp_36 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_36 = load i64, ptr %sdcp_36, align 8
  %sdst_36 = icmp sle i64 %sdcap_36, 0
  br i1 %sdst_36, label %sddn_36, label %sdfr_36
sdfr_36:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_36
sddn_36:
  %r_32 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_5, ptr %slot_18)
  %sdcp_37 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_18, i64 0, i32 2
  %sdcap_37 = load i64, ptr %sdcp_37, align 8
  %sdst_37 = icmp sle i64 %sdcap_37, 0
  br i1 %sdst_37, label %sddn_37, label %sdfr_37
sdfr_37:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_18)
  br label %sddn_37
sddn_37:
  %stsv0_38 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d97fd88fe4b239b995ca52e306e070f0a51631b991be7730a4129bde3a483430, 0
  %stsv1_38 = insertvalue { ptr, i64, i64 } %stsv0_38, i64 1, 1
  %stsv2_38 = insertvalue { ptr, i64, i64 } %stsv1_38, i64 0, 2
  store { ptr, i64, i64 } %stsv2_38, ptr %areg_33, align 8
  %r_34 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_5, ptr %slot_19)
  %sdcp_39 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_19, i64 0, i32 2
  %sdcap_39 = load i64, ptr %sdcp_39, align 8
  %sdst_39 = icmp sle i64 %sdcap_39, 0
  br i1 %sdst_39, label %sddn_39, label %sdfr_39
sdfr_39:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_19)
  br label %sddn_39
sddn_39:
  %callb_40 = call fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.to_str$82d099d9956a9628e21f2dc63242a81f(ptr %slot_5)
  store { i64, i64, i64 } %callb_40, ptr %areg_62, align 8
  %nwp_41 = getelementptr inbounds i8, ptr %areg_62, i64 16
  %rrt_41 = load i64, ptr %nwp_41, align 8
  %ncd_42 = icmp eq i64 %rrt_41, 13835058055282163712
  %nce_42 = select i1 %ncd_42, i8 1, i8 0
  %r_65 = select i1 true, i8 %nce_42, i8 %nce_42
  switch i8 %r_65, label %bb_8 [
    i8 0, label %bb_7
  ], !prof !0
bb_6:
  br label %bb_4
bb_7:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_36, ptr nonnull align 8 %areg_62, i64 24, i1 false)
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_5)
  br label %bb_11
bb_8:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_37, ptr nonnull align 8 %areg_62, i64 8, i1 false)
  %sdcp_43 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_62, i64 0, i32 2
  %sdcap_43 = load i64, ptr %sdcp_43, align 8
  %sdst_43 = icmp sle i64 %sdcap_43, 0
  br i1 %sdst_43, label %sddn_43, label %sdfr_43
sdfr_43:
  call void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull %areg_62)
  br label %sddn_43
sddn_43:
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_5)
  br label %bb_9
bb_9:
  br label %bb_10
bb_10:
  %stsv0_44 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_0fe905442ede2eb61c8cdb61ebfaf6489568f8e9bdcb0bdb2215cf462be38cd3, 0
  %stsv1_44 = insertvalue { ptr, i64, i64 } %stsv0_44, i64 2, 1
  %stsv2_44 = insertvalue { ptr, i64, i64 } %stsv1_44, i64 0, 2
  store { ptr, i64, i64 } %stsv2_44, ptr %areg_38, align 8
  br label %bb_11
bb_11:
  %retb_45 = load { ptr, i64, i64 }, ptr %areg_39, align 8
  ret { ptr, i64, i64 } %retb_45
bb_12:
  %r_41 = select i1 true, i8 0, i8 0
  %stsv0_46 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_c189c393f41aa9505a7ccaf0fb2115dba2a06a06d5898cfc94d2751f1f182c4b, 0
  %stsv1_46 = insertvalue { ptr, i64, i64 } %stsv0_46, i64 21, 1
  %stsv2_46 = insertvalue { ptr, i64, i64 } %stsv1_46, i64 0, 2
  store { ptr, i64, i64 } %stsv2_46, ptr %areg_42, align 8
  %stsv0_47 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_0b8606bdc42390f3eead483dd341c97b9cb178845b26e3aee90929c103bc38a8, 0
  %stsv1_47 = insertvalue { ptr, i64, i64 } %stsv0_47, i64 5, 1
  %stsv2_47 = insertvalue { ptr, i64, i64 } %stsv1_47, i64 0, 2
  store { ptr, i64, i64 } %stsv2_47, ptr %areg_43, align 8
  %r_45 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_20, ptr %slot_8)
  %sdcp_48 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_20, i64 0, i32 2
  %sdcap_48 = load i64, ptr %sdcp_48, align 8
  %sdst_48 = icmp sle i64 %sdcap_48, 0
  br i1 %sdst_48, label %sddn_48, label %sdfr_48
sdfr_48:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_20)
  br label %sddn_48
sddn_48:
  %stsv0_49 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_dd4513b1525c2da86de98ad0546eb3e3e54e78486ba3fa390186326883d9398f, 0
  %stsv1_49 = insertvalue { ptr, i64, i64 } %stsv0_49, i64 21, 1
  %stsv2_49 = insertvalue { ptr, i64, i64 } %stsv1_49, i64 0, 2
  store { ptr, i64, i64 } %stsv2_49, ptr %areg_46, align 8
  %sp_ng_50 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 1
  %sp_n_50 = load i64, ptr %sp_ng_50, align 8
  %sp_cg_50 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 2
  %sp_c_50 = load i64, ptr %sp_cg_50, align 8
  %sp_pos_50 = icmp sgt i64 %sp_c_50, 0
  br i1 %sp_pos_50, label %sp_chk_50, label %sp_slow_50, !prof !1
sp_chk_50:
  %sp_sum_50 = add nuw i64 %sp_n_50, 21
  %sp_go_50 = icmp ule i64 %sp_sum_50, %sp_c_50
  br i1 %sp_go_50, label %sp_fast_50, label %sp_slow_50, !prof !1
sp_fast_50:
  %sp_dg_50 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 0
  %sp_d_50 = load ptr, ptr %sp_dg_50, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_50, ptr %slot_8) ]
  %sp_tail_50 = getelementptr inbounds i8, ptr %sp_d_50, i64 %sp_n_50
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_50, ptr align 1 @.qstr_dd4513b1525c2da86de98ad0546eb3e3e54e78486ba3fa390186326883d9398f, i64 21, i1 false)
  store i64 %sp_sum_50, ptr %sp_ng_50, align 8
  br label %sp_done_50
sp_slow_50:
  %sp_cur_50 = load { ptr, i64, i64 }, ptr %slot_8, align 8
  store { ptr, i64, i64 } %sp_cur_50, ptr %sptmp_50, align 8
  %rtsite_51 = ptrtoint ptr @.site_.fn_9cdff604995dc43c3c717a3ea0a230b7_64 to i64
  %rtp2i_52 = ptrtoint ptr %sptmp_50 to i64
  %rtp2i_53 = ptrtoint ptr @.qstr_dd4513b1525c2da86de98ad0546eb3e3e54e78486ba3fa390186326883d9398f to i64
  %sp_new_54 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_52, i64 %rtp2i_53, i64 21, i64 %rtsite_51) noinline
  store { ptr, i64, i64 } %sp_new_54, ptr %slot_8, align 8
  br label %sp_done_50
sp_done_50:
  %r_50 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_2, ptr %slot_8)
  %sdcp_55 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_55 = load i64, ptr %sdcp_55, align 8
  %sdst_55 = icmp sle i64 %sdcap_55, 0
  br i1 %sdst_55, label %sddn_55, label %sdfr_55
sdfr_55:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_55
sddn_55:
  %stsv0_56 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_cb598e8c3185dbe78f195dd5469b3dc81ad61182767fd88be3751f49dee96fc5, 0
  %stsv1_56 = insertvalue { ptr, i64, i64 } %stsv0_56, i64 14, 1
  %stsv2_56 = insertvalue { ptr, i64, i64 } %stsv1_56, i64 0, 2
  store { ptr, i64, i64 } %stsv2_56, ptr %areg_51, align 8
  %sp_ng_57 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 1
  %sp_n_57 = load i64, ptr %sp_ng_57, align 8
  %sp_cg_57 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 2
  %sp_c_57 = load i64, ptr %sp_cg_57, align 8
  %sp_pos_57 = icmp sgt i64 %sp_c_57, 0
  br i1 %sp_pos_57, label %sp_chk_57, label %sp_slow_57, !prof !1
sp_chk_57:
  %sp_sum_57 = add nuw i64 %sp_n_57, 14
  %sp_go_57 = icmp ule i64 %sp_sum_57, %sp_c_57
  br i1 %sp_go_57, label %sp_fast_57, label %sp_slow_57, !prof !1
sp_fast_57:
  %sp_dg_57 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 0
  %sp_d_57 = load ptr, ptr %sp_dg_57, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_57, ptr %slot_8) ]
  %sp_tail_57 = getelementptr inbounds i8, ptr %sp_d_57, i64 %sp_n_57
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_57, ptr align 1 @.qstr_cb598e8c3185dbe78f195dd5469b3dc81ad61182767fd88be3751f49dee96fc5, i64 14, i1 false)
  store i64 %sp_sum_57, ptr %sp_ng_57, align 8
  br label %sp_done_57
sp_slow_57:
  %sp_cur_57 = load { ptr, i64, i64 }, ptr %slot_8, align 8
  store { ptr, i64, i64 } %sp_cur_57, ptr %sptmp_57, align 8
  %rtsite_58 = ptrtoint ptr @.site_.fn_9cdff604995dc43c3c717a3ea0a230b7_70 to i64
  %rtp2i_59 = ptrtoint ptr %sptmp_57 to i64
  %rtp2i_60 = ptrtoint ptr @.qstr_cb598e8c3185dbe78f195dd5469b3dc81ad61182767fd88be3751f49dee96fc5 to i64
  %sp_new_61 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_59, i64 %rtp2i_60, i64 14, i64 %rtsite_58) noinline
  store { ptr, i64, i64 } %sp_new_61, ptr %slot_8, align 8
  br label %sp_done_57
sp_done_57:
  %r_55 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_4, ptr %slot_8)
  %sdcp_62 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_62 = load i64, ptr %sdcp_62, align 8
  %sdst_62 = icmp sle i64 %sdcap_62, 0
  br i1 %sdst_62, label %sddn_62, label %sdfr_62
sdfr_62:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_62
sddn_62:
  %stsv0_63 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, 0
  %stsv1_63 = insertvalue { ptr, i64, i64 } %stsv0_63, i64 1, 1
  %stsv2_63 = insertvalue { ptr, i64, i64 } %stsv1_63, i64 0, 2
  store { ptr, i64, i64 } %stsv2_63, ptr %areg_56, align 8
  %sp_ng_64 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 1
  %sp_n_64 = load i64, ptr %sp_ng_64, align 8
  %sp_cg_64 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 2
  %sp_c_64 = load i64, ptr %sp_cg_64, align 8
  %sp_pos_64 = icmp sgt i64 %sp_c_64, 0
  br i1 %sp_pos_64, label %sp_chk_64, label %sp_slow_64, !prof !1
sp_chk_64:
  %sp_sum_64 = add nuw i64 %sp_n_64, 1
  %sp_go_64 = icmp ule i64 %sp_sum_64, %sp_c_64
  br i1 %sp_go_64, label %sp_fast_64, label %sp_slow_64, !prof !1
sp_fast_64:
  %sp_dg_64 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 0
  %sp_d_64 = load ptr, ptr %sp_dg_64, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_64, ptr %slot_8) ]
  %sp_tail_64 = getelementptr inbounds i8, ptr %sp_d_64, i64 %sp_n_64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_64, ptr align 1 @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, i64 1, i1 false)
  store i64 %sp_sum_64, ptr %sp_ng_64, align 8
  br label %sp_done_64
sp_slow_64:
  %sp_cur_64 = load { ptr, i64, i64 }, ptr %slot_8, align 8
  store { ptr, i64, i64 } %sp_cur_64, ptr %sptmp_64, align 8
  %rtsite_65 = ptrtoint ptr @.site_.fn_9cdff604995dc43c3c717a3ea0a230b7_76 to i64
  %rtp2i_66 = ptrtoint ptr %sptmp_64 to i64
  %rtp2i_67 = ptrtoint ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 to i64
  %sp_new_68 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_66, i64 %rtp2i_67, i64 1, i64 %rtsite_65) noinline
  store { ptr, i64, i64 } %sp_new_68, ptr %slot_8, align 8
  br label %sp_done_64
sp_done_64:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_58, ptr nonnull align 8 %slot_8, i64 24, i1 false)
  %retb_69 = load { ptr, i64, i64 }, ptr %areg_58, align 8
  ret { ptr, i64, i64 } %retb_69
bb_13:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9cdff604995dc43c3c717a3ea0a230b7_-1) #1
  unreachable
}
define available_externally fastcc i8 @blood$blood_anything_blood_anything.workflow.write_audit_quiet_d48bd86$3824118195ea1385a0376e66ddd921af(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_2, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_3, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_4) inlinehint #0 {
entry_alloca:
  %slot_5 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_6 = alloca {}, align 1
  %areg_6 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_10 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  br label %bb_0
bb_0:
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_10)
  call fastcc void @blood$blood_anything_blood_anything.audit.append_event_5f719c7c539e0a9$ff043e6778143e0a5e23f86758a4f6e3(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %areg_10, ptr %arg_0, ptr %arg_1, ptr %arg_2, ptr %arg_3, ptr %arg_4)
  %r_11 = load i8, ptr %areg_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_11, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_0 = getelementptr inbounds i8, ptr %areg_10, i64 8
  %r_5 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_10)
  br label %bb_5
bb_2:
  %eef_1 = getelementptr inbounds i8, ptr %areg_10, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_6, ptr nonnull align 8 %eef_1, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_10)
  call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %slot_5)
  br label %bb_3
bb_3:
  br label %bb_4
bb_4:
  br label %bb_5
bb_5:
  %r_8 = select i1 true, i8 0, i8 0
  ret i8 %r_8
}
define hidden fastcc noundef i1 @blood$std.Eq_for_bool_e349e26a918cec934495b3b70a30b12223cea32464cd36f5$05f8692e620239ec617c4576d03d53e2(i1 noundef %arg_0, i1 noundef %arg_1) inlinehint nofree nosync memory(argmem: read) willreturn mustprogress #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  %arg_0.z8 = zext i1 %arg_0 to i8
  store i8 %arg_0.z8, ptr %slot_0, align 1
  %arg_1.z8 = zext i1 %arg_1 to i8
  store i8 %arg_1.z8, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %r_0.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_0 = trunc i8 %r_0.b8 to i1
  %r_1.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1 = trunc i8 %r_1.b8 to i1
  %r_2 = icmp eq i1 %r_0, %r_1
  ret i1 %r_2
}
define hidden fastcc noundef i1 @blood$std.Eq_for_str_4b18ffb236dcc42c566d0ffbb9c0339ea3f5ab94bf9273561$3b06c47bd1744c23009f935cd68fc7c2(ptr noalias nonnull readonly nocapture align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly nocapture align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_2 = call fastcc i1 @blood$std.str_eq$8c1bea64fab711ef340ec2257c2841ae(ptr %arg_0, ptr %arg_1)
  ret i1 %r_2
}
define internal fastcc noundef i64 @blood$std.Hash_for_str_a79c91d1043d3deb65556e85b334e518055287855976f40$846ce1d2901ff984beb95a69513da41c(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.hash_bytes$2a5ae710559557d42954a50e76f4fe54(ptr %arg_0)
  ret i64 %r_1
}
define internal fastcc i8 @blood$std.Json_for_Vec_1d297890fa8728ec95b9a870d273926837f1adb091ec6c5$5f0a9ba9b9ed4d7a5e397d0c0c7317f7(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull align 8 dereferenceable(16) %arg_1, ptr noalias nonnull align 8 dereferenceable(8) %arg_2) align 64 #0 {
entry_alloca:
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  br label %bb_0
bb_0:
  %r_2 = call fastcc i8 @blood$std.json_put_byte$cf37643ab87b36ceaf4311b48a94c217(ptr %arg_1, ptr %arg_2, i8 91)
  %areg_3 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_4.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_4 = load i64, ptr %r_4.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_4, ptr %slot_3, align 8
  store i64 0, ptr %slot_4, align 8
  %r_6 = load i64, ptr %slot_4, align 8
  store i64 %r_6, ptr %slot_5, align 8
  br label %bb_1
bb_1:
  %r_7 = load i64, ptr %slot_5, align 8
  %r_8 = load i64, ptr %slot_3, align 8
  %r_9 = icmp ult i64 %r_7, %r_8
  br i1 %r_9, label %bb_2, label %bb_3
bb_2:
  %r_11 = load i64, ptr %slot_5, align 8
  %r_12 = add nuw i64 %r_11, 1
  store i64 %r_12, ptr %slot_6, align 8
  %r_14 = load i64, ptr %slot_5, align 8
  store i64 %r_14, ptr %slot_8, align 8
  %r_29 = load i64, ptr %slot_8, align 8
  store i64 %r_29, ptr %slot_7, align 8
  br label %bb_5
bb_3:
  br label %bb_10
bb_4:
  %r_13 = load i64, ptr %slot_6, align 8
  store i64 %r_13, ptr %slot_5, align 8
  br label %bb_1
bb_5:
  %r_16 = load i64, ptr %slot_7, align 8
  %r_17 = icmp ugt i64 %r_16, 0
  br i1 %r_17, label %bb_7, label %bb_8
bb_6:
  br label %bb_9
bb_7:
  %r_20 = call fastcc i8 @blood$std.json_put_byte$cf37643ab87b36ceaf4311b48a94c217(ptr %arg_1, ptr %arg_2, i8 44)
  br label %bb_9
bb_8:
  br label %bb_6
bb_9:
  %r_22 = select i1 true, i8 0, i8 0
  %r_23 = load i64, ptr %slot_7, align 8
  %bf3_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bf3_h = extractvalue { ptr, i64, i64 } %bf3_hv, 0
  %bf3_l = extractvalue { ptr, i64, i64 } %bf3_hv, 1
  %bf3_c = extractvalue { ptr, i64, i64 } %bf3_hv, 2
  %oob_3 = icmp uge i64 %r_23, %bf3_l
  br i1 %oob_3, label %idx_trap_3, label %idx_ok_3, !prof !0
idx_trap_3:
  call void @__blood_trap_bounds(ptr @.site_.fn_5f0a9ba9b9ed4d7a5e397d0c0c7317f7_155, i64 %r_23, i64 %bf3_l) #1
  unreachable
idx_ok_3:
  %gep_b_3 = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %bf3_h, i64 %r_23
  %areg_24 = getelementptr inbounds i8, ptr %gep_b_3, i64 0
  %bf5_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bf5_h = extractvalue { ptr, i64, i64 } %bf5_hv, 0
  %bf5_l = extractvalue { ptr, i64, i64 } %bf5_hv, 1
  %bf5_c = extractvalue { ptr, i64, i64 } %bf5_hv, 2
  %gep_b_5 = getelementptr inbounds %S_db9aca811ad3f2b0b44140fd3735519b, ptr %bf5_h, i64 %r_23
  %r_27 = call fastcc i8 @blood$blood_anything_blood_anything.cases.Json_for_CaseRecord_dcbc6118$71049ba5c6763d84c2b81c14c836a1a0(ptr %gep_b_5, ptr %arg_1, ptr %arg_2)
  br label %bb_4
bb_10:
  %r_31 = select i1 true, i8 0, i8 0
  %r_34 = call fastcc i8 @blood$std.json_put_byte$cf37643ab87b36ceaf4311b48a94c217(ptr %arg_1, ptr %arg_2, i8 93)
  ret i8 %r_34
}
define internal fastcc i8 @blood$std.Json_for_Vec_7f216399f26e04b405dfbdfa7ccc91079c85714850a1cb6$833f4c9bd06ee0fe3929caca68f4a729(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull align 8 dereferenceable(16) %arg_1, ptr noalias nonnull align 8 dereferenceable(8) %arg_2) align 64 #0 {
entry_alloca:
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  br label %bb_0
bb_0:
  %r_2 = call fastcc i8 @blood$std.json_put_byte$cf37643ab87b36ceaf4311b48a94c217(ptr %arg_1, ptr %arg_2, i8 91)
  %areg_3 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_4.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_4 = load i64, ptr %r_4.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_4, ptr %slot_3, align 8
  store i64 0, ptr %slot_4, align 8
  %r_6 = load i64, ptr %slot_4, align 8
  store i64 %r_6, ptr %slot_5, align 8
  br label %bb_1
bb_1:
  %r_7 = load i64, ptr %slot_5, align 8
  %r_8 = load i64, ptr %slot_3, align 8
  %r_9 = icmp ult i64 %r_7, %r_8
  br i1 %r_9, label %bb_2, label %bb_3
bb_2:
  %r_11 = load i64, ptr %slot_5, align 8
  %r_12 = add nuw i64 %r_11, 1
  store i64 %r_12, ptr %slot_6, align 8
  %r_14 = load i64, ptr %slot_5, align 8
  store i64 %r_14, ptr %slot_8, align 8
  %r_29 = load i64, ptr %slot_8, align 8
  store i64 %r_29, ptr %slot_7, align 8
  br label %bb_5
bb_3:
  br label %bb_10
bb_4:
  %r_13 = load i64, ptr %slot_6, align 8
  store i64 %r_13, ptr %slot_5, align 8
  br label %bb_1
bb_5:
  %r_16 = load i64, ptr %slot_7, align 8
  %r_17 = icmp ugt i64 %r_16, 0
  br i1 %r_17, label %bb_7, label %bb_8
bb_6:
  br label %bb_9
bb_7:
  %r_20 = call fastcc i8 @blood$std.json_put_byte$cf37643ab87b36ceaf4311b48a94c217(ptr %arg_1, ptr %arg_2, i8 44)
  br label %bb_9
bb_8:
  br label %bb_6
bb_9:
  %r_22 = select i1 true, i8 0, i8 0
  %r_23 = load i64, ptr %slot_7, align 8
  %bf3_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bf3_h = extractvalue { ptr, i64, i64 } %bf3_hv, 0
  %bf3_l = extractvalue { ptr, i64, i64 } %bf3_hv, 1
  %bf3_c = extractvalue { ptr, i64, i64 } %bf3_hv, 2
  %oob_3 = icmp uge i64 %r_23, %bf3_l
  br i1 %oob_3, label %idx_trap_3, label %idx_ok_3, !prof !0
idx_trap_3:
  call void @__blood_trap_bounds(ptr @.site_.fn_833f4c9bd06ee0fe3929caca68f4a729_155, i64 %r_23, i64 %bf3_l) #1
  unreachable
idx_ok_3:
  %gep_b_3 = getelementptr inbounds %S_a16a06afc5c41bb1c8588d6f53e9baad, ptr %bf3_h, i64 %r_23
  %areg_24 = getelementptr inbounds i8, ptr %gep_b_3, i64 0
  %bf5_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bf5_h = extractvalue { ptr, i64, i64 } %bf5_hv, 0
  %bf5_l = extractvalue { ptr, i64, i64 } %bf5_hv, 1
  %bf5_c = extractvalue { ptr, i64, i64 } %bf5_hv, 2
  %gep_b_5 = getelementptr inbounds %S_a16a06afc5c41bb1c8588d6f53e9baad, ptr %bf5_h, i64 %r_23
  %r_27 = call fastcc i8 @blood$blood_anything_blood_anything.lang.Json_for_LangSpec_e48f68fc5da$a587db6f43b6d7dec1b4dfb9bc7a9e43(ptr %gep_b_5, ptr %arg_1, ptr %arg_2)
  br label %bb_4
bb_10:
  %r_31 = select i1 true, i8 0, i8 0
  %r_34 = call fastcc i8 @blood$std.json_put_byte$cf37643ab87b36ceaf4311b48a94c217(ptr %arg_1, ptr %arg_2, i8 93)
  ret i8 %r_34
}
define internal fastcc i8 @blood$std.Json_for_i32_f44d5a44a766ba653434845c8ca8b49ece0f54cdfbd4d37$2bf6f2bc741cdeeda73f1a7fea808831(i32 noundef %arg_0, ptr noalias nonnull align 8 dereferenceable(16) %arg_1, ptr noalias nonnull align 8 dereferenceable(8) %arg_2) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i32, align 4
  store i32 %arg_0, ptr %slot_0, align 4
  br label %bb_0
bb_0:
  %r_0 = load i32, ptr %slot_0, align 4
  %r_1 = sext i32 %r_0 to i64
  %r_3 = call fastcc i8 @blood$std.put_i64$f82e560957ca8b3e1e00431b7f6a14cb(ptr %arg_1, ptr %arg_2, i64 %r_1)
  ret i8 %r_3
}
define available_externally fastcc i8 @blood$std.Json_for_str_ed89008bf1111a181ed618a87e686bbecc3af9008f51397$b90f6a92f5d7b82a1bc5abd6b53898e9(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull align 8 dereferenceable(16) %arg_1, ptr noalias nonnull align 8 dereferenceable(8) %arg_2) inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_2 = call fastcc i8 @blood$std.json.put_str$b52738f15e3e88ed3f98d199eaef1cb4(ptr %arg_1, ptr %arg_2, ptr %arg_0)
  ret i8 %r_2
}
define internal fastcc noundef i1 @blood$std.Map.contains_8d1aade982289963f666916d37581caaaa8479e0942813e$60b88693bac3ab8638a8976b784d1977(ptr noalias nonnull readonly align 8 %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_2 = call fastcc i64 @blood$std.seek_677b59eaffe2daea290336625d2fabbf7ced324dc6d5918bc0f5974$c14e74e761f4825154e0729d22aa21ec(ptr %arg_0, ptr %arg_1)
  %r_4 = icmp ne i64 %r_2, -1
  ret i1 %r_4
}
define internal fastcc i8 @blood$std.Map.insert_4f895df2b146b44f4c23a1c5b7b423395ae810e699ba1b546$aa23b3cca0db51c37251404918139acb(ptr noalias nonnull align 8 dereferenceable(128) %arg_0, { ptr, i64, i64 } %arg_1, i8 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca {}, align 1
  %slot_3 = alloca i64, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  store { ptr, i64, i64 } %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = select i1 true, i8 0, i8 0
  %cargp_0 = load { ptr, i64, i64 }, ptr %areg_0, align 8
  %r_2 = call fastcc i64 @blood$std.Map.put_b700aa89848be92b850091be4d9058d4ff5398097fc8629f6070$a81ab255ac6b4434c9a3bf4c1379adb3(ptr %arg_0, { ptr, i64, i64 } %cargp_0, i8 %r_1)
  store i64 %r_2, ptr %slot_3, align 8
  br label %bb_1
bb_1:
  ret i8 0
}
define internal fastcc void @blood$std.Map.new_3a9ca3ae22cb47edf218216eac853a1e8ba723b3a43b171787cc$708a90779dec223102192da291cde257(ptr noalias nonnull sret(%S_890449ebda293b7a5c9cd4c42515d78c) align 8 dereferenceable(128) %__sret) inlinehint #0 {
entry_alloca:
  %areg_6 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_0 = getelementptr inbounds %S_890449ebda293b7a5c9cd4c42515d78c, ptr %areg_6, i64 0, i32 0
  %areg_1 = getelementptr inbounds %S_890449ebda293b7a5c9cd4c42515d78c, ptr %areg_6, i64 0, i32 1
  %areg_2 = getelementptr inbounds %S_890449ebda293b7a5c9cd4c42515d78c, ptr %areg_6, i64 0, i32 2
  %areg_3 = getelementptr inbounds %S_890449ebda293b7a5c9cd4c42515d78c, ptr %areg_6, i64 0, i32 3
  %areg_4 = getelementptr inbounds %S_890449ebda293b7a5c9cd4c42515d78c, ptr %areg_6, i64 0, i32 4
  br label %bb_0
bb_0:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_0, align 8
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_1, align 8
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_2, align 8
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_3, align 8
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_4, align 8
  %msf_0 = getelementptr inbounds i8, ptr %areg_6, i64 120
  store i64 0, ptr %msf_0, align 8
  ret void
}
define internal fastcc noundef i64 @blood$std.Map.put_b700aa89848be92b850091be4d9058d4ff5398097fc8629f6070$a81ab255ac6b4434c9a3bf4c1379adb3(ptr noalias nonnull align 8 dereferenceable(128) %arg_0, { ptr, i64, i64 } %arg_1, i8 noundef %arg_2) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca {}, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca [1 x <16 x i8>], align 16
  %slot_7 = alloca i32, align 4
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i32, align 4
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %areg_19 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_35 = alloca { ptr, i64, i64 }, align 8
  %areg_59 = alloca { ptr, i64, i64 }, align 8
  %areg_82 = alloca { ptr, i64, i64 }, align 8
  %areg_89 = alloca { ptr, i64, i64 }, align 8
  store { ptr, i64, i64 } %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.Hash_for_str_a79c91d1043d3deb65556e85b334e518055287855976f40$846ce1d2901ff984beb95a69513da41c(ptr %slot_1)
  %r_2 = call fastcc i64 @blood$std.swar_mix$113036e573444faff6bb4326aee0587d(i64 %r_1)
  store i64 %r_2, ptr %slot_3, align 8
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_3 = getelementptr inbounds i8, ptr %gep_f_0, i64 0
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %r_4.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_1, i64 0, i32 1
  %r_4 = load i64, ptr %r_4.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_4, ptr %slot_4, align 8
  %r_6 = load i64, ptr %slot_4, align 8
  %r_7 = icmp uge i64 %r_6, 2
  br i1 %r_7, label %bb_2, label %bb_3
bb_1:
  br label %bb_22
bb_2:
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 120
  %r_8 = load i64, ptr %gep_f_2, align 8
  %r_9 = select i1 true, i64 %r_8, i64 %r_8
  %r_11 = icmp sgt i64 %r_9, 0
  br i1 %r_11, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_13 = load i64, ptr %slot_4, align 8
  %r_14 = sub nuw i64 %r_13, 2
  %r_15 = load i64, ptr %slot_3, align 8
  %r_16 = and i64 %r_15, %r_14
  store i64 %r_16, ptr %slot_5, align 8
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_17 = getelementptr inbounds i8, ptr %gep_f_3, i64 0
  %r_18 = load i64, ptr %slot_5, align 8
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 48
  call fastcc void @blood$std.ctrl_load16$704fcfa85943961cfd44de539a62469c(ptr sret([1 x <16 x i8>]) align 16 %areg_19, ptr %gep_f_4, i64 %r_18)
  %r_20 = load i64, ptr %slot_3, align 8
  %r_21 = call fastcc i64 @blood$std.swar_h2$32d0769714632ac00937e137c9c11754(i64 %r_20)
  %r_22 = trunc i64 %r_21 to i8
  %r_24 = call fastcc i32 @blood$std.ctrl_match16$ef1e3600dc1bffdd0384a61ce27d6252(ptr %slot_6, i8 %r_22)
  store i32 %r_24, ptr %slot_7, align 4
  %r_26 = load i32, ptr %slot_7, align 4
  %r_27 = icmp ne i32 %r_26, 0
  br i1 %r_27, label %bb_7, label %bb_8
bb_5:
  br label %bb_1
bb_6:
  br label %bb_17
bb_7:
  %r_29 = load i32, ptr %slot_7, align 4
  %r_30 = sub nuw i32 %r_29, 1
  %r_31 = load i32, ptr %slot_7, align 4
  %r_32 = and i32 %r_31, %r_30
  %r_34 = icmp ne i32 %r_32, 0
  br i1 %r_34, label %bb_10, label %bb_11
bb_8:
  br label %bb_6
bb_9:
  br label %bb_12
bb_10:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_35, ptr nonnull align 8 %slot_1, i64 24, i1 false)
  %r_36 = select i1 true, i8 0, i8 0
  %r_37 = load i64, ptr %slot_3, align 8
  %cargp_5 = load { ptr, i64, i64 }, ptr %areg_35, align 8
  %r_38 = call fastcc i64 @blood$std.Map.put_slow_509c8a0edb568e2b07a9d8b51115138ec7509af46854a7f$1073d767f530740d3ad42d482efdb347(ptr %arg_0, { ptr, i64, i64 } %cargp_5, i8 %r_36, i64 %r_37)
  ret i64 %r_38
bb_11:
  br label %bb_9
bb_12:
  %r_40 = select i1 true, i8 0, i8 0
  %r_42 = load i64, ptr %slot_5, align 8
  %shw_6 = and i64 3, 63
  %r_43 = shl i64 %r_42, %shw_6
  %r_44 = load i32, ptr %slot_7, align 4
  %r_45 = call i32 @llvm.cttz.i32(i32 %r_44, i1 false)
  %r_47 = and i32 %r_45, 15
  %r_48 = zext i32 %r_47 to i64
  %r_49 = or i64 %r_43, %r_48
  %gep_f_7 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %areg_50 = getelementptr inbounds i8, ptr %gep_f_7, i64 0
  %gep_f_9 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %bg8_h = load ptr, ptr %gep_f_9, align 8
  %bg8_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_9, i64 0, i32 1
  %bg8_l = load i64, ptr %bg8_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgoob_8 = icmp uge i64 %r_49, %bg8_l
  br i1 %bgoob_8, label %bg_trap_8, label %bg_ok_8, !prof !0
bg_trap_8:
  call void @__blood_trap_bounds(ptr @.site_.fn_a81ab255ac6b4434c9a3bf4c1379adb3_60, i64 %r_49, i64 %bg8_l) #1
  unreachable
bg_ok_8:
  %bgep_8 = getelementptr inbounds i32, ptr %bg8_h, i64 %r_49
  %r_51 = load i32, ptr %bgep_8, align 4
  %r_52 = zext i32 %r_51 to i64
  store i64 %r_52, ptr %slot_8, align 8
  %r_53 = load i64, ptr %slot_3, align 8
  %r_54 = trunc i64 %r_53 to i32
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %areg_55 = getelementptr inbounds i8, ptr %gep_f_10, i64 0
  %r_56 = load i64, ptr %slot_8, align 8
  %gep_f_12 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %bg11_h = load ptr, ptr %gep_f_12, align 8
  %bg11_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_12, i64 0, i32 1
  %bg11_l = load i64, ptr %bg11_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgoob_11 = icmp uge i64 %r_56, %bg11_l
  br i1 %bgoob_11, label %bg_trap_11, label %bg_ok_11, !prof !0
bg_trap_11:
  call void @__blood_trap_bounds(ptr @.site_.fn_a81ab255ac6b4434c9a3bf4c1379adb3_74, i64 %r_56, i64 %bg11_l) #1
  unreachable
bg_ok_11:
  %bgep_11 = getelementptr inbounds i32, ptr %bg11_h, i64 %r_56
  %r_57 = load i32, ptr %bgep_11, align 4
  %r_58 = icmp eq i32 %r_57, %r_54
  br i1 %r_58, label %bb_14, label %bb_15
bb_13:
  br label %bb_16
bb_14:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_59, ptr nonnull align 8 %slot_1, i64 24, i1 false)
  %r_60 = select i1 true, i8 0, i8 0
  %r_61 = load i64, ptr %slot_3, align 8
  %cargp_13 = load { ptr, i64, i64 }, ptr %areg_59, align 8
  %r_62 = call fastcc i64 @blood$std.Map.put_slow_509c8a0edb568e2b07a9d8b51115138ec7509af46854a7f$1073d767f530740d3ad42d482efdb347(ptr %arg_0, { ptr, i64, i64 } %cargp_13, i8 %r_60, i64 %r_61)
  ret i64 %r_62
bb_15:
  br label %bb_13
bb_16:
  %r_64 = select i1 true, i8 0, i8 0
  br label %bb_17
bb_17:
  %r_66 = select i1 true, i8 0, i8 0
  %r_68 = call fastcc i32 @blood$std.ctrl_empty16$f09ce8cb9cf485174e26316649c31c75(ptr %slot_6)
  store i32 %r_68, ptr %slot_9, align 4
  %r_70 = load i32, ptr %slot_9, align 4
  %r_71 = icmp ne i32 %r_70, 0
  br i1 %r_71, label %bb_19, label %bb_20
bb_18:
  br label %bb_21
bb_19:
  %r_73 = load i64, ptr %slot_5, align 8
  %shw_14 = and i64 3, 63
  %r_74 = shl i64 %r_73, %shw_14
  %r_75 = load i32, ptr %slot_9, align 4
  %r_76 = call i32 @llvm.cttz.i32(i32 %r_75, i1 false)
  %r_78 = and i32 %r_76, 15
  %r_79 = zext i32 %r_78 to i64
  %r_80 = or i64 %r_74, %r_79
  %r_81 = load i64, ptr %slot_3, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_82, ptr nonnull align 8 %slot_1, i64 24, i1 false)
  %r_83 = select i1 true, i8 0, i8 0
  %cargp_15 = load { ptr, i64, i64 }, ptr %areg_82, align 8
  %r_84 = call fastcc i64 @blood$std.map_commit_home_12d5ffc8c9a94c2f0063af899b96c60a6c4455b95bad$e63a18cb2e4c6b92d9a51b0a82b1e086(ptr %arg_0, i64 %r_80, i64 %r_81, { ptr, i64, i64 } %cargp_15, i8 %r_83)
  ret i64 %r_84
bb_20:
  br label %bb_18
bb_21:
  %r_86 = select i1 true, i8 0, i8 0
  br label %bb_22
bb_22:
  %r_88 = select i1 true, i8 0, i8 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_89, ptr nonnull align 8 %slot_1, i64 24, i1 false)
  %r_90 = select i1 true, i8 0, i8 0
  %r_91 = load i64, ptr %slot_3, align 8
  %cargp_16 = load { ptr, i64, i64 }, ptr %areg_89, align 8
  %r_92 = call fastcc i64 @blood$std.Map.put_slow_509c8a0edb568e2b07a9d8b51115138ec7509af46854a7f$1073d767f530740d3ad42d482efdb347(ptr %arg_0, { ptr, i64, i64 } %cargp_16, i8 %r_90, i64 %r_91)
  ret i64 %r_92
}
define internal fastcc noundef i64 @blood$std.Map.put_slow_509c8a0edb568e2b07a9d8b51115138ec7509af46854a7f$1073d767f530740d3ad42d482efdb347(ptr noalias nonnull align 8 dereferenceable(128) %arg_0, { ptr, i64, i64 } %arg_1, i8 noundef %arg_2, i64 noundef %arg_3) align 64 #0 {
entry_alloca:
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca {}, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca %E_891b1a9015de10de9a054f33ed8315be, align 8
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i32, align 4
  %slot_9 = alloca i32, align 4
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca i64, align 8
  %areg_5 = alloca { ptr, i64, i64 }, align 8
  %areg_15 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_26 = alloca { ptr, i64, i64 }, align 8
  %areg_29 = alloca %E_891b1a9015de10de9a054f33ed8315be, align 8
  store { ptr, i64, i64 } %arg_1, ptr %slot_1, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_0 = getelementptr inbounds i8, ptr %gep_f_0, i64 0
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_1, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_1, ptr %slot_4, align 8
  %r_3 = load i64, ptr %slot_4, align 8
  %r_4 = icmp ult i64 %r_3, 2
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %slot_1, i64 24, i1 false)
  %r_6 = select i1 true, i8 0, i8 0
  %r_7 = load i64, ptr %slot_3, align 8
  %cargp_2 = load { ptr, i64, i64 }, ptr %areg_5, align 8
  %r_8 = call fastcc i8 @blood$std.map_init_first_f6e09fe776f65cedc229922bec68b26900e663d160fe1$1a1ad77e09497aa10bb2cc32100986f9(ptr %arg_0, { ptr, i64, i64 } %cargp_2, i8 %r_6, i64 %r_7)
  ret i64 0
bb_3:
  br label %bb_1
bb_4:
  %r_11 = select i1 true, i8 0, i8 0
  %r_14 = load i64, ptr %slot_3, align 8
  call void @llvm.lifetime.start.p0(i64 32, ptr %slot_5)
  call fastcc void @blood$std.map_probe_hashed_35db665c4d88e3dbf7e0f2d670f8afa0bcf4b748ad0$47df76044c3286688bb0810a127fd6a1(ptr sret(%E_891b1a9015de10de9a054f33ed8315be) align 8 %areg_15, ptr %arg_0, ptr %slot_1, i64 %r_14)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_29, ptr nonnull align 8 %slot_5, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr %slot_5)
  %r_38 = load i8, ptr %areg_29, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_38, label %sw_unr_3 [
    i8 0, label %bb_7
    i8 1, label %bb_8
  ]
sw_unr_3:
  unreachable
bb_5:
  %r_16 = load i32, ptr %slot_6, align 4
  %r_17 = zext i32 %r_16 to i64
  store i64 %r_17, ptr %slot_7, align 8
  %r_18 = load i64, ptr %slot_7, align 8
  %r_19 = select i1 true, i8 0, i8 0
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %bs5_h = load ptr, ptr %gep_f_4, align 8
  %bs5_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_4, i64 0, i32 1
  %bs5_l = load i64, ptr %bs5_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsoob_5 = icmp uge i64 %r_18, %bs5_l
  br i1 %bsoob_5, label %bs_trap_5, label %bs_inb_5, !prof !0
bs_trap_5:
  call void @__blood_trap_bounds(ptr @.site_.fn_1073d767f530740d3ad42d482efdb347_27, i64 %r_18, i64 %bs5_l) #1
  unreachable
bs_inb_5:
  %bswep_5 = getelementptr inbounds {}, ptr %bs5_h, i64 %r_18
  %r_21 = load i64, ptr %slot_7, align 8
  store i64 %r_21, ptr %slot_13, align 8
  br label %bb_9
bb_6:
  %r_22 = load i32, ptr %slot_8, align 4
  %r_23 = load i32, ptr %slot_9, align 4
  %r_24 = load i64, ptr %slot_10, align 8
  %r_25.b8 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_25 = trunc i8 %r_25.b8 to i1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_26, ptr nonnull align 8 %slot_1, i64 24, i1 false)
  %r_27 = select i1 true, i8 0, i8 0
  %cargp_6 = load { ptr, i64, i64 }, ptr %areg_26, align 8
  %r_28 = call fastcc i64 @blood$std.map_place_vacant_0cbf0eca0b361aa96aaf378cf21bba19c0003c07d31$98087f35b60fdc2f7380bad0a1ca1055(ptr %arg_0, i32 %r_22, i32 %r_23, i64 %r_24, i1 %r_25, { ptr, i64, i64 } %cargp_6, i8 %r_27)
  store i64 %r_28, ptr %slot_13, align 8
  br label %bb_9
bb_7:
  %sdcp_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_7 = load i64, ptr %sdcp_7, align 8
  %sdst_7 = icmp sle i64 %sdcap_7, 0
  br i1 %sdst_7, label %sddn_7, label %sdfr_7
sdfr_7:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_7
sddn_7:
  %eef_8 = getelementptr inbounds i8, ptr %areg_29, i64 12
  %r_33 = load i32, ptr %eef_8, align 4
  store i32 %r_33, ptr %slot_6, align 4
  br label %bb_5
bb_8:
  %eef_9 = getelementptr inbounds i8, ptr %areg_29, i64 8
  %r_34 = load i32, ptr %eef_9, align 4
  store i32 %r_34, ptr %slot_8, align 4
  %eef_10 = getelementptr inbounds i8, ptr %areg_29, i64 12
  %r_35 = load i32, ptr %eef_10, align 4
  store i32 %r_35, ptr %slot_9, align 4
  %eef_11 = getelementptr inbounds i8, ptr %areg_29, i64 16
  %r_36 = load i64, ptr %eef_11, align 8
  store i64 %r_36, ptr %slot_10, align 8
  %eef_12 = getelementptr inbounds i8, ptr %areg_29, i64 24
  %r_37.b8 = load i8, ptr %eef_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_37 = trunc i8 %r_37.b8 to i1
  %bz8_13 = zext i1 %r_37 to i8
  store i8 %bz8_13, ptr %slot_11, align 1
  br label %bb_6
bb_9:
  %r_30 = load i64, ptr %slot_13, align 8
  ret i64 %r_30
bb_10:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1073d767f530740d3ad42d482efdb347_-1) #1
  unreachable
}
define available_externally fastcc noundef i1 @blood$std.MapKeyMatch_for_EqKeyMatch_d9c03978f2cecf44b2137bea8a5a78a28$2f2c0c0b37bb4a8dac63ca60a33a81c2(ptr noalias nonnull readonly nocapture align 1 %arg_0) inlinehint memory(none) #0 {
entry_alloca:
  br label %bb_0
bb_0:
  ret i1 true
}
define available_externally fastcc noundef i1 @blood$std.MapKeyMatch_for_EqKeyMatch_e2b5dbab2c74ce5c3b968eed9ee09a1d9$0ef9b7172fef696cb074057e4b6dabd0(ptr noalias nonnull readonly align 1 %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_2) inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_2 = call fastcc i1 @blood$std.Eq_for_str_4b18ffb236dcc42c566d0ffbb9c0339ea3f5ab94bf9273561$3b06c47bd1744c23009f935cd68fc7c2(ptr %arg_1, ptr %arg_2)
  ret i1 %r_2
}
define available_externally fastcc noundef i1 @blood$std.MapKeyMatch_for_EqKeyMatch_e84c217d1fb3b45ededa2224f0f70f139$e7b0c22d7d65b8d3543b57d772065271(ptr noalias nonnull readonly nocapture align 1 %arg_0) inlinehint memory(none) #0 {
entry_alloca:
  br label %bb_0
bb_0:
  ret i1 false
}
define internal fastcc noundef i1 @blood$std.Set.contains_d3dbec60ff5d12d0793e3b0592b4cb950fa875258f6c650$9cc5ec42a3e1ea477b9a0b4e5a68f37e(ptr noalias nonnull readonly align 8 %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_2 = call fastcc i1 @blood$std.Map.contains_8d1aade982289963f666916d37581caaaa8479e0942813e$60b88693bac3ab8638a8976b784d1977(ptr %arg_0, ptr %arg_1)
  ret i1 %r_2
}
define internal fastcc noundef i1 @blood$std.Set.insert_f2527ec10c97bc04103ebb62542534db4aed445df112ddc79$efd852d4a67196bd390a1008f828e7e3(ptr noalias nonnull align 8 dereferenceable(128) %arg_0, { ptr, i64, i64 } %arg_1) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca i64, align 8
  %areg_3 = getelementptr inbounds i8, ptr %slot_1, i64 0
  store { ptr, i64, i64 } %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_1, ptr %slot_2, align 8
  %cargp_5 = load { ptr, i64, i64 }, ptr %areg_3, align 8
  %r_4 = call fastcc i8 @blood$std.Map.insert_4f895df2b146b44f4c23a1c5b7b423395ae810e699ba1b546$aa23b3cca0db51c37251404918139acb(ptr %arg_0, { ptr, i64, i64 } %cargp_5, i8 0)
  %areg_5 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_6.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_6 = load i64, ptr %r_6.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_7 = load i64, ptr %slot_2, align 8
  %r_8 = icmp ugt i64 %r_6, %r_7
  ret i1 %r_8
}
define internal fastcc void @blood$std.Set.new_45ce28e07f7bf754cc774ad98169b7b187c843486631def8822e$8737de6828e04cd16b698fb924710c91(ptr noalias nonnull sret(%S_c60dbb1d25a6a91bc9006e582c865626) align 8 dereferenceable(128) %__sret) inlinehint #0 {
entry_alloca:
  %areg_1 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_0 = getelementptr inbounds %S_c60dbb1d25a6a91bc9006e582c865626, ptr %areg_1, i64 0, i32 0
  br label %bb_0
bb_0:
  call fastcc void @blood$std.Map.new_3a9ca3ae22cb47edf218216eac853a1e8ba723b3a43b171787cc$708a90779dec223102192da291cde257(ptr sret(%S_890449ebda293b7a5c9cd4c42515d78c) align 8 %areg_0)
  ret void
}
define available_externally fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %sptmp_1 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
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
  %sp_z_1 = icmp eq i64 %strl_0, 0
  br i1 %sp_z_1, label %sp_done_1, label %sp_chk_1
sp_chk_1:
  %sp_dg_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 0
  %sp_d_1 = load ptr, ptr %sp_dg_1, align 8
  %sp_ng_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 1
  %sp_n_1 = load i64, ptr %sp_ng_1, align 8
  %sp_cg_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 2
  %sp_c_1 = load i64, ptr %sp_cg_1, align 8
  %sp_pos_1 = icmp sgt i64 %sp_c_1, 0
  %sp_nn_1 = icmp ne ptr %sp_d_1, null
  %sp_le_1 = icmp ule i64 %sp_n_1, %sp_c_1
  %sp_rem_1 = sub i64 %sp_c_1, %sp_n_1
  %sp_fit_1 = icmp ule i64 %strl_0, %sp_rem_1
  %sp_ok0_1 = and i1 %sp_pos_1, %sp_nn_1
  %sp_ok1_1 = and i1 %sp_le_1, %sp_fit_1
  %sp_go_1 = and i1 %sp_ok0_1, %sp_ok1_1
  br i1 %sp_go_1, label %sp_fast_1, label %sp_slow_1, !prof !1
sp_fast_1:
  %sp_tail_1 = getelementptr inbounds i8, ptr %sp_d_1, i64 %sp_n_1
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %sp_tail_1, ptr align 1 %strp_0, i64 %strl_0, i1 false)
  %sp_sum_1 = add nuw nsw i64 %sp_n_1, %strl_0
  store i64 %sp_sum_1, ptr %sp_ng_1, align 8
  br label %sp_done_1
sp_slow_1:
  %sp_cur_1 = load { ptr, i64, i64 }, ptr %arg_1, align 8
  store { ptr, i64, i64 } %sp_cur_1, ptr %sptmp_1, align 8
  %rtsite_2 = ptrtoint ptr @.site_.fn_6a89533629faf22028b442d8ad3662de_0 to i64
  %rtp2i_3 = ptrtoint ptr %sptmp_1 to i64
  %rtp2i_4 = ptrtoint ptr %strp_0 to i64
  %sp_new_5 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_bytes$d917771947040b2e669e04f9794d8f54(i64 %rtp2i_3, i64 %rtp2i_4, i64 %strl_0, i64 %rtsite_2) noinline
  store { ptr, i64, i64 } %sp_new_5, ptr %arg_1, align 8
  br label %sp_done_1
sp_done_1:
  ret i8 0
}
define available_externally fastcc i8 @blood$std.Show_for_u64_08c09422b64a898a500eb35562a45355581df1ec3e4fa31$4bb02121a476b5b9ffa356d32cb4e08b(i64 noundef %arg_0, ptr noalias nonnull align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %r_1 = call fastcc i8 @blood$std.text.push_u64$81880c6d591c3a70ef8c75b96b545c2a(ptr %arg_1, i64 %r_0)
  ret i8 %r_1
}
define available_externally fastcc noundef i1 @blood$std.Vec.is_empty_588a8a10471de55314628f46a5b98ed40111988ce7bbb9d$4ef5e6c02ffdc3b463227a789078a87b(ptr noalias nonnull readonly nocapture align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_3 = icmp eq i64 %r_1, 0
  ret i1 %r_3
}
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
define available_externally fastcc { i64, i64, i64 } @blood$std.Vec.new_53e0da11501b1378bffe8f5181ee057a83f4d40ed9c11e9e6373$c3aa25241bd3e9318fd455fffae24eee() inlinehint #0 {
entry_alloca:
  %areg_1 = alloca %S_6e89f7729f7035bd1d218545db501eab, align 8
  %areg_0 = getelementptr inbounds %S_6e89f7729f7035bd1d218545db501eab, ptr %areg_1, i64 0, i32 0
  br label %bb_0
bb_0:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_0, align 8
  %retb_0 = load { i64, i64, i64 }, ptr %areg_1, align 8
  ret { i64, i64, i64 } %retb_0
}
define available_externally fastcc { i64, i64, i64 } @blood$std.Vec.new_d425ef48c42f7e747f61630bef8e02a8d046f4155b3da2d7534a$5b22a8377f8f9b7bda3d7dd6ce940799() inlinehint #0 {
entry_alloca:
  %areg_1 = alloca %S_823fc025b9681dc8a769ccea736806f1, align 8
  %areg_0 = getelementptr inbounds %S_823fc025b9681dc8a769ccea736806f1, ptr %areg_1, i64 0, i32 0
  br label %bb_0
bb_0:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_0, align 8
  %retb_0 = load { i64, i64, i64 }, ptr %areg_1, align 8
  ret { i64, i64, i64 } %retb_0
}
define available_externally fastcc i8 @blood$std.buf.reserve_325f7d662608960f7826eaa27ce5f40cdf9b5dcf4c11d05b$62200d0bf956f01d7a1765f39a13283c(ptr noalias nonnull nocapture align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp ugt i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_4.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_4 = load i64, ptr %r_4.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_4, ptr %slot_2, align 8
  %r_8 = load i64, ptr %slot_2, align 8
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_5, i64 %r_6)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_62200d0bf956f01d7a1765f39a13283c_11) #1
  unreachable
ov_ok_0:
  %r_7 = extractvalue { i64, i1 } %ovp_0, 0
  %bgw1_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bgw1_h = extractvalue { ptr, i64, i64 } %bgw1_hv, 0
  %bgw1_l = extractvalue { ptr, i64, i64 } %bgw1_hv, 1
  %bgw1_c = extractvalue { ptr, i64, i64 } %bgw1_hv, 2
  %bgwgt_1 = icmp ugt i64 %r_7, %bgw1_l
  %bgwtgt_1 = select i1 %bgwgt_1, i64 %r_7, i64 %bgw1_l
  %bgwz_1 = icmp eq i64 %bgwtgt_1, 0
  br i1 %bgwz_1, label %bgw_done_1, label %bgw_nz_1
bgw_nz_1:
  %bgwfull_1 = icmp ugt i64 %bgwtgt_1, %bgw1_c
  br i1 %bgwfull_1, label %bgw_alloc_1, label %bgw_inpl_1, !prof !0
bgw_inpl_1:
  br label %bgw_done_1
bgw_alloc_1:
  %bgwdc_1 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %bgw1_c, i64 2)
  %bgwgcov_1 = extractvalue { i64, i1 } %bgwdc_1, 1
  %bgwdcv_1 = extractvalue { i64, i1 } %bgwdc_1, 0
  %bgwsafe_1 = select i1 %bgwgcov_1, i64 %bgwtgt_1, i64 %bgwdcv_1
  %bgwgtc_1 = icmp ugt i64 %bgwtgt_1, %bgwsafe_1
  %bgwbig_1 = select i1 %bgwgtc_1, i64 %bgwtgt_1, i64 %bgwsafe_1
  %bgwzcap_1 = icmp eq i64 %bgw1_c, 0
  %bgwgc_1 = select i1 %bgwzcap_1, i64 %bgwtgt_1, i64 %bgwbig_1
  %rtsite_2 = ptrtoint ptr @.site_.fn_62200d0bf956f01d7a1765f39a13283c_8 to i64
  %rtp2i_3 = ptrtoint ptr %bgw1_h to i64
  %bgwv_1 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 %rtp2i_3, i64 %bgw1_l, i64 %bgw1_c, i64 4, i64 %bgwgc_1, i1 false, i64 %rtsite_2) noinline
  %bgwd_1 = extractvalue { i64, i64, i64 } %bgwv_1, 0
  %bgwq_1 = extractvalue { i64, i64, i64 } %bgwv_1, 2
  %bgwn_1 = inttoptr i64 %bgwd_1 to ptr
  %bgw_ok_cap_1 = icmp uge i64 %bgwq_1, %bgwgc_1
  call void @llvm.assume(i1 %bgw_ok_cap_1)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %bgwn_1) ]
  %bgws_1_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bgwn_1, 0
  %bgws_1_v1 = insertvalue { ptr, i64, i64 } %bgws_1_v0, i64 %bgw1_l, 1
  %bgws_1_v2 = insertvalue { ptr, i64, i64 } %bgws_1_v1, i64 %bgwq_1, 2
  store { ptr, i64, i64 } %bgws_1_v2, ptr %arg_0, align 8
  br label %bgw_done_1
bgw_done_1:
  %r_10 = load i64, ptr %slot_2, align 8
  %bt4_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bt4_h = extractvalue { ptr, i64, i64 } %bt4_hv, 0
  %bt4_l = extractvalue { ptr, i64, i64 } %bt4_hv, 1
  %bt4_c = extractvalue { ptr, i64, i64 } %bt4_hv, 2
  %btnul_4 = icmp eq ptr %bt4_h, null
  br i1 %btnul_4, label %bt_done_4, label %bt_hdr_4
bt_hdr_4:
  %btge_4 = icmp uge i64 %r_10, %bt4_l
  br i1 %btge_4, label %bt_done_4, label %bt_cut_4
bt_cut_4:
  br label %bt_uniq_4
bt_uniq_4:
  %btl_4_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %r_10, ptr %btl_4_lp, align 8
  br label %bt_done_4
bt_done_4:
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_13 = select i1 true, i8 0, i8 0
  ret i8 %r_13
}
define available_externally fastcc i8 @blood$std.buf.reserve_c1ae9a45ac31f51a6103fa4e2e3ef66fdd50a9e650952373$adcf7a4833f6ce05367c4e7f36f324ca(ptr noalias nonnull nocapture align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %btc_4ct = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp ugt i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_4.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_4 = load i64, ptr %r_4.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_4, ptr %slot_2, align 8
  %r_8 = load i64, ptr %slot_2, align 8
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_5, i64 %r_6)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_adcf7a4833f6ce05367c4e7f36f324ca_11) #1
  unreachable
ov_ok_0:
  %r_7 = extractvalue { i64, i1 } %ovp_0, 0
  %bgw1_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bgw1_h = extractvalue { ptr, i64, i64 } %bgw1_hv, 0
  %bgw1_l = extractvalue { ptr, i64, i64 } %bgw1_hv, 1
  %bgw1_c = extractvalue { ptr, i64, i64 } %bgw1_hv, 2
  %bgwgt_1 = icmp ugt i64 %r_7, %bgw1_l
  %bgwtgt_1 = select i1 %bgwgt_1, i64 %r_7, i64 %bgw1_l
  %bgwz_1 = icmp eq i64 %bgwtgt_1, 0
  br i1 %bgwz_1, label %bgw_done_1, label %bgw_nz_1
bgw_nz_1:
  %bgwfull_1 = icmp ugt i64 %bgwtgt_1, %bgw1_c
  br i1 %bgwfull_1, label %bgw_alloc_1, label %bgw_inpl_1, !prof !0
bgw_inpl_1:
  br label %bgw_done_1
bgw_alloc_1:
  %bgwdc_1 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %bgw1_c, i64 2)
  %bgwgcov_1 = extractvalue { i64, i1 } %bgwdc_1, 1
  %bgwdcv_1 = extractvalue { i64, i1 } %bgwdc_1, 0
  %bgwsafe_1 = select i1 %bgwgcov_1, i64 %bgwtgt_1, i64 %bgwdcv_1
  %bgwgtc_1 = icmp ugt i64 %bgwtgt_1, %bgwsafe_1
  %bgwbig_1 = select i1 %bgwgtc_1, i64 %bgwtgt_1, i64 %bgwsafe_1
  %bgwzcap_1 = icmp eq i64 %bgw1_c, 0
  %bgwgc_1 = select i1 %bgwzcap_1, i64 %bgwtgt_1, i64 %bgwbig_1
  %rtsite_2 = ptrtoint ptr @.site_.fn_adcf7a4833f6ce05367c4e7f36f324ca_8 to i64
  %rtp2i_3 = ptrtoint ptr %bgw1_h to i64
  %bgwv_1 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 %rtp2i_3, i64 %bgw1_l, i64 %bgw1_c, i64 24, i64 %bgwgc_1, i1 false, i64 %rtsite_2) noinline
  %bgwd_1 = extractvalue { i64, i64, i64 } %bgwv_1, 0
  %bgwq_1 = extractvalue { i64, i64, i64 } %bgwv_1, 2
  %bgwn_1 = inttoptr i64 %bgwd_1 to ptr
  %bgw_ok_cap_1 = icmp uge i64 %bgwq_1, %bgwgc_1
  call void @llvm.assume(i1 %bgw_ok_cap_1)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %bgwn_1) ]
  %bgws_1_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bgwn_1, 0
  %bgws_1_v1 = insertvalue { ptr, i64, i64 } %bgws_1_v0, i64 %bgw1_l, 1
  %bgws_1_v2 = insertvalue { ptr, i64, i64 } %bgws_1_v1, i64 %bgwq_1, 2
  store { ptr, i64, i64 } %bgws_1_v2, ptr %arg_0, align 8
  br label %bgw_done_1
bgw_done_1:
  %r_10 = load i64, ptr %slot_2, align 8
  %bt4_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bt4_h = extractvalue { ptr, i64, i64 } %bt4_hv, 0
  %bt4_l = extractvalue { ptr, i64, i64 } %bt4_hv, 1
  %bt4_c = extractvalue { ptr, i64, i64 } %bt4_hv, 2
  %btnul_4 = icmp eq ptr %bt4_h, null
  br i1 %btnul_4, label %bt_done_4, label %bt_hdr_4
bt_hdr_4:
  %btge_4 = icmp uge i64 %r_10, %bt4_l
  br i1 %btge_4, label %bt_done_4, label %bt_cut_4
bt_cut_4:
  %btsh_4 = icmp eq i64 %bt4_c, 0
  br i1 %btsh_4, label %bt_cow_4, label %bt_uniq_4
bt_cow_4:
  %btz_4 = icmp eq i64 %r_10, 0
  br i1 %btz_4, label %bt_zero_4, label %bt_copy_4
bt_zero_4:
  %btzs_4_v0 = insertvalue { ptr, i64, i64 } poison, ptr null, 0
  %btzs_4_v1 = insertvalue { ptr, i64, i64 } %btzs_4_v0, i64 0, 1
  %btzs_4_v2 = insertvalue { ptr, i64, i64 } %btzs_4_v1, i64 0, 2
  store { ptr, i64, i64 } %btzs_4_v2, ptr %arg_0, align 8
  br label %bt_done_4
bt_copy_4:
  %btc_4ci_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bt4_h, 0
  %btc_4ci_v1 = insertvalue { ptr, i64, i64 } %btc_4ci_v0, i64 %r_10, 1
  %btc_4ci_v2 = insertvalue { ptr, i64, i64 } %btc_4ci_v1, i64 %bt4_c, 2
  store { ptr, i64, i64 } %btc_4ci_v2, ptr %btc_4ct, align 8
  %btc_4cc = call ptr @__blood_buf_cow_t_Buf_Str_d0da85a0f3415bd9d81404b16c19dbdf(ptr nonnull %btc_4ct, i64 %r_10, i64 %r_10, ptr @.site_.fn_adcf7a4833f6ce05367c4e7f36f324ca_14)
  %btc_4cv = load { ptr, i64, i64 }, ptr %btc_4ct, align 8
  %btc_4cd = extractvalue { ptr, i64, i64 } %btc_4cv, 0
  store { ptr, i64, i64 } %btc_4cv, ptr %arg_0, align 8
  br label %bt_done_4
bt_uniq_4:
  br label %bt_loop_4
bt_loop_4:
%btk_4 = phi i64 [ %r_10, %bt_uniq_4 ], [ %btk1_4, %bt_latch_4 ]
%btc_4 = icmp ult i64 %btk_4, %bt4_l
br i1 %btc_4, label %bt_body_4, label %bt_set_4
bt_body_4:
  %btep_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %bt4_h, i64 %btk_4
  %sdcp_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %btep_4, i64 0, i32 2
  %sdcap_5 = load i64, ptr %sdcp_5, align 8
  %sdst_5 = icmp sle i64 %sdcap_5, 0
  br i1 %sdst_5, label %sddn_5, label %sdfr_5
sdfr_5:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %btep_4)
  br label %sddn_5
sddn_5:
  br label %bt_latch_4
bt_latch_4:
%btk1_4 = add nuw i64 %btk_4, 1
br label %bt_loop_4
bt_set_4:
  %btl_4_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %r_10, ptr %btl_4_lp, align 8
  br label %bt_done_4
bt_done_4:
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_13 = select i1 true, i8 0, i8 0
  ret i8 %r_13
}
define available_externally fastcc i8 @blood$std.buf.reserve_c2a35d44f90f9e7861b5dcde4463c4abe96873cb6969b888$b542957dd9cf3a8fc9822d69119a43a1(ptr noalias nonnull nocapture align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = icmp ugt i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_4.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_4 = load i64, ptr %r_4.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_4, ptr %slot_2, align 8
  %r_8 = load i64, ptr %slot_2, align 8
  %r_5 = load i64, ptr %slot_2, align 8
  %r_6 = load i64, ptr %slot_1, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_5, i64 %r_6)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_b542957dd9cf3a8fc9822d69119a43a1_11) #1
  unreachable
ov_ok_0:
  %r_7 = extractvalue { i64, i1 } %ovp_0, 0
  %bgw1_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bgw1_h = extractvalue { ptr, i64, i64 } %bgw1_hv, 0
  %bgw1_l = extractvalue { ptr, i64, i64 } %bgw1_hv, 1
  %bgw1_c = extractvalue { ptr, i64, i64 } %bgw1_hv, 2
  %bgwgt_1 = icmp ugt i64 %r_7, %bgw1_l
  %bgwtgt_1 = select i1 %bgwgt_1, i64 %r_7, i64 %bgw1_l
  %bgwz_1 = icmp eq i64 %bgwtgt_1, 0
  br i1 %bgwz_1, label %bgw_done_1, label %bgw_nz_1
bgw_nz_1:
  %bgwfull_1 = icmp ugt i64 %bgwtgt_1, %bgw1_c
  br i1 %bgwfull_1, label %bgw_alloc_1, label %bgw_inpl_1, !prof !0
bgw_inpl_1:
  br label %bgw_done_1
bgw_alloc_1:
  %bgwdc_1 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %bgw1_c, i64 2)
  %bgwgcov_1 = extractvalue { i64, i1 } %bgwdc_1, 1
  %bgwdcv_1 = extractvalue { i64, i1 } %bgwdc_1, 0
  %bgwsafe_1 = select i1 %bgwgcov_1, i64 %bgwtgt_1, i64 %bgwdcv_1
  %bgwgtc_1 = icmp ugt i64 %bgwtgt_1, %bgwsafe_1
  %bgwbig_1 = select i1 %bgwgtc_1, i64 %bgwtgt_1, i64 %bgwsafe_1
  %bgwzcap_1 = icmp eq i64 %bgw1_c, 0
  %bgwgc_1 = select i1 %bgwzcap_1, i64 %bgwtgt_1, i64 %bgwbig_1
  %rtsite_2 = ptrtoint ptr @.site_.fn_b542957dd9cf3a8fc9822d69119a43a1_8 to i64
  %rtp2i_3 = ptrtoint ptr %bgw1_h to i64
  %bgwv_1 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 %rtp2i_3, i64 %bgw1_l, i64 %bgw1_c, i64 0, i64 %bgwgc_1, i1 false, i64 %rtsite_2) noinline
  %bgwd_1 = extractvalue { i64, i64, i64 } %bgwv_1, 0
  %bgwq_1 = extractvalue { i64, i64, i64 } %bgwv_1, 2
  %bgwn_1 = inttoptr i64 %bgwd_1 to ptr
  %bgw_ok_cap_1 = icmp uge i64 %bgwq_1, %bgwgc_1
  call void @llvm.assume(i1 %bgw_ok_cap_1)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %bgwn_1) ]
  %bgws_1_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bgwn_1, 0
  %bgws_1_v1 = insertvalue { ptr, i64, i64 } %bgws_1_v0, i64 %bgw1_l, 1
  %bgws_1_v2 = insertvalue { ptr, i64, i64 } %bgws_1_v1, i64 %bgwq_1, 2
  store { ptr, i64, i64 } %bgws_1_v2, ptr %arg_0, align 8
  br label %bgw_done_1
bgw_done_1:
  %r_10 = load i64, ptr %slot_2, align 8
  %bt4_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bt4_h = extractvalue { ptr, i64, i64 } %bt4_hv, 0
  %bt4_l = extractvalue { ptr, i64, i64 } %bt4_hv, 1
  %bt4_c = extractvalue { ptr, i64, i64 } %bt4_hv, 2
  %btnul_4 = icmp eq ptr %bt4_h, null
  br i1 %btnul_4, label %bt_done_4, label %bt_hdr_4
bt_hdr_4:
  %btge_4 = icmp uge i64 %r_10, %bt4_l
  br i1 %btge_4, label %bt_done_4, label %bt_cut_4
bt_cut_4:
  br label %bt_uniq_4
bt_uniq_4:
  %btl_4_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %r_10, ptr %btl_4_lp, align 8
  br label %bt_done_4
bt_done_4:
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_13 = select i1 true, i8 0, i8 0
  ret i8 %r_13
}
define available_externally fastcc { ptr, i64, i64 } @blood$std.bytes.Bytes.into_buf$cd683ae71eb89216a70bd1f7543bd75d(ptr noalias nonnull align 8 dereferenceable(32) %arg_0) inlinehint #0 {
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
define available_externally fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.into_str$145f821c526236b8bb6f1f8b2d95c110(ptr noalias nonnull align 8 dereferenceable(32) %arg_0) inlinehint #0 {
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
define available_externally fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.into_vec$1f5506bfd9af93acbd7ea8ee5b0b326c(ptr noalias nonnull align 8 dereferenceable(32) %arg_0) inlinehint #0 {
entry_alloca:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_2 = alloca %S_dcb711a421ca733a9dadf8ec2804d5f1, align 8
  %areg_1 = getelementptr inbounds %S_dcb711a421ca733a9dadf8ec2804d5f1, ptr %areg_2, i64 0, i32 0
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { ptr, i64, i64 } @blood$std.bytes.Bytes.into_buf$cd683ae71eb89216a70bd1f7543bd75d(ptr %areg_0)
  store { ptr, i64, i64 } %callb_0, ptr %areg_1, align 8
  %retb_1 = load { i64, i64, i64 }, ptr %areg_2, align 8
  ret { i64, i64, i64 } %retb_1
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
define available_externally fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.to_str$82d099d9956a9628e21f2dc63242a81f(ptr noalias nonnull readonly align 8 dereferenceable(32) %arg_0) inlinehint #0 {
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
define available_externally fastcc { ptr, i64 } @blood$std.bytes.Bytes.view_of$3471399238a172343d4cb23fa5496ea3(ptr noalias nonnull readonly align 8 dereferenceable(32) %arg_0) alwaysinline #0 {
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
define available_externally fastcc void @blood$std.bytes.Bytes.with_capacity$f4a1ac4bbb2627aa9b6124368d6a8989(ptr noalias nonnull sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 dereferenceable(32) %__sret, i64 noundef %arg_0) inlinehint #0 {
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
define available_externally fastcc { i64, i64, i64 } @blood$std.bytes.of_str$53e455f60bee9a6e4bfabff21d7c4472(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %slot_2 = alloca {}, align 1
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_4 = alloca %S_dcb711a421ca733a9dadf8ec2804d5f1, align 8
  %areg_7 = alloca { ptr, i64, i64 }, align 8
  %areg_9 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_12 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %areg_13 = alloca %S_dcb711a421ca733a9dadf8ec2804d5f1, align 8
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
  %callb_2 = call fastcc { i64, i64, i64 } @blood$std.Vec.new_03d75c669358873c7f28b11ce6c0608d1c577ad46654b57910f6$848768c5c9379f31bd1b8f5e4289d3c3()
  store { i64, i64, i64 } %callb_2, ptr %areg_4, align 8
  %retb_3 = load { i64, i64, i64 }, ptr %areg_4, align 8
  ret { i64, i64, i64 } %retb_3
bb_3:
  br label %bb_1
bb_4:
  %r_6 = select i1 true, i8 0, i8 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_7, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh4_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh4_w0 = extractvalue { ptr, i64, i64 } %rh4_sv, 0
  %rh4_w1 = extractvalue { ptr, i64, i64 } %rh4_sv, 1
  %rh4_cap = extractvalue { ptr, i64, i64 } %rh4_sv, 2
  %rh4_sso = icmp slt i64 %rh4_cap, -6917529027641081856
  %rh4_sh = lshr i64 %rh4_cap, 56
  %rh4_sl = and i64 %rh4_sh, 31
  %rh4_p = select i1 %rh4_sso, ptr %arg_0, ptr %rh4_w0
  %rh4_n = select i1 %rh4_sso, i64 %rh4_sl, i64 %rh4_w1
  %rh4_imm = icmp eq i64 %rh4_cap, 0
  %rh4_nc = select i1 %rh4_imm, i64 0, i64 -5764607523034234880
  %rh4_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh4_p, 0
  %rh4_r1 = insertvalue { ptr, i64, i64 } %rh4_r0, i64 %rh4_n, 1
  %rh4_r2 = insertvalue { ptr, i64, i64 } %rh4_r1, i64 %rh4_nc, 2
  store { ptr, i64, i64 } %rh4_r2, ptr %areg_7, align 8
  %strv_5 = load { ptr, i64, i64 }, ptr %areg_7, align 8
  %strw0_5 = extractvalue { ptr, i64, i64 } %strv_5, 0
  %strw1_5 = extractvalue { ptr, i64, i64 } %strv_5, 1
  %stro_5 = extractvalue { ptr, i64, i64 } %strv_5, 2
  %strsso_5 = icmp slt i64 %stro_5, -6917529027641081856
  %strsh_5 = lshr i64 %stro_5, 56
  %strsl_5 = and i64 %strsh_5, 31
  %strp_5 = select i1 %strsso_5, ptr %areg_7, ptr %strw0_5
  %strl_5 = select i1 %strsso_5, i64 %strsl_5, i64 %strw1_5
  %r_8 = select i1 true, i64 %strl_5, i64 %strl_5
  call fastcc void @blood$std.bytes.Bytes.with_capacity$f4a1ac4bbb2627aa9b6124368d6a8989(ptr sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 %areg_9, i64 %r_8)
  %r_11 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_1, ptr %arg_0)
  call void @llvm.lifetime.start.p0(i64 32, ptr %areg_12)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_12, ptr nonnull align 8 %slot_1, i64 32, i1 false)
  %callb_6 = call fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.into_vec$1f5506bfd9af93acbd7ea8ee5b0b326c(ptr %areg_12)
  store { i64, i64, i64 } %callb_6, ptr %areg_13, align 8
  call void @llvm.lifetime.end.p0(i64 32, ptr %areg_12)
  %retb_7 = load { i64, i64, i64 }, ptr %areg_13, align 8
  ret { i64, i64, i64 } %retb_7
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
define available_externally fastcc noundef i64 @blood$std.capacity_for$387f3cb787cd23174adc3c8c8936c3f2(i64 noundef %arg_0, ptr nonnull %__blame_fn, i32 %__blame_site) inlinehint #0 {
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
  br i1 %r_2, label %bb_1, label %bb_15, !prof !{!"branch_weights", i32 10000, i32 1}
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
define available_externally fastcc i8 @blood$std.copy_bytes_range$16e22605af0f5a3643f1c7fb8d4a92b8(ptr noalias nonnull align 8 dereferenceable(16) %arg_0, i64 noundef %arg_1, ptr noalias readonly align 1 %arg_2_ptr, i64 noundef %arg_2_len, i64 noundef %arg_3, i64 noundef %arg_4) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca { ptr, i64 }, align 8
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca { ptr, i64 }, align 8
  %slen_2 = icmp ule i64 %arg_2_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_2)
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  store i64 %arg_4, ptr %slot_4, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_4, align 8
  %r_2 = icmp ugt i64 %r_1, 0
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_6 = load { ptr, i64 }, ptr %arg_0, align 8
  %r_7 = load i64, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = load i64, ptr %slot_4, align 8
  %ovp_0 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_3, i64 %r_4)
  %ovb_0 = extractvalue { i64, i1 } %ovp_0, 1
  br i1 %ovb_0, label %ov_trap_0, label %ov_ok_0, !prof !0
ov_trap_0:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_16e22605af0f5a3643f1c7fb8d4a92b8_8) #1
  unreachable
ov_ok_0:
  %r_5 = extractvalue { i64, i1 } %ovp_0, 0
  %slsp0_1 = extractvalue { ptr, i64 } %r_6, 0
  %slsl0_1 = extractvalue { ptr, i64 } %r_6, 1
  %slsa_1 = icmp ugt i64 %r_7, %r_5
  %slsb_1 = icmp ugt i64 %r_5, %slsl0_1
  %slsc_1 = or i1 %slsa_1, %slsb_1
  br i1 %slsc_1, label %slstrap_1, label %slsok_1, !prof !0
slstrap_1:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_16e22605af0f5a3643f1c7fb8d4a92b8_5) #1
  unreachable
slsok_1:
  %slsp_1 = getelementptr inbounds i8, ptr %slsp0_1, i64 %r_7
  %slsl_1 = sub i64 %r_5, %r_7
  %slsv_1 = insertvalue { ptr, i64 } poison, ptr %slsp_1, 0
  %r_8 = insertvalue { ptr, i64 } %slsv_1, i64 %slsl_1, 1
  store { ptr, i64 } %r_8, ptr %slot_5, align 8
  %lsl0_2 = insertvalue { ptr, i64 } poison, ptr %arg_2_ptr, 0
  %r_12 = insertvalue { ptr, i64 } %lsl0_2, i64 %arg_2_len, 1
  %r_13 = load i64, ptr %slot_3, align 8
  %r_9 = load i64, ptr %slot_3, align 8
  %r_10 = load i64, ptr %slot_4, align 8
  %ovp_3 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_9, i64 %r_10)
  %ovb_3 = extractvalue { i64, i1 } %ovp_3, 1
  br i1 %ovb_3, label %ov_trap_3, label %ov_ok_3, !prof !0
ov_trap_3:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_16e22605af0f5a3643f1c7fb8d4a92b8_14) #1
  unreachable
ov_ok_3:
  %r_11 = extractvalue { i64, i1 } %ovp_3, 0
  %slsp0_4 = extractvalue { ptr, i64 } %r_12, 0
  %slsl0_4 = extractvalue { ptr, i64 } %r_12, 1
  %slsa_4 = icmp ugt i64 %r_13, %r_11
  %slsb_4 = icmp ugt i64 %r_11, %slsl0_4
  %slsc_4 = or i1 %slsa_4, %slsb_4
  br i1 %slsc_4, label %slstrap_4, label %slsok_4, !prof !0
slstrap_4:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_16e22605af0f5a3643f1c7fb8d4a92b8_11) #1
  unreachable
slsok_4:
  %slsp_4 = getelementptr inbounds i8, ptr %slsp0_4, i64 %r_13
  %slsl_4 = sub i64 %r_11, %r_13
  %slsv_4 = insertvalue { ptr, i64 } poison, ptr %slsp_4, 0
  %r_14 = insertvalue { ptr, i64 } %slsv_4, i64 %slsl_4, 1
  %r_16 = load i64, ptr %slot_4, align 8
  store { ptr, i64 } %r_14, ptr %slot_7, align 8
  %csl_5 = load { ptr, i64 }, ptr %slot_7, align 8
  %cslp_5 = extractvalue { ptr, i64 } %csl_5, 0
  %csll_5 = extractvalue { ptr, i64 } %csl_5, 1
  %r_17 = call fastcc i8 @blood$std.copy_bytes_upto$0a7448bb10ee537614d662021d2bb900(ptr %slot_5, ptr %cslp_5, i64 %csll_5, i64 %r_16)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_19 = select i1 true, i8 0, i8 0
  ret i8 %r_19
}
declare hidden fastcc i8 @blood$std.copy_bytes_upto$0a7448bb10ee537614d662021d2bb900(ptr noalias nonnull align 8 dereferenceable(16), ptr noalias readonly align 1, i64 noundef, i64 noundef) #0
define available_externally fastcc noundef i32 @blood$std.ctrl_deleted16$e50a089fb6875480fe0303e66c9218e3(ptr noalias nonnull readonly nocapture align 16 dereferenceable(16) %arg_0) alwaysinline nofree nosync memory(argmem: read) #0 {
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
define available_externally fastcc noundef i32 @blood$std.ctrl_empty16$f09ce8cb9cf485174e26316649c31c75(ptr noalias nonnull readonly nocapture align 16 dereferenceable(16) %arg_0) alwaysinline nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %areg_1 = alloca [1 x <16 x i8>], align 16
  %areg_2 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_3 = alloca [16 x i8], align 1
  br label %bb_0
bb_0:
  %lns_i_0 = insertelement <16 x i8> poison, i8 128, i32 0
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
define available_externally fastcc void @blood$std.ctrl_load16$704fcfa85943961cfd44de539a62469c(ptr noalias nonnull sret([1 x <16 x i8>]) align 16 dereferenceable(16) %__sret, ptr noalias nonnull readonly nocapture align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca [16 x i8], align 1
  %slot_7 = alloca { ptr, i64 }, align 8
  %slot_8 = alloca { ptr, i64 }, align 8
  %slot_9 = alloca {}, align 1
  %areg_6 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_24 = alloca [16 x i8], align 1
  %areg_46 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_1, ptr %slot_2, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = icmp ult i64 %r_3, 2
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %lns_i_0 = insertelement <16 x i8> poison, i8 128, i32 0
  %lns_v_0 = shufflevector <16 x i8> %lns_i_0, <16 x i8> poison, <16 x i32> zeroinitializer
  store <16 x i8> %lns_v_0, ptr %areg_6, align 16
  ret void
bb_3:
  br label %bb_1
bb_4:
  %r_8 = select i1 true, i8 0, i8 0
  %r_10 = load i64, ptr %slot_2, align 8
  %r_11 = sub nuw i64 %r_10, 2
  %r_12 = load i64, ptr %slot_1, align 8
  %r_13 = and i64 %r_12, %r_11
  store i64 %r_13, ptr %slot_3, align 8
  %r_15 = load i64, ptr %slot_3, align 8
  %bg1_h = load ptr, ptr %arg_0, align 8
  %bg1_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bg1_l = load i64, ptr %bg1_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgep_1 = getelementptr inbounds i64, ptr %bg1_h, i64 %r_15
  %r_16 = load i64, ptr %bgep_1, align 8
  store i64 %r_16, ptr %slot_4, align 8
  %r_18 = load i64, ptr %slot_3, align 8
  %r_19 = add nuw i64 %r_18, 1
  %bg2_h = load ptr, ptr %arg_0, align 8
  %bg2_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bg2_l = load i64, ptr %bg2_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgep_2 = getelementptr inbounds i64, ptr %bg2_h, i64 %r_19
  %r_21 = load i64, ptr %bgep_2, align 8
  store i64 %r_21, ptr %slot_5, align 8
  %r_49 = icmp eq i64 16, 16
  br i1 %r_49, label %bb_5, label %bb_6, !prof !{!"branch_weights", i32 10000, i32 1}
bb_5:
  br label %arr_pre_3
arr_pre_3:
  br label %arr_hdr_3
arr_hdr_3:
  %ari_3 = phi i64 [ 0, %arr_pre_3 ], [ %arn_3, %arr_latch_3 ]
  %arc_3 = icmp ult i64 %ari_3, 16
  br i1 %arc_3, label %arr_body_3, label %arr_done_3
arr_body_3:
  %arp_3 = getelementptr inbounds [16 x i8], ptr %areg_24, i64 0, i64 %ari_3
  store i8 0, ptr %arp_3, align 1
  br label %arr_latch_3
arr_latch_3:
  %arn_3 = add nuw i64 %ari_3, 1
  br label %arr_hdr_3
arr_done_3:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_6, ptr nonnull align 1 %areg_24, i64 16, i1 false)
  %bslep_4 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %bslres_l_4 = sub i64 16, 0
  %bslv0_4 = insertvalue { ptr, i64 } poison, ptr %bslep_4, 0
  %r_28 = insertvalue { ptr, i64 } %bslv0_4, i64 %bslres_l_4, 1
  store { ptr, i64 } %r_28, ptr %slot_7, align 8
  %r_31 = load i64, ptr %slot_4, align 8
  %csl_6 = load { ptr, i64 }, ptr %slot_7, align 8
  %cslp_6 = extractvalue { ptr, i64 } %csl_6, 0
  %csll_6 = extractvalue { ptr, i64 } %csl_6, 1
  %stp_5 = getelementptr inbounds i8, ptr %cslp_6, i64 0
  store i64 %r_31, ptr %stp_5, align 1
  %bslep_7 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %bslres_l_7 = sub i64 16, 0
  %bslv0_7 = insertvalue { ptr, i64 } poison, ptr %bslep_7, 0
  %r_36 = insertvalue { ptr, i64 } %bslv0_7, i64 %bslres_l_7, 1
  store { ptr, i64 } %r_36, ptr %slot_8, align 8
  %r_39 = load i64, ptr %slot_5, align 8
  %csl_9 = load { ptr, i64 }, ptr %slot_8, align 8
  %cslp_9 = extractvalue { ptr, i64 } %csl_9, 0
  %csll_9 = extractvalue { ptr, i64 } %csl_9, 1
  %stp_8 = getelementptr inbounds i8, ptr %cslp_9, i64 8
  store i64 %r_39, ptr %stp_8, align 1
  %bslep_10 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %bslres_l_10 = sub i64 16, 0
  %bslv0_10 = insertvalue { ptr, i64 } poison, ptr %bslep_10, 0
  %r_44 = insertvalue { ptr, i64 } %bslv0_10, i64 %bslres_l_10, 1
  %lld_p0_11 = extractvalue { ptr, i64 } %r_44, 0
  %lld_p_11 = getelementptr inbounds i8, ptr %lld_p0_11, i64 0
  %lld_v_11 = load <16 x i8>, ptr %lld_p_11, align 1
  %rl_46_5_24 = select i1 true, <16 x i8> %lld_v_11, <16 x i8> %lld_v_11
  store <16 x i8> %rl_46_5_24, ptr %areg_46, align 16
  ret void
bb_6:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_704fcfa85943961cfd44de539a62469c_29) #1
  unreachable
}
define available_externally fastcc noundef i32 @blood$std.ctrl_match16$ef1e3600dc1bffdd0384a61ce27d6252(ptr noalias nonnull readonly nocapture align 16 dereferenceable(16) %arg_0, i8 noundef %arg_1) alwaysinline nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %areg_1 = alloca [1 x <16 x i8>], align 16
  %areg_2 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_3 = alloca [16 x i8], align 1
  store i8 %arg_1, ptr %slot_1, align 1
  br label %bb_0
bb_0:
  %r_0 = load i8, ptr %slot_1, align 1
  %lns_i_0 = insertelement <16 x i8> poison, i8 %r_0, i32 0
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
define available_externally fastcc { i64, i64, i64 } @blood$std.fs_enter_blocking$ebfba1cea7a48ddf03af61866f4b9bfa() inlinehint #0 {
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
declare hidden fastcc noundef i64 @blood$std.hash_bytes$2a5ae710559557d42954a50e76f4fe54(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc { i64, i64 } @blood$std.io_kind$add031561485173ed506efd4be6864a7(i32 noundef) #0
define available_externally fastcc void @blood$std.json.decode_bytes_fb82aa2b640b7630439908e62d2d4003ce671fae20$6f22b2ababb4c26e9f936e0acdd4d740(ptr noalias nonnull sret(%E_R_t_618bf98084f790b175dc4119cec11694014b605701497b775d4977c0dd20ac6f) align 8 dereferenceable(112) %__sret, ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca %S_db9aca811ad3f2b0b44140fd3735519b, align 8
  %areg_3 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_10 = alloca %E_R_t_618bf98084f790b175dc4119cec11694014b605701497b775d4977c0dd20ac6f, align 8
  %areg_11 = alloca %E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434, align 8
  %areg_12 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_13 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_14 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %areg_12, i64 8
  %areg_8 = getelementptr inbounds i8, ptr %areg_14, i64 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  store i64 0, ptr %slot_1, align 8
  call void @llvm.lifetime.start.p0(i64 112, ptr %areg_10)
  call fastcc void @blood$blood_anything_blood_anything.cases.Json_for_CaseRecord_f42672c9$24d589117c542fb6f8b05674d1eeb511(ptr sret(%E_R_t_618bf98084f790b175dc4119cec11694014b605701497b775d4977c0dd20ac6f) align 8 %areg_10, ptr %arg_0_ptr, i64 %arg_0_len, ptr %slot_1)
  %r_15 = load i8, ptr %areg_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_15, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_0 = getelementptr inbounds i8, ptr %areg_10, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_3, ptr nonnull align 8 %eef_0, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(i64 112, ptr %areg_10)
  %r_6 = load i64, ptr %slot_1, align 8
  call void @llvm.lifetime.start.p0(i64 72, ptr %areg_11)
  call fastcc void @blood$std.json_check_end$3dd93e24822c010c027ff91fad2f4f50(ptr sret(%E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434) align 8 %areg_11, ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_6)
  %r_16 = load i8, ptr %areg_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_16, label %bb_4 [
    i8 0, label %bb_3
  ], !prof !0
bb_2:
  %eef_1 = getelementptr inbounds i8, ptr %areg_10, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_4, ptr nonnull align 8 %eef_1, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(i64 112, ptr %areg_10)
  store i8 1, ptr %areg_12, align 1
  ret void
bb_3:
  %eef_2 = getelementptr inbounds i8, ptr %areg_11, i64 8
  %r_7 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_11)
  store i8 0, ptr %areg_13, align 1
  %mef_3 = getelementptr inbounds i8, ptr %areg_13, i64 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %mef_3, ptr nonnull align 8 %areg_9, i64 104, i1 false)
  ret void
bb_4:
  %eef_4 = getelementptr inbounds i8, ptr %areg_11, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_8, ptr nonnull align 8 %eef_4, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_11)
  call void @__blood_drop_t_e075d07420aba9df63ccfa670db8e64b(ptr nonnull %slot_2)
  store i8 1, ptr %areg_14, align 1
  ret void
}
define available_externally fastcc void @blood$std.json.decode_f2d98ea880da37b3c9c81600f019f82d7696813607c643d4$9f9511f8ce830a6b2e4f8c5f40322cdf(ptr noalias nonnull sret(%E_R_t_618bf98084f790b175dc4119cec11694014b605701497b775d4977c0dd20ac6f) align 8 dereferenceable(112) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca { ptr, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_4 = alloca %E_R_t_618bf98084f790b175dc4119cec11694014b605701497b775d4977c0dd20ac6f, align 8
  %areg_5 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %areg_5, i64 8
  %areg_3 = getelementptr inbounds i8, ptr %areg_6, i64 8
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
  %r_7 = select i1 true, i64 %strl_0, i64 %strl_0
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
  %slsl_2 = sub i64 %r_7, 0
  %slsv_2 = insertvalue { ptr, i64 } poison, ptr %slsp_2, 0
  %r_1 = insertvalue { ptr, i64 } %slsv_2, i64 %slsl_2, 1
  store { ptr, i64 } %r_1, ptr %slot_1, align 8
  call void @llvm.lifetime.start.p0(i64 112, ptr %areg_4)
  %csl_3 = load { ptr, i64 }, ptr %slot_1, align 8
  %cslp_3 = extractvalue { ptr, i64 } %csl_3, 0
  %csll_3 = extractvalue { ptr, i64 } %csl_3, 1
  call fastcc void @blood$std.json.decode_bytes_fb82aa2b640b7630439908e62d2d4003ce671fae20$6f22b2ababb4c26e9f936e0acdd4d740(ptr sret(%E_R_t_618bf98084f790b175dc4119cec11694014b605701497b775d4977c0dd20ac6f) align 8 %__sret, ptr %cslp_3, i64 %csll_3)
  ret void
}
declare hidden fastcc { ptr, i64, i64 } @blood$std.json.encode_3573e79477912e08b23cfffba4eb740eb09a1c4bee5e843d$b41c171149ff9416771dc401a0d613d2(ptr noalias nonnull readonly align 8) #0
define internal fastcc { ptr, i64, i64 } @blood$std.json.encode_44d522f4b0102469bcfb5960b474e320a0d3f568b223c7e7$15ea71b79692756d5bc9f95bf927f6bd(ptr noalias nonnull readonly align 8 %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca [256 x i8], align 1
  %slot_3 = alloca { ptr, i64 }, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca { ptr, i64 }, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca { ptr, i64 }, align 8
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca i8, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca { ptr, i64 }, align 8
  %areg_3 = alloca [256 x i8], align 1
  %areg_15 = alloca { ptr, i64, i64 }, align 8
  %areg_26 = alloca { ptr, i64, i64 }, align 8
  %areg_33 = alloca { ptr, i64, i64 }, align 8
  %areg_38 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_56 = alloca { ptr, i64, i64 }, align 8
  %areg_75 = alloca { ptr, i64, i64 }, align 8
  %areg_80 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_82 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  store i64 0, ptr %slot_1, align 8
  %r_92 = icmp eq i64 256, 256
  br i1 %r_92, label %bb_35, label %bb_36, !prof !2
bb_1:
  br label %bb_4
bb_2:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 0, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_15, align 8
  %retb_1 = load { ptr, i64, i64 }, ptr %areg_15, align 8
  ret { ptr, i64, i64 } %retb_1
bb_3:
  br label %bb_1
bb_4:
  %r_17 = select i1 true, i8 0, i8 0
  %r_19 = load i64, ptr %slot_1, align 8
  %r_20 = icmp ule i64 %r_19, 256
  br i1 %r_20, label %bb_6, label %bb_7
bb_5:
  br label %bb_12
bb_6:
  %r_21 = call fastcc i1 @blood$std.json_trusted_utf8_14ff05eacb1d327d645799b82c4006b7b53bfcd1ec$f663627c4ec7fbfb87b36001deda0fe3()
  br i1 %r_21, label %bb_9, label %bb_10
bb_7:
  br label %bb_5
bb_8:
  br label %bb_11
bb_9:
  %r_24 = load i64, ptr %slot_1, align 8
  %bsla_2 = icmp ugt i64 0, %r_24
  %bslb_2 = icmp ugt i64 %r_24, 256
  %bsloob_2 = or i1 %bsla_2, %bslb_2
  br i1 %bsloob_2, label %bsl_trap_2, label %bsl_ok_2, !prof !0
bsl_trap_2:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_15ea71b79692756d5bc9f95bf927f6bd_28) #1
  unreachable
bsl_ok_2:
  %bslep_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %bslres_l_2 = sub i64 %r_24, 0
  %bslv0_2 = insertvalue { ptr, i64 } poison, ptr %bslep_2, 0
  %r_25 = insertvalue { ptr, i64 } %bslv0_2, i64 %bslres_l_2, 1
  %uvp_3 = extractvalue { ptr, i64 } %r_25, 0
  %uvl_3 = extractvalue { ptr, i64 } %r_25, 1
  %rtsite_4 = ptrtoint ptr @.site_.fn_15ea71b79692756d5bc9f95bf927f6bd_27 to i64
  %str_result_5 = call fastcc { ptr, i64, i64 } @__blood_sso_pack(ptr %uvp_3, i64 %uvl_3, i64 %rtsite_4)
  store { ptr, i64, i64 } %str_result_5, ptr %areg_26, align 8
  %retb_6 = load { ptr, i64, i64 }, ptr %areg_26, align 8
  ret { ptr, i64, i64 } %retb_6
bb_10:
  br label %bb_8
bb_11:
  %r_28 = select i1 true, i8 0, i8 0
  %r_31 = load i64, ptr %slot_1, align 8
  %bsla_7 = icmp ugt i64 0, %r_31
  %bslb_7 = icmp ugt i64 %r_31, 256
  %bsloob_7 = or i1 %bsla_7, %bslb_7
  br i1 %bsloob_7, label %bsl_trap_7, label %bsl_ok_7, !prof !0
bsl_trap_7:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_15ea71b79692756d5bc9f95bf927f6bd_35) #1
  unreachable
bsl_ok_7:
  %bslep_7 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %bslres_l_7 = sub i64 %r_31, 0
  %bslv0_7 = insertvalue { ptr, i64 } poison, ptr %bslep_7, 0
  %r_32 = insertvalue { ptr, i64 } %bslv0_7, i64 %bslres_l_7, 1
  store { ptr, i64 } %r_32, ptr %slot_17, align 8
  %csl_8 = load { ptr, i64 }, ptr %slot_17, align 8
  %cslp_8 = extractvalue { ptr, i64 } %csl_8, 0
  %csll_8 = extractvalue { ptr, i64 } %csl_8, 1
  %callb_9 = call fastcc { ptr, i64, i64 } @blood$std.json_utf8_str$242cb831d5bb40e92e5993acd58a102f(ptr %cslp_8, i64 %csll_8)
  store { ptr, i64, i64 } %callb_9, ptr %areg_33, align 8
  %retb_10 = load { ptr, i64, i64 }, ptr %areg_33, align 8
  ret { ptr, i64, i64 } %retb_10
bb_12:
  %r_35 = select i1 true, i8 0, i8 0
  %r_37 = load i64, ptr %slot_1, align 8
  %rtsite_11 = ptrtoint ptr @.site_.fn_15ea71b79692756d5bc9f95bf927f6bd_41 to i64
  %bfz_12 = icmp eq i64 %r_37, 0
  br i1 %bfz_12, label %bfempty_12, label %bfalloc_12
bfempty_12:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_38, align 8
  br label %bfdone_12
bfalloc_12:
  %b1h_12_i = call fastcc i64 @blood$std.rt.buf_alloc_zeroed_buf$abc312a671222604d2557c743369c5d1(i64 %r_37, i64 1, i64 %rtsite_11)
  %b1h_12 = inttoptr i64 %b1h_12_i to ptr
  br label %bfstore_12
bfstore_12:
  %b1h_12_v0 = insertvalue { ptr, i64, i64 } poison, ptr %b1h_12, 0
  %b1h_12_v1 = insertvalue { ptr, i64, i64 } %b1h_12_v0, i64 %r_37, 1
  %b1h_12_v2 = insertvalue { ptr, i64, i64 } %b1h_12_v1, i64 %r_37, 2
  store { ptr, i64, i64 } %b1h_12_v2, ptr %areg_38, align 8
  br label %bfdone_12
bfdone_12:
  store i64 0, ptr %slot_5, align 8
  %r_41 = load i64, ptr %slot_1, align 8
  %bsl13_h = load ptr, ptr %slot_4, align 8
  %bsl13_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %bsl13_l = load i64, ptr %bsl13_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_13 = icmp eq i64 %bsl13_l, 0
  %bsl_nz_13 = icmp ne ptr %bsl13_h, null
  %bsl_inv_13 = or i1 %bsl_z_13, %bsl_nz_13
  call void @llvm.assume(i1 %bsl_inv_13)
  br i1 %bsl_z_13, label %bsl_null_13, label %bsl_nn_13
bsl_null_13:
  br label %bsl_done_13
bsl_nn_13:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl13_h, ptr %slot_4) ]
  %bslep_13 = getelementptr inbounds i8, ptr %bsl13_h, i64 0
  br label %bsl_done_13
bsl_done_13:
  %bslres_p_13 = phi ptr [ @__blood_buf_empty, %bsl_null_13 ], [ %bslep_13, %bsl_nn_13 ]
  %bslres_l_13 = sub i64 %r_41, 0
  %bslv0_13 = insertvalue { ptr, i64 } poison, ptr %bslres_p_13, 0
  %r_42 = insertvalue { ptr, i64 } %bslv0_13, i64 %bslres_l_13, 1
  store { ptr, i64 } %r_42, ptr %slot_6, align 8
  %r_46 = call fastcc i8 @blood$blood_anything_blood_anything.cases.Json_for_CaseRecord_dcbc6118$71049ba5c6763d84c2b81c14c836a1a0(ptr %arg_0, ptr %slot_6, ptr %slot_5)
  %r_47 = load i64, ptr %slot_5, align 8
  %r_48 = load i64, ptr %slot_1, align 8
  %r_49 = icmp ult i64 %r_47, %r_48
  br i1 %r_49, label %bb_14, label %bb_15
bb_13:
  %r_52 = load i64, ptr %slot_1, align 8
  store i64 %r_52, ptr %slot_12, align 8
  br label %bb_16
bb_14:
  %r_50 = load i64, ptr %slot_5, align 8
  store i64 %r_50, ptr %slot_12, align 8
  br label %bb_16
bb_15:
  br label %bb_13
bb_16:
  %r_51 = load i64, ptr %slot_12, align 8
  store i64 %r_51, ptr %slot_7, align 8
  %r_54 = load i64, ptr %slot_7, align 8
  %r_55 = icmp eq i64 %r_54, 0
  br i1 %r_55, label %bb_18, label %bb_19
bb_17:
  br label %bb_20
bb_18:
  %bdcp_14 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %bdcap_14 = load i64, ptr %bdcp_14, align 8
  %bdst_14 = icmp eq i64 %bdcap_14, 0
  br i1 %bdst_14, label %bddn_14, label %bdfr_14
bdfr_14:
  %bdp_14 = load ptr, ptr %slot_4, align 8
  %bdpi_14 = ptrtoint ptr %bdp_14 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_14, i64 %bdcap_14, i64 1) noinline
  br label %bddn_14
bddn_14:
  %stsv0_15 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_15 = insertvalue { ptr, i64, i64 } %stsv0_15, i64 0, 1
  %stsv2_15 = insertvalue { ptr, i64, i64 } %stsv1_15, i64 0, 2
  store { ptr, i64, i64 } %stsv2_15, ptr %areg_56, align 8
  %retb_16 = load { ptr, i64, i64 }, ptr %areg_56, align 8
  ret { ptr, i64, i64 } %retb_16
bb_19:
  br label %bb_17
bb_20:
  %r_58 = select i1 true, i8 0, i8 0
  %r_59 = call fastcc i1 @blood$std.json_trusted_utf8_14ff05eacb1d327d645799b82c4006b7b53bfcd1ec$f663627c4ec7fbfb87b36001deda0fe3()
  br i1 %r_59, label %bb_23, label %bb_24
bb_21:
  br label %bb_34
bb_22:
  %bz8_17 = zext i1 false to i8
  store i8 %bz8_17, ptr %slot_14, align 1
  br label %bb_27
bb_23:
  %r_60 = load i64, ptr %slot_5, align 8
  %r_61 = load i64, ptr %slot_1, align 8
  %r_62 = icmp eq i64 %r_60, %r_61
  br i1 %r_62, label %bb_25, label %bb_26
bb_24:
  br label %bb_22
bb_25:
  %bz8_18 = zext i1 true to i8
  store i8 %bz8_18, ptr %slot_14, align 1
  br label %bb_27
bb_26:
  br label %bb_22
bb_27:
  %r_65.b8 = load i8, ptr %slot_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_65 = trunc i8 %r_65.b8 to i1
  %r_66 = xor i1 %r_65, true
  br i1 %r_66, label %bb_28, label %bb_29
bb_28:
  %r_69 = load i64, ptr %slot_7, align 8
  %bsl19_h = load ptr, ptr %slot_4, align 8
  %bsl19_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %bsl19_l = load i64, ptr %bsl19_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsla_19 = icmp ugt i64 0, %r_69
  %bslb_19 = icmp ugt i64 %r_69, %bsl19_l
  %bsloob_19 = or i1 %bsla_19, %bslb_19
  br i1 %bsloob_19, label %bsl_trap_19, label %bsl_ok_19, !prof !0
bsl_trap_19:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_15ea71b79692756d5bc9f95bf927f6bd_80) #1
  unreachable
bsl_ok_19:
  %bsl_z_19 = icmp eq i64 %bsl19_l, 0
  %bsl_nz_19 = icmp ne ptr %bsl19_h, null
  %bsl_inv_19 = or i1 %bsl_z_19, %bsl_nz_19
  call void @llvm.assume(i1 %bsl_inv_19)
  br i1 %bsl_z_19, label %bsl_null_19, label %bsl_nn_19
bsl_null_19:
  br label %bsl_done_19
bsl_nn_19:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl19_h, ptr %slot_4) ]
  %bslep_19 = getelementptr inbounds i8, ptr %bsl19_h, i64 0
  br label %bsl_done_19
bsl_done_19:
  %bslres_p_19 = phi ptr [ @__blood_buf_empty, %bsl_null_19 ], [ %bslep_19, %bsl_nn_19 ]
  %bslres_l_19 = sub i64 %r_69, 0
  %bslv0_19 = insertvalue { ptr, i64 } poison, ptr %bslres_p_19, 0
  %r_70 = insertvalue { ptr, i64 } %bslv0_19, i64 %bslres_l_19, 1
  store { ptr, i64 } %r_70, ptr %slot_8, align 8
  %csl_20 = load { ptr, i64 }, ptr %slot_8, align 8
  %cslp_20 = extractvalue { ptr, i64 } %csl_20, 0
  %csll_20 = extractvalue { ptr, i64 } %csl_20, 1
  %r_72 = call fastcc i1 @blood$std.bytes.is_valid_utf8$8a8162c5521911239cc87b0a6237f96d(ptr %cslp_20, i64 %csll_20)
  %r_73 = xor i1 %r_72, true
  br i1 %r_73, label %bb_31, label %bb_32
bb_29:
  br label %bb_21
bb_30:
  br label %bb_33
bb_31:
  %csl_21 = load { ptr, i64 }, ptr %slot_8, align 8
  %cslp_21 = extractvalue { ptr, i64 } %csl_21, 0
  %csll_21 = extractvalue { ptr, i64 } %csl_21, 1
  %callb_22 = call fastcc { ptr, i64, i64 } @blood$std.text.from_utf8_lossy$c79d4a12e9e14b1af45b014339158ac0(ptr %cslp_21, i64 %csll_21)
  store { ptr, i64, i64 } %callb_22, ptr %areg_75, align 8
  %bdcp_23 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %bdcap_23 = load i64, ptr %bdcp_23, align 8
  %bdst_23 = icmp eq i64 %bdcap_23, 0
  br i1 %bdst_23, label %bddn_23, label %bdfr_23
bdfr_23:
  %bdp_23 = load ptr, ptr %slot_4, align 8
  %bdpi_23 = ptrtoint ptr %bdp_23 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_23, i64 %bdcap_23, i64 1) noinline
  br label %bddn_23
bddn_23:
  %retb_24 = load { ptr, i64, i64 }, ptr %areg_75, align 8
  ret { ptr, i64, i64 } %retb_24
bb_32:
  br label %bb_30
bb_33:
  %r_77 = select i1 true, i8 0, i8 0
  br label %bb_34
bb_34:
  %r_79 = select i1 true, i8 0, i8 0
  %r_81 = load i64, ptr %slot_7, align 8
  %bis_25 = load { ptr, i64, i64 }, ptr %areg_80, align 8
  %bisl_25 = extractvalue { ptr, i64, i64 } %bis_25, 1
  %bisoob_25 = icmp ugt i64 %r_81, %bisl_25
  br i1 %bisoob_25, label %bistrap_25, label %bisok_25, !prof !0
bistrap_25:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_15ea71b79692756d5bc9f95bf927f6bd_93) #1
  unreachable
bisok_25:
  %bisv_25 = insertvalue { ptr, i64, i64 } %bis_25, i64 %r_81, 1
  %bisz_25 = icmp eq i64 %r_81, 0
  br i1 %bisz_25, label %bisemp_25, label %bisput_25
bisemp_25:
  %bdcp_26 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_80, i64 0, i32 2
  %bdcap_26 = load i64, ptr %bdcp_26, align 8
  %bdst_26 = icmp eq i64 %bdcap_26, 0
  br i1 %bdst_26, label %bddn_26, label %bdfr_26
bdfr_26:
  %bdp_26 = load ptr, ptr %areg_80, align 8
  %bdpi_26 = ptrtoint ptr %bdp_26 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_26, i64 %bdcap_26, i64 1) noinline
  br label %bddn_26
bddn_26:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_82, align 8
  br label %bisdone_25
bisput_25:
  store { ptr, i64, i64 } %bisv_25, ptr %areg_82, align 8
  br label %bisdone_25
bisdone_25:
  %retb_27 = load { ptr, i64, i64 }, ptr %areg_82, align 8
  ret { ptr, i64, i64 } %retb_27
bb_35:
  br label %arr_pre_28
arr_pre_28:
  br label %arr_hdr_28
arr_hdr_28:
  %ari_28 = phi i64 [ 0, %arr_pre_28 ], [ %arn_28, %arr_latch_28 ]
  %arc_28 = icmp ult i64 %ari_28, 256
  br i1 %arc_28, label %arr_body_28, label %arr_done_28
arr_body_28:
  %arp_28 = getelementptr inbounds [256 x i8], ptr %areg_3, i64 0, i64 %ari_28
  store i8 0, ptr %arp_28, align 1
  br label %arr_latch_28
arr_latch_28:
  %arn_28 = add nuw i64 %ari_28, 1
  br label %arr_hdr_28
arr_done_28:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_2, ptr nonnull align 1 %areg_3, i64 256, i1 false)
  %bslep_29 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %bslres_l_29 = sub i64 256, 0
  %bslv0_29 = insertvalue { ptr, i64 } poison, ptr %bslep_29, 0
  %r_7 = insertvalue { ptr, i64 } %bslv0_29, i64 %bslres_l_29, 1
  store { ptr, i64 } %r_7, ptr %slot_3, align 8
  %r_11 = call fastcc i8 @blood$blood_anything_blood_anything.cases.Json_for_CaseRecord_dcbc6118$71049ba5c6763d84c2b81c14c836a1a0(ptr %arg_0, ptr %slot_3, ptr %slot_1)
  %r_13 = load i64, ptr %slot_1, align 8
  %r_14 = icmp eq i64 %r_13, 0
  br i1 %r_14, label %bb_2, label %bb_3
bb_36:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_15ea71b79692756d5bc9f95bf927f6bd_4) #1
  unreachable
}
define internal fastcc { ptr, i64, i64 } @blood$std.json.encode_9841f1c322a09a12c3b2ac992ac215359e48014b4eccd7dd$d669f6ea70f8bb69380e4859487dc4c5(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca [256 x i8], align 1
  %slot_3 = alloca { ptr, i64 }, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca { ptr, i64 }, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca { ptr, i64 }, align 8
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca i8, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca { ptr, i64 }, align 8
  %areg_3 = alloca [256 x i8], align 1
  %areg_15 = alloca { ptr, i64, i64 }, align 8
  %areg_26 = alloca { ptr, i64, i64 }, align 8
  %areg_33 = alloca { ptr, i64, i64 }, align 8
  %areg_38 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_56 = alloca { ptr, i64, i64 }, align 8
  %areg_75 = alloca { ptr, i64, i64 }, align 8
  %areg_80 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_82 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  store i64 0, ptr %slot_1, align 8
  %r_92 = icmp eq i64 256, 256
  br i1 %r_92, label %bb_35, label %bb_36, !prof !4
bb_1:
  br label %bb_4
bb_2:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 0, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_15, align 8
  %retb_1 = load { ptr, i64, i64 }, ptr %areg_15, align 8
  ret { ptr, i64, i64 } %retb_1
bb_3:
  br label %bb_1
bb_4:
  %r_17 = select i1 true, i8 0, i8 0
  %r_19 = load i64, ptr %slot_1, align 8
  %r_20 = icmp ule i64 %r_19, 256
  br i1 %r_20, label %bb_6, label %bb_7
bb_5:
  br label %bb_12
bb_6:
  %r_21 = call fastcc i1 @blood$std.json_trusted_utf8_1514d9ea2d1ab324bc796ecd56da316eb5a0864564$6520ade49858fbf46a712f5795f3ac27()
  br i1 %r_21, label %bb_9, label %bb_10
bb_7:
  br label %bb_5
bb_8:
  br label %bb_11
bb_9:
  %r_24 = load i64, ptr %slot_1, align 8
  %bsla_2 = icmp ugt i64 0, %r_24
  %bslb_2 = icmp ugt i64 %r_24, 256
  %bsloob_2 = or i1 %bsla_2, %bslb_2
  br i1 %bsloob_2, label %bsl_trap_2, label %bsl_ok_2, !prof !0
bsl_trap_2:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_d669f6ea70f8bb69380e4859487dc4c5_28) #1
  unreachable
bsl_ok_2:
  %bslep_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %bslres_l_2 = sub i64 %r_24, 0
  %bslv0_2 = insertvalue { ptr, i64 } poison, ptr %bslep_2, 0
  %r_25 = insertvalue { ptr, i64 } %bslv0_2, i64 %bslres_l_2, 1
  %uvp_3 = extractvalue { ptr, i64 } %r_25, 0
  %uvl_3 = extractvalue { ptr, i64 } %r_25, 1
  %rtsite_4 = ptrtoint ptr @.site_.fn_d669f6ea70f8bb69380e4859487dc4c5_27 to i64
  %str_result_5 = call fastcc { ptr, i64, i64 } @__blood_sso_pack(ptr %uvp_3, i64 %uvl_3, i64 %rtsite_4)
  store { ptr, i64, i64 } %str_result_5, ptr %areg_26, align 8
  %retb_6 = load { ptr, i64, i64 }, ptr %areg_26, align 8
  ret { ptr, i64, i64 } %retb_6
bb_10:
  br label %bb_8
bb_11:
  %r_28 = select i1 true, i8 0, i8 0
  %r_31 = load i64, ptr %slot_1, align 8
  %bsla_7 = icmp ugt i64 0, %r_31
  %bslb_7 = icmp ugt i64 %r_31, 256
  %bsloob_7 = or i1 %bsla_7, %bslb_7
  br i1 %bsloob_7, label %bsl_trap_7, label %bsl_ok_7, !prof !0
bsl_trap_7:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_d669f6ea70f8bb69380e4859487dc4c5_35) #1
  unreachable
bsl_ok_7:
  %bslep_7 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %bslres_l_7 = sub i64 %r_31, 0
  %bslv0_7 = insertvalue { ptr, i64 } poison, ptr %bslep_7, 0
  %r_32 = insertvalue { ptr, i64 } %bslv0_7, i64 %bslres_l_7, 1
  store { ptr, i64 } %r_32, ptr %slot_17, align 8
  %csl_8 = load { ptr, i64 }, ptr %slot_17, align 8
  %cslp_8 = extractvalue { ptr, i64 } %csl_8, 0
  %csll_8 = extractvalue { ptr, i64 } %csl_8, 1
  %callb_9 = call fastcc { ptr, i64, i64 } @blood$std.json_utf8_str$242cb831d5bb40e92e5993acd58a102f(ptr %cslp_8, i64 %csll_8)
  store { ptr, i64, i64 } %callb_9, ptr %areg_33, align 8
  %retb_10 = load { ptr, i64, i64 }, ptr %areg_33, align 8
  ret { ptr, i64, i64 } %retb_10
bb_12:
  %r_35 = select i1 true, i8 0, i8 0
  %r_37 = load i64, ptr %slot_1, align 8
  %rtsite_11 = ptrtoint ptr @.site_.fn_d669f6ea70f8bb69380e4859487dc4c5_41 to i64
  %bfz_12 = icmp eq i64 %r_37, 0
  br i1 %bfz_12, label %bfempty_12, label %bfalloc_12
bfempty_12:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_38, align 8
  br label %bfdone_12
bfalloc_12:
  %b1h_12_i = call fastcc i64 @blood$std.rt.buf_alloc_zeroed_buf$abc312a671222604d2557c743369c5d1(i64 %r_37, i64 1, i64 %rtsite_11)
  %b1h_12 = inttoptr i64 %b1h_12_i to ptr
  br label %bfstore_12
bfstore_12:
  %b1h_12_v0 = insertvalue { ptr, i64, i64 } poison, ptr %b1h_12, 0
  %b1h_12_v1 = insertvalue { ptr, i64, i64 } %b1h_12_v0, i64 %r_37, 1
  %b1h_12_v2 = insertvalue { ptr, i64, i64 } %b1h_12_v1, i64 %r_37, 2
  store { ptr, i64, i64 } %b1h_12_v2, ptr %areg_38, align 8
  br label %bfdone_12
bfdone_12:
  store i64 0, ptr %slot_5, align 8
  %r_41 = load i64, ptr %slot_1, align 8
  %bsl13_h = load ptr, ptr %slot_4, align 8
  %bsl13_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %bsl13_l = load i64, ptr %bsl13_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_13 = icmp eq i64 %bsl13_l, 0
  %bsl_nz_13 = icmp ne ptr %bsl13_h, null
  %bsl_inv_13 = or i1 %bsl_z_13, %bsl_nz_13
  call void @llvm.assume(i1 %bsl_inv_13)
  br i1 %bsl_z_13, label %bsl_null_13, label %bsl_nn_13
bsl_null_13:
  br label %bsl_done_13
bsl_nn_13:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl13_h, ptr %slot_4) ]
  %bslep_13 = getelementptr inbounds i8, ptr %bsl13_h, i64 0
  br label %bsl_done_13
bsl_done_13:
  %bslres_p_13 = phi ptr [ @__blood_buf_empty, %bsl_null_13 ], [ %bslep_13, %bsl_nn_13 ]
  %bslres_l_13 = sub i64 %r_41, 0
  %bslv0_13 = insertvalue { ptr, i64 } poison, ptr %bslres_p_13, 0
  %r_42 = insertvalue { ptr, i64 } %bslv0_13, i64 %bslres_l_13, 1
  store { ptr, i64 } %r_42, ptr %slot_6, align 8
  %r_46 = call fastcc i8 @blood$std.Json_for_Vec_7f216399f26e04b405dfbdfa7ccc91079c85714850a1cb6$833f4c9bd06ee0fe3929caca68f4a729(ptr %arg_0, ptr %slot_6, ptr %slot_5)
  %r_47 = load i64, ptr %slot_5, align 8
  %r_48 = load i64, ptr %slot_1, align 8
  %r_49 = icmp ult i64 %r_47, %r_48
  br i1 %r_49, label %bb_14, label %bb_15
bb_13:
  %r_52 = load i64, ptr %slot_1, align 8
  store i64 %r_52, ptr %slot_12, align 8
  br label %bb_16
bb_14:
  %r_50 = load i64, ptr %slot_5, align 8
  store i64 %r_50, ptr %slot_12, align 8
  br label %bb_16
bb_15:
  br label %bb_13
bb_16:
  %r_51 = load i64, ptr %slot_12, align 8
  store i64 %r_51, ptr %slot_7, align 8
  %r_54 = load i64, ptr %slot_7, align 8
  %r_55 = icmp eq i64 %r_54, 0
  br i1 %r_55, label %bb_18, label %bb_19
bb_17:
  br label %bb_20
bb_18:
  %bdcp_14 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %bdcap_14 = load i64, ptr %bdcp_14, align 8
  %bdst_14 = icmp eq i64 %bdcap_14, 0
  br i1 %bdst_14, label %bddn_14, label %bdfr_14
bdfr_14:
  %bdp_14 = load ptr, ptr %slot_4, align 8
  %bdpi_14 = ptrtoint ptr %bdp_14 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_14, i64 %bdcap_14, i64 1) noinline
  br label %bddn_14
bddn_14:
  %stsv0_15 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_15 = insertvalue { ptr, i64, i64 } %stsv0_15, i64 0, 1
  %stsv2_15 = insertvalue { ptr, i64, i64 } %stsv1_15, i64 0, 2
  store { ptr, i64, i64 } %stsv2_15, ptr %areg_56, align 8
  %retb_16 = load { ptr, i64, i64 }, ptr %areg_56, align 8
  ret { ptr, i64, i64 } %retb_16
bb_19:
  br label %bb_17
bb_20:
  %r_58 = select i1 true, i8 0, i8 0
  %r_59 = call fastcc i1 @blood$std.json_trusted_utf8_1514d9ea2d1ab324bc796ecd56da316eb5a0864564$6520ade49858fbf46a712f5795f3ac27()
  br i1 %r_59, label %bb_23, label %bb_24
bb_21:
  br label %bb_34
bb_22:
  %bz8_17 = zext i1 false to i8
  store i8 %bz8_17, ptr %slot_14, align 1
  br label %bb_27
bb_23:
  %r_60 = load i64, ptr %slot_5, align 8
  %r_61 = load i64, ptr %slot_1, align 8
  %r_62 = icmp eq i64 %r_60, %r_61
  br i1 %r_62, label %bb_25, label %bb_26
bb_24:
  br label %bb_22
bb_25:
  %bz8_18 = zext i1 true to i8
  store i8 %bz8_18, ptr %slot_14, align 1
  br label %bb_27
bb_26:
  br label %bb_22
bb_27:
  %r_65.b8 = load i8, ptr %slot_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_65 = trunc i8 %r_65.b8 to i1
  %r_66 = xor i1 %r_65, true
  br i1 %r_66, label %bb_28, label %bb_29
bb_28:
  %r_69 = load i64, ptr %slot_7, align 8
  %bsl19_h = load ptr, ptr %slot_4, align 8
  %bsl19_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %bsl19_l = load i64, ptr %bsl19_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsla_19 = icmp ugt i64 0, %r_69
  %bslb_19 = icmp ugt i64 %r_69, %bsl19_l
  %bsloob_19 = or i1 %bsla_19, %bslb_19
  br i1 %bsloob_19, label %bsl_trap_19, label %bsl_ok_19, !prof !0
bsl_trap_19:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_d669f6ea70f8bb69380e4859487dc4c5_80) #1
  unreachable
bsl_ok_19:
  %bsl_z_19 = icmp eq i64 %bsl19_l, 0
  %bsl_nz_19 = icmp ne ptr %bsl19_h, null
  %bsl_inv_19 = or i1 %bsl_z_19, %bsl_nz_19
  call void @llvm.assume(i1 %bsl_inv_19)
  br i1 %bsl_z_19, label %bsl_null_19, label %bsl_nn_19
bsl_null_19:
  br label %bsl_done_19
bsl_nn_19:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl19_h, ptr %slot_4) ]
  %bslep_19 = getelementptr inbounds i8, ptr %bsl19_h, i64 0
  br label %bsl_done_19
bsl_done_19:
  %bslres_p_19 = phi ptr [ @__blood_buf_empty, %bsl_null_19 ], [ %bslep_19, %bsl_nn_19 ]
  %bslres_l_19 = sub i64 %r_69, 0
  %bslv0_19 = insertvalue { ptr, i64 } poison, ptr %bslres_p_19, 0
  %r_70 = insertvalue { ptr, i64 } %bslv0_19, i64 %bslres_l_19, 1
  store { ptr, i64 } %r_70, ptr %slot_8, align 8
  %csl_20 = load { ptr, i64 }, ptr %slot_8, align 8
  %cslp_20 = extractvalue { ptr, i64 } %csl_20, 0
  %csll_20 = extractvalue { ptr, i64 } %csl_20, 1
  %r_72 = call fastcc i1 @blood$std.bytes.is_valid_utf8$8a8162c5521911239cc87b0a6237f96d(ptr %cslp_20, i64 %csll_20)
  %r_73 = xor i1 %r_72, true
  br i1 %r_73, label %bb_31, label %bb_32
bb_29:
  br label %bb_21
bb_30:
  br label %bb_33
bb_31:
  %csl_21 = load { ptr, i64 }, ptr %slot_8, align 8
  %cslp_21 = extractvalue { ptr, i64 } %csl_21, 0
  %csll_21 = extractvalue { ptr, i64 } %csl_21, 1
  %callb_22 = call fastcc { ptr, i64, i64 } @blood$std.text.from_utf8_lossy$c79d4a12e9e14b1af45b014339158ac0(ptr %cslp_21, i64 %csll_21)
  store { ptr, i64, i64 } %callb_22, ptr %areg_75, align 8
  %bdcp_23 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %bdcap_23 = load i64, ptr %bdcp_23, align 8
  %bdst_23 = icmp eq i64 %bdcap_23, 0
  br i1 %bdst_23, label %bddn_23, label %bdfr_23
bdfr_23:
  %bdp_23 = load ptr, ptr %slot_4, align 8
  %bdpi_23 = ptrtoint ptr %bdp_23 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_23, i64 %bdcap_23, i64 1) noinline
  br label %bddn_23
bddn_23:
  %retb_24 = load { ptr, i64, i64 }, ptr %areg_75, align 8
  ret { ptr, i64, i64 } %retb_24
bb_32:
  br label %bb_30
bb_33:
  %r_77 = select i1 true, i8 0, i8 0
  br label %bb_34
bb_34:
  %r_79 = select i1 true, i8 0, i8 0
  %r_81 = load i64, ptr %slot_7, align 8
  %bis_25 = load { ptr, i64, i64 }, ptr %areg_80, align 8
  %bisl_25 = extractvalue { ptr, i64, i64 } %bis_25, 1
  %bisoob_25 = icmp ugt i64 %r_81, %bisl_25
  br i1 %bisoob_25, label %bistrap_25, label %bisok_25, !prof !0
bistrap_25:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_d669f6ea70f8bb69380e4859487dc4c5_93) #1
  unreachable
bisok_25:
  %bisv_25 = insertvalue { ptr, i64, i64 } %bis_25, i64 %r_81, 1
  %bisz_25 = icmp eq i64 %r_81, 0
  br i1 %bisz_25, label %bisemp_25, label %bisput_25
bisemp_25:
  %bdcp_26 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_80, i64 0, i32 2
  %bdcap_26 = load i64, ptr %bdcp_26, align 8
  %bdst_26 = icmp eq i64 %bdcap_26, 0
  br i1 %bdst_26, label %bddn_26, label %bdfr_26
bdfr_26:
  %bdp_26 = load ptr, ptr %areg_80, align 8
  %bdpi_26 = ptrtoint ptr %bdp_26 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_26, i64 %bdcap_26, i64 1) noinline
  br label %bddn_26
bddn_26:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_82, align 8
  br label %bisdone_25
bisput_25:
  store { ptr, i64, i64 } %bisv_25, ptr %areg_82, align 8
  br label %bisdone_25
bisdone_25:
  %retb_27 = load { ptr, i64, i64 }, ptr %areg_82, align 8
  ret { ptr, i64, i64 } %retb_27
bb_35:
  br label %arr_pre_28
arr_pre_28:
  br label %arr_hdr_28
arr_hdr_28:
  %ari_28 = phi i64 [ 0, %arr_pre_28 ], [ %arn_28, %arr_latch_28 ]
  %arc_28 = icmp ult i64 %ari_28, 256
  br i1 %arc_28, label %arr_body_28, label %arr_done_28
arr_body_28:
  %arp_28 = getelementptr inbounds [256 x i8], ptr %areg_3, i64 0, i64 %ari_28
  store i8 0, ptr %arp_28, align 1
  br label %arr_latch_28
arr_latch_28:
  %arn_28 = add nuw i64 %ari_28, 1
  br label %arr_hdr_28
arr_done_28:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_2, ptr nonnull align 1 %areg_3, i64 256, i1 false)
  %bslep_29 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %bslres_l_29 = sub i64 256, 0
  %bslv0_29 = insertvalue { ptr, i64 } poison, ptr %bslep_29, 0
  %r_7 = insertvalue { ptr, i64 } %bslv0_29, i64 %bslres_l_29, 1
  store { ptr, i64 } %r_7, ptr %slot_3, align 8
  %r_11 = call fastcc i8 @blood$std.Json_for_Vec_7f216399f26e04b405dfbdfa7ccc91079c85714850a1cb6$833f4c9bd06ee0fe3929caca68f4a729(ptr %arg_0, ptr %slot_3, ptr %slot_1)
  %r_13 = load i64, ptr %slot_1, align 8
  %r_14 = icmp eq i64 %r_13, 0
  br i1 %r_14, label %bb_2, label %bb_3
bb_36:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_d669f6ea70f8bb69380e4859487dc4c5_4) #1
  unreachable
}
define internal fastcc { ptr, i64, i64 } @blood$std.json.encode_cbeddfa776211c861d167d84e2c3c6678aead00e2385442d$8c091398eb82ebc78e1cdf70026b418d(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca [256 x i8], align 1
  %slot_3 = alloca { ptr, i64 }, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca { ptr, i64 }, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca { ptr, i64 }, align 8
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca i8, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca { ptr, i64 }, align 8
  %areg_3 = alloca [256 x i8], align 1
  %areg_15 = alloca { ptr, i64, i64 }, align 8
  %areg_26 = alloca { ptr, i64, i64 }, align 8
  %areg_33 = alloca { ptr, i64, i64 }, align 8
  %areg_38 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_56 = alloca { ptr, i64, i64 }, align 8
  %areg_75 = alloca { ptr, i64, i64 }, align 8
  %areg_80 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_82 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  store i64 0, ptr %slot_1, align 8
  %r_92 = icmp eq i64 256, 256
  br i1 %r_92, label %bb_35, label %bb_36, !prof !3
bb_1:
  br label %bb_4
bb_2:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 0, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_15, align 8
  %retb_1 = load { ptr, i64, i64 }, ptr %areg_15, align 8
  ret { ptr, i64, i64 } %retb_1
bb_3:
  br label %bb_1
bb_4:
  %r_17 = select i1 true, i8 0, i8 0
  %r_19 = load i64, ptr %slot_1, align 8
  %r_20 = icmp ule i64 %r_19, 256
  br i1 %r_20, label %bb_6, label %bb_7
bb_5:
  br label %bb_12
bb_6:
  %r_21 = call fastcc i1 @blood$std.json_trusted_utf8_4930be6622793e16a4f5c8562464f1fe4cb3893940$7f4da340517164f018ac45f207228979()
  br i1 %r_21, label %bb_9, label %bb_10
bb_7:
  br label %bb_5
bb_8:
  br label %bb_11
bb_9:
  %r_24 = load i64, ptr %slot_1, align 8
  %bsla_2 = icmp ugt i64 0, %r_24
  %bslb_2 = icmp ugt i64 %r_24, 256
  %bsloob_2 = or i1 %bsla_2, %bslb_2
  br i1 %bsloob_2, label %bsl_trap_2, label %bsl_ok_2, !prof !0
bsl_trap_2:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_8c091398eb82ebc78e1cdf70026b418d_28) #1
  unreachable
bsl_ok_2:
  %bslep_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %bslres_l_2 = sub i64 %r_24, 0
  %bslv0_2 = insertvalue { ptr, i64 } poison, ptr %bslep_2, 0
  %r_25 = insertvalue { ptr, i64 } %bslv0_2, i64 %bslres_l_2, 1
  %uvp_3 = extractvalue { ptr, i64 } %r_25, 0
  %uvl_3 = extractvalue { ptr, i64 } %r_25, 1
  %rtsite_4 = ptrtoint ptr @.site_.fn_8c091398eb82ebc78e1cdf70026b418d_27 to i64
  %str_result_5 = call fastcc { ptr, i64, i64 } @__blood_sso_pack(ptr %uvp_3, i64 %uvl_3, i64 %rtsite_4)
  store { ptr, i64, i64 } %str_result_5, ptr %areg_26, align 8
  %retb_6 = load { ptr, i64, i64 }, ptr %areg_26, align 8
  ret { ptr, i64, i64 } %retb_6
bb_10:
  br label %bb_8
bb_11:
  %r_28 = select i1 true, i8 0, i8 0
  %r_31 = load i64, ptr %slot_1, align 8
  %bsla_7 = icmp ugt i64 0, %r_31
  %bslb_7 = icmp ugt i64 %r_31, 256
  %bsloob_7 = or i1 %bsla_7, %bslb_7
  br i1 %bsloob_7, label %bsl_trap_7, label %bsl_ok_7, !prof !0
bsl_trap_7:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_8c091398eb82ebc78e1cdf70026b418d_35) #1
  unreachable
bsl_ok_7:
  %bslep_7 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %bslres_l_7 = sub i64 %r_31, 0
  %bslv0_7 = insertvalue { ptr, i64 } poison, ptr %bslep_7, 0
  %r_32 = insertvalue { ptr, i64 } %bslv0_7, i64 %bslres_l_7, 1
  store { ptr, i64 } %r_32, ptr %slot_17, align 8
  %csl_8 = load { ptr, i64 }, ptr %slot_17, align 8
  %cslp_8 = extractvalue { ptr, i64 } %csl_8, 0
  %csll_8 = extractvalue { ptr, i64 } %csl_8, 1
  %callb_9 = call fastcc { ptr, i64, i64 } @blood$std.json_utf8_str$242cb831d5bb40e92e5993acd58a102f(ptr %cslp_8, i64 %csll_8)
  store { ptr, i64, i64 } %callb_9, ptr %areg_33, align 8
  %retb_10 = load { ptr, i64, i64 }, ptr %areg_33, align 8
  ret { ptr, i64, i64 } %retb_10
bb_12:
  %r_35 = select i1 true, i8 0, i8 0
  %r_37 = load i64, ptr %slot_1, align 8
  %rtsite_11 = ptrtoint ptr @.site_.fn_8c091398eb82ebc78e1cdf70026b418d_41 to i64
  %bfz_12 = icmp eq i64 %r_37, 0
  br i1 %bfz_12, label %bfempty_12, label %bfalloc_12
bfempty_12:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_38, align 8
  br label %bfdone_12
bfalloc_12:
  %b1h_12_i = call fastcc i64 @blood$std.rt.buf_alloc_zeroed_buf$abc312a671222604d2557c743369c5d1(i64 %r_37, i64 1, i64 %rtsite_11)
  %b1h_12 = inttoptr i64 %b1h_12_i to ptr
  br label %bfstore_12
bfstore_12:
  %b1h_12_v0 = insertvalue { ptr, i64, i64 } poison, ptr %b1h_12, 0
  %b1h_12_v1 = insertvalue { ptr, i64, i64 } %b1h_12_v0, i64 %r_37, 1
  %b1h_12_v2 = insertvalue { ptr, i64, i64 } %b1h_12_v1, i64 %r_37, 2
  store { ptr, i64, i64 } %b1h_12_v2, ptr %areg_38, align 8
  br label %bfdone_12
bfdone_12:
  store i64 0, ptr %slot_5, align 8
  %r_41 = load i64, ptr %slot_1, align 8
  %bsl13_h = load ptr, ptr %slot_4, align 8
  %bsl13_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %bsl13_l = load i64, ptr %bsl13_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_13 = icmp eq i64 %bsl13_l, 0
  %bsl_nz_13 = icmp ne ptr %bsl13_h, null
  %bsl_inv_13 = or i1 %bsl_z_13, %bsl_nz_13
  call void @llvm.assume(i1 %bsl_inv_13)
  br i1 %bsl_z_13, label %bsl_null_13, label %bsl_nn_13
bsl_null_13:
  br label %bsl_done_13
bsl_nn_13:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl13_h, ptr %slot_4) ]
  %bslep_13 = getelementptr inbounds i8, ptr %bsl13_h, i64 0
  br label %bsl_done_13
bsl_done_13:
  %bslres_p_13 = phi ptr [ @__blood_buf_empty, %bsl_null_13 ], [ %bslep_13, %bsl_nn_13 ]
  %bslres_l_13 = sub i64 %r_41, 0
  %bslv0_13 = insertvalue { ptr, i64 } poison, ptr %bslres_p_13, 0
  %r_42 = insertvalue { ptr, i64 } %bslv0_13, i64 %bslres_l_13, 1
  store { ptr, i64 } %r_42, ptr %slot_6, align 8
  %r_46 = call fastcc i8 @blood$std.Json_for_Vec_1d297890fa8728ec95b9a870d273926837f1adb091ec6c5$5f0a9ba9b9ed4d7a5e397d0c0c7317f7(ptr %arg_0, ptr %slot_6, ptr %slot_5)
  %r_47 = load i64, ptr %slot_5, align 8
  %r_48 = load i64, ptr %slot_1, align 8
  %r_49 = icmp ult i64 %r_47, %r_48
  br i1 %r_49, label %bb_14, label %bb_15
bb_13:
  %r_52 = load i64, ptr %slot_1, align 8
  store i64 %r_52, ptr %slot_12, align 8
  br label %bb_16
bb_14:
  %r_50 = load i64, ptr %slot_5, align 8
  store i64 %r_50, ptr %slot_12, align 8
  br label %bb_16
bb_15:
  br label %bb_13
bb_16:
  %r_51 = load i64, ptr %slot_12, align 8
  store i64 %r_51, ptr %slot_7, align 8
  %r_54 = load i64, ptr %slot_7, align 8
  %r_55 = icmp eq i64 %r_54, 0
  br i1 %r_55, label %bb_18, label %bb_19
bb_17:
  br label %bb_20
bb_18:
  %bdcp_14 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %bdcap_14 = load i64, ptr %bdcp_14, align 8
  %bdst_14 = icmp eq i64 %bdcap_14, 0
  br i1 %bdst_14, label %bddn_14, label %bdfr_14
bdfr_14:
  %bdp_14 = load ptr, ptr %slot_4, align 8
  %bdpi_14 = ptrtoint ptr %bdp_14 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_14, i64 %bdcap_14, i64 1) noinline
  br label %bddn_14
bddn_14:
  %stsv0_15 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_15 = insertvalue { ptr, i64, i64 } %stsv0_15, i64 0, 1
  %stsv2_15 = insertvalue { ptr, i64, i64 } %stsv1_15, i64 0, 2
  store { ptr, i64, i64 } %stsv2_15, ptr %areg_56, align 8
  %retb_16 = load { ptr, i64, i64 }, ptr %areg_56, align 8
  ret { ptr, i64, i64 } %retb_16
bb_19:
  br label %bb_17
bb_20:
  %r_58 = select i1 true, i8 0, i8 0
  %r_59 = call fastcc i1 @blood$std.json_trusted_utf8_4930be6622793e16a4f5c8562464f1fe4cb3893940$7f4da340517164f018ac45f207228979()
  br i1 %r_59, label %bb_23, label %bb_24
bb_21:
  br label %bb_34
bb_22:
  %bz8_17 = zext i1 false to i8
  store i8 %bz8_17, ptr %slot_14, align 1
  br label %bb_27
bb_23:
  %r_60 = load i64, ptr %slot_5, align 8
  %r_61 = load i64, ptr %slot_1, align 8
  %r_62 = icmp eq i64 %r_60, %r_61
  br i1 %r_62, label %bb_25, label %bb_26
bb_24:
  br label %bb_22
bb_25:
  %bz8_18 = zext i1 true to i8
  store i8 %bz8_18, ptr %slot_14, align 1
  br label %bb_27
bb_26:
  br label %bb_22
bb_27:
  %r_65.b8 = load i8, ptr %slot_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_65 = trunc i8 %r_65.b8 to i1
  %r_66 = xor i1 %r_65, true
  br i1 %r_66, label %bb_28, label %bb_29
bb_28:
  %r_69 = load i64, ptr %slot_7, align 8
  %bsl19_h = load ptr, ptr %slot_4, align 8
  %bsl19_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %bsl19_l = load i64, ptr %bsl19_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsla_19 = icmp ugt i64 0, %r_69
  %bslb_19 = icmp ugt i64 %r_69, %bsl19_l
  %bsloob_19 = or i1 %bsla_19, %bslb_19
  br i1 %bsloob_19, label %bsl_trap_19, label %bsl_ok_19, !prof !0
bsl_trap_19:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_8c091398eb82ebc78e1cdf70026b418d_80) #1
  unreachable
bsl_ok_19:
  %bsl_z_19 = icmp eq i64 %bsl19_l, 0
  %bsl_nz_19 = icmp ne ptr %bsl19_h, null
  %bsl_inv_19 = or i1 %bsl_z_19, %bsl_nz_19
  call void @llvm.assume(i1 %bsl_inv_19)
  br i1 %bsl_z_19, label %bsl_null_19, label %bsl_nn_19
bsl_null_19:
  br label %bsl_done_19
bsl_nn_19:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl19_h, ptr %slot_4) ]
  %bslep_19 = getelementptr inbounds i8, ptr %bsl19_h, i64 0
  br label %bsl_done_19
bsl_done_19:
  %bslres_p_19 = phi ptr [ @__blood_buf_empty, %bsl_null_19 ], [ %bslep_19, %bsl_nn_19 ]
  %bslres_l_19 = sub i64 %r_69, 0
  %bslv0_19 = insertvalue { ptr, i64 } poison, ptr %bslres_p_19, 0
  %r_70 = insertvalue { ptr, i64 } %bslv0_19, i64 %bslres_l_19, 1
  store { ptr, i64 } %r_70, ptr %slot_8, align 8
  %csl_20 = load { ptr, i64 }, ptr %slot_8, align 8
  %cslp_20 = extractvalue { ptr, i64 } %csl_20, 0
  %csll_20 = extractvalue { ptr, i64 } %csl_20, 1
  %r_72 = call fastcc i1 @blood$std.bytes.is_valid_utf8$8a8162c5521911239cc87b0a6237f96d(ptr %cslp_20, i64 %csll_20)
  %r_73 = xor i1 %r_72, true
  br i1 %r_73, label %bb_31, label %bb_32
bb_29:
  br label %bb_21
bb_30:
  br label %bb_33
bb_31:
  %csl_21 = load { ptr, i64 }, ptr %slot_8, align 8
  %cslp_21 = extractvalue { ptr, i64 } %csl_21, 0
  %csll_21 = extractvalue { ptr, i64 } %csl_21, 1
  %callb_22 = call fastcc { ptr, i64, i64 } @blood$std.text.from_utf8_lossy$c79d4a12e9e14b1af45b014339158ac0(ptr %cslp_21, i64 %csll_21)
  store { ptr, i64, i64 } %callb_22, ptr %areg_75, align 8
  %bdcp_23 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %bdcap_23 = load i64, ptr %bdcp_23, align 8
  %bdst_23 = icmp eq i64 %bdcap_23, 0
  br i1 %bdst_23, label %bddn_23, label %bdfr_23
bdfr_23:
  %bdp_23 = load ptr, ptr %slot_4, align 8
  %bdpi_23 = ptrtoint ptr %bdp_23 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_23, i64 %bdcap_23, i64 1) noinline
  br label %bddn_23
bddn_23:
  %retb_24 = load { ptr, i64, i64 }, ptr %areg_75, align 8
  ret { ptr, i64, i64 } %retb_24
bb_32:
  br label %bb_30
bb_33:
  %r_77 = select i1 true, i8 0, i8 0
  br label %bb_34
bb_34:
  %r_79 = select i1 true, i8 0, i8 0
  %r_81 = load i64, ptr %slot_7, align 8
  %bis_25 = load { ptr, i64, i64 }, ptr %areg_80, align 8
  %bisl_25 = extractvalue { ptr, i64, i64 } %bis_25, 1
  %bisoob_25 = icmp ugt i64 %r_81, %bisl_25
  br i1 %bisoob_25, label %bistrap_25, label %bisok_25, !prof !0
bistrap_25:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_8c091398eb82ebc78e1cdf70026b418d_93) #1
  unreachable
bisok_25:
  %bisv_25 = insertvalue { ptr, i64, i64 } %bis_25, i64 %r_81, 1
  %bisz_25 = icmp eq i64 %r_81, 0
  br i1 %bisz_25, label %bisemp_25, label %bisput_25
bisemp_25:
  %bdcp_26 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_80, i64 0, i32 2
  %bdcap_26 = load i64, ptr %bdcp_26, align 8
  %bdst_26 = icmp eq i64 %bdcap_26, 0
  br i1 %bdst_26, label %bddn_26, label %bdfr_26
bdfr_26:
  %bdp_26 = load ptr, ptr %areg_80, align 8
  %bdpi_26 = ptrtoint ptr %bdp_26 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_26, i64 %bdcap_26, i64 1) noinline
  br label %bddn_26
bddn_26:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_82, align 8
  br label %bisdone_25
bisput_25:
  store { ptr, i64, i64 } %bisv_25, ptr %areg_82, align 8
  br label %bisdone_25
bisdone_25:
  %retb_27 = load { ptr, i64, i64 }, ptr %areg_82, align 8
  ret { ptr, i64, i64 } %retb_27
bb_35:
  br label %arr_pre_28
arr_pre_28:
  br label %arr_hdr_28
arr_hdr_28:
  %ari_28 = phi i64 [ 0, %arr_pre_28 ], [ %arn_28, %arr_latch_28 ]
  %arc_28 = icmp ult i64 %ari_28, 256
  br i1 %arc_28, label %arr_body_28, label %arr_done_28
arr_body_28:
  %arp_28 = getelementptr inbounds [256 x i8], ptr %areg_3, i64 0, i64 %ari_28
  store i8 0, ptr %arp_28, align 1
  br label %arr_latch_28
arr_latch_28:
  %arn_28 = add nuw i64 %ari_28, 1
  br label %arr_hdr_28
arr_done_28:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_2, ptr nonnull align 1 %areg_3, i64 256, i1 false)
  %bslep_29 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %bslres_l_29 = sub i64 256, 0
  %bslv0_29 = insertvalue { ptr, i64 } poison, ptr %bslep_29, 0
  %r_7 = insertvalue { ptr, i64 } %bslv0_29, i64 %bslres_l_29, 1
  store { ptr, i64 } %r_7, ptr %slot_3, align 8
  %r_11 = call fastcc i8 @blood$std.Json_for_Vec_1d297890fa8728ec95b9a870d273926837f1adb091ec6c5$5f0a9ba9b9ed4d7a5e397d0c0c7317f7(ptr %arg_0, ptr %slot_3, ptr %slot_1)
  %r_13 = load i64, ptr %slot_1, align 8
  %r_14 = icmp eq i64 %r_13, 0
  br i1 %r_14, label %bb_2, label %bb_3
bb_36:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_8c091398eb82ebc78e1cdf70026b418d_4) #1
  unreachable
}
define available_externally fastcc i8 @blood$std.json.put$986bf3255eb86ba87a8be651831fa9a8(ptr noalias nonnull align 8 dereferenceable(16) %arg_0, ptr noalias nonnull align 8 dereferenceable(8) %arg_1, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_2) inlinehint #0 {
entry_alloca:
  %slot_3 = alloca { ptr, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %arg_2, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %arg_2, i64 0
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
  %r_7 = select i1 true, i64 %strl_0, i64 %strl_0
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
  %slsl_2 = sub i64 %r_7, 0
  %slsv_2 = insertvalue { ptr, i64 } poison, ptr %slsp_2, 0
  %r_1 = insertvalue { ptr, i64 } %slsv_2, i64 %slsl_2, 1
  %strv_3 = load { ptr, i64, i64 }, ptr %areg_3, align 8
  %strw0_3 = extractvalue { ptr, i64, i64 } %strv_3, 0
  %strw1_3 = extractvalue { ptr, i64, i64 } %strv_3, 1
  %stro_3 = extractvalue { ptr, i64, i64 } %strv_3, 2
  %strsso_3 = icmp slt i64 %stro_3, -6917529027641081856
  %strsh_3 = lshr i64 %stro_3, 56
  %strsl_3 = and i64 %strsh_3, 31
  %strp_3 = select i1 %strsso_3, ptr %areg_3, ptr %strw0_3
  %strl_3 = select i1 %strsso_3, i64 %strsl_3, i64 %strw1_3
  %r_4 = select i1 true, i64 %strl_3, i64 %strl_3
  store { ptr, i64 } %r_1, ptr %slot_3, align 8
  %csl_4 = load { ptr, i64 }, ptr %slot_3, align 8
  %cslp_4 = extractvalue { ptr, i64 } %csl_4, 0
  %csll_4 = extractvalue { ptr, i64 } %csl_4, 1
  %r_6 = call fastcc i8 @blood$std.put_range$20b65e6ddcd743e65839306d0f7bbcd8(ptr %arg_0, ptr %arg_1, ptr %cslp_4, i64 %csll_4, i64 0, i64 %r_4)
  ret i8 %r_6
}
define available_externally fastcc i8 @blood$std.json.put_str$b52738f15e3e88ed3f98d199eaef1cb4(ptr noalias nonnull align 8 dereferenceable(16) %arg_0, ptr noalias nonnull align 8 dereferenceable(8) %arg_1, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_2) inlinehint #0 {
entry_alloca:
  %slot_3 = alloca { ptr, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %arg_2, i64 0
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
  %r_4 = select i1 true, i64 %strl_0, i64 %strl_0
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
  %slsl_2 = sub i64 %r_4, 0
  %slsv_2 = insertvalue { ptr, i64 } poison, ptr %slsp_2, 0
  %r_1 = insertvalue { ptr, i64 } %slsv_2, i64 %slsl_2, 1
  store { ptr, i64 } %r_1, ptr %slot_3, align 8
  %csl_3 = load { ptr, i64 }, ptr %slot_3, align 8
  %cslp_3 = extractvalue { ptr, i64 } %csl_3, 0
  %csll_3 = extractvalue { ptr, i64 } %csl_3, 1
  %r_3 = call fastcc i8 @blood$std.json.put_str_bytes$62dfb89f230a54426bb726ddaf35be50(ptr %arg_0, ptr %arg_1, ptr %cslp_3, i64 %csll_3)
  ret i8 %r_3
}
declare hidden fastcc i8 @blood$std.json.put_str_bytes$62dfb89f230a54426bb726ddaf35be50(ptr noalias nonnull align 8 dereferenceable(16), ptr noalias nonnull align 8 dereferenceable(8), ptr noalias readonly align 1, i64 noundef) #0
declare hidden fastcc void @blood$std.json_check_end$3dd93e24822c010c027ff91fad2f4f50(ptr noalias nonnull sret(%E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434) align 8 dereferenceable(72), ptr noalias readonly align 1, i64 noundef, i64 noundef) #0
define available_externally fastcc i8 @blood$std.json_put_byte$cf37643ab87b36ceaf4311b48a94c217(ptr noalias nonnull nocapture align 8 dereferenceable(16) %arg_0, ptr noalias nonnull nocapture align 8 dereferenceable(8) %arg_1, i8 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca {}, align 1
  store i8 %arg_2, ptr %slot_2, align 1
  br label %bb_0
bb_0:
  %sllp_0 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %sllp_0, align 8
  %r_2 = load i64, ptr %arg_1, align 8
  %r_3 = icmp ult i64 %r_2, %r_1
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  %r_12 = load i64, ptr %arg_1, align 8
  %r_13 = icmp ult i64 %r_12, -1
  br i1 %r_13, label %bb_5, label %bb_6
bb_2:
  %r_4 = load i8, ptr %slot_2, align 1
  %r_5 = load i64, ptr %arg_1, align 8
  %slp_1 = load ptr, ptr %arg_0, align 8
  %gep_s_1 = getelementptr inbounds i8, ptr %slp_1, i64 %r_5
  store i8 %r_4, ptr %gep_s_1, align 1
  %r_8 = load i64, ptr %arg_1, align 8
  %r_9 = add nuw i64 %r_8, 1
  store i64 %r_9, ptr %arg_1, align 8
  br label %bb_8
bb_3:
  br label %bb_1
bb_4:
  br label %bb_7
bb_5:
  %r_15 = load i64, ptr %arg_1, align 8
  %r_16 = add nuw i64 %r_15, 1
  store i64 %r_16, ptr %arg_1, align 8
  br label %bb_7
bb_6:
  br label %bb_4
bb_7:
  %r_19 = select i1 true, i8 0, i8 0
  br label %bb_8
bb_8:
  %r_20 = select i1 true, i8 0, i8 0
  ret i8 %r_20
}
define internal fastcc noundef i1 @blood$std.json_trusted_utf8_14ff05eacb1d327d645799b82c4006b7b53bfcd1ec$f663627c4ec7fbfb87b36001deda0fe3() inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp eq i64 -1059900315383490382, 5598892829151303547
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_0, align 1
  br label %bb_6
bb_2:
  %r_5 = icmp eq i64 1308512746130224622, 6226443136233503571
  br i1 %r_5, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_0, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_8.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  ret i1 %r_8
}
define internal fastcc noundef i1 @blood$std.json_trusted_utf8_1514d9ea2d1ab324bc796ecd56da316eb5a0864564$6520ade49858fbf46a712f5795f3ac27() inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp eq i64 6819161743801268773, 5598892829151303547
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_0, align 1
  br label %bb_6
bb_2:
  %r_5 = icmp eq i64 -392886107640839822, 6226443136233503571
  br i1 %r_5, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_0, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_8.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  ret i1 %r_8
}
define internal fastcc noundef i1 @blood$std.json_trusted_utf8_4930be6622793e16a4f5c8562464f1fe4cb3893940$7f4da340517164f018ac45f207228979() inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp eq i64 -9062452367615501102, 5598892829151303547
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_0, align 1
  br label %bb_6
bb_2:
  %r_5 = icmp eq i64 -7006324069695606896, 6226443136233503571
  br i1 %r_5, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %bz8_1 = zext i1 true to i8
  store i8 %bz8_1, ptr %slot_0, align 1
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_8.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  ret i1 %r_8
}
define available_externally fastcc { ptr, i64, i64 } @blood$std.json_utf8_str$242cb831d5bb40e92e5993acd58a102f(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len) inlinehint #0 {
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
define internal fastcc noundef i64 @blood$std.map_commit_home_12d5ffc8c9a94c2f0063af899b96c60a6c4455b95bad$e63a18cb2e4c6b92d9a51b0a82b1e086(ptr noalias nonnull align 8 dereferenceable(128) %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, { ptr, i64, i64 } %arg_3, i8 noundef %arg_4) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %areg_33 = getelementptr inbounds i8, ptr %slot_3, i64 0
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store { ptr, i64, i64 } %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_1, ptr %slot_5, align 8
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 120
  %r_3 = load i64, ptr %gep_f_2, align 8
  %r_4 = sub i64 %r_3, 1
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 120
  store i64 %r_4, ptr %gep_f_3, align 8
  %r_7 = load i64, ptr %slot_1, align 8
  %shw_4 = and i64 3, 63
  %r_8 = lshr i64 %r_7, %shw_4
  store i64 %r_8, ptr %slot_6, align 8
  %r_10 = load i64, ptr %slot_1, align 8
  %r_11 = and i64 %r_10, 7
  %shw_5 = and i64 3, 63
  %r_13 = shl i64 %r_11, %shw_5
  store i64 %r_13, ptr %slot_7, align 8
  %r_24 = load i64, ptr %slot_6, align 8
  %r_15 = load i64, ptr %slot_2, align 8
  %r_16 = call fastcc i64 @blood$std.swar_h2$32d0769714632ac00937e137c9c11754(i64 %r_15)
  %r_17 = or i64 128, %r_16
  %r_18 = load i64, ptr %slot_7, align 8
  %shw_6 = and i64 %r_18, 63
  %r_19 = shl i64 %r_17, %shw_6
  %gep_f_7 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_20 = getelementptr inbounds i8, ptr %gep_f_7, i64 0
  %r_21 = load i64, ptr %slot_6, align 8
  %gep_f_9 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %bg8_h = load ptr, ptr %gep_f_9, align 8
  %bg8_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_9, i64 0, i32 1
  %bg8_l = load i64, ptr %bg8_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgoob_8 = icmp uge i64 %r_21, %bg8_l
  br i1 %bgoob_8, label %bg_trap_8, label %bg_ok_8, !prof !0
bg_trap_8:
  call void @__blood_trap_bounds(ptr @.site_.fn_e63a18cb2e4c6b92d9a51b0a82b1e086_28, i64 %r_21, i64 %bg8_l) #1
  unreachable
bg_ok_8:
  %bgep_8 = getelementptr inbounds i64, ptr %bg8_h, i64 %r_21
  %r_22 = load i64, ptr %bgep_8, align 8
  %r_23 = xor i64 %r_22, %r_19
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %bs11_h = load ptr, ptr %gep_f_10, align 8
  %bs11_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_10, i64 0, i32 1
  %bs11_l = load i64, ptr %bs11_lp, align 8, !range !{i64 0, i64 281474976710656}
  br label %bs_inb_11
bs_inb_11:
  %bswep_11 = getelementptr inbounds i64, ptr %bs11_h, i64 %r_24
  store i64 %r_23, ptr %bswep_11, align 8
  %r_28 = load i64, ptr %slot_1, align 8
  %r_26 = load i64, ptr %slot_5, align 8
  %r_27 = trunc i64 %r_26 to i32
  %gep_f_12 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %bs13_h = load ptr, ptr %gep_f_12, align 8
  %bs13_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_12, i64 0, i32 1
  %bs13_l = load i64, ptr %bs13_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsoob_13 = icmp uge i64 %r_28, %bs13_l
  br i1 %bsoob_13, label %bs_trap_13, label %bs_inb_13, !prof !0
bs_trap_13:
  call void @__blood_trap_bounds(ptr @.site_.fn_e63a18cb2e4c6b92d9a51b0a82b1e086_38, i64 %r_28, i64 %bs13_l) #1
  unreachable
bs_inb_13:
  %bswep_13 = getelementptr inbounds i32, ptr %bs13_h, i64 %r_28
  store i32 %r_27, ptr %bswep_13, align 4
  %r_30 = load i64, ptr %slot_2, align 8
  %r_31 = trunc i64 %r_30 to i32
  %gep_f_14 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %bp15_h = load ptr, ptr %gep_f_14, align 8
  %bp15_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_14, i64 0, i32 1
  %bp15_l = load i64, ptr %bp15_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp15_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_14, i64 0, i32 2
  %bp15_c = load i64, ptr %bp15_cp, align 8
  br label %bp_pre_15
bp_pre_15:
  %bpfull_15 = icmp uge i64 %bp15_l, %bp15_c
  br i1 %bpfull_15, label %bp_grow_15, label %bp_write_15, !prof !0
bp_grow_15:
  %bpovf_15 = icmp eq i64 %bp15_l, -1
  br i1 %bpovf_15, label %bp_oom_15, label %bp_alloc_15
bp_oom_15:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_e63a18cb2e4c6b92d9a51b0a82b1e086_44) #1
  unreachable
bp_alloc_15:
  %rtsite_16 = ptrtoint ptr @.site_.fn_e63a18cb2e4c6b92d9a51b0a82b1e086_44 to i64
  %rtp2i_17 = ptrtoint ptr %bp15_h to i64
  %bpv_15 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_17, i64 %bp15_l, i64 %bp15_c, i64 4, i64 %rtsite_16) noinline
  %bpd_15 = extractvalue { i64, i64 } %bpv_15, 0
  %bpc_15 = extractvalue { i64, i64 } %bpv_15, 1
  %bpgrh_15 = inttoptr i64 %bpd_15 to ptr
  store ptr %bpgrh_15, ptr %gep_f_14, align 8
  %bpcg_15 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_14, i64 0, i32 2
  store i64 %bpc_15, ptr %bpcg_15, align 8
  br label %bp_write_15
bp_write_15:
  %bpwh_15 = phi ptr [ %bp15_h, %bp_pre_15 ], [ %bpgrh_15, %bp_alloc_15 ]
  %bpwant_15 = add nuw i64 %bp15_l, 1
  %bpwep_15 = getelementptr inbounds i32, ptr %bpwh_15, i64 %bp15_l
  store i32 %r_31, ptr %bpwep_15, align 4
  %bpwh_15_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_14, i64 0, i32 1
  store i64 %bpwant_15, ptr %bpwh_15_lp, align 8
  %bp19_h = load ptr, ptr %arg_0, align 8
  %bp19_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bp19_l = load i64, ptr %bp19_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp19_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  %bp19_c = load i64, ptr %bp19_cp, align 8
  br label %bp_pre_19
bp_pre_19:
  %bpfull_19 = icmp uge i64 %bp19_l, %bp19_c
  br i1 %bpfull_19, label %bp_grow_19, label %bp_write_19, !prof !0
bp_grow_19:
  %bpovf_19 = icmp eq i64 %bp19_l, -1
  br i1 %bpovf_19, label %bp_oom_19, label %bp_alloc_19
bp_oom_19:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_e63a18cb2e4c6b92d9a51b0a82b1e086_49) #1
  unreachable
bp_alloc_19:
  %rtsite_20 = ptrtoint ptr @.site_.fn_e63a18cb2e4c6b92d9a51b0a82b1e086_49 to i64
  %rtp2i_21 = ptrtoint ptr %bp19_h to i64
  %bpv_19 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_21, i64 %bp19_l, i64 %bp19_c, i64 24, i64 %rtsite_20) noinline
  %bpd_19 = extractvalue { i64, i64 } %bpv_19, 0
  %bpc_19 = extractvalue { i64, i64 } %bpv_19, 1
  %bpgrh_19 = inttoptr i64 %bpd_19 to ptr
  store ptr %bpgrh_19, ptr %arg_0, align 8
  %bpcg_19 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  store i64 %bpc_19, ptr %bpcg_19, align 8
  br label %bp_write_19
bp_write_19:
  %bpwh_19 = phi ptr [ %bp19_h, %bp_pre_19 ], [ %bpgrh_19, %bp_alloc_19 ]
  %bpwant_19 = add nuw i64 %bp19_l, 1
  %bpwep_19 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwh_19, i64 %bp19_l
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %bpwep_19, ptr nonnull align 8 %areg_33, i64 24, i1 false)
  %bpwh_19_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %bpwant_19, ptr %bpwh_19_lp, align 8
  %r_35 = select i1 true, i8 0, i8 0
  %gep_f_22 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %bp23_h = load ptr, ptr %gep_f_22, align 8
  %bp23_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_22, i64 0, i32 1
  %bp23_l = load i64, ptr %bp23_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp23_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_22, i64 0, i32 2
  %bp23_c = load i64, ptr %bp23_cp, align 8
  br label %bp_pre_23
bp_pre_23:
  %bpfull_23 = icmp uge i64 %bp23_l, %bp23_c
  br i1 %bpfull_23, label %bp_grow_23, label %bp_write_23, !prof !0
bp_grow_23:
  %bpovf_23 = icmp eq i64 %bp23_l, -1
  br i1 %bpovf_23, label %bp_oom_23, label %bp_alloc_23
bp_oom_23:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_e63a18cb2e4c6b92d9a51b0a82b1e086_53) #1
  unreachable
bp_alloc_23:
  %rtsite_24 = ptrtoint ptr @.site_.fn_e63a18cb2e4c6b92d9a51b0a82b1e086_53 to i64
  %rtp2i_25 = ptrtoint ptr %bp23_h to i64
  %bpv_23 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_25, i64 %bp23_l, i64 %bp23_c, i64 0, i64 %rtsite_24) noinline
  %bpd_23 = extractvalue { i64, i64 } %bpv_23, 0
  %bpc_23 = extractvalue { i64, i64 } %bpv_23, 1
  %bpgrh_23 = inttoptr i64 %bpd_23 to ptr
  store ptr %bpgrh_23, ptr %gep_f_22, align 8
  %bpcg_23 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_22, i64 0, i32 2
  store i64 %bpc_23, ptr %bpcg_23, align 8
  br label %bp_write_23
bp_write_23:
  %bpwh_23 = phi ptr [ %bp23_h, %bp_pre_23 ], [ %bpgrh_23, %bp_alloc_23 ]
  %bpwant_23 = add nuw i64 %bp23_l, 1
  %bpwep_23 = getelementptr inbounds {}, ptr %bpwh_23, i64 %bp23_l
  %bpwh_23_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_22, i64 0, i32 1
  store i64 %bpwant_23, ptr %bpwh_23_lp, align 8
  %r_37 = load i64, ptr %slot_5, align 8
  ret i64 %r_37
}
define internal fastcc i8 @blood$std.map_init_first_f6e09fe776f65cedc229922bec68b26900e663d160fe1$1a1ad77e09497aa10bb2cc32100986f9(ptr noalias nonnull align 8 dereferenceable(128) %arg_0, { ptr, i64, i64 } %arg_1, i8 noundef %arg_2, i64 noundef %arg_3) cold noinline #0 {
entry_alloca:
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca {}, align 1
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %areg_15 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_24 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_35 = alloca { ptr, i64, i64 }, align 8
  store { ptr, i64, i64 } %arg_1, ptr %slot_1, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  br label %bb_0
bb_0:
  %bgw1_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bgw1_h = extractvalue { ptr, i64, i64 } %bgw1_hv, 0
  %bgw1_l = extractvalue { ptr, i64, i64 } %bgw1_hv, 1
  %bgw1_c = extractvalue { ptr, i64, i64 } %bgw1_hv, 2
  %bgwgt_1 = icmp ugt i64 13, %bgw1_l
  %bgwtgt_1 = select i1 %bgwgt_1, i64 13, i64 %bgw1_l
  %bgwz_1 = icmp eq i64 %bgwtgt_1, 0
  br i1 %bgwz_1, label %bgw_done_1, label %bgw_nz_1
bgw_nz_1:
  %bgwfull_1 = icmp ugt i64 %bgwtgt_1, %bgw1_c
  br i1 %bgwfull_1, label %bgw_alloc_1, label %bgw_inpl_1, !prof !0
bgw_inpl_1:
  br label %bgw_done_1
bgw_alloc_1:
  %bgwdc_1 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %bgw1_c, i64 2)
  %bgwgcov_1 = extractvalue { i64, i1 } %bgwdc_1, 1
  %bgwdcv_1 = extractvalue { i64, i1 } %bgwdc_1, 0
  %bgwsafe_1 = select i1 %bgwgcov_1, i64 %bgwtgt_1, i64 %bgwdcv_1
  %bgwgtc_1 = icmp ugt i64 %bgwtgt_1, %bgwsafe_1
  %bgwbig_1 = select i1 %bgwgtc_1, i64 %bgwtgt_1, i64 %bgwsafe_1
  %bgwzcap_1 = icmp eq i64 %bgw1_c, 0
  %bgwgc_1 = select i1 %bgwzcap_1, i64 %bgwtgt_1, i64 %bgwbig_1
  %rtsite_2 = ptrtoint ptr @.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_1 to i64
  %rtp2i_3 = ptrtoint ptr %bgw1_h to i64
  %bgwv_1 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 %rtp2i_3, i64 %bgw1_l, i64 %bgw1_c, i64 24, i64 %bgwgc_1, i1 false, i64 %rtsite_2) noinline
  %bgwd_1 = extractvalue { i64, i64, i64 } %bgwv_1, 0
  %bgwq_1 = extractvalue { i64, i64, i64 } %bgwv_1, 2
  %bgwn_1 = inttoptr i64 %bgwd_1 to ptr
  %bgw_ok_cap_1 = icmp uge i64 %bgwq_1, %bgwgc_1
  call void @llvm.assume(i1 %bgw_ok_cap_1)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %bgwn_1) ]
  %bgws_1_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bgwn_1, 0
  %bgws_1_v1 = insertvalue { ptr, i64, i64 } %bgws_1_v0, i64 %bgw1_l, 1
  %bgws_1_v2 = insertvalue { ptr, i64, i64 } %bgws_1_v1, i64 %bgwq_1, 2
  store { ptr, i64, i64 } %bgws_1_v2, ptr %arg_0, align 8
  br label %bgw_done_1
bgw_done_1:
  %bt5_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bt5_h = extractvalue { ptr, i64, i64 } %bt5_hv, 0
  %bt5_l = extractvalue { ptr, i64, i64 } %bt5_hv, 1
  %bt5_c = extractvalue { ptr, i64, i64 } %bt5_hv, 2
  %btnul_5 = icmp eq ptr %bt5_h, null
  br i1 %btnul_5, label %bt_done_5, label %bt_hdr_5
bt_hdr_5:
  %btge_5 = icmp uge i64 0, %bt5_l
  br i1 %btge_5, label %bt_done_5, label %bt_cut_5
bt_cut_5:
  br label %bt_uniq_5
bt_uniq_5:
  br label %bt_loop_5
bt_loop_5:
%btk_5 = phi i64 [ 0, %bt_uniq_5 ], [ %btk1_5, %bt_latch_5 ]
%btc_5 = icmp ult i64 %btk_5, %bt5_l
br i1 %btc_5, label %bt_body_5, label %bt_set_5
bt_body_5:
  %btep_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %bt5_h, i64 %btk_5
  %sdcp_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %btep_5, i64 0, i32 2
  %sdcap_6 = load i64, ptr %sdcp_6, align 8
  %sdst_6 = icmp sle i64 %sdcap_6, 0
  br i1 %sdst_6, label %sddn_6, label %sdfr_6
sdfr_6:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %btep_5)
  br label %sddn_6
sddn_6:
  br label %bt_latch_5
bt_latch_5:
%btk1_5 = add nuw i64 %btk_5, 1
br label %bt_loop_5
bt_set_5:
  %btl_5_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 0, ptr %btl_5_lp, align 8
  br label %bt_done_5
bt_done_5:
  %gep_f_7 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %bgw8_hv = load { ptr, i64, i64 }, ptr %gep_f_7, align 8
  %bgw8_h = extractvalue { ptr, i64, i64 } %bgw8_hv, 0
  %bgw8_l = extractvalue { ptr, i64, i64 } %bgw8_hv, 1
  %bgw8_c = extractvalue { ptr, i64, i64 } %bgw8_hv, 2
  %bgwgt_8 = icmp ugt i64 13, %bgw8_l
  %bgwtgt_8 = select i1 %bgwgt_8, i64 13, i64 %bgw8_l
  %bgwz_8 = icmp eq i64 %bgwtgt_8, 0
  br i1 %bgwz_8, label %bgw_done_8, label %bgw_nz_8
bgw_nz_8:
  %bgwfull_8 = icmp ugt i64 %bgwtgt_8, %bgw8_c
  br i1 %bgwfull_8, label %bgw_alloc_8, label %bgw_inpl_8, !prof !0
bgw_inpl_8:
  br label %bgw_done_8
bgw_alloc_8:
  %bgwdc_8 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %bgw8_c, i64 2)
  %bgwgcov_8 = extractvalue { i64, i1 } %bgwdc_8, 1
  %bgwdcv_8 = extractvalue { i64, i1 } %bgwdc_8, 0
  %bgwsafe_8 = select i1 %bgwgcov_8, i64 %bgwtgt_8, i64 %bgwdcv_8
  %bgwgtc_8 = icmp ugt i64 %bgwtgt_8, %bgwsafe_8
  %bgwbig_8 = select i1 %bgwgtc_8, i64 %bgwtgt_8, i64 %bgwsafe_8
  %bgwzcap_8 = icmp eq i64 %bgw8_c, 0
  %bgwgc_8 = select i1 %bgwzcap_8, i64 %bgwtgt_8, i64 %bgwbig_8
  %rtsite_9 = ptrtoint ptr @.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_10 to i64
  %rtp2i_10 = ptrtoint ptr %bgw8_h to i64
  %bgwv_8 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 %rtp2i_10, i64 %bgw8_l, i64 %bgw8_c, i64 0, i64 %bgwgc_8, i1 false, i64 %rtsite_9) noinline
  %bgwd_8 = extractvalue { i64, i64, i64 } %bgwv_8, 0
  %bgwq_8 = extractvalue { i64, i64, i64 } %bgwv_8, 2
  %bgwn_8 = inttoptr i64 %bgwd_8 to ptr
  %bgw_ok_cap_8 = icmp uge i64 %bgwq_8, %bgwgc_8
  call void @llvm.assume(i1 %bgw_ok_cap_8)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %bgwn_8) ]
  %bgws_8_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bgwn_8, 0
  %bgws_8_v1 = insertvalue { ptr, i64, i64 } %bgws_8_v0, i64 %bgw8_l, 1
  %bgws_8_v2 = insertvalue { ptr, i64, i64 } %bgws_8_v1, i64 %bgwq_8, 2
  store { ptr, i64, i64 } %bgws_8_v2, ptr %gep_f_7, align 8
  br label %bgw_done_8
bgw_done_8:
  %gep_f_11 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %bt12_hv = load { ptr, i64, i64 }, ptr %gep_f_11, align 8
  %bt12_h = extractvalue { ptr, i64, i64 } %bt12_hv, 0
  %bt12_l = extractvalue { ptr, i64, i64 } %bt12_hv, 1
  %bt12_c = extractvalue { ptr, i64, i64 } %bt12_hv, 2
  %btnul_12 = icmp eq ptr %bt12_h, null
  br i1 %btnul_12, label %bt_done_12, label %bt_hdr_12
bt_hdr_12:
  %btge_12 = icmp uge i64 0, %bt12_l
  br i1 %btge_12, label %bt_done_12, label %bt_cut_12
bt_cut_12:
  br label %bt_uniq_12
bt_uniq_12:
  %btl_12_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_11, i64 0, i32 1
  store i64 0, ptr %btl_12_lp, align 8
  br label %bt_done_12
bt_done_12:
  %gep_f_13 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %bgw14_hv = load { ptr, i64, i64 }, ptr %gep_f_13, align 8
  %bgw14_h = extractvalue { ptr, i64, i64 } %bgw14_hv, 0
  %bgw14_l = extractvalue { ptr, i64, i64 } %bgw14_hv, 1
  %bgw14_c = extractvalue { ptr, i64, i64 } %bgw14_hv, 2
  %bgwgt_14 = icmp ugt i64 13, %bgw14_l
  %bgwtgt_14 = select i1 %bgwgt_14, i64 13, i64 %bgw14_l
  %bgwz_14 = icmp eq i64 %bgwtgt_14, 0
  br i1 %bgwz_14, label %bgw_done_14, label %bgw_nz_14
bgw_nz_14:
  %bgwfull_14 = icmp ugt i64 %bgwtgt_14, %bgw14_c
  br i1 %bgwfull_14, label %bgw_alloc_14, label %bgw_inpl_14, !prof !0
bgw_inpl_14:
  br label %bgw_done_14
bgw_alloc_14:
  %bgwdc_14 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %bgw14_c, i64 2)
  %bgwgcov_14 = extractvalue { i64, i1 } %bgwdc_14, 1
  %bgwdcv_14 = extractvalue { i64, i1 } %bgwdc_14, 0
  %bgwsafe_14 = select i1 %bgwgcov_14, i64 %bgwtgt_14, i64 %bgwdcv_14
  %bgwgtc_14 = icmp ugt i64 %bgwtgt_14, %bgwsafe_14
  %bgwbig_14 = select i1 %bgwgtc_14, i64 %bgwtgt_14, i64 %bgwsafe_14
  %bgwzcap_14 = icmp eq i64 %bgw14_c, 0
  %bgwgc_14 = select i1 %bgwzcap_14, i64 %bgwtgt_14, i64 %bgwbig_14
  %rtsite_15 = ptrtoint ptr @.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_19 to i64
  %rtp2i_16 = ptrtoint ptr %bgw14_h to i64
  %bgwv_14 = call fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 %rtp2i_16, i64 %bgw14_l, i64 %bgw14_c, i64 4, i64 %bgwgc_14, i1 false, i64 %rtsite_15) noinline
  %bgwd_14 = extractvalue { i64, i64, i64 } %bgwv_14, 0
  %bgwq_14 = extractvalue { i64, i64, i64 } %bgwv_14, 2
  %bgwn_14 = inttoptr i64 %bgwd_14 to ptr
  %bgw_ok_cap_14 = icmp uge i64 %bgwq_14, %bgwgc_14
  call void @llvm.assume(i1 %bgw_ok_cap_14)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %bgwn_14) ]
  %bgws_14_v0 = insertvalue { ptr, i64, i64 } poison, ptr %bgwn_14, 0
  %bgws_14_v1 = insertvalue { ptr, i64, i64 } %bgws_14_v0, i64 %bgw14_l, 1
  %bgws_14_v2 = insertvalue { ptr, i64, i64 } %bgws_14_v1, i64 %bgwq_14, 2
  store { ptr, i64, i64 } %bgws_14_v2, ptr %gep_f_13, align 8
  br label %bgw_done_14
bgw_done_14:
  %gep_f_17 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %bt18_hv = load { ptr, i64, i64 }, ptr %gep_f_17, align 8
  %bt18_h = extractvalue { ptr, i64, i64 } %bt18_hv, 0
  %bt18_l = extractvalue { ptr, i64, i64 } %bt18_hv, 1
  %bt18_c = extractvalue { ptr, i64, i64 } %bt18_hv, 2
  %btnul_18 = icmp eq ptr %bt18_h, null
  br i1 %btnul_18, label %bt_done_18, label %bt_hdr_18
bt_hdr_18:
  %btge_18 = icmp uge i64 0, %bt18_l
  br i1 %btge_18, label %bt_done_18, label %bt_cut_18
bt_cut_18:
  br label %bt_uniq_18
bt_uniq_18:
  %btl_18_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_17, i64 0, i32 1
  store i64 0, ptr %btl_18_lp, align 8
  br label %bt_done_18
bt_done_18:
  %bp20_h = load ptr, ptr %arg_0, align 8
  %bp20_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bp20_l = load i64, ptr %bp20_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp20_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  %bp20_c = load i64, ptr %bp20_cp, align 8
  br label %bp_pre_20
bp_pre_20:
  %bpfull_20 = icmp uge i64 %bp20_l, %bp20_c
  br i1 %bpfull_20, label %bp_grow_20, label %bp_write_20, !prof !0
bp_grow_20:
  %bpovf_20 = icmp eq i64 %bp20_l, -1
  br i1 %bpovf_20, label %bp_oom_20, label %bp_alloc_20
bp_oom_20:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_28) #1
  unreachable
bp_alloc_20:
  %rtsite_21 = ptrtoint ptr @.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_28 to i64
  %rtp2i_22 = ptrtoint ptr %bp20_h to i64
  %bpv_20 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_22, i64 %bp20_l, i64 %bp20_c, i64 24, i64 %rtsite_21) noinline
  %bpd_20 = extractvalue { i64, i64 } %bpv_20, 0
  %bpc_20 = extractvalue { i64, i64 } %bpv_20, 1
  %bpgrh_20 = inttoptr i64 %bpd_20 to ptr
  store ptr %bpgrh_20, ptr %arg_0, align 8
  %bpcg_20 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  store i64 %bpc_20, ptr %bpcg_20, align 8
  br label %bp_write_20
bp_write_20:
  %bpwh_20 = phi ptr [ %bp20_h, %bp_pre_20 ], [ %bpgrh_20, %bp_alloc_20 ]
  %bpwant_20 = add nuw i64 %bp20_l, 1
  %bpwep_20 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwh_20, i64 %bp20_l
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %bpwep_20, ptr nonnull align 8 %areg_15, i64 24, i1 false)
  %bpwh_20_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %bpwant_20, ptr %bpwh_20_lp, align 8
  %r_17 = select i1 true, i8 0, i8 0
  %gep_f_23 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %bp24_h = load ptr, ptr %gep_f_23, align 8
  %bp24_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_23, i64 0, i32 1
  %bp24_l = load i64, ptr %bp24_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp24_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_23, i64 0, i32 2
  %bp24_c = load i64, ptr %bp24_cp, align 8
  br label %bp_pre_24
bp_pre_24:
  %bpfull_24 = icmp uge i64 %bp24_l, %bp24_c
  br i1 %bpfull_24, label %bp_grow_24, label %bp_write_24, !prof !0
bp_grow_24:
  %bpovf_24 = icmp eq i64 %bp24_l, -1
  br i1 %bpovf_24, label %bp_oom_24, label %bp_alloc_24
bp_oom_24:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_32) #1
  unreachable
bp_alloc_24:
  %rtsite_25 = ptrtoint ptr @.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_32 to i64
  %rtp2i_26 = ptrtoint ptr %bp24_h to i64
  %bpv_24 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_26, i64 %bp24_l, i64 %bp24_c, i64 0, i64 %rtsite_25) noinline
  %bpd_24 = extractvalue { i64, i64 } %bpv_24, 0
  %bpc_24 = extractvalue { i64, i64 } %bpv_24, 1
  %bpgrh_24 = inttoptr i64 %bpd_24 to ptr
  store ptr %bpgrh_24, ptr %gep_f_23, align 8
  %bpcg_24 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_23, i64 0, i32 2
  store i64 %bpc_24, ptr %bpcg_24, align 8
  br label %bp_write_24
bp_write_24:
  %bpwh_24 = phi ptr [ %bp24_h, %bp_pre_24 ], [ %bpgrh_24, %bp_alloc_24 ]
  %bpwant_24 = add nuw i64 %bp24_l, 1
  %bpwep_24 = getelementptr inbounds {}, ptr %bpwh_24, i64 %bp24_l
  %bpwh_24_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_23, i64 0, i32 1
  store i64 %bpwant_24, ptr %bpwh_24_lp, align 8
  %r_19 = load i64, ptr %slot_3, align 8
  %r_20 = trunc i64 %r_19 to i32
  %gep_f_27 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %bp28_h = load ptr, ptr %gep_f_27, align 8
  %bp28_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_27, i64 0, i32 1
  %bp28_l = load i64, ptr %bp28_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp28_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_27, i64 0, i32 2
  %bp28_c = load i64, ptr %bp28_cp, align 8
  br label %bp_pre_28
bp_pre_28:
  %bpfull_28 = icmp uge i64 %bp28_l, %bp28_c
  br i1 %bpfull_28, label %bp_grow_28, label %bp_write_28, !prof !0
bp_grow_28:
  %bpovf_28 = icmp eq i64 %bp28_l, -1
  br i1 %bpovf_28, label %bp_oom_28, label %bp_alloc_28
bp_oom_28:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_36) #1
  unreachable
bp_alloc_28:
  %rtsite_29 = ptrtoint ptr @.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_36 to i64
  %rtp2i_30 = ptrtoint ptr %bp28_h to i64
  %bpv_28 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_30, i64 %bp28_l, i64 %bp28_c, i64 4, i64 %rtsite_29) noinline
  %bpd_28 = extractvalue { i64, i64 } %bpv_28, 0
  %bpc_28 = extractvalue { i64, i64 } %bpv_28, 1
  %bpgrh_28 = inttoptr i64 %bpd_28 to ptr
  store ptr %bpgrh_28, ptr %gep_f_27, align 8
  %bpcg_28 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_27, i64 0, i32 2
  store i64 %bpc_28, ptr %bpcg_28, align 8
  br label %bp_write_28
bp_write_28:
  %bpwh_28 = phi ptr [ %bp28_h, %bp_pre_28 ], [ %bpgrh_28, %bp_alloc_28 ]
  %bpwant_28 = add nuw i64 %bp28_l, 1
  %bpwep_28 = getelementptr inbounds i32, ptr %bpwh_28, i64 %bp28_l
  store i32 %r_20, ptr %bpwep_28, align 4
  %bpwh_28_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_27, i64 0, i32 1
  store i64 %bpwant_28, ptr %bpwh_28_lp, align 8
  %rtsite_31 = ptrtoint ptr @.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_42 to i64
  %bfz_32 = icmp eq i64 2, 0
  br i1 %bfz_32, label %bfempty_32, label %bfalloc_32
bfempty_32:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_24, align 8
  br label %bfdone_32
bfalloc_32:
  %b1h_32_i = call fastcc i64 @blood$std.rt.buf_alloc_exact_buf$9d451dedfe811ba8f1a2bd4b02148e83(i64 2, i64 8, i64 %rtsite_31)
  %b1h_32 = inttoptr i64 %b1h_32_i to ptr
  br label %bfloop_32
bfloop_32:
  %bfi_32 = phi i64 [0, %bfalloc_32], [%bfnext_32, %bflatch_32]
  %bfp_32 = getelementptr inbounds i64, ptr %b1h_32, i64 %bfi_32
  store i64 -9187201950435737472, ptr %bfp_32, align 8
  br label %bflatch_32
bflatch_32:
  %bfnext_32 = add nuw i64 %bfi_32, 1
  %bfend_32 = icmp eq i64 %bfnext_32, 2
  br i1 %bfend_32, label %bfstore_32, label %bfloop_32
bfstore_32:
  %b1h_32_v0 = insertvalue { ptr, i64, i64 } poison, ptr %b1h_32, 0
  %b1h_32_v1 = insertvalue { ptr, i64, i64 } %b1h_32_v0, i64 2, 1
  %b1h_32_v2 = insertvalue { ptr, i64, i64 } %b1h_32_v1, i64 2, 2
  store { ptr, i64, i64 } %b1h_32_v2, ptr %areg_24, align 8
  br label %bfdone_32
bfdone_32:
  %r_27 = load i64, ptr %slot_3, align 8
  %r_28 = call fastcc i64 @blood$std.swar_h2$32d0769714632ac00937e137c9c11754(i64 %r_27)
  %r_29 = or i64 -9187201950435737600, %r_28
  %bs33_h = load ptr, ptr %slot_4, align 8
  %bs33_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %bs33_l = load i64, ptr %bs33_lp, align 8, !range !{i64 0, i64 281474976710656}
  br label %bs_inb_33
bs_inb_33:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bs33_h, ptr %slot_4) ]
  %bswep_33 = getelementptr inbounds i64, ptr %bs33_h, i64 0
  store i64 %r_29, ptr %bswep_33, align 8
  %gep_f_34 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %bdcp_35 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_34, i64 0, i32 2
  %bdcap_35 = load i64, ptr %bdcp_35, align 8
  %bdst_35 = icmp eq i64 %bdcap_35, 0
  br i1 %bdst_35, label %bddn_35, label %bdfr_35
bdfr_35:
  %bdp_35 = load ptr, ptr %gep_f_34, align 8
  %bdpi_35 = ptrtoint ptr %bdp_35 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_35, i64 %bdcap_35, i64 8) noinline
  br label %bddn_35
bddn_35:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %gep_f_34, ptr nonnull align 8 %areg_31, i64 24, i1 false)
  %rtsite_36 = ptrtoint ptr @.site_.fn_1a1ad77e09497aa10bb2cc32100986f9_60 to i64
  %bfz_37 = icmp eq i64 16, 0
  br i1 %bfz_37, label %bfempty_37, label %bfalloc_37
bfempty_37:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_35, align 8
  br label %bfdone_37
bfalloc_37:
  %b1h_37_i = call fastcc i64 @blood$std.rt.buf_alloc_zeroed_buf$abc312a671222604d2557c743369c5d1(i64 16, i64 4, i64 %rtsite_36)
  %b1h_37 = inttoptr i64 %b1h_37_i to ptr
  br label %bfstore_37
bfstore_37:
  %b1h_37_v0 = insertvalue { ptr, i64, i64 } poison, ptr %b1h_37, 0
  %b1h_37_v1 = insertvalue { ptr, i64, i64 } %b1h_37_v0, i64 16, 1
  %b1h_37_v2 = insertvalue { ptr, i64, i64 } %b1h_37_v1, i64 16, 2
  store { ptr, i64, i64 } %b1h_37_v2, ptr %areg_35, align 8
  br label %bfdone_37
bfdone_37:
  %gep_f_38 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %bdcp_39 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_38, i64 0, i32 2
  %bdcap_39 = load i64, ptr %bdcp_39, align 8
  %bdst_39 = icmp eq i64 %bdcap_39, 0
  br i1 %bdst_39, label %bddn_39, label %bdfr_39
bdfr_39:
  %bdp_39 = load ptr, ptr %gep_f_38, align 8
  %bdpi_39 = ptrtoint ptr %bdp_39 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_39, i64 %bdcap_39, i64 4) noinline
  br label %bddn_39
bddn_39:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %gep_f_38, ptr nonnull align 8 %areg_35, i64 24, i1 false)
  %gep_f_40 = getelementptr inbounds i8, ptr %arg_0, i64 120
  store i64 11, ptr %gep_f_40, align 8
  ret i8 0
}
define available_externally fastcc noundef i64 @blood$std.map_max_load$976596722293a63332877cb9e8241c2c(i64 noundef %arg_0) alwaysinline #0 {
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
define available_externally fastcc noundef i1 @blood$std.map_need_reindex_on_tomb$cca25b5f086af43e931f4f616fbfdd7d(i64 noundef %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i1 noundef %arg_3, i64 noundef %arg_4) inlinehint #0 {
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
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca i8, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca i8, align 1
  store i64 %arg_0, ptr %slot_0, align 8
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  %arg_3.z8 = zext i1 %arg_3 to i8
  store i8 %arg_3.z8, ptr %slot_3, align 1
  store i64 %arg_4, ptr %slot_4, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_1, align 8
  %r_2 = and i64 %r_1, 9223372036854775807
  store i64 %r_2, ptr %slot_5, align 8
  %r_4 = load i64, ptr %slot_5, align 8
  %r_5 = icmp eq i64 %r_4, 0
  br i1 %r_5, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i1 true
bb_3:
  br label %bb_1
bb_4:
  %r_8 = select i1 true, i8 0, i8 0
  %r_9.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_9 = trunc i8 %r_9.b8 to i1
  %r_10 = xor i1 %r_9, true
  br i1 %r_10, label %bb_7, label %bb_8
bb_5:
  br label %bb_14
bb_6:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_10, align 1
  br label %bb_11
bb_7:
  br label %bb_6
bb_8:
  %r_12 = load i64, ptr %slot_4, align 8
  %r_13 = icmp ult i64 %r_12, 16
  br i1 %r_13, label %bb_9, label %bb_10
bb_9:
  br label %bb_6
bb_10:
  %bz8_1 = zext i1 false to i8
  store i8 %bz8_1, ptr %slot_10, align 1
  br label %bb_11
bb_11:
  %r_16.b8 = load i8, ptr %slot_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_16 = trunc i8 %r_16.b8 to i1
  br i1 %r_16, label %bb_12, label %bb_13
bb_12:
  ret i1 false
bb_13:
  br label %bb_5
bb_14:
  %r_19 = select i1 true, i8 0, i8 0
  %r_21 = load i64, ptr %slot_0, align 8
  %shw_2 = and i64 3, 63
  %r_22 = shl i64 %r_21, %shw_2
  store i64 %r_22, ptr %slot_6, align 8
  %r_23 = load i64, ptr %slot_6, align 8
  %r_24 = call fastcc i64 @blood$std.map_max_load$976596722293a63332877cb9e8241c2c(i64 %r_23)
  store i64 %r_24, ptr %slot_7, align 8
  %r_25 = load i64, ptr %slot_7, align 8
  %r_26 = load i64, ptr %slot_5, align 8
  %r_27 = sub i64 %r_25, %r_26
  store i64 %r_27, ptr %slot_8, align 8
  %r_28 = load i64, ptr %slot_8, align 8
  %r_29 = load i64, ptr %slot_2, align 8
  %r_30 = icmp ugt i64 %r_28, %r_29
  br i1 %r_30, label %bb_16, label %bb_17
bb_15:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_12, align 1
  br label %bb_20
bb_16:
  %r_31 = load i64, ptr %slot_8, align 8
  %r_32 = load i64, ptr %slot_2, align 8
  %r_33 = sub nuw i64 %r_31, %r_32
  %r_34 = load i64, ptr %slot_0, align 8
  %r_35 = icmp uge i64 %r_33, %r_34
  br i1 %r_35, label %bb_18, label %bb_19
bb_17:
  br label %bb_15
bb_18:
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_12, align 1
  br label %bb_20
bb_19:
  br label %bb_15
bb_20:
  %r_38.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_38 = trunc i8 %r_38.b8 to i1
  ret i1 %r_38
}
define internal fastcc noundef i64 @blood$std.map_place_vacant_0cbf0eca0b361aa96aaf378cf21bba19c0003c07d31$98087f35b60fdc2f7380bad0a1ca1055(ptr noalias nonnull align 8 dereferenceable(128) %arg_0, i32 noundef %arg_1, i32 noundef %arg_2, i64 noundef %arg_3, i1 noundef %arg_4, { ptr, i64, i64 } %arg_5, i8 noundef %arg_6) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i32, align 4
  %slot_2 = alloca i32, align 4
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca {}, align 1
  %areg_2 = getelementptr inbounds i8, ptr %slot_5, i64 0
  store i32 %arg_1, ptr %slot_1, align 4
  store i32 %arg_2, ptr %slot_2, align 4
  store i64 %arg_3, ptr %slot_3, align 8
  %arg_4.z8 = zext i1 %arg_4 to i8
  store i8 %arg_4.z8, ptr %slot_4, align 1
  store { ptr, i64, i64 } %arg_5, ptr %slot_5, align 8
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_1, ptr %slot_7, align 8
  %bp3_h = load ptr, ptr %arg_0, align 8
  %bp3_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %bp3_l = load i64, ptr %bp3_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp3_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  %bp3_c = load i64, ptr %bp3_cp, align 8
  br label %bp_pre_3
bp_pre_3:
  %bpfull_3 = icmp uge i64 %bp3_l, %bp3_c
  br i1 %bpfull_3, label %bp_grow_3, label %bp_write_3, !prof !0
bp_grow_3:
  %bpovf_3 = icmp eq i64 %bp3_l, -1
  br i1 %bpovf_3, label %bp_oom_3, label %bp_alloc_3
bp_oom_3:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_98087f35b60fdc2f7380bad0a1ca1055_5) #1
  unreachable
bp_alloc_3:
  %rtsite_4 = ptrtoint ptr @.site_.fn_98087f35b60fdc2f7380bad0a1ca1055_5 to i64
  %rtp2i_5 = ptrtoint ptr %bp3_h to i64
  %bpv_3 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_5, i64 %bp3_l, i64 %bp3_c, i64 24, i64 %rtsite_4) noinline
  %bpd_3 = extractvalue { i64, i64 } %bpv_3, 0
  %bpc_3 = extractvalue { i64, i64 } %bpv_3, 1
  %bpgrh_3 = inttoptr i64 %bpd_3 to ptr
  store ptr %bpgrh_3, ptr %arg_0, align 8
  %bpcg_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 2
  store i64 %bpc_3, ptr %bpcg_3, align 8
  br label %bp_write_3
bp_write_3:
  %bpwh_3 = phi ptr [ %bp3_h, %bp_pre_3 ], [ %bpgrh_3, %bp_alloc_3 ]
  %bpwant_3 = add nuw i64 %bp3_l, 1
  %bpwep_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwh_3, i64 %bp3_l
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %bpwep_3, ptr nonnull align 8 %areg_2, i64 24, i1 false)
  %bpwh_3_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  store i64 %bpwant_3, ptr %bpwh_3_lp, align 8
  %r_4 = select i1 true, i8 0, i8 0
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %bp7_h = load ptr, ptr %gep_f_6, align 8
  %bp7_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_6, i64 0, i32 1
  %bp7_l = load i64, ptr %bp7_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp7_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_6, i64 0, i32 2
  %bp7_c = load i64, ptr %bp7_cp, align 8
  br label %bp_pre_7
bp_pre_7:
  %bpfull_7 = icmp uge i64 %bp7_l, %bp7_c
  br i1 %bpfull_7, label %bp_grow_7, label %bp_write_7, !prof !0
bp_grow_7:
  %bpovf_7 = icmp eq i64 %bp7_l, -1
  br i1 %bpovf_7, label %bp_oom_7, label %bp_alloc_7
bp_oom_7:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_98087f35b60fdc2f7380bad0a1ca1055_9) #1
  unreachable
bp_alloc_7:
  %rtsite_8 = ptrtoint ptr @.site_.fn_98087f35b60fdc2f7380bad0a1ca1055_9 to i64
  %rtp2i_9 = ptrtoint ptr %bp7_h to i64
  %bpv_7 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_9, i64 %bp7_l, i64 %bp7_c, i64 0, i64 %rtsite_8) noinline
  %bpd_7 = extractvalue { i64, i64 } %bpv_7, 0
  %bpc_7 = extractvalue { i64, i64 } %bpv_7, 1
  %bpgrh_7 = inttoptr i64 %bpd_7 to ptr
  store ptr %bpgrh_7, ptr %gep_f_6, align 8
  %bpcg_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_6, i64 0, i32 2
  store i64 %bpc_7, ptr %bpcg_7, align 8
  br label %bp_write_7
bp_write_7:
  %bpwh_7 = phi ptr [ %bp7_h, %bp_pre_7 ], [ %bpgrh_7, %bp_alloc_7 ]
  %bpwant_7 = add nuw i64 %bp7_l, 1
  %bpwep_7 = getelementptr inbounds {}, ptr %bpwh_7, i64 %bp7_l
  %bpwh_7_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_6, i64 0, i32 1
  store i64 %bpwant_7, ptr %bpwh_7_lp, align 8
  %r_6 = load i32, ptr %slot_2, align 4
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %bp11_h = load ptr, ptr %gep_f_10, align 8
  %bp11_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_10, i64 0, i32 1
  %bp11_l = load i64, ptr %bp11_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp11_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_10, i64 0, i32 2
  %bp11_c = load i64, ptr %bp11_cp, align 8
  br label %bp_pre_11
bp_pre_11:
  %bpfull_11 = icmp uge i64 %bp11_l, %bp11_c
  br i1 %bpfull_11, label %bp_grow_11, label %bp_write_11, !prof !0
bp_grow_11:
  %bpovf_11 = icmp eq i64 %bp11_l, -1
  br i1 %bpovf_11, label %bp_oom_11, label %bp_alloc_11
bp_oom_11:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_98087f35b60fdc2f7380bad0a1ca1055_13) #1
  unreachable
bp_alloc_11:
  %rtsite_12 = ptrtoint ptr @.site_.fn_98087f35b60fdc2f7380bad0a1ca1055_13 to i64
  %rtp2i_13 = ptrtoint ptr %bp11_h to i64
  %bpv_11 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_13, i64 %bp11_l, i64 %bp11_c, i64 4, i64 %rtsite_12) noinline
  %bpd_11 = extractvalue { i64, i64 } %bpv_11, 0
  %bpc_11 = extractvalue { i64, i64 } %bpv_11, 1
  %bpgrh_11 = inttoptr i64 %bpd_11 to ptr
  store ptr %bpgrh_11, ptr %gep_f_10, align 8
  %bpcg_11 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_10, i64 0, i32 2
  store i64 %bpc_11, ptr %bpcg_11, align 8
  br label %bp_write_11
bp_write_11:
  %bpwh_11 = phi ptr [ %bp11_h, %bp_pre_11 ], [ %bpgrh_11, %bp_alloc_11 ]
  %bpwant_11 = add nuw i64 %bp11_l, 1
  %bpwep_11 = getelementptr inbounds i32, ptr %bpwh_11, i64 %bp11_l
  store i32 %r_6, ptr %bpwep_11, align 4
  %bpwh_11_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_10, i64 0, i32 1
  store i64 %bpwant_11, ptr %bpwh_11_lp, align 8
  %gep_f_14 = getelementptr inbounds i8, ptr %arg_0, i64 120
  %r_8 = load i64, ptr %gep_f_14, align 8
  store i64 %r_8, ptr %slot_8, align 8
  %r_9.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_9 = trunc i8 %r_9.b8 to i1
  br i1 %r_9, label %bb_3, label %bb_4
bb_1:
  %r_21 = load i64, ptr %slot_8, align 8
  %r_22 = sub nuw i64 %r_21, 1
  %gep_f_15 = getelementptr inbounds i8, ptr %arg_0, i64 120
  store i64 %r_22, ptr %gep_f_15, align 8
  %r_24 = load i32, ptr %slot_1, align 4
  %r_25 = zext i32 %r_24 to i64
  store i64 %r_25, ptr %slot_9, align 8
  %r_27 = load i64, ptr %slot_9, align 8
  %shw_16 = and i64 3, 63
  %r_28 = lshr i64 %r_27, %shw_16
  store i64 %r_28, ptr %slot_10, align 8
  %r_30 = load i64, ptr %slot_9, align 8
  %r_31 = and i64 %r_30, 7
  %shw_17 = and i64 3, 63
  %r_33 = shl i64 %r_31, %shw_17
  store i64 %r_33, ptr %slot_11, align 8
  %r_46 = load i64, ptr %slot_10, align 8
  %r_35 = load i64, ptr %slot_11, align 8
  %shw_18 = and i64 %r_35, 63
  %r_36 = shl i64 255, %shw_18
  %r_37 = xor i64 %r_36, -1
  %r_38 = load i64, ptr %slot_3, align 8
  %r_39 = and i64 %r_38, %r_37
  %r_40 = load i32, ptr %slot_2, align 4
  %r_41 = zext i32 %r_40 to i64
  %r_42 = call fastcc i64 @blood$std.swar_h2$32d0769714632ac00937e137c9c11754(i64 %r_41)
  %r_43 = load i64, ptr %slot_11, align 8
  %shw_19 = and i64 %r_43, 63
  %r_44 = shl i64 %r_42, %shw_19
  %r_45 = or i64 %r_39, %r_44
  %gep_f_20 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %bs21_h = load ptr, ptr %gep_f_20, align 8
  %bs21_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_20, i64 0, i32 1
  %bs21_l = load i64, ptr %bs21_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsoob_21 = icmp uge i64 %r_46, %bs21_l
  br i1 %bsoob_21, label %bs_trap_21, label %bs_inb_21, !prof !0
bs_trap_21:
  call void @__blood_trap_bounds(ptr @.site_.fn_98087f35b60fdc2f7380bad0a1ca1055_52, i64 %r_46, i64 %bs21_l) #1
  unreachable
bs_inb_21:
  %bswep_21 = getelementptr inbounds i64, ptr %bs21_h, i64 %r_46
  store i64 %r_45, ptr %bswep_21, align 8
  %r_50 = load i64, ptr %slot_9, align 8
  %r_48 = load i64, ptr %slot_7, align 8
  %r_49 = trunc i64 %r_48 to i32
  %gep_f_22 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %bs23_h = load ptr, ptr %gep_f_22, align 8
  %bs23_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_22, i64 0, i32 1
  %bs23_l = load i64, ptr %bs23_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsoob_23 = icmp uge i64 %r_50, %bs23_l
  br i1 %bsoob_23, label %bs_trap_23, label %bs_inb_23, !prof !0
bs_trap_23:
  call void @__blood_trap_bounds(ptr @.site_.fn_98087f35b60fdc2f7380bad0a1ca1055_68, i64 %r_50, i64 %bs23_l) #1
  unreachable
bs_inb_23:
  %bswep_23 = getelementptr inbounds i32, ptr %bs23_h, i64 %r_50
  store i32 %r_49, ptr %bswep_23, align 4
  br label %bb_10
bb_2:
  %bz8_24 = zext i1 true to i8
  store i8 %bz8_24, ptr %slot_12, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %r_11 = load i64, ptr %slot_8, align 8
  %r_12 = and i64 %r_11, 9223372036854775807
  %r_14 = icmp eq i64 %r_12, 0
  br i1 %r_14, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_25 = zext i1 false to i8
  store i8 %bz8_25, ptr %slot_12, align 1
  br label %bb_7
bb_7:
  %r_17.b8 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_17 = trunc i8 %r_17.b8 to i1
  br i1 %r_17, label %bb_8, label %bb_9
bb_8:
  %r_19 = call fastcc i8 @blood$std.reindex_684e142f704822d4923e37e62fc9d111ddd0895e14300c09b5e5$7b7f3059c2f79c2f4172f0440dc27154(ptr %arg_0)
  br label %bb_10
bb_9:
  br label %bb_1
bb_10:
  %r_52 = select i1 true, i8 0, i8 0
  %r_53 = load i64, ptr %slot_7, align 8
  ret i64 %r_53
}
define internal fastcc void @blood$std.map_probe_hashed_35db665c4d88e3dbf7e0f2d670f8afa0bcf4b748ad0$47df76044c3286688bb0810a127fd6a1(ptr noalias nonnull sret(%E_891b1a9015de10de9a054f33ed8315be) align 8 dereferenceable(32) %__sret, ptr noalias nonnull readonly align 8 %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1, i64 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %areg_0 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_3 = load i64, ptr %slot_2, align 8
  call fastcc void @blood$std.map_probe_with_42b251e2d8315ca539c8da93937a474bd9b9d3becd200$b5b28e4deac0d8ad43c26a9c7630bd21(ptr sret(%E_891b1a9015de10de9a054f33ed8315be) align 8 %areg_4, ptr %arg_0, ptr %arg_1, i64 %r_3, ptr %slot_3)
  ret void
}
define internal fastcc void @blood$std.map_probe_with_42b251e2d8315ca539c8da93937a474bd9b9d3becd200$b5b28e4deac0d8ad43c26a9c7630bd21(ptr noalias nonnull sret(%E_891b1a9015de10de9a054f33ed8315be) align 8 dereferenceable(32) %__sret, ptr noalias nonnull readonly align 8 %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1, i64 noundef %arg_2, ptr noalias nonnull readonly align 1 %arg_3) inlinehint align 64 #0 {
entry_alloca:
  %slot_2 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i32, align 4
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca [1 x <16 x i8>], align 16
  %slot_13 = alloca i32, align 4
  %slot_14 = alloca i32, align 4
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca i32, align 4
  %slot_18 = alloca i8, align 1
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca i8, align 1
  %slot_21 = alloca i32, align 4
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca i32, align 4
  %slot_26 = alloca i8, align 1
  %slot_27 = alloca {}, align 1
  %slot_28 = alloca {}, align 1
  %slot_29 = alloca i64, align 8
  %slot_30 = alloca {}, align 1
  %slot_31 = alloca i64, align 8
  %slot_32 = alloca i64, align 8
  %areg_10 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_79 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_122 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_152 = getelementptr inbounds i8, ptr %__sret, i64 0
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_0 = getelementptr inbounds i8, ptr %gep_f_0, i64 0
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_1, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_1, ptr %slot_4, align 8
  %r_3 = load i64, ptr %slot_4, align 8
  %r_4 = icmp ult i64 %r_3, 2
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_6 = load i64, ptr %slot_2, align 8
  %r_7 = trunc i64 %r_6 to i32
  store i8 1, ptr %areg_10, align 1
  %mef_2 = getelementptr inbounds i8, ptr %areg_10, i64 8
  store i32 0, ptr %mef_2, align 4
  %mef_3 = getelementptr inbounds i8, ptr %areg_10, i64 12
  store i32 %r_7, ptr %mef_3, align 4
  %mef_4 = getelementptr inbounds i8, ptr %areg_10, i64 16
  store i64 0, ptr %mef_4, align 8
  %mef_5 = getelementptr inbounds i8, ptr %areg_10, i64 24
  %bz8_6 = zext i1 true to i8
  store i8 %bz8_6, ptr %mef_5, align 1
  ret void
bb_3:
  br label %bb_1
bb_4:
  %r_12 = select i1 true, i8 0, i8 0
  %r_14 = load i64, ptr %slot_4, align 8
  %r_15 = sub nuw i64 %r_14, 2
  store i64 %r_15, ptr %slot_5, align 8
  %r_16 = load i64, ptr %slot_2, align 8
  %r_17 = call fastcc i64 @blood$std.swar_h2$32d0769714632ac00937e137c9c11754(i64 %r_16)
  %r_18 = trunc i64 %r_17 to i8
  store i8 %r_18, ptr %slot_6, align 1
  %r_19 = load i64, ptr %slot_2, align 8
  %r_20 = trunc i64 %r_19 to i32
  store i32 %r_20, ptr %slot_7, align 4
  %r_21 = load i64, ptr %slot_2, align 8
  %r_22 = load i64, ptr %slot_5, align 8
  %r_23 = and i64 %r_21, %r_22
  store i64 %r_23, ptr %slot_8, align 8
  store i64 0, ptr %slot_9, align 8
  store i64 -1, ptr %slot_10, align 8
  br label %bb_5
bb_5:
  %r_27 = load i64, ptr %slot_8, align 8
  %shw_7 = and i64 3, 63
  %r_28 = shl i64 %r_27, %shw_7
  store i64 %r_28, ptr %slot_11, align 8
  %gep_f_8 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_29 = getelementptr inbounds i8, ptr %gep_f_8, i64 0
  %r_30 = load i64, ptr %slot_8, align 8
  %gep_f_9 = getelementptr inbounds i8, ptr %arg_0, i64 48
  call fastcc void @blood$std.ctrl_load16$704fcfa85943961cfd44de539a62469c(ptr sret([1 x <16 x i8>]) align 16 %areg_31, ptr %gep_f_9, i64 %r_30)
  %r_33 = load i8, ptr %slot_6, align 1
  %r_34 = call fastcc i32 @blood$std.ctrl_match16$ef1e3600dc1bffdd0384a61ce27d6252(ptr %slot_12, i8 %r_33)
  store i32 %r_34, ptr %slot_13, align 4
  %r_36 = call fastcc i1 @blood$std.MapKeyMatch_for_EqKeyMatch_e84c217d1fb3b45ededa2224f0f70f139$e7b0c22d7d65b8d3543b57d772065271(ptr %arg_3)
  br i1 %r_36, label %bb_7, label %bb_8
bb_6:
  %r_46 = load i32, ptr %slot_13, align 4
  store i32 %r_46, ptr %slot_25, align 4
  br label %bb_11
bb_7:
  %r_38 = load i64, ptr %slot_9, align 8
  %r_39 = icmp eq i64 %r_38, 0
  br i1 %r_39, label %bb_9, label %bb_10
bb_8:
  br label %bb_6
bb_9:
  %r_41 = load i32, ptr %slot_13, align 4
  %r_42 = sub i32 %r_41, 1
  %r_43 = load i32, ptr %slot_13, align 4
  %r_44 = and i32 %r_43, %r_42
  store i32 %r_44, ptr %slot_25, align 4
  br label %bb_11
bb_10:
  br label %bb_6
bb_11:
  %r_45 = load i32, ptr %slot_25, align 4
  store i32 %r_45, ptr %slot_14, align 4
  br label %bb_12
bb_12:
  %r_48 = load i32, ptr %slot_14, align 4
  %r_49 = icmp ne i32 %r_48, 0
  br i1 %r_49, label %bb_14, label %bb_15
bb_13:
  br label %bb_28
bb_14:
  %r_50 = load i32, ptr %slot_14, align 4
  %r_51 = call i32 @llvm.cttz.i32(i32 %r_50, i1 false)
  %r_52 = zext i32 %r_51 to i64
  %r_53 = load i64, ptr %slot_11, align 8
  %r_54 = add nuw i64 %r_53, %r_52
  store i64 %r_54, ptr %slot_15, align 8
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %areg_55 = getelementptr inbounds i8, ptr %gep_f_10, i64 0
  %r_56 = load i64, ptr %slot_15, align 8
  %gep_f_12 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %bg11_h = load ptr, ptr %gep_f_12, align 8
  %bg11_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_12, i64 0, i32 1
  %bg11_l = load i64, ptr %bg11_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgoob_11 = icmp uge i64 %r_56, %bg11_l
  br i1 %bgoob_11, label %bg_trap_11, label %bg_ok_11, !prof !0
bg_trap_11:
  call void @__blood_trap_bounds(ptr @.site_.fn_b5b28e4deac0d8ad43c26a9c7630bd21_76, i64 %r_56, i64 %bg11_l) #1
  unreachable
bg_ok_11:
  %bgep_11 = getelementptr inbounds i32, ptr %bg11_h, i64 %r_56
  %r_57 = load i32, ptr %bgep_11, align 4
  %r_58 = zext i32 %r_57 to i64
  store i64 %r_58, ptr %slot_16, align 8
  %r_60 = call fastcc i1 @blood$std.MapKeyMatch_for_EqKeyMatch_d9c03978f2cecf44b2137bea8a5a78a28$2f2c0c0b37bb4a8dac63ca60a33a81c2(ptr %arg_3)
  %r_61 = xor i1 %r_60, true
  br i1 %r_61, label %bb_18, label %bb_19
bb_15:
  br label %bb_13
bb_16:
  br label %bb_27
bb_17:
  %bz8_13 = zext i1 true to i8
  store i8 %bz8_13, ptr %slot_26, align 1
  br label %bb_22
bb_18:
  br label %bb_17
bb_19:
  %gep_f_14 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %areg_62 = getelementptr inbounds i8, ptr %gep_f_14, i64 0
  %r_63 = load i64, ptr %slot_16, align 8
  %gep_f_16 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %bg15_h = load ptr, ptr %gep_f_16, align 8
  %bg15_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_16, i64 0, i32 1
  %bg15_l = load i64, ptr %bg15_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgoob_15 = icmp uge i64 %r_63, %bg15_l
  br i1 %bgoob_15, label %bg_trap_15, label %bg_ok_15, !prof !0
bg_trap_15:
  call void @__blood_trap_bounds(ptr @.site_.fn_b5b28e4deac0d8ad43c26a9c7630bd21_89, i64 %r_63, i64 %bg15_l) #1
  unreachable
bg_ok_15:
  %bgep_15 = getelementptr inbounds i32, ptr %bg15_h, i64 %r_63
  %r_64 = load i32, ptr %bgep_15, align 4
  %r_65 = load i32, ptr %slot_7, align 4
  %r_66 = icmp eq i32 %r_64, %r_65
  br i1 %r_66, label %bb_20, label %bb_21
bb_20:
  br label %bb_17
bb_21:
  %bz8_17 = zext i1 false to i8
  store i8 %bz8_17, ptr %slot_26, align 1
  br label %bb_22
bb_22:
  %r_69.b8 = load i8, ptr %slot_26, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_69 = trunc i8 %r_69.b8 to i1
  br i1 %r_69, label %bb_23, label %bb_24
bb_23:
  %r_71 = load i64, ptr %slot_16, align 8
  %bf19_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bf19_h = extractvalue { ptr, i64, i64 } %bf19_hv, 0
  %bf19_l = extractvalue { ptr, i64, i64 } %bf19_hv, 1
  %bf19_c = extractvalue { ptr, i64, i64 } %bf19_hv, 2
  %oob_19 = icmp uge i64 %r_71, %bf19_l
  br i1 %oob_19, label %idx_trap_19, label %idx_ok_19, !prof !0
idx_trap_19:
  call void @__blood_trap_bounds(ptr @.site_.fn_b5b28e4deac0d8ad43c26a9c7630bd21_100, i64 %r_71, i64 %bf19_l) #1
  unreachable
idx_ok_19:
  %gep_b_19 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf19_h, i64 %r_71
  %areg_72 = getelementptr inbounds i8, ptr %gep_b_19, i64 0
  %bf21_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bf21_h = extractvalue { ptr, i64, i64 } %bf21_hv, 0
  %bf21_l = extractvalue { ptr, i64, i64 } %bf21_hv, 1
  %bf21_c = extractvalue { ptr, i64, i64 } %bf21_hv, 2
  %gep_b_21 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf21_h, i64 %r_71
  %r_74 = call fastcc i1 @blood$std.MapKeyMatch_for_EqKeyMatch_e2b5dbab2c74ce5c3b968eed9ee09a1d9$0ef9b7172fef696cb074057e4b6dabd0(ptr %arg_3, ptr %gep_b_21, ptr %arg_1)
  br i1 %r_74, label %bb_25, label %bb_26
bb_24:
  br label %bb_16
bb_25:
  %r_75 = load i64, ptr %slot_15, align 8
  %r_76 = trunc i64 %r_75 to i32
  %r_77 = load i64, ptr %slot_16, align 8
  %r_78 = trunc i64 %r_77 to i32
  store i8 0, ptr %areg_79, align 1
  %mef_22 = getelementptr inbounds i8, ptr %areg_79, i64 8
  store i32 %r_76, ptr %mef_22, align 4
  %mef_23 = getelementptr inbounds i8, ptr %areg_79, i64 12
  store i32 %r_78, ptr %mef_23, align 4
  ret void
bb_26:
  br label %bb_16
bb_27:
  %r_81 = select i1 true, i8 0, i8 0
  %r_83 = load i32, ptr %slot_14, align 4
  %r_84 = sub nuw i32 %r_83, 1
  %r_85 = load i32, ptr %slot_14, align 4
  %r_86 = and i32 %r_85, %r_84
  store i32 %r_86, ptr %slot_14, align 4
  br label %bb_12
bb_28:
  %r_89 = select i1 true, i8 0, i8 0
  %r_91 = call fastcc i32 @blood$std.ctrl_empty16$f09ce8cb9cf485174e26316649c31c75(ptr %slot_12)
  store i32 %r_91, ptr %slot_17, align 4
  %r_93 = load i32, ptr %slot_17, align 4
  %r_94 = icmp ne i32 %r_93, 0
  br i1 %r_94, label %bb_30, label %bb_31
bb_29:
  br label %bb_36
bb_30:
  %r_96 = load i64, ptr %slot_10, align 8
  %r_97 = icmp ne i64 %r_96, -1
  %bz8_24 = zext i1 %r_97 to i8
  store i8 %bz8_24, ptr %slot_18, align 1
  %r_98.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_98 = trunc i8 %r_98.b8 to i1
  br i1 %r_98, label %bb_33, label %bb_34
bb_31:
  br label %bb_29
bb_32:
  %r_99 = load i32, ptr %slot_17, align 4
  %r_100 = call i32 @llvm.cttz.i32(i32 %r_99, i1 false)
  %r_101 = zext i32 %r_100 to i64
  %r_102 = load i64, ptr %slot_11, align 8
  %r_103 = add nuw i64 %r_102, %r_101
  store i64 %r_103, ptr %slot_29, align 8
  br label %bb_35
bb_33:
  %r_104 = load i64, ptr %slot_10, align 8
  store i64 %r_104, ptr %slot_29, align 8
  br label %bb_35
bb_34:
  br label %bb_32
bb_35:
  %r_105 = load i64, ptr %slot_29, align 8
  store i64 %r_105, ptr %slot_19, align 8
  %r_108 = load i64, ptr %slot_4, align 8
  %gep_f_25 = getelementptr inbounds i8, ptr %arg_0, i64 120
  %r_109 = load i64, ptr %gep_f_25, align 8
  %areg_106 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_107.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_107 = load i64, ptr %r_107.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_110.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_110 = trunc i8 %r_110.b8 to i1
  %r_111 = load i64, ptr %slot_9, align 8
  %r_112 = call fastcc i1 @blood$std.map_need_reindex_on_tomb$cca25b5f086af43e931f4f616fbfdd7d(i64 %r_108, i64 %r_109, i64 %r_107, i1 %r_110, i64 %r_111)
  %bz8_28 = zext i1 %r_112 to i8
  store i8 %bz8_28, ptr %slot_20, align 1
  %r_113 = load i64, ptr %slot_19, align 8
  %r_114 = trunc i64 %r_113 to i32
  %r_116 = load i64, ptr %slot_19, align 8
  %shw_29 = and i64 3, 63
  %r_117 = lshr i64 %r_116, %shw_29
  %r_118 = load i32, ptr %slot_7, align 4
  %gep_f_30 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_119 = getelementptr inbounds i8, ptr %gep_f_30, i64 0
  %gep_f_32 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %bg31_h = load ptr, ptr %gep_f_32, align 8
  %bg31_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_32, i64 0, i32 1
  %bg31_l = load i64, ptr %bg31_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgoob_31 = icmp uge i64 %r_117, %bg31_l
  br i1 %bgoob_31, label %bg_trap_31, label %bg_ok_31, !prof !0
bg_trap_31:
  call void @__blood_trap_bounds(ptr @.site_.fn_b5b28e4deac0d8ad43c26a9c7630bd21_152, i64 %r_117, i64 %bg31_l) #1
  unreachable
bg_ok_31:
  %bgep_31 = getelementptr inbounds i64, ptr %bg31_h, i64 %r_117
  %r_120 = load i64, ptr %bgep_31, align 8
  %r_121.b8 = load i8, ptr %slot_20, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_121 = trunc i8 %r_121.b8 to i1
  store i8 1, ptr %areg_122, align 1
  %mef_33 = getelementptr inbounds i8, ptr %areg_122, i64 8
  store i32 %r_114, ptr %mef_33, align 4
  %mef_34 = getelementptr inbounds i8, ptr %areg_122, i64 12
  store i32 %r_118, ptr %mef_34, align 4
  %mef_35 = getelementptr inbounds i8, ptr %areg_122, i64 16
  store i64 %r_120, ptr %mef_35, align 8
  %mef_36 = getelementptr inbounds i8, ptr %areg_122, i64 24
  %bz8_37 = zext i1 %r_121 to i8
  store i8 %bz8_37, ptr %mef_36, align 1
  br label %bb_45
bb_36:
  %r_124 = select i1 true, i8 0, i8 0
  %r_126 = load i64, ptr %slot_10, align 8
  %r_127 = icmp eq i64 %r_126, -1
  br i1 %r_127, label %bb_38, label %bb_39
bb_37:
  %r_141 = load i64, ptr %slot_10, align 8
  store i64 %r_141, ptr %slot_32, align 8
  br label %bb_44
bb_38:
  %r_129 = call fastcc i32 @blood$std.ctrl_deleted16$e50a089fb6875480fe0303e66c9218e3(ptr %slot_12)
  store i32 %r_129, ptr %slot_21, align 4
  %r_131 = load i32, ptr %slot_21, align 4
  %r_132 = icmp ne i32 %r_131, 0
  br i1 %r_132, label %bb_41, label %bb_42
bb_39:
  br label %bb_37
bb_40:
  store i64 -1, ptr %slot_31, align 8
  br label %bb_43
bb_41:
  %r_133 = load i32, ptr %slot_21, align 4
  %r_134 = call i32 @llvm.cttz.i32(i32 %r_133, i1 false)
  %r_135 = zext i32 %r_134 to i64
  %r_136 = load i64, ptr %slot_11, align 8
  %r_137 = add nuw i64 %r_136, %r_135
  store i64 %r_137, ptr %slot_31, align 8
  br label %bb_43
bb_42:
  br label %bb_40
bb_43:
  %r_139 = load i64, ptr %slot_31, align 8
  store i64 %r_139, ptr %slot_32, align 8
  br label %bb_44
bb_44:
  %r_140 = load i64, ptr %slot_32, align 8
  store i64 %r_140, ptr %slot_22, align 8
  %r_143 = load i64, ptr %slot_9, align 8
  %r_144 = add i64 %r_143, 2
  store i64 %r_144, ptr %slot_23, align 8
  %r_145 = load i64, ptr %slot_8, align 8
  %r_146 = load i64, ptr %slot_23, align 8
  %r_147 = add i64 %r_145, %r_146
  %r_148 = load i64, ptr %slot_5, align 8
  %r_149 = and i64 %r_147, %r_148
  %r_150 = load i64, ptr %slot_23, align 8
  %r_151 = load i64, ptr %slot_22, align 8
  store i64 %r_149, ptr %slot_8, align 8
  store i64 %r_150, ptr %slot_9, align 8
  store i64 %r_151, ptr %slot_10, align 8
  br label %bb_5
bb_45:
  ret void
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
define hidden fastcc { i64, i64, i64 } @blood$std.os.args_b57cd10f9fc9a980e3d5c646d8ae271b840edc9789fc11e10510$9adcd8b77ea8ad33f6d6bef26a47c040() inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca %S_6e89f7729f7035bd1d218545db501eab, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %slot_4 = alloca {}, align 1
  %areg_0 = getelementptr inbounds i8, ptr %slot_0, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_10 = alloca { ptr, i64, i64 }, align 8
  %areg_12 = getelementptr inbounds i8, ptr %slot_0, i64 0
  %areg_14 = getelementptr inbounds i8, ptr %slot_3, i64 0
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.Vec.new_53e0da11501b1378bffe8f5181ee057a83f4d40ed9c11e9e6373$c3aa25241bd3e9318fd455fffae24eee()
  store { i64, i64, i64 } %callb_0, ptr %areg_0, align 8
  store i64 0, ptr %slot_1, align 8
  br label %bb_1
bb_1:
  %r_2 = load i64, ptr %slot_1, align 8
  %callb_1 = call fastcc { i64, i64, i64 } @blood$std.sys.SystemEnv_1d2b37cb5de901e042775d3ff5de84fd4e473fe54cbbb8$922e767d18dffd49f1cfa6fa4662fed5(i64 %r_2)
  store { i64, i64, i64 } %callb_1, ptr %areg_3, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_10, ptr nonnull align 8 %slot_2, i64 24, i1 false)
  %nwp_2 = getelementptr inbounds i8, ptr %areg_10, i64 16
  %rrt_2 = load i64, ptr %nwp_2, align 8
  %ncd_3 = icmp eq i64 %rrt_2, 13835058055282163712
  %nce_3 = select i1 %ncd_3, i8 0, i8 1
  %r_15 = select i1 true, i8 %nce_3, i8 %nce_3
  switch i8 %r_15, label %sw_unr_4 [
    i8 1, label %bb_4
    i8 0, label %bb_5
  ]
sw_unr_4:
  unreachable
bb_2:
  %bp6_h = load ptr, ptr %slot_0, align 8
  %bp6_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_0, i64 0, i32 1
  %bp6_l = load i64, ptr %bp6_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp6_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_0, i64 0, i32 2
  %bp6_c = load i64, ptr %bp6_cp, align 8
  br label %bp_pre_6
bp_pre_6:
  %bpfull_6 = icmp uge i64 %bp6_l, %bp6_c
  br i1 %bpfull_6, label %bp_grow_6, label %bp_write_6, !prof !0
bp_grow_6:
  %bpovf_6 = icmp eq i64 %bp6_l, -1
  br i1 %bpovf_6, label %bp_oom_6, label %bp_alloc_6
bp_oom_6:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_9adcd8b77ea8ad33f6d6bef26a47c040_10) #1
  unreachable
bp_alloc_6:
  %rtsite_7 = ptrtoint ptr @.site_.fn_9adcd8b77ea8ad33f6d6bef26a47c040_10 to i64
  %rtp2i_8 = ptrtoint ptr %bp6_h to i64
  %bpv_6 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_8, i64 %bp6_l, i64 %bp6_c, i64 24, i64 %rtsite_7) noinline
  %bpd_6 = extractvalue { i64, i64 } %bpv_6, 0
  %bpc_6 = extractvalue { i64, i64 } %bpv_6, 1
  %bpgrh_6 = inttoptr i64 %bpd_6 to ptr
  store ptr %bpgrh_6, ptr %slot_0, align 8
  %bpcg_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_0, i64 0, i32 2
  store i64 %bpc_6, ptr %bpcg_6, align 8
  br label %bp_write_6
bp_write_6:
  %bpwh_6 = phi ptr [ %bp6_h, %bp_pre_6 ], [ %bpgrh_6, %bp_alloc_6 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bpwh_6, ptr %slot_0) ]
  %bpwant_6 = add nuw i64 %bp6_l, 1
  %bpwep_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwh_6, i64 %bp6_l
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %bpwep_6, ptr nonnull align 8 %areg_4, i64 24, i1 false)
  %bpwh_6_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_0, i64 0, i32 1
  store i64 %bpwant_6, ptr %bpwh_6_lp, align 8
  %r_7 = load i64, ptr %slot_1, align 8
  %ovp_9 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_7, i64 1)
  %ovb_9 = extractvalue { i64, i1 } %ovp_9, 1
  br i1 %ovb_9, label %ov_trap_9, label %ov_ok_9, !prof !0
ov_trap_9:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_9adcd8b77ea8ad33f6d6bef26a47c040_14) #1
  unreachable
ov_ok_9:
  %r_8 = extractvalue { i64, i1 } %ovp_9, 0
  store i64 %r_8, ptr %slot_1, align 8
  br label %bb_1
bb_3:
  br label %bb_6
bb_4:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_14, ptr nonnull align 8 %areg_10, i64 24, i1 false)
  br label %bb_2
bb_5:
  %sdcp_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_10, i64 0, i32 2
  %sdcap_10 = load i64, ptr %sdcp_10, align 8
  %sdst_10 = icmp sle i64 %sdcap_10, 0
  br i1 %sdst_10, label %sddn_10, label %sdfr_10
sdfr_10:
  call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %areg_10)
  br label %sddn_10
sddn_10:
  br label %bb_3
bb_6:
  %r_11 = select i1 true, i8 0, i8 0
  %retb_11 = load { i64, i64, i64 }, ptr %areg_12, align 8
  ret { i64, i64, i64 } %retb_11
bb_7:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_9adcd8b77ea8ad33f6d6bef26a47c040_-1) #1
  unreachable
}
declare hidden fastcc { i64, i64 } @blood$std.os.exists$3a95b00d9bb42e307a57128c294eb28c(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc { i64, i64 } @blood$std.os.read_file$5402eee8272c2e6ffac6d60f0c4529e2(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull align 8 dereferenceable(32)) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.push_byte_slow$c79e183026e30dfce1bdae39cd721d21({ ptr, i64, i64 }, i64 noundef, i64 noundef, i8 noundef) cold #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.push_str_slow$682bb4da067ff0660a401019b41812bf({ ptr, i64, i64 }, i64 noundef, ptr noalias nonnull readonly align 8 dereferenceable(24), i64 noundef) cold #0
declare hidden fastcc i8 @blood$std.push_u64_large$404adbee1e434c9d088fd445c8dc834d(ptr noalias nonnull align 8 dereferenceable(24), i64 noundef) #0
define available_externally fastcc i8 @blood$std.put_i64$f82e560957ca8b3e1e00431b7f6a14cb(ptr noalias nonnull align 8 dereferenceable(16) %arg_0, ptr noalias nonnull align 8 dereferenceable(8) %arg_1, i64 noundef %arg_2) inlinehint #0 {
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
  %r_9 = call fastcc i64 @blood$std.text.write_i64$6eef04c52c502544aef2df24f69e675b(ptr %arg_0, i64 %r_7, i64 %r_8)
  store i64 %r_9, ptr %arg_1, align 8
  br label %bb_4
bb_2:
  %r_4 = load i64, ptr %slot_2, align 8
  %r_5 = call fastcc i64 @blood$std.text.i64_len$3151061fcd0ca8e65f101d82de5a9a31(i64 %r_4)
  %r_6 = call fastcc i8 @blood$std.sat_add_at$a9b9fa4efa16fd9715fbc1d7ea1cc22e(ptr %arg_1, i64 %r_5)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %r_11 = select i1 true, i8 0, i8 0
  ret i8 %r_11
}
define available_externally fastcc i8 @blood$std.put_range$20b65e6ddcd743e65839306d0f7bbcd8(ptr noalias nonnull align 8 dereferenceable(16) %arg_0, ptr noalias nonnull align 8 dereferenceable(8) %arg_1, ptr noalias readonly align 1 %arg_2_ptr, i64 noundef %arg_2_len, i64 noundef %arg_3, i64 noundef %arg_4) inlinehint #0 {
entry_alloca:
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca i64, align 8
  %slen_2 = icmp ule i64 %arg_2_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_2)
  store i64 %arg_3, ptr %slot_3, align 8
  store i64 %arg_4, ptr %slot_4, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_4, align 8
  %r_1 = load i64, ptr %slot_3, align 8
  %r_2 = sub i64 %r_0, %r_1
  store i64 %r_2, ptr %slot_5, align 8
  %sllp_0 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_4 = load i64, ptr %sllp_0, align 8
  %r_5 = load i64, ptr %arg_1, align 8
  %r_6 = icmp uge i64 %r_5, %r_4
  br i1 %r_6, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_7 = load i64, ptr %slot_5, align 8
  %r_8 = call fastcc i8 @blood$std.sat_add_at$a9b9fa4efa16fd9715fbc1d7ea1cc22e(ptr %arg_1, i64 %r_7)
  ret i8 0
bb_3:
  br label %bb_1
bb_4:
  %r_11 = select i1 true, i8 0, i8 0
  %sllp_1 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_13 = load i64, ptr %sllp_1, align 8
  %r_14 = load i64, ptr %arg_1, align 8
  %r_15 = sub nuw i64 %r_13, %r_14
  store i64 %r_15, ptr %slot_6, align 8
  %r_22 = load i64, ptr %arg_1, align 8
  %r_24 = load i64, ptr %slot_3, align 8
  %r_16 = load i64, ptr %slot_5, align 8
  %r_17 = load i64, ptr %slot_6, align 8
  %r_18 = icmp ult i64 %r_16, %r_17
  br i1 %r_18, label %bb_6, label %bb_7
bb_5:
  %r_21 = load i64, ptr %slot_6, align 8
  store i64 %r_21, ptr %slot_8, align 8
  br label %bb_8
bb_6:
  %r_19 = load i64, ptr %slot_5, align 8
  store i64 %r_19, ptr %slot_8, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_20 = load i64, ptr %slot_8, align 8
  %r_25 = call fastcc i8 @blood$std.copy_bytes_range$16e22605af0f5a3643f1c7fb8d4a92b8(ptr %arg_0, i64 %r_22, ptr %arg_2_ptr, i64 %arg_2_len, i64 %r_24, i64 %r_20)
  %r_26 = load i64, ptr %arg_1, align 8
  %r_27 = load i64, ptr %slot_5, align 8
  %r_28 = add i64 %r_26, %r_27
  store i64 %r_28, ptr %arg_1, align 8
  ret i8 0
}
define available_externally fastcc noundef i32 @blood$std.read_code$1df08081eb922adc39395b5939e937c7(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull align 8 dereferenceable(32) %arg_1) inlinehint #0 {
entry_alloca:
  %slot_3 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca i32, align 4
  %areg_3 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_10 = alloca { i64, i64 }, align 8
  br label %bb_0
bb_0:
  %callw_0 = call fastcc { i64, i64 } @blood$std.os.read_file$5402eee8272c2e6ffac6d60f0c4529e2(ptr %arg_0, ptr %arg_1)
  store { i64, i64 } %callw_0, ptr %areg_10, align 8
  %r_11 = load i8, ptr %areg_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_11, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_1 = getelementptr inbounds i8, ptr %areg_10, i64 4
  %r_2 = select i1 true, i8 0, i8 0
  store i32 0, ptr %slot_5, align 4
  br label %bb_6
bb_2:
  %eef_2 = getelementptr inbounds i8, ptr %areg_10, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_3, ptr nonnull align 4 %eef_2, i64 4, i1 false)
  br label %bb_3
bb_3:
  br label %bb_4
bb_4:
  %r_6 = load i32, ptr %slot_3, align 4
  store i32 %r_6, ptr %slot_4, align 4
  br label %bb_5
bb_5:
  %r_8 = load i32, ptr %slot_4, align 4
  store i32 %r_8, ptr %slot_5, align 4
  br label %bb_6
bb_6:
  %r_7 = load i32, ptr %slot_5, align 4
  ret i32 %r_7
}
define internal fastcc i8 @blood$std.reindex_684e142f704822d4923e37e62fc9d111ddd0895e14300c09b5e5$7b7f3059c2f79c2f4172f0440dc27154(ptr noalias nonnull align 8 dereferenceable(128) %arg_0) cold noinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca {}, align 1
  %areg_5 = alloca { ptr, i64, i64 }, align 8
  %areg_7 = alloca { ptr, i64, i64 }, align 8
  %areg_9 = alloca { ptr, i64, i64 }, align 8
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
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_5, align 8
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %bdcp_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_2, i64 0, i32 2
  %bdcap_3 = load i64, ptr %bdcp_3, align 8
  %bdst_3 = icmp eq i64 %bdcap_3, 0
  br i1 %bdst_3, label %bddn_3, label %bdfr_3
bdfr_3:
  %bdp_3 = load ptr, ptr %gep_f_2, align 8
  %bdpi_3 = ptrtoint ptr %bdp_3 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_3, i64 %bdcap_3, i64 8) noinline
  br label %bddn_3
bddn_3:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %gep_f_2, ptr nonnull align 8 %areg_5, i64 24, i1 false)
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_7, align 8
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %bdcp_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_4, i64 0, i32 2
  %bdcap_5 = load i64, ptr %bdcp_5, align 8
  %bdst_5 = icmp eq i64 %bdcap_5, 0
  br i1 %bdst_5, label %bddn_5, label %bdfr_5
bdfr_5:
  %bdp_5 = load ptr, ptr %gep_f_4, align 8
  %bdpi_5 = ptrtoint ptr %bdp_5 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_5, i64 %bdcap_5, i64 4) noinline
  br label %bddn_5
bddn_5:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %gep_f_4, ptr nonnull align 8 %areg_7, i64 24, i1 false)
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_9, align 8
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %bdcp_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_6, i64 0, i32 2
  %bdcap_7 = load i64, ptr %bdcp_7, align 8
  %bdst_7 = icmp eq i64 %bdcap_7, 0
  br i1 %bdst_7, label %bddn_7, label %bdfr_7
bdfr_7:
  %bdp_7 = load ptr, ptr %gep_f_6, align 8
  %bdpi_7 = ptrtoint ptr %bdp_7 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_7, i64 %bdcap_7, i64 4) noinline
  br label %bddn_7
bddn_7:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %gep_f_6, ptr nonnull align 8 %areg_9, i64 24, i1 false)
  %gep_f_8 = getelementptr inbounds i8, ptr %arg_0, i64 120
  store i64 0, ptr %gep_f_8, align 8
  ret i8 0
bb_3:
  br label %bb_1
bb_4:
  %r_15 = select i1 true, i8 0, i8 0
  %gep_f_9 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_16 = getelementptr inbounds i8, ptr %gep_f_9, i64 0
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %r_17.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_10, i64 0, i32 1
  %r_17 = load i64, ptr %r_17.lp, align 8, !range !{i64 0, i64 281474976710656}
  %shw_11 = and i64 3, 63
  %r_19 = shl i64 %r_17, %shw_11
  store i64 %r_19, ptr %slot_2, align 8
  %r_20 = load i64, ptr %slot_1, align 8
  %r_21 = call fastcc i64 @blood$std.capacity_for$387f3cb787cd23174adc3c8c8936c3f2(i64 %r_20, ptr @.fn_7b7f3059c2f79c2f4172f0440dc27154, i32 36)
  store i64 %r_21, ptr %slot_3, align 8
  %r_22 = load i64, ptr %slot_3, align 8
  %r_23 = call fastcc i64 @blood$std.map_max_load$976596722293a63332877cb9e8241c2c(i64 %r_22)
  store i64 %r_23, ptr %slot_4, align 8
  %r_25 = load i64, ptr %slot_3, align 8
  %r_26 = icmp ugt i64 %r_25, 16
  br i1 %r_26, label %bb_6, label %bb_7
bb_5:
  %bz8_12 = zext i1 false to i8
  store i8 %bz8_12, ptr %slot_8, align 1
  br label %bb_12
bb_6:
  %r_27 = load i64, ptr %slot_3, align 8
  %r_28 = load i64, ptr %slot_2, align 8
  %r_29 = icmp ule i64 %r_27, %r_28
  br i1 %r_29, label %bb_8, label %bb_9
bb_7:
  br label %bb_5
bb_8:
  %gep_f_13 = getelementptr inbounds i8, ptr %arg_0, i64 120
  %r_31 = load i64, ptr %gep_f_13, align 8
  %r_32 = and i64 %r_31, -9223372036854775808
  %r_34 = icmp ne i64 %r_32, 0
  br i1 %r_34, label %bb_10, label %bb_11
bb_9:
  br label %bb_5
bb_10:
  %bz8_14 = zext i1 true to i8
  store i8 %bz8_14, ptr %slot_8, align 1
  br label %bb_12
bb_11:
  br label %bb_5
bb_12:
  %r_37.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_37 = trunc i8 %r_37.b8 to i1
  %bz8_15 = zext i1 %r_37 to i8
  store i8 %bz8_15, ptr %slot_5, align 1
  %r_38.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_38 = trunc i8 %r_38.b8 to i1
  br i1 %r_38, label %bb_14, label %bb_15
bb_13:
  br label %bb_20
bb_14:
  %r_40 = load i64, ptr %slot_4, align 8
  %r_41 = icmp ult i64 %r_40, 3758096384
  br i1 %r_41, label %bb_16, label %bb_17
bb_15:
  br label %bb_13
bb_16:
  %r_42 = load i64, ptr %slot_4, align 8
  %r_43 = load i64, ptr %slot_1, align 8
  %r_44 = sub i64 %r_42, %r_43
  %r_46 = load i64, ptr %slot_3, align 8
  %shw_16 = and i64 3, 63
  %r_47 = lshr i64 %r_46, %shw_16
  %r_48 = icmp ult i64 %r_44, %r_47
  br i1 %r_48, label %bb_18, label %bb_19
bb_17:
  br label %bb_13
bb_18:
  %r_49 = load i64, ptr %slot_4, align 8
  %r_50 = call fastcc i64 @blood$std.capacity_for$387f3cb787cd23174adc3c8c8936c3f2(i64 %r_49, ptr @.fn_7b7f3059c2f79c2f4172f0440dc27154, i32 73)
  store i64 %r_50, ptr %slot_3, align 8
  br label %bb_20
bb_19:
  br label %bb_13
bb_20:
  %r_53 = select i1 true, i8 0, i8 0
  %r_54 = load i64, ptr %slot_3, align 8
  %r_55 = call fastcc i64 @blood$std.map_max_load$976596722293a63332877cb9e8241c2c(i64 %r_54)
  %r_57 = add i64 %r_55, 1
  store i64 %r_57, ptr %slot_6, align 8
  %r_58 = load i64, ptr %slot_6, align 8
  %r_59 = load i64, ptr %slot_1, align 8
  %r_60 = sub i64 %r_58, %r_59
  %r_61 = call fastcc i8 @blood$std.buf.reserve_c1ae9a45ac31f51a6103fa4e2e3ef66fdd50a9e650952373$adcf7a4833f6ce05367c4e7f36f324ca(ptr %arg_0, i64 %r_60)
  %r_62 = load i64, ptr %slot_6, align 8
  %r_63 = load i64, ptr %slot_1, align 8
  %r_64 = sub i64 %r_62, %r_63
  %gep_f_18 = getelementptr inbounds i8, ptr %arg_0, i64 24
  %r_65 = call fastcc i8 @blood$std.buf.reserve_c2a35d44f90f9e7861b5dcde4463c4abe96873cb6969b888$b542957dd9cf3a8fc9822d69119a43a1(ptr %gep_f_18, i64 %r_64)
  %r_66 = load i64, ptr %slot_6, align 8
  %r_67 = load i64, ptr %slot_1, align 8
  %r_68 = sub i64 %r_66, %r_67
  %gep_f_19 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %r_69 = call fastcc i8 @blood$std.buf.reserve_325f7d662608960f7826eaa27ce5f40cdf9b5dcf4c11d05b$62200d0bf956f01d7a1765f39a13283c(ptr %gep_f_19, i64 %r_68)
  %gep_f_20 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %areg_72 = getelementptr inbounds i8, ptr %gep_f_20, i64 0
  %gep_f_21 = getelementptr inbounds i8, ptr %arg_0, i64 120
  %r_73 = load i64, ptr %gep_f_21, align 8
  %gep_f_22 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %areg_74 = getelementptr inbounds i8, ptr %gep_f_22, i64 0
  %r_75 = load i64, ptr %slot_3, align 8
  %r_70 = load i64, ptr %slot_3, align 8
  %r_71 = call fastcc i64 @blood$std.map_max_load$976596722293a63332877cb9e8241c2c(i64 %r_70)
  %gep_f_23 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %gep_f_24 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %gep_f_25 = getelementptr inbounds i8, ptr %arg_0, i64 120
  %gep_f_26 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %r_76 = call fastcc i8 @blood$std.reindex_index$ea666783f5494d90974c67c860c5ec39(ptr %gep_f_23, ptr %gep_f_24, ptr %gep_f_25, ptr %gep_f_26, i64 %r_75, i64 %r_71)
  ret i8 %r_76
}
declare hidden fastcc i8 @blood$std.reindex_index$ea666783f5494d90974c67c860c5ec39(ptr noalias nonnull align 8 dereferenceable(24), ptr noalias nonnull align 8 dereferenceable(24), ptr noalias nonnull align 8 dereferenceable(8), ptr noalias nonnull readonly align 8 dereferenceable(24), i64 noundef, i64 noundef) cold #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.arg_at$f5ee35c97ae36ae68c070f202bcdd151(i64 noundef) #0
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
declare hidden fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64 } @blood$std.rt.buf_grow_val_aligned$a17b9a2661b35ba2a7512bb800ae6f5b(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val$4ef43770e626996a578fa49f8855c20c(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i1 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.buf_regrow_u8_val_aligned$014b191d00da245be1a860d2c1c6b99e(i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i1 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.enter_blocking$8031c6f452134338237bce72fdcf7520(i8 noundef) #0
declare hidden fastcc i8 @blood$std.rt.exit_blocking$9f03ff2cec9f7387bbbff5258faaa0ac(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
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
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_push_bytes$d917771947040b2e669e04f9794d8f54(i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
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
define internal fastcc noundef i64 @blood$std.seek_677b59eaffe2daea290336625d2fabbf7ced324dc6d5918bc0f5974$c14e74e761f4825154e0729d22aa21ec(ptr noalias nonnull readonly align 8 %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca [1 x <16 x i8>], align 16
  %slot_6 = alloca i32, align 4
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %areg_37 = getelementptr inbounds i8, ptr %slot_5, i64 0
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_3 = icmp eq i64 %r_1, 0
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i64 -1
bb_3:
  br label %bb_1
bb_4:
  %r_6 = select i1 true, i8 0, i8 0
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_7 = getelementptr inbounds i8, ptr %gep_f_2, i64 0
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %r_8.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_3, i64 0, i32 1
  %r_8 = load i64, ptr %r_8.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_8, ptr %slot_2, align 8
  %r_10 = load i64, ptr %slot_2, align 8
  %r_11 = icmp ult i64 %r_10, 2
  br i1 %r_11, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  ret i64 -1
bb_7:
  br label %bb_5
bb_8:
  %r_14 = select i1 true, i8 0, i8 0
  %r_17 = icmp ule i64 24, 8
  br i1 %r_17, label %bb_10, label %bb_11
bb_9:
  br label %bb_16
bb_10:
  %gep_f_4 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %areg_18 = getelementptr inbounds i8, ptr %gep_f_4, i64 0
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %r_19.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_5, i64 0, i32 1
  %r_19 = load i64, ptr %r_19.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_21 = icmp eq i64 %r_19, 0
  br i1 %r_21, label %bb_13, label %bb_14
bb_11:
  br label %bb_9
bb_12:
  br label %bb_15
bb_13:
  ret i64 -1
bb_14:
  br label %bb_12
bb_15:
  %r_24 = select i1 true, i8 0, i8 0
  br label %bb_16
bb_16:
  %r_26 = select i1 true, i8 0, i8 0
  %r_28 = call fastcc i64 @blood$std.Hash_for_str_a79c91d1043d3deb65556e85b334e518055287855976f40$846ce1d2901ff984beb95a69513da41c(ptr %arg_1)
  %r_29 = call fastcc i64 @blood$std.swar_mix$113036e573444faff6bb4326aee0587d(i64 %r_28)
  store i64 %r_29, ptr %slot_3, align 8
  %r_31 = load i64, ptr %slot_2, align 8
  %r_32 = sub nuw i64 %r_31, 2
  %r_33 = load i64, ptr %slot_3, align 8
  %r_34 = and i64 %r_33, %r_32
  store i64 %r_34, ptr %slot_4, align 8
  %gep_f_6 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_35 = getelementptr inbounds i8, ptr %gep_f_6, i64 0
  %r_36 = load i64, ptr %slot_4, align 8
  %gep_f_7 = getelementptr inbounds i8, ptr %arg_0, i64 48
  call fastcc void @blood$std.ctrl_load16$704fcfa85943961cfd44de539a62469c(ptr sret([1 x <16 x i8>]) align 16 %areg_37, ptr %gep_f_7, i64 %r_36)
  %r_38 = load i64, ptr %slot_3, align 8
  %r_39 = call fastcc i64 @blood$std.swar_h2$32d0769714632ac00937e137c9c11754(i64 %r_38)
  %r_40 = trunc i64 %r_39 to i8
  %r_42 = call fastcc i32 @blood$std.ctrl_match16$ef1e3600dc1bffdd0384a61ce27d6252(ptr %slot_5, i8 %r_40)
  store i32 %r_42, ptr %slot_6, align 4
  %r_44 = load i32, ptr %slot_6, align 4
  %r_45 = icmp ne i32 %r_44, 0
  br i1 %r_45, label %bb_18, label %bb_19
bb_17:
  %r_76 = call fastcc i32 @blood$std.ctrl_empty16$f09ce8cb9cf485174e26316649c31c75(ptr %slot_5)
  %r_78 = icmp ne i32 %r_76, 0
  br i1 %r_78, label %bb_31, label %bb_32
bb_18:
  %r_47 = load i64, ptr %slot_4, align 8
  %shw_8 = and i64 3, 63
  %r_48 = shl i64 %r_47, %shw_8
  %r_49 = load i32, ptr %slot_6, align 4
  %r_50 = call i32 @llvm.cttz.i32(i32 %r_49, i1 false)
  %r_51 = zext i32 %r_50 to i64
  %r_52 = add nuw i64 %r_48, %r_51
  store i64 %r_52, ptr %slot_7, align 8
  %gep_f_9 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %areg_53 = getelementptr inbounds i8, ptr %gep_f_9, i64 0
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %r_54.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_10, i64 0, i32 1
  %r_54 = load i64, ptr %r_54.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_55 = load i64, ptr %slot_7, align 8
  %r_56 = icmp uge i64 %r_55, %r_54
  br i1 %r_56, label %bb_21, label %bb_22
bb_19:
  br label %bb_17
bb_20:
  br label %bb_23
bb_21:
  ret i64 -1
bb_22:
  br label %bb_20
bb_23:
  %r_59 = select i1 true, i8 0, i8 0
  %gep_f_11 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %areg_60 = getelementptr inbounds i8, ptr %gep_f_11, i64 0
  %r_61 = load i64, ptr %slot_7, align 8
  %gep_f_13 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %bg12_h = load ptr, ptr %gep_f_13, align 8
  %bg12_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_13, i64 0, i32 1
  %bg12_l = load i64, ptr %bg12_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgep_12 = getelementptr inbounds i32, ptr %bg12_h, i64 %r_61
  %r_62 = load i32, ptr %bgep_12, align 4
  %r_63 = zext i32 %r_62 to i64
  store i64 %r_63, ptr %slot_8, align 8
  %areg_64 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_65.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_65 = load i64, ptr %r_65.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_66 = load i64, ptr %slot_8, align 8
  %r_67 = icmp ult i64 %r_66, %r_65
  br i1 %r_67, label %bb_25, label %bb_26
bb_24:
  br label %bb_29
bb_25:
  %r_68 = load i64, ptr %slot_8, align 8
  %bf17_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bf17_h = extractvalue { ptr, i64, i64 } %bf17_hv, 0
  %bf17_l = extractvalue { ptr, i64, i64 } %bf17_hv, 1
  %bf17_c = extractvalue { ptr, i64, i64 } %bf17_hv, 2
  %gep_b_17 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf17_h, i64 %r_68
  %areg_69 = getelementptr inbounds i8, ptr %gep_b_17, i64 0
  %bf19_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bf19_h = extractvalue { ptr, i64, i64 } %bf19_hv, 0
  %bf19_l = extractvalue { ptr, i64, i64 } %bf19_hv, 1
  %bf19_c = extractvalue { ptr, i64, i64 } %bf19_hv, 2
  %gep_b_19 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf19_h, i64 %r_68
  %r_71 = call fastcc i1 @blood$std.Eq_for_str_4b18ffb236dcc42c566d0ffbb9c0339ea3f5ab94bf9273561$3b06c47bd1744c23009f935cd68fc7c2(ptr %gep_b_19, ptr %arg_1)
  br i1 %r_71, label %bb_27, label %bb_28
bb_26:
  br label %bb_24
bb_27:
  %r_72 = load i64, ptr %slot_8, align 8
  ret i64 %r_72
bb_28:
  br label %bb_24
bb_29:
  %r_74 = select i1 true, i8 0, i8 0
  br label %bb_34
bb_30:
  br label %bb_33
bb_31:
  ret i64 -1
bb_32:
  br label %bb_30
bb_33:
  %r_81 = select i1 true, i8 0, i8 0
  br label %bb_34
bb_34:
  %r_82 = select i1 true, i8 0, i8 0
  %r_85 = load i64, ptr %slot_3, align 8
  %r_86 = call fastcc i64 @blood$std.seek_slow_8698561b62e36bd6a853d1a8abfaa38cd2163024fece7e5d03$11068246dba86f4afe9f9838da88b1fc(ptr %arg_0, ptr %arg_1, i64 %r_85)
  ret i64 %r_86
}
define internal fastcc noundef i64 @blood$std.seek_slow_8698561b62e36bd6a853d1a8abfaa38cd2163024fece7e5d03$11068246dba86f4afe9f9838da88b1fc(ptr noalias nonnull readonly align 8 %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1, i64 noundef %arg_2) cold noinline #0 {
entry_alloca:
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i8, align 1
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca [1 x <16 x i8>], align 16
  %slot_12 = alloca i32, align 4
  %slot_13 = alloca i32, align 4
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca i32, align 4
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca {}, align 1
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca {}, align 1
  %areg_39 = getelementptr inbounds i8, ptr %slot_11, i64 0
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_0 = getelementptr inbounds i8, ptr %gep_f_0, i64 0
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_1, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_1, ptr %slot_3, align 8
  %r_3 = load i64, ptr %slot_3, align 8
  %r_4 = icmp ult i64 %r_3, 2
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i64 -1
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %gep_f_2 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %areg_8 = getelementptr inbounds i8, ptr %gep_f_2, i64 0
  %gep_f_3 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %r_9.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_3, i64 0, i32 1
  %r_9 = load i64, ptr %r_9.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_9, ptr %slot_4, align 8
  %r_11 = load i64, ptr %slot_4, align 8
  %r_12 = icmp eq i64 %r_11, 0
  br i1 %r_12, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  ret i64 -1
bb_7:
  br label %bb_5
bb_8:
  %r_15 = select i1 true, i8 0, i8 0
  %areg_16 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_17.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_17 = load i64, ptr %r_17.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_17, ptr %slot_5, align 8
  %r_19 = load i64, ptr %slot_5, align 8
  %r_20 = icmp eq i64 %r_19, 0
  br i1 %r_20, label %bb_10, label %bb_11
bb_9:
  br label %bb_12
bb_10:
  ret i64 -1
bb_11:
  br label %bb_9
bb_12:
  %r_23 = select i1 true, i8 0, i8 0
  %r_25 = load i64, ptr %slot_3, align 8
  %r_26 = sub nuw i64 %r_25, 2
  store i64 %r_26, ptr %slot_6, align 8
  %r_27 = load i64, ptr %slot_2, align 8
  %r_28 = call fastcc i64 @blood$std.swar_h2$32d0769714632ac00937e137c9c11754(i64 %r_27)
  %r_29 = trunc i64 %r_28 to i8
  store i8 %r_29, ptr %slot_7, align 1
  %r_30 = load i64, ptr %slot_2, align 8
  %r_31 = load i64, ptr %slot_6, align 8
  %r_32 = and i64 %r_30, %r_31
  store i64 %r_32, ptr %slot_8, align 8
  store i64 0, ptr %slot_9, align 8
  br label %bb_13
bb_13:
  %r_35 = load i64, ptr %slot_8, align 8
  %shw_6 = and i64 3, 63
  %r_36 = shl i64 %r_35, %shw_6
  store i64 %r_36, ptr %slot_10, align 8
  %gep_f_7 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_37 = getelementptr inbounds i8, ptr %gep_f_7, i64 0
  %r_38 = load i64, ptr %slot_8, align 8
  %gep_f_8 = getelementptr inbounds i8, ptr %arg_0, i64 48
  call fastcc void @blood$std.ctrl_load16$704fcfa85943961cfd44de539a62469c(ptr sret([1 x <16 x i8>]) align 16 %areg_39, ptr %gep_f_8, i64 %r_38)
  %r_41 = load i8, ptr %slot_7, align 1
  %r_42 = call fastcc i32 @blood$std.ctrl_match16$ef1e3600dc1bffdd0384a61ce27d6252(ptr %slot_11, i8 %r_41)
  store i32 %r_42, ptr %slot_12, align 4
  %r_44 = load i64, ptr %slot_9, align 8
  %r_45 = icmp eq i64 %r_44, 0
  br i1 %r_45, label %bb_15, label %bb_16
bb_14:
  %r_52 = load i32, ptr %slot_12, align 4
  store i32 %r_52, ptr %slot_20, align 4
  br label %bb_17
bb_15:
  %r_47 = load i32, ptr %slot_12, align 4
  %r_48 = sub i32 %r_47, 1
  %r_49 = load i32, ptr %slot_12, align 4
  %r_50 = and i32 %r_49, %r_48
  store i32 %r_50, ptr %slot_20, align 4
  br label %bb_17
bb_16:
  br label %bb_14
bb_17:
  %r_51 = load i32, ptr %slot_20, align 4
  store i32 %r_51, ptr %slot_13, align 4
  br label %bb_18
bb_18:
  %r_54 = load i32, ptr %slot_13, align 4
  %r_55 = icmp ne i32 %r_54, 0
  br i1 %r_55, label %bb_20, label %bb_21
bb_19:
  br label %bb_32
bb_20:
  %r_56 = load i32, ptr %slot_13, align 4
  %r_57 = call i32 @llvm.cttz.i32(i32 %r_56, i1 false)
  %r_58 = zext i32 %r_57 to i64
  %r_59 = load i64, ptr %slot_10, align 8
  %r_60 = add nuw i64 %r_59, %r_58
  store i64 %r_60, ptr %slot_14, align 8
  %r_61 = load i64, ptr %slot_14, align 8
  %r_62 = load i64, ptr %slot_4, align 8
  %r_63 = icmp uge i64 %r_61, %r_62
  br i1 %r_63, label %bb_23, label %bb_24
bb_21:
  br label %bb_19
bb_22:
  br label %bb_25
bb_23:
  ret i64 -1
bb_24:
  br label %bb_22
bb_25:
  %r_66 = select i1 true, i8 0, i8 0
  %gep_f_9 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %areg_67 = getelementptr inbounds i8, ptr %gep_f_9, i64 0
  %r_68 = load i64, ptr %slot_14, align 8
  %gep_f_11 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %bg10_h = load ptr, ptr %gep_f_11, align 8
  %bg10_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_11, i64 0, i32 1
  %bg10_l = load i64, ptr %bg10_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bgep_10 = getelementptr inbounds i32, ptr %bg10_h, i64 %r_68
  %r_69 = load i32, ptr %bgep_10, align 4
  %r_70 = zext i32 %r_69 to i64
  store i64 %r_70, ptr %slot_15, align 8
  %r_71 = load i64, ptr %slot_15, align 8
  %r_72 = load i64, ptr %slot_5, align 8
  %r_73 = icmp ult i64 %r_71, %r_72
  br i1 %r_73, label %bb_27, label %bb_28
bb_26:
  br label %bb_31
bb_27:
  %r_74 = load i64, ptr %slot_15, align 8
  %bf13_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bf13_h = extractvalue { ptr, i64, i64 } %bf13_hv, 0
  %bf13_l = extractvalue { ptr, i64, i64 } %bf13_hv, 1
  %bf13_c = extractvalue { ptr, i64, i64 } %bf13_hv, 2
  %gep_b_13 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf13_h, i64 %r_74
  %areg_75 = getelementptr inbounds i8, ptr %gep_b_13, i64 0
  %bf15_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bf15_h = extractvalue { ptr, i64, i64 } %bf15_hv, 0
  %bf15_l = extractvalue { ptr, i64, i64 } %bf15_hv, 1
  %bf15_c = extractvalue { ptr, i64, i64 } %bf15_hv, 2
  %gep_b_15 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf15_h, i64 %r_74
  %r_77 = call fastcc i1 @blood$std.Eq_for_str_4b18ffb236dcc42c566d0ffbb9c0339ea3f5ab94bf9273561$3b06c47bd1744c23009f935cd68fc7c2(ptr %gep_b_15, ptr %arg_1)
  br i1 %r_77, label %bb_29, label %bb_30
bb_28:
  br label %bb_26
bb_29:
  %r_78 = load i64, ptr %slot_15, align 8
  ret i64 %r_78
bb_30:
  br label %bb_26
bb_31:
  %r_80 = select i1 true, i8 0, i8 0
  %r_82 = load i32, ptr %slot_13, align 4
  %r_83 = sub nuw i32 %r_82, 1
  %r_84 = load i32, ptr %slot_13, align 4
  %r_85 = and i32 %r_84, %r_83
  store i32 %r_85, ptr %slot_13, align 4
  br label %bb_18
bb_32:
  %r_88 = select i1 true, i8 0, i8 0
  %r_90 = call fastcc i32 @blood$std.ctrl_empty16$f09ce8cb9cf485174e26316649c31c75(ptr %slot_11)
  %r_92 = icmp ne i32 %r_90, 0
  br i1 %r_92, label %bb_34, label %bb_35
bb_33:
  br label %bb_36
bb_34:
  ret i64 -1
bb_35:
  br label %bb_33
bb_36:
  %r_95 = select i1 true, i8 0, i8 0
  %r_97 = load i64, ptr %slot_9, align 8
  %r_98 = add i64 %r_97, 2
  store i64 %r_98, ptr %slot_16, align 8
  %r_99 = load i64, ptr %slot_8, align 8
  %r_100 = load i64, ptr %slot_16, align 8
  %r_101 = add i64 %r_99, %r_100
  %r_102 = load i64, ptr %slot_6, align 8
  %r_103 = and i64 %r_101, %r_102
  %r_104 = load i64, ptr %slot_16, align 8
  store i64 %r_103, ptr %slot_8, align 8
  store i64 %r_104, ptr %slot_9, align 8
  br label %bb_13
}
declare hidden fastcc noundef i1 @blood$std.str_eq$8c1bea64fab711ef340ec2257c2841ae(ptr noalias nonnull readonly nocapture align 8 dereferenceable(24), ptr noalias nonnull readonly nocapture align 8 dereferenceable(24)) #0
define available_externally fastcc noundef i64 @blood$std.swar_h2$32d0769714632ac00937e137c9c11754(i64 noundef %arg_0) alwaysinline nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = lshr i64 %r_1, 25
  %r_4 = and i64 %r_2, 127
  ret i64 %r_4
}
define available_externally fastcc noundef i64 @blood$std.swar_mix$113036e573444faff6bb4326aee0587d(i64 noundef %arg_0) alwaysinline #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = mul i64 %r_1, -3372029247567499371
  %rot_amt_0 = and i64 32, 63
  %r_4 = call i64 @llvm.fshr.i64(i64 %r_2, i64 %r_2, i64 %rot_amt_0)
  ret i64 %r_4
}
declare hidden fastcc noundef i64 @blood$std.sys.Clock.Live_3fc526f6d4b91b1c43e4f9027074fa2996c555cc3d495$402e1eb000bdb7ff4c6a9e034ee33a4a() #0
define hidden fastcc noundef i1 @blood$std.sys.Eq_for_Stream_7bf389d2d0f788812bfa2b25934d45d8594e32c7c4$5fd54e1b534397e428c0702fd1ecb278(ptr noalias nonnull readonly align 8 dereferenceable(40) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(40) %arg_1) align 64 #0 {
entry_alloca:
  %lptr_2 = alloca ptr, align 8
  %slot_3 = alloca i8, align 1
  %lptr_4 = alloca ptr, align 8
  %slot_5 = alloca i8, align 1
  %lptr_6 = alloca ptr, align 8
  %lptr_7 = alloca ptr, align 8
  %slot_8 = alloca i8, align 1
  %lptr_9 = alloca ptr, align 8
  %lptr_10 = alloca ptr, align 8
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca i8, align 1
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca i8, align 1
  %slot_17 = alloca i8, align 1
  br label %bb_0
bb_0:
  store ptr %arg_0, ptr %lptr_2, align 8
  %areg_6 = load ptr, ptr %lptr_2, align 8
  %r_48 = load i8, ptr %areg_6, align 1, !range !{i8 0, i8 5}, !noundef !{}
  store i8 %r_48, ptr %slot_12, align 1
  %r_7 = load i8, ptr %slot_12, align 1
  store i8 %r_7, ptr %slot_3, align 1
  store ptr %arg_1, ptr %lptr_4, align 8
  %areg_14 = load ptr, ptr %lptr_4, align 8
  %r_49 = load i8, ptr %areg_14, align 1, !range !{i8 0, i8 5}, !noundef !{}
  store i8 %r_49, ptr %slot_13, align 1
  %r_15 = load i8, ptr %slot_13, align 1
  store i8 %r_15, ptr %slot_5, align 1
  %r_16 = load i8, ptr %slot_3, align 1
  %r_17 = load i8, ptr %slot_5, align 1
  %r_18 = icmp ne i8 %r_16, %r_17
  br i1 %r_18, label %bb_2, label %bb_3
bb_1:
  store ptr %arg_0, ptr %lptr_6, align 8
  %areg_37 = load ptr, ptr %lptr_6, align 8
  %r_50 = load i8, ptr %areg_37, align 1, !range !{i8 0, i8 5}, !noundef !{}
  switch i8 %r_50, label %bb_18 [
    i8 2, label %bb_17
  ]
bb_2:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_17, align 1
  br label %bb_20
bb_3:
  br label %bb_1
bb_4:
  store ptr %arg_1, ptr %lptr_9, align 8
  %areg_32 = load ptr, ptr %lptr_9, align 8
  %r_51 = load i8, ptr %areg_32, align 1, !range !{i8 0, i8 5}, !noundef !{}
  switch i8 %r_51, label %bb_14 [
    i8 2, label %bb_13
  ]
bb_5:
  %lp_1 = load ptr, ptr %lptr_7, align 8
  %lp_2 = load ptr, ptr %lptr_10, align 8
  %r_24 = call fastcc i1 @blood$std.Eq_for_str_4b18ffb236dcc42c566d0ffbb9c0339ea3f5ab94bf9273561$3b06c47bd1744c23009f935cd68fc7c2(ptr %lp_1, ptr %lp_2)
  br i1 %r_24, label %bb_7, label %bb_8
bb_6:
  %bz8_3 = zext i1 false to i8
  store i8 %bz8_3, ptr %slot_14, align 1
  br label %bb_11
bb_7:
  %r_25.b8 = load i8, ptr %slot_8, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_25 = trunc i8 %r_25.b8 to i1
  %r_26.b8 = load i8, ptr %slot_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_26 = trunc i8 %r_26.b8 to i1
  %r_27 = call fastcc i1 @blood$std.Eq_for_bool_e349e26a918cec934495b3b70a30b12223cea32464cd36f5$05f8692e620239ec617c4576d03d53e2(i1 %r_25, i1 %r_26)
  br i1 %r_27, label %bb_9, label %bb_10
bb_8:
  br label %bb_6
bb_9:
  %bz8_4 = zext i1 true to i8
  store i8 %bz8_4, ptr %slot_14, align 1
  br label %bb_11
bb_10:
  br label %bb_6
bb_11:
  %r_30.b8 = load i8, ptr %slot_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_30 = trunc i8 %r_30.b8 to i1
  %bz8_5 = zext i1 %r_30 to i8
  store i8 %bz8_5, ptr %slot_15, align 1
  br label %bb_15
bb_12:
  %bz8_6 = zext i1 false to i8
  store i8 %bz8_6, ptr %slot_15, align 1
  br label %bb_15
bb_13:
  %lp_7 = load ptr, ptr %lptr_9, align 8
  %vfield_8 = getelementptr inbounds i8, ptr %lp_7, i64 8
  store ptr %vfield_8, ptr %lptr_10, align 8
  %lp_9 = load ptr, ptr %lptr_9, align 8
  %vfield_10 = getelementptr inbounds i8, ptr %lp_9, i64 32
  %r_34.b8 = load i8, ptr %vfield_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_34 = trunc i8 %r_34.b8 to i1
  %bz8_11 = zext i1 %r_34 to i8
  store i8 %bz8_11, ptr %slot_11, align 1
  br label %bb_5
bb_14:
  br label %bb_12
bb_15:
  %r_35.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_35 = trunc i8 %r_35.b8 to i1
  %bz8_12 = zext i1 %r_35 to i8
  store i8 %bz8_12, ptr %slot_16, align 1
  br label %bb_19
bb_16:
  %bz8_13 = zext i1 true to i8
  store i8 %bz8_13, ptr %slot_16, align 1
  br label %bb_19
bb_17:
  %lp_14 = load ptr, ptr %lptr_6, align 8
  %vfield_15 = getelementptr inbounds i8, ptr %lp_14, i64 8
  store ptr %vfield_15, ptr %lptr_7, align 8
  %lp_16 = load ptr, ptr %lptr_6, align 8
  %vfield_17 = getelementptr inbounds i8, ptr %lp_16, i64 32
  %r_39.b8 = load i8, ptr %vfield_17, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_39 = trunc i8 %r_39.b8 to i1
  %bz8_18 = zext i1 %r_39 to i8
  store i8 %bz8_18, ptr %slot_8, align 1
  br label %bb_4
bb_18:
  br label %bb_16
bb_19:
  %r_40.b8 = load i8, ptr %slot_16, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_40 = trunc i8 %r_40.b8 to i1
  %bz8_19 = zext i1 %r_40 to i8
  store i8 %bz8_19, ptr %slot_17, align 1
  br label %bb_20
bb_20:
  %r_41.b8 = load i8, ptr %slot_17, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_41 = trunc i8 %r_41.b8 to i1
  ret i1 %r_41
}
define internal fastcc { i64, i64, i64 } @blood$std.sys.SystemEnv_1d2b37cb5de901e042775d3ff5de84fd4e473fe54cbbb8$922e767d18dffd49f1cfa6fa4662fed5(i64 noundef %arg_0) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %areg_1 = alloca { ptr, i64, i64 }, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.rt.arg_at$f5ee35c97ae36ae68c070f202bcdd151(i64 %r_0)
  store { i64, i64, i64 } %callb_0, ptr %areg_1, align 8
  %retb_1 = load { i64, i64, i64 }, ptr %areg_1, align 8
  ret { i64, i64, i64 } %retb_1
}
define hidden fastcc { i64, i64, i64 } @blood$std.sys.SystemEnv_b93bd149dee557bdb6e191ee1c32e9b3374c2499330ac5$33613248b7cbec60a2ae20f8db5ac6ea(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_3 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %slot_4 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %slot_5 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %slot_7 = alloca { ptr, i64, i64 }, align 8
  %slot_8 = alloca { ptr, i64, i64 }, align 8
  %areg_4 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_21 = alloca { ptr, i64, i64 }, align 8
  %areg_3 = getelementptr inbounds i8, ptr %areg_5, i64 0
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_1, align 1
  %r_1 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_22 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_3
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_33613248b7cbec60a2ae20f8db5ac6ea_-1) #1
  unreachable
bb_2:
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.win_env_var$8b031f7774deebb5a7443dc1852f3b2e(ptr %arg_0)
  store { i64, i64, i64 } %callb_0, ptr %areg_21, align 8
  %nwp_1 = getelementptr inbounds i8, ptr %areg_21, i64 16
  %rrt_1 = load i64, ptr %nwp_1, align 8
  %ncd_2 = icmp eq i64 %rrt_1, 13835058055282163712
  %nce_2 = select i1 %ncd_2, i8 1, i8 0
  %r_24 = select i1 true, i8 %nce_2, i8 %nce_2
  switch i8 %r_24, label %bb_6 [
    i8 0, label %bb_5
  ], !prof !0
bb_3:
  br label %bb_2
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_33613248b7cbec60a2ae20f8db5ac6ea_-1) #1
  unreachable
bb_5:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_3, ptr nonnull align 8 %areg_21, i64 24, i1 false)
  br label %bb_10
bb_6:
  %sdcp_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_21, i64 0, i32 2
  %sdcap_3 = load i64, ptr %sdcp_3, align 8
  %sdst_3 = icmp sle i64 %sdcap_3, 0
  br i1 %sdst_3, label %sddn_3, label %sdfr_3
sdfr_3:
  call void @__blood_drop_t_Res_Str_e1592bb9f941c57f8874c580c792b4c3(ptr nonnull %areg_21)
  br label %sddn_3
sddn_3:
  br label %bb_7
bb_7:
  br label %bb_8
bb_8:
  br label %bb_9
bb_9:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_7, align 8
  br label %bb_10
bb_10:
  br label %bb_17
bb_11:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_33613248b7cbec60a2ae20f8db5ac6ea_-1) #1
  unreachable
bb_12:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_33613248b7cbec60a2ae20f8db5ac6ea_-1) #1
  unreachable
bb_13:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_33613248b7cbec60a2ae20f8db5ac6ea_-1) #1
  unreachable
bb_14:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_33613248b7cbec60a2ae20f8db5ac6ea_-1) #1
  unreachable
bb_15:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_33613248b7cbec60a2ae20f8db5ac6ea_-1) #1
  unreachable
bb_16:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_33613248b7cbec60a2ae20f8db5ac6ea_-1) #1
  unreachable
bb_17:
  %retb_4 = load { i64, i64, i64 }, ptr %areg_16, align 8
  ret { i64, i64, i64 } %retb_4
}
define available_externally fastcc void @blood$std.sys.SystemFs_31371216ec43482088e579f9c558ea51d5190fa63edd2aa$fbdb61bd0919d018cff305b4b98a5197(ptr noalias nonnull sret(%E_R_t_fa7451701626245bba471fbd9e45d812ffc4c60413d2e29c2b30230f057085cf) align 8 dereferenceable(40) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca i8, align 1
  %areg_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_10 = alloca { i64, i64 }, align 8
  %areg_11 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_12 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %areg_11, i64 8
  br label %bb_0
bb_0:
  %callw_0 = call fastcc { i64, i64 } @blood$std.os.exists$3a95b00d9bb42e307a57128c294eb28c(ptr %arg_0)
  store { i64, i64 } %callw_0, ptr %areg_10, align 8
  %r_13 = load i8, ptr %areg_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_13, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_1 = getelementptr inbounds i8, ptr %areg_10, i64 4
  %r_1.b8 = load i8, ptr %eef_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1 = trunc i8 %r_1.b8 to i1
  %bz8_2 = zext i1 %r_1 to i8
  store i8 %bz8_2, ptr %slot_4, align 1
  br label %bb_6
bb_2:
  %eef_3 = getelementptr inbounds i8, ptr %areg_10, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_2, ptr nonnull align 4 %eef_3, i64 4, i1 false)
  br label %bb_3
bb_3:
  br label %bb_4
bb_4:
  %r_7 = load i32, ptr %slot_2, align 4
  store i32 %r_7, ptr %slot_3, align 4
  br label %bb_5
bb_5:
  %r_4 = load i32, ptr %slot_3, align 4
  call fastcc void @blood$std.sys.io_of$f731668d895444c4771ec771153f8d46(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_6, i32 %r_4, ptr %arg_0)
  store i8 1, ptr %areg_11, align 1
  ret void
bb_6:
  %r_8.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_8 = trunc i8 %r_8.b8 to i1
  store i8 0, ptr %areg_12, align 1
  %mef_5 = getelementptr inbounds i8, ptr %areg_12, i64 8
  %bz8_6 = zext i1 %r_8 to i8
  store i8 %bz8_6, ptr %mef_5, align 1
  ret void
}
define available_externally fastcc void @blood$std.sys.SystemFs_fc03f77e86005e7059765ed724f4b8ee83462504ea82b86$8f01072accbe9ecaa939cf928e4fddc4(ptr noalias nonnull sret(%E_R_t_bd252be83c4e7f598b6cfc24952665445aef0a851f60526623e07cd18156b261) align 8 dereferenceable(40) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %slot_2 = alloca %S_c34fbe86b29625b3787ec4c6656fa44b, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca {}, align 1
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_1 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_13 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %areg_16 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %areg_28 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_29 = alloca { ptr, i64, i64 }, align 8
  %areg_30 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %areg_30, i64 8
  %areg_18 = getelementptr inbounds i8, ptr %areg_31, i64 8
  br label %bb_0
bb_0:
  call fastcc void @blood$std.bytes.Bytes.new$fd859fcda504a37abb183459f76d16e7(ptr sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 %areg_0)
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.fs_enter_blocking$ebfba1cea7a48ddf03af61866f4b9bfa()
  store { i64, i64, i64 } %callb_0, ptr %areg_1, align 8
  %r_7 = call fastcc i32 @blood$std.read_code$1df08081eb922adc39395b5939e937c7(ptr %arg_0, ptr %slot_1)
  store i32 %r_7, ptr %slot_3, align 4
  %r_9 = load i32, ptr %slot_3, align 4
  %r_10 = icmp ne i32 %r_9, 0
  br i1 %r_10, label %bb_2, label %bb_3
bb_1:
  br label %bb_6
bb_2:
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_1)
  %r_11 = load i32, ptr %slot_3, align 4
  call fastcc void @blood$std.sys.io_of$f731668d895444c4771ec771153f8d46(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_13, i32 %r_11, ptr %arg_0)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %uwb_tp_1 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_1 = getelementptr inbounds i8, ptr %uwb_tp_1, i64 280
  %uwb_cur_1 = load i64, ptr %uwb_p_1, align 8
  %uwb_d_1 = and i64 %uwb_cur_1, 4294967295
  %uwb_lt_1 = icmp ult i64 %uwb_d_1, 4294967295
  %uwb_inc_1 = add nuw nsw i64 %uwb_d_1, 1
  %uwb_nd_1 = select i1 %uwb_lt_1, i64 %uwb_inc_1, i64 4294967295
  %uwb_hi_1 = and i64 %uwb_cur_1, 18446744069414584320
  %uwb_nv_1 = or i64 %uwb_hi_1, %uwb_nd_1
  store i64 %uwb_nv_1, ptr %uwb_p_1, align 8
  %r_21 = trunc i64 %uwb_d_1 to i32
  br label %bb_11
bb_5:
  store i8 1, ptr %areg_28, align 1
  %mef_2 = getelementptr inbounds i8, ptr %areg_28, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_2, ptr nonnull align 8 %areg_13, i64 32, i1 false)
  ret void
bb_6:
  %r_15 = select i1 true, i8 0, i8 0
  br label %bb_7
bb_7:
  %uwb_tp_3 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_3 = getelementptr inbounds i8, ptr %uwb_tp_3, i64 280
  %uwb_cur_3 = load i64, ptr %uwb_p_3, align 8
  %uwb_d_3 = and i64 %uwb_cur_3, 4294967295
  %uwb_lt_3 = icmp ult i64 %uwb_d_3, 4294967295
  %uwb_inc_3 = add nuw nsw i64 %uwb_d_3, 1
  %uwb_nd_3 = select i1 %uwb_lt_3, i64 %uwb_inc_3, i64 4294967295
  %uwb_hi_3 = and i64 %uwb_cur_3, 18446744069414584320
  %uwb_nv_3 = or i64 %uwb_hi_3, %uwb_nd_3
  store i64 %uwb_nv_3, ptr %uwb_p_3, align 8
  %r_25 = trunc i64 %uwb_d_3 to i32
  br label %bb_13
bb_8:
  call void @llvm.lifetime.start.p0(i64 32, ptr %areg_16)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_16, ptr nonnull align 8 %slot_1, i64 32, i1 false)
  %callb_4 = call fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.into_str$145f821c526236b8bb6f1f8b2d95c110(ptr %areg_16)
  store { i64, i64, i64 } %callb_4, ptr %areg_29, align 8
  call void @llvm.lifetime.end.p0(i64 32, ptr %areg_16)
  %nwp_5 = getelementptr inbounds i8, ptr %areg_29, i64 16
  %rrt_5 = load i64, ptr %nwp_5, align 8
  %ncd_6 = icmp eq i64 %rrt_5, 13835058055282163712
  %nce_6 = select i1 %ncd_6, i8 1, i8 0
  %r_32 = select i1 true, i8 %nce_6, i8 %nce_6
  switch i8 %r_32, label %bb_10 [
    i8 0, label %bb_9
  ], !prof !0
bb_9:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_17, ptr nonnull align 8 %areg_29, i64 24, i1 false)
  store i8 0, ptr %areg_30, align 1
  ret void
bb_10:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_18, ptr nonnull align 8 %areg_29, i64 8, i1 false)
  %sdcp_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_29, i64 0, i32 2
  %sdcap_7 = load i64, ptr %sdcp_7, align 8
  %sdst_7 = icmp sle i64 %sdcap_7, 0
  br i1 %sdst_7, label %sddn_7, label %sdfr_7
sdfr_7:
  call void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull %areg_29)
  br label %sddn_7
sddn_7:
  store i8 2, ptr %areg_31, align 1
  ret void
bb_11:
  %r_20 = call fastcc i8 @blood$std.rt.exit_blocking$9f03ff2cec9f7387bbbff5258faaa0ac(ptr %slot_2)
  br label %bb_12
bb_12:
  %uwe_tp_8 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_8 = getelementptr inbounds i8, ptr %uwe_tp_8, i64 280
  %uwe_cur_8 = load i64, ptr %uwe_p_8, align 8
  %uwe_hi_8 = and i64 %uwe_cur_8, 18446744069414584320
  %uwe_lo_8 = zext i32 %r_21 to i64
  %uwe_nv_8 = or i64 %uwe_hi_8, %uwe_lo_8
  store i64 %uwe_nv_8, ptr %uwe_p_8, align 8
  br label %bb_5
bb_13:
  %r_24 = call fastcc i8 @blood$std.rt.exit_blocking$9f03ff2cec9f7387bbbff5258faaa0ac(ptr %slot_2)
  br label %bb_14
bb_14:
  %uwe_tp_9 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_9 = getelementptr inbounds i8, ptr %uwe_tp_9, i64 280
  %uwe_cur_9 = load i64, ptr %uwe_p_9, align 8
  %uwe_hi_9 = and i64 %uwe_cur_9, 18446744069414584320
  %uwe_lo_9 = zext i32 %r_25 to i64
  %uwe_nv_9 = or i64 %uwe_hi_9, %uwe_lo_9
  store i64 %uwe_nv_9, ptr %uwe_p_9, align 8
  br label %bb_8
}
define hidden fastcc void @blood$std.sys.SystemStdio_585bdf7b6a8bd3d5d7efa0e9c8388b6d9e4873a3f733$5de88f6bc88d410a432bb27e3150e567(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40) %__sret, ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %areg_6 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  %areg_7 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %areg_8, i64 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  store i64 0, ptr %slot_1, align 8
  %r_1 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_6)
  call fastcc void @blood$std.write_stdio$e82b18ea2d0e09e819a94a46eb31f3ff(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %__sret, i8 %r_1, ptr %arg_0_ptr, i64 %arg_0_len, ptr %slot_1, ptr @.fn_5de88f6bc88d410a432bb27e3150e567, i32 118)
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
declare hidden fastcc { ptr, i64, i64 } @blood$std.text.from_utf8_lossy$c79d4a12e9e14b1af45b014339158ac0(ptr noalias readonly align 1, i64 noundef) #0
declare hidden fastcc noundef i64 @blood$std.text.i64_len$3151061fcd0ca8e65f101d82de5a9a31(i64 noundef) #0
declare hidden fastcc noundef i1 @blood$std.text.is_ascii_space$db07ef52dafc8aa322595b0ae3daa8f6(i8 noundef) #0
define available_externally fastcc noundef i1 @blood$std.text.is_empty$9d36a8e21763f6ad5d5126c72050b6e2(ptr noalias nonnull readonly nocapture align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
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
  %r_3 = icmp eq i64 %r_1, 0
  ret i1 %r_3
}
declare hidden fastcc { i64, i64, i64 } @blood$std.text.lines$aae989fa3ba0b5c5d2c10c4572f5a83d(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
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
define available_externally fastcc { ptr, i64, i64 } @blood$std.text.trim$26f460891a2e7e4c288305fbcb37cb53(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca { ptr, i64 }, align 8
  %areg_2 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_10 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %r_1 = call fastcc i64 @blood$std.ws_start$a28dc16ba138f510f042aa18426ea478(ptr %arg_0)
  store i64 %r_1, ptr %slot_1, align 8
  %strv_0 = load { ptr, i64, i64 }, ptr %areg_2, align 8
  %strw0_0 = extractvalue { ptr, i64, i64 } %strv_0, 0
  %strw1_0 = extractvalue { ptr, i64, i64 } %strv_0, 1
  %stro_0 = extractvalue { ptr, i64, i64 } %strv_0, 2
  %strsso_0 = icmp slt i64 %stro_0, -6917529027641081856
  %strsh_0 = lshr i64 %stro_0, 56
  %strsl_0 = and i64 %strsh_0, 31
  %strp_0 = select i1 %strsso_0, ptr %areg_2, ptr %strw0_0
  %strl_0 = select i1 %strsso_0, i64 %strsl_0, i64 %strw1_0
  %r_11 = select i1 true, i64 %strl_0, i64 %strl_0
  %strv_1 = load { ptr, i64, i64 }, ptr %areg_2, align 8
  %strw0_1 = extractvalue { ptr, i64, i64 } %strv_1, 0
  %strw1_1 = extractvalue { ptr, i64, i64 } %strv_1, 1
  %stro_1 = extractvalue { ptr, i64, i64 } %strv_1, 2
  %strsso_1 = icmp slt i64 %stro_1, -6917529027641081856
  %strsh_1 = lshr i64 %stro_1, 56
  %strsl_1 = and i64 %strsh_1, 31
  %strp_1 = select i1 %strsso_1, ptr %areg_2, ptr %strw0_1
  %strl_1 = select i1 %strsso_1, i64 %strsl_1, i64 %strw1_1
  %slsp_2 = getelementptr inbounds i8, ptr %strp_1, i64 0
  %slsl_2 = sub i64 %r_11, 0
  %slsv_2 = insertvalue { ptr, i64 } poison, ptr %slsp_2, 0
  %r_3 = insertvalue { ptr, i64 } %slsv_2, i64 %slsl_2, 1
  store { ptr, i64 } %r_3, ptr %slot_2, align 8
  %r_7 = load { ptr, i64 }, ptr %slot_2, align 8
  %r_8 = load i64, ptr %slot_1, align 8
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = call fastcc i64 @blood$std.ws_end$760118c77cdd78f59aa0aed8d6d569e1(ptr %arg_0, i64 %r_5)
  %slsp0_3 = extractvalue { ptr, i64 } %r_7, 0
  %slsl0_3 = extractvalue { ptr, i64 } %r_7, 1
  %slsa_3 = icmp ugt i64 %r_8, %r_6
  %slsb_3 = icmp ugt i64 %r_6, %slsl0_3
  %slsc_3 = or i1 %slsa_3, %slsb_3
  br i1 %slsc_3, label %slstrap_3, label %slsok_3, !prof !0
slstrap_3:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_26f460891a2e7e4c288305fbcb37cb53_6) #1
  unreachable
slsok_3:
  %slsp_3 = getelementptr inbounds i8, ptr %slsp0_3, i64 %r_8
  %slsl_3 = sub i64 %r_6, %r_8
  %slsv_3 = insertvalue { ptr, i64 } poison, ptr %slsp_3, 0
  %r_9 = insertvalue { ptr, i64 } %slsv_3, i64 %slsl_3, 1
  %uvp_4 = extractvalue { ptr, i64 } %r_9, 0
  %uvl_4 = extractvalue { ptr, i64 } %r_9, 1
  %rtsite_5 = ptrtoint ptr @.site_.fn_26f460891a2e7e4c288305fbcb37cb53_5 to i64
  %str_result_6 = call fastcc { ptr, i64, i64 } @__blood_sso_pack(ptr %uvp_4, i64 %uvl_4, i64 %rtsite_5)
  store { ptr, i64, i64 } %str_result_6, ptr %areg_10, align 8
  %retb_7 = load { ptr, i64, i64 }, ptr %areg_10, align 8
  ret { ptr, i64, i64 } %retb_7
}
declare hidden fastcc noundef i64 @blood$std.text.write_i64$6eef04c52c502544aef2df24f69e675b(ptr noalias nonnull align 8 dereferenceable(16), i64 noundef, i64 noundef) #0
declare hidden fastcc { i64, i64, i64 } @blood$std.win_env_var$8b031f7774deebb5a7443dc1852f3b2e(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc void @blood$std.write_stdio$e82b18ea2d0e09e819a94a46eb31f3ff(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40), i8 noundef, ptr noalias readonly align 1, i64 noundef, ptr noalias nonnull align 8 dereferenceable(8), ptr nonnull, i32) #0
define available_externally fastcc noundef i64 @blood$std.ws_end$760118c77cdd78f59aa0aed8d6d569e1(ptr noalias nonnull readonly nocapture align 8 dereferenceable(24) %arg_0, i64 noundef %arg_1) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca {}, align 1
  %slot_9 = alloca i64, align 8
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_14 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_20 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_24 = getelementptr inbounds i8, ptr %arg_0, i64 0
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
  %r_2 = load i64, ptr %slot_1, align 8
  %ovp_1 = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %r_1, i64 %r_2)
  %ovb_1 = extractvalue { i64, i1 } %ovp_1, 1
  br i1 %ovb_1, label %ov_trap_1, label %ov_ok_1, !prof !0
ov_trap_1:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_760118c77cdd78f59aa0aed8d6d569e1_2) #1
  unreachable
ov_ok_1:
  %r_3 = extractvalue { i64, i1 } %ovp_1, 0
  store i64 %r_3, ptr %slot_2, align 8
  store i64 0, ptr %slot_3, align 8
  %r_5 = load i64, ptr %slot_3, align 8
  store i64 %r_5, ptr %slot_4, align 8
  br label %bb_1
bb_1:
  %r_6 = load i64, ptr %slot_4, align 8
  %r_7 = load i64, ptr %slot_2, align 8
  %r_8 = icmp ult i64 %r_6, %r_7
  br i1 %r_8, label %bb_2, label %bb_3
bb_2:
  %r_10 = load i64, ptr %slot_4, align 8
  %r_11 = add nuw i64 %r_10, 1
  store i64 %r_11, ptr %slot_5, align 8
  %r_13 = load i64, ptr %slot_4, align 8
  store i64 %r_13, ptr %slot_7, align 8
  %r_31 = load i64, ptr %slot_7, align 8
  store i64 %r_31, ptr %slot_6, align 8
  br label %bb_5
bb_3:
  %r_32 = load i64, ptr %slot_1, align 8
  store i64 %r_32, ptr %slot_9, align 8
  br label %bb_10
bb_4:
  %r_12 = load i64, ptr %slot_5, align 8
  store i64 %r_12, ptr %slot_4, align 8
  br label %bb_1
bb_5:
  %strv_2 = load { ptr, i64, i64 }, ptr %areg_14, align 8
  %strw0_2 = extractvalue { ptr, i64, i64 } %strv_2, 0
  %strw1_2 = extractvalue { ptr, i64, i64 } %strv_2, 1
  %stro_2 = extractvalue { ptr, i64, i64 } %strv_2, 2
  %strsso_2 = icmp slt i64 %stro_2, -6917529027641081856
  %strsh_2 = lshr i64 %stro_2, 56
  %strsl_2 = and i64 %strsh_2, 31
  %strp_2 = select i1 %strsso_2, ptr %areg_14, ptr %strw0_2
  %strl_2 = select i1 %strsso_2, i64 %strsl_2, i64 %strw1_2
  %r_15 = select i1 true, i64 %strl_2, i64 %strl_2
  %r_17 = sub nuw i64 %r_15, 1
  %r_18 = load i64, ptr %slot_6, align 8
  %r_19 = sub nuw i64 %r_17, %r_18
  %strv_3 = load { ptr, i64, i64 }, ptr %areg_20, align 8
  %strw0_3 = extractvalue { ptr, i64, i64 } %strv_3, 0
  %strw1_3 = extractvalue { ptr, i64, i64 } %strv_3, 1
  %stro_3 = extractvalue { ptr, i64, i64 } %strv_3, 2
  %strsso_3 = icmp slt i64 %stro_3, -6917529027641081856
  %strsh_3 = lshr i64 %stro_3, 56
  %strsl_3 = and i64 %strsh_3, 31
  %strp_3 = select i1 %strsso_3, ptr %areg_20, ptr %strw0_3
  %strl_3 = select i1 %strsso_3, i64 %strsl_3, i64 %strw1_3
  %sba_4 = getelementptr inbounds i8, ptr %strp_3, i64 %r_19
  %r_21 = load i8, ptr %sba_4, align 1
  %r_22 = call fastcc i1 @blood$std.text.is_ascii_space$db07ef52dafc8aa322595b0ae3daa8f6(i8 %r_21)
  %r_23 = xor i1 %r_22, true
  br i1 %r_23, label %bb_7, label %bb_8
bb_6:
  br label %bb_9
bb_7:
  %strv_5 = load { ptr, i64, i64 }, ptr %areg_24, align 8
  %strw0_5 = extractvalue { ptr, i64, i64 } %strv_5, 0
  %strw1_5 = extractvalue { ptr, i64, i64 } %strv_5, 1
  %stro_5 = extractvalue { ptr, i64, i64 } %strv_5, 2
  %strsso_5 = icmp slt i64 %stro_5, -6917529027641081856
  %strsh_5 = lshr i64 %stro_5, 56
  %strsl_5 = and i64 %strsh_5, 31
  %strp_5 = select i1 %strsso_5, ptr %areg_24, ptr %strw0_5
  %strl_5 = select i1 %strsso_5, i64 %strsl_5, i64 %strw1_5
  %r_25 = select i1 true, i64 %strl_5, i64 %strl_5
  %r_26 = load i64, ptr %slot_6, align 8
  %r_27 = sub nuw i64 %r_25, %r_26
  store i64 %r_27, ptr %slot_9, align 8
  br label %bb_10
bb_8:
  br label %bb_6
bb_9:
  %r_29 = select i1 true, i8 0, i8 0
  br label %bb_4
bb_10:
  %r_33 = load i64, ptr %slot_9, align 8
  ret i64 %r_33
}
define available_externally fastcc noundef i64 @blood$std.ws_start$a28dc16ba138f510f042aa18426ea478(ptr noalias nonnull readonly nocapture align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca i64, align 8
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_12 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_22 = getelementptr inbounds i8, ptr %arg_0, i64 0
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
  store i64 0, ptr %slot_2, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  store i64 %r_3, ptr %slot_3, align 8
  br label %bb_1
bb_1:
  %r_4 = load i64, ptr %slot_3, align 8
  %r_5 = load i64, ptr %slot_1, align 8
  %r_6 = icmp ult i64 %r_4, %r_5
  br i1 %r_6, label %bb_2, label %bb_3
bb_2:
  %r_8 = load i64, ptr %slot_3, align 8
  %r_9 = add nuw i64 %r_8, 1
  store i64 %r_9, ptr %slot_4, align 8
  %r_11 = load i64, ptr %slot_3, align 8
  store i64 %r_11, ptr %slot_6, align 8
  %r_21 = load i64, ptr %slot_6, align 8
  store i64 %r_21, ptr %slot_5, align 8
  br label %bb_5
bb_3:
  %strv_1 = load { ptr, i64, i64 }, ptr %areg_22, align 8
  %strw0_1 = extractvalue { ptr, i64, i64 } %strv_1, 0
  %strw1_1 = extractvalue { ptr, i64, i64 } %strv_1, 1
  %stro_1 = extractvalue { ptr, i64, i64 } %strv_1, 2
  %strsso_1 = icmp slt i64 %stro_1, -6917529027641081856
  %strsh_1 = lshr i64 %stro_1, 56
  %strsl_1 = and i64 %strsh_1, 31
  %strp_1 = select i1 %strsso_1, ptr %areg_22, ptr %strw0_1
  %strl_1 = select i1 %strsso_1, i64 %strsl_1, i64 %strw1_1
  %r_23 = select i1 true, i64 %strl_1, i64 %strl_1
  store i64 %r_23, ptr %slot_8, align 8
  br label %bb_10
bb_4:
  %r_10 = load i64, ptr %slot_4, align 8
  store i64 %r_10, ptr %slot_3, align 8
  br label %bb_1
bb_5:
  %r_13 = load i64, ptr %slot_5, align 8
  %strv_2 = load { ptr, i64, i64 }, ptr %areg_12, align 8
  %strw0_2 = extractvalue { ptr, i64, i64 } %strv_2, 0
  %strw1_2 = extractvalue { ptr, i64, i64 } %strv_2, 1
  %stro_2 = extractvalue { ptr, i64, i64 } %strv_2, 2
  %strsso_2 = icmp slt i64 %stro_2, -6917529027641081856
  %strsh_2 = lshr i64 %stro_2, 56
  %strsl_2 = and i64 %strsh_2, 31
  %strp_2 = select i1 %strsso_2, ptr %areg_12, ptr %strw0_2
  %strl_2 = select i1 %strsso_2, i64 %strsl_2, i64 %strw1_2
  %sba_3 = getelementptr inbounds i8, ptr %strp_2, i64 %r_13
  %r_14 = load i8, ptr %sba_3, align 1
  %r_15 = call fastcc i1 @blood$std.text.is_ascii_space$db07ef52dafc8aa322595b0ae3daa8f6(i8 %r_14)
  %r_16 = xor i1 %r_15, true
  br i1 %r_16, label %bb_7, label %bb_8
bb_6:
  br label %bb_9
bb_7:
  %r_17 = load i64, ptr %slot_5, align 8
  store i64 %r_17, ptr %slot_8, align 8
  br label %bb_10
bb_8:
  br label %bb_6
bb_9:
  %r_19 = select i1 true, i8 0, i8 0
  br label %bb_4
bb_10:
  %r_24 = load i64, ptr %slot_8, align 8
  ret i64 %r_24
}
declare i32 @fflush(ptr) nounwind
declare void @free(ptr) nounwind
declare void @llvm.assume(i1 noundef)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) nounwind readnone
declare i32 @llvm.cttz.i32(i32, i1 immarg) nounwind readnone
declare i64 @llvm.fshr.i64(i64, i64, i64) nounwind readnone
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
