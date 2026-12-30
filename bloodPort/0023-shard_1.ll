source_filename = "blood"
target datalayout = "e-m:w-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-windows-msvc"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
!2 = !{!"branch_weights", i32 10000, i32 1}
%E_12881578a29672e6ec7fb46dda7b5ef3 = type { i8, [1 x i64] }
%E_1f33701c3eea00073f2e675d09e1e204 = type { i8, [1 x i32] }
%E_5f04344959e78a3555925b40860f1dcc = type { i8, [4 x i64] }
%E_83d162b87d0abe38c09633ba9cf57862 = type { i8, [8 x i64] }
%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3 = type { i8, [4 x i64] }
%E_R_t_1feca01be7b2c7b772825cc1bf5037bf39a235f070b387a5932ea039bf24c742 = type { i8, [8 x i64] }
%E_R_t_2c843311f3c9874f4e677e8003243502bd14ef98deff57f621f7cb41fa35fa18 = type { i8, [8 x i64] }
%E_R_t_3213d4a30d9232a4b4f83f6ea463cd12418beb88758bcac457b2eb95499b4358 = type { i8, [8 x i64] }
%E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434 = type { i8, [8 x i64] }
%E_R_t_4c214c58f2a30436924dc9c6e49a6f72f3e549b1a78b4018f1c129f58173a445 = type { i8, [8 x i64] }
%E_R_t_618bf98084f790b175dc4119cec11694014b605701497b775d4977c0dd20ac6f = type { i8, [13 x i64] }
%E_R_t_b517e6a40d5696d18a119b259d3713217871bc1677a6ec2c3e078265f9a9d6c3 = type { i8, [4 x i64] }
%E_R_t_bd252be83c4e7f598b6cfc24952665445aef0a851f60526623e07cd18156b261 = type { i8, [4 x i64] }
%E_R_t_c0bbf33bf704f4c8d5e0bf04e2ae07432529595e7b3d8dba809e1f0187b3b207 = type { i8, [8 x i64] }
%E_R_t_c3ecb6e601695cc459852256d66d40b5b9ee4e70b82e8e5c2bb1ecda2c90e989 = type { i8, [13 x i64] }
%E_R_t_e50195984958400cb3d4078d4caa6a8144f0e7f372cefa4810f090616aabeef2 = type { i8, [4 x i64] }
%E_R_t_fa7451701626245bba471fbd9e45d812ffc4c60413d2e29c2b30230f057085cf = type { i8, [4 x i64] }
%E_be4ac4320d8b37ae13a3862908628d78 = type { i8, [2 x i64] }
%E_be6308be31dc1b65995d514b2c90f26a = type { i8, [1 x i8] }
%E_e7d86d7fa393143d09e52b98243cbdb8 = type { i8, [1 x i64] }
%E_efe1d09b8ac96c94db2a89ee000110bf = type { i8, [4 x i64] }
%S_0c3468b336225f9de62bae2bb9533e5f = type { i64 }
%S_112754b48cc5aa03da057d0e4ed2b72f = type { { ptr, i64, i64 }, i8, i8 }
%S_15b3cba7ef2bc1f2ea399e3876cd7a66 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i8 }
%S_1623b1a7213187b635de0b5193cd2c93 = type { { ptr, i64, i64 } }
%S_2d2fdfc2a2cbd47a73dc6a98934f4996 = type { %E_efe1d09b8ac96c94db2a89ee000110bf, %S_dcb711a421ca733a9dadf8ec2804d5f1, %S_dcb711a421ca733a9dadf8ec2804d5f1, i64, %E_be6308be31dc1b65995d514b2c90f26a, i8, i8 }
%S_3dda595b5a18a41001a043ae4572dcdc = type { { ptr, i64, i64 }, i64 }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_4636208f15268b61dba7d56658946065 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, %E_be6308be31dc1b65995d514b2c90f26a, i8 }
%S_4af2eddc74c7daec1bd704120c75673e = type { { ptr, i64, i64 } }
%S_51984cf4d97a04fcd21f8bcc697f6aa4 = type { %E_5f04344959e78a3555925b40860f1dcc, %E_5f04344959e78a3555925b40860f1dcc, { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, { ptr, i64, i64 }, i64 }
%S_63e6ce93350f5921c0aaa7252d010df3 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, %E_12881578a29672e6ec7fb46dda7b5ef3, %E_12881578a29672e6ec7fb46dda7b5ef3, %E_12881578a29672e6ec7fb46dda7b5ef3, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%S_6ca77a1e19e86e59f347f9dd014c7f9d = type { { ptr, i64, i64 } }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_823fc025b9681dc8a769ccea736806f1 = type { { ptr, i64, i64 } }
%S_87228faf963f6ad83f9383688aa9647d = type { { ptr, i64, i64 }, %S_c42273bc0e86ba32ab8e68c1fe9e9624, %S_6ca77a1e19e86e59f347f9dd014c7f9d, i64, i64 }
%S_9bd47be00a02384bd0dc379aeb8b2f75 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i32, i8, i8 }
%S_9cfe0b04bf934103fd01172aa988cdf3 = type { { ptr, i64, i64 } }
%S_a29c8d01c213800dcf712a15b91c46e9 = type { i32 }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_c34fbe86b29625b3787ec4c6656fa44b = type { i64, i64, i64 }
%S_c42273bc0e86ba32ab8e68c1fe9e9624 = type { { ptr, i64, i64 } }
%S_c44c524d7a151d63a36b60cf70f7076d = type {}
%S_d136eff42fab5129121e3bf4755116ca = type { %S_3dda595b5a18a41001a043ae4572dcdc }
%S_db9aca811ad3f2b0b44140fd3735519b = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i32 }
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
@.fn_029dd15c5083b0c5eb98f521d844fa4f = external hidden constant i8
@.fn_038331ec3ccee7f579af6bfb8bcba1ce = external hidden constant i8
@.fn_0b230d42ff5b2730d49fbbbf1585e6fc = external hidden constant i8
@.fn_0e8641ce0c4a8601b4c649784ed70a16 = external hidden constant i8
@.fn_141064a82b3a7eb0722776dd7eb2e267 = external hidden constant i8
@.fn_145f821c526236b8bb6f1f8b2d95c110 = external hidden constant i8
@.fn_1a6b3276396c0c3c36d4b9ff3d21b5a7 = external hidden constant i8
@.fn_1aae8ca5b28de1e29b337ce3b852da97 = external hidden constant i8
@.fn_1c180234efa1f64824bba00cb92ad5b1 = external hidden constant i8
@.fn_1df08081eb922adc39395b5939e937c7 = external hidden constant i8
@.fn_223fc6713fd1fd9318aed21555f85be0 = external hidden constant i8
@.fn_242cb831d5bb40e92e5993acd58a102f = external hidden constant i8
@.fn_24d589117c542fb6f8b05674d1eeb511 = external hidden constant i8
@.fn_24e4aa6abb8d0393a89dd3e0a82047b1 = external hidden constant i8
@.fn_25dbb8d39f71dfa377eb2db12fdd331f = external hidden constant i8
@.fn_26f460891a2e7e4c288305fbcb37cb53 = external hidden constant i8
@.fn_28ccebbb60a0bd11dc9dda6073b74445 = external hidden constant i8
@.fn_295fe66250c09c23bdcf333f44f92542 = external hidden constant i8
@.fn_2dc49dabd061e5a9d537b4d4362205d8 = external hidden constant i8
@.fn_2de270600f0d686531d5171560d4f370 = external hidden constant i8
@.fn_2ef37d96d7cdea0c6412de2b4b3c28b4 = external hidden constant i8
@.fn_30ebd24c051b1b2ddcf0c5e462833840 = external hidden constant i8
@.fn_33613248b7cbec60a2ae20f8db5ac6ea = external hidden constant i8
@.fn_34df80fa46f20f7789e24954a721e7bc = external hidden constant i8
@.fn_34e29653d510ffa87ff07931ef806214 = external hidden constant i8
@.fn_3824118195ea1385a0376e66ddd921af = external hidden constant i8
@.fn_3aef9f1fb18dacbeafa0c11151a77547 = external hidden constant i8
@.fn_3d670d06e2fcc1b5a3a0b70081c7f877 = external hidden constant i8
@.fn_3dd93e24822c010c027ff91fad2f4f50 = external hidden constant i8
@.fn_3df0532b986f1216a8fed06aa9e29db4 = external hidden constant i8
@.fn_42439eb3b59250c99080daf5fc8080c7 = external hidden constant i8
@.fn_43965aa2ca4778d96fe69aec0649b89a = external hidden constant i8
@.fn_47bd0749ab040a6797be2d9da1d781f3 = external hidden constant i8
@.fn_4bb02121a476b5b9ffa356d32cb4e08b = external hidden constant i8
@.fn_4d0d629111eec1e28207debd0c301361 = external hidden constant i8
@.fn_4d68a2c0be4fb69aa43b2cdd2e390555 = external hidden constant i8
@.fn_4ef5e6c02ffdc3b463227a789078a87b = external hidden constant i8
@.fn_54bc882ff68fe783477474edd2b4c5f6 = external hidden constant i8
@.fn_57aed544f91c07ebf5b891dc2f5aa45b = external hidden constant i8
@.fn_5b22a8377f8f9b7bda3d7dd6ce940799 = external hidden constant i8
@.fn_5d7f9f5f327024d0ac1a298ff8b26dfc = external hidden constant i8
@.fn_5de88f6bc88d410a432bb27e3150e567 = external hidden constant i8
@.fn_5fd67837ec912272ae8157c4282c07be = external hidden constant i8
@.fn_6a89533629faf22028b442d8ad3662de = external hidden constant i8
@.fn_6bcfc96d42ee2e206770a771f9d6b760 = external hidden constant i8
@.fn_6f22b2ababb4c26e9f936e0acdd4d740 = external hidden constant i8
@.fn_70e1acd065109a4a40d46f504528ed12 = external hidden constant i8
@.fn_760118c77cdd78f59aa0aed8d6d569e1 = external hidden constant i8
@.fn_775bf27ebe17674f0951e82c468e0a14 = external hidden constant i8
@.fn_795f30718bae0f9e07e83d5d02c3ab9a = external hidden constant i8
@.fn_7f9393d75acad6ae6e0049dd2b861b08 = external hidden constant i8
@.fn_81880c6d591c3a70ef8c75b96b545c2a = external hidden constant i8
@.fn_8278c2d18e23686e95fc6aa45e4e2a9a = external hidden constant i8
@.fn_82f19c670d8c1e90ace9bc7a37edc865 = external hidden constant i8
@.fn_8a8162c5521911239cc87b0a6237f96d = external hidden constant i8
@.fn_8be4dfed7a32bd30c42f5e84dcd5b34c = external hidden constant i8
@.fn_8e212c838aa17ba60125bbd93ad0974a = external hidden constant i8
@.fn_8f01072accbe9ecaa939cf928e4fddc4 = external hidden constant i8
@.fn_90374c8bd909e204b630a2d344f1f5f5 = external hidden constant i8
@.fn_92b047596c6ec738b953f094d10cc00f = external hidden constant i8
@.fn_94f427cc6b78cc9f8f52a8eb42e8d3fd = external hidden constant i8
@.fn_969463e9bdcf6131acd897e5b5f88ecf = external hidden constant i8
@.fn_97cfa73ae5d70823f9bc48f3a10b9363 = external hidden constant i8
@.fn_9d36a8e21763f6ad5d5126c72050b6e2 = external hidden constant i8
@.fn_9f9511f8ce830a6b2e4f8c5f40322cdf = external hidden constant i8
@.fn_a19b58f88b47672379fee23bbad4dd73 = external hidden constant i8
@.fn_a28dc16ba138f510f042aa18426ea478 = external hidden constant i8
@.fn_a7633f40a447fd1eedec4ad909828cf0 = external hidden constant i8
@.fn_a93ac67cc2753f592eb2a3f9b0deb03a = external hidden constant i8
@.fn_aa99c3389d82aa39c3ae450cc835e271 = external hidden constant i8
@.fn_abd4a35bb53b6b0cacdb5fcb2807efbf = external hidden constant i8
@.fn_ad41168fad309b8c0b448c74c79640c5 = external hidden constant i8
@.fn_b185a213062579d52c9573046fb3c5f7 = external hidden constant i8
@.fn_b52738f15e3e88ed3f98d199eaef1cb4 = external hidden constant i8
@.fn_b75d142bdac86b40e737fecfce70998f = external hidden constant i8
@.fn_b7d03968d7b41717681ec30b82c31c4c = external hidden constant i8
@.fn_b83ffd68e039854c58c7aa7f0ee4bb95 = external hidden constant i8
@.fn_b90f6a92f5d7b82a1bc5abd6b53898e9 = external hidden constant i8
@.fn_c0b2c2224f3f4783d3c53bd693279a9d = external hidden constant i8
@.fn_c2d8579ebc167875588b0e0d2589ef10 = external hidden constant i8
@.fn_c3aa25241bd3e9318fd455fffae24eee = external hidden constant i8
@.fn_ccd549937648b25913ff00bae72340eb = external hidden constant i8
@.fn_cf37643ab87b36ceaf4311b48a94c217 = external hidden constant i8
@.fn_d246f14d2c181ac6931b65c9bd758ba6 = external hidden constant i8
@.fn_d2d39bd2316e81721b9496026c5e945a = external hidden constant i8
@.fn_db07ef52dafc8aa322595b0ae3daa8f6 = external hidden constant i8
@.fn_dcc6d13edc9e9cdcfb3c09621f84034f = external hidden constant i8
@.fn_df2e335ea43908c28440cd8111abdfd8 = external hidden constant i8
@.fn_e007eb6508b1af4725b5d947ce0a0b45 = external hidden constant i8
@.fn_e2dd048dfabf7b8f38db9476a6b26453 = external hidden constant i8
@.fn_e8be99c9f7e3fe797c113e33ee2df998 = external hidden constant i8
@.fn_ebfba1cea7a48ddf03af61866f4b9bfa = external hidden constant i8
@.fn_f04251493e1fe8fb8445318a13762c20 = external hidden constant i8
@.fn_f0bc7b2033f924e2870ea7ac74ef938f = external hidden constant i8
@.fn_f24528d15d9ab61757fdbce65451bee8 = external hidden constant i8
@.fn_f3518f515c5a4b416b0020734071a8ca = external hidden constant i8
@.fn_f405af274a2c8236486f5d91b14a6680 = external hidden constant i8
@.fn_f5f8b3d00ae070e5652201618f03efce = external hidden constant i8
@.fn_f66f2c6ddc55ad30eb3b12738bf43aee = external hidden constant i8
@.fn_f731668d895444c4771ec771153f8d46 = external hidden constant i8
@.fn_fbdb61bd0919d018cff305b4b98a5197 = external hidden constant i8
@.fn_fd2aee9752188267648901d7d96adea7 = external hidden constant i8
@.fn_fd859fcda504a37abb183459f76d16e7 = external hidden constant i8
@.qstr_0326a506816b21e7c2a0682f34efa3abbcfe58c30daaf7066b2df56ee064dd47 = private unnamed_addr constant [3 x i8] c" (\00", align 1
@.qstr_06c74f13bb8e02ebe738850d98c5e89c9d72b76a13c6cc20ae890b9feb9737ed = private unnamed_addr constant [74 x i8] c"{\22name\22:\22blood_gate\22,\22description\22:\22Run definition-of-done gate checks\22},\00", align 1
@.qstr_0b7715478fc57d77fe164643d86cb64c65680b355bc75af61fc46907c018c307 = private unnamed_addr constant [6 x i8] c"clang\00", align 1
@.qstr_0b8606bdc42390f3eead483dd341c97b9cb178845b26e3aee90929c103bc38a8 = private unnamed_addr constant [6 x i8] c"0.5.0\00", align 1
@.qstr_0fe905442ede2eb61c8cdb61ebfaf6489568f8e9bdcb0bdb2215cf462be38cd3 = private unnamed_addr constant [3 x i8] c"{}\00", align 1
@.qstr_11aec46856dd7a67fad264046e4c95c2f4196200f4155a1a0badea07e394659b = private unnamed_addr constant [11 x i8] c",\22result\22:\00", align 1
@.qstr_166f046a437a4f6c2f15059ad15075f2a6443de67afc5377125ee70ad0b87a1b = private unnamed_addr constant [2 x i8] c"2\00", align 1
@.qstr_174c789f6202d0e164a3cbe0bf198c9a87fd7cdb496e141ca746a327aaa11eff = private unnamed_addr constant [19 x i8] c"/cases/cases.jsonl\00", align 1
@.qstr_19cb6ab0fea7e6b69ccd0f958fb920afa3807b37b2e8011252c02256fb85c755 = private unnamed_addr constant [2 x i8] c"3\00", align 1
@.qstr_1a2d94a5c4924d1c2beca3da9f38efd934ab61100c284f9526c727f7e82f4947 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.qstr_1c220f97bf509abfdc17f72b5196077f55588d7e4b11fb5344f7abdc3c42fada = private unnamed_addr constant [9 x i8] c",\22node\22:\00", align 1
@.qstr_1d938790c6ab06bf60dd1e53d36d11dc153a860b0d5e5e846410af96abc82246 = private unnamed_addr constant [66 x i8] c"{\22name\22:\22blood_map\22,\22description\22:\22List scaffolded Blood units\22},\00", align 1
@.qstr_202dd80aa0135ea72c97d621edbaabdf1368913dcc42424b65dfdddc7c201669 = private unnamed_addr constant [3 x i8] c"]}\00", align 1
@.qstr_21c08dc01d614962b097958d7d926379089ccfe33dc6ce652bfa3a486181a740 = private unnamed_addr constant [11 x i8] c", binary: \00", align 1
@.qstr_223becd3c0da7ffe151ecac863537033fa319597a7d9b29dd1f55394bb11fb1d = private unnamed_addr constant [51 x i8] c"All units have recorded cases and built binaries.\0A\00", align 1
@.qstr_227b48739830ea20f5bac277e48267c077b64143bcbe43141c3e166b07f18c02 = private unnamed_addr constant [22 x i8] c"\22name\22:\22blood_doctor\22\00", align 1
@.qstr_27776d774812f1ebd1f92742c88cfcfec9ca7804f1f162113fde6f6357132da9 = private unnamed_addr constant [11 x i8] c",\22python\22:\00", align 1
@.qstr_28c73b4a74f9cc9ea3f418e6509084d0bb3900763c14f7c51e199ff5e01d43f5 = private unnamed_addr constant [11 x i8] c"  node  : \00", align 1
@.qstr_29b16c412b7873a6c8c43de5938fbb34f5c641fa529f5a75256624dd096382b5 = private unnamed_addr constant [4 x i8] c"i32\00", align 1
@.qstr_2a6c0edc2af38758be7bf090581398a958d24fffa25fbdeddf6cf6d6740d4e9e = private unnamed_addr constant [11 x i8] c"  clang : \00", align 1
@.qstr_2d354123dcec0eeb86dbe856c1d19525088465702e7986098ad274b2bc7ba489 = private unnamed_addr constant [21 x i8] c"the end of the input\00", align 1
@.qstr_2dbf240d878135a2a34e612af639aa31ddb59169bb5d6aebff029c5f82624df9 = private unnamed_addr constant [11 x i8] c"CaseRecord\00", align 1
@.qstr_2e79ef1da8256f37e96b1b54a7f60f394b5ba1557193799e6fe9202ecedc2fa7 = private unnamed_addr constant [3 x i8] c")\0A\00", align 1
@.qstr_32f4cd1716377614cf7236cb55ed760468df4259cfba207b833a872d3a8d37df = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0 = private unnamed_addr constant [1 x i8] c"\00", align 1
@.qstr_34f69ad539183be36cdb304aaa04d81a72172fa4b5bb267df0d553b845403615 = private unnamed_addr constant [25 x i8] c"\22name\22:\22blood_languages\22\00", align 1
@.qstr_37a716bf6c8639857d23dc92da07aa42e3b4dc66b2e7efdc0fe0164559b0343b = private unnamed_addr constant [65 x i8] c"ba7816bf8f01cfea414140de5dae2223b00361a396177a9cb410ff61f20015ad\00", align 1
@.qstr_3d647eecfd4a3b0e62115b2bdc2d3d7a8db44ab8a135b1fe102ef51c5438ca11 = private unnamed_addr constant [7 x i8] c"blood/\00", align 1
@.qstr_4007c77c43331afeee22615def50eabeef8f150b4a65e71a3e24bcc1b34fb8ac = private unnamed_addr constant [11 x i8] c"My-Unit.ts\00", align 1
@.qstr_41d10577bf431a6ed021dc543c33f34c5bf6f63fd84008f1fb4f2bb0dc460df5 = private unnamed_addr constant [78 x i8] c"{\22name\22:\22blood_build\22,\22description\22:\22Compile a Blood unit with blood build\22},\00", align 1
@.qstr_42d860f764220cbe1b3e18ed76db5f5affafda83e240f6c3787ce0c7ca9c8c84 = private unnamed_addr constant [4 x i8] c"):\0A\00", align 1
@.qstr_43723589fd76f565856a7daf715e8da7106eb864b4b8fe2134e9f520af26d0a0 = private unnamed_addr constant [14 x i8] c"/.blood-store\00", align 1
@.qstr_44549a47d8930725e7750cc155de2f64f620229c288f1ea2675e423ab9439d71 = private unnamed_addr constant [76 x i8] c"{\22name\22:\22blood_languages\22,\22description\22:\22List supported source languages\22},\00", align 1
@.qstr_450b918c28ea4ce6c97f11418c7f2e7d6b87b570a9d491177ea9733d1d22813d = private unnamed_addr constant [11 x i8] c"{\22tools\22:[\00", align 1
@.qstr_46b24f66661a0f766ceb88c817a5546a88592106a033ec563ab4dcdb70c61dbd = private unnamed_addr constant [11 x i8] c"  blood : \00", align 1
@.qstr_47bd891762a8bb442d7c81d5ae823eb34a83e4a572a3da2649990ca504901689 = private unnamed_addr constant [22 x i8] c"No open obligations.\0A\00", align 1
@.qstr_47dd8e9d4f658112b18ccac6924f6ded0021cd1c4d7be913aa819aaeb7d5a66f = private unnamed_addr constant [10 x i8] c"  [open] \00", align 1
@.qstr_4a845a22525723cf6aa6fe29870dd955ed6a76e5da08179ba0dd36a9351e6846 = private unnamed_addr constant [74 x i8] c"{\22name\22:\22blood_record\22,\22description\22:\22Record baseline cases for a unit\22},\00", align 1
@.qstr_4cea0c8367759445c9b2e7bf3325768a98ee1f340d6644ae82c7018a956b47c9 = private unnamed_addr constant [5 x i8] c".exe\00", align 1
@.qstr_4e478e1dda154cca9f6e9fc572effb04e244bcbd38f5c8dc4a49e492b5d2864e = private unnamed_addr constant [22 x i8] c"\22method\22:\22tools/list\22\00", align 1
@.qstr_51e090b5c683cc72c0bc7ab59e76991b781454d58790870c57727ef71f7f1fe6 = private unnamed_addr constant [8 x i8] c"python3\00", align 1
@.qstr_5528efcead8d317e9155186e922725efd1110106d7040875f73279281bc7b517 = private unnamed_addr constant [83 x i8] c"{\22name\22:\22blood_doctor\22,\22description\22:\22Check blood compiler and local toolchains\22},\00", align 1
@.qstr_5ad28ef00c6ddbd9644971f79e9dc3ef8a7f7345112808b2b78d3e698caf722b = private unnamed_addr constant [32 x i8] c"\22},\22capabilities\22:{\22tools\22:{}}}\00", align 1
@.qstr_5d061a30c2ebd47f4ad9c5150dd26665913c2f0f3a65e747acb66afc9551ef02 = private unnamed_addr constant [5 x i8] c"  - \00", align 1
@.qstr_5e348c9b3b735ca45b2012a48cc4fc9db86ccfcbe1c05d7a9fb8e9d9ee6ef45f = private unnamed_addr constant [19 x i8] c"Open obligations (\00", align 1
@.qstr_5fb7452db87b2170f019f88e13e3b787f9d14a10e66b85b47ea582c40153d27d = private unnamed_addr constant [93 x i8] c"{\22name\22:\22blood_analyze\22,\22description\22:\22Analyze a repository and rank migration candidates\22},\00", align 1
@.qstr_61c14085e8d2dcd5f6fe92c14edab4eca547489fc667f412ab353427da908542 = private unnamed_addr constant [70 x i8] c"{\22name\22:\22blood_report\22,\22description\22:\22Generate REPORT.md for a unit\22}\00", align 1
@.qstr_64328af29c8f9b626ce5e8421f3419a3a8fed78a2be0ace12e02377937682082 = private unnamed_addr constant [6 x i8] c"blood\00", align 1
@.qstr_68934c9133c5769951fa5fec8d205338621c233b17fab319c6ea7f5d856d4e25 = private unnamed_addr constant [19 x i8] c"\22name\22:\22blood_map\22\00", align 1
@.qstr_6d472e5b4b374be6d291d61a266f3b0539d104d73ec3cd4f57b0fc1fb453aa25 = private unnamed_addr constant [10 x i8] c",\22clang\22:\00", align 1
@.qstr_6d4efdb56a75f2a3eb0dc834295b597fa7eac8816b37444c3409fd2d837e5a04 = private unnamed_addr constant [3 x i8] c"}\0A\00", align 1
@.qstr_714002a798b586b79e38d6fb8e844c10f95a38162925de51621809aeba960280 = private unnamed_addr constant [13 x i8] c"Units under \00", align 1
@.qstr_7479d37916ef09b16c11b30e8b5352329ed43f6f6abc6ecb00a0ea9f2b55feaf = private unnamed_addr constant [82 x i8] c"{\22name\22:\22blood_diff\22,\22description\22:\22Verify a Blood unit against recorded cases\22},\00", align 1
@.qstr_76722d565e7d469db07c5e39e7d4b8a8cae23a33ef952804202ce095769485ce = private unnamed_addr constant [35 x i8] c"{\22content\22:[{\22type\22:\22text\22,\22text\22:\00", align 1
@.qstr_83ca024aeaaf9140636d22e6815cafc87cde3cd69a5467ed217f5920110fef6f = private unnamed_addr constant [23 x i8] c"\22name\22:\22blood_analyze\22\00", align 1
@.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.qstr_85bd80d9bf0d97d2a46fb7be147d5d78ff65c8b70358c8669fe2f05eca69df21 = private unnamed_addr constant [11 x i8] c"  git   : \00", align 1
@.qstr_898968ac796aee715cbb438ef2b275db356ee9ef7f1a9d435c811d1e969088ab = private unnamed_addr constant [10 x i8] c"BLOOD_BIN\00", align 1
@.qstr_8d32510e68d0384c32579f9f773b47bd8657f868a75c985241c00225a0e2b223 = private unnamed_addr constant [10 x i8] c" (cases: \00", align 1
@.qstr_8daa41239f852430b55e0664170a02c4128bdc7333d7ffa39cf67c633de6cd3a = private unnamed_addr constant [10 x i8] c"{\22blood\22:\00", align 1
@.qstr_983093e7cec97e89d528196a48c27e1c8bf978e15095838aad4cba11d42228e1 = private unnamed_addr constant [12 x i8] c" languages=\00", align 1
@.qstr_9db2445eaab9755c8037cb2d330c223aa61e8469e995bb6dab0a7e0ef0a9d831 = private unnamed_addr constant [4 x i8] c"}]}\00", align 1
@.qstr_a0424835fdb008a04ad073f7f78772f6dfff4c81ebae0fc8be03d40a3e692102 = private unnamed_addr constant [16 x i8] c"No units under \00", align 1
@.qstr_a065b0897a84b563958974f9b1957f5925f844b02ff9ef3c0737ab0d8eeecfd2 = private unnamed_addr constant [5 x i8] c"FAIL\00", align 1
@.qstr_a51ae2f676d6c40c1d22b251a3a9466d4056cadafd466f086ad8702ef68f3684 = private unnamed_addr constant [10 x i8] c"--version\00", align 1
@.qstr_a520e5132ee21124728d5e91d850cff4a3c8a7f98ed89ea4c8271ed6ef2add45 = private unnamed_addr constant [12 x i8] c" unit_name=\00", align 1
@.qstr_a67729982ec38d9398d9608cf5774fa7d6888f17a157146698582ce7ed6b91c8 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.qstr_a697d59036235f1dbd26b6e82e1109337c8d1d58e5baf56492d2f725b03332f1 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.qstr_af3ec2619b1a16a0511bea4727130b4a5ea44772434662ea6d650738fd928838 = private unnamed_addr constant [7 x i8] c"python\00", align 1
@.qstr_aff0e7f08ddb1d3007402dd58e114f0b394efdd1e06a274ca681b01bab75e4f2 = private unnamed_addr constant [2 x i8] c"4\00", align 1
@.qstr_b07c5a63fc9427e48fc902aeec8f142597b69d1af22206bd6efef658257c3651 = private unnamed_addr constant [8 x i8] c",\22git\22:\00", align 1
@.qstr_b4e53bd3e17e25d85cd6ad802f9a88365b24b514fd1200f7ea38a9d844a44355 = private unnamed_addr constant [23 x i8] c"{\22jsonrpc\22:\222.0\22,\22id\22:\00", align 1
@.qstr_b781288ac7c34b7271cc70745796d4e527764e666f9a304eba22f6a7f9638f3d = private unnamed_addr constant [16 x i8] c"\22method\22:\22ping\22\00", align 1
@.qstr_b85ecff5c7ce69dce81501d0dbc3b946765485b2690e84da535d3f3216aeece2 = private unnamed_addr constant [27 x i8] c"\00\03\00str\03\01str\03\02str\03\03str\03\04i32\00", align 1
@.qstr_baa51207279e4804bc33f5560fa36c6d5fa1034f65a0a5dc1172e46169852247 = private unnamed_addr constant [5 x i8] c"1.30\00", align 1
@.qstr_be3bbfce3ac389e93d309f0eb924025fd18e22bbe3a1ad2f035e9c2828b16f2b = private unnamed_addr constant [18 x i8] c"selftest: sha256=\00", align 1
@.qstr_bf7d2b780a36d93e02d26ec74d44eebe905700a7f575ef1b8061445e3ef0c73e = private unnamed_addr constant [11 x i8] c"  python: \00", align 1
@.qstr_c7c36ff863290f294ba2cc0392b1f9a1a0da367aebdf734181c7d400de3e7dff = private unnamed_addr constant [11 x i8] c"my_unit_ts\00", align 1
@.qstr_c875dab67ae8a25f6c56973d51ba0b367985e9103c82cd6b210e782e906444f1 = private unnamed_addr constant [10 x i8] c", cases: \00", align 1
@.qstr_ca26392b3b946bc0271c957f29d13ffe824dadf7ecfb61997edb4a9eaea7c4e2 = private unnamed_addr constant [12 x i8] c" (package: \00", align 1
@.qstr_cb2c4408e9a6c0248220c3ef76481d09bfb7f76a3424427b91523131823268e9 = private unnamed_addr constant [14 x i8] c"package.blood\00", align 1
@.qstr_ce770756bf7a79e377864d083721ef7e8d7cb1bd4ca775fb7edd56de8e37dac2 = private unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", align 1
@.qstr_cead95a38cff7f40dd8afb9069c275695dea8a403bbff2c44c77a9bb1e0fc2c5 = private unnamed_addr constant [5 x i8] c"PASS\00", align 1
@.qstr_cf1dde2453f776a90742756f63c5e97668c206e37e15d51e9736f2472c7c7c80 = private unnamed_addr constant [4 x i8] c"git\00", align 1
@.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.qstr_d97fd88fe4b239b995ca52e306e070f0a51631b991be7730a4129bde3a483430 = private unnamed_addr constant [2 x i8] c"}\00", align 1
@.qstr_da89c13cce3539d1132f1b57bdbcb6cbb01ca013524ca1ae90840d33f9f14ded = private unnamed_addr constant [9 x i8] c"Cleaned \00", align 1
@.qstr_db0acbb0f23469ec5119d67114b370ff98def9170e2af14f8067924412e3ec4b = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.qstr_ddaf1cce0491ade62ea6f5593fb11ea286219bfd51f4815fe8659f9272ad6f85 = private unnamed_addr constant [19 x i8] c"Nothing to clean.\0A\00", align 1
@.qstr_df08272147da95f898d7f743ef365fd4106754d71fcb33ab6f766dafbaae0395 = private unnamed_addr constant [10 x i8] c"not found\00", align 1
@.qstr_df84210340d7e7cfdb28d70449db7ce879693dedecfe6bcc14ef5b128a235873 = private unnamed_addr constant [38 x i8] c"blood-anything doctor (Blood-native v\00", align 1
@.qstr_e0b72ec33ed7575220f053953e09a0ac2f1282d2f1a62827cd6135d6eb774486 = private unnamed_addr constant [40 x i8] c"\00\02\00id\05\01input\06\02stdout\06\03stderr\09\04exit_code\00", align 1
@.qstr_e1686bc05481910366fb7bfe348da7941d7a32b292e74aaf82a8f20f2e4f7791 = private unnamed_addr constant [3 x i8] c".\0A\00", align 1
@.qstr_e343ef5dc37e833f048ce058a336ed0906f31623ddbe091b0526281ad60a7419 = private unnamed_addr constant [8 x i8] c"analyze\00", align 1
@.qstr_e3e8e65b88a2b0ddbc7b2739957f4b691c35b2d235270cebb2a280174764c797 = private unnamed_addr constant [3 x i8] c"ok\00", align 1
@.qstr_e45a341e053a449d934adbb80814d3f251884363148dc9cb754d07fe2fbf3037 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.qstr_e9b2945feea54080a388ecf5d6169988c2439876e5279deb91a1b5cc16181e1b = private unnamed_addr constant [5 x i8] c"node\00", align 1
@.qstr_ead7a07350147caee01d98e6819eec18c82990ce4943b9bcb6f4809b5ae61f31 = private unnamed_addr constant [4 x i8] c"abc\00", align 1
@.qstr_eded81ca3c4eab62c42dd462c3554dbf1d23f912e82b163dd87b17fd5592cbda = private unnamed_addr constant [22 x i8] c"\22method\22:\22initialize\22\00", align 1
@.qstr_f02913d6cc510928dd94f7152ad8d9d116e03e31b3f52de4b9767a3c13f598eb = private unnamed_addr constant [7 x i8] c"files=\00", align 1
@.qstr_f1487a501ff1ba833a41083801e39dd4fe3444fc2ebed7b11f0a0ff04de39a3c = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.qstr_f1892766fa293a6db9df0a5918a5f3f6c928989b77469c38feb822091cb6b86a = private unnamed_addr constant [82 x i8] c"{\22protocolVersion\22:\222024-11-05\22,\22serverInfo\22:{\22name\22:\22blood-anything\22,\22version\22:\22\00", align 1
@.qstr_f98bf592ff06f8d1afadf2fa3ce5758fb898615bcb26460ab2a4aa8212d51655 = private unnamed_addr constant [28 x i8] c" cache director(ies) under \00", align 1
@.qstr_fe4190b2a435e2facc0c034e3e97e320e72819eef2d0016e1ea703c75eeca726 = private unnamed_addr constant [71 x i8] c"{\22name\22:\22blood_bridge\22,\22description\22:\22Scaffold a Blood unit package\22},\00", align 1
@.qstr_ff5142a67471515f805c0e50a5b6c75819983419474d54725a1e74e8e75bebb0 = private unnamed_addr constant [5 x i8] c" -> \00", align 1
@.site_.fn_0b230d42ff5b2730d49fbbbf1585e6fc_32 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0b230d42ff5b2730d49fbbbf1585e6fc to i64), i64 ptrtoint (ptr @.site_.fn_0b230d42ff5b2730d49fbbbf1585e6fc_32 to i64)) to i32), i32 32 }, align 4
@.site_.fn_0b230d42ff5b2730d49fbbbf1585e6fc_55 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0b230d42ff5b2730d49fbbbf1585e6fc to i64), i64 ptrtoint (ptr @.site_.fn_0b230d42ff5b2730d49fbbbf1585e6fc_55 to i64)) to i32), i32 55 }, align 4
@.site_.fn_0b230d42ff5b2730d49fbbbf1585e6fc_61 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_0b230d42ff5b2730d49fbbbf1585e6fc to i64), i64 ptrtoint (ptr @.site_.fn_0b230d42ff5b2730d49fbbbf1585e6fc_61 to i64)) to i32), i32 61 }, align 4
@.site_.fn_145f821c526236b8bb6f1f8b2d95c110_13 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_145f821c526236b8bb6f1f8b2d95c110 to i64), i64 ptrtoint (ptr @.site_.fn_145f821c526236b8bb6f1f8b2d95c110_13 to i64)) to i32), i32 13 }, align 4
@.site_.fn_1a6b3276396c0c3c36d4b9ff3d21b5a7_3 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1a6b3276396c0c3c36d4b9ff3d21b5a7 to i64), i64 ptrtoint (ptr @.site_.fn_1a6b3276396c0c3c36d4b9ff3d21b5a7_3 to i64)) to i32), i32 3 }, align 4
@.site_.fn_242cb831d5bb40e92e5993acd58a102f_3 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_242cb831d5bb40e92e5993acd58a102f to i64), i64 ptrtoint (ptr @.site_.fn_242cb831d5bb40e92e5993acd58a102f_3 to i64)) to i32), i32 3 }, align 4
@.site_.fn_24e4aa6abb8d0393a89dd3e0a82047b1_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_24e4aa6abb8d0393a89dd3e0a82047b1 to i64), i64 ptrtoint (ptr @.site_.fn_24e4aa6abb8d0393a89dd3e0a82047b1_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_25dbb8d39f71dfa377eb2db12fdd331f_13 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_25dbb8d39f71dfa377eb2db12fdd331f to i64), i64 ptrtoint (ptr @.site_.fn_25dbb8d39f71dfa377eb2db12fdd331f_13 to i64)) to i32), i32 13 }, align 4
@.site_.fn_25dbb8d39f71dfa377eb2db12fdd331f_7 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_25dbb8d39f71dfa377eb2db12fdd331f to i64), i64 ptrtoint (ptr @.site_.fn_25dbb8d39f71dfa377eb2db12fdd331f_7 to i64)) to i32), i32 7 }, align 4
@.site_.fn_26f460891a2e7e4c288305fbcb37cb53_5 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_26f460891a2e7e4c288305fbcb37cb53 to i64), i64 ptrtoint (ptr @.site_.fn_26f460891a2e7e4c288305fbcb37cb53_5 to i64)) to i32), i32 5 }, align 4
@.site_.fn_26f460891a2e7e4c288305fbcb37cb53_6 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_26f460891a2e7e4c288305fbcb37cb53 to i64), i64 ptrtoint (ptr @.site_.fn_26f460891a2e7e4c288305fbcb37cb53_6 to i64)) to i32), i32 6 }, align 4
@.site_.fn_28ccebbb60a0bd11dc9dda6073b74445_31 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_28ccebbb60a0bd11dc9dda6073b74445 to i64), i64 ptrtoint (ptr @.site_.fn_28ccebbb60a0bd11dc9dda6073b74445_31 to i64)) to i32), i32 31 }, align 4
@.site_.fn_2de270600f0d686531d5171560d4f370_0 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2de270600f0d686531d5171560d4f370 to i64), i64 ptrtoint (ptr @.site_.fn_2de270600f0d686531d5171560d4f370_0 to i64)) to i32), i32 0 }, align 4
@.site_.fn_2ef37d96d7cdea0c6412de2b4b3c28b4_109 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2ef37d96d7cdea0c6412de2b4b3c28b4 to i64), i64 ptrtoint (ptr @.site_.fn_2ef37d96d7cdea0c6412de2b4b3c28b4_109 to i64)) to i32), i32 109 }, align 4
@.site_.fn_2ef37d96d7cdea0c6412de2b4b3c28b4_118 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2ef37d96d7cdea0c6412de2b4b3c28b4 to i64), i64 ptrtoint (ptr @.site_.fn_2ef37d96d7cdea0c6412de2b4b3c28b4_118 to i64)) to i32), i32 118 }, align 4
@.site_.fn_2ef37d96d7cdea0c6412de2b4b3c28b4_127 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2ef37d96d7cdea0c6412de2b4b3c28b4 to i64), i64 ptrtoint (ptr @.site_.fn_2ef37d96d7cdea0c6412de2b4b3c28b4_127 to i64)) to i32), i32 127 }, align 4
@.site_.fn_2ef37d96d7cdea0c6412de2b4b3c28b4_18 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2ef37d96d7cdea0c6412de2b4b3c28b4 to i64), i64 ptrtoint (ptr @.site_.fn_2ef37d96d7cdea0c6412de2b4b3c28b4_18 to i64)) to i32), i32 18 }, align 4
@.site_.fn_2ef37d96d7cdea0c6412de2b4b3c28b4_31 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2ef37d96d7cdea0c6412de2b4b3c28b4 to i64), i64 ptrtoint (ptr @.site_.fn_2ef37d96d7cdea0c6412de2b4b3c28b4_31 to i64)) to i32), i32 31 }, align 4
@.site_.fn_2ef37d96d7cdea0c6412de2b4b3c28b4_54 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2ef37d96d7cdea0c6412de2b4b3c28b4 to i64), i64 ptrtoint (ptr @.site_.fn_2ef37d96d7cdea0c6412de2b4b3c28b4_54 to i64)) to i32), i32 54 }, align 4
@.site_.fn_2ef37d96d7cdea0c6412de2b4b3c28b4_70 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2ef37d96d7cdea0c6412de2b4b3c28b4 to i64), i64 ptrtoint (ptr @.site_.fn_2ef37d96d7cdea0c6412de2b4b3c28b4_70 to i64)) to i32), i32 70 }, align 4
@.site_.fn_2ef37d96d7cdea0c6412de2b4b3c28b4_77 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_2ef37d96d7cdea0c6412de2b4b3c28b4 to i64), i64 ptrtoint (ptr @.site_.fn_2ef37d96d7cdea0c6412de2b4b3c28b4_77 to i64)) to i32), i32 77 }, align 4
@.site_.fn_33613248b7cbec60a2ae20f8db5ac6ea_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_33613248b7cbec60a2ae20f8db5ac6ea to i64), i64 ptrtoint (ptr @.site_.fn_33613248b7cbec60a2ae20f8db5ac6ea_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_34df80fa46f20f7789e24954a721e7bc_0 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_34df80fa46f20f7789e24954a721e7bc to i64), i64 ptrtoint (ptr @.site_.fn_34df80fa46f20f7789e24954a721e7bc_0 to i64)) to i32), i32 0 }, align 4
@.site_.fn_34e29653d510ffa87ff07931ef806214_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_34e29653d510ffa87ff07931ef806214 to i64), i64 ptrtoint (ptr @.site_.fn_34e29653d510ffa87ff07931ef806214_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_34e29653d510ffa87ff07931ef806214_106 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_34e29653d510ffa87ff07931ef806214 to i64), i64 ptrtoint (ptr @.site_.fn_34e29653d510ffa87ff07931ef806214_106 to i64)) to i32), i32 106 }, align 4
@.site_.fn_34e29653d510ffa87ff07931ef806214_118 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_34e29653d510ffa87ff07931ef806214 to i64), i64 ptrtoint (ptr @.site_.fn_34e29653d510ffa87ff07931ef806214_118 to i64)) to i32), i32 118 }, align 4
@.site_.fn_34e29653d510ffa87ff07931ef806214_130 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_34e29653d510ffa87ff07931ef806214 to i64), i64 ptrtoint (ptr @.site_.fn_34e29653d510ffa87ff07931ef806214_130 to i64)) to i32), i32 130 }, align 4
@.site_.fn_34e29653d510ffa87ff07931ef806214_142 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_34e29653d510ffa87ff07931ef806214 to i64), i64 ptrtoint (ptr @.site_.fn_34e29653d510ffa87ff07931ef806214_142 to i64)) to i32), i32 142 }, align 4
@.site_.fn_34e29653d510ffa87ff07931ef806214_154 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_34e29653d510ffa87ff07931ef806214 to i64), i64 ptrtoint (ptr @.site_.fn_34e29653d510ffa87ff07931ef806214_154 to i64)) to i32), i32 154 }, align 4
@.site_.fn_34e29653d510ffa87ff07931ef806214_94 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_34e29653d510ffa87ff07931ef806214 to i64), i64 ptrtoint (ptr @.site_.fn_34e29653d510ffa87ff07931ef806214_94 to i64)) to i32), i32 94 }, align 4
@.site_.fn_4d0d629111eec1e28207debd0c301361_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_4d0d629111eec1e28207debd0c301361 to i64), i64 ptrtoint (ptr @.site_.fn_4d0d629111eec1e28207debd0c301361_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_5d7f9f5f327024d0ac1a298ff8b26dfc_25 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_5d7f9f5f327024d0ac1a298ff8b26dfc to i64), i64 ptrtoint (ptr @.site_.fn_5d7f9f5f327024d0ac1a298ff8b26dfc_25 to i64)) to i32), i32 25 }, align 4
@.site_.fn_6a89533629faf22028b442d8ad3662de_0 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6a89533629faf22028b442d8ad3662de to i64), i64 ptrtoint (ptr @.site_.fn_6a89533629faf22028b442d8ad3662de_0 to i64)) to i32), i32 0 }, align 4
@.site_.fn_70e1acd065109a4a40d46f504528ed12_27 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_70e1acd065109a4a40d46f504528ed12 to i64), i64 ptrtoint (ptr @.site_.fn_70e1acd065109a4a40d46f504528ed12_27 to i64)) to i32), i32 27 }, align 4
@.site_.fn_70e1acd065109a4a40d46f504528ed12_28 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_70e1acd065109a4a40d46f504528ed12 to i64), i64 ptrtoint (ptr @.site_.fn_70e1acd065109a4a40d46f504528ed12_28 to i64)) to i32), i32 28 }, align 4
@.site_.fn_70e1acd065109a4a40d46f504528ed12_35 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_70e1acd065109a4a40d46f504528ed12 to i64), i64 ptrtoint (ptr @.site_.fn_70e1acd065109a4a40d46f504528ed12_35 to i64)) to i32), i32 35 }, align 4
@.site_.fn_70e1acd065109a4a40d46f504528ed12_4 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_70e1acd065109a4a40d46f504528ed12 to i64), i64 ptrtoint (ptr @.site_.fn_70e1acd065109a4a40d46f504528ed12_4 to i64)) to i32), i32 4 }, align 4
@.site_.fn_70e1acd065109a4a40d46f504528ed12_41 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_70e1acd065109a4a40d46f504528ed12 to i64), i64 ptrtoint (ptr @.site_.fn_70e1acd065109a4a40d46f504528ed12_41 to i64)) to i32), i32 41 }, align 4
@.site_.fn_70e1acd065109a4a40d46f504528ed12_80 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_70e1acd065109a4a40d46f504528ed12 to i64), i64 ptrtoint (ptr @.site_.fn_70e1acd065109a4a40d46f504528ed12_80 to i64)) to i32), i32 80 }, align 4
@.site_.fn_70e1acd065109a4a40d46f504528ed12_93 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_70e1acd065109a4a40d46f504528ed12 to i64), i64 ptrtoint (ptr @.site_.fn_70e1acd065109a4a40d46f504528ed12_93 to i64)) to i32), i32 93 }, align 4
@.site_.fn_760118c77cdd78f59aa0aed8d6d569e1_2 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_760118c77cdd78f59aa0aed8d6d569e1 to i64), i64 ptrtoint (ptr @.site_.fn_760118c77cdd78f59aa0aed8d6d569e1_2 to i64)) to i32), i32 2 }, align 4
@.site_.fn_795f30718bae0f9e07e83d5d02c3ab9a_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_795f30718bae0f9e07e83d5d02c3ab9a to i64), i64 ptrtoint (ptr @.site_.fn_795f30718bae0f9e07e83d5d02c3ab9a_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_795f30718bae0f9e07e83d5d02c3ab9a_568 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_795f30718bae0f9e07e83d5d02c3ab9a to i64), i64 ptrtoint (ptr @.site_.fn_795f30718bae0f9e07e83d5d02c3ab9a_568 to i64)) to i32), i32 568 }, align 4
@.site_.fn_795f30718bae0f9e07e83d5d02c3ab9a_68 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_795f30718bae0f9e07e83d5d02c3ab9a to i64), i64 ptrtoint (ptr @.site_.fn_795f30718bae0f9e07e83d5d02c3ab9a_68 to i64)) to i32), i32 68 }, align 4
@.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_18 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_81880c6d591c3a70ef8c75b96b545c2a to i64), i64 ptrtoint (ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_18 to i64)) to i32), i32 18 }, align 4
@.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_20 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_81880c6d591c3a70ef8c75b96b545c2a to i64), i64 ptrtoint (ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_20 to i64)) to i32), i32 20 }, align 4
@.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_26 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_81880c6d591c3a70ef8c75b96b545c2a to i64), i64 ptrtoint (ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_26 to i64)) to i32), i32 26 }, align 4
@.site_.fn_82f19c670d8c1e90ace9bc7a37edc865_31 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_82f19c670d8c1e90ace9bc7a37edc865 to i64), i64 ptrtoint (ptr @.site_.fn_82f19c670d8c1e90ace9bc7a37edc865_31 to i64)) to i32), i32 31 }, align 4
@.site_.fn_8be4dfed7a32bd30c42f5e84dcd5b34c_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8be4dfed7a32bd30c42f5e84dcd5b34c to i64), i64 ptrtoint (ptr @.site_.fn_8be4dfed7a32bd30c42f5e84dcd5b34c_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_8e212c838aa17ba60125bbd93ad0974a_8 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_8e212c838aa17ba60125bbd93ad0974a to i64), i64 ptrtoint (ptr @.site_.fn_8e212c838aa17ba60125bbd93ad0974a_8 to i64)) to i32), i32 8 }, align 4
@.site_.fn_92b047596c6ec738b953f094d10cc00f_107 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_92b047596c6ec738b953f094d10cc00f to i64), i64 ptrtoint (ptr @.site_.fn_92b047596c6ec738b953f094d10cc00f_107 to i64)) to i32), i32 107 }, align 4
@.site_.fn_92b047596c6ec738b953f094d10cc00f_130 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_92b047596c6ec738b953f094d10cc00f to i64), i64 ptrtoint (ptr @.site_.fn_92b047596c6ec738b953f094d10cc00f_130 to i64)) to i32), i32 130 }, align 4
@.site_.fn_92b047596c6ec738b953f094d10cc00f_152 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_92b047596c6ec738b953f094d10cc00f to i64), i64 ptrtoint (ptr @.site_.fn_92b047596c6ec738b953f094d10cc00f_152 to i64)) to i32), i32 152 }, align 4
@.site_.fn_92b047596c6ec738b953f094d10cc00f_52 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_92b047596c6ec738b953f094d10cc00f to i64), i64 ptrtoint (ptr @.site_.fn_92b047596c6ec738b953f094d10cc00f_52 to i64)) to i32), i32 52 }, align 4
@.site_.fn_92b047596c6ec738b953f094d10cc00f_85 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_92b047596c6ec738b953f094d10cc00f to i64), i64 ptrtoint (ptr @.site_.fn_92b047596c6ec738b953f094d10cc00f_85 to i64)) to i32), i32 85 }, align 4
@.site_.fn_a19b58f88b47672379fee23bbad4dd73_8 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a19b58f88b47672379fee23bbad4dd73 to i64), i64 ptrtoint (ptr @.site_.fn_a19b58f88b47672379fee23bbad4dd73_8 to i64)) to i32), i32 8 }, align 4
@.site_.fn_a7633f40a447fd1eedec4ad909828cf0_100 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a7633f40a447fd1eedec4ad909828cf0 to i64), i64 ptrtoint (ptr @.site_.fn_a7633f40a447fd1eedec4ad909828cf0_100 to i64)) to i32), i32 100 }, align 4
@.site_.fn_a7633f40a447fd1eedec4ad909828cf0_63 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a7633f40a447fd1eedec4ad909828cf0 to i64), i64 ptrtoint (ptr @.site_.fn_a7633f40a447fd1eedec4ad909828cf0_63 to i64)) to i32), i32 63 }, align 4
@.site_.fn_a7633f40a447fd1eedec4ad909828cf0_69 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a7633f40a447fd1eedec4ad909828cf0 to i64), i64 ptrtoint (ptr @.site_.fn_a7633f40a447fd1eedec4ad909828cf0_69 to i64)) to i32), i32 69 }, align 4
@.site_.fn_a7633f40a447fd1eedec4ad909828cf0_75 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a7633f40a447fd1eedec4ad909828cf0 to i64), i64 ptrtoint (ptr @.site_.fn_a7633f40a447fd1eedec4ad909828cf0_75 to i64)) to i32), i32 75 }, align 4
@.site_.fn_a93ac67cc2753f592eb2a3f9b0deb03a_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_a93ac67cc2753f592eb2a3f9b0deb03a to i64), i64 ptrtoint (ptr @.site_.fn_a93ac67cc2753f592eb2a3f9b0deb03a_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_aa99c3389d82aa39c3ae450cc835e271_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_aa99c3389d82aa39c3ae450cc835e271 to i64), i64 ptrtoint (ptr @.site_.fn_aa99c3389d82aa39c3ae450cc835e271_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_abd4a35bb53b6b0cacdb5fcb2807efbf_14 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abd4a35bb53b6b0cacdb5fcb2807efbf to i64), i64 ptrtoint (ptr @.site_.fn_abd4a35bb53b6b0cacdb5fcb2807efbf_14 to i64)) to i32), i32 14 }, align 4
@.site_.fn_abd4a35bb53b6b0cacdb5fcb2807efbf_8 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abd4a35bb53b6b0cacdb5fcb2807efbf to i64), i64 ptrtoint (ptr @.site_.fn_abd4a35bb53b6b0cacdb5fcb2807efbf_8 to i64)) to i32), i32 8 }, align 4
@.site_.fn_b185a213062579d52c9573046fb3c5f7_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_b185a213062579d52c9573046fb3c5f7 to i64), i64 ptrtoint (ptr @.site_.fn_b185a213062579d52c9573046fb3c5f7_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_ebfba1cea7a48ddf03af61866f4b9bfa_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ebfba1cea7a48ddf03af61866f4b9bfa to i64), i64 ptrtoint (ptr @.site_.fn_ebfba1cea7a48ddf03af61866f4b9bfa_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_f3518f515c5a4b416b0020734071a8ca_0 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f3518f515c5a4b416b0020734071a8ca to i64), i64 ptrtoint (ptr @.site_.fn_f3518f515c5a4b416b0020734071a8ca_0 to i64)) to i32), i32 0 }, align 4
@.site_.fn_f405af274a2c8236486f5d91b14a6680_155 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f405af274a2c8236486f5d91b14a6680 to i64), i64 ptrtoint (ptr @.site_.fn_f405af274a2c8236486f5d91b14a6680_155 to i64)) to i32), i32 155 }, align 4
@.site_.fn_f5f8b3d00ae070e5652201618f03efce_29 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f5f8b3d00ae070e5652201618f03efce to i64), i64 ptrtoint (ptr @.site_.fn_f5f8b3d00ae070e5652201618f03efce_29 to i64)) to i32), i32 29 }, align 4
@.site_.fn_f5f8b3d00ae070e5652201618f03efce_35 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f5f8b3d00ae070e5652201618f03efce to i64), i64 ptrtoint (ptr @.site_.fn_f5f8b3d00ae070e5652201618f03efce_35 to i64)) to i32), i32 35 }, align 4
@.site_.fn_f5f8b3d00ae070e5652201618f03efce_41 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f5f8b3d00ae070e5652201618f03efce to i64), i64 ptrtoint (ptr @.site_.fn_f5f8b3d00ae070e5652201618f03efce_41 to i64)) to i32), i32 41 }, align 4
@.site_.fn_f5f8b3d00ae070e5652201618f03efce_50 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f5f8b3d00ae070e5652201618f03efce to i64), i64 ptrtoint (ptr @.site_.fn_f5f8b3d00ae070e5652201618f03efce_50 to i64)) to i32), i32 50 }, align 4
@.str_nl = external hidden unnamed_addr constant [2 x i8], align 1
declare hidden nonnull ptr @__blood_buf_cow_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull nocapture, i64, i64, ptr) noinline #0
@__blood_buf_empty = external hidden global [8 x i8], align 64
declare hidden void @__blood_drop_t_1f6857fe44f672ebe78b93cf6b665e79(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_5420b4b3ad010c9d6e93ea76739f2622(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_559b2a95575515330db34605f1b6ec28(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_6576591f0b7605e0ba2215c7dad937fd(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_7ee5e515afefa1f792b5bf9c25bf6420(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_80d587a8b53ccbc7960fb08421674c2f(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_90121a5cad8ffe27c369eb5f546de190(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Res_Str_e1592bb9f941c57f8874c580c792b4c3(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_a4e58bed8c568727d0489612ae4146eb(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_bdb1a1d42cb8d89086d600b0a697fd9b(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_c1f93fb53dc42da5756f7d900baa5b08(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_e075d07420aba9df63ccfa670db8e64b(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_e2dae150a56c943846a3d5ef2b2447e7(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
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
declare hidden void @__blood_trap_shift_out_of_bounds(ptr) cold noreturn noinline nounwind
declare hidden void @__blood_trap_utf8_boundary(ptr) cold noreturn noinline nounwind
declare void @_exit(i32) noreturn nounwind
declare hidden fastcc void @blood$blood_anything_blood_anything.analyze.analyze_repo_8d035c1db64b5$57417ad6e631e76d74bdcdb9bb31ecc5(ptr noalias nonnull sret(%S_87228faf963f6ad83f9383688aa9647d) align 8 dereferenceable(88), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.analyze.format_human$eec6228b61235a13aabf7d148866997a(ptr noalias nonnull readonly align 8) #0
define available_externally fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.analyze.format_json$3d670d06e2fcc1b5a3a0b70081c7f877(ptr noalias nonnull readonly align 8 %arg_0) inlinehint #0 {
entry_alloca:
  %areg_1 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { ptr, i64, i64 } @blood$std.json.encode_05f8633e99a897762007295322121f48c5212e301b138410$f9739b2441f1f08a66e0f2a3f76a253a(ptr %arg_0)
  store { ptr, i64, i64 } %callb_0, ptr %areg_1, align 8
  %retb_1 = load { ptr, i64, i64 }, ptr %areg_1, align 8
  ret { ptr, i64, i64 } %retb_1
}
declare hidden fastcc void @blood$blood_anything_blood_anything.audit.append_event_5f719c7c539e0a9$ff043e6778143e0a5e23f86758a4f6e3(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40), ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define hidden fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.blood_cli.blood_version_1673e8c9fe$30ebd24c051b1b2ddcf0c5e462833840() inlinehint #0 {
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
define available_externally fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.blood_cli.find_blood_bin_334832e03$a93ac67cc2753f592eb2a3f9b0deb03a() inlinehint #0 {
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
define hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.blood_cli.unit_binary_path$abd4a35bb53b6b0cacdb5fcb2807efbf(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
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
define hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.blood_cli.unit_dir$f24528d15d9ab61757fdbce65451bee8(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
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
define hidden fastcc void @blood$blood_anything_blood_anything.cases.Json_for_CaseRecord_d992a67e$795f30718bae0f9e07e83d5d02c3ab9a(ptr noalias nonnull sret(%E_R_t_618bf98084f790b175dc4119cec11694014b605701497b775d4977c0dd20ac6f) align 8 dereferenceable(112) %__sret, ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, ptr noalias nonnull align 8 dereferenceable(8) %arg_1, i64 noundef %arg_2) align 64 #0 {
entry_alloca:
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca { ptr, i64, i64 }, align 8
  %slot_9 = alloca { ptr, i64, i64 }, align 8
  %slot_10 = alloca { ptr, i64, i64 }, align 8
  %slot_11 = alloca { ptr, i64, i64 }, align 8
  %slot_12 = alloca i32, align 4
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca %E_83d162b87d0abe38c09633ba9cf57862, align 8
  %slot_16 = alloca i8, align 1
  %slot_17 = alloca i8, align 1
  %slot_18 = alloca i64, align 8
  %slot_20 = alloca i64, align 8
  %slot_22 = alloca i64, align 8
  %slot_24 = alloca i64, align 8
  %slot_26 = alloca i64, align 8
  %slot_28 = alloca i64, align 8
  %slot_29 = alloca i8, align 1
  %slot_30 = alloca i64, align 8
  %slot_32 = alloca %E_be4ac4320d8b37ae13a3862908628d78, align 8
  %slot_34 = alloca %E_12881578a29672e6ec7fb46dda7b5ef3, align 8
  %slot_35 = alloca i64, align 8
  %slot_37 = alloca i64, align 8
  %slot_38 = alloca i64, align 8
  %slot_40 = alloca i64, align 8
  %slot_42 = alloca { ptr, i64, i64 }, align 8
  %slot_43 = alloca i64, align 8
  %slot_47 = alloca %S_15b3cba7ef2bc1f2ea399e3876cd7a66, align 8
  %slot_48 = alloca %E_83d162b87d0abe38c09633ba9cf57862, align 8
  %slot_49 = alloca %S_15b3cba7ef2bc1f2ea399e3876cd7a66, align 8
  %slot_50 = alloca i8, align 1
  %slot_51 = alloca i64, align 8
  %slot_52 = alloca i64, align 8
  %slot_53 = alloca {}, align 1
  %slot_54 = alloca i8, align 1
  %slot_55 = alloca {}, align 1
  %slot_56 = alloca {}, align 1
  %slot_57 = alloca {}, align 1
  %slot_58 = alloca {}, align 1
  %slot_59 = alloca {}, align 1
  %slot_60 = alloca {}, align 1
  %slot_61 = alloca {}, align 1
  %slot_62 = alloca {}, align 1
  %slot_63 = alloca {}, align 1
  %slot_64 = alloca {}, align 1
  %slot_65 = alloca {}, align 1
  %slot_66 = alloca {}, align 1
  %slot_67 = alloca {}, align 1
  %slot_68 = alloca {}, align 1
  %slot_69 = alloca {}, align 1
  %slot_70 = alloca {}, align 1
  %slot_71 = alloca i64, align 8
  %slot_72 = alloca i64, align 8
  %slot_73 = alloca {}, align 1
  %slot_74 = alloca {}, align 1
  %slot_75 = alloca {}, align 1
  %slot_76 = alloca {}, align 1
  %slot_77 = alloca {}, align 1
  %slot_78 = alloca {}, align 1
  %slot_79 = alloca {}, align 1
  %slot_80 = alloca {}, align 1
  %slot_81 = alloca {}, align 1
  %slot_82 = alloca {}, align 1
  %slot_83 = alloca { ptr, i64, i64 }, align 8
  %slot_84 = alloca { ptr, i64 }, align 8
  %slot_85 = alloca { ptr, i64 }, align 8
  %slot_86 = alloca { ptr, i64 }, align 8
  %areg_37 = getelementptr inbounds i8, ptr %slot_83, i64 0
  %areg_47 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_48 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_49 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_50 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_54 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_109 = alloca { ptr, i64, i64 }, align 8
  %areg_110 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_166 = alloca { ptr, i64, i64 }, align 8
  %areg_167 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_233 = alloca { ptr, i64, i64 }, align 8
  %areg_234 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_300 = alloca { ptr, i64, i64 }, align 8
  %areg_301 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_368 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_421 = alloca { ptr, i64, i64 }, align 8
  %areg_427 = getelementptr inbounds i8, ptr %slot_32, i64 0
  %areg_428 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_432 = alloca { i64, i64 }, align 8
  %areg_437 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_438 = alloca { i64, i64 }, align 8
  %areg_441 = alloca %E_be4ac4320d8b37ae13a3862908628d78, align 8
  %areg_454 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_476 = getelementptr inbounds i8, ptr %slot_42, i64 0
  %areg_477 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_479 = getelementptr inbounds i8, ptr %slot_42, i64 0
  %areg_481 = getelementptr inbounds i8, ptr %slot_42, i64 0
  %areg_483 = getelementptr inbounds i8, ptr %slot_42, i64 0
  %areg_485 = getelementptr inbounds i8, ptr %slot_42, i64 0
  %areg_507 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_531 = alloca { ptr, i64, i64 }, align 8
  %areg_535 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_540 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_541 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_542 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_543 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_544 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_545 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_546 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_547 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_548 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_549 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_550 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_551 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_552 = alloca %E_83d162b87d0abe38c09633ba9cf57862, align 8
  %areg_554 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_556 = getelementptr inbounds i8, ptr %slot_48, i64 0
  %areg_557 = alloca { ptr, i64, i64 }, align 8
  %areg_559 = getelementptr inbounds i8, ptr %slot_49, i64 0
  %areg_563 = alloca %E_83d162b87d0abe38c09633ba9cf57862, align 8
  %areg_565 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_566 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_567 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_568 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_604 = alloca %E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434, align 8
  %areg_605 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_606 = alloca %E_R_t_2c843311f3c9874f4e677e8003243502bd14ef98deff57f621f7cb41fa35fa18, align 8
  %areg_607 = alloca %E_R_t_2c843311f3c9874f4e677e8003243502bd14ef98deff57f621f7cb41fa35fa18, align 8
  %areg_608 = alloca %E_R_t_2c843311f3c9874f4e677e8003243502bd14ef98deff57f621f7cb41fa35fa18, align 8
  %areg_609 = alloca %E_R_t_2c843311f3c9874f4e677e8003243502bd14ef98deff57f621f7cb41fa35fa18, align 8
  %areg_610 = alloca %E_R_t_c0bbf33bf704f4c8d5e0bf04e2ae07432529595e7b3d8dba809e1f0187b3b207, align 8
  %areg_611 = alloca %E_R_t_4c214c58f2a30436924dc9c6e49a6f72f3e549b1a78b4018f1c129f58173a445, align 8
  %areg_612 = alloca %E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434, align 8
  %areg_613 = alloca %E_R_t_2c843311f3c9874f4e677e8003243502bd14ef98deff57f621f7cb41fa35fa18, align 8
  %areg_614 = alloca %E_R_t_c0bbf33bf704f4c8d5e0bf04e2ae07432529595e7b3d8dba809e1f0187b3b207, align 8
  %areg_615 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_616 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_618 = alloca { i64, i64 }, align 8
  %areg_619 = getelementptr inbounds i8, ptr %slot_49, i64 0
  %areg_42 = getelementptr inbounds i8, ptr %areg_605, i64 8
  %areg_561 = getelementptr inbounds i8, ptr %areg_615, i64 8
  %areg_570 = getelementptr inbounds i8, ptr %areg_616, i64 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %arg_1, align 8
  store i64 %r_0, ptr %slot_3, align 8
  store i64 %arg_0_len, ptr %slot_4, align 8
  %r_3 = select i1 true, i8 2, i8 2
  store i8 %r_3, ptr %slot_5, align 1
  %r_4 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_626 = select i1 true, i8 %r_4, i8 %r_4
  br label %bb_5
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_795f30718bae0f9e07e83d5d02c3ab9a_-1) #1
  unreachable
bb_2:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_50, align 1
  br label %bb_6
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_795f30718bae0f9e07e83d5d02c3ab9a_-1) #1
  unreachable
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_795f30718bae0f9e07e83d5d02c3ab9a_-1) #1
  unreachable
bb_5:
  br label %bb_2
bb_6:
  %r_7.b8 = load i8, ptr %slot_50, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_7 = trunc i8 %r_7.b8 to i1
  %r_8 = xor i1 %r_7, true
  br label %bb_7
bb_7:
  %r_9 = load i64, ptr %arg_1, align 8
  %r_10 = load i64, ptr %slot_4, align 8
  %r_11 = icmp ult i64 %r_9, %r_10
  br i1 %r_11, label %bb_10, label %bb_11
bb_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_795f30718bae0f9e07e83d5d02c3ab9a_-1) #1
  unreachable
bb_9:
  %r_17 = load i64, ptr %arg_1, align 8
  %r_18 = call fastcc i64 @blood$std.json.skip_ws$f66f2c6ddc55ad30eb3b12738bf43aee(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_17)
  store i64 %r_18, ptr %slot_51, align 8
  br label %bb_14
bb_10:
  %r_13 = load i64, ptr %arg_1, align 8
  %gep_s_1 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_13
  %r_14 = load i8, ptr %gep_s_1, align 1
  %r_15 = icmp ugt i8 %r_14, 32
  br i1 %r_15, label %bb_12, label %bb_13
bb_11:
  br label %bb_9
bb_12:
  %r_19 = load i64, ptr %arg_1, align 8
  store i64 %r_19, ptr %slot_51, align 8
  br label %bb_14
bb_13:
  br label %bb_9
bb_14:
  %r_20 = load i64, ptr %slot_51, align 8
  store i64 %r_20, ptr %slot_52, align 8
  br label %bb_15
bb_15:
  %r_21 = load i64, ptr %slot_52, align 8
  store i64 %r_21, ptr %slot_6, align 8
  %r_23 = load i64, ptr %slot_6, align 8
  %r_24 = load i64, ptr %slot_4, align 8
  %r_25 = icmp ult i64 %r_23, %r_24
  br i1 %r_25, label %bb_17, label %bb_18
bb_16:
  %r_40 = load i64, ptr %slot_2, align 8
  %stsv0_2 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_2dbf240d878135a2a34e612af639aa31ddb59169bb5d6aebff029c5f82624df9, 0
  %stsv1_2 = insertvalue { ptr, i64, i64 } %stsv0_2, i64 10, 1
  %stsv2_2 = insertvalue { ptr, i64, i64 } %stsv1_2, i64 0, 2
  store { ptr, i64, i64 } %stsv2_2, ptr %areg_37, align 8
  call void @llvm.lifetime.start.p0(i64 72, ptr %areg_604)
  call fastcc void @blood$std.json_derive_open_object$c157a402a4821b39aa67d33cefad216e(ptr sret(%E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434) align 8 %areg_604, ptr %arg_0_ptr, i64 %arg_0_len, ptr %arg_1, i64 %r_40, ptr %slot_83)
  %sdcp_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_83, i64 0, i32 2
  %sdcap_3 = load i64, ptr %sdcp_3, align 8
  %sdst_3 = icmp sle i64 %sdcap_3, 0
  br i1 %sdst_3, label %sddn_3, label %sdfr_3
sdfr_3:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_83)
  br label %sddn_3
sddn_3:
  %r_627 = load i8, ptr %areg_604, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_627, label %bb_24 [
    i8 0, label %bb_23
  ], !prof !0
bb_17:
  %r_27 = load i64, ptr %slot_6, align 8
  %gep_s_4 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_27
  %r_28 = load i8, ptr %gep_s_4, align 1
  %r_29 = icmp eq i8 %r_28, 123
  br i1 %r_29, label %bb_19, label %bb_20
bb_18:
  br label %bb_16
bb_19:
  %r_31 = load i64, ptr %slot_2, align 8
  %r_32 = icmp ult i64 %r_31, 128
  br i1 %r_32, label %bb_21, label %bb_22
bb_20:
  br label %bb_16
bb_21:
  %r_34 = load i64, ptr %slot_6, align 8
  %r_35 = add nuw i64 %r_34, 1
  store i64 %r_35, ptr %arg_1, align 8
  br label %bb_25
bb_22:
  br label %bb_16
bb_23:
  %eef_5 = getelementptr inbounds i8, ptr %areg_604, i64 8
  %r_41 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_604)
  br label %bb_25
bb_24:
  %eef_6 = getelementptr inbounds i8, ptr %areg_604, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_42, ptr nonnull align 8 %eef_6, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_604)
  store i8 1, ptr %areg_605, align 1
  ret void
bb_25:
  %r_43 = select i1 true, i8 0, i8 0
  %r_45 = load i64, ptr %slot_2, align 8
  %ovp_7 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_45, i64 1)
  %ovb_7 = extractvalue { i64, i1 } %ovp_7, 1
  br i1 %ovb_7, label %ov_trap_7, label %ov_ok_7, !prof !0
ov_trap_7:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_795f30718bae0f9e07e83d5d02c3ab9a_68) #1
  unreachable
ov_ok_7:
  %r_46 = extractvalue { i64, i1 } %ovp_7, 0
  store i64 %r_46, ptr %slot_7, align 8
  %stsv0_8 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_8 = insertvalue { ptr, i64, i64 } %stsv0_8, i64 0, 1
  %stsv2_8 = insertvalue { ptr, i64, i64 } %stsv1_8, i64 0, 2
  store { ptr, i64, i64 } %stsv2_8, ptr %areg_47, align 8
  %stsv0_9 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_9 = insertvalue { ptr, i64, i64 } %stsv0_9, i64 0, 1
  %stsv2_9 = insertvalue { ptr, i64, i64 } %stsv1_9, i64 0, 2
  store { ptr, i64, i64 } %stsv2_9, ptr %areg_48, align 8
  %stsv0_10 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_10 = insertvalue { ptr, i64, i64 } %stsv0_10, i64 0, 1
  %stsv2_10 = insertvalue { ptr, i64, i64 } %stsv1_10, i64 0, 2
  store { ptr, i64, i64 } %stsv2_10, ptr %areg_49, align 8
  %stsv0_11 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_11 = insertvalue { ptr, i64, i64 } %stsv0_11, i64 0, 1
  %stsv2_11 = insertvalue { ptr, i64, i64 } %stsv1_11, i64 0, 2
  store { ptr, i64, i64 } %stsv2_11, ptr %areg_50, align 8
  store i32 0, ptr %slot_12, align 4
  store i64 0, ptr %slot_13, align 8
  store i64 5, ptr %slot_14, align 8
  store i8 0, ptr %areg_54, align 1
  %bz8_12 = zext i1 false to i8
  store i8 %bz8_12, ptr %slot_16, align 1
  %r_56 = select i1 true, i8 2, i8 2
  store i8 %r_56, ptr %slot_17, align 1
  %r_57 = load i8, ptr %slot_17, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_628 = select i1 true, i8 %r_57, i8 %r_57
  br label %bb_30
bb_26:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_795f30718bae0f9e07e83d5d02c3ab9a_-1) #1
  unreachable
bb_27:
  %bz8_13 = zext i1 false to i8
  store i8 %bz8_13, ptr %slot_54, align 1
  br label %bb_31
bb_28:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_795f30718bae0f9e07e83d5d02c3ab9a_-1) #1
  unreachable
bb_29:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_795f30718bae0f9e07e83d5d02c3ab9a_-1) #1
  unreachable
bb_30:
  br label %bb_27
bb_31:
  %r_60.b8 = load i8, ptr %slot_54, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_60 = trunc i8 %r_60.b8 to i1
  %r_61 = xor i1 %r_60, true
  br label %bb_32
bb_32:
  %r_63 = load i64, ptr %arg_1, align 8
  %r_64 = call fastcc i64 @blood$std.json.skip_ws$f66f2c6ddc55ad30eb3b12738bf43aee(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_63)
  store i64 %r_64, ptr %slot_18, align 8
  %r_67 = load i64, ptr %slot_18, align 8
  %r_68 = icmp ule i64 %r_67, %arg_0_len
  br i1 %r_68, label %bb_35, label %bb_36
bb_33:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_795f30718bae0f9e07e83d5d02c3ab9a_-1) #1
  unreachable
bb_34:
  br label %bb_150
bb_35:
  %r_71 = load i64, ptr %slot_18, align 8
  %r_72 = sub nuw i64 %arg_0_len, %r_71
  %r_74 = icmp uge i64 %r_72, 5
  br i1 %r_74, label %bb_37, label %bb_38
bb_36:
  br label %bb_34
bb_37:
  %lsl0_14 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_75 = insertvalue { ptr, i64 } %lsl0_14, i64 %arg_0_len, 1
  %r_76 = load i64, ptr %slot_18, align 8
  %llsp_15 = extractvalue { ptr, i64 } %r_75, 0
  %llsl_15 = extractvalue { ptr, i64 } %r_75, 1
  %llp_16 = getelementptr inbounds i8, ptr %llsp_15, i64 %r_76
  %r_77 = load i32, ptr %llp_16, align 1
  %r_79 = icmp eq i32 %r_77, 577005858
  br i1 %r_79, label %bb_39, label %bb_40
bb_38:
  br label %bb_34
bb_39:
  %lsl0_17 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_83 = insertvalue { ptr, i64 } %lsl0_17, i64 %arg_0_len, 1
  %r_81 = load i64, ptr %slot_18, align 8
  %r_82 = add nuw i64 %r_81, 1
  %llsp_18 = extractvalue { ptr, i64 } %r_83, 0
  %llsl_18 = extractvalue { ptr, i64 } %r_83, 1
  %llp_19 = getelementptr inbounds i8, ptr %llsp_18, i64 %r_82
  %r_84 = load i32, ptr %llp_19, align 1
  %r_86 = icmp eq i32 %r_84, 975332457
  br i1 %r_86, label %bb_41, label %bb_42
bb_40:
  br label %bb_34
bb_41:
  %r_88 = load i64, ptr %slot_18, align 8
  %r_89 = add nuw i64 %r_88, 5
  store i64 %r_89, ptr %arg_1, align 8
  store i64 0, ptr %slot_14, align 8
  %r_95 = load i64, ptr %arg_1, align 8
  %r_96 = icmp ult i64 %r_95, %arg_0_len
  br i1 %r_96, label %bb_44, label %bb_45
bb_42:
  br label %bb_34
bb_43:
  br label %bb_48
bb_44:
  %r_98 = load i64, ptr %arg_1, align 8
  %gep_s_20 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_98
  %r_99 = load i8, ptr %gep_s_20, align 1
  %r_100 = icmp eq i8 %r_99, 32
  br i1 %r_100, label %bb_46, label %bb_47
bb_45:
  br label %bb_43
bb_46:
  %r_102 = load i64, ptr %arg_1, align 8
  %r_103 = add nuw i64 %r_102, 1
  store i64 %r_103, ptr %arg_1, align 8
  br label %bb_48
bb_47:
  br label %bb_43
bb_48:
  %r_106 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.start.p0(i64 72, ptr %areg_606)
  call fastcc void @blood$std.json.get_str$f04251493e1fe8fb8445318a13762c20(ptr sret(%E_R_t_2c843311f3c9874f4e677e8003243502bd14ef98deff57f621f7cb41fa35fa18) align 8 %areg_606, ptr %arg_0_ptr, i64 %arg_0_len, ptr %arg_1)
  %r_629 = load i8, ptr %areg_606, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_629, label %bb_50 [
    i8 0, label %bb_49
  ], !prof !0
bb_49:
  %eef_21 = getelementptr inbounds i8, ptr %areg_606, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_109, ptr nonnull align 8 %eef_21, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_606)
  %sdcp_22 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 2
  %sdcap_22 = load i64, ptr %sdcp_22, align 8
  %sdst_22 = icmp sle i64 %sdcap_22, 0
  br i1 %sdst_22, label %sddn_22, label %sdfr_22
sdfr_22:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_8)
  br label %sddn_22
sddn_22:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_8, ptr nonnull align 8 %areg_109, i64 24, i1 false)
  %r_113 = load i64, ptr %slot_13, align 8
  %r_114 = or i64 %r_113, 1
  store i64 %r_114, ptr %slot_13, align 8
  %r_118 = load i64, ptr %arg_1, align 8
  %r_119 = icmp ult i64 %r_118, %arg_0_len
  br i1 %r_119, label %bb_53, label %bb_54
bb_50:
  %eef_23 = getelementptr inbounds i8, ptr %areg_606, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_110, ptr nonnull align 8 %eef_23, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_606)
  br label %bb_51
bb_51:
  br label %bb_223
bb_52:
  br label %bb_149
bb_53:
  %r_121 = load i64, ptr %arg_1, align 8
  %gep_s_24 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_121
  %r_122 = load i8, ptr %gep_s_24, align 1
  %r_123 = icmp eq i8 %r_122, 44
  br i1 %r_123, label %bb_55, label %bb_56
bb_54:
  br label %bb_52
bb_55:
  %r_125 = load i64, ptr %arg_1, align 8
  %r_126 = add nuw i64 %r_125, 1
  %r_128 = call fastcc i64 @blood$std.json.skip_ws$f66f2c6ddc55ad30eb3b12738bf43aee(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_126)
  store i64 %r_128, ptr %slot_20, align 8
  %r_131 = load i64, ptr %slot_20, align 8
  %r_132 = icmp ule i64 %r_131, %arg_0_len
  br i1 %r_132, label %bb_58, label %bb_59
bb_56:
  br label %bb_52
bb_57:
  br label %bb_148
bb_58:
  %r_135 = load i64, ptr %slot_20, align 8
  %r_136 = sub nuw i64 %arg_0_len, %r_135
  %r_138 = icmp uge i64 %r_136, 8
  br i1 %r_138, label %bb_60, label %bb_61
bb_59:
  br label %bb_57
bb_60:
  %lsl0_25 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_139 = insertvalue { ptr, i64 } %lsl0_25, i64 %arg_0_len, 1
  %r_140 = load i64, ptr %slot_20, align 8
  %llsp_26 = extractvalue { ptr, i64 } %r_139, 0
  %llsl_26 = extractvalue { ptr, i64 } %r_139, 1
  %llp_27 = getelementptr inbounds i8, ptr %llsp_26, i64 %r_140
  %r_141 = load i64, ptr %llp_27, align 1
  %r_143 = icmp eq i64 %r_141, 4189038651154262306
  br i1 %r_143, label %bb_62, label %bb_63
bb_61:
  br label %bb_57
bb_62:
  %r_145 = load i64, ptr %slot_20, align 8
  %r_146 = add nuw i64 %r_145, 8
  store i64 %r_146, ptr %arg_1, align 8
  store i64 1, ptr %slot_14, align 8
  %r_152 = load i64, ptr %arg_1, align 8
  %r_153 = icmp ult i64 %r_152, %arg_0_len
  br i1 %r_153, label %bb_65, label %bb_66
bb_63:
  br label %bb_57
bb_64:
  br label %bb_69
bb_65:
  %r_155 = load i64, ptr %arg_1, align 8
  %gep_s_28 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_155
  %r_156 = load i8, ptr %gep_s_28, align 1
  %r_157 = icmp eq i8 %r_156, 32
  br i1 %r_157, label %bb_67, label %bb_68
bb_66:
  br label %bb_64
bb_67:
  %r_159 = load i64, ptr %arg_1, align 8
  %r_160 = add nuw i64 %r_159, 1
  store i64 %r_160, ptr %arg_1, align 8
  br label %bb_69
bb_68:
  br label %bb_64
bb_69:
  %r_163 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.start.p0(i64 72, ptr %areg_607)
  call fastcc void @blood$std.json.get_str$f04251493e1fe8fb8445318a13762c20(ptr sret(%E_R_t_2c843311f3c9874f4e677e8003243502bd14ef98deff57f621f7cb41fa35fa18) align 8 %areg_607, ptr %arg_0_ptr, i64 %arg_0_len, ptr %arg_1)
  %r_630 = load i8, ptr %areg_607, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_630, label %bb_71 [
    i8 0, label %bb_70
  ], !prof !0
bb_70:
  %eef_29 = getelementptr inbounds i8, ptr %areg_607, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_166, ptr nonnull align 8 %eef_29, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_607)
  %sdcp_30 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 2
  %sdcap_30 = load i64, ptr %sdcp_30, align 8
  %sdst_30 = icmp sle i64 %sdcap_30, 0
  br i1 %sdst_30, label %sddn_30, label %sdfr_30
sdfr_30:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_9)
  br label %sddn_30
sddn_30:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_9, ptr nonnull align 8 %areg_166, i64 24, i1 false)
  %r_170 = load i64, ptr %slot_13, align 8
  %r_171 = or i64 %r_170, 2
  store i64 %r_171, ptr %slot_13, align 8
  %r_175 = load i64, ptr %arg_1, align 8
  %r_176 = icmp ult i64 %r_175, %arg_0_len
  br i1 %r_176, label %bb_74, label %bb_75
bb_71:
  %eef_31 = getelementptr inbounds i8, ptr %areg_607, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_167, ptr nonnull align 8 %eef_31, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_607)
  br label %bb_72
bb_72:
  br label %bb_223
bb_73:
  br label %bb_147
bb_74:
  %r_178 = load i64, ptr %arg_1, align 8
  %gep_s_32 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_178
  %r_179 = load i8, ptr %gep_s_32, align 1
  %r_180 = icmp eq i8 %r_179, 44
  br i1 %r_180, label %bb_76, label %bb_77
bb_75:
  br label %bb_73
bb_76:
  %r_182 = load i64, ptr %arg_1, align 8
  %r_183 = add nuw i64 %r_182, 1
  %r_185 = call fastcc i64 @blood$std.json.skip_ws$f66f2c6ddc55ad30eb3b12738bf43aee(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_183)
  store i64 %r_185, ptr %slot_22, align 8
  %r_188 = load i64, ptr %slot_22, align 8
  %r_189 = icmp ule i64 %r_188, %arg_0_len
  br i1 %r_189, label %bb_79, label %bb_80
bb_77:
  br label %bb_73
bb_78:
  br label %bb_146
bb_79:
  %r_192 = load i64, ptr %slot_22, align 8
  %r_193 = sub nuw i64 %arg_0_len, %r_192
  %r_195 = icmp uge i64 %r_193, 9
  br i1 %r_195, label %bb_81, label %bb_82
bb_80:
  br label %bb_78
bb_81:
  %lsl0_33 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_196 = insertvalue { ptr, i64 } %lsl0_33, i64 %arg_0_len, 1
  %r_197 = load i64, ptr %slot_22, align 8
  %llsp_34 = extractvalue { ptr, i64 } %r_196, 0
  %llsl_34 = extractvalue { ptr, i64 } %r_196, 1
  %llp_35 = getelementptr inbounds i8, ptr %llsp_34, i64 %r_197
  %r_198 = load i64, ptr %llp_35, align 1
  %r_200 = xor i64 %r_198, 2482738415875158818
  %lsl0_36 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_204 = insertvalue { ptr, i64 } %lsl0_36, i64 %arg_0_len, 1
  %r_202 = load i64, ptr %slot_22, align 8
  %r_203 = add nuw i64 %r_202, 1
  %llsp_37 = extractvalue { ptr, i64 } %r_204, 0
  %llsl_37 = extractvalue { ptr, i64 } %r_204, 1
  %llp_38 = getelementptr inbounds i8, ptr %llsp_37, i64 %r_203
  %r_205 = load i64, ptr %llp_38, align 1
  %r_207 = xor i64 %r_205, 4189038651136832627
  %r_208 = or i64 %r_200, %r_207
  %r_210 = icmp eq i64 %r_208, 0
  br i1 %r_210, label %bb_83, label %bb_84
bb_82:
  br label %bb_78
bb_83:
  %r_212 = load i64, ptr %slot_22, align 8
  %r_213 = add nuw i64 %r_212, 9
  store i64 %r_213, ptr %arg_1, align 8
  store i64 2, ptr %slot_14, align 8
  %r_219 = load i64, ptr %arg_1, align 8
  %r_220 = icmp ult i64 %r_219, %arg_0_len
  br i1 %r_220, label %bb_86, label %bb_87
bb_84:
  br label %bb_78
bb_85:
  br label %bb_90
bb_86:
  %r_222 = load i64, ptr %arg_1, align 8
  %gep_s_39 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_222
  %r_223 = load i8, ptr %gep_s_39, align 1
  %r_224 = icmp eq i8 %r_223, 32
  br i1 %r_224, label %bb_88, label %bb_89
bb_87:
  br label %bb_85
bb_88:
  %r_226 = load i64, ptr %arg_1, align 8
  %r_227 = add nuw i64 %r_226, 1
  store i64 %r_227, ptr %arg_1, align 8
  br label %bb_90
bb_89:
  br label %bb_85
bb_90:
  %r_230 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.start.p0(i64 72, ptr %areg_608)
  call fastcc void @blood$std.json.get_str$f04251493e1fe8fb8445318a13762c20(ptr sret(%E_R_t_2c843311f3c9874f4e677e8003243502bd14ef98deff57f621f7cb41fa35fa18) align 8 %areg_608, ptr %arg_0_ptr, i64 %arg_0_len, ptr %arg_1)
  %r_631 = load i8, ptr %areg_608, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_631, label %bb_92 [
    i8 0, label %bb_91
  ], !prof !0
bb_91:
  %eef_40 = getelementptr inbounds i8, ptr %areg_608, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_233, ptr nonnull align 8 %eef_40, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_608)
  %sdcp_41 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 2
  %sdcap_41 = load i64, ptr %sdcp_41, align 8
  %sdst_41 = icmp sle i64 %sdcap_41, 0
  br i1 %sdst_41, label %sddn_41, label %sdfr_41
sdfr_41:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_10)
  br label %sddn_41
sddn_41:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_10, ptr nonnull align 8 %areg_233, i64 24, i1 false)
  %r_237 = load i64, ptr %slot_13, align 8
  %r_238 = or i64 %r_237, 4
  store i64 %r_238, ptr %slot_13, align 8
  %r_242 = load i64, ptr %arg_1, align 8
  %r_243 = icmp ult i64 %r_242, %arg_0_len
  br i1 %r_243, label %bb_95, label %bb_96
bb_92:
  %eef_42 = getelementptr inbounds i8, ptr %areg_608, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_234, ptr nonnull align 8 %eef_42, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_608)
  br label %bb_93
bb_93:
  br label %bb_223
bb_94:
  br label %bb_145
bb_95:
  %r_245 = load i64, ptr %arg_1, align 8
  %gep_s_43 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_245
  %r_246 = load i8, ptr %gep_s_43, align 1
  %r_247 = icmp eq i8 %r_246, 44
  br i1 %r_247, label %bb_97, label %bb_98
bb_96:
  br label %bb_94
bb_97:
  %r_249 = load i64, ptr %arg_1, align 8
  %r_250 = add nuw i64 %r_249, 1
  %r_252 = call fastcc i64 @blood$std.json.skip_ws$f66f2c6ddc55ad30eb3b12738bf43aee(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_250)
  store i64 %r_252, ptr %slot_24, align 8
  %r_255 = load i64, ptr %slot_24, align 8
  %r_256 = icmp ule i64 %r_255, %arg_0_len
  br i1 %r_256, label %bb_100, label %bb_101
bb_98:
  br label %bb_94
bb_99:
  br label %bb_144
bb_100:
  %r_259 = load i64, ptr %slot_24, align 8
  %r_260 = sub nuw i64 %arg_0_len, %r_259
  %r_262 = icmp uge i64 %r_260, 9
  br i1 %r_262, label %bb_102, label %bb_103
bb_101:
  br label %bb_99
bb_102:
  %lsl0_44 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_263 = insertvalue { ptr, i64 } %lsl0_44, i64 %arg_0_len, 1
  %r_264 = load i64, ptr %slot_24, align 8
  %llsp_45 = extractvalue { ptr, i64 } %r_263, 0
  %llsl_45 = extractvalue { ptr, i64 } %r_263, 1
  %llp_46 = getelementptr inbounds i8, ptr %llsp_45, i64 %r_264
  %r_265 = load i64, ptr %llp_46, align 1
  %r_267 = xor i64 %r_265, 2482172124437181218
  %lsl0_47 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_271 = insertvalue { ptr, i64 } %lsl0_47, i64 %arg_0_len, 1
  %r_269 = load i64, ptr %slot_24, align 8
  %r_270 = add nuw i64 %r_269, 1
  %llsp_48 = extractvalue { ptr, i64 } %r_271, 0
  %llsl_48 = extractvalue { ptr, i64 } %r_271, 1
  %llp_49 = getelementptr inbounds i8, ptr %llsp_48, i64 %r_270
  %r_272 = load i64, ptr %llp_49, align 1
  %r_274 = xor i64 %r_272, 4189036439060903027
  %r_275 = or i64 %r_267, %r_274
  %r_277 = icmp eq i64 %r_275, 0
  br i1 %r_277, label %bb_104, label %bb_105
bb_103:
  br label %bb_99
bb_104:
  %r_279 = load i64, ptr %slot_24, align 8
  %r_280 = add nuw i64 %r_279, 9
  store i64 %r_280, ptr %arg_1, align 8
  store i64 3, ptr %slot_14, align 8
  %r_286 = load i64, ptr %arg_1, align 8
  %r_287 = icmp ult i64 %r_286, %arg_0_len
  br i1 %r_287, label %bb_107, label %bb_108
bb_105:
  br label %bb_99
bb_106:
  br label %bb_111
bb_107:
  %r_289 = load i64, ptr %arg_1, align 8
  %gep_s_50 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_289
  %r_290 = load i8, ptr %gep_s_50, align 1
  %r_291 = icmp eq i8 %r_290, 32
  br i1 %r_291, label %bb_109, label %bb_110
bb_108:
  br label %bb_106
bb_109:
  %r_293 = load i64, ptr %arg_1, align 8
  %r_294 = add nuw i64 %r_293, 1
  store i64 %r_294, ptr %arg_1, align 8
  br label %bb_111
bb_110:
  br label %bb_106
bb_111:
  %r_297 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.start.p0(i64 72, ptr %areg_609)
  call fastcc void @blood$std.json.get_str$f04251493e1fe8fb8445318a13762c20(ptr sret(%E_R_t_2c843311f3c9874f4e677e8003243502bd14ef98deff57f621f7cb41fa35fa18) align 8 %areg_609, ptr %arg_0_ptr, i64 %arg_0_len, ptr %arg_1)
  %r_632 = load i8, ptr %areg_609, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_632, label %bb_113 [
    i8 0, label %bb_112
  ], !prof !0
bb_112:
  %eef_51 = getelementptr inbounds i8, ptr %areg_609, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_300, ptr nonnull align 8 %eef_51, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_609)
  %sdcp_52 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %sdcap_52 = load i64, ptr %sdcp_52, align 8
  %sdst_52 = icmp sle i64 %sdcap_52, 0
  br i1 %sdst_52, label %sddn_52, label %sdfr_52
sdfr_52:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_11)
  br label %sddn_52
sddn_52:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_11, ptr nonnull align 8 %areg_300, i64 24, i1 false)
  %r_304 = load i64, ptr %slot_13, align 8
  %r_305 = or i64 %r_304, 8
  store i64 %r_305, ptr %slot_13, align 8
  %r_309 = load i64, ptr %arg_1, align 8
  %r_310 = icmp ult i64 %r_309, %arg_0_len
  br i1 %r_310, label %bb_116, label %bb_117
bb_113:
  %eef_53 = getelementptr inbounds i8, ptr %areg_609, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_301, ptr nonnull align 8 %eef_53, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_609)
  br label %bb_114
bb_114:
  br label %bb_223
bb_115:
  br label %bb_143
bb_116:
  %r_312 = load i64, ptr %arg_1, align 8
  %gep_s_54 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_312
  %r_313 = load i8, ptr %gep_s_54, align 1
  %r_314 = icmp eq i8 %r_313, 44
  br i1 %r_314, label %bb_118, label %bb_119
bb_117:
  br label %bb_115
bb_118:
  %r_316 = load i64, ptr %arg_1, align 8
  %r_317 = add nuw i64 %r_316, 1
  %r_319 = call fastcc i64 @blood$std.json.skip_ws$f66f2c6ddc55ad30eb3b12738bf43aee(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_317)
  store i64 %r_319, ptr %slot_26, align 8
  %r_322 = load i64, ptr %slot_26, align 8
  %r_323 = icmp ule i64 %r_322, %arg_0_len
  br i1 %r_323, label %bb_121, label %bb_122
bb_119:
  br label %bb_115
bb_120:
  br label %bb_142
bb_121:
  %r_326 = load i64, ptr %slot_26, align 8
  %r_327 = sub nuw i64 %arg_0_len, %r_326
  %r_329 = icmp uge i64 %r_327, 12
  br i1 %r_329, label %bb_123, label %bb_124
bb_122:
  br label %bb_120
bb_123:
  %lsl0_55 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_330 = insertvalue { ptr, i64 } %lsl0_55, i64 %arg_0_len, 1
  %r_331 = load i64, ptr %slot_26, align 8
  %llsp_56 = extractvalue { ptr, i64 } %r_330, 0
  %llsl_56 = extractvalue { ptr, i64 } %r_330, 1
  %llp_57 = getelementptr inbounds i8, ptr %llsp_56, i64 %r_331
  %r_332 = load i64, ptr %llp_57, align 1
  %r_334 = xor i64 %r_332, 8026363914494698786
  %lsl0_58 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_338 = insertvalue { ptr, i64 } %lsl0_58, i64 %arg_0_len, 1
  %r_336 = load i64, ptr %slot_26, align 8
  %r_337 = add nuw i64 %r_336, 4
  %llsp_59 = extractvalue { ptr, i64 } %r_338, 0
  %llsl_59 = extractvalue { ptr, i64 } %r_338, 1
  %llp_60 = getelementptr inbounds i8, ptr %llsp_59, i64 %r_337
  %r_339 = load i64, ptr %llp_60, align 1
  %r_341 = xor i64 %r_339, 4189022085447901044
  %r_342 = or i64 %r_334, %r_341
  %r_344 = icmp eq i64 %r_342, 0
  br i1 %r_344, label %bb_125, label %bb_126
bb_124:
  br label %bb_120
bb_125:
  %r_346 = load i64, ptr %slot_26, align 8
  %r_347 = add nuw i64 %r_346, 12
  store i64 %r_347, ptr %arg_1, align 8
  store i64 4, ptr %slot_14, align 8
  %r_353 = load i64, ptr %arg_1, align 8
  %r_354 = icmp ult i64 %r_353, %arg_0_len
  br i1 %r_354, label %bb_128, label %bb_129
bb_126:
  br label %bb_120
bb_127:
  br label %bb_132
bb_128:
  %r_356 = load i64, ptr %arg_1, align 8
  %gep_s_61 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_356
  %r_357 = load i8, ptr %gep_s_61, align 1
  %r_358 = icmp eq i8 %r_357, 32
  br i1 %r_358, label %bb_130, label %bb_131
bb_129:
  br label %bb_127
bb_130:
  %r_360 = load i64, ptr %arg_1, align 8
  %r_361 = add nuw i64 %r_360, 1
  store i64 %r_361, ptr %arg_1, align 8
  br label %bb_132
bb_131:
  br label %bb_127
bb_132:
  %r_364 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.start.p0(i64 72, ptr %areg_610)
  call fastcc void @blood$std.Json_for_i32_f2af355d0e933103e8f88575a0bba0351026eb02fb08564$038331ec3ccee7f579af6bfb8bcba1ce(ptr sret(%E_R_t_c0bbf33bf704f4c8d5e0bf04e2ae07432529595e7b3d8dba809e1f0187b3b207) align 8 %areg_610, ptr %arg_0_ptr, i64 %arg_0_len, ptr %arg_1)
  %r_633 = load i8, ptr %areg_610, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_633, label %bb_134 [
    i8 0, label %bb_133
  ], !prof !0
bb_133:
  %eef_62 = getelementptr inbounds i8, ptr %areg_610, i64 8
  %r_367 = load i32, ptr %eef_62, align 4
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_610)
  store i32 %r_367, ptr %slot_12, align 4
  %r_371 = load i64, ptr %slot_13, align 8
  %r_372 = or i64 %r_371, 16
  store i64 %r_372, ptr %slot_13, align 8
  %r_375 = load i64, ptr %arg_1, align 8
  %r_376 = call fastcc i64 @blood$std.json.skip_ws$f66f2c6ddc55ad30eb3b12738bf43aee(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_375)
  store i64 %r_376, ptr %slot_28, align 8
  %r_379 = load i64, ptr %slot_28, align 8
  %r_380 = icmp ult i64 %r_379, %arg_0_len
  br i1 %r_380, label %bb_137, label %bb_138
bb_134:
  %eef_63 = getelementptr inbounds i8, ptr %areg_610, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_368, ptr nonnull align 8 %eef_63, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_610)
  br label %bb_135
bb_135:
  br label %bb_223
bb_136:
  br label %bb_141
bb_137:
  %r_382 = load i64, ptr %slot_28, align 8
  %gep_s_64 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_382
  %r_383 = load i8, ptr %gep_s_64, align 1
  %r_384 = icmp eq i8 %r_383, 125
  br i1 %r_384, label %bb_139, label %bb_140
bb_138:
  br label %bb_136
bb_139:
  %r_386 = load i64, ptr %slot_28, align 8
  %r_387 = add nuw i64 %r_386, 1
  store i64 %r_387, ptr %arg_1, align 8
  %bz8_65 = zext i1 true to i8
  store i8 %bz8_65, ptr %slot_16, align 1
  br label %bb_141
bb_140:
  br label %bb_136
bb_141:
  %r_392 = select i1 true, i8 0, i8 0
  br label %bb_142
bb_142:
  %r_394 = select i1 true, i8 0, i8 0
  br label %bb_143
bb_143:
  %r_396 = select i1 true, i8 0, i8 0
  br label %bb_144
bb_144:
  %r_398 = select i1 true, i8 0, i8 0
  br label %bb_145
bb_145:
  %r_400 = select i1 true, i8 0, i8 0
  br label %bb_146
bb_146:
  %r_402 = select i1 true, i8 0, i8 0
  br label %bb_147
bb_147:
  %r_404 = select i1 true, i8 0, i8 0
  br label %bb_148
bb_148:
  %r_406 = select i1 true, i8 0, i8 0
  br label %bb_149
bb_149:
  %r_408 = select i1 true, i8 0, i8 0
  br label %bb_150
bb_150:
  %r_410 = select i1 true, i8 0, i8 0
  store i64 5, ptr %slot_14, align 8
  br label %bb_151
bb_151:
  %r_414 = select i1 true, i8 0, i8 0
  %r_415.b8 = load i8, ptr %slot_16, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_415 = trunc i8 %r_415.b8 to i1
  %r_416 = xor i1 %r_415, true
  br i1 %r_416, label %bb_153, label %bb_154
bb_152:
  br label %bb_222
bb_153:
  %r_418 = load i64, ptr %slot_13, align 8
  %r_419 = icmp eq i64 %r_418, 0
  %bz8_66 = zext i1 %r_419 to i8
  store i8 %bz8_66, ptr %slot_29, align 1
  store i64 0, ptr %slot_30, align 8
  br label %bb_155
bb_154:
  br label %bb_152
bb_155:
  %r_425.b8 = load i8, ptr %slot_29, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_425 = trunc i8 %r_425.b8 to i1
  %stsv0_67 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_e0b72ec33ed7575220f053953e09a0ac2f1282d2f1a62827cd6135d6eb774486, 0
  %stsv1_67 = insertvalue { ptr, i64, i64 } %stsv0_67, i64 39, 1
  %stsv2_67 = insertvalue { ptr, i64, i64 } %stsv1_67, i64 0, 2
  store { ptr, i64, i64 } %stsv2_67, ptr %areg_421, align 8
  %strv_68 = load { ptr, i64, i64 }, ptr %areg_421, align 8
  %strw0_68 = extractvalue { ptr, i64, i64 } %strv_68, 0
  %strw1_68 = extractvalue { ptr, i64, i64 } %strv_68, 1
  %stro_68 = extractvalue { ptr, i64, i64 } %strv_68, 2
  %strsso_68 = icmp slt i64 %stro_68, -6917529027641081856
  %strsh_68 = lshr i64 %stro_68, 56
  %strsl_68 = and i64 %strsh_68, 31
  %strp_68 = select i1 %strsso_68, ptr %areg_421, ptr %strw0_68
  %strl_68 = select i1 %strsso_68, i64 %strsl_68, i64 %strw1_68
  %r_620 = select i1 true, i64 %strl_68, i64 %strl_68
  %strv_69 = load { ptr, i64, i64 }, ptr %areg_421, align 8
  %strw0_69 = extractvalue { ptr, i64, i64 } %strv_69, 0
  %strw1_69 = extractvalue { ptr, i64, i64 } %strv_69, 1
  %stro_69 = extractvalue { ptr, i64, i64 } %strv_69, 2
  %strsso_69 = icmp slt i64 %stro_69, -6917529027641081856
  %strsh_69 = lshr i64 %stro_69, 56
  %strsl_69 = and i64 %strsh_69, 31
  %strp_69 = select i1 %strsso_69, ptr %areg_421, ptr %strw0_69
  %strl_69 = select i1 %strsso_69, i64 %strsl_69, i64 %strw1_69
  %slsp_70 = getelementptr inbounds i8, ptr %strp_69, i64 0
  %slsl_70 = sub i64 %r_620, 0
  %slsv_70 = insertvalue { ptr, i64 } poison, ptr %slsp_70, 0
  %r_422 = insertvalue { ptr, i64 } %slsv_70, i64 %slsl_70, 1
  store { ptr, i64 } %r_422, ptr %slot_84, align 8
  call void @llvm.lifetime.start.p0(i64 72, ptr %areg_611)
  %csl_71 = load { ptr, i64 }, ptr %slot_84, align 8
  %cslp_71 = extractvalue { ptr, i64 } %csl_71, 0
  %csll_71 = extractvalue { ptr, i64 } %csl_71, 1
  call fastcc void @blood$std.json_derive_next_field$6241cbe043f460a93f56d1d486dae50e(ptr sret(%E_R_t_4c214c58f2a30436924dc9c6e49a6f72f3e549b1a78b4018f1c129f58173a445) align 8 %areg_611, ptr %arg_0_ptr, i64 %arg_0_len, ptr %arg_1, i1 %r_425, ptr %cslp_71, i64 %csll_71, ptr %slot_30)
  %r_634 = load i8, ptr %areg_611, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_634, label %bb_157 [
    i8 0, label %bb_156
  ], !prof !0
bb_156:
  %eef_72 = getelementptr inbounds i8, ptr %areg_611, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_427, ptr nonnull align 8 %eef_72, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_611)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_441, ptr nonnull align 8 %slot_32, i64 24, i1 false)
  %r_635 = load i8, ptr %areg_441, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_635, label %sw_unr_73 [
    i8 0, label %bb_169
    i8 1, label %bb_170
  ]
sw_unr_73:
  unreachable
bb_157:
  %eef_74 = getelementptr inbounds i8, ptr %areg_611, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_428, ptr nonnull align 8 %eef_74, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_611)
  br label %bb_158
bb_158:
  br label %bb_223
bb_159:
  br label %bb_216
bb_160:
  %bz8_75 = zext i1 false to i8
  store i8 %bz8_75, ptr %slot_29, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_432, ptr nonnull align 8 %slot_34, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_34, ptr nonnull align 8 %areg_432, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_438, ptr nonnull align 8 %slot_34, i64 16, i1 false)
  %r_636 = load i8, ptr %areg_438, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_636, label %sw_unr_76 [
    i8 1, label %bb_166
    i8 0, label %bb_167
  ]
sw_unr_76:
  unreachable
bb_161:
  %r_439 = load i64, ptr %slot_35, align 8
  store i64 %r_439, ptr %slot_71, align 8
  br label %bb_168
bb_162:
  %r_435 = load i64, ptr %slot_7, align 8
  call void @llvm.lifetime.start.p0(i64 72, ptr %areg_612)
  call fastcc void @blood$std.json.skip_value_at$4d68a2c0be4fb69aa43b2cdd2e390555(ptr sret(%E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434) align 8 %areg_612, ptr %arg_0_ptr, i64 %arg_0_len, ptr %arg_1, i64 %r_435)
  %r_637 = load i8, ptr %areg_612, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_637, label %bb_164 [
    i8 0, label %bb_163
  ], !prof !0
bb_163:
  %eef_77 = getelementptr inbounds i8, ptr %areg_612, i64 8
  %r_436 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_612)
  br label %bb_155
bb_164:
  %eef_78 = getelementptr inbounds i8, ptr %areg_612, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_437, ptr nonnull align 8 %eef_78, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_612)
  br label %bb_165
bb_165:
  br label %bb_223
bb_166:
  %eef_79 = getelementptr inbounds i8, ptr %areg_438, i64 8
  %r_617 = load i64, ptr %eef_79, align 8
  store i64 %r_617, ptr %slot_35, align 8
  br label %bb_161
bb_167:
  br label %bb_162
bb_168:
  %r_440 = load i64, ptr %slot_71, align 8
  store i64 %r_440, ptr %slot_72, align 8
  br label %bb_171
bb_169:
  br label %bb_159
bb_170:
  %eef_80 = getelementptr inbounds i8, ptr %areg_441, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_618, ptr nonnull align 8 %eef_80, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_34, ptr nonnull align 8 %areg_618, i64 16, i1 false)
  br label %bb_160
bb_171:
  %r_442 = load i64, ptr %slot_72, align 8
  store i64 %r_442, ptr %slot_37, align 8
  %r_444 = load i64, ptr %slot_37, align 8
  %sho_81 = icmp uge i64 %r_444, 64
  br i1 %sho_81, label %sh_trap_81, label %sh_ok_81, !prof !0
sh_trap_81:
  call void @__blood_trap_shift_out_of_bounds(ptr @.site_.fn_795f30718bae0f9e07e83d5d02c3ab9a_568) #1
  unreachable
sh_ok_81:
  %r_445 = shl i64 1, %r_444
  store i64 %r_445, ptr %slot_38, align 8
  %r_446 = load i64, ptr %slot_13, align 8
  %r_447 = load i64, ptr %slot_38, align 8
  %r_448 = and i64 %r_446, %r_447
  %r_450 = icmp ne i64 %r_448, 0
  br i1 %r_450, label %bb_173, label %bb_174
bb_172:
  br label %bb_176
bb_173:
  %r_451 = load i64, ptr %slot_37, align 8
  store i64 %r_451, ptr %slot_14, align 8
  %r_453 = load i64, ptr %slot_30, align 8
  call fastcc void @blood$std.json_derive_bad_duplicate$cd11038f76cc1420ed04caad66ac4455(ptr sret(%S_15b3cba7ef2bc1f2ea399e3876cd7a66) align 8 %areg_454, i64 %r_453)
  br label %bb_175
bb_174:
  br label %bb_172
bb_175:
  br label %bb_223
bb_176:
  %r_456 = select i1 true, i8 0, i8 0
  %r_457 = load i64, ptr %slot_37, align 8
  store i64 %r_457, ptr %slot_14, align 8
  %r_459 = load i64, ptr %slot_37, align 8
  store i64 %r_459, ptr %slot_40, align 8
  %r_510 = load i64, ptr %slot_40, align 8
  switch i64 %r_510, label %bb_214 [
    i64 0, label %bb_209
    i64 1, label %bb_210
    i64 2, label %bb_211
    i64 3, label %bb_212
    i64 4, label %bb_213
  ]
bb_177:
  %r_462 = load i64, ptr %arg_1, align 8
  %r_463 = icmp ult i64 %r_462, %arg_0_len
  br i1 %r_463, label %bb_179, label %bb_180
bb_178:
  br label %bb_183
bb_179:
  %r_465 = load i64, ptr %arg_1, align 8
  %gep_s_82 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_465
  %r_466 = load i8, ptr %gep_s_82, align 1
  %r_467 = icmp eq i8 %r_466, 32
  br i1 %r_467, label %bb_181, label %bb_182
bb_180:
  br label %bb_178
bb_181:
  %r_469 = load i64, ptr %arg_1, align 8
  %r_470 = add nuw i64 %r_469, 1
  store i64 %r_470, ptr %arg_1, align 8
  br label %bb_183
bb_182:
  br label %bb_178
bb_183:
  %r_473 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.start.p0(i64 72, ptr %areg_613)
  call fastcc void @blood$std.json.get_str$f04251493e1fe8fb8445318a13762c20(ptr sret(%E_R_t_2c843311f3c9874f4e677e8003243502bd14ef98deff57f621f7cb41fa35fa18) align 8 %areg_613, ptr %arg_0_ptr, i64 %arg_0_len, ptr %arg_1)
  %r_638 = load i8, ptr %areg_613, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_638, label %bb_185 [
    i8 0, label %bb_184
  ], !prof !0
bb_184:
  %eef_83 = getelementptr inbounds i8, ptr %areg_613, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_476, ptr nonnull align 8 %eef_83, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_613)
  %r_478 = load i64, ptr %slot_37, align 8
  store i64 %r_478, ptr %slot_43, align 8
  %r_488 = load i64, ptr %slot_43, align 8
  switch i64 %r_488, label %bb_196 [
    i64 0, label %bb_192
    i64 1, label %bb_193
    i64 2, label %bb_194
    i64 3, label %bb_195
  ]
bb_185:
  %eef_84 = getelementptr inbounds i8, ptr %areg_613, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_477, ptr nonnull align 8 %eef_84, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_613)
  br label %bb_186
bb_186:
  br label %bb_223
bb_187:
  %sdcp_85 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 2
  %sdcap_85 = load i64, ptr %sdcp_85, align 8
  %sdst_85 = icmp sle i64 %sdcap_85, 0
  br i1 %sdst_85, label %sddn_85, label %sdfr_85
sdfr_85:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_8)
  br label %sddn_85
sddn_85:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %slot_8, ptr nonnull align 8 %areg_479, i64 24, i1 false)
  br label %bb_197
bb_188:
  %sdcp_86 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 2
  %sdcap_86 = load i64, ptr %sdcp_86, align 8
  %sdst_86 = icmp sle i64 %sdcap_86, 0
  br i1 %sdst_86, label %sddn_86, label %sdfr_86
sdfr_86:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_9)
  br label %sddn_86
sddn_86:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %slot_9, ptr nonnull align 8 %areg_481, i64 24, i1 false)
  br label %bb_197
bb_189:
  %sdcp_87 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 2
  %sdcap_87 = load i64, ptr %sdcp_87, align 8
  %sdst_87 = icmp sle i64 %sdcap_87, 0
  br i1 %sdst_87, label %sddn_87, label %sdfr_87
sdfr_87:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_10)
  br label %sddn_87
sddn_87:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %slot_10, ptr nonnull align 8 %areg_483, i64 24, i1 false)
  br label %bb_197
bb_190:
  %sdcp_88 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %sdcap_88 = load i64, ptr %sdcp_88, align 8
  %sdst_88 = icmp sle i64 %sdcap_88, 0
  br i1 %sdst_88, label %sddn_88, label %sdfr_88
sdfr_88:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_11)
  br label %sddn_88
sddn_88:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %slot_11, ptr nonnull align 8 %areg_485, i64 24, i1 false)
  br label %bb_197
bb_191:
  br label %bb_197
bb_192:
  br label %bb_187
bb_193:
  br label %bb_188
bb_194:
  br label %bb_189
bb_195:
  br label %bb_190
bb_196:
  %sdcp_89 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_42, i64 0, i32 2
  %sdcap_89 = load i64, ptr %sdcp_89, align 8
  %sdst_89 = icmp sle i64 %sdcap_89, 0
  br i1 %sdst_89, label %sddn_89, label %sdfr_89
sdfr_89:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_42)
  br label %sddn_89
sddn_89:
  br label %bb_191
bb_197:
  %r_489 = select i1 true, i8 0, i8 0
  br label %bb_215
bb_198:
  %r_492 = load i64, ptr %arg_1, align 8
  %r_493 = icmp ult i64 %r_492, %arg_0_len
  br i1 %r_493, label %bb_200, label %bb_201
bb_199:
  br label %bb_204
bb_200:
  %r_495 = load i64, ptr %arg_1, align 8
  %gep_s_90 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_495
  %r_496 = load i8, ptr %gep_s_90, align 1
  %r_497 = icmp eq i8 %r_496, 32
  br i1 %r_497, label %bb_202, label %bb_203
bb_201:
  br label %bb_199
bb_202:
  %r_499 = load i64, ptr %arg_1, align 8
  %r_500 = add nuw i64 %r_499, 1
  store i64 %r_500, ptr %arg_1, align 8
  br label %bb_204
bb_203:
  br label %bb_199
bb_204:
  %r_503 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.start.p0(i64 72, ptr %areg_614)
  call fastcc void @blood$std.Json_for_i32_f2af355d0e933103e8f88575a0bba0351026eb02fb08564$038331ec3ccee7f579af6bfb8bcba1ce(ptr sret(%E_R_t_c0bbf33bf704f4c8d5e0bf04e2ae07432529595e7b3d8dba809e1f0187b3b207) align 8 %areg_614, ptr %arg_0_ptr, i64 %arg_0_len, ptr %arg_1)
  %r_639 = load i8, ptr %areg_614, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_639, label %bb_206 [
    i8 0, label %bb_205
  ], !prof !0
bb_205:
  %eef_91 = getelementptr inbounds i8, ptr %areg_614, i64 8
  %r_506 = load i32, ptr %eef_91, align 4
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_614)
  store i32 %r_506, ptr %slot_12, align 4
  br label %bb_215
bb_206:
  %eef_92 = getelementptr inbounds i8, ptr %areg_614, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_507, ptr nonnull align 8 %eef_92, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_614)
  br label %bb_207
bb_207:
  br label %bb_223
bb_208:
  br label %bb_215
bb_209:
  br label %bb_177
bb_210:
  br label %bb_177
bb_211:
  br label %bb_177
bb_212:
  br label %bb_177
bb_213:
  br label %bb_198
bb_214:
  br label %bb_208
bb_215:
  %r_511 = select i1 true, i8 0, i8 0
  %r_512 = load i64, ptr %slot_13, align 8
  %r_513 = load i64, ptr %slot_38, align 8
  %r_514 = or i64 %r_512, %r_513
  store i64 %r_514, ptr %slot_13, align 8
  store i64 5, ptr %slot_14, align 8
  br label %bb_155
bb_216:
  %r_518 = select i1 true, i8 0, i8 0
  %r_520 = load i64, ptr %slot_13, align 8
  %r_521 = and i64 %r_520, 31
  %r_523 = icmp ne i64 %r_521, 31
  br i1 %r_523, label %bb_218, label %bb_219
bb_217:
  br label %bb_221
bb_218:
  %r_526 = load i64, ptr %slot_13, align 8
  %r_527 = and i64 %r_526, 31
  %r_528 = xor i64 31, %r_527
  %r_529 = call i64 @llvm.cttz.i64(i64 %r_528, i1 false)
  store i64 %r_529, ptr %slot_14, align 8
  %r_533 = load i64, ptr %slot_3, align 8
  %stsv0_93 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_b85ecff5c7ce69dce81501d0dbc3b946765485b2690e84da535d3f3216aeece2, 0
  %stsv1_93 = insertvalue { ptr, i64, i64 } %stsv0_93, i64 26, 1
  %stsv2_93 = insertvalue { ptr, i64, i64 } %stsv1_93, i64 0, 2
  store { ptr, i64, i64 } %stsv2_93, ptr %areg_531, align 8
  %strv_94 = load { ptr, i64, i64 }, ptr %areg_531, align 8
  %strw0_94 = extractvalue { ptr, i64, i64 } %strv_94, 0
  %strw1_94 = extractvalue { ptr, i64, i64 } %strv_94, 1
  %stro_94 = extractvalue { ptr, i64, i64 } %strv_94, 2
  %strsso_94 = icmp slt i64 %stro_94, -6917529027641081856
  %strsh_94 = lshr i64 %stro_94, 56
  %strsl_94 = and i64 %strsh_94, 31
  %strp_94 = select i1 %strsso_94, ptr %areg_531, ptr %strw0_94
  %strl_94 = select i1 %strsso_94, i64 %strsl_94, i64 %strw1_94
  %r_622 = select i1 true, i64 %strl_94, i64 %strl_94
  %strv_95 = load { ptr, i64, i64 }, ptr %areg_531, align 8
  %strw0_95 = extractvalue { ptr, i64, i64 } %strv_95, 0
  %strw1_95 = extractvalue { ptr, i64, i64 } %strv_95, 1
  %stro_95 = extractvalue { ptr, i64, i64 } %strv_95, 2
  %strsso_95 = icmp slt i64 %stro_95, -6917529027641081856
  %strsh_95 = lshr i64 %stro_95, 56
  %strsl_95 = and i64 %strsh_95, 31
  %strp_95 = select i1 %strsso_95, ptr %areg_531, ptr %strw0_95
  %strl_95 = select i1 %strsso_95, i64 %strsl_95, i64 %strw1_95
  %slsp_96 = getelementptr inbounds i8, ptr %strp_95, i64 0
  %slsl_96 = sub i64 %r_622, 0
  %slsv_96 = insertvalue { ptr, i64 } poison, ptr %slsp_96, 0
  %r_532 = insertvalue { ptr, i64 } %slsv_96, i64 %slsl_96, 1
  %r_534 = load i64, ptr %slot_14, align 8
  store { ptr, i64 } %r_532, ptr %slot_85, align 8
  %csl_97 = load { ptr, i64 }, ptr %slot_85, align 8
  %cslp_97 = extractvalue { ptr, i64 } %csl_97, 0
  %csll_97 = extractvalue { ptr, i64 } %csl_97, 1
  call fastcc void @blood$std.json_derive_bad_missing$58617fc0331703ea18338aff78819463(ptr sret(%S_15b3cba7ef2bc1f2ea399e3876cd7a66) align 8 %areg_535, i64 %r_533, ptr %cslp_97, i64 %csll_97, i64 %r_534)
  br label %bb_220
bb_219:
  br label %bb_217
bb_220:
  br label %bb_223
bb_221:
  %r_537 = select i1 true, i8 0, i8 0
  br label %bb_222
bb_222:
  %r_539 = select i1 true, i8 0, i8 0
  br label %bb_225
bb_223:
  br label %bb_224
bb_224:
  store i8 1, ptr %areg_552, align 1
  %mef_98 = getelementptr inbounds i8, ptr %areg_552, i64 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %mef_98, ptr nonnull align 8 %areg_551, i64 64, i1 false)
  %edtp_99 = getelementptr inbounds %E_83d162b87d0abe38c09633ba9cf57862, ptr %slot_15, i64 0, i32 0
  %edtg_99 = load i8, ptr %edtp_99, align 1
  %edwn_99 = icmp eq i8 %edtg_99, 1
  br i1 %edwn_99, label %edrp_99, label %eddn_99
edrp_99:
  call void @__blood_drop_t_bdb1a1d42cb8d89086d600b0a697fd9b(ptr nonnull %slot_15)
  br label %eddn_99
eddn_99:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_15, ptr nonnull align 8 %areg_552, i64 72, i1 false)
  br label %bb_225
bb_225:
  %r_555 = select i1 true, i8 0, i8 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_556, ptr nonnull align 8 %slot_15, i64 72, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_563, ptr nonnull align 8 %slot_48, i64 72, i1 false)
  %r_640 = load i8, ptr %areg_563, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_640, label %sw_unr_100 [
    i8 1, label %bb_228
    i8 0, label %bb_229
  ]
sw_unr_100:
  unreachable
bb_226:
  %stsv0_101 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_e0b72ec33ed7575220f053953e09a0ac2f1282d2f1a62827cd6135d6eb774486, 0
  %stsv1_101 = insertvalue { ptr, i64, i64 } %stsv0_101, i64 39, 1
  %stsv2_101 = insertvalue { ptr, i64, i64 } %stsv1_101, i64 0, 2
  store { ptr, i64, i64 } %stsv2_101, ptr %areg_557, align 8
  %strv_102 = load { ptr, i64, i64 }, ptr %areg_557, align 8
  %strw0_102 = extractvalue { ptr, i64, i64 } %strv_102, 0
  %strw1_102 = extractvalue { ptr, i64, i64 } %strv_102, 1
  %stro_102 = extractvalue { ptr, i64, i64 } %strv_102, 2
  %strsso_102 = icmp slt i64 %stro_102, -6917529027641081856
  %strsh_102 = lshr i64 %stro_102, 56
  %strsl_102 = and i64 %strsh_102, 31
  %strp_102 = select i1 %strsso_102, ptr %areg_557, ptr %strw0_102
  %strl_102 = select i1 %strsso_102, i64 %strsl_102, i64 %strw1_102
  %r_624 = select i1 true, i64 %strl_102, i64 %strl_102
  %strv_103 = load { ptr, i64, i64 }, ptr %areg_557, align 8
  %strw0_103 = extractvalue { ptr, i64, i64 } %strv_103, 0
  %strw1_103 = extractvalue { ptr, i64, i64 } %strv_103, 1
  %stro_103 = extractvalue { ptr, i64, i64 } %strv_103, 2
  %strsso_103 = icmp slt i64 %stro_103, -6917529027641081856
  %strsh_103 = lshr i64 %stro_103, 56
  %strsl_103 = and i64 %strsh_103, 31
  %strp_103 = select i1 %strsso_103, ptr %areg_557, ptr %strw0_103
  %strl_103 = select i1 %strsso_103, i64 %strsl_103, i64 %strw1_103
  %slsp_104 = getelementptr inbounds i8, ptr %strp_103, i64 0
  %slsl_104 = sub i64 %r_624, 0
  %slsv_104 = insertvalue { ptr, i64 } poison, ptr %slsp_104, 0
  %r_558 = insertvalue { ptr, i64 } %slsv_104, i64 %slsl_104, 1
  %r_560 = load i64, ptr %slot_14, align 8
  store { ptr, i64 } %r_558, ptr %slot_86, align 8
  %csl_105 = load { ptr, i64 }, ptr %slot_86, align 8
  %cslp_105 = extractvalue { ptr, i64 } %csl_105, 0
  %csll_105 = extractvalue { ptr, i64 } %csl_105, 1
  call fastcc void @blood$std.json_derive_bad_in_slot$18453fd524f535ca4c6e761e6fac2732(ptr sret(%S_15b3cba7ef2bc1f2ea399e3876cd7a66) align 8 %areg_561, ptr %areg_559, ptr %cslp_105, i64 %csll_105, i64 %r_560)
  store i8 1, ptr %areg_615, align 1
  ret void
bb_227:
  br label %bb_230
bb_228:
  %sdcp_106 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %sdcap_106 = load i64, ptr %sdcp_106, align 8
  %sdst_106 = icmp sle i64 %sdcap_106, 0
  br i1 %sdst_106, label %sddn_106, label %sdfr_106
sdfr_106:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_11)
  br label %sddn_106
sddn_106:
  %sdcp_107 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 2
  %sdcap_107 = load i64, ptr %sdcp_107, align 8
  %sdst_107 = icmp sle i64 %sdcap_107, 0
  br i1 %sdst_107, label %sddn_107, label %sdfr_107
sdfr_107:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_10)
  br label %sddn_107
sddn_107:
  %sdcp_108 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 2
  %sdcap_108 = load i64, ptr %sdcp_108, align 8
  %sdst_108 = icmp sle i64 %sdcap_108, 0
  br i1 %sdst_108, label %sddn_108, label %sdfr_108
sdfr_108:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_9)
  br label %sddn_108
sddn_108:
  %sdcp_109 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 2
  %sdcap_109 = load i64, ptr %sdcp_109, align 8
  %sdst_109 = icmp sle i64 %sdcap_109, 0
  br i1 %sdst_109, label %sddn_109, label %sdfr_109
sdfr_109:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_8)
  br label %sddn_109
sddn_109:
  %eef_110 = getelementptr inbounds i8, ptr %areg_563, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_619, ptr nonnull align 8 %eef_110, i64 64, i1 false)
  br label %bb_226
bb_229:
  %edtp_111 = getelementptr inbounds %E_83d162b87d0abe38c09633ba9cf57862, ptr %areg_563, i64 0, i32 0
  %edtg_111 = load i8, ptr %edtp_111, align 1
  %edwn_111 = icmp eq i8 %edtg_111, 1
  br i1 %edwn_111, label %edrp_111, label %eddn_111
edrp_111:
  call void @__blood_drop_t_bdb1a1d42cb8d89086d600b0a697fd9b(ptr nonnull %areg_563)
  br label %eddn_111
eddn_111:
  br label %bb_227
bb_230:
  %r_564 = select i1 true, i8 0, i8 0
  %r_569 = load i32, ptr %slot_12, align 4
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_570, ptr nonnull align 8 %areg_565, i64 24, i1 false)
  %msf_113 = getelementptr inbounds i8, ptr %areg_570, i64 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %msf_113, ptr nonnull align 8 %areg_566, i64 24, i1 false)
  %msf_114 = getelementptr inbounds i8, ptr %areg_570, i64 48
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %msf_114, ptr nonnull align 8 %areg_567, i64 24, i1 false)
  %msf_115 = getelementptr inbounds i8, ptr %areg_570, i64 72
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %msf_115, ptr nonnull align 8 %areg_568, i64 24, i1 false)
  %msf_116 = getelementptr inbounds i8, ptr %areg_570, i64 96
  store i32 %r_569, ptr %msf_116, align 4
  store i8 0, ptr %areg_616, align 1
  ret void
bb_231:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_795f30718bae0f9e07e83d5d02c3ab9a_-1) #1
  unreachable
}
define hidden fastcc void @blood$blood_anything_blood_anything.cases.Json_for_CaseRecord_f42672c9$24d589117c542fb6f8b05674d1eeb511(ptr noalias nonnull sret(%E_R_t_618bf98084f790b175dc4119cec11694014b605701497b775d4977c0dd20ac6f) align 8 dereferenceable(112) %__sret, ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, ptr noalias nonnull align 8 dereferenceable(8) %arg_1) inlinehint #0 {
entry_alloca:
  %areg_5 = alloca %E_R_t_618bf98084f790b175dc4119cec11694014b605701497b775d4977c0dd20ac6f, align 8
  %areg_6 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %areg_6, i64 8
  %areg_4 = getelementptr inbounds i8, ptr %areg_7, i64 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  call void @llvm.lifetime.start.p0(i64 112, ptr %areg_5)
  call fastcc void @blood$blood_anything_blood_anything.cases.Json_for_CaseRecord_d992a67e$795f30718bae0f9e07e83d5d02c3ab9a(ptr sret(%E_R_t_618bf98084f790b175dc4119cec11694014b605701497b775d4977c0dd20ac6f) align 8 %__sret, ptr %arg_0_ptr, i64 %arg_0_len, ptr %arg_1, i64 0)
  ret void
}
define hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.cases.cases_path$8e212c838aa17ba60125bbd93ad0974a(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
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
define hidden fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.cases.load_cases_65536df9d1384c2a0$28ccebbb60a0bd11dc9dda6073b74445(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) align 64 #0 {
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
define hidden fastcc noundef i1 @blood$blood_anything_blood_anything.fs_util.exists_55bbd2f14f185dd25b7$223fc6713fd1fd9318aed21555f85be0(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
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
define hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.join_path$7f9393d75acad6ae6e0049dd2b861b08(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) align 64 #0 {
entry_alloca:
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca {}, align 1
  %areg_2 = alloca { ptr, i64, i64 }, align 8
  %areg_3 = alloca { ptr, i64, i64 }, align 8
  %areg_8 = alloca { ptr, i64, i64 }, align 8
  %areg_13 = alloca { ptr, i64, i64 }, align 8
  %areg_14 = alloca { ptr, i64, i64 }, align 8
  %areg_19 = alloca { ptr, i64, i64 }, align 8
  %areg_24 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %r_1 = call fastcc i1 @blood$std.text.is_empty$9d36a8e21763f6ad5d5126c72050b6e2(ptr %arg_0)
  br i1 %r_1, label %bb_3, label %bb_4
bb_1:
  br label %bb_10
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_2, align 1
  br label %bb_7
bb_3:
  br label %bb_2
bb_4:
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 1, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_2, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_3, ptr nonnull align 8 %arg_0, i64 24, i1 false)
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
  store { ptr, i64, i64 } %rh2_r2, ptr %areg_3, align 8
  %strv_3 = load { ptr, i64, i64 }, ptr %areg_3, align 8
  %strw0_3 = extractvalue { ptr, i64, i64 } %strv_3, 0
  %strw1_3 = extractvalue { ptr, i64, i64 } %strv_3, 1
  %stro_3 = extractvalue { ptr, i64, i64 } %strv_3, 2
  %strsso_3 = icmp slt i64 %stro_3, -6917529027641081856
  %strsh_3 = lshr i64 %stro_3, 56
  %strsl_3 = and i64 %strsh_3, 31
  %strp_3 = select i1 %strsso_3, ptr %areg_3, ptr %strw0_3
  %strl_3 = select i1 %strsso_3, i64 %strsl_3, i64 %strw1_3
  br label %veq_pre_4
veq_pre_4:
  %veql_4 = icmp eq i64 %strl_3, 1
  br i1 %veql_4, label %veq_cmp_4, label %veq_done_4
veq_cmp_4:
  %veqm_4 = call i32 @memcmp(ptr %strp_3, ptr @.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486, i64 1)
  %veqr_4 = icmp eq i32 %veqm_4, 0
  br label %veq_done_4
veq_done_4:
  %r_4 = phi i1 [ false, %veq_pre_4 ], [ %veqr_4, %veq_cmp_4 ]
  br i1 %r_4, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %bz8_5 = zext i1 false to i8
  store i8 %bz8_5, ptr %slot_2, align 1
  br label %bb_7
bb_7:
  %r_7.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_7 = trunc i8 %r_7.b8 to i1
  br i1 %r_7, label %bb_8, label %bb_9
bb_8:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_8, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %srcp_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_8, i64 0, i32 2
  %srcap_6 = load i64, ptr %srcp_6, align 8
  %srown_6 = icmp sgt i64 %srcap_6, 0
  %srbor_6 = icmp eq i64 %srcap_6, -5764607523034234880
  %srdeep_6 = or i1 %srown_6, %srbor_6
  br i1 %srdeep_6, label %srcl_6, label %srdn_6
srcl_6:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_8)
  br label %srdn_6
srdn_6:
  %retb_7 = load { ptr, i64, i64 }, ptr %areg_8, align 8
  ret { ptr, i64, i64 } %retb_7
bb_9:
  br label %bb_1
bb_10:
  %r_10 = select i1 true, i8 0, i8 0
  %r_12 = call fastcc i1 @blood$std.text.is_empty$9d36a8e21763f6ad5d5126c72050b6e2(ptr %arg_1)
  br i1 %r_12, label %bb_13, label %bb_14
bb_11:
  br label %bb_20
bb_12:
  %bz8_8 = zext i1 true to i8
  store i8 %bz8_8, ptr %slot_4, align 1
  br label %bb_17
bb_13:
  br label %bb_12
bb_14:
  %stsv0_9 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486, 0
  %stsv1_9 = insertvalue { ptr, i64, i64 } %stsv0_9, i64 1, 1
  %stsv2_9 = insertvalue { ptr, i64, i64 } %stsv1_9, i64 0, 2
  store { ptr, i64, i64 } %stsv2_9, ptr %areg_13, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_14, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %rh10_sv = load { ptr, i64, i64 }, ptr %arg_1, align 8
  %rh10_w0 = extractvalue { ptr, i64, i64 } %rh10_sv, 0
  %rh10_w1 = extractvalue { ptr, i64, i64 } %rh10_sv, 1
  %rh10_cap = extractvalue { ptr, i64, i64 } %rh10_sv, 2
  %rh10_sso = icmp slt i64 %rh10_cap, -6917529027641081856
  %rh10_sh = lshr i64 %rh10_cap, 56
  %rh10_sl = and i64 %rh10_sh, 31
  %rh10_p = select i1 %rh10_sso, ptr %arg_1, ptr %rh10_w0
  %rh10_n = select i1 %rh10_sso, i64 %rh10_sl, i64 %rh10_w1
  %rh10_imm = icmp eq i64 %rh10_cap, 0
  %rh10_nc = select i1 %rh10_imm, i64 0, i64 -5764607523034234880
  %rh10_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh10_p, 0
  %rh10_r1 = insertvalue { ptr, i64, i64 } %rh10_r0, i64 %rh10_n, 1
  %rh10_r2 = insertvalue { ptr, i64, i64 } %rh10_r1, i64 %rh10_nc, 2
  store { ptr, i64, i64 } %rh10_r2, ptr %areg_14, align 8
  %strv_11 = load { ptr, i64, i64 }, ptr %areg_14, align 8
  %strw0_11 = extractvalue { ptr, i64, i64 } %strv_11, 0
  %strw1_11 = extractvalue { ptr, i64, i64 } %strv_11, 1
  %stro_11 = extractvalue { ptr, i64, i64 } %strv_11, 2
  %strsso_11 = icmp slt i64 %stro_11, -6917529027641081856
  %strsh_11 = lshr i64 %stro_11, 56
  %strsl_11 = and i64 %strsh_11, 31
  %strp_11 = select i1 %strsso_11, ptr %areg_14, ptr %strw0_11
  %strl_11 = select i1 %strsso_11, i64 %strsl_11, i64 %strw1_11
  br label %veq_pre_12
veq_pre_12:
  %veql_12 = icmp eq i64 %strl_11, 1
  br i1 %veql_12, label %veq_cmp_12, label %veq_done_12
veq_cmp_12:
  %veqm_12 = call i32 @memcmp(ptr %strp_11, ptr @.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486, i64 1)
  %veqr_12 = icmp eq i32 %veqm_12, 0
  br label %veq_done_12
veq_done_12:
  %r_15 = phi i1 [ false, %veq_pre_12 ], [ %veqr_12, %veq_cmp_12 ]
  br i1 %r_15, label %bb_15, label %bb_16
bb_15:
  br label %bb_12
bb_16:
  %bz8_13 = zext i1 false to i8
  store i8 %bz8_13, ptr %slot_4, align 1
  br label %bb_17
bb_17:
  %r_18.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_18 = trunc i8 %r_18.b8 to i1
  br i1 %r_18, label %bb_18, label %bb_19
bb_18:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_19, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %srcp_14 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_19, i64 0, i32 2
  %srcap_14 = load i64, ptr %srcp_14, align 8
  %srown_14 = icmp sgt i64 %srcap_14, 0
  %srbor_14 = icmp eq i64 %srcap_14, -5764607523034234880
  %srdeep_14 = or i1 %srown_14, %srbor_14
  br i1 %srdeep_14, label %srcl_14, label %srdn_14
srcl_14:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_19)
  br label %srdn_14
srdn_14:
  %retb_15 = load { ptr, i64, i64 }, ptr %areg_19, align 8
  ret { ptr, i64, i64 } %retb_15
bb_19:
  br label %bb_11
bb_20:
  %r_21 = select i1 true, i8 0, i8 0
  %callb_16 = call fastcc { ptr, i64, i64 } @blood$std.path.join$5606ff3ec545058d38ee06c323c5ef5c(ptr %arg_0, ptr %arg_1)
  store { ptr, i64, i64 } %callb_16, ptr %areg_24, align 8
  %retb_17 = load { ptr, i64, i64 }, ptr %areg_24, align 8
  ret { ptr, i64, i64 } %retb_17
}
define internal fastcc i8 @blood$blood_anything_blood_anything.fs_util.remove_tree_quiet_219fb155$f0bc7b2033f924e2870ea7ac74ef938f(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_2 = alloca {}, align 1
  %slot_3 = alloca {}, align 1
  %areg_4 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_11 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  br label %bb_0
bb_0:
  %r_1 = call fastcc i1 @blood$blood_anything_blood_anything.fs_util.exists_55bbd2f14f185dd25b7$223fc6713fd1fd9318aed21555f85be0(ptr %arg_0)
  br i1 %r_1, label %bb_2, label %bb_3
bb_1:
  br label %bb_9
bb_2:
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_11)
  call fastcc void @blood$std.sys.SystemFs_5333a30de5550c2994d6b1fbb2fb84148718ca14d51d143$969463e9bdcf6131acd897e5b5f88ecf(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %areg_11, ptr %arg_0)
  %r_12 = load i8, ptr %areg_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_12, label %bb_5 [
    i8 0, label %bb_4
  ], !prof !0
bb_3:
  br label %bb_1
bb_4:
  %eef_0 = getelementptr inbounds i8, ptr %areg_11, i64 8
  %r_3 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_11)
  br label %bb_8
bb_5:
  %eef_1 = getelementptr inbounds i8, ptr %areg_11, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_4, ptr nonnull align 8 %eef_1, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_11)
  call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %slot_1)
  br label %bb_6
bb_6:
  br label %bb_7
bb_7:
  br label %bb_8
bb_8:
  %r_6 = select i1 true, i8 0, i8 0
  br label %bb_9
bb_9:
  %r_8 = select i1 true, i8 0, i8 0
  ret i8 %r_8
}
declare hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.safe_unit_name$ba1879a1cebaf781b83be69847474408(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.json_util.quote$33286139a8e87950737512c249387466(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.lang.all_languages$6f3bdcbcb112232571e914fff3c913f1() #0
declare hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.lang.list_human$fe1a69cc701ea20f39faea11367af831() #0
define available_externally fastcc i8 @blood$blood_anything_blood_anything.mcp.respond_3df253e952fd33b31e9d75$25dbb8d39f71dfa377eb2db12fdd331f(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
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
define hidden fastcc i8 @blood$blood_anything_blood_anything.mcp.run_mcp_stdio_9741d68b7633695e$92b047596c6ec738b953f094d10cc00f() align 64 #0 {
entry_alloca:
  %sptmp_28 = alloca { ptr, i64, i64 }, align 8
  %sptmp_60 = alloca { ptr, i64, i64 }, align 8
  %sptmp_111 = alloca { ptr, i64, i64 }, align 8
  %sptmp_165 = alloca { ptr, i64, i64 }, align 8
  %sptmp_213 = alloca { ptr, i64, i64 }, align 8
  %slot_0 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %slot_1 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca %S_6e89f7729f7035bd1d218545db501eab, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %lptr_9 = alloca ptr, align 8
  %lptr_10 = alloca ptr, align 8
  %slot_11 = alloca { ptr, i64, i64 }, align 8
  %slot_12 = alloca { ptr, i64, i64 }, align 8
  %slot_13 = alloca { ptr, i64, i64 }, align 8
  %slot_14 = alloca { ptr, i64, i64 }, align 8
  %slot_15 = alloca %S_63e6ce93350f5921c0aaa7252d010df3, align 8
  %slot_16 = alloca { ptr, i64, i64 }, align 8
  %slot_17 = alloca { ptr, i64, i64 }, align 8
  %slot_18 = alloca %S_63e6ce93350f5921c0aaa7252d010df3, align 8
  %slot_19 = alloca { ptr, i64, i64 }, align 8
  %slot_20 = alloca { ptr, i64, i64 }, align 8
  %slot_21 = alloca %S_63e6ce93350f5921c0aaa7252d010df3, align 8
  %slot_22 = alloca { ptr, i64, i64 }, align 8
  %slot_23 = alloca { ptr, i64, i64 }, align 8
  %slot_24 = alloca i64, align 8
  %slot_25 = alloca {}, align 1
  %slot_26 = alloca {}, align 1
  %slot_27 = alloca { ptr, i64, i64 }, align 8
  %slot_28 = alloca {}, align 1
  %slot_29 = alloca {}, align 1
  %slot_30 = alloca {}, align 1
  %slot_31 = alloca {}, align 1
  %slot_32 = alloca {}, align 1
  %slot_33 = alloca {}, align 1
  %slot_34 = alloca {}, align 1
  %slot_35 = alloca {}, align 1
  %slot_36 = alloca {}, align 1
  %slot_37 = alloca { ptr, i64, i64 }, align 8
  %slot_38 = alloca { ptr, i64, i64 }, align 8
  %slot_39 = alloca { ptr, i64, i64 }, align 8
  %lptr_40 = alloca ptr, align 8
  %slot_41 = alloca { ptr, i64, i64 }, align 8
  %slot_42 = alloca { ptr, i64, i64 }, align 8
  %slot_43 = alloca { ptr, i64, i64 }, align 8
  %slot_44 = alloca { ptr, i64, i64 }, align 8
  %slot_45 = alloca { ptr, i64, i64 }, align 8
  %slot_46 = alloca { ptr, i64, i64 }, align 8
  %slot_47 = alloca { ptr, i64, i64 }, align 8
  %slot_48 = alloca { ptr, i64, i64 }, align 8
  %slot_49 = alloca { ptr, i64, i64 }, align 8
  %lptr_50 = alloca ptr, align 8
  %slot_51 = alloca { ptr, i64, i64 }, align 8
  %slot_52 = alloca { ptr, i64, i64 }, align 8
  %slot_53 = alloca { ptr, i64, i64 }, align 8
  %lptr_54 = alloca ptr, align 8
  %slot_55 = alloca { ptr, i64, i64 }, align 8
  %slot_56 = alloca { ptr, i64, i64 }, align 8
  %slot_57 = alloca { ptr, i64, i64 }, align 8
  %slot_58 = alloca { ptr, i64, i64 }, align 8
  %lptr_59 = alloca ptr, align 8
  %slot_60 = alloca { ptr, i64, i64 }, align 8
  %slot_61 = alloca { ptr, i64, i64 }, align 8
  %slot_62 = alloca { ptr, i64, i64 }, align 8
  %lptr_63 = alloca ptr, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_0, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %slot_27, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_18 = getelementptr inbounds i8, ptr %slot_27, i64 0
  %areg_19 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_21 = alloca %S_6e89f7729f7035bd1d218545db501eab, align 8
  %areg_36 = alloca { ptr, i64, i64 }, align 8
  %areg_41 = alloca { ptr, i64, i64 }, align 8
  %areg_44 = alloca { ptr, i64, i64 }, align 8
  %areg_45 = alloca { ptr, i64, i64 }, align 8
  %areg_46 = alloca { ptr, i64, i64 }, align 8
  %areg_49 = alloca { ptr, i64, i64 }, align 8
  %areg_53 = alloca { ptr, i64, i64 }, align 8
  %areg_56 = alloca { ptr, i64, i64 }, align 8
  %areg_57 = alloca { ptr, i64, i64 }, align 8
  %areg_59 = alloca { ptr, i64, i64 }, align 8
  %areg_62 = alloca { ptr, i64, i64 }, align 8
  %areg_63 = alloca { ptr, i64, i64 }, align 8
  %areg_65 = alloca { ptr, i64, i64 }, align 8
  %areg_68 = alloca { ptr, i64, i64 }, align 8
  %areg_69 = alloca { ptr, i64, i64 }, align 8
  %areg_70 = alloca { ptr, i64, i64 }, align 8
  %areg_71 = alloca { ptr, i64, i64 }, align 8
  %areg_75 = alloca { ptr, i64, i64 }, align 8
  %areg_79 = alloca { ptr, i64, i64 }, align 8
  %areg_84 = alloca { ptr, i64, i64 }, align 8
  %areg_87 = alloca { i64, i64 }, align 8
  %areg_88 = alloca { i64, i64 }, align 8
  %areg_93 = alloca { ptr, i64, i64 }, align 8
  %areg_103 = alloca { i64, i64 }, align 8
  %areg_107 = alloca %S_63e6ce93350f5921c0aaa7252d010df3, align 8
  %areg_109 = alloca { ptr, i64, i64 }, align 8
  %areg_110 = alloca { ptr, i64, i64 }, align 8
  %areg_111 = alloca { ptr, i64, i64 }, align 8
  %areg_112 = alloca { ptr, i64, i64 }, align 8
  %areg_116 = alloca { ptr, i64, i64 }, align 8
  %areg_120 = alloca { ptr, i64, i64 }, align 8
  %areg_125 = alloca { ptr, i64, i64 }, align 8
  %areg_128 = alloca { i64, i64 }, align 8
  %areg_129 = alloca { i64, i64 }, align 8
  %areg_134 = alloca { ptr, i64, i64 }, align 8
  %areg_144 = alloca { i64, i64 }, align 8
  %areg_148 = alloca %S_63e6ce93350f5921c0aaa7252d010df3, align 8
  %areg_149 = alloca { ptr, i64, i64 }, align 8
  %areg_151 = alloca { ptr, i64, i64 }, align 8
  %areg_152 = alloca { ptr, i64, i64 }, align 8
  %areg_153 = alloca { ptr, i64, i64 }, align 8
  %areg_154 = alloca { ptr, i64, i64 }, align 8
  %areg_158 = alloca { ptr, i64, i64 }, align 8
  %areg_162 = alloca { ptr, i64, i64 }, align 8
  %areg_167 = alloca { ptr, i64, i64 }, align 8
  %areg_170 = alloca { i64, i64 }, align 8
  %areg_171 = alloca { i64, i64 }, align 8
  %areg_176 = alloca { ptr, i64, i64 }, align 8
  %areg_186 = alloca { i64, i64 }, align 8
  %areg_190 = alloca %S_63e6ce93350f5921c0aaa7252d010df3, align 8
  %areg_192 = alloca { ptr, i64, i64 }, align 8
  %areg_193 = alloca { ptr, i64, i64 }, align 8
  %areg_194 = alloca { ptr, i64, i64 }, align 8
  %areg_195 = alloca { ptr, i64, i64 }, align 8
  %areg_199 = alloca { ptr, i64, i64 }, align 8
  %areg_228 = alloca %E_R_t_b517e6a40d5696d18a119b259d3713217871bc1677a6ec2c3e078265f9a9d6c3, align 8
  %areg_229 = alloca { ptr, i64, i64 }, align 8
  %areg_85 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %areg_107, i64 0, i32 1
  %areg_86 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %areg_107, i64 0, i32 2
  %areg_94 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %areg_107, i64 0, i32 4
  %areg_98 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %areg_107, i64 0, i32 5
  %areg_99 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %areg_107, i64 0, i32 6
  %areg_100 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %areg_107, i64 0, i32 7
  %areg_101 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %areg_107, i64 0, i32 8
  %areg_102 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %areg_107, i64 0, i32 9
  %areg_126 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %areg_148, i64 0, i32 1
  %areg_127 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %areg_148, i64 0, i32 2
  %areg_135 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %areg_148, i64 0, i32 4
  %areg_139 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %areg_148, i64 0, i32 5
  %areg_140 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %areg_148, i64 0, i32 6
  %areg_141 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %areg_148, i64 0, i32 7
  %areg_142 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %areg_148, i64 0, i32 8
  %areg_143 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %areg_148, i64 0, i32 9
  %areg_168 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %areg_190, i64 0, i32 1
  %areg_169 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %areg_190, i64 0, i32 2
  %areg_177 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %areg_190, i64 0, i32 4
  %areg_181 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %areg_190, i64 0, i32 5
  %areg_182 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %areg_190, i64 0, i32 6
  %areg_183 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %areg_190, i64 0, i32 7
  %areg_184 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %areg_190, i64 0, i32 8
  %areg_185 = getelementptr inbounds %S_63e6ce93350f5921c0aaa7252d010df3, ptr %areg_190, i64 0, i32 9
  br label %bb_0
bb_0:
  call fastcc void @blood$std.bytes.Bytes.new$fd859fcda504a37abb183459f76d16e7(ptr sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 %areg_0)
  br label %bb_1
bb_1:
  br i1 true, label %bb_3, label %bb_4
bb_2:
  br label %bb_14
bb_3:
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_228)
  call fastcc void @blood$std.sys.SystemStdio_6c3ca1cd2d6815fae75b3dfa857c06a4f58b59aef469$4d0d629111eec1e28207debd0c301361(ptr sret(%E_R_t_b517e6a40d5696d18a119b259d3713217871bc1677a6ec2c3e078265f9a9d6c3) align 8 %areg_228, ptr %slot_0)
  %r_230 = load i8, ptr %areg_228, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_230, label %bb_6 [
    i8 0, label %bb_5
  ], !prof !0
bb_4:
  br label %bb_2
bb_5:
  %eef_0 = getelementptr inbounds i8, ptr %areg_228, i64 8
  %r_3 = load i64, ptr %eef_0, align 8
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_228)
  store i64 %r_3, ptr %slot_24, align 8
  br label %bb_9
bb_6:
  %eef_1 = getelementptr inbounds i8, ptr %areg_228, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_4, ptr nonnull align 8 %eef_1, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_228)
  call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %slot_1)
  br label %bb_7
bb_7:
  br label %bb_8
bb_8:
  store i64 0, ptr %slot_24, align 8
  br label %bb_9
bb_9:
  %r_6 = load i64, ptr %slot_24, align 8
  store i64 %r_6, ptr %slot_2, align 8
  %r_8 = load i64, ptr %slot_2, align 8
  %r_9 = icmp eq i64 %r_8, 0
  br i1 %r_9, label %bb_11, label %bb_12
bb_10:
  br label %bb_13
bb_11:
  br label %bb_14
bb_12:
  br label %bb_10
bb_13:
  %r_12 = select i1 true, i8 0, i8 0
  br label %bb_1
bb_14:
  %r_14 = select i1 true, i8 0, i8 0
  %callb_2 = call fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.to_str$82d099d9956a9628e21f2dc63242a81f(ptr %slot_0)
  store { i64, i64, i64 } %callb_2, ptr %areg_229, align 8
  %nwp_3 = getelementptr inbounds i8, ptr %areg_229, i64 16
  %rrt_3 = load i64, ptr %nwp_3, align 8
  %ncd_4 = icmp eq i64 %rrt_3, 13835058055282163712
  %nce_4 = select i1 %ncd_4, i8 1, i8 0
  %r_231 = select i1 true, i8 %nce_4, i8 %nce_4
  switch i8 %r_231, label %bb_16 [
    i8 0, label %bb_15
  ], !prof !0
bb_15:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_16, ptr nonnull align 8 %areg_229, i64 24, i1 false)
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_0)
  br label %bb_19
bb_16:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_17, ptr nonnull align 8 %areg_229, i64 8, i1 false)
  %sdcp_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_229, i64 0, i32 2
  %sdcap_5 = load i64, ptr %sdcp_5, align 8
  %sdst_5 = icmp sle i64 %sdcap_5, 0
  br i1 %sdst_5, label %sddn_5, label %sdfr_5
sdfr_5:
  call void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull %areg_229)
  br label %sddn_5
sddn_5:
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_0)
  br label %bb_17
bb_17:
  br label %bb_18
bb_18:
  %stsv0_6 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_6 = insertvalue { ptr, i64, i64 } %stsv0_6, i64 0, 1
  %stsv2_6 = insertvalue { ptr, i64, i64 } %stsv1_6, i64 0, 2
  store { ptr, i64, i64 } %stsv2_6, ptr %areg_18, align 8
  br label %bb_19
bb_19:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_19, ptr nonnull align 8 %slot_27, i64 24, i1 false)
  %callb_7 = call fastcc { i64, i64, i64 } @blood$std.text.lines$aae989fa3ba0b5c5d2c10c4572f5a83d(ptr %slot_4)
  store { i64, i64, i64 } %callb_7, ptr %areg_21, align 8
  %sdcp_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_8 = load i64, ptr %sdcp_8, align 8
  %sdst_8 = icmp sle i64 %sdcap_8, 0
  br i1 %sdst_8, label %sddn_8, label %sdfr_8
sdfr_8:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_8
sddn_8:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_5, ptr nonnull align 8 %areg_21, i64 24, i1 false)
  %areg_22 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %r_23.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 1
  %r_23 = load i64, ptr %r_23.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_23, ptr %slot_7, align 8
  store i64 0, ptr %slot_6, align 8
  br label %bb_20
bb_20:
  %r_25 = load i64, ptr %slot_6, align 8
  %r_26 = load i64, ptr %slot_7, align 8
  %r_27 = icmp ult i64 %r_25, %r_26
  br i1 %r_27, label %bb_21, label %bb_22
bb_21:
  %r_29 = load i64, ptr %slot_6, align 8
  %r_30 = add nuw i64 %r_29, 1
  store i64 %r_30, ptr %slot_8, align 8
  %r_32 = load i64, ptr %slot_6, align 8
  %areg_33 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %bf13_hv = load { ptr, i64, i64 }, ptr %slot_5, align 8
  %bf13_h = extractvalue { ptr, i64, i64 } %bf13_hv, 0
  %bf13_l = extractvalue { ptr, i64, i64 } %bf13_hv, 1
  %bf13_c = extractvalue { ptr, i64, i64 } %bf13_hv, 2
  %gep_b_13 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf13_h, i64 %r_32
  store ptr %gep_b_13, ptr %lptr_10, align 8
  %lp_14 = load ptr, ptr %lptr_10, align 8
  store ptr %lp_14, ptr %lptr_9, align 8
  br label %bb_24
bb_22:
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_5)
  br label %bb_57
bb_23:
  %r_31 = load i64, ptr %slot_8, align 8
  store i64 %r_31, ptr %slot_6, align 8
  br label %bb_20
bb_24:
  %lp_15 = load ptr, ptr %lptr_9, align 8
  %callb_16 = call fastcc { ptr, i64, i64 } @blood$std.text.trim$26f460891a2e7e4c288305fbcb37cb53(ptr %lp_15)
  store { ptr, i64, i64 } %callb_16, ptr %areg_36, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_11, ptr nonnull align 8 %areg_36, i64 24, i1 false)
  %r_38 = call fastcc i1 @blood$std.text.is_empty$9d36a8e21763f6ad5d5126c72050b6e2(ptr %slot_11)
  br i1 %r_38, label %bb_26, label %bb_27
bb_25:
  br label %bb_28
bb_26:
  %sdcp_17 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %sdcap_17 = load i64, ptr %sdcp_17, align 8
  %sdst_17 = icmp sle i64 %sdcap_17, 0
  br i1 %sdst_17, label %sddn_17, label %sdfr_17
sdfr_17:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_11)
  br label %sddn_17
sddn_17:
  br label %bb_23
bb_27:
  br label %bb_25
bb_28:
  %r_40 = select i1 true, i8 0, i8 0
  %stsv0_18 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_eded81ca3c4eab62c42dd462c3554dbf1d23f912e82b163dd87b17fd5592cbda, 0
  %stsv1_18 = insertvalue { ptr, i64, i64 } %stsv0_18, i64 21, 1
  %stsv2_18 = insertvalue { ptr, i64, i64 } %stsv1_18, i64 0, 2
  store { ptr, i64, i64 } %stsv2_18, ptr %areg_41, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_37, ptr nonnull align 8 %areg_41, i64 24, i1 false)
  %r_43 = call fastcc i1 @blood$std.text.contains$fd2aee9752188267648901d7d96adea7(ptr %slot_11, ptr %slot_37)
  %sdcp_19 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_37, i64 0, i32 2
  %sdcap_19 = load i64, ptr %sdcp_19, align 8
  %sdst_19 = icmp sle i64 %sdcap_19, 0
  br i1 %sdst_19, label %sddn_19, label %sdfr_19
sdfr_19:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_37)
  br label %sddn_19
sddn_19:
  br i1 %r_43, label %bb_30, label %bb_31
bb_29:
  %stsv0_20 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_4e478e1dda154cca9f6e9fc572effb04e244bcbd38f5c8dc4a49e492b5d2864e, 0
  %stsv1_20 = insertvalue { ptr, i64, i64 } %stsv0_20, i64 21, 1
  %stsv2_20 = insertvalue { ptr, i64, i64 } %stsv1_20, i64 0, 2
  store { ptr, i64, i64 } %stsv2_20, ptr %areg_53, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_41, ptr nonnull align 8 %areg_53, i64 24, i1 false)
  %r_55 = call fastcc i1 @blood$std.text.contains$fd2aee9752188267648901d7d96adea7(ptr %slot_11, ptr %slot_41)
  %sdcp_21 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_41, i64 0, i32 2
  %sdcap_21 = load i64, ptr %sdcp_21, align 8
  %sdst_21 = icmp sle i64 %sdcap_21, 0
  br i1 %sdst_21, label %sddn_21, label %sdfr_21
sdfr_21:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_41)
  br label %sddn_21
sddn_21:
  br i1 %r_55, label %bb_33, label %bb_34
bb_30:
  %sdcp_22 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %sdcap_22 = load i64, ptr %sdcp_22, align 8
  %sdst_22 = icmp sle i64 %sdcap_22, 0
  br i1 %sdst_22, label %sddn_22, label %sdfr_22
sdfr_22:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_11)
  br label %sddn_22
sddn_22:
  %stsv0_23 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_1a2d94a5c4924d1c2beca3da9f38efd934ab61100c284f9526c727f7e82f4947, 0
  %stsv1_23 = insertvalue { ptr, i64, i64 } %stsv0_23, i64 1, 1
  %stsv2_23 = insertvalue { ptr, i64, i64 } %stsv1_23, i64 0, 2
  store { ptr, i64, i64 } %stsv2_23, ptr %areg_44, align 8
  %stsv0_24 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_f1892766fa293a6db9df0a5918a5f3f6c928989b77469c38feb822091cb6b86a, 0
  %stsv1_24 = insertvalue { ptr, i64, i64 } %stsv0_24, i64 81, 1
  %stsv2_24 = insertvalue { ptr, i64, i64 } %stsv1_24, i64 0, 2
  store { ptr, i64, i64 } %stsv2_24, ptr %areg_45, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_12, ptr nonnull align 8 %areg_45, i64 24, i1 false)
  %stsv0_25 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_0b8606bdc42390f3eead483dd341c97b9cb178845b26e3aee90929c103bc38a8, 0
  %stsv1_25 = insertvalue { ptr, i64, i64 } %stsv0_25, i64 5, 1
  %stsv2_25 = insertvalue { ptr, i64, i64 } %stsv1_25, i64 0, 2
  store { ptr, i64, i64 } %stsv2_25, ptr %areg_46, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_38, ptr nonnull align 8 %areg_46, i64 24, i1 false)
  %r_48 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_38, ptr %slot_12)
  %sdcp_26 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_38, i64 0, i32 2
  %sdcap_26 = load i64, ptr %sdcp_26, align 8
  %sdst_26 = icmp sle i64 %sdcap_26, 0
  br i1 %sdst_26, label %sddn_26, label %sdfr_26
sdfr_26:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_38)
  br label %sddn_26
sddn_26:
  %stsv0_27 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_5ad28ef00c6ddbd9644971f79e9dc3ef8a7f7345112808b2b78d3e698caf722b, 0
  %stsv1_27 = insertvalue { ptr, i64, i64 } %stsv0_27, i64 31, 1
  %stsv2_27 = insertvalue { ptr, i64, i64 } %stsv1_27, i64 0, 2
  store { ptr, i64, i64 } %stsv2_27, ptr %areg_49, align 8
  %sp_ng_28 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 1
  %sp_n_28 = load i64, ptr %sp_ng_28, align 8
  %sp_cg_28 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 2
  %sp_c_28 = load i64, ptr %sp_cg_28, align 8
  %sp_pos_28 = icmp sgt i64 %sp_c_28, 0
  br i1 %sp_pos_28, label %sp_chk_28, label %sp_slow_28, !prof !1
sp_chk_28:
  %sp_sum_28 = add nuw i64 %sp_n_28, 31
  %sp_go_28 = icmp ule i64 %sp_sum_28, %sp_c_28
  br i1 %sp_go_28, label %sp_fast_28, label %sp_slow_28, !prof !1
sp_fast_28:
  %sp_dg_28 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 0
  %sp_d_28 = load ptr, ptr %sp_dg_28, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_28, ptr %slot_12) ]
  %sp_tail_28 = getelementptr inbounds i8, ptr %sp_d_28, i64 %sp_n_28
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_28, ptr align 1 @.qstr_5ad28ef00c6ddbd9644971f79e9dc3ef8a7f7345112808b2b78d3e698caf722b, i64 31, i1 false)
  store i64 %sp_sum_28, ptr %sp_ng_28, align 8
  br label %sp_done_28
sp_slow_28:
  %sp_cur_28 = load { ptr, i64, i64 }, ptr %slot_12, align 8
  store { ptr, i64, i64 } %sp_cur_28, ptr %sptmp_28, align 8
  %rtsite_29 = ptrtoint ptr @.site_.fn_92b047596c6ec738b953f094d10cc00f_52 to i64
  %rtp2i_30 = ptrtoint ptr %sptmp_28 to i64
  %rtp2i_31 = ptrtoint ptr @.qstr_5ad28ef00c6ddbd9644971f79e9dc3ef8a7f7345112808b2b78d3e698caf722b to i64
  %sp_new_32 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_30, i64 %rtp2i_31, i64 31, i64 %rtsite_29) noinline
  store { ptr, i64, i64 } %sp_new_32, ptr %slot_12, align 8
  br label %sp_done_28
sp_done_28:
  store ptr %slot_12, ptr %lptr_40, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_39, ptr nonnull align 8 %areg_44, i64 24, i1 false)
  %lp_33 = load ptr, ptr %lptr_40, align 8
  %r_52 = call fastcc i8 @blood$blood_anything_blood_anything.mcp.respond_3df253e952fd33b31e9d75$25dbb8d39f71dfa377eb2db12fdd331f(ptr %slot_39, ptr %lp_33)
  %sdcp_34 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_39, i64 0, i32 2
  %sdcap_34 = load i64, ptr %sdcp_34, align 8
  %sdst_34 = icmp sle i64 %sdcap_34, 0
  br i1 %sdst_34, label %sddn_34, label %sdfr_34
sdfr_34:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_39)
  br label %sddn_34
sddn_34:
  %sdcp_35 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 2
  %sdcap_35 = load i64, ptr %sdcp_35, align 8
  %sdst_35 = icmp sle i64 %sdcap_35, 0
  br i1 %sdst_35, label %sddn_35, label %sdfr_35
sdfr_35:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_12)
  br label %sddn_35
sddn_35:
  br label %bb_56
bb_31:
  br label %bb_29
bb_32:
  %stsv0_36 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_b781288ac7c34b7271cc70745796d4e527764e666f9a304eba22f6a7f9638f3d, 0
  %stsv1_36 = insertvalue { ptr, i64, i64 } %stsv0_36, i64 15, 1
  %stsv2_36 = insertvalue { ptr, i64, i64 } %stsv1_36, i64 0, 2
  store { ptr, i64, i64 } %stsv2_36, ptr %areg_59, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_44, ptr nonnull align 8 %areg_59, i64 24, i1 false)
  %r_61 = call fastcc i1 @blood$std.text.contains$fd2aee9752188267648901d7d96adea7(ptr %slot_11, ptr %slot_44)
  %sdcp_37 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_44, i64 0, i32 2
  %sdcap_37 = load i64, ptr %sdcp_37, align 8
  %sdst_37 = icmp sle i64 %sdcap_37, 0
  br i1 %sdst_37, label %sddn_37, label %sdfr_37
sdfr_37:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_44)
  br label %sddn_37
sddn_37:
  br i1 %r_61, label %bb_36, label %bb_37
bb_33:
  %sdcp_38 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %sdcap_38 = load i64, ptr %sdcp_38, align 8
  %sdst_38 = icmp sle i64 %sdcap_38, 0
  br i1 %sdst_38, label %sddn_38, label %sdfr_38
sdfr_38:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_11)
  br label %sddn_38
sddn_38:
  %stsv0_39 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_166f046a437a4f6c2f15059ad15075f2a6443de67afc5377125ee70ad0b87a1b, 0
  %stsv1_39 = insertvalue { ptr, i64, i64 } %stsv0_39, i64 1, 1
  %stsv2_39 = insertvalue { ptr, i64, i64 } %stsv1_39, i64 0, 2
  store { ptr, i64, i64 } %stsv2_39, ptr %areg_56, align 8
  %callb_40 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.mcp.tools_list_json$e2dd048dfabf7b8f38db9476a6b26453()
  store { ptr, i64, i64 } %callb_40, ptr %areg_57, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_42, ptr nonnull align 8 %areg_56, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_43, ptr nonnull align 8 %areg_57, i64 24, i1 false)
  %r_58 = call fastcc i8 @blood$blood_anything_blood_anything.mcp.respond_3df253e952fd33b31e9d75$25dbb8d39f71dfa377eb2db12fdd331f(ptr %slot_42, ptr %slot_43)
  %sdcp_41 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_42, i64 0, i32 2
  %sdcap_41 = load i64, ptr %sdcp_41, align 8
  %sdst_41 = icmp sle i64 %sdcap_41, 0
  br i1 %sdst_41, label %sddn_41, label %sdfr_41
sdfr_41:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_42)
  br label %sddn_41
sddn_41:
  %sdcp_42 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_43, i64 0, i32 2
  %sdcap_42 = load i64, ptr %sdcp_42, align 8
  %sdst_42 = icmp sle i64 %sdcap_42, 0
  br i1 %sdst_42, label %sddn_42, label %sdfr_42
sdfr_42:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_43)
  br label %sddn_42
sddn_42:
  br label %bb_55
bb_34:
  br label %bb_32
bb_35:
  %stsv0_43 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_34f69ad539183be36cdb304aaa04d81a72172fa4b5bb267df0d553b845403615, 0
  %stsv1_43 = insertvalue { ptr, i64, i64 } %stsv0_43, i64 24, 1
  %stsv2_43 = insertvalue { ptr, i64, i64 } %stsv1_43, i64 0, 2
  store { ptr, i64, i64 } %stsv2_43, ptr %areg_65, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_47, ptr nonnull align 8 %areg_65, i64 24, i1 false)
  %r_67 = call fastcc i1 @blood$std.text.contains$fd2aee9752188267648901d7d96adea7(ptr %slot_11, ptr %slot_47)
  %sdcp_44 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_47, i64 0, i32 2
  %sdcap_44 = load i64, ptr %sdcp_44, align 8
  %sdst_44 = icmp sle i64 %sdcap_44, 0
  br i1 %sdst_44, label %sddn_44, label %sdfr_44
sdfr_44:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_47)
  br label %sddn_44
sddn_44:
  br i1 %r_67, label %bb_39, label %bb_40
bb_36:
  %sdcp_45 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %sdcap_45 = load i64, ptr %sdcp_45, align 8
  %sdst_45 = icmp sle i64 %sdcap_45, 0
  br i1 %sdst_45, label %sddn_45, label %sdfr_45
sdfr_45:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_11)
  br label %sddn_45
sddn_45:
  %stsv0_46 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_19cb6ab0fea7e6b69ccd0f958fb920afa3807b37b2e8011252c02256fb85c755, 0
  %stsv1_46 = insertvalue { ptr, i64, i64 } %stsv0_46, i64 1, 1
  %stsv2_46 = insertvalue { ptr, i64, i64 } %stsv1_46, i64 0, 2
  store { ptr, i64, i64 } %stsv2_46, ptr %areg_62, align 8
  %stsv0_47 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_0fe905442ede2eb61c8cdb61ebfaf6489568f8e9bdcb0bdb2215cf462be38cd3, 0
  %stsv1_47 = insertvalue { ptr, i64, i64 } %stsv0_47, i64 2, 1
  %stsv2_47 = insertvalue { ptr, i64, i64 } %stsv1_47, i64 0, 2
  store { ptr, i64, i64 } %stsv2_47, ptr %areg_63, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_45, ptr nonnull align 8 %areg_62, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_46, ptr nonnull align 8 %areg_63, i64 24, i1 false)
  %r_64 = call fastcc i8 @blood$blood_anything_blood_anything.mcp.respond_3df253e952fd33b31e9d75$25dbb8d39f71dfa377eb2db12fdd331f(ptr %slot_45, ptr %slot_46)
  %sdcp_48 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_45, i64 0, i32 2
  %sdcap_48 = load i64, ptr %sdcp_48, align 8
  %sdst_48 = icmp sle i64 %sdcap_48, 0
  br i1 %sdst_48, label %sddn_48, label %sdfr_48
sdfr_48:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_45)
  br label %sddn_48
sddn_48:
  %sdcp_49 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_46, i64 0, i32 2
  %sdcap_49 = load i64, ptr %sdcp_49, align 8
  %sdst_49 = icmp sle i64 %sdcap_49, 0
  br i1 %sdst_49, label %sddn_49, label %sdfr_49
sdfr_49:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_46)
  br label %sddn_49
sddn_49:
  br label %bb_54
bb_37:
  br label %bb_35
bb_38:
  %stsv0_50 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_227b48739830ea20f5bac277e48267c077b64143bcbe43141c3e166b07f18c02, 0
  %stsv1_50 = insertvalue { ptr, i64, i64 } %stsv0_50, i64 21, 1
  %stsv2_50 = insertvalue { ptr, i64, i64 } %stsv1_50, i64 0, 2
  store { ptr, i64, i64 } %stsv2_50, ptr %areg_79, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_51, ptr nonnull align 8 %areg_79, i64 24, i1 false)
  %r_81 = call fastcc i1 @blood$std.text.contains$fd2aee9752188267648901d7d96adea7(ptr %slot_11, ptr %slot_51)
  %sdcp_51 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_51, i64 0, i32 2
  %sdcap_51 = load i64, ptr %sdcp_51, align 8
  %sdst_51 = icmp sle i64 %sdcap_51, 0
  br i1 %sdst_51, label %sddn_51, label %sdfr_51
sdfr_51:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_51)
  br label %sddn_51
sddn_51:
  br i1 %r_81, label %bb_42, label %bb_43
bb_39:
  %sdcp_52 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %sdcap_52 = load i64, ptr %sdcp_52, align 8
  %sdst_52 = icmp sle i64 %sdcap_52, 0
  br i1 %sdst_52, label %sddn_52, label %sdfr_52
sdfr_52:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_11)
  br label %sddn_52
sddn_52:
  %callb_53 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.lang.list_human$fe1a69cc701ea20f39faea11367af831()
  store { ptr, i64, i64 } %callb_53, ptr %areg_68, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_48, ptr nonnull align 8 %areg_68, i64 24, i1 false)
  %callb_54 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.json_util.quote$33286139a8e87950737512c249387466(ptr %slot_48)
  store { ptr, i64, i64 } %callb_54, ptr %areg_69, align 8
  %sdcp_55 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_48, i64 0, i32 2
  %sdcap_55 = load i64, ptr %sdcp_55, align 8
  %sdst_55 = icmp sle i64 %sdcap_55, 0
  br i1 %sdst_55, label %sddn_55, label %sdfr_55
sdfr_55:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_48)
  br label %sddn_55
sddn_55:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_13, ptr nonnull align 8 %areg_69, i64 24, i1 false)
  %stsv0_56 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_aff0e7f08ddb1d3007402dd58e114f0b394efdd1e06a274ca681b01bab75e4f2, 0
  %stsv1_56 = insertvalue { ptr, i64, i64 } %stsv0_56, i64 1, 1
  %stsv2_56 = insertvalue { ptr, i64, i64 } %stsv1_56, i64 0, 2
  store { ptr, i64, i64 } %stsv2_56, ptr %areg_70, align 8
  %stsv0_57 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_76722d565e7d469db07c5e39e7d4b8a8cae23a33ef952804202ce095769485ce, 0
  %stsv1_57 = insertvalue { ptr, i64, i64 } %stsv0_57, i64 34, 1
  %stsv2_57 = insertvalue { ptr, i64, i64 } %stsv1_57, i64 0, 2
  store { ptr, i64, i64 } %stsv2_57, ptr %areg_71, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_14, ptr nonnull align 8 %areg_71, i64 24, i1 false)
  %r_74 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_13, ptr %slot_14)
  %sdcp_58 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_13, i64 0, i32 2
  %sdcap_58 = load i64, ptr %sdcp_58, align 8
  %sdst_58 = icmp sle i64 %sdcap_58, 0
  br i1 %sdst_58, label %sddn_58, label %sdfr_58
sdfr_58:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_13)
  br label %sddn_58
sddn_58:
  %stsv0_59 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_9db2445eaab9755c8037cb2d330c223aa61e8469e995bb6dab0a7e0ef0a9d831, 0
  %stsv1_59 = insertvalue { ptr, i64, i64 } %stsv0_59, i64 3, 1
  %stsv2_59 = insertvalue { ptr, i64, i64 } %stsv1_59, i64 0, 2
  store { ptr, i64, i64 } %stsv2_59, ptr %areg_75, align 8
  %sp_ng_60 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 1
  %sp_n_60 = load i64, ptr %sp_ng_60, align 8
  %sp_cg_60 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 2
  %sp_c_60 = load i64, ptr %sp_cg_60, align 8
  %sp_pos_60 = icmp sgt i64 %sp_c_60, 0
  br i1 %sp_pos_60, label %sp_chk_60, label %sp_slow_60, !prof !1
sp_chk_60:
  %sp_sum_60 = add nuw i64 %sp_n_60, 3
  %sp_go_60 = icmp ule i64 %sp_sum_60, %sp_c_60
  br i1 %sp_go_60, label %sp_fast_60, label %sp_slow_60, !prof !1
sp_fast_60:
  %sp_dg_60 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 0
  %sp_d_60 = load ptr, ptr %sp_dg_60, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_60, ptr %slot_14) ]
  %sp_tail_60 = getelementptr inbounds i8, ptr %sp_d_60, i64 %sp_n_60
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_60, ptr align 1 @.qstr_9db2445eaab9755c8037cb2d330c223aa61e8469e995bb6dab0a7e0ef0a9d831, i64 3, i1 false)
  store i64 %sp_sum_60, ptr %sp_ng_60, align 8
  br label %sp_done_60
sp_slow_60:
  %sp_cur_60 = load { ptr, i64, i64 }, ptr %slot_14, align 8
  store { ptr, i64, i64 } %sp_cur_60, ptr %sptmp_60, align 8
  %rtsite_61 = ptrtoint ptr @.site_.fn_92b047596c6ec738b953f094d10cc00f_85 to i64
  %rtp2i_62 = ptrtoint ptr %sptmp_60 to i64
  %rtp2i_63 = ptrtoint ptr @.qstr_9db2445eaab9755c8037cb2d330c223aa61e8469e995bb6dab0a7e0ef0a9d831 to i64
  %sp_new_64 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_62, i64 %rtp2i_63, i64 3, i64 %rtsite_61) noinline
  store { ptr, i64, i64 } %sp_new_64, ptr %slot_14, align 8
  br label %sp_done_60
sp_done_60:
  store ptr %slot_14, ptr %lptr_50, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_49, ptr nonnull align 8 %areg_70, i64 24, i1 false)
  %lp_65 = load ptr, ptr %lptr_50, align 8
  %r_78 = call fastcc i8 @blood$blood_anything_blood_anything.mcp.respond_3df253e952fd33b31e9d75$25dbb8d39f71dfa377eb2db12fdd331f(ptr %slot_49, ptr %lp_65)
  %sdcp_66 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_49, i64 0, i32 2
  %sdcap_66 = load i64, ptr %sdcp_66, align 8
  %sdst_66 = icmp sle i64 %sdcap_66, 0
  br i1 %sdst_66, label %sddn_66, label %sdfr_66
sdfr_66:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_49)
  br label %sddn_66
sddn_66:
  %sdcp_67 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 2
  %sdcap_67 = load i64, ptr %sdcp_67, align 8
  %sdst_67 = icmp sle i64 %sdcap_67, 0
  br i1 %sdst_67, label %sddn_67, label %sdfr_67
sdfr_67:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_14)
  br label %sddn_67
sddn_67:
  br label %bb_53
bb_40:
  br label %bb_38
bb_41:
  %stsv0_68 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_83ca024aeaaf9140636d22e6815cafc87cde3cd69a5467ed217f5920110fef6f, 0
  %stsv1_68 = insertvalue { ptr, i64, i64 } %stsv0_68, i64 22, 1
  %stsv2_68 = insertvalue { ptr, i64, i64 } %stsv1_68, i64 0, 2
  store { ptr, i64, i64 } %stsv2_68, ptr %areg_120, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_55, ptr nonnull align 8 %areg_120, i64 24, i1 false)
  %r_122 = call fastcc i1 @blood$std.text.contains$fd2aee9752188267648901d7d96adea7(ptr %slot_11, ptr %slot_55)
  %sdcp_69 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_55, i64 0, i32 2
  %sdcap_69 = load i64, ptr %sdcp_69, align 8
  %sdst_69 = icmp sle i64 %sdcap_69, 0
  br i1 %sdst_69, label %sddn_69, label %sdfr_69
sdfr_69:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_55)
  br label %sddn_69
sddn_69:
  br i1 %r_122, label %bb_45, label %bb_46
bb_42:
  %sdcp_70 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %sdcap_70 = load i64, ptr %sdcp_70, align 8
  %sdst_70 = icmp sle i64 %sdcap_70, 0
  br i1 %sdst_70, label %sddn_70, label %sdfr_70
sdfr_70:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_11)
  br label %sddn_70
sddn_70:
  %stsv0_71 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486, 0
  %stsv1_71 = insertvalue { ptr, i64, i64 } %stsv0_71, i64 1, 1
  %stsv2_71 = insertvalue { ptr, i64, i64 } %stsv1_71, i64 0, 2
  store { ptr, i64, i64 } %stsv2_71, ptr %areg_84, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_85, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_86, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_87, align 8
  store i8 0, ptr %areg_87, align 1
  store { i64, i64 } zeroinitializer, ptr %areg_88, align 8
  store i8 0, ptr %areg_88, align 1
  %stsv0_72 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_baa51207279e4804bc33f5560fa36c6d5fa1034f65a0a5dc1172e46169852247, 0
  %stsv1_72 = insertvalue { ptr, i64, i64 } %stsv0_72, i64 4, 1
  %stsv2_72 = insertvalue { ptr, i64, i64 } %stsv1_72, i64 0, 2
  store { ptr, i64, i64 } %stsv2_72, ptr %areg_93, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_94, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_98, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_99, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_100, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_101, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_102, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_103, align 8
  store i8 0, ptr %areg_103, align 1
  %msf_73 = getelementptr inbounds i8, ptr %areg_107, i64 288
  %bz8_74 = zext i1 false to i8
  store i8 %bz8_74, ptr %msf_73, align 1
  %msf_75 = getelementptr inbounds i8, ptr %areg_107, i64 289
  %bz8_76 = zext i1 false to i8
  store i8 %bz8_76, ptr %msf_75, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_107, ptr nonnull align 8 %areg_84, i64 24, i1 false)
  %srcp_78 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_107, i64 0, i32 2
  %srcap_78 = load i64, ptr %srcp_78, align 8
  %srown_78 = icmp sgt i64 %srcap_78, 0
  %srbor_78 = icmp eq i64 %srcap_78, -5764607523034234880
  %srdeep_78 = or i1 %srown_78, %srbor_78
  br i1 %srdeep_78, label %srcl_78, label %srdn_78
srcl_78:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_107)
  br label %srdn_78
srdn_78:
  %msf_79 = getelementptr inbounds i8, ptr %areg_107, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %msf_79, ptr nonnull align 8 %areg_87, i64 16, i1 false)
  %msf_80 = getelementptr inbounds i8, ptr %areg_107, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %msf_80, ptr nonnull align 8 %areg_88, i64 16, i1 false)
  %msf_81 = getelementptr inbounds i8, ptr %areg_107, i64 290
  %bz8_82 = zext i1 false to i8
  store i8 %bz8_82, ptr %msf_81, align 1
  %msf_83 = getelementptr inbounds i8, ptr %areg_107, i64 291
  %bz8_84 = zext i1 false to i8
  store i8 %bz8_84, ptr %msf_83, align 1
  %msf_85 = getelementptr inbounds i8, ptr %areg_107, i64 292
  %bz8_86 = zext i1 false to i8
  store i8 %bz8_86, ptr %msf_85, align 1
  %msf_87 = getelementptr inbounds i8, ptr %areg_107, i64 293
  %bz8_88 = zext i1 false to i8
  store i8 %bz8_88, ptr %msf_87, align 1
  %msf_89 = getelementptr inbounds i8, ptr %areg_107, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %msf_89, ptr nonnull align 8 %areg_93, i64 24, i1 false)
  %srcp_90 = getelementptr inbounds { ptr, i64, i64 }, ptr %msf_89, i64 0, i32 2
  %srcap_90 = load i64, ptr %srcp_90, align 8
  %srown_90 = icmp sgt i64 %srcap_90, 0
  %srbor_90 = icmp eq i64 %srcap_90, -5764607523034234880
  %srdeep_90 = or i1 %srown_90, %srbor_90
  br i1 %srdeep_90, label %srcl_90, label %srdn_90
srcl_90:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %msf_89)
  br label %srdn_90
srdn_90:
  %msf_91 = getelementptr inbounds i8, ptr %areg_107, i64 294
  %bz8_92 = zext i1 false to i8
  store i8 %bz8_92, ptr %msf_91, align 1
  %msf_93 = getelementptr inbounds i8, ptr %areg_107, i64 295
  %bz8_94 = zext i1 false to i8
  store i8 %bz8_94, ptr %msf_93, align 1
  %msf_95 = getelementptr inbounds i8, ptr %areg_107, i64 296
  %bz8_96 = zext i1 false to i8
  store i8 %bz8_96, ptr %msf_95, align 1
  %msf_97 = getelementptr inbounds i8, ptr %areg_107, i64 272
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %msf_97, ptr nonnull align 8 %areg_103, i64 16, i1 false)
  %msf_98 = getelementptr inbounds i8, ptr %areg_107, i64 297
  %bz8_99 = zext i1 false to i8
  store i8 %bz8_99, ptr %msf_98, align 1
  %msf_100 = getelementptr inbounds i8, ptr %areg_107, i64 298
  %bz8_101 = zext i1 false to i8
  store i8 %bz8_101, ptr %msf_100, align 1
  %msf_102 = getelementptr inbounds i8, ptr %areg_107, i64 299
  %bz8_103 = zext i1 false to i8
  store i8 %bz8_103, ptr %msf_102, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_15, ptr nonnull align 8 %areg_107, i64 304, i1 false)
  %callb_104 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.workflow.cmd_doctor_c4536572cce5d6$34e29653d510ffa87ff07931ef806214(ptr %slot_15)
  store { ptr, i64, i64 } %callb_104, ptr %areg_109, align 8
  call void @__blood_drop_t_e2dae150a56c943846a3d5ef2b2447e7(ptr nonnull %slot_15)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_52, ptr nonnull align 8 %areg_109, i64 24, i1 false)
  %callb_105 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.json_util.quote$33286139a8e87950737512c249387466(ptr %slot_52)
  store { ptr, i64, i64 } %callb_105, ptr %areg_110, align 8
  %sdcp_106 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_52, i64 0, i32 2
  %sdcap_106 = load i64, ptr %sdcp_106, align 8
  %sdst_106 = icmp sle i64 %sdcap_106, 0
  br i1 %sdst_106, label %sddn_106, label %sdfr_106
sdfr_106:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_52)
  br label %sddn_106
sddn_106:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_16, ptr nonnull align 8 %areg_110, i64 24, i1 false)
  %stsv0_107 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_aff0e7f08ddb1d3007402dd58e114f0b394efdd1e06a274ca681b01bab75e4f2, 0
  %stsv1_107 = insertvalue { ptr, i64, i64 } %stsv0_107, i64 1, 1
  %stsv2_107 = insertvalue { ptr, i64, i64 } %stsv1_107, i64 0, 2
  store { ptr, i64, i64 } %stsv2_107, ptr %areg_111, align 8
  %stsv0_108 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_76722d565e7d469db07c5e39e7d4b8a8cae23a33ef952804202ce095769485ce, 0
  %stsv1_108 = insertvalue { ptr, i64, i64 } %stsv0_108, i64 34, 1
  %stsv2_108 = insertvalue { ptr, i64, i64 } %stsv1_108, i64 0, 2
  store { ptr, i64, i64 } %stsv2_108, ptr %areg_112, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_17, ptr nonnull align 8 %areg_112, i64 24, i1 false)
  %r_115 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_16, ptr %slot_17)
  %sdcp_109 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_16, i64 0, i32 2
  %sdcap_109 = load i64, ptr %sdcp_109, align 8
  %sdst_109 = icmp sle i64 %sdcap_109, 0
  br i1 %sdst_109, label %sddn_109, label %sdfr_109
sdfr_109:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_16)
  br label %sddn_109
sddn_109:
  %stsv0_110 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_9db2445eaab9755c8037cb2d330c223aa61e8469e995bb6dab0a7e0ef0a9d831, 0
  %stsv1_110 = insertvalue { ptr, i64, i64 } %stsv0_110, i64 3, 1
  %stsv2_110 = insertvalue { ptr, i64, i64 } %stsv1_110, i64 0, 2
  store { ptr, i64, i64 } %stsv2_110, ptr %areg_116, align 8
  %sp_ng_111 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 1
  %sp_n_111 = load i64, ptr %sp_ng_111, align 8
  %sp_cg_111 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 2
  %sp_c_111 = load i64, ptr %sp_cg_111, align 8
  %sp_pos_111 = icmp sgt i64 %sp_c_111, 0
  br i1 %sp_pos_111, label %sp_chk_111, label %sp_slow_111, !prof !1
sp_chk_111:
  %sp_sum_111 = add nuw i64 %sp_n_111, 3
  %sp_go_111 = icmp ule i64 %sp_sum_111, %sp_c_111
  br i1 %sp_go_111, label %sp_fast_111, label %sp_slow_111, !prof !1
sp_fast_111:
  %sp_dg_111 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 0
  %sp_d_111 = load ptr, ptr %sp_dg_111, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_111, ptr %slot_17) ]
  %sp_tail_111 = getelementptr inbounds i8, ptr %sp_d_111, i64 %sp_n_111
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_111, ptr align 1 @.qstr_9db2445eaab9755c8037cb2d330c223aa61e8469e995bb6dab0a7e0ef0a9d831, i64 3, i1 false)
  store i64 %sp_sum_111, ptr %sp_ng_111, align 8
  br label %sp_done_111
sp_slow_111:
  %sp_cur_111 = load { ptr, i64, i64 }, ptr %slot_17, align 8
  store { ptr, i64, i64 } %sp_cur_111, ptr %sptmp_111, align 8
  %rtsite_112 = ptrtoint ptr @.site_.fn_92b047596c6ec738b953f094d10cc00f_107 to i64
  %rtp2i_113 = ptrtoint ptr %sptmp_111 to i64
  %rtp2i_114 = ptrtoint ptr @.qstr_9db2445eaab9755c8037cb2d330c223aa61e8469e995bb6dab0a7e0ef0a9d831 to i64
  %sp_new_115 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_113, i64 %rtp2i_114, i64 3, i64 %rtsite_112) noinline
  store { ptr, i64, i64 } %sp_new_115, ptr %slot_17, align 8
  br label %sp_done_111
sp_done_111:
  store ptr %slot_17, ptr %lptr_54, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_53, ptr nonnull align 8 %areg_111, i64 24, i1 false)
  %lp_116 = load ptr, ptr %lptr_54, align 8
  %r_119 = call fastcc i8 @blood$blood_anything_blood_anything.mcp.respond_3df253e952fd33b31e9d75$25dbb8d39f71dfa377eb2db12fdd331f(ptr %slot_53, ptr %lp_116)
  %sdcp_117 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_53, i64 0, i32 2
  %sdcap_117 = load i64, ptr %sdcp_117, align 8
  %sdst_117 = icmp sle i64 %sdcap_117, 0
  br i1 %sdst_117, label %sddn_117, label %sdfr_117
sdfr_117:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_53)
  br label %sddn_117
sddn_117:
  %sdcp_118 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 2
  %sdcap_118 = load i64, ptr %sdcp_118, align 8
  %sdst_118 = icmp sle i64 %sdcap_118, 0
  br i1 %sdst_118, label %sddn_118, label %sdfr_118
sdfr_118:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_17)
  br label %sddn_118
sddn_118:
  br label %bb_52
bb_43:
  br label %bb_41
bb_44:
  %stsv0_119 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_68934c9133c5769951fa5fec8d205338621c233b17fab319c6ea7f5d856d4e25, 0
  %stsv1_119 = insertvalue { ptr, i64, i64 } %stsv0_119, i64 18, 1
  %stsv2_119 = insertvalue { ptr, i64, i64 } %stsv1_119, i64 0, 2
  store { ptr, i64, i64 } %stsv2_119, ptr %areg_162, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_60, ptr nonnull align 8 %areg_162, i64 24, i1 false)
  %r_164 = call fastcc i1 @blood$std.text.contains$fd2aee9752188267648901d7d96adea7(ptr %slot_11, ptr %slot_60)
  %sdcp_120 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_60, i64 0, i32 2
  %sdcap_120 = load i64, ptr %sdcp_120, align 8
  %sdst_120 = icmp sle i64 %sdcap_120, 0
  br i1 %sdst_120, label %sddn_120, label %sdfr_120
sdfr_120:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_60)
  br label %sddn_120
sddn_120:
  %sdcp_121 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %sdcap_121 = load i64, ptr %sdcp_121, align 8
  %sdst_121 = icmp sle i64 %sdcap_121, 0
  br i1 %sdst_121, label %sddn_121, label %sdfr_121
sdfr_121:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_11)
  br label %sddn_121
sddn_121:
  br i1 %r_164, label %bb_48, label %bb_49
bb_45:
  %sdcp_122 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %sdcap_122 = load i64, ptr %sdcp_122, align 8
  %sdst_122 = icmp sle i64 %sdcap_122, 0
  br i1 %sdst_122, label %sddn_122, label %sdfr_122
sdfr_122:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_11)
  br label %sddn_122
sddn_122:
  %stsv0_123 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486, 0
  %stsv1_123 = insertvalue { ptr, i64, i64 } %stsv0_123, i64 1, 1
  %stsv2_123 = insertvalue { ptr, i64, i64 } %stsv1_123, i64 0, 2
  store { ptr, i64, i64 } %stsv2_123, ptr %areg_125, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_126, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_127, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_128, align 8
  store i8 0, ptr %areg_128, align 1
  store { i64, i64 } zeroinitializer, ptr %areg_129, align 8
  store i8 0, ptr %areg_129, align 1
  %stsv0_124 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_baa51207279e4804bc33f5560fa36c6d5fa1034f65a0a5dc1172e46169852247, 0
  %stsv1_124 = insertvalue { ptr, i64, i64 } %stsv0_124, i64 4, 1
  %stsv2_124 = insertvalue { ptr, i64, i64 } %stsv1_124, i64 0, 2
  store { ptr, i64, i64 } %stsv2_124, ptr %areg_134, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_135, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_139, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_140, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_141, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_142, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_143, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_144, align 8
  store i8 0, ptr %areg_144, align 1
  %msf_125 = getelementptr inbounds i8, ptr %areg_148, i64 288
  %bz8_126 = zext i1 false to i8
  store i8 %bz8_126, ptr %msf_125, align 1
  %msf_127 = getelementptr inbounds i8, ptr %areg_148, i64 289
  %bz8_128 = zext i1 false to i8
  store i8 %bz8_128, ptr %msf_127, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_148, ptr nonnull align 8 %areg_125, i64 24, i1 false)
  %srcp_130 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_148, i64 0, i32 2
  %srcap_130 = load i64, ptr %srcp_130, align 8
  %srown_130 = icmp sgt i64 %srcap_130, 0
  %srbor_130 = icmp eq i64 %srcap_130, -5764607523034234880
  %srdeep_130 = or i1 %srown_130, %srbor_130
  br i1 %srdeep_130, label %srcl_130, label %srdn_130
srcl_130:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_148)
  br label %srdn_130
srdn_130:
  %msf_131 = getelementptr inbounds i8, ptr %areg_148, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %msf_131, ptr nonnull align 8 %areg_128, i64 16, i1 false)
  %msf_132 = getelementptr inbounds i8, ptr %areg_148, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %msf_132, ptr nonnull align 8 %areg_129, i64 16, i1 false)
  %msf_133 = getelementptr inbounds i8, ptr %areg_148, i64 290
  %bz8_134 = zext i1 false to i8
  store i8 %bz8_134, ptr %msf_133, align 1
  %msf_135 = getelementptr inbounds i8, ptr %areg_148, i64 291
  %bz8_136 = zext i1 false to i8
  store i8 %bz8_136, ptr %msf_135, align 1
  %msf_137 = getelementptr inbounds i8, ptr %areg_148, i64 292
  %bz8_138 = zext i1 false to i8
  store i8 %bz8_138, ptr %msf_137, align 1
  %msf_139 = getelementptr inbounds i8, ptr %areg_148, i64 293
  %bz8_140 = zext i1 false to i8
  store i8 %bz8_140, ptr %msf_139, align 1
  %msf_141 = getelementptr inbounds i8, ptr %areg_148, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %msf_141, ptr nonnull align 8 %areg_134, i64 24, i1 false)
  %srcp_142 = getelementptr inbounds { ptr, i64, i64 }, ptr %msf_141, i64 0, i32 2
  %srcap_142 = load i64, ptr %srcp_142, align 8
  %srown_142 = icmp sgt i64 %srcap_142, 0
  %srbor_142 = icmp eq i64 %srcap_142, -5764607523034234880
  %srdeep_142 = or i1 %srown_142, %srbor_142
  br i1 %srdeep_142, label %srcl_142, label %srdn_142
srcl_142:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %msf_141)
  br label %srdn_142
srdn_142:
  %msf_143 = getelementptr inbounds i8, ptr %areg_148, i64 294
  %bz8_144 = zext i1 false to i8
  store i8 %bz8_144, ptr %msf_143, align 1
  %msf_145 = getelementptr inbounds i8, ptr %areg_148, i64 295
  %bz8_146 = zext i1 false to i8
  store i8 %bz8_146, ptr %msf_145, align 1
  %msf_147 = getelementptr inbounds i8, ptr %areg_148, i64 296
  %bz8_148 = zext i1 false to i8
  store i8 %bz8_148, ptr %msf_147, align 1
  %msf_149 = getelementptr inbounds i8, ptr %areg_148, i64 272
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %msf_149, ptr nonnull align 8 %areg_144, i64 16, i1 false)
  %msf_150 = getelementptr inbounds i8, ptr %areg_148, i64 297
  %bz8_151 = zext i1 false to i8
  store i8 %bz8_151, ptr %msf_150, align 1
  %msf_152 = getelementptr inbounds i8, ptr %areg_148, i64 298
  %bz8_153 = zext i1 false to i8
  store i8 %bz8_153, ptr %msf_152, align 1
  %msf_154 = getelementptr inbounds i8, ptr %areg_148, i64 299
  %bz8_155 = zext i1 false to i8
  store i8 %bz8_155, ptr %msf_154, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_18, ptr nonnull align 8 %areg_148, i64 304, i1 false)
  %stsv0_156 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486, 0
  %stsv1_156 = insertvalue { ptr, i64, i64 } %stsv0_156, i64 1, 1
  %stsv2_156 = insertvalue { ptr, i64, i64 } %stsv1_156, i64 0, 2
  store { ptr, i64, i64 } %stsv2_156, ptr %areg_149, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_56, ptr nonnull align 8 %areg_149, i64 24, i1 false)
  %callb_157 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.workflow.cmd_analyze_b8bcaf6e17e0f$1aae8ca5b28de1e29b337ce3b852da97(ptr %slot_18, ptr %slot_56)
  store { ptr, i64, i64 } %callb_157, ptr %areg_151, align 8
  %sdcp_158 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_56, i64 0, i32 2
  %sdcap_158 = load i64, ptr %sdcp_158, align 8
  %sdst_158 = icmp sle i64 %sdcap_158, 0
  br i1 %sdst_158, label %sddn_158, label %sdfr_158
sdfr_158:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_56)
  br label %sddn_158
sddn_158:
  call void @__blood_drop_t_e2dae150a56c943846a3d5ef2b2447e7(ptr nonnull %slot_18)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_57, ptr nonnull align 8 %areg_151, i64 24, i1 false)
  %callb_159 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.json_util.quote$33286139a8e87950737512c249387466(ptr %slot_57)
  store { ptr, i64, i64 } %callb_159, ptr %areg_152, align 8
  %sdcp_160 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_57, i64 0, i32 2
  %sdcap_160 = load i64, ptr %sdcp_160, align 8
  %sdst_160 = icmp sle i64 %sdcap_160, 0
  br i1 %sdst_160, label %sddn_160, label %sdfr_160
sdfr_160:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_57)
  br label %sddn_160
sddn_160:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_19, ptr nonnull align 8 %areg_152, i64 24, i1 false)
  %stsv0_161 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_aff0e7f08ddb1d3007402dd58e114f0b394efdd1e06a274ca681b01bab75e4f2, 0
  %stsv1_161 = insertvalue { ptr, i64, i64 } %stsv0_161, i64 1, 1
  %stsv2_161 = insertvalue { ptr, i64, i64 } %stsv1_161, i64 0, 2
  store { ptr, i64, i64 } %stsv2_161, ptr %areg_153, align 8
  %stsv0_162 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_76722d565e7d469db07c5e39e7d4b8a8cae23a33ef952804202ce095769485ce, 0
  %stsv1_162 = insertvalue { ptr, i64, i64 } %stsv0_162, i64 34, 1
  %stsv2_162 = insertvalue { ptr, i64, i64 } %stsv1_162, i64 0, 2
  store { ptr, i64, i64 } %stsv2_162, ptr %areg_154, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_20, ptr nonnull align 8 %areg_154, i64 24, i1 false)
  %r_157 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_19, ptr %slot_20)
  %sdcp_163 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_19, i64 0, i32 2
  %sdcap_163 = load i64, ptr %sdcp_163, align 8
  %sdst_163 = icmp sle i64 %sdcap_163, 0
  br i1 %sdst_163, label %sddn_163, label %sdfr_163
sdfr_163:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_19)
  br label %sddn_163
sddn_163:
  %stsv0_164 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_9db2445eaab9755c8037cb2d330c223aa61e8469e995bb6dab0a7e0ef0a9d831, 0
  %stsv1_164 = insertvalue { ptr, i64, i64 } %stsv0_164, i64 3, 1
  %stsv2_164 = insertvalue { ptr, i64, i64 } %stsv1_164, i64 0, 2
  store { ptr, i64, i64 } %stsv2_164, ptr %areg_158, align 8
  %sp_ng_165 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_20, i64 0, i32 1
  %sp_n_165 = load i64, ptr %sp_ng_165, align 8
  %sp_cg_165 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_20, i64 0, i32 2
  %sp_c_165 = load i64, ptr %sp_cg_165, align 8
  %sp_pos_165 = icmp sgt i64 %sp_c_165, 0
  br i1 %sp_pos_165, label %sp_chk_165, label %sp_slow_165, !prof !1
sp_chk_165:
  %sp_sum_165 = add nuw i64 %sp_n_165, 3
  %sp_go_165 = icmp ule i64 %sp_sum_165, %sp_c_165
  br i1 %sp_go_165, label %sp_fast_165, label %sp_slow_165, !prof !1
sp_fast_165:
  %sp_dg_165 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_20, i64 0, i32 0
  %sp_d_165 = load ptr, ptr %sp_dg_165, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_165, ptr %slot_20) ]
  %sp_tail_165 = getelementptr inbounds i8, ptr %sp_d_165, i64 %sp_n_165
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_165, ptr align 1 @.qstr_9db2445eaab9755c8037cb2d330c223aa61e8469e995bb6dab0a7e0ef0a9d831, i64 3, i1 false)
  store i64 %sp_sum_165, ptr %sp_ng_165, align 8
  br label %sp_done_165
sp_slow_165:
  %sp_cur_165 = load { ptr, i64, i64 }, ptr %slot_20, align 8
  store { ptr, i64, i64 } %sp_cur_165, ptr %sptmp_165, align 8
  %rtsite_166 = ptrtoint ptr @.site_.fn_92b047596c6ec738b953f094d10cc00f_130 to i64
  %rtp2i_167 = ptrtoint ptr %sptmp_165 to i64
  %rtp2i_168 = ptrtoint ptr @.qstr_9db2445eaab9755c8037cb2d330c223aa61e8469e995bb6dab0a7e0ef0a9d831 to i64
  %sp_new_169 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_167, i64 %rtp2i_168, i64 3, i64 %rtsite_166) noinline
  store { ptr, i64, i64 } %sp_new_169, ptr %slot_20, align 8
  br label %sp_done_165
sp_done_165:
  store ptr %slot_20, ptr %lptr_59, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_58, ptr nonnull align 8 %areg_153, i64 24, i1 false)
  %lp_170 = load ptr, ptr %lptr_59, align 8
  %r_161 = call fastcc i8 @blood$blood_anything_blood_anything.mcp.respond_3df253e952fd33b31e9d75$25dbb8d39f71dfa377eb2db12fdd331f(ptr %slot_58, ptr %lp_170)
  %sdcp_171 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_58, i64 0, i32 2
  %sdcap_171 = load i64, ptr %sdcp_171, align 8
  %sdst_171 = icmp sle i64 %sdcap_171, 0
  br i1 %sdst_171, label %sddn_171, label %sdfr_171
sdfr_171:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_58)
  br label %sddn_171
sddn_171:
  %sdcp_172 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_20, i64 0, i32 2
  %sdcap_172 = load i64, ptr %sdcp_172, align 8
  %sdst_172 = icmp sle i64 %sdcap_172, 0
  br i1 %sdst_172, label %sddn_172, label %sdfr_172
sdfr_172:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_20)
  br label %sddn_172
sddn_172:
  br label %bb_51
bb_46:
  br label %bb_44
bb_47:
  br label %bb_50
bb_48:
  %stsv0_173 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486, 0
  %stsv1_173 = insertvalue { ptr, i64, i64 } %stsv0_173, i64 1, 1
  %stsv2_173 = insertvalue { ptr, i64, i64 } %stsv1_173, i64 0, 2
  store { ptr, i64, i64 } %stsv2_173, ptr %areg_167, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_168, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_169, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_170, align 8
  store i8 0, ptr %areg_170, align 1
  store { i64, i64 } zeroinitializer, ptr %areg_171, align 8
  store i8 0, ptr %areg_171, align 1
  %stsv0_174 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_baa51207279e4804bc33f5560fa36c6d5fa1034f65a0a5dc1172e46169852247, 0
  %stsv1_174 = insertvalue { ptr, i64, i64 } %stsv0_174, i64 4, 1
  %stsv2_174 = insertvalue { ptr, i64, i64 } %stsv1_174, i64 0, 2
  store { ptr, i64, i64 } %stsv2_174, ptr %areg_176, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_177, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_181, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_182, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_183, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_184, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_185, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_186, align 8
  store i8 0, ptr %areg_186, align 1
  %msf_175 = getelementptr inbounds i8, ptr %areg_190, i64 288
  %bz8_176 = zext i1 false to i8
  store i8 %bz8_176, ptr %msf_175, align 1
  %msf_177 = getelementptr inbounds i8, ptr %areg_190, i64 289
  %bz8_178 = zext i1 false to i8
  store i8 %bz8_178, ptr %msf_177, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_190, ptr nonnull align 8 %areg_167, i64 24, i1 false)
  %srcp_180 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_190, i64 0, i32 2
  %srcap_180 = load i64, ptr %srcp_180, align 8
  %srown_180 = icmp sgt i64 %srcap_180, 0
  %srbor_180 = icmp eq i64 %srcap_180, -5764607523034234880
  %srdeep_180 = or i1 %srown_180, %srbor_180
  br i1 %srdeep_180, label %srcl_180, label %srdn_180
srcl_180:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_190)
  br label %srdn_180
srdn_180:
  %msf_181 = getelementptr inbounds i8, ptr %areg_190, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %msf_181, ptr nonnull align 8 %areg_170, i64 16, i1 false)
  %msf_182 = getelementptr inbounds i8, ptr %areg_190, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %msf_182, ptr nonnull align 8 %areg_171, i64 16, i1 false)
  %msf_183 = getelementptr inbounds i8, ptr %areg_190, i64 290
  %bz8_184 = zext i1 false to i8
  store i8 %bz8_184, ptr %msf_183, align 1
  %msf_185 = getelementptr inbounds i8, ptr %areg_190, i64 291
  %bz8_186 = zext i1 false to i8
  store i8 %bz8_186, ptr %msf_185, align 1
  %msf_187 = getelementptr inbounds i8, ptr %areg_190, i64 292
  %bz8_188 = zext i1 false to i8
  store i8 %bz8_188, ptr %msf_187, align 1
  %msf_189 = getelementptr inbounds i8, ptr %areg_190, i64 293
  %bz8_190 = zext i1 false to i8
  store i8 %bz8_190, ptr %msf_189, align 1
  %msf_191 = getelementptr inbounds i8, ptr %areg_190, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %msf_191, ptr nonnull align 8 %areg_176, i64 24, i1 false)
  %srcp_192 = getelementptr inbounds { ptr, i64, i64 }, ptr %msf_191, i64 0, i32 2
  %srcap_192 = load i64, ptr %srcp_192, align 8
  %srown_192 = icmp sgt i64 %srcap_192, 0
  %srbor_192 = icmp eq i64 %srcap_192, -5764607523034234880
  %srdeep_192 = or i1 %srown_192, %srbor_192
  br i1 %srdeep_192, label %srcl_192, label %srdn_192
srcl_192:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %msf_191)
  br label %srdn_192
srdn_192:
  %msf_193 = getelementptr inbounds i8, ptr %areg_190, i64 294
  %bz8_194 = zext i1 false to i8
  store i8 %bz8_194, ptr %msf_193, align 1
  %msf_195 = getelementptr inbounds i8, ptr %areg_190, i64 295
  %bz8_196 = zext i1 false to i8
  store i8 %bz8_196, ptr %msf_195, align 1
  %msf_197 = getelementptr inbounds i8, ptr %areg_190, i64 296
  %bz8_198 = zext i1 false to i8
  store i8 %bz8_198, ptr %msf_197, align 1
  %msf_199 = getelementptr inbounds i8, ptr %areg_190, i64 272
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %msf_199, ptr nonnull align 8 %areg_186, i64 16, i1 false)
  %msf_200 = getelementptr inbounds i8, ptr %areg_190, i64 297
  %bz8_201 = zext i1 false to i8
  store i8 %bz8_201, ptr %msf_200, align 1
  %msf_202 = getelementptr inbounds i8, ptr %areg_190, i64 298
  %bz8_203 = zext i1 false to i8
  store i8 %bz8_203, ptr %msf_202, align 1
  %msf_204 = getelementptr inbounds i8, ptr %areg_190, i64 299
  %bz8_205 = zext i1 false to i8
  store i8 %bz8_205, ptr %msf_204, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_21, ptr nonnull align 8 %areg_190, i64 304, i1 false)
  %callb_206 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.workflow.cmd_map_01313e94609f13cc5$2ef37d96d7cdea0c6412de2b4b3c28b4(ptr %slot_21)
  store { ptr, i64, i64 } %callb_206, ptr %areg_192, align 8
  call void @__blood_drop_t_e2dae150a56c943846a3d5ef2b2447e7(ptr nonnull %slot_21)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_61, ptr nonnull align 8 %areg_192, i64 24, i1 false)
  %callb_207 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.json_util.quote$33286139a8e87950737512c249387466(ptr %slot_61)
  store { ptr, i64, i64 } %callb_207, ptr %areg_193, align 8
  %sdcp_208 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_61, i64 0, i32 2
  %sdcap_208 = load i64, ptr %sdcp_208, align 8
  %sdst_208 = icmp sle i64 %sdcap_208, 0
  br i1 %sdst_208, label %sddn_208, label %sdfr_208
sdfr_208:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_61)
  br label %sddn_208
sddn_208:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_22, ptr nonnull align 8 %areg_193, i64 24, i1 false)
  %stsv0_209 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_aff0e7f08ddb1d3007402dd58e114f0b394efdd1e06a274ca681b01bab75e4f2, 0
  %stsv1_209 = insertvalue { ptr, i64, i64 } %stsv0_209, i64 1, 1
  %stsv2_209 = insertvalue { ptr, i64, i64 } %stsv1_209, i64 0, 2
  store { ptr, i64, i64 } %stsv2_209, ptr %areg_194, align 8
  %stsv0_210 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_76722d565e7d469db07c5e39e7d4b8a8cae23a33ef952804202ce095769485ce, 0
  %stsv1_210 = insertvalue { ptr, i64, i64 } %stsv0_210, i64 34, 1
  %stsv2_210 = insertvalue { ptr, i64, i64 } %stsv1_210, i64 0, 2
  store { ptr, i64, i64 } %stsv2_210, ptr %areg_195, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_23, ptr nonnull align 8 %areg_195, i64 24, i1 false)
  %r_198 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_22, ptr %slot_23)
  %sdcp_211 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_22, i64 0, i32 2
  %sdcap_211 = load i64, ptr %sdcp_211, align 8
  %sdst_211 = icmp sle i64 %sdcap_211, 0
  br i1 %sdst_211, label %sddn_211, label %sdfr_211
sdfr_211:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_22)
  br label %sddn_211
sddn_211:
  %stsv0_212 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_9db2445eaab9755c8037cb2d330c223aa61e8469e995bb6dab0a7e0ef0a9d831, 0
  %stsv1_212 = insertvalue { ptr, i64, i64 } %stsv0_212, i64 3, 1
  %stsv2_212 = insertvalue { ptr, i64, i64 } %stsv1_212, i64 0, 2
  store { ptr, i64, i64 } %stsv2_212, ptr %areg_199, align 8
  %sp_ng_213 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_23, i64 0, i32 1
  %sp_n_213 = load i64, ptr %sp_ng_213, align 8
  %sp_cg_213 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_23, i64 0, i32 2
  %sp_c_213 = load i64, ptr %sp_cg_213, align 8
  %sp_pos_213 = icmp sgt i64 %sp_c_213, 0
  br i1 %sp_pos_213, label %sp_chk_213, label %sp_slow_213, !prof !1
sp_chk_213:
  %sp_sum_213 = add nuw i64 %sp_n_213, 3
  %sp_go_213 = icmp ule i64 %sp_sum_213, %sp_c_213
  br i1 %sp_go_213, label %sp_fast_213, label %sp_slow_213, !prof !1
sp_fast_213:
  %sp_dg_213 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_23, i64 0, i32 0
  %sp_d_213 = load ptr, ptr %sp_dg_213, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_213, ptr %slot_23) ]
  %sp_tail_213 = getelementptr inbounds i8, ptr %sp_d_213, i64 %sp_n_213
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_213, ptr align 1 @.qstr_9db2445eaab9755c8037cb2d330c223aa61e8469e995bb6dab0a7e0ef0a9d831, i64 3, i1 false)
  store i64 %sp_sum_213, ptr %sp_ng_213, align 8
  br label %sp_done_213
sp_slow_213:
  %sp_cur_213 = load { ptr, i64, i64 }, ptr %slot_23, align 8
  store { ptr, i64, i64 } %sp_cur_213, ptr %sptmp_213, align 8
  %rtsite_214 = ptrtoint ptr @.site_.fn_92b047596c6ec738b953f094d10cc00f_152 to i64
  %rtp2i_215 = ptrtoint ptr %sptmp_213 to i64
  %rtp2i_216 = ptrtoint ptr @.qstr_9db2445eaab9755c8037cb2d330c223aa61e8469e995bb6dab0a7e0ef0a9d831 to i64
  %sp_new_217 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_215, i64 %rtp2i_216, i64 3, i64 %rtsite_214) noinline
  store { ptr, i64, i64 } %sp_new_217, ptr %slot_23, align 8
  br label %sp_done_213
sp_done_213:
  store ptr %slot_23, ptr %lptr_63, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_62, ptr nonnull align 8 %areg_194, i64 24, i1 false)
  %lp_218 = load ptr, ptr %lptr_63, align 8
  %r_202 = call fastcc i8 @blood$blood_anything_blood_anything.mcp.respond_3df253e952fd33b31e9d75$25dbb8d39f71dfa377eb2db12fdd331f(ptr %slot_62, ptr %lp_218)
  %sdcp_219 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_62, i64 0, i32 2
  %sdcap_219 = load i64, ptr %sdcp_219, align 8
  %sdst_219 = icmp sle i64 %sdcap_219, 0
  br i1 %sdst_219, label %sddn_219, label %sdfr_219
sdfr_219:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_62)
  br label %sddn_219
sddn_219:
  %sdcp_220 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_23, i64 0, i32 2
  %sdcap_220 = load i64, ptr %sdcp_220, align 8
  %sdst_220 = icmp sle i64 %sdcap_220, 0
  br i1 %sdst_220, label %sddn_220, label %sdfr_220
sdfr_220:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_23)
  br label %sddn_220
sddn_220:
  br label %bb_50
bb_49:
  br label %bb_47
bb_50:
  %r_204 = select i1 true, i8 0, i8 0
  br label %bb_51
bb_51:
  %r_205 = select i1 true, i8 0, i8 0
  br label %bb_52
bb_52:
  %r_206 = select i1 true, i8 0, i8 0
  br label %bb_53
bb_53:
  %r_207 = select i1 true, i8 0, i8 0
  br label %bb_54
bb_54:
  %r_208 = select i1 true, i8 0, i8 0
  br label %bb_55
bb_55:
  %r_209 = select i1 true, i8 0, i8 0
  br label %bb_56
bb_56:
  %r_210 = select i1 true, i8 0, i8 0
  br label %bb_23
bb_57:
  %r_214 = select i1 true, i8 0, i8 0
  ret i8 %r_214
}
define available_externally fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.mcp.tools_list_json$e2dd048dfabf7b8f38db9476a6b26453() #0 {
entry_alloca:
  %slot_0 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %slot_1 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %slot_7 = alloca { ptr, i64, i64 }, align 8
  %slot_8 = alloca { ptr, i64, i64 }, align 8
  %slot_9 = alloca { ptr, i64, i64 }, align 8
  %slot_10 = alloca { ptr, i64, i64 }, align 8
  %slot_11 = alloca { ptr, i64, i64 }, align 8
  %slot_12 = alloca { ptr, i64, i64 }, align 8
  %slot_13 = alloca { ptr, i64, i64 }, align 8
  %slot_14 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_0, i64 0
  %areg_1 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_13 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_15 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_19 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_21 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_23 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_26 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_27 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_28 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_29 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_31 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  call fastcc void @blood$std.bytes.Bytes.new$fd859fcda504a37abb183459f76d16e7(ptr sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 %areg_0)
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_450b918c28ea4ce6c97f11418c7f2e7d6b87b570a9d491177ea9733d1d22813d, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 10, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_1, align 8
  %r_2 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_0, ptr %slot_3)
  %sdcp_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sdcap_1 = load i64, ptr %sdcp_1, align 8
  %sdst_1 = icmp sle i64 %sdcap_1, 0
  br i1 %sdst_1, label %sddn_1, label %sdfr_1
sdfr_1:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_3)
  br label %sddn_1
sddn_1:
  %stsv0_2 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_44549a47d8930725e7750cc155de2f64f620229c288f1ea2675e423ab9439d71, 0
  %stsv1_2 = insertvalue { ptr, i64, i64 } %stsv0_2, i64 75, 1
  %stsv2_2 = insertvalue { ptr, i64, i64 } %stsv1_2, i64 0, 2
  store { ptr, i64, i64 } %stsv2_2, ptr %areg_3, align 8
  %r_4 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_0, ptr %slot_4)
  %sdcp_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_3 = load i64, ptr %sdcp_3, align 8
  %sdst_3 = icmp sle i64 %sdcap_3, 0
  br i1 %sdst_3, label %sddn_3, label %sdfr_3
sdfr_3:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_3
sddn_3:
  %stsv0_4 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_5528efcead8d317e9155186e922725efd1110106d7040875f73279281bc7b517, 0
  %stsv1_4 = insertvalue { ptr, i64, i64 } %stsv0_4, i64 82, 1
  %stsv2_4 = insertvalue { ptr, i64, i64 } %stsv1_4, i64 0, 2
  store { ptr, i64, i64 } %stsv2_4, ptr %areg_5, align 8
  %r_6 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_0, ptr %slot_5)
  %sdcp_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_5 = load i64, ptr %sdcp_5, align 8
  %sdst_5 = icmp sle i64 %sdcap_5, 0
  br i1 %sdst_5, label %sddn_5, label %sdfr_5
sdfr_5:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_5
sddn_5:
  %stsv0_6 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_5fb7452db87b2170f019f88e13e3b787f9d14a10e66b85b47ea582c40153d27d, 0
  %stsv1_6 = insertvalue { ptr, i64, i64 } %stsv0_6, i64 92, 1
  %stsv2_6 = insertvalue { ptr, i64, i64 } %stsv1_6, i64 0, 2
  store { ptr, i64, i64 } %stsv2_6, ptr %areg_7, align 8
  %r_8 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_0, ptr %slot_6)
  %sdcp_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_7 = load i64, ptr %sdcp_7, align 8
  %sdst_7 = icmp sle i64 %sdcap_7, 0
  br i1 %sdst_7, label %sddn_7, label %sdfr_7
sdfr_7:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_7
sddn_7:
  %stsv0_8 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_fe4190b2a435e2facc0c034e3e97e320e72819eef2d0016e1ea703c75eeca726, 0
  %stsv1_8 = insertvalue { ptr, i64, i64 } %stsv0_8, i64 70, 1
  %stsv2_8 = insertvalue { ptr, i64, i64 } %stsv1_8, i64 0, 2
  store { ptr, i64, i64 } %stsv2_8, ptr %areg_9, align 8
  %r_10 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_0, ptr %slot_7)
  %sdcp_9 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sdcap_9 = load i64, ptr %sdcp_9, align 8
  %sdst_9 = icmp sle i64 %sdcap_9, 0
  br i1 %sdst_9, label %sddn_9, label %sdfr_9
sdfr_9:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_7)
  br label %sddn_9
sddn_9:
  %stsv0_10 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_4a845a22525723cf6aa6fe29870dd955ed6a76e5da08179ba0dd36a9351e6846, 0
  %stsv1_10 = insertvalue { ptr, i64, i64 } %stsv0_10, i64 73, 1
  %stsv2_10 = insertvalue { ptr, i64, i64 } %stsv1_10, i64 0, 2
  store { ptr, i64, i64 } %stsv2_10, ptr %areg_11, align 8
  %r_12 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_0, ptr %slot_8)
  %sdcp_11 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 2
  %sdcap_11 = load i64, ptr %sdcp_11, align 8
  %sdst_11 = icmp sle i64 %sdcap_11, 0
  br i1 %sdst_11, label %sddn_11, label %sdfr_11
sdfr_11:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_8)
  br label %sddn_11
sddn_11:
  %stsv0_12 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_41d10577bf431a6ed021dc543c33f34c5bf6f63fd84008f1fb4f2bb0dc460df5, 0
  %stsv1_12 = insertvalue { ptr, i64, i64 } %stsv0_12, i64 77, 1
  %stsv2_12 = insertvalue { ptr, i64, i64 } %stsv1_12, i64 0, 2
  store { ptr, i64, i64 } %stsv2_12, ptr %areg_13, align 8
  %r_14 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_0, ptr %slot_9)
  %sdcp_13 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 2
  %sdcap_13 = load i64, ptr %sdcp_13, align 8
  %sdst_13 = icmp sle i64 %sdcap_13, 0
  br i1 %sdst_13, label %sddn_13, label %sdfr_13
sdfr_13:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_9)
  br label %sddn_13
sddn_13:
  %stsv0_14 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_7479d37916ef09b16c11b30e8b5352329ed43f6f6abc6ecb00a0ea9f2b55feaf, 0
  %stsv1_14 = insertvalue { ptr, i64, i64 } %stsv0_14, i64 81, 1
  %stsv2_14 = insertvalue { ptr, i64, i64 } %stsv1_14, i64 0, 2
  store { ptr, i64, i64 } %stsv2_14, ptr %areg_15, align 8
  %r_16 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_0, ptr %slot_10)
  %sdcp_15 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 2
  %sdcap_15 = load i64, ptr %sdcp_15, align 8
  %sdst_15 = icmp sle i64 %sdcap_15, 0
  br i1 %sdst_15, label %sddn_15, label %sdfr_15
sdfr_15:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_10)
  br label %sddn_15
sddn_15:
  %stsv0_16 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_06c74f13bb8e02ebe738850d98c5e89c9d72b76a13c6cc20ae890b9feb9737ed, 0
  %stsv1_16 = insertvalue { ptr, i64, i64 } %stsv0_16, i64 73, 1
  %stsv2_16 = insertvalue { ptr, i64, i64 } %stsv1_16, i64 0, 2
  store { ptr, i64, i64 } %stsv2_16, ptr %areg_17, align 8
  %r_18 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_0, ptr %slot_11)
  %sdcp_17 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %sdcap_17 = load i64, ptr %sdcp_17, align 8
  %sdst_17 = icmp sle i64 %sdcap_17, 0
  br i1 %sdst_17, label %sddn_17, label %sdfr_17
sdfr_17:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_11)
  br label %sddn_17
sddn_17:
  %stsv0_18 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_1d938790c6ab06bf60dd1e53d36d11dc153a860b0d5e5e846410af96abc82246, 0
  %stsv1_18 = insertvalue { ptr, i64, i64 } %stsv0_18, i64 65, 1
  %stsv2_18 = insertvalue { ptr, i64, i64 } %stsv1_18, i64 0, 2
  store { ptr, i64, i64 } %stsv2_18, ptr %areg_19, align 8
  %r_20 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_0, ptr %slot_12)
  %sdcp_19 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 2
  %sdcap_19 = load i64, ptr %sdcp_19, align 8
  %sdst_19 = icmp sle i64 %sdcap_19, 0
  br i1 %sdst_19, label %sddn_19, label %sdfr_19
sdfr_19:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_12)
  br label %sddn_19
sddn_19:
  %stsv0_20 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_61c14085e8d2dcd5f6fe92c14edab4eca547489fc667f412ab353427da908542, 0
  %stsv1_20 = insertvalue { ptr, i64, i64 } %stsv0_20, i64 69, 1
  %stsv2_20 = insertvalue { ptr, i64, i64 } %stsv1_20, i64 0, 2
  store { ptr, i64, i64 } %stsv2_20, ptr %areg_21, align 8
  %r_22 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_0, ptr %slot_13)
  %sdcp_21 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_13, i64 0, i32 2
  %sdcap_21 = load i64, ptr %sdcp_21, align 8
  %sdst_21 = icmp sle i64 %sdcap_21, 0
  br i1 %sdst_21, label %sddn_21, label %sdfr_21
sdfr_21:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_13)
  br label %sddn_21
sddn_21:
  %stsv0_22 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_202dd80aa0135ea72c97d621edbaabdf1368913dcc42424b65dfdddc7c201669, 0
  %stsv1_22 = insertvalue { ptr, i64, i64 } %stsv0_22, i64 2, 1
  %stsv2_22 = insertvalue { ptr, i64, i64 } %stsv1_22, i64 0, 2
  store { ptr, i64, i64 } %stsv2_22, ptr %areg_23, align 8
  %r_24 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_0, ptr %slot_14)
  %sdcp_23 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 2
  %sdcap_23 = load i64, ptr %sdcp_23, align 8
  %sdst_23 = icmp sle i64 %sdcap_23, 0
  br i1 %sdst_23, label %sddn_23, label %sdfr_23
sdfr_23:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_14)
  br label %sddn_23
sddn_23:
  %callb_24 = call fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.to_str$82d099d9956a9628e21f2dc63242a81f(ptr %slot_0)
  store { i64, i64, i64 } %callb_24, ptr %areg_31, align 8
  %nwp_25 = getelementptr inbounds i8, ptr %areg_31, i64 16
  %rrt_25 = load i64, ptr %nwp_25, align 8
  %ncd_26 = icmp eq i64 %rrt_25, 13835058055282163712
  %nce_26 = select i1 %ncd_26, i8 1, i8 0
  %r_32 = select i1 true, i8 %nce_26, i8 %nce_26
  switch i8 %r_32, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_26, ptr nonnull align 8 %areg_31, i64 24, i1 false)
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_0)
  br label %bb_5
bb_2:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_27, ptr nonnull align 8 %areg_31, i64 8, i1 false)
  %sdcp_27 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_31, i64 0, i32 2
  %sdcap_27 = load i64, ptr %sdcp_27, align 8
  %sdst_27 = icmp sle i64 %sdcap_27, 0
  br i1 %sdst_27, label %sddn_27, label %sdfr_27
sdfr_27:
  call void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull %areg_31)
  br label %sddn_27
sddn_27:
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_0)
  br label %bb_3
bb_3:
  br label %bb_4
bb_4:
  %stsv0_28 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_0fe905442ede2eb61c8cdb61ebfaf6489568f8e9bdcb0bdb2215cf462be38cd3, 0
  %stsv1_28 = insertvalue { ptr, i64, i64 } %stsv0_28, i64 2, 1
  %stsv2_28 = insertvalue { ptr, i64, i64 } %stsv1_28, i64 0, 2
  store { ptr, i64, i64 } %stsv2_28, ptr %areg_28, align 8
  br label %bb_5
bb_5:
  %retb_29 = load { ptr, i64, i64 }, ptr %areg_29, align 8
  ret { ptr, i64, i64 } %retb_29
}
define hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.process.first_line$a19b58f88b47672379fee23bbad4dd73(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca %S_6e89f7729f7035bd1d218545db501eab, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %slot_3, i64 0
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.text.lines$aae989fa3ba0b5c5d2c10c4572f5a83d(ptr %arg_0)
  store { i64, i64, i64 } %callb_0, ptr %areg_1, align 8
  %r_3 = call fastcc i1 @blood$std.Vec.is_empty_95a12a7e387b4424d47bc6e04663517c1c10a5d035be038$1c180234efa1f64824bba00cb92ad5b1(ptr %slot_1)
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  %bf2_hv = load { ptr, i64, i64 }, ptr %slot_1, align 8
  %bf2_h = extractvalue { ptr, i64, i64 } %bf2_hv, 0
  %bf2_l = extractvalue { ptr, i64, i64 } %bf2_hv, 1
  %bf2_c = extractvalue { ptr, i64, i64 } %bf2_hv, 2
  %oob_2 = icmp uge i64 0, %bf2_l
  br i1 %oob_2, label %idx_trap_2, label %idx_ok_2, !prof !0
idx_trap_2:
  call void @__blood_trap_bounds(ptr @.site_.fn_a19b58f88b47672379fee23bbad4dd73_8, i64 0, i64 %bf2_l) #1
  unreachable
idx_ok_2:
  %gep_b_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf2_h, i64 0
  %callb_3 = call fastcc { ptr, i64, i64 } @blood$std.text.trim$26f460891a2e7e4c288305fbcb37cb53(ptr %gep_b_2)
  store { ptr, i64, i64 } %callb_3, ptr %areg_6, align 8
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_1)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_8, ptr nonnull align 8 %slot_2, i64 24, i1 false)
  %srcp_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_8, i64 0, i32 2
  %srcap_4 = load i64, ptr %srcp_4, align 8
  %srown_4 = icmp sgt i64 %srcap_4, 0
  %srbor_4 = icmp eq i64 %srcap_4, -5764607523034234880
  %srdeep_4 = or i1 %srown_4, %srbor_4
  br i1 %srdeep_4, label %srcl_4, label %srdn_4
srcl_4:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_8)
  br label %srdn_4
srdn_4:
  %sdcp_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_5 = load i64, ptr %sdcp_5, align 8
  %sdst_5 = icmp sle i64 %sdcap_5, 0
  br i1 %sdst_5, label %sddn_5, label %sdfr_5
sdfr_5:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_5
sddn_5:
  br label %bb_4
bb_2:
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_1)
  %stsv0_6 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_6 = insertvalue { ptr, i64, i64 } %stsv0_6, i64 0, 1
  %stsv2_6 = insertvalue { ptr, i64, i64 } %stsv1_6, i64 0, 2
  store { ptr, i64, i64 } %stsv2_6, ptr %areg_4, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %retb_7 = load { ptr, i64, i64 }, ptr %areg_7, align 8
  ret { ptr, i64, i64 } %retb_7
}
define hidden fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.process.probe_version_4f4a0a44f7ff$1a6b3276396c0c3c36d4b9ff3d21b5a7(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) align 64 #0 {
entry_alloca:
  %slot_2 = alloca %S_6e89f7729f7035bd1d218545db501eab, align 8
  %slot_4 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_5 = alloca %S_9bd47be00a02384bd0dc379aeb8b2f75, align 8
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %slot_7 = alloca { ptr, i64, i64 }, align 8
  %slot_8 = alloca %S_9bd47be00a02384bd0dc379aeb8b2f75, align 8
  %slot_11 = alloca { ptr, i64, i64 }, align 8
  %slot_12 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_1 = alloca { ptr, i64, i64 }, align 8
  %areg_3 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_9 = alloca { ptr, i64, i64 }, align 8
  %areg_10 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_13 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_18 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_19 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_20 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_21 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_23 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_26 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_27 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_28 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_29 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_30 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_35 = alloca %E_R_t_3213d4a30d9232a4b4f83f6ea463cd12418beb88758bcac457b2eb95499b4358, align 8
  %areg_17 = getelementptr inbounds i8, ptr %areg_18, i64 0
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.Vec.new_53e0da11501b1378bffe8f5181ee057a83f4d40ed9c11e9e6373$c3aa25241bd3e9318fd455fffae24eee()
  store { i64, i64, i64 } %callb_0, ptr %areg_0, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_1, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %srcp_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_1, i64 0, i32 2
  %srcap_1 = load i64, ptr %srcp_1, align 8
  %srown_1 = icmp sgt i64 %srcap_1, 0
  %srbor_1 = icmp eq i64 %srcap_1, -5764607523034234880
  %srdeep_1 = or i1 %srown_1, %srbor_1
  br i1 %srdeep_1, label %srcl_1, label %srdn_1
srcl_1:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_1)
  br label %srdn_1
srdn_1:
  %bp3_h = load ptr, ptr %slot_2, align 8
  %bp3_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 1
  %bp3_l = load i64, ptr %bp3_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp3_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %bp3_c = load i64, ptr %bp3_cp, align 8
  br label %bp_pre_3
bp_pre_3:
  %bpfull_3 = icmp uge i64 %bp3_l, %bp3_c
  br i1 %bpfull_3, label %bp_grow_3, label %bp_write_3, !prof !0
bp_grow_3:
  %bpovf_3 = icmp eq i64 %bp3_l, -1
  br i1 %bpovf_3, label %bp_oom_3, label %bp_alloc_3
bp_oom_3:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_1a6b3276396c0c3c36d4b9ff3d21b5a7_3) #1
  unreachable
bp_alloc_3:
  %rtsite_4 = ptrtoint ptr @.site_.fn_1a6b3276396c0c3c36d4b9ff3d21b5a7_3 to i64
  %rtp2i_5 = ptrtoint ptr %bp3_h to i64
  %bpv_3 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_5, i64 %bp3_l, i64 %bp3_c, i64 24, i64 %rtsite_4) noinline
  %bpd_3 = extractvalue { i64, i64 } %bpv_3, 0
  %bpc_3 = extractvalue { i64, i64 } %bpv_3, 1
  %bpgrh_3 = inttoptr i64 %bpd_3 to ptr
  store ptr %bpgrh_3, ptr %slot_2, align 8
  %bpcg_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  store i64 %bpc_3, ptr %bpcg_3, align 8
  br label %bp_write_3
bp_write_3:
  %bpwh_3 = phi ptr [ %bp3_h, %bp_pre_3 ], [ %bpgrh_3, %bp_alloc_3 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bpwh_3, ptr %slot_2) ]
  %bpwant_3 = add nuw i64 %bp3_l, 1
  %bpwep_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwh_3, i64 %bp3_l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %bpwep_3, ptr nonnull align 8 %areg_1, i64 24, i1 false)
  %bpwh_3_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 1
  store i64 %bpwant_3, ptr %bpwh_3_lp, align 8
  %stsv0_6 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486, 0
  %stsv1_6 = insertvalue { ptr, i64, i64 } %stsv0_6, i64 1, 1
  %stsv2_6 = insertvalue { ptr, i64, i64 } %stsv1_6, i64 0, 2
  store { ptr, i64, i64 } %stsv2_6, ptr %areg_3, align 8
  call void @llvm.lifetime.start.p0(i64 72, ptr %areg_35)
  call fastcc void @blood$blood_anything_blood_anything.process.run_program_ae915b8019e27b$aa99c3389d82aa39c3ae450cc835e271(ptr sret(%E_R_t_3213d4a30d9232a4b4f83f6ea463cd12418beb88758bcac457b2eb95499b4358) align 8 %areg_35, ptr %arg_0, ptr %slot_2, ptr %slot_12)
  %sdcp_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 2
  %sdcap_7 = load i64, ptr %sdcp_7, align 8
  %sdst_7 = icmp sle i64 %sdcap_7, 0
  br i1 %sdst_7, label %sddn_7, label %sdfr_7
sdfr_7:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_12)
  br label %sddn_7
sddn_7:
  %r_36 = load i8, ptr %areg_35, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_36, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_8 = getelementptr inbounds i8, ptr %areg_35, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_6, ptr nonnull align 8 %eef_8, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_35)
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_2)
  br label %bb_6
bb_2:
  %eef_9 = getelementptr inbounds i8, ptr %areg_35, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_7, ptr nonnull align 8 %eef_9, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_35)
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_2)
  br label %bb_3
bb_3:
  call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %slot_4)
  br label %bb_4
bb_4:
  br label %bb_5
bb_5:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_9, align 8
  %retb_10 = load { i64, i64, i64 }, ptr %areg_9, align 8
  ret { i64, i64, i64 } %retb_10
bb_6:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %slot_5, ptr nonnull align 8 %areg_10, i64 64, i1 false)
  %gep_f_11 = getelementptr inbounds i8, ptr %slot_5, i64 60
  %r_11.b8 = load i8, ptr %gep_f_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_11 = trunc i8 %r_11.b8 to i1
  br i1 %r_11, label %bb_8, label %bb_9
bb_7:
  %gep_f_12 = getelementptr inbounds i8, ptr %slot_5, i64 24
  %areg_22 = getelementptr inbounds i8, ptr %gep_f_12, i64 0
  %gep_f_13 = getelementptr inbounds i8, ptr %slot_5, i64 24
  %callb_14 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.process.first_line$a19b58f88b47672379fee23bbad4dd73(ptr %gep_f_13)
  store { ptr, i64, i64 } %callb_14, ptr %areg_23, align 8
  call void @__blood_drop_t_c1f93fb53dc42da5756f7d900baa5b08(ptr nonnull %slot_5)
  %r_25 = call fastcc i1 @blood$std.text.is_empty$9d36a8e21763f6ad5d5126c72050b6e2(ptr %slot_7)
  br i1 %r_25, label %bb_15, label %bb_16
bb_8:
  %areg_12 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %callb_17 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.process.first_line$a19b58f88b47672379fee23bbad4dd73(ptr %slot_5)
  store { ptr, i64, i64 } %callb_17, ptr %areg_13, align 8
  %r_15 = call fastcc i1 @blood$std.text.is_empty$9d36a8e21763f6ad5d5126c72050b6e2(ptr %slot_6)
  br i1 %r_15, label %bb_11, label %bb_12
bb_9:
  br label %bb_7
bb_10:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_20, ptr nonnull align 8 %areg_19, i64 24, i1 false)
  br label %bb_13
bb_11:
  %sdcp_18 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_18 = load i64, ptr %sdcp_18, align 8
  %sdst_18 = icmp sle i64 %sdcap_18, 0
  br i1 %sdst_18, label %sddn_18, label %sdfr_18
sdfr_18:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_18
sddn_18:
  %gep_f_19 = getelementptr inbounds i8, ptr %slot_5, i64 24
  %areg_16 = getelementptr inbounds i8, ptr %gep_f_19, i64 0
  %gep_f_20 = getelementptr inbounds i8, ptr %slot_5, i64 24
  %callb_21 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.process.first_line$a19b58f88b47672379fee23bbad4dd73(ptr %gep_f_20)
  store { ptr, i64, i64 } %callb_21, ptr %areg_17, align 8
  call void @__blood_drop_t_c1f93fb53dc42da5756f7d900baa5b08(ptr nonnull %slot_5)
  br label %bb_13
bb_12:
  call void @__blood_drop_t_c1f93fb53dc42da5756f7d900baa5b08(ptr nonnull %slot_5)
  br label %bb_10
bb_13:
  br label %bb_18
bb_14:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_28, ptr nonnull align 8 %areg_27, i64 24, i1 false)
  br label %bb_17
bb_15:
  %sdcp_22 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sdcap_22 = load i64, ptr %sdcp_22, align 8
  %sdst_22 = icmp sle i64 %sdcap_22, 0
  br i1 %sdst_22, label %sddn_22, label %sdfr_22
sdfr_22:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_7)
  br label %sddn_22
sddn_22:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_26, align 8
  br label %bb_17
bb_16:
  br label %bb_14
bb_17:
  br label %bb_18
bb_18:
  %retb_23 = load { i64, i64, i64 }, ptr %areg_30, align 8
  ret { i64, i64, i64 } %retb_23
}
define hidden fastcc void @blood$blood_anything_blood_anything.process.run_program_ae915b8019e27b$aa99c3389d82aa39c3ae450cc835e271(ptr noalias nonnull sret(%E_R_t_3213d4a30d9232a4b4f83f6ea463cd12418beb88758bcac457b2eb95499b4358) align 8 dereferenceable(72) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_2) align 64 #0 {
entry_alloca:
  %slot_3 = alloca %S_51984cf4d97a04fcd21f8bcc697f6aa4, align 8
  %lptr_4 = alloca ptr, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %lptr_8 = alloca ptr, align 8
  %lptr_9 = alloca ptr, align 8
  %slot_10 = alloca %S_4636208f15268b61dba7d56658946065, align 8
  %slot_11 = alloca %E_be6308be31dc1b65995d514b2c90f26a, align 1
  %slot_12 = alloca i8, align 1
  %slot_13 = alloca i8, align 1
  %slot_14 = alloca i32, align 4
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca {}, align 1
  %slot_17 = alloca i32, align 4
  %slot_18 = alloca i8, align 1
  %areg_1 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_5 = alloca { ptr, i64, i64 }, align 8
  %areg_6 = alloca { ptr, i64, i64 }, align 8
  %areg_33 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_35 = alloca { i64, i64 }, align 8
  %areg_43 = alloca { i64, i64 }, align 8
  %areg_63 = alloca %E_R_t_1feca01be7b2c7b772825cc1bf5037bf39a235f070b387a5932ea039bf24c742, align 8
  %areg_64 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_65 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_34 = getelementptr inbounds i8, ptr %areg_64, i64 8
  %areg_58 = getelementptr inbounds i8, ptr %areg_65, i64 8
  %areg_54 = getelementptr inbounds %S_9bd47be00a02384bd0dc379aeb8b2f75, ptr %areg_58, i64 0, i32 0
  %areg_55 = getelementptr inbounds %S_9bd47be00a02384bd0dc379aeb8b2f75, ptr %areg_58, i64 0, i32 1
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %slot_10, i8 0, i64 64, i1 false)
  br label %bb_0
bb_0:
  call fastcc void @blood$std.sys.command$295fe66250c09c23bdcf333f44f92542(ptr sret(%S_51984cf4d97a04fcd21f8bcc697f6aa4) align 8 %areg_1, ptr %arg_0)
  %r_3 = call fastcc i1 @blood$std.text.is_empty$9d36a8e21763f6ad5d5126c72050b6e2(ptr %arg_2)
  %r_4 = xor i1 %r_3, true
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_6
bb_2:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 1, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_5, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_6, ptr nonnull align 8 %arg_2, i64 24, i1 false)
  %rh1_sv = load { ptr, i64, i64 }, ptr %arg_2, align 8
  %rh1_w0 = extractvalue { ptr, i64, i64 } %rh1_sv, 0
  %rh1_w1 = extractvalue { ptr, i64, i64 } %rh1_sv, 1
  %rh1_cap = extractvalue { ptr, i64, i64 } %rh1_sv, 2
  %rh1_sso = icmp slt i64 %rh1_cap, -6917529027641081856
  %rh1_sh = lshr i64 %rh1_cap, 56
  %rh1_sl = and i64 %rh1_sh, 31
  %rh1_p = select i1 %rh1_sso, ptr %arg_2, ptr %rh1_w0
  %rh1_n = select i1 %rh1_sso, i64 %rh1_sl, i64 %rh1_w1
  %rh1_imm = icmp eq i64 %rh1_cap, 0
  %rh1_nc = select i1 %rh1_imm, i64 0, i64 -5764607523034234880
  %rh1_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh1_p, 0
  %rh1_r1 = insertvalue { ptr, i64, i64 } %rh1_r0, i64 %rh1_n, 1
  %rh1_r2 = insertvalue { ptr, i64, i64 } %rh1_r1, i64 %rh1_nc, 2
  store { ptr, i64, i64 } %rh1_r2, ptr %areg_6, align 8
  %strv_2 = load { ptr, i64, i64 }, ptr %areg_6, align 8
  %strw0_2 = extractvalue { ptr, i64, i64 } %strv_2, 0
  %strw1_2 = extractvalue { ptr, i64, i64 } %strv_2, 1
  %stro_2 = extractvalue { ptr, i64, i64 } %strv_2, 2
  %strsso_2 = icmp slt i64 %stro_2, -6917529027641081856
  %strsh_2 = lshr i64 %stro_2, 56
  %strsl_2 = and i64 %strsh_2, 31
  %strp_2 = select i1 %strsso_2, ptr %areg_6, ptr %strw0_2
  %strl_2 = select i1 %strsso_2, i64 %strsl_2, i64 %strw1_2
  br label %veq_pre_3
veq_pre_3:
  %veql_3 = icmp eq i64 %strl_2, 1
  br i1 %veql_3, label %veq_cmp_3, label %veq_done_3
veq_cmp_3:
  %veqm_3 = call i32 @memcmp(ptr %strp_2, ptr @.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486, i64 1)
  %veqr_3 = icmp eq i32 %veqm_3, 0
  br label %veq_done_3
veq_done_3:
  %r_68 = phi i1 [ false, %veq_pre_3 ], [ %veqr_3, %veq_cmp_3 ]
  %r_7 = xor i1 %r_68, true
  br i1 %r_7, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_9 = call fastcc i8 @blood$std.sys.in_dir$e8be99c9f7e3fe797c113e33ee2df998(ptr %slot_3, ptr %arg_2)
  br label %bb_6
bb_5:
  br label %bb_1
bb_6:
  %r_11 = select i1 true, i8 0, i8 0
  store ptr %arg_1, ptr %lptr_4, align 8
  %lp_4 = load ptr, ptr %lptr_4, align 8
  %areg_13 = getelementptr inbounds i8, ptr %lp_4, i64 0
  %lp_6 = load ptr, ptr %lptr_4, align 8
  %r_14.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %lp_6, i64 0, i32 1
  %r_14 = load i64, ptr %r_14.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_14, ptr %slot_6, align 8
  store i64 0, ptr %slot_5, align 8
  br label %bb_7
bb_7:
  %r_16 = load i64, ptr %slot_5, align 8
  %r_17 = load i64, ptr %slot_6, align 8
  %r_18 = icmp ult i64 %r_16, %r_17
  br i1 %r_18, label %bb_8, label %bb_9
bb_8:
  %r_20 = load i64, ptr %slot_5, align 8
  %r_21 = add nuw i64 %r_20, 1
  store i64 %r_21, ptr %slot_7, align 8
  %r_23 = load i64, ptr %slot_5, align 8
  %lp_8 = load ptr, ptr %lptr_4, align 8
  %areg_24 = getelementptr inbounds i8, ptr %lp_8, i64 0
  %lp_10 = load ptr, ptr %lptr_4, align 8
  %bf12_hv = load { ptr, i64, i64 }, ptr %lp_10, align 8
  %bf12_h = extractvalue { ptr, i64, i64 } %bf12_hv, 0
  %bf12_l = extractvalue { ptr, i64, i64 } %bf12_hv, 1
  %bf12_c = extractvalue { ptr, i64, i64 } %bf12_hv, 2
  %gep_b_12 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf12_h, i64 %r_23
  store ptr %gep_b_12, ptr %lptr_9, align 8
  %lp_13 = load ptr, ptr %lptr_9, align 8
  store ptr %lp_13, ptr %lptr_8, align 8
  br label %bb_11
bb_9:
  br label %bb_12
bb_10:
  %r_22 = load i64, ptr %slot_7, align 8
  store i64 %r_22, ptr %slot_5, align 8
  br label %bb_7
bb_11:
  %lp_14 = load ptr, ptr %lptr_8, align 8
  %r_27 = call fastcc i8 @blood$std.sys.arg$f3518f515c5a4b416b0020734071a8ca(ptr %slot_3, ptr %lp_14)
  br label %bb_10
bb_12:
  %r_31 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.start.p0(i64 72, ptr %areg_63)
  call fastcc void @blood$std.sys.SystemProcess_cea27f91e9c9b995bc08d2827f2b1a79f7edf67073$24e4aa6abb8d0393a89dd3e0a82047b1(ptr sret(%E_R_t_1feca01be7b2c7b772825cc1bf5037bf39a235f070b387a5932ea039bf24c742) align 8 %areg_63, ptr %slot_3)
  %r_69 = load i8, ptr %areg_63, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_69, label %bb_14 [
    i8 0, label %bb_13
  ], !prof !0
bb_13:
  %eef_15 = getelementptr inbounds i8, ptr %areg_63, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_33, ptr nonnull align 8 %eef_15, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_63)
  call void @__blood_drop_t_559b2a95575515330db34605f1b6ec28(ptr nonnull %slot_3)
  %gep_f_16 = getelementptr inbounds i8, ptr %slot_10, i64 56
  store { i64, i64 } zeroinitializer, ptr %areg_35, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_35, ptr nonnull align 1 %gep_f_16, i64 2, i1 false)
  call void @llvm.lifetime.start.p0(i64 2, ptr %slot_11)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_11, ptr nonnull align 1 %areg_35, i64 2, i1 false)
  store { i64, i64 } zeroinitializer, ptr %areg_43, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_43, ptr nonnull align 1 %slot_11, i64 2, i1 false)
  call void @llvm.lifetime.end.p0(i64 2, ptr %slot_11)
  %r_70 = load i8, ptr %areg_43, align 1, !range !{i8 0, i8 3}, !noundef !{}
  switch i8 %r_70, label %sw_unr_17 [
    i8 0, label %bb_18
    i8 1, label %bb_19
    i8 2, label %bb_20
  ]
sw_unr_17:
  unreachable
bb_14:
  %eef_18 = getelementptr inbounds i8, ptr %areg_63, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_34, ptr nonnull align 8 %eef_18, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_63)
  call void @__blood_drop_t_559b2a95575515330db34605f1b6ec28(ptr nonnull %slot_3)
  store i8 1, ptr %areg_64, align 1
  ret void
bb_15:
  %r_36 = load i8, ptr %slot_12, align 1
  %r_37 = zext i8 %r_36 to i32
  store i32 %r_37, ptr %slot_17, align 4
  br label %bb_21
bb_16:
  %r_38 = load i8, ptr %slot_13, align 1
  %r_39 = zext i8 %r_38 to i32
  %r_41 = sub nsw i32 0, %r_39
  store i32 %r_41, ptr %slot_17, align 4
  br label %bb_21
bb_17:
  store i32 -1, ptr %slot_17, align 4
  br label %bb_21
bb_18:
  %eef_19 = getelementptr inbounds i8, ptr %areg_43, i64 1
  %r_66 = load i8, ptr %eef_19, align 1
  store i8 %r_66, ptr %slot_12, align 1
  br label %bb_15
bb_19:
  %eef_20 = getelementptr inbounds i8, ptr %areg_43, i64 1
  %r_67 = load i8, ptr %eef_20, align 1
  store i8 %r_67, ptr %slot_13, align 1
  br label %bb_16
bb_20:
  br label %bb_17
bb_21:
  %r_44 = load i32, ptr %slot_17, align 4
  store i32 %r_44, ptr %slot_14, align 4
  %r_46 = load i32, ptr %slot_14, align 4
  %r_47 = icmp eq i32 %r_46, 0
  br i1 %r_47, label %bb_23, label %bb_24
bb_22:
  %bz8_21 = zext i1 false to i8
  store i8 %bz8_21, ptr %slot_18, align 1
  br label %bb_27
bb_23:
  %gep_f_22 = getelementptr inbounds i8, ptr %slot_10, i64 58
  %r_48.b8 = load i8, ptr %gep_f_22, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_48 = trunc i8 %r_48.b8 to i1
  %r_49 = xor i1 %r_48, true
  br i1 %r_49, label %bb_25, label %bb_26
bb_24:
  br label %bb_22
bb_25:
  %bz8_23 = zext i1 true to i8
  store i8 %bz8_23, ptr %slot_18, align 1
  br label %bb_27
bb_26:
  br label %bb_22
bb_27:
  %r_52.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_52 = trunc i8 %r_52.b8 to i1
  %r_53 = load i32, ptr %slot_14, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_54, ptr nonnull align 8 %slot_10, i64 24, i1 false)
  store { ptr, i64, i64 } zeroinitializer, ptr %slot_10, align 8
  %gep_f_25 = getelementptr inbounds i8, ptr %slot_10, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_55, ptr nonnull align 8 %gep_f_25, i64 24, i1 false)
  store { ptr, i64, i64 } zeroinitializer, ptr %gep_f_25, align 8
  %gep_f_26 = getelementptr inbounds i8, ptr %slot_10, i64 58
  %r_56.b8 = load i8, ptr %gep_f_26, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_56 = trunc i8 %r_56.b8 to i1
  %gep_f_27 = getelementptr inbounds i8, ptr %slot_10, i64 48
  %r_57 = load i64, ptr %gep_f_27, align 8
  %msf_28 = getelementptr inbounds i8, ptr %areg_58, i64 56
  store i32 %r_53, ptr %msf_28, align 4
  %msf_29 = getelementptr inbounds i8, ptr %areg_58, i64 60
  %bz8_30 = zext i1 %r_52 to i8
  store i8 %bz8_30, ptr %msf_29, align 1
  %msf_31 = getelementptr inbounds i8, ptr %areg_58, i64 61
  %bz8_32 = zext i1 %r_56 to i8
  store i8 %bz8_32, ptr %msf_31, align 1
  %msf_33 = getelementptr inbounds i8, ptr %areg_58, i64 48
  store i64 %r_57, ptr %msf_33, align 8
  store i8 0, ptr %areg_65, align 1
  ret void
bb_28:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_aa99c3389d82aa39c3ae450cc835e271_-1) #1
  unreachable
}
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
define available_externally fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.workflow.cmd_analyze_b8bcaf6e17e0f$1aae8ca5b28de1e29b337ce3b852da97(ptr noalias nonnull readonly align 8 %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca %S_87228faf963f6ad83f9383688aa9647d, align 8
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %slot_7 = alloca { ptr, i64, i64 }, align 8
  %lptr_8 = alloca ptr, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_5 = alloca { ptr, i64, i64 }, align 8
  %areg_14 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %slot_4, i64 0
  br label %bb_0
bb_0:
  call fastcc void @blood$blood_anything_blood_anything.analyze.analyze_repo_8d035c1db64b5$57417ad6e631e76d74bdcdb9bb31ecc5(ptr sret(%S_87228faf963f6ad83f9383688aa9647d) align 8 %areg_1, ptr %arg_1)
  %areg_10 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_e343ef5dc37e833f048ce058a336ed0906f31623ddbe091b0526281ad60a7419, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 7, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_2, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_3, align 8
  %stsv0_2 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_e3e8e65b88a2b0ddbc7b2739957f4b691c35b2d235270cebb2a280174764c797, 0
  %stsv1_2 = insertvalue { ptr, i64, i64 } %stsv0_2, i64 2, 1
  %stsv2_2 = insertvalue { ptr, i64, i64 } %stsv1_2, i64 0, 2
  store { ptr, i64, i64 } %stsv2_2, ptr %areg_4, align 8
  %stsv0_3 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_f02913d6cc510928dd94f7152ad8d9d116e03e31b3f52de4b9767a3c13f598eb, 0
  %stsv1_3 = insertvalue { ptr, i64, i64 } %stsv0_3, i64 6, 1
  %stsv2_3 = insertvalue { ptr, i64, i64 } %stsv1_3, i64 0, 2
  store { ptr, i64, i64 } %stsv2_3, ptr %areg_5, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_3, ptr nonnull align 8 %areg_5, i64 24, i1 false)
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_2, i64 72
  %r_6 = load i64, ptr %gep_f_4, align 8
  %r_8 = call fastcc i8 @blood$std.Show_for_u64_08c09422b64a898a500eb35562a45355581df1ec3e4fa31$4bb02121a476b5b9ffa356d32cb4e08b(i64 %r_6, ptr %slot_3)
  store ptr %slot_3, ptr %lptr_8, align 8
  %lp_6 = load ptr, ptr %lptr_8, align 8
  %r_11 = call fastcc i8 @blood$blood_anything_blood_anything.workflow.write_audit_quiet_d48bd86$3824118195ea1385a0376e66ddd921af(ptr %arg_0, ptr %slot_5, ptr %slot_6, ptr %slot_7, ptr %lp_6)
  %sdcp_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_7 = load i64, ptr %sdcp_7, align 8
  %sdst_7 = icmp sle i64 %sdcap_7, 0
  br i1 %sdst_7, label %sddn_7, label %sdfr_7
sdfr_7:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_7
sddn_7:
  %sdcp_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_8 = load i64, ptr %sdcp_8, align 8
  %sdst_8 = icmp sle i64 %sdcap_8, 0
  br i1 %sdst_8, label %sddn_8, label %sdfr_8
sdfr_8:
  call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %slot_6)
  br label %sddn_8
sddn_8:
  %sdcp_9 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sdcap_9 = load i64, ptr %sdcp_9, align 8
  %sdst_9 = icmp sle i64 %sdcap_9, 0
  br i1 %sdst_9, label %sddn_9, label %sdfr_9
sdfr_9:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_7)
  br label %sddn_9
sddn_9:
  %sdcp_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sdcap_10 = load i64, ptr %sdcp_10, align 8
  %sdst_10 = icmp sle i64 %sdcap_10, 0
  br i1 %sdst_10, label %sddn_10, label %sdfr_10
sdfr_10:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_3)
  br label %sddn_10
sddn_10:
  %gep_f_11 = getelementptr inbounds i8, ptr %arg_0, i64 288
  %r_12.b8 = load i8, ptr %gep_f_11, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_12 = trunc i8 %r_12.b8 to i1
  br i1 %r_12, label %bb_2, label %bb_3
bb_1:
  %callb_12 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.analyze.format_human$eec6228b61235a13aabf7d148866997a(ptr %slot_2)
  store { ptr, i64, i64 } %callb_12, ptr %areg_16, align 8
  call void @__blood_drop_t_7ee5e515afefa1f792b5bf9c25bf6420(ptr nonnull %slot_2)
  br label %bb_4
bb_2:
  %callb_13 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.analyze.format_json$3d670d06e2fcc1b5a3a0b70081c7f877(ptr %slot_2)
  store { ptr, i64, i64 } %callb_13, ptr %areg_14, align 8
  call void @__blood_drop_t_7ee5e515afefa1f792b5bf9c25bf6420(ptr nonnull %slot_2)
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %retb_14 = load { ptr, i64, i64 }, ptr %areg_17, align 8
  ret { ptr, i64, i64 } %retb_14
}
define hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.workflow.cmd_clean_1e0e3b414faa55d$0b230d42ff5b2730d49fbbbf1585e6fc(ptr noalias nonnull readonly align 8 %arg_0) align 64 #0 {
entry_alloca:
  %sptmp_25 = alloca { ptr, i64, i64 }, align 8
  %sptmp_37 = alloca { ptr, i64, i64 }, align 8
  %sptmp_44 = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_4 = alloca %S_4af2eddc74c7daec1bd704120c75673e, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca %S_4af2eddc74c7daec1bd704120c75673e, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %lptr_10 = alloca ptr, align 8
  %lptr_11 = alloca ptr, align 8
  %slot_12 = alloca i8, align 1
  %slot_14 = alloca { ptr, i64, i64 }, align 8
  %slot_15 = alloca { ptr, i64, i64 }, align 8
  %slot_16 = alloca { ptr, i64, i64 }, align 8
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca { ptr, i64, i64 }, align 8
  %lptr_22 = alloca ptr, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_21, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_7 = alloca { ptr, i64, i64 }, align 8
  %areg_8 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_26 = alloca { ptr, i64, i64 }, align 8
  %areg_30 = alloca { ptr, i64, i64 }, align 8
  %areg_34 = alloca { ptr, i64, i64 }, align 8
  %areg_51 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_55 = alloca { ptr, i64, i64 }, align 8
  %areg_60 = alloca { ptr, i64, i64 }, align 8
  %areg_62 = alloca { ptr, i64, i64 }, align 8
  %areg_67 = alloca %E_R_t_e50195984958400cb3d4078d4caa6a8144f0e7f372cefa4810f090616aabeef2, align 8
  br label %bb_0
bb_0:
  %areg_1 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_64328af29c8f9b626ce5e8421f3419a3a8fed78a2be0ace12e02377937682082, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 5, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_0, align 8
  %callb_3 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.join_path$7f9393d75acad6ae6e0049dd2b861b08(ptr %arg_0, ptr %slot_21)
  store { ptr, i64, i64 } %callb_3, ptr %areg_2, align 8
  %sdcp_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_21, i64 0, i32 2
  %sdcap_4 = load i64, ptr %sdcp_4, align 8
  %sdst_4 = icmp sle i64 %sdcap_4, 0
  br i1 %sdst_4, label %sddn_4, label %sdfr_4
sdfr_4:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_21)
  br label %sddn_4
sddn_4:
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_67)
  call fastcc void @blood$std.sys.SystemFs_872edda0cf29233a995966a62c1f887aa1bec9c6ea3273d$710ca7be5bed13d81f0fc5bc12fe7787(ptr sret(%E_R_t_e50195984958400cb3d4078d4caa6a8144f0e7f372cefa4810f090616aabeef2) align 8 %areg_67, ptr %slot_1)
  %r_68 = load i8, ptr %areg_67, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_68, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_5 = getelementptr inbounds i8, ptr %areg_67, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_4, ptr nonnull align 8 %eef_5, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_67)
  br label %bb_6
bb_2:
  %eef_6 = getelementptr inbounds i8, ptr %areg_67, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %eef_6, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_67)
  %sdcp_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_7 = load i64, ptr %sdcp_7, align 8
  %sdst_7 = icmp sle i64 %sdcap_7, 0
  br i1 %sdst_7, label %sddn_7, label %sdfr_7
sdfr_7:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_7
sddn_7:
  br label %bb_3
bb_3:
  call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %slot_3)
  br label %bb_4
bb_4:
  br label %bb_5
bb_5:
  %stsv0_8 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_ddaf1cce0491ade62ea6f5593fb11ea286219bfd51f4815fe8659f9272ad6f85, 0
  %stsv1_8 = insertvalue { ptr, i64, i64 } %stsv0_8, i64 18, 1
  %stsv2_8 = insertvalue { ptr, i64, i64 } %stsv1_8, i64 0, 2
  store { ptr, i64, i64 } %stsv2_8, ptr %areg_7, align 8
  %retb_9 = load { ptr, i64, i64 }, ptr %areg_7, align 8
  ret { ptr, i64, i64 } %retb_9
bb_6:
  store i64 0, ptr %slot_5, align 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %slot_6, ptr nonnull align 8 %areg_10, i64 24, i1 false)
  %areg_11 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %r_12.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 1
  %r_12 = load i64, ptr %r_12.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_12, ptr %slot_8, align 8
  store i64 0, ptr %slot_7, align 8
  br label %bb_7
bb_7:
  %r_14 = load i64, ptr %slot_7, align 8
  %r_15 = load i64, ptr %slot_8, align 8
  %r_16 = icmp ult i64 %r_14, %r_15
  br i1 %r_16, label %bb_8, label %bb_9
bb_8:
  %r_18 = load i64, ptr %slot_7, align 8
  %r_19 = add nuw i64 %r_18, 1
  store i64 %r_19, ptr %slot_9, align 8
  %r_21 = load i64, ptr %slot_7, align 8
  %areg_22 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %bf14_hv = load { ptr, i64, i64 }, ptr %slot_6, align 8
  %bf14_h = extractvalue { ptr, i64, i64 } %bf14_hv, 0
  %bf14_l = extractvalue { ptr, i64, i64 } %bf14_hv, 1
  %bf14_c = extractvalue { ptr, i64, i64 } %bf14_hv, 2
  %gep_b_14 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %bf14_h, i64 %r_21
  store ptr %gep_b_14, ptr %lptr_11, align 8
  %lp_15 = load ptr, ptr %lptr_11, align 8
  store ptr %lp_15, ptr %lptr_10, align 8
  br label %bb_11
bb_9:
  call void @__blood_drop_t_90121a5cad8ffe27c369eb5f546de190(ptr nonnull %slot_6)
  br label %bb_21
bb_10:
  %r_20 = load i64, ptr %slot_9, align 8
  store i64 %r_20, ptr %slot_7, align 8
  br label %bb_7
bb_11:
  %bf17_hv = load { ptr, i64, i64 }, ptr %slot_6, align 8
  %bf17_h = extractvalue { ptr, i64, i64 } %bf17_hv, 0
  %bf17_l = extractvalue { ptr, i64, i64 } %bf17_hv, 1
  %bf17_c = extractvalue { ptr, i64, i64 } %bf17_hv, 2
  %gep_b_17 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %bf17_h, i64 %r_21
  %gep_f_18 = getelementptr inbounds i8, ptr %gep_b_17, i64 24
  %r_24 = load i8, ptr %gep_f_18, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store i8 %r_24, ptr %slot_12, align 1
  %r_25 = load i8, ptr %slot_12, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_69 = select i1 true, i8 %r_25, i8 %r_25
  switch i8 %r_69, label %bb_15 [
    i8 1, label %bb_14
  ]
bb_12:
  br label %bb_20
bb_13:
  %stsv0_19 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_19 = insertvalue { ptr, i64, i64 } %stsv0_19, i64 0, 1
  %stsv2_19 = insertvalue { ptr, i64, i64 } %stsv1_19, i64 0, 2
  store { ptr, i64, i64 } %stsv2_19, ptr %areg_26, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_14, ptr nonnull align 8 %areg_26, i64 24, i1 false)
  %lp_20 = load ptr, ptr %lptr_10, align 8
  %areg_27 = getelementptr inbounds i8, ptr %lp_20, i64 0
  %lp_22 = load ptr, ptr %lptr_10, align 8
  %r_29 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %lp_22, ptr %slot_14)
  %stsv0_24 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_43723589fd76f565856a7daf715e8da7106eb864b4b8fe2134e9f520af26d0a0, 0
  %stsv1_24 = insertvalue { ptr, i64, i64 } %stsv0_24, i64 13, 1
  %stsv2_24 = insertvalue { ptr, i64, i64 } %stsv1_24, i64 0, 2
  store { ptr, i64, i64 } %stsv2_24, ptr %areg_30, align 8
  %sp_ng_25 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 1
  %sp_n_25 = load i64, ptr %sp_ng_25, align 8
  %sp_cg_25 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 2
  %sp_c_25 = load i64, ptr %sp_cg_25, align 8
  %sp_pos_25 = icmp sgt i64 %sp_c_25, 0
  br i1 %sp_pos_25, label %sp_chk_25, label %sp_slow_25, !prof !1
sp_chk_25:
  %sp_sum_25 = add nuw i64 %sp_n_25, 13
  %sp_go_25 = icmp ule i64 %sp_sum_25, %sp_c_25
  br i1 %sp_go_25, label %sp_fast_25, label %sp_slow_25, !prof !1
sp_fast_25:
  %sp_dg_25 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 0
  %sp_d_25 = load ptr, ptr %sp_dg_25, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_25, ptr %slot_14) ]
  %sp_tail_25 = getelementptr inbounds i8, ptr %sp_d_25, i64 %sp_n_25
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_25, ptr align 1 @.qstr_43723589fd76f565856a7daf715e8da7106eb864b4b8fe2134e9f520af26d0a0, i64 13, i1 false)
  store i64 %sp_sum_25, ptr %sp_ng_25, align 8
  br label %sp_done_25
sp_slow_25:
  %sp_cur_25 = load { ptr, i64, i64 }, ptr %slot_14, align 8
  store { ptr, i64, i64 } %sp_cur_25, ptr %sptmp_25, align 8
  %rtsite_26 = ptrtoint ptr @.site_.fn_0b230d42ff5b2730d49fbbbf1585e6fc_32 to i64
  %rtp2i_27 = ptrtoint ptr %sptmp_25 to i64
  %rtp2i_28 = ptrtoint ptr @.qstr_43723589fd76f565856a7daf715e8da7106eb864b4b8fe2134e9f520af26d0a0 to i64
  %sp_new_29 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_27, i64 %rtp2i_28, i64 13, i64 %rtsite_26) noinline
  store { ptr, i64, i64 } %sp_new_29, ptr %slot_14, align 8
  br label %sp_done_25
sp_done_25:
  store ptr %slot_14, ptr %lptr_22, align 8
  %lp_30 = load ptr, ptr %lptr_22, align 8
  %callb_31 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.join_path$7f9393d75acad6ae6e0049dd2b861b08(ptr %slot_1, ptr %lp_30)
  store { ptr, i64, i64 } %callb_31, ptr %areg_34, align 8
  %sdcp_32 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 2
  %sdcap_32 = load i64, ptr %sdcp_32, align 8
  %sdst_32 = icmp sle i64 %sdcap_32, 0
  br i1 %sdst_32, label %sddn_32, label %sdfr_32
sdfr_32:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_14)
  br label %sddn_32
sddn_32:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_15, ptr nonnull align 8 %areg_34, i64 24, i1 false)
  %r_36 = call fastcc i1 @blood$blood_anything_blood_anything.fs_util.exists_55bbd2f14f185dd25b7$223fc6713fd1fd9318aed21555f85be0(ptr %slot_15)
  br i1 %r_36, label %bb_17, label %bb_18
bb_14:
  br label %bb_13
bb_15:
  br label %bb_12
bb_16:
  br label %bb_19
bb_17:
  %r_38 = call fastcc i8 @blood$blood_anything_blood_anything.fs_util.remove_tree_quiet_219fb155$f0bc7b2033f924e2870ea7ac74ef938f(ptr %slot_15)
  %sdcp_33 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_15, i64 0, i32 2
  %sdcap_33 = load i64, ptr %sdcp_33, align 8
  %sdst_33 = icmp sle i64 %sdcap_33, 0
  br i1 %sdst_33, label %sddn_33, label %sdfr_33
sdfr_33:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_15)
  br label %sddn_33
sddn_33:
  %r_40 = load i64, ptr %slot_5, align 8
  %r_41 = add nuw i64 %r_40, 1
  store i64 %r_41, ptr %slot_5, align 8
  br label %bb_19
bb_18:
  %sdcp_34 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_15, i64 0, i32 2
  %sdcap_34 = load i64, ptr %sdcp_34, align 8
  %sdst_34 = icmp sle i64 %sdcap_34, 0
  br i1 %sdst_34, label %sddn_34, label %sdfr_34
sdfr_34:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_15)
  br label %sddn_34
sddn_34:
  br label %bb_16
bb_19:
  %r_44 = select i1 true, i8 0, i8 0
  br label %bb_20
bb_20:
  %r_46 = select i1 true, i8 0, i8 0
  br label %bb_10
bb_21:
  %r_50 = select i1 true, i8 0, i8 0
  %stsv0_35 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_da89c13cce3539d1132f1b57bdbcb6cbb01ca013524ca1ae90840d33f9f14ded, 0
  %stsv1_35 = insertvalue { ptr, i64, i64 } %stsv0_35, i64 8, 1
  %stsv2_35 = insertvalue { ptr, i64, i64 } %stsv1_35, i64 0, 2
  store { ptr, i64, i64 } %stsv2_35, ptr %areg_51, align 8
  %r_52 = load i64, ptr %slot_5, align 8
  %r_54 = call fastcc i8 @blood$std.Show_for_u64_08c09422b64a898a500eb35562a45355581df1ec3e4fa31$4bb02121a476b5b9ffa356d32cb4e08b(i64 %r_52, ptr %slot_16)
  %stsv0_36 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_f98bf592ff06f8d1afadf2fa3ce5758fb898615bcb26460ab2a4aa8212d51655, 0
  %stsv1_36 = insertvalue { ptr, i64, i64 } %stsv0_36, i64 27, 1
  %stsv2_36 = insertvalue { ptr, i64, i64 } %stsv1_36, i64 0, 2
  store { ptr, i64, i64 } %stsv2_36, ptr %areg_55, align 8
  %sp_ng_37 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_16, i64 0, i32 1
  %sp_n_37 = load i64, ptr %sp_ng_37, align 8
  %sp_cg_37 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_16, i64 0, i32 2
  %sp_c_37 = load i64, ptr %sp_cg_37, align 8
  %sp_pos_37 = icmp sgt i64 %sp_c_37, 0
  br i1 %sp_pos_37, label %sp_chk_37, label %sp_slow_37, !prof !1
sp_chk_37:
  %sp_sum_37 = add nuw i64 %sp_n_37, 27
  %sp_go_37 = icmp ule i64 %sp_sum_37, %sp_c_37
  br i1 %sp_go_37, label %sp_fast_37, label %sp_slow_37, !prof !1
sp_fast_37:
  %sp_dg_37 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_16, i64 0, i32 0
  %sp_d_37 = load ptr, ptr %sp_dg_37, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_37, ptr %slot_16) ]
  %sp_tail_37 = getelementptr inbounds i8, ptr %sp_d_37, i64 %sp_n_37
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_37, ptr align 1 @.qstr_f98bf592ff06f8d1afadf2fa3ce5758fb898615bcb26460ab2a4aa8212d51655, i64 27, i1 false)
  store i64 %sp_sum_37, ptr %sp_ng_37, align 8
  br label %sp_done_37
sp_slow_37:
  %sp_cur_37 = load { ptr, i64, i64 }, ptr %slot_16, align 8
  store { ptr, i64, i64 } %sp_cur_37, ptr %sptmp_37, align 8
  %rtsite_38 = ptrtoint ptr @.site_.fn_0b230d42ff5b2730d49fbbbf1585e6fc_55 to i64
  %rtp2i_39 = ptrtoint ptr %sptmp_37 to i64
  %rtp2i_40 = ptrtoint ptr @.qstr_f98bf592ff06f8d1afadf2fa3ce5758fb898615bcb26460ab2a4aa8212d51655 to i64
  %sp_new_41 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_39, i64 %rtp2i_40, i64 27, i64 %rtsite_38) noinline
  store { ptr, i64, i64 } %sp_new_41, ptr %slot_16, align 8
  br label %sp_done_37
sp_done_37:
  %r_59 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_1, ptr %slot_16)
  %sdcp_42 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_42 = load i64, ptr %sdcp_42, align 8
  %sdst_42 = icmp sle i64 %sdcap_42, 0
  br i1 %sdst_42, label %sddn_42, label %sdfr_42
sdfr_42:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_42
sddn_42:
  %stsv0_43 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_e1686bc05481910366fb7bfe348da7941d7a32b292e74aaf82a8f20f2e4f7791, 0
  %stsv1_43 = insertvalue { ptr, i64, i64 } %stsv0_43, i64 2, 1
  %stsv2_43 = insertvalue { ptr, i64, i64 } %stsv1_43, i64 0, 2
  store { ptr, i64, i64 } %stsv2_43, ptr %areg_60, align 8
  %sp_ng_44 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_16, i64 0, i32 1
  %sp_n_44 = load i64, ptr %sp_ng_44, align 8
  %sp_cg_44 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_16, i64 0, i32 2
  %sp_c_44 = load i64, ptr %sp_cg_44, align 8
  %sp_pos_44 = icmp sgt i64 %sp_c_44, 0
  br i1 %sp_pos_44, label %sp_chk_44, label %sp_slow_44, !prof !1
sp_chk_44:
  %sp_sum_44 = add nuw i64 %sp_n_44, 2
  %sp_go_44 = icmp ule i64 %sp_sum_44, %sp_c_44
  br i1 %sp_go_44, label %sp_fast_44, label %sp_slow_44, !prof !1
sp_fast_44:
  %sp_dg_44 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_16, i64 0, i32 0
  %sp_d_44 = load ptr, ptr %sp_dg_44, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_44, ptr %slot_16) ]
  %sp_tail_44 = getelementptr inbounds i8, ptr %sp_d_44, i64 %sp_n_44
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_44, ptr align 1 @.qstr_e1686bc05481910366fb7bfe348da7941d7a32b292e74aaf82a8f20f2e4f7791, i64 2, i1 false)
  store i64 %sp_sum_44, ptr %sp_ng_44, align 8
  br label %sp_done_44
sp_slow_44:
  %sp_cur_44 = load { ptr, i64, i64 }, ptr %slot_16, align 8
  store { ptr, i64, i64 } %sp_cur_44, ptr %sptmp_44, align 8
  %rtsite_45 = ptrtoint ptr @.site_.fn_0b230d42ff5b2730d49fbbbf1585e6fc_61 to i64
  %rtp2i_46 = ptrtoint ptr %sptmp_44 to i64
  %rtp2i_47 = ptrtoint ptr @.qstr_e1686bc05481910366fb7bfe348da7941d7a32b292e74aaf82a8f20f2e4f7791 to i64
  %sp_new_48 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_46, i64 %rtp2i_47, i64 2, i64 %rtsite_45) noinline
  store { ptr, i64, i64 } %sp_new_48, ptr %slot_16, align 8
  br label %sp_done_44
sp_done_44:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_62, ptr nonnull align 8 %slot_16, i64 24, i1 false)
  %retb_49 = load { ptr, i64, i64 }, ptr %areg_62, align 8
  ret { ptr, i64, i64 } %retb_49
}
define hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.workflow.cmd_doctor_c4536572cce5d6$34e29653d510ffa87ff07931ef806214(ptr noalias nonnull readonly align 8 %arg_0) align 64 #0 {
entry_alloca:
  %sptmp_93 = alloca { ptr, i64, i64 }, align 8
  %sptmp_103 = alloca { ptr, i64, i64 }, align 8
  %sptmp_113 = alloca { ptr, i64, i64 }, align 8
  %sptmp_123 = alloca { ptr, i64, i64 }, align 8
  %sptmp_133 = alloca { ptr, i64, i64 }, align 8
  %sptmp_143 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %slot_9 = alloca { ptr, i64, i64 }, align 8
  %slot_11 = alloca { ptr, i64, i64 }, align 8
  %slot_12 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %slot_13 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_14 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %slot_15 = alloca { ptr, i64, i64 }, align 8
  %slot_16 = alloca { ptr, i64, i64 }, align 8
  %slot_17 = alloca { ptr, i64, i64 }, align 8
  %slot_18 = alloca { ptr, i64, i64 }, align 8
  %slot_19 = alloca { ptr, i64, i64 }, align 8
  %slot_20 = alloca { ptr, i64, i64 }, align 8
  %slot_21 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_22 = alloca { ptr, i64, i64 }, align 8
  %slot_23 = alloca { ptr, i64, i64 }, align 8
  %slot_24 = alloca { ptr, i64, i64 }, align 8
  %slot_26 = alloca { ptr, i64, i64 }, align 8
  %slot_27 = alloca { ptr, i64, i64 }, align 8
  %slot_28 = alloca { ptr, i64, i64 }, align 8
  %slot_29 = alloca {}, align 1
  %slot_30 = alloca { ptr, i64, i64 }, align 8
  %slot_31 = alloca { ptr, i64, i64 }, align 8
  %slot_32 = alloca { ptr, i64, i64 }, align 8
  %slot_33 = alloca { ptr, i64, i64 }, align 8
  %slot_34 = alloca { ptr, i64, i64 }, align 8
  %slot_35 = alloca { ptr, i64, i64 }, align 8
  %slot_36 = alloca { ptr, i64, i64 }, align 8
  %slot_37 = alloca { ptr, i64, i64 }, align 8
  %slot_38 = alloca { ptr, i64, i64 }, align 8
  %slot_39 = alloca { ptr, i64, i64 }, align 8
  %slot_40 = alloca { ptr, i64, i64 }, align 8
  %slot_41 = alloca { ptr, i64, i64 }, align 8
  %slot_42 = alloca { ptr, i64, i64 }, align 8
  %slot_43 = alloca { ptr, i64, i64 }, align 8
  %slot_44 = alloca { ptr, i64, i64 }, align 8
  %slot_45 = alloca { ptr, i64, i64 }, align 8
  %slot_46 = alloca { ptr, i64, i64 }, align 8
  %slot_47 = alloca { ptr, i64, i64 }, align 8
  %slot_48 = alloca { ptr, i64, i64 }, align 8
  %slot_49 = alloca { ptr, i64, i64 }, align 8
  %slot_50 = alloca { ptr, i64, i64 }, align 8
  %slot_51 = alloca { ptr, i64, i64 }, align 8
  %slot_52 = alloca { ptr, i64, i64 }, align 8
  %lptr_53 = alloca ptr, align 8
  %lptr_54 = alloca ptr, align 8
  %lptr_55 = alloca ptr, align 8
  %lptr_56 = alloca ptr, align 8
  %lptr_57 = alloca ptr, align 8
  %lptr_58 = alloca ptr, align 8
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_22, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_22, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_31, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_32, i64 0
  %areg_6 = alloca { ptr, i64, i64 }, align 8
  %areg_7 = getelementptr inbounds i8, ptr %slot_23, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_23, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %slot_33, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %slot_34, i64 0
  %areg_12 = alloca { ptr, i64, i64 }, align 8
  %areg_13 = getelementptr inbounds i8, ptr %slot_24, i64 0
  %areg_14 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_15 = getelementptr inbounds i8, ptr %slot_24, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %slot_35, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %slot_36, i64 0
  %areg_18 = alloca { ptr, i64, i64 }, align 8
  %areg_19 = getelementptr inbounds i8, ptr %slot_37, i64 0
  %areg_20 = getelementptr inbounds i8, ptr %slot_38, i64 0
  %areg_21 = alloca { ptr, i64, i64 }, align 8
  %areg_22 = getelementptr inbounds i8, ptr %slot_26, i64 0
  %areg_23 = getelementptr inbounds i8, ptr %slot_26, i64 0
  %areg_24 = getelementptr inbounds i8, ptr %slot_26, i64 0
  %areg_25 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_26 = getelementptr inbounds i8, ptr %slot_26, i64 0
  %areg_27 = getelementptr inbounds i8, ptr %slot_39, i64 0
  %areg_28 = getelementptr inbounds i8, ptr %slot_40, i64 0
  %areg_29 = alloca { ptr, i64, i64 }, align 8
  %areg_30 = getelementptr inbounds i8, ptr %slot_27, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_32 = getelementptr inbounds i8, ptr %slot_27, i64 0
  %areg_34 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_35 = getelementptr inbounds i8, ptr %slot_41, i64 0
  %areg_38 = getelementptr inbounds i8, ptr %slot_42, i64 0
  %areg_40 = getelementptr inbounds i8, ptr %slot_43, i64 0
  %areg_43 = getelementptr inbounds i8, ptr %slot_44, i64 0
  %areg_45 = getelementptr inbounds i8, ptr %slot_45, i64 0
  %areg_48 = getelementptr inbounds i8, ptr %slot_46, i64 0
  %areg_50 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_53 = getelementptr inbounds i8, ptr %slot_48, i64 0
  %areg_55 = getelementptr inbounds i8, ptr %slot_49, i64 0
  %areg_58 = getelementptr inbounds i8, ptr %slot_50, i64 0
  %areg_60 = getelementptr inbounds i8, ptr %slot_51, i64 0
  %areg_63 = getelementptr inbounds i8, ptr %slot_28, i64 0
  %areg_64 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_65 = getelementptr inbounds i8, ptr %slot_28, i64 0
  %areg_66 = getelementptr inbounds i8, ptr %slot_28, i64 0
  %areg_69 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_70 = alloca { ptr, i64, i64 }, align 8
  %areg_71 = getelementptr inbounds i8, ptr %slot_52, i64 0
  %areg_74 = alloca { ptr, i64, i64 }, align 8
  %areg_78 = alloca { ptr, i64, i64 }, align 8
  %areg_82 = alloca { ptr, i64, i64 }, align 8
  %areg_86 = alloca { ptr, i64, i64 }, align 8
  %areg_90 = alloca { ptr, i64, i64 }, align 8
  %areg_94 = alloca { ptr, i64, i64 }, align 8
  %areg_98 = alloca { ptr, i64, i64 }, align 8
  %areg_102 = alloca { ptr, i64, i64 }, align 8
  %areg_106 = alloca { ptr, i64, i64 }, align 8
  %areg_110 = alloca { ptr, i64, i64 }, align 8
  %areg_114 = alloca { ptr, i64, i64 }, align 8
  %areg_119 = getelementptr inbounds i8, ptr %slot_30, i64 0
  %areg_120 = getelementptr inbounds i8, ptr %slot_21, i64 0
  %areg_121 = getelementptr inbounds i8, ptr %slot_30, i64 0
  %areg_122 = getelementptr inbounds i8, ptr %slot_30, i64 0
  %areg_132 = alloca { ptr, i64, i64 }, align 8
  %areg_133 = alloca { ptr, i64, i64 }, align 8
  %areg_134 = getelementptr inbounds i8, ptr %slot_22, i64 0
  %areg_135 = getelementptr inbounds i8, ptr %slot_23, i64 0
  %areg_136 = getelementptr inbounds i8, ptr %slot_24, i64 0
  %areg_137 = getelementptr inbounds i8, ptr %slot_26, i64 0
  %areg_138 = getelementptr inbounds i8, ptr %slot_26, i64 0
  %areg_139 = getelementptr inbounds i8, ptr %slot_27, i64 0
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.blood_cli.blood_version_1673e8c9fe$30ebd24c051b1b2ddcf0c5e462833840()
  store { i64, i64, i64 } %callb_0, ptr %areg_0, align 8
  %nwp_1 = getelementptr inbounds i8, ptr %areg_0, i64 16
  %rrt_1 = load i64, ptr %nwp_1, align 8
  %ncd_2 = icmp eq i64 %rrt_1, 13835058055282163712
  %nce_2 = select i1 %ncd_2, i8 0, i8 1
  %r_140 = select i1 true, i8 %nce_2, i8 %nce_2
  switch i8 %r_140, label %sw_unr_3 [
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
  %stsv0_5 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_df08272147da95f898d7f743ef365fd4106754d71fcb33ab6f766dafbaae0395, 0
  %stsv1_5 = insertvalue { ptr, i64, i64 } %stsv0_5, i64 9, 1
  %stsv2_5 = insertvalue { ptr, i64, i64 } %stsv1_5, i64 0, 2
  store { ptr, i64, i64 } %stsv2_5, ptr %areg_1, align 8
  br label %bb_3
bb_2:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_134, ptr nonnull align 8 %areg_0, i64 24, i1 false)
  br label %bb_3
bb_3:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %slot_22, i64 24, i1 false)
  %stsv0_6 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_0b7715478fc57d77fe164643d86cb64c65680b355bc75af61fc46907c018c307, 0
  %stsv1_6 = insertvalue { ptr, i64, i64 } %stsv0_6, i64 5, 1
  %stsv2_6 = insertvalue { ptr, i64, i64 } %stsv1_6, i64 0, 2
  store { ptr, i64, i64 } %stsv2_6, ptr %areg_4, align 8
  %stsv0_7 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a51ae2f676d6c40c1d22b251a3a9466d4056cadafd466f086ad8702ef68f3684, 0
  %stsv1_7 = insertvalue { ptr, i64, i64 } %stsv0_7, i64 9, 1
  %stsv2_7 = insertvalue { ptr, i64, i64 } %stsv1_7, i64 0, 2
  store { ptr, i64, i64 } %stsv2_7, ptr %areg_5, align 8
  %callb_8 = call fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.process.probe_version_4f4a0a44f7ff$1a6b3276396c0c3c36d4b9ff3d21b5a7(ptr %slot_31, ptr %slot_32)
  store { i64, i64, i64 } %callb_8, ptr %areg_6, align 8
  %sdcp_9 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_31, i64 0, i32 2
  %sdcap_9 = load i64, ptr %sdcp_9, align 8
  %sdst_9 = icmp sle i64 %sdcap_9, 0
  br i1 %sdst_9, label %sddn_9, label %sdfr_9
sdfr_9:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_31)
  br label %sddn_9
sddn_9:
  %sdcp_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_32, i64 0, i32 2
  %sdcap_10 = load i64, ptr %sdcp_10, align 8
  %sdst_10 = icmp sle i64 %sdcap_10, 0
  br i1 %sdst_10, label %sddn_10, label %sdfr_10
sdfr_10:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_32)
  br label %sddn_10
sddn_10:
  %nwp_11 = getelementptr inbounds i8, ptr %areg_6, i64 16
  %rrt_11 = load i64, ptr %nwp_11, align 8
  %ncd_12 = icmp eq i64 %rrt_11, 13835058055282163712
  %nce_12 = select i1 %ncd_12, i8 0, i8 1
  %r_141 = select i1 true, i8 %nce_12, i8 %nce_12
  switch i8 %r_141, label %sw_unr_13 [
    i8 0, label %bb_4
    i8 1, label %bb_5
  ]
sw_unr_13:
  unreachable
bb_4:
  %sdcp_14 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_6, i64 0, i32 2
  %sdcap_14 = load i64, ptr %sdcp_14, align 8
  %sdst_14 = icmp sle i64 %sdcap_14, 0
  br i1 %sdst_14, label %sddn_14, label %sdfr_14
sdfr_14:
  call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %areg_6)
  br label %sddn_14
sddn_14:
  %stsv0_15 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_df08272147da95f898d7f743ef365fd4106754d71fcb33ab6f766dafbaae0395, 0
  %stsv1_15 = insertvalue { ptr, i64, i64 } %stsv0_15, i64 9, 1
  %stsv2_15 = insertvalue { ptr, i64, i64 } %stsv1_15, i64 0, 2
  store { ptr, i64, i64 } %stsv2_15, ptr %areg_7, align 8
  br label %bb_6
bb_5:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_135, ptr nonnull align 8 %areg_6, i64 24, i1 false)
  br label %bb_6
bb_6:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_8, ptr nonnull align 8 %slot_23, i64 24, i1 false)
  %stsv0_16 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_e9b2945feea54080a388ecf5d6169988c2439876e5279deb91a1b5cc16181e1b, 0
  %stsv1_16 = insertvalue { ptr, i64, i64 } %stsv0_16, i64 4, 1
  %stsv2_16 = insertvalue { ptr, i64, i64 } %stsv1_16, i64 0, 2
  store { ptr, i64, i64 } %stsv2_16, ptr %areg_10, align 8
  %stsv0_17 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a51ae2f676d6c40c1d22b251a3a9466d4056cadafd466f086ad8702ef68f3684, 0
  %stsv1_17 = insertvalue { ptr, i64, i64 } %stsv0_17, i64 9, 1
  %stsv2_17 = insertvalue { ptr, i64, i64 } %stsv1_17, i64 0, 2
  store { ptr, i64, i64 } %stsv2_17, ptr %areg_11, align 8
  %callb_18 = call fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.process.probe_version_4f4a0a44f7ff$1a6b3276396c0c3c36d4b9ff3d21b5a7(ptr %slot_33, ptr %slot_34)
  store { i64, i64, i64 } %callb_18, ptr %areg_12, align 8
  %sdcp_19 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_33, i64 0, i32 2
  %sdcap_19 = load i64, ptr %sdcp_19, align 8
  %sdst_19 = icmp sle i64 %sdcap_19, 0
  br i1 %sdst_19, label %sddn_19, label %sdfr_19
sdfr_19:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_33)
  br label %sddn_19
sddn_19:
  %sdcp_20 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_34, i64 0, i32 2
  %sdcap_20 = load i64, ptr %sdcp_20, align 8
  %sdst_20 = icmp sle i64 %sdcap_20, 0
  br i1 %sdst_20, label %sddn_20, label %sdfr_20
sdfr_20:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_34)
  br label %sddn_20
sddn_20:
  %nwp_21 = getelementptr inbounds i8, ptr %areg_12, i64 16
  %rrt_21 = load i64, ptr %nwp_21, align 8
  %ncd_22 = icmp eq i64 %rrt_21, 13835058055282163712
  %nce_22 = select i1 %ncd_22, i8 0, i8 1
  %r_142 = select i1 true, i8 %nce_22, i8 %nce_22
  switch i8 %r_142, label %sw_unr_23 [
    i8 0, label %bb_7
    i8 1, label %bb_8
  ]
sw_unr_23:
  unreachable
bb_7:
  %sdcp_24 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_12, i64 0, i32 2
  %sdcap_24 = load i64, ptr %sdcp_24, align 8
  %sdst_24 = icmp sle i64 %sdcap_24, 0
  br i1 %sdst_24, label %sddn_24, label %sdfr_24
sdfr_24:
  call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %areg_12)
  br label %sddn_24
sddn_24:
  %stsv0_25 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_df08272147da95f898d7f743ef365fd4106754d71fcb33ab6f766dafbaae0395, 0
  %stsv1_25 = insertvalue { ptr, i64, i64 } %stsv0_25, i64 9, 1
  %stsv2_25 = insertvalue { ptr, i64, i64 } %stsv1_25, i64 0, 2
  store { ptr, i64, i64 } %stsv2_25, ptr %areg_13, align 8
  br label %bb_9
bb_8:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_136, ptr nonnull align 8 %areg_12, i64 24, i1 false)
  br label %bb_9
bb_9:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_14, ptr nonnull align 8 %slot_24, i64 24, i1 false)
  %stsv0_26 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_51e090b5c683cc72c0bc7ab59e76991b781454d58790870c57727ef71f7f1fe6, 0
  %stsv1_26 = insertvalue { ptr, i64, i64 } %stsv0_26, i64 7, 1
  %stsv2_26 = insertvalue { ptr, i64, i64 } %stsv1_26, i64 0, 2
  store { ptr, i64, i64 } %stsv2_26, ptr %areg_16, align 8
  %stsv0_27 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a51ae2f676d6c40c1d22b251a3a9466d4056cadafd466f086ad8702ef68f3684, 0
  %stsv1_27 = insertvalue { ptr, i64, i64 } %stsv0_27, i64 9, 1
  %stsv2_27 = insertvalue { ptr, i64, i64 } %stsv1_27, i64 0, 2
  store { ptr, i64, i64 } %stsv2_27, ptr %areg_17, align 8
  %callb_28 = call fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.process.probe_version_4f4a0a44f7ff$1a6b3276396c0c3c36d4b9ff3d21b5a7(ptr %slot_35, ptr %slot_36)
  store { i64, i64, i64 } %callb_28, ptr %areg_18, align 8
  %sdcp_29 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_35, i64 0, i32 2
  %sdcap_29 = load i64, ptr %sdcp_29, align 8
  %sdst_29 = icmp sle i64 %sdcap_29, 0
  br i1 %sdst_29, label %sddn_29, label %sdfr_29
sdfr_29:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_35)
  br label %sddn_29
sddn_29:
  %sdcp_30 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_36, i64 0, i32 2
  %sdcap_30 = load i64, ptr %sdcp_30, align 8
  %sdst_30 = icmp sle i64 %sdcap_30, 0
  br i1 %sdst_30, label %sddn_30, label %sdfr_30
sdfr_30:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_36)
  br label %sddn_30
sddn_30:
  %nwp_31 = getelementptr inbounds i8, ptr %areg_18, i64 16
  %rrt_31 = load i64, ptr %nwp_31, align 8
  %ncd_32 = icmp eq i64 %rrt_31, 13835058055282163712
  %nce_32 = select i1 %ncd_32, i8 0, i8 1
  %r_143 = select i1 true, i8 %nce_32, i8 %nce_32
  switch i8 %r_143, label %sw_unr_33 [
    i8 0, label %bb_10
    i8 1, label %bb_11
  ]
sw_unr_33:
  unreachable
bb_10:
  %sdcp_34 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_18, i64 0, i32 2
  %sdcap_34 = load i64, ptr %sdcp_34, align 8
  %sdst_34 = icmp sle i64 %sdcap_34, 0
  br i1 %sdst_34, label %sddn_34, label %sdfr_34
sdfr_34:
  call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %areg_18)
  br label %sddn_34
sddn_34:
  %stsv0_35 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_af3ec2619b1a16a0511bea4727130b4a5ea44772434662ea6d650738fd928838, 0
  %stsv1_35 = insertvalue { ptr, i64, i64 } %stsv0_35, i64 6, 1
  %stsv2_35 = insertvalue { ptr, i64, i64 } %stsv1_35, i64 0, 2
  store { ptr, i64, i64 } %stsv2_35, ptr %areg_19, align 8
  %stsv0_36 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a51ae2f676d6c40c1d22b251a3a9466d4056cadafd466f086ad8702ef68f3684, 0
  %stsv1_36 = insertvalue { ptr, i64, i64 } %stsv0_36, i64 9, 1
  %stsv2_36 = insertvalue { ptr, i64, i64 } %stsv1_36, i64 0, 2
  store { ptr, i64, i64 } %stsv2_36, ptr %areg_20, align 8
  %callb_37 = call fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.process.probe_version_4f4a0a44f7ff$1a6b3276396c0c3c36d4b9ff3d21b5a7(ptr %slot_37, ptr %slot_38)
  store { i64, i64, i64 } %callb_37, ptr %areg_21, align 8
  %sdcp_38 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_37, i64 0, i32 2
  %sdcap_38 = load i64, ptr %sdcp_38, align 8
  %sdst_38 = icmp sle i64 %sdcap_38, 0
  br i1 %sdst_38, label %sddn_38, label %sdfr_38
sdfr_38:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_37)
  br label %sddn_38
sddn_38:
  %sdcp_39 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_38, i64 0, i32 2
  %sdcap_39 = load i64, ptr %sdcp_39, align 8
  %sdst_39 = icmp sle i64 %sdcap_39, 0
  br i1 %sdst_39, label %sddn_39, label %sdfr_39
sdfr_39:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_38)
  br label %sddn_39
sddn_39:
  %nwp_40 = getelementptr inbounds i8, ptr %areg_21, i64 16
  %rrt_40 = load i64, ptr %nwp_40, align 8
  %ncd_41 = icmp eq i64 %rrt_40, 13835058055282163712
  %nce_41 = select i1 %ncd_41, i8 0, i8 1
  %r_144 = select i1 true, i8 %nce_41, i8 %nce_41
  switch i8 %r_144, label %sw_unr_42 [
    i8 0, label %bb_12
    i8 1, label %bb_13
  ]
sw_unr_42:
  unreachable
bb_11:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_138, ptr nonnull align 8 %areg_18, i64 24, i1 false)
  br label %bb_15
bb_12:
  %sdcp_43 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_21, i64 0, i32 2
  %sdcap_43 = load i64, ptr %sdcp_43, align 8
  %sdst_43 = icmp sle i64 %sdcap_43, 0
  br i1 %sdst_43, label %sddn_43, label %sdfr_43
sdfr_43:
  call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %areg_21)
  br label %sddn_43
sddn_43:
  %stsv0_44 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_df08272147da95f898d7f743ef365fd4106754d71fcb33ab6f766dafbaae0395, 0
  %stsv1_44 = insertvalue { ptr, i64, i64 } %stsv0_44, i64 9, 1
  %stsv2_44 = insertvalue { ptr, i64, i64 } %stsv1_44, i64 0, 2
  store { ptr, i64, i64 } %stsv2_44, ptr %areg_22, align 8
  br label %bb_14
bb_13:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_137, ptr nonnull align 8 %areg_21, i64 24, i1 false)
  br label %bb_14
bb_14:
  br label %bb_15
bb_15:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_25, ptr nonnull align 8 %slot_26, i64 24, i1 false)
  %stsv0_45 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_cf1dde2453f776a90742756f63c5e97668c206e37e15d51e9736f2472c7c7c80, 0
  %stsv1_45 = insertvalue { ptr, i64, i64 } %stsv0_45, i64 3, 1
  %stsv2_45 = insertvalue { ptr, i64, i64 } %stsv1_45, i64 0, 2
  store { ptr, i64, i64 } %stsv2_45, ptr %areg_27, align 8
  %stsv0_46 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a51ae2f676d6c40c1d22b251a3a9466d4056cadafd466f086ad8702ef68f3684, 0
  %stsv1_46 = insertvalue { ptr, i64, i64 } %stsv0_46, i64 9, 1
  %stsv2_46 = insertvalue { ptr, i64, i64 } %stsv1_46, i64 0, 2
  store { ptr, i64, i64 } %stsv2_46, ptr %areg_28, align 8
  %callb_47 = call fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.process.probe_version_4f4a0a44f7ff$1a6b3276396c0c3c36d4b9ff3d21b5a7(ptr %slot_39, ptr %slot_40)
  store { i64, i64, i64 } %callb_47, ptr %areg_29, align 8
  %sdcp_48 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_39, i64 0, i32 2
  %sdcap_48 = load i64, ptr %sdcp_48, align 8
  %sdst_48 = icmp sle i64 %sdcap_48, 0
  br i1 %sdst_48, label %sddn_48, label %sdfr_48
sdfr_48:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_39)
  br label %sddn_48
sddn_48:
  %sdcp_49 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_40, i64 0, i32 2
  %sdcap_49 = load i64, ptr %sdcp_49, align 8
  %sdst_49 = icmp sle i64 %sdcap_49, 0
  br i1 %sdst_49, label %sddn_49, label %sdfr_49
sdfr_49:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_40)
  br label %sddn_49
sddn_49:
  %nwp_50 = getelementptr inbounds i8, ptr %areg_29, i64 16
  %rrt_50 = load i64, ptr %nwp_50, align 8
  %ncd_51 = icmp eq i64 %rrt_50, 13835058055282163712
  %nce_51 = select i1 %ncd_51, i8 0, i8 1
  %r_145 = select i1 true, i8 %nce_51, i8 %nce_51
  switch i8 %r_145, label %sw_unr_52 [
    i8 0, label %bb_16
    i8 1, label %bb_17
  ]
sw_unr_52:
  unreachable
bb_16:
  %sdcp_53 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_29, i64 0, i32 2
  %sdcap_53 = load i64, ptr %sdcp_53, align 8
  %sdst_53 = icmp sle i64 %sdcap_53, 0
  br i1 %sdst_53, label %sddn_53, label %sdfr_53
sdfr_53:
  call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %areg_29)
  br label %sddn_53
sddn_53:
  %stsv0_54 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_df08272147da95f898d7f743ef365fd4106754d71fcb33ab6f766dafbaae0395, 0
  %stsv1_54 = insertvalue { ptr, i64, i64 } %stsv0_54, i64 9, 1
  %stsv2_54 = insertvalue { ptr, i64, i64 } %stsv1_54, i64 0, 2
  store { ptr, i64, i64 } %stsv2_54, ptr %areg_30, align 8
  br label %bb_18
bb_17:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_139, ptr nonnull align 8 %areg_29, i64 24, i1 false)
  br label %bb_18
bb_18:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_31, ptr nonnull align 8 %slot_27, i64 24, i1 false)
  %gep_f_55 = getelementptr inbounds i8, ptr %arg_0, i64 288
  %r_33.b8 = load i8, ptr %gep_f_55, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_33 = trunc i8 %r_33.b8 to i1
  br i1 %r_33, label %bb_20, label %bb_21
bb_19:
  br label %bb_27
bb_20:
  call fastcc void @blood$std.bytes.Bytes.new$fd859fcda504a37abb183459f76d16e7(ptr sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 %areg_34)
  %stsv0_56 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_8daa41239f852430b55e0664170a02c4128bdc7333d7ffa39cf67c633de6cd3a, 0
  %stsv1_56 = insertvalue { ptr, i64, i64 } %stsv0_56, i64 9, 1
  %stsv2_56 = insertvalue { ptr, i64, i64 } %stsv1_56, i64 0, 2
  store { ptr, i64, i64 } %stsv2_56, ptr %areg_35, align 8
  %r_36 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_41)
  %sdcp_57 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_41, i64 0, i32 2
  %sdcap_57 = load i64, ptr %sdcp_57, align 8
  %sdst_57 = icmp sle i64 %sdcap_57, 0
  br i1 %sdst_57, label %sddn_57, label %sdfr_57
sdfr_57:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_41)
  br label %sddn_57
sddn_57:
  %callb_58 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.json_util.quote$33286139a8e87950737512c249387466(ptr %slot_2)
  store { ptr, i64, i64 } %callb_58, ptr %areg_38, align 8
  %sdcp_59 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_59 = load i64, ptr %sdcp_59, align 8
  %sdst_59 = icmp sle i64 %sdcap_59, 0
  br i1 %sdst_59, label %sddn_59, label %sdfr_59
sdfr_59:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_59
sddn_59:
  %r_39 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_42)
  %sdcp_60 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_42, i64 0, i32 2
  %sdcap_60 = load i64, ptr %sdcp_60, align 8
  %sdst_60 = icmp sle i64 %sdcap_60, 0
  br i1 %sdst_60, label %sddn_60, label %sdfr_60
sdfr_60:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_42)
  br label %sddn_60
sddn_60:
  %stsv0_61 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_6d472e5b4b374be6d291d61a266f3b0539d104d73ec3cd4f57b0fc1fb453aa25, 0
  %stsv1_61 = insertvalue { ptr, i64, i64 } %stsv0_61, i64 9, 1
  %stsv2_61 = insertvalue { ptr, i64, i64 } %stsv1_61, i64 0, 2
  store { ptr, i64, i64 } %stsv2_61, ptr %areg_40, align 8
  %r_41 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_43)
  %sdcp_62 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_43, i64 0, i32 2
  %sdcap_62 = load i64, ptr %sdcp_62, align 8
  %sdst_62 = icmp sle i64 %sdcap_62, 0
  br i1 %sdst_62, label %sddn_62, label %sdfr_62
sdfr_62:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_43)
  br label %sddn_62
sddn_62:
  %callb_63 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.json_util.quote$33286139a8e87950737512c249387466(ptr %slot_4)
  store { ptr, i64, i64 } %callb_63, ptr %areg_43, align 8
  %sdcp_64 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_64 = load i64, ptr %sdcp_64, align 8
  %sdst_64 = icmp sle i64 %sdcap_64, 0
  br i1 %sdst_64, label %sddn_64, label %sdfr_64
sdfr_64:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_64
sddn_64:
  %r_44 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_44)
  %sdcp_65 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_44, i64 0, i32 2
  %sdcap_65 = load i64, ptr %sdcp_65, align 8
  %sdst_65 = icmp sle i64 %sdcap_65, 0
  br i1 %sdst_65, label %sddn_65, label %sdfr_65
sdfr_65:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_44)
  br label %sddn_65
sddn_65:
  %stsv0_66 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_1c220f97bf509abfdc17f72b5196077f55588d7e4b11fb5344f7abdc3c42fada, 0
  %stsv1_66 = insertvalue { ptr, i64, i64 } %stsv0_66, i64 8, 1
  %stsv2_66 = insertvalue { ptr, i64, i64 } %stsv1_66, i64 0, 2
  store { ptr, i64, i64 } %stsv2_66, ptr %areg_45, align 8
  %r_46 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_45)
  %sdcp_67 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_45, i64 0, i32 2
  %sdcap_67 = load i64, ptr %sdcp_67, align 8
  %sdst_67 = icmp sle i64 %sdcap_67, 0
  br i1 %sdst_67, label %sddn_67, label %sdfr_67
sdfr_67:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_45)
  br label %sddn_67
sddn_67:
  %callb_68 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.json_util.quote$33286139a8e87950737512c249387466(ptr %slot_6)
  store { ptr, i64, i64 } %callb_68, ptr %areg_48, align 8
  %sdcp_69 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_69 = load i64, ptr %sdcp_69, align 8
  %sdst_69 = icmp sle i64 %sdcap_69, 0
  br i1 %sdst_69, label %sddn_69, label %sdfr_69
sdfr_69:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_69
sddn_69:
  %r_49 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_46)
  %sdcp_70 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_46, i64 0, i32 2
  %sdcap_70 = load i64, ptr %sdcp_70, align 8
  %sdst_70 = icmp sle i64 %sdcap_70, 0
  br i1 %sdst_70, label %sddn_70, label %sdfr_70
sdfr_70:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_46)
  br label %sddn_70
sddn_70:
  %stsv0_71 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_27776d774812f1ebd1f92742c88cfcfec9ca7804f1f162113fde6f6357132da9, 0
  %stsv1_71 = insertvalue { ptr, i64, i64 } %stsv0_71, i64 10, 1
  %stsv2_71 = insertvalue { ptr, i64, i64 } %stsv1_71, i64 0, 2
  store { ptr, i64, i64 } %stsv2_71, ptr %areg_50, align 8
  %r_51 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_47)
  %sdcp_72 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_47, i64 0, i32 2
  %sdcap_72 = load i64, ptr %sdcp_72, align 8
  %sdst_72 = icmp sle i64 %sdcap_72, 0
  br i1 %sdst_72, label %sddn_72, label %sdfr_72
sdfr_72:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_47)
  br label %sddn_72
sddn_72:
  %callb_73 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.json_util.quote$33286139a8e87950737512c249387466(ptr %slot_9)
  store { ptr, i64, i64 } %callb_73, ptr %areg_53, align 8
  %sdcp_74 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 2
  %sdcap_74 = load i64, ptr %sdcp_74, align 8
  %sdst_74 = icmp sle i64 %sdcap_74, 0
  br i1 %sdst_74, label %sddn_74, label %sdfr_74
sdfr_74:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_9)
  br label %sddn_74
sddn_74:
  %r_54 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_48)
  %sdcp_75 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_48, i64 0, i32 2
  %sdcap_75 = load i64, ptr %sdcp_75, align 8
  %sdst_75 = icmp sle i64 %sdcap_75, 0
  br i1 %sdst_75, label %sddn_75, label %sdfr_75
sdfr_75:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_48)
  br label %sddn_75
sddn_75:
  %stsv0_76 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_b07c5a63fc9427e48fc902aeec8f142597b69d1af22206bd6efef658257c3651, 0
  %stsv1_76 = insertvalue { ptr, i64, i64 } %stsv0_76, i64 7, 1
  %stsv2_76 = insertvalue { ptr, i64, i64 } %stsv1_76, i64 0, 2
  store { ptr, i64, i64 } %stsv2_76, ptr %areg_55, align 8
  %r_56 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_49)
  %sdcp_77 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_49, i64 0, i32 2
  %sdcap_77 = load i64, ptr %sdcp_77, align 8
  %sdst_77 = icmp sle i64 %sdcap_77, 0
  br i1 %sdst_77, label %sddn_77, label %sdfr_77
sdfr_77:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_49)
  br label %sddn_77
sddn_77:
  %callb_78 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.json_util.quote$33286139a8e87950737512c249387466(ptr %slot_11)
  store { ptr, i64, i64 } %callb_78, ptr %areg_58, align 8
  %sdcp_79 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %sdcap_79 = load i64, ptr %sdcp_79, align 8
  %sdst_79 = icmp sle i64 %sdcap_79, 0
  br i1 %sdst_79, label %sddn_79, label %sdfr_79
sdfr_79:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_11)
  br label %sddn_79
sddn_79:
  %r_59 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_50)
  %sdcp_80 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_50, i64 0, i32 2
  %sdcap_80 = load i64, ptr %sdcp_80, align 8
  %sdst_80 = icmp sle i64 %sdcap_80, 0
  br i1 %sdst_80, label %sddn_80, label %sdfr_80
sdfr_80:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_50)
  br label %sddn_80
sddn_80:
  %stsv0_81 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d97fd88fe4b239b995ca52e306e070f0a51631b991be7730a4129bde3a483430, 0
  %stsv1_81 = insertvalue { ptr, i64, i64 } %stsv0_81, i64 1, 1
  %stsv2_81 = insertvalue { ptr, i64, i64 } %stsv1_81, i64 0, 2
  store { ptr, i64, i64 } %stsv2_81, ptr %areg_60, align 8
  %r_61 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_51)
  %sdcp_82 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_51, i64 0, i32 2
  %sdcap_82 = load i64, ptr %sdcp_82, align 8
  %sdst_82 = icmp sle i64 %sdcap_82, 0
  br i1 %sdst_82, label %sddn_82, label %sdfr_82
sdfr_82:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_51)
  br label %sddn_82
sddn_82:
  %callb_83 = call fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.to_str$82d099d9956a9628e21f2dc63242a81f(ptr %slot_12)
  store { i64, i64, i64 } %callb_83, ptr %areg_132, align 8
  %nwp_84 = getelementptr inbounds i8, ptr %areg_132, i64 16
  %rrt_84 = load i64, ptr %nwp_84, align 8
  %ncd_85 = icmp eq i64 %rrt_84, 13835058055282163712
  %nce_85 = select i1 %ncd_85, i8 1, i8 0
  %r_146 = select i1 true, i8 %nce_85, i8 %nce_85
  switch i8 %r_146, label %bb_23 [
    i8 0, label %bb_22
  ], !prof !0
bb_21:
  br label %bb_19
bb_22:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_63, ptr nonnull align 8 %areg_132, i64 24, i1 false)
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_12)
  br label %bb_26
bb_23:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_64, ptr nonnull align 8 %areg_132, i64 8, i1 false)
  %sdcp_86 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_132, i64 0, i32 2
  %sdcap_86 = load i64, ptr %sdcp_86, align 8
  %sdst_86 = icmp sle i64 %sdcap_86, 0
  br i1 %sdst_86, label %sddn_86, label %sdfr_86
sdfr_86:
  call void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull %areg_132)
  br label %sddn_86
sddn_86:
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_12)
  br label %bb_24
bb_24:
  br label %bb_25
bb_25:
  %stsv0_87 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_0fe905442ede2eb61c8cdb61ebfaf6489568f8e9bdcb0bdb2215cf462be38cd3, 0
  %stsv1_87 = insertvalue { ptr, i64, i64 } %stsv0_87, i64 2, 1
  %stsv2_87 = insertvalue { ptr, i64, i64 } %stsv1_87, i64 0, 2
  store { ptr, i64, i64 } %stsv2_87, ptr %areg_65, align 8
  br label %bb_26
bb_26:
  %retb_88 = load { ptr, i64, i64 }, ptr %areg_66, align 8
  ret { ptr, i64, i64 } %retb_88
bb_27:
  %r_68 = select i1 true, i8 0, i8 0
  call fastcc void @blood$std.bytes.Bytes.new$fd859fcda504a37abb183459f76d16e7(ptr sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 %areg_69)
  %stsv0_89 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_df84210340d7e7cfdb28d70449db7ce879693dedecfe6bcc14ef5b128a235873, 0
  %stsv1_89 = insertvalue { ptr, i64, i64 } %stsv0_89, i64 37, 1
  %stsv2_89 = insertvalue { ptr, i64, i64 } %stsv1_89, i64 0, 2
  store { ptr, i64, i64 } %stsv2_89, ptr %areg_70, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_15, ptr nonnull align 8 %areg_70, i64 24, i1 false)
  %stsv0_90 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_0b8606bdc42390f3eead483dd341c97b9cb178845b26e3aee90929c103bc38a8, 0
  %stsv1_90 = insertvalue { ptr, i64, i64 } %stsv0_90, i64 5, 1
  %stsv2_90 = insertvalue { ptr, i64, i64 } %stsv1_90, i64 0, 2
  store { ptr, i64, i64 } %stsv2_90, ptr %areg_71, align 8
  %r_73 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_52, ptr %slot_15)
  %sdcp_91 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_52, i64 0, i32 2
  %sdcap_91 = load i64, ptr %sdcp_91, align 8
  %sdst_91 = icmp sle i64 %sdcap_91, 0
  br i1 %sdst_91, label %sddn_91, label %sdfr_91
sdfr_91:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_52)
  br label %sddn_91
sddn_91:
  %stsv0_92 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_2e79ef1da8256f37e96b1b54a7f60f394b5ba1557193799e6fe9202ecedc2fa7, 0
  %stsv1_92 = insertvalue { ptr, i64, i64 } %stsv0_92, i64 2, 1
  %stsv2_92 = insertvalue { ptr, i64, i64 } %stsv1_92, i64 0, 2
  store { ptr, i64, i64 } %stsv2_92, ptr %areg_74, align 8
  %sp_ng_93 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_15, i64 0, i32 1
  %sp_n_93 = load i64, ptr %sp_ng_93, align 8
  %sp_cg_93 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_15, i64 0, i32 2
  %sp_c_93 = load i64, ptr %sp_cg_93, align 8
  %sp_pos_93 = icmp sgt i64 %sp_c_93, 0
  br i1 %sp_pos_93, label %sp_chk_93, label %sp_slow_93, !prof !1
sp_chk_93:
  %sp_sum_93 = add nuw i64 %sp_n_93, 2
  %sp_go_93 = icmp ule i64 %sp_sum_93, %sp_c_93
  br i1 %sp_go_93, label %sp_fast_93, label %sp_slow_93, !prof !1
sp_fast_93:
  %sp_dg_93 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_15, i64 0, i32 0
  %sp_d_93 = load ptr, ptr %sp_dg_93, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_93, ptr %slot_15) ]
  %sp_tail_93 = getelementptr inbounds i8, ptr %sp_d_93, i64 %sp_n_93
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_93, ptr align 1 @.qstr_2e79ef1da8256f37e96b1b54a7f60f394b5ba1557193799e6fe9202ecedc2fa7, i64 2, i1 false)
  store i64 %sp_sum_93, ptr %sp_ng_93, align 8
  br label %sp_done_93
sp_slow_93:
  %sp_cur_93 = load { ptr, i64, i64 }, ptr %slot_15, align 8
  store { ptr, i64, i64 } %sp_cur_93, ptr %sptmp_93, align 8
  %rtsite_94 = ptrtoint ptr @.site_.fn_34e29653d510ffa87ff07931ef806214_94 to i64
  %rtp2i_95 = ptrtoint ptr %sptmp_93 to i64
  %rtp2i_96 = ptrtoint ptr @.qstr_2e79ef1da8256f37e96b1b54a7f60f394b5ba1557193799e6fe9202ecedc2fa7 to i64
  %sp_new_97 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_95, i64 %rtp2i_96, i64 2, i64 %rtsite_94) noinline
  store { ptr, i64, i64 } %sp_new_97, ptr %slot_15, align 8
  br label %sp_done_93
sp_done_93:
  store ptr %slot_15, ptr %lptr_53, align 8
  %lp_98 = load ptr, ptr %lptr_53, align 8
  %r_77 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_14, ptr %lp_98)
  %sdcp_99 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_15, i64 0, i32 2
  %sdcap_99 = load i64, ptr %sdcp_99, align 8
  %sdst_99 = icmp sle i64 %sdcap_99, 0
  br i1 %sdst_99, label %sddn_99, label %sdfr_99
sdfr_99:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_15)
  br label %sddn_99
sddn_99:
  %stsv0_100 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_46b24f66661a0f766ceb88c817a5546a88592106a033ec563ab4dcdb70c61dbd, 0
  %stsv1_100 = insertvalue { ptr, i64, i64 } %stsv0_100, i64 10, 1
  %stsv2_100 = insertvalue { ptr, i64, i64 } %stsv1_100, i64 0, 2
  store { ptr, i64, i64 } %stsv2_100, ptr %areg_78, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_16, ptr nonnull align 8 %areg_78, i64 24, i1 false)
  %r_81 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_2, ptr %slot_16)
  %sdcp_101 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_101 = load i64, ptr %sdcp_101, align 8
  %sdst_101 = icmp sle i64 %sdcap_101, 0
  br i1 %sdst_101, label %sddn_101, label %sdfr_101
sdfr_101:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_101
sddn_101:
  %stsv0_102 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, 0
  %stsv1_102 = insertvalue { ptr, i64, i64 } %stsv0_102, i64 1, 1
  %stsv2_102 = insertvalue { ptr, i64, i64 } %stsv1_102, i64 0, 2
  store { ptr, i64, i64 } %stsv2_102, ptr %areg_82, align 8
  %sp_ng_103 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_16, i64 0, i32 1
  %sp_n_103 = load i64, ptr %sp_ng_103, align 8
  %sp_cg_103 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_16, i64 0, i32 2
  %sp_c_103 = load i64, ptr %sp_cg_103, align 8
  %sp_pos_103 = icmp sgt i64 %sp_c_103, 0
  br i1 %sp_pos_103, label %sp_chk_103, label %sp_slow_103, !prof !1
sp_chk_103:
  %sp_sum_103 = add nuw i64 %sp_n_103, 1
  %sp_go_103 = icmp ule i64 %sp_sum_103, %sp_c_103
  br i1 %sp_go_103, label %sp_fast_103, label %sp_slow_103, !prof !1
sp_fast_103:
  %sp_dg_103 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_16, i64 0, i32 0
  %sp_d_103 = load ptr, ptr %sp_dg_103, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_103, ptr %slot_16) ]
  %sp_tail_103 = getelementptr inbounds i8, ptr %sp_d_103, i64 %sp_n_103
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_103, ptr align 1 @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, i64 1, i1 false)
  store i64 %sp_sum_103, ptr %sp_ng_103, align 8
  br label %sp_done_103
sp_slow_103:
  %sp_cur_103 = load { ptr, i64, i64 }, ptr %slot_16, align 8
  store { ptr, i64, i64 } %sp_cur_103, ptr %sptmp_103, align 8
  %rtsite_104 = ptrtoint ptr @.site_.fn_34e29653d510ffa87ff07931ef806214_106 to i64
  %rtp2i_105 = ptrtoint ptr %sptmp_103 to i64
  %rtp2i_106 = ptrtoint ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 to i64
  %sp_new_107 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_105, i64 %rtp2i_106, i64 1, i64 %rtsite_104) noinline
  store { ptr, i64, i64 } %sp_new_107, ptr %slot_16, align 8
  br label %sp_done_103
sp_done_103:
  store ptr %slot_16, ptr %lptr_54, align 8
  %lp_108 = load ptr, ptr %lptr_54, align 8
  %r_85 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_14, ptr %lp_108)
  %sdcp_109 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_16, i64 0, i32 2
  %sdcap_109 = load i64, ptr %sdcp_109, align 8
  %sdst_109 = icmp sle i64 %sdcap_109, 0
  br i1 %sdst_109, label %sddn_109, label %sdfr_109
sdfr_109:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_16)
  br label %sddn_109
sddn_109:
  %stsv0_110 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_2a6c0edc2af38758be7bf090581398a958d24fffa25fbdeddf6cf6d6740d4e9e, 0
  %stsv1_110 = insertvalue { ptr, i64, i64 } %stsv0_110, i64 10, 1
  %stsv2_110 = insertvalue { ptr, i64, i64 } %stsv1_110, i64 0, 2
  store { ptr, i64, i64 } %stsv2_110, ptr %areg_86, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_17, ptr nonnull align 8 %areg_86, i64 24, i1 false)
  %r_89 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_4, ptr %slot_17)
  %sdcp_111 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sdcap_111 = load i64, ptr %sdcp_111, align 8
  %sdst_111 = icmp sle i64 %sdcap_111, 0
  br i1 %sdst_111, label %sddn_111, label %sdfr_111
sdfr_111:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_4)
  br label %sddn_111
sddn_111:
  %stsv0_112 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, 0
  %stsv1_112 = insertvalue { ptr, i64, i64 } %stsv0_112, i64 1, 1
  %stsv2_112 = insertvalue { ptr, i64, i64 } %stsv1_112, i64 0, 2
  store { ptr, i64, i64 } %stsv2_112, ptr %areg_90, align 8
  %sp_ng_113 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 1
  %sp_n_113 = load i64, ptr %sp_ng_113, align 8
  %sp_cg_113 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 2
  %sp_c_113 = load i64, ptr %sp_cg_113, align 8
  %sp_pos_113 = icmp sgt i64 %sp_c_113, 0
  br i1 %sp_pos_113, label %sp_chk_113, label %sp_slow_113, !prof !1
sp_chk_113:
  %sp_sum_113 = add nuw i64 %sp_n_113, 1
  %sp_go_113 = icmp ule i64 %sp_sum_113, %sp_c_113
  br i1 %sp_go_113, label %sp_fast_113, label %sp_slow_113, !prof !1
sp_fast_113:
  %sp_dg_113 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 0
  %sp_d_113 = load ptr, ptr %sp_dg_113, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_113, ptr %slot_17) ]
  %sp_tail_113 = getelementptr inbounds i8, ptr %sp_d_113, i64 %sp_n_113
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_113, ptr align 1 @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, i64 1, i1 false)
  store i64 %sp_sum_113, ptr %sp_ng_113, align 8
  br label %sp_done_113
sp_slow_113:
  %sp_cur_113 = load { ptr, i64, i64 }, ptr %slot_17, align 8
  store { ptr, i64, i64 } %sp_cur_113, ptr %sptmp_113, align 8
  %rtsite_114 = ptrtoint ptr @.site_.fn_34e29653d510ffa87ff07931ef806214_118 to i64
  %rtp2i_115 = ptrtoint ptr %sptmp_113 to i64
  %rtp2i_116 = ptrtoint ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 to i64
  %sp_new_117 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_115, i64 %rtp2i_116, i64 1, i64 %rtsite_114) noinline
  store { ptr, i64, i64 } %sp_new_117, ptr %slot_17, align 8
  br label %sp_done_113
sp_done_113:
  store ptr %slot_17, ptr %lptr_55, align 8
  %lp_118 = load ptr, ptr %lptr_55, align 8
  %r_93 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_14, ptr %lp_118)
  %sdcp_119 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 2
  %sdcap_119 = load i64, ptr %sdcp_119, align 8
  %sdst_119 = icmp sle i64 %sdcap_119, 0
  br i1 %sdst_119, label %sddn_119, label %sdfr_119
sdfr_119:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_17)
  br label %sddn_119
sddn_119:
  %stsv0_120 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_28c73b4a74f9cc9ea3f418e6509084d0bb3900763c14f7c51e199ff5e01d43f5, 0
  %stsv1_120 = insertvalue { ptr, i64, i64 } %stsv0_120, i64 10, 1
  %stsv2_120 = insertvalue { ptr, i64, i64 } %stsv1_120, i64 0, 2
  store { ptr, i64, i64 } %stsv2_120, ptr %areg_94, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_18, ptr nonnull align 8 %areg_94, i64 24, i1 false)
  %r_97 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_6, ptr %slot_18)
  %sdcp_121 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_121 = load i64, ptr %sdcp_121, align 8
  %sdst_121 = icmp sle i64 %sdcap_121, 0
  br i1 %sdst_121, label %sddn_121, label %sdfr_121
sdfr_121:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_121
sddn_121:
  %stsv0_122 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, 0
  %stsv1_122 = insertvalue { ptr, i64, i64 } %stsv0_122, i64 1, 1
  %stsv2_122 = insertvalue { ptr, i64, i64 } %stsv1_122, i64 0, 2
  store { ptr, i64, i64 } %stsv2_122, ptr %areg_98, align 8
  %sp_ng_123 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_18, i64 0, i32 1
  %sp_n_123 = load i64, ptr %sp_ng_123, align 8
  %sp_cg_123 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_18, i64 0, i32 2
  %sp_c_123 = load i64, ptr %sp_cg_123, align 8
  %sp_pos_123 = icmp sgt i64 %sp_c_123, 0
  br i1 %sp_pos_123, label %sp_chk_123, label %sp_slow_123, !prof !1
sp_chk_123:
  %sp_sum_123 = add nuw i64 %sp_n_123, 1
  %sp_go_123 = icmp ule i64 %sp_sum_123, %sp_c_123
  br i1 %sp_go_123, label %sp_fast_123, label %sp_slow_123, !prof !1
sp_fast_123:
  %sp_dg_123 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_18, i64 0, i32 0
  %sp_d_123 = load ptr, ptr %sp_dg_123, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_123, ptr %slot_18) ]
  %sp_tail_123 = getelementptr inbounds i8, ptr %sp_d_123, i64 %sp_n_123
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_123, ptr align 1 @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, i64 1, i1 false)
  store i64 %sp_sum_123, ptr %sp_ng_123, align 8
  br label %sp_done_123
sp_slow_123:
  %sp_cur_123 = load { ptr, i64, i64 }, ptr %slot_18, align 8
  store { ptr, i64, i64 } %sp_cur_123, ptr %sptmp_123, align 8
  %rtsite_124 = ptrtoint ptr @.site_.fn_34e29653d510ffa87ff07931ef806214_130 to i64
  %rtp2i_125 = ptrtoint ptr %sptmp_123 to i64
  %rtp2i_126 = ptrtoint ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 to i64
  %sp_new_127 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_125, i64 %rtp2i_126, i64 1, i64 %rtsite_124) noinline
  store { ptr, i64, i64 } %sp_new_127, ptr %slot_18, align 8
  br label %sp_done_123
sp_done_123:
  store ptr %slot_18, ptr %lptr_56, align 8
  %lp_128 = load ptr, ptr %lptr_56, align 8
  %r_101 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_14, ptr %lp_128)
  %sdcp_129 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_18, i64 0, i32 2
  %sdcap_129 = load i64, ptr %sdcp_129, align 8
  %sdst_129 = icmp sle i64 %sdcap_129, 0
  br i1 %sdst_129, label %sddn_129, label %sdfr_129
sdfr_129:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_18)
  br label %sddn_129
sddn_129:
  %stsv0_130 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_bf7d2b780a36d93e02d26ec74d44eebe905700a7f575ef1b8061445e3ef0c73e, 0
  %stsv1_130 = insertvalue { ptr, i64, i64 } %stsv0_130, i64 10, 1
  %stsv2_130 = insertvalue { ptr, i64, i64 } %stsv1_130, i64 0, 2
  store { ptr, i64, i64 } %stsv2_130, ptr %areg_102, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_19, ptr nonnull align 8 %areg_102, i64 24, i1 false)
  %r_105 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_9, ptr %slot_19)
  %sdcp_131 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 2
  %sdcap_131 = load i64, ptr %sdcp_131, align 8
  %sdst_131 = icmp sle i64 %sdcap_131, 0
  br i1 %sdst_131, label %sddn_131, label %sdfr_131
sdfr_131:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_9)
  br label %sddn_131
sddn_131:
  %stsv0_132 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, 0
  %stsv1_132 = insertvalue { ptr, i64, i64 } %stsv0_132, i64 1, 1
  %stsv2_132 = insertvalue { ptr, i64, i64 } %stsv1_132, i64 0, 2
  store { ptr, i64, i64 } %stsv2_132, ptr %areg_106, align 8
  %sp_ng_133 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_19, i64 0, i32 1
  %sp_n_133 = load i64, ptr %sp_ng_133, align 8
  %sp_cg_133 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_19, i64 0, i32 2
  %sp_c_133 = load i64, ptr %sp_cg_133, align 8
  %sp_pos_133 = icmp sgt i64 %sp_c_133, 0
  br i1 %sp_pos_133, label %sp_chk_133, label %sp_slow_133, !prof !1
sp_chk_133:
  %sp_sum_133 = add nuw i64 %sp_n_133, 1
  %sp_go_133 = icmp ule i64 %sp_sum_133, %sp_c_133
  br i1 %sp_go_133, label %sp_fast_133, label %sp_slow_133, !prof !1
sp_fast_133:
  %sp_dg_133 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_19, i64 0, i32 0
  %sp_d_133 = load ptr, ptr %sp_dg_133, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_133, ptr %slot_19) ]
  %sp_tail_133 = getelementptr inbounds i8, ptr %sp_d_133, i64 %sp_n_133
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_133, ptr align 1 @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, i64 1, i1 false)
  store i64 %sp_sum_133, ptr %sp_ng_133, align 8
  br label %sp_done_133
sp_slow_133:
  %sp_cur_133 = load { ptr, i64, i64 }, ptr %slot_19, align 8
  store { ptr, i64, i64 } %sp_cur_133, ptr %sptmp_133, align 8
  %rtsite_134 = ptrtoint ptr @.site_.fn_34e29653d510ffa87ff07931ef806214_142 to i64
  %rtp2i_135 = ptrtoint ptr %sptmp_133 to i64
  %rtp2i_136 = ptrtoint ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 to i64
  %sp_new_137 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_135, i64 %rtp2i_136, i64 1, i64 %rtsite_134) noinline
  store { ptr, i64, i64 } %sp_new_137, ptr %slot_19, align 8
  br label %sp_done_133
sp_done_133:
  store ptr %slot_19, ptr %lptr_57, align 8
  %lp_138 = load ptr, ptr %lptr_57, align 8
  %r_109 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_14, ptr %lp_138)
  %sdcp_139 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_19, i64 0, i32 2
  %sdcap_139 = load i64, ptr %sdcp_139, align 8
  %sdst_139 = icmp sle i64 %sdcap_139, 0
  br i1 %sdst_139, label %sddn_139, label %sdfr_139
sdfr_139:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_19)
  br label %sddn_139
sddn_139:
  %stsv0_140 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_85bd80d9bf0d97d2a46fb7be147d5d78ff65c8b70358c8669fe2f05eca69df21, 0
  %stsv1_140 = insertvalue { ptr, i64, i64 } %stsv0_140, i64 10, 1
  %stsv2_140 = insertvalue { ptr, i64, i64 } %stsv1_140, i64 0, 2
  store { ptr, i64, i64 } %stsv2_140, ptr %areg_110, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_20, ptr nonnull align 8 %areg_110, i64 24, i1 false)
  %r_113 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_11, ptr %slot_20)
  %sdcp_141 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %sdcap_141 = load i64, ptr %sdcp_141, align 8
  %sdst_141 = icmp sle i64 %sdcap_141, 0
  br i1 %sdst_141, label %sddn_141, label %sdfr_141
sdfr_141:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_11)
  br label %sddn_141
sddn_141:
  %stsv0_142 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, 0
  %stsv1_142 = insertvalue { ptr, i64, i64 } %stsv0_142, i64 1, 1
  %stsv2_142 = insertvalue { ptr, i64, i64 } %stsv1_142, i64 0, 2
  store { ptr, i64, i64 } %stsv2_142, ptr %areg_114, align 8
  %sp_ng_143 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_20, i64 0, i32 1
  %sp_n_143 = load i64, ptr %sp_ng_143, align 8
  %sp_cg_143 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_20, i64 0, i32 2
  %sp_c_143 = load i64, ptr %sp_cg_143, align 8
  %sp_pos_143 = icmp sgt i64 %sp_c_143, 0
  br i1 %sp_pos_143, label %sp_chk_143, label %sp_slow_143, !prof !1
sp_chk_143:
  %sp_sum_143 = add nuw i64 %sp_n_143, 1
  %sp_go_143 = icmp ule i64 %sp_sum_143, %sp_c_143
  br i1 %sp_go_143, label %sp_fast_143, label %sp_slow_143, !prof !1
sp_fast_143:
  %sp_dg_143 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_20, i64 0, i32 0
  %sp_d_143 = load ptr, ptr %sp_dg_143, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_143, ptr %slot_20) ]
  %sp_tail_143 = getelementptr inbounds i8, ptr %sp_d_143, i64 %sp_n_143
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_143, ptr align 1 @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, i64 1, i1 false)
  store i64 %sp_sum_143, ptr %sp_ng_143, align 8
  br label %sp_done_143
sp_slow_143:
  %sp_cur_143 = load { ptr, i64, i64 }, ptr %slot_20, align 8
  store { ptr, i64, i64 } %sp_cur_143, ptr %sptmp_143, align 8
  %rtsite_144 = ptrtoint ptr @.site_.fn_34e29653d510ffa87ff07931ef806214_154 to i64
  %rtp2i_145 = ptrtoint ptr %sptmp_143 to i64
  %rtp2i_146 = ptrtoint ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 to i64
  %sp_new_147 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_145, i64 %rtp2i_146, i64 1, i64 %rtsite_144) noinline
  store { ptr, i64, i64 } %sp_new_147, ptr %slot_20, align 8
  br label %sp_done_143
sp_done_143:
  store ptr %slot_20, ptr %lptr_58, align 8
  %lp_148 = load ptr, ptr %lptr_58, align 8
  %r_117 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_14, ptr %lp_148)
  %sdcp_149 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_20, i64 0, i32 2
  %sdcap_149 = load i64, ptr %sdcp_149, align 8
  %sdst_149 = icmp sle i64 %sdcap_149, 0
  br i1 %sdst_149, label %sddn_149, label %sdfr_149
sdfr_149:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_20)
  br label %sddn_149
sddn_149:
  %callb_150 = call fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.to_str$82d099d9956a9628e21f2dc63242a81f(ptr %slot_14)
  store { i64, i64, i64 } %callb_150, ptr %areg_133, align 8
  %nwp_151 = getelementptr inbounds i8, ptr %areg_133, i64 16
  %rrt_151 = load i64, ptr %nwp_151, align 8
  %ncd_152 = icmp eq i64 %rrt_151, 13835058055282163712
  %nce_152 = select i1 %ncd_152, i8 1, i8 0
  %r_147 = select i1 true, i8 %nce_152, i8 %nce_152
  switch i8 %r_147, label %bb_29 [
    i8 0, label %bb_28
  ], !prof !0
bb_28:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_119, ptr nonnull align 8 %areg_133, i64 24, i1 false)
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_14)
  br label %bb_32
bb_29:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_120, ptr nonnull align 8 %areg_133, i64 8, i1 false)
  %sdcp_153 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_133, i64 0, i32 2
  %sdcap_153 = load i64, ptr %sdcp_153, align 8
  %sdst_153 = icmp sle i64 %sdcap_153, 0
  br i1 %sdst_153, label %sddn_153, label %sdfr_153
sdfr_153:
  call void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull %areg_133)
  br label %sddn_153
sddn_153:
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_14)
  br label %bb_30
bb_30:
  br label %bb_31
bb_31:
  %stsv0_154 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_154 = insertvalue { ptr, i64, i64 } %stsv0_154, i64 0, 1
  %stsv2_154 = insertvalue { ptr, i64, i64 } %stsv1_154, i64 0, 2
  store { ptr, i64, i64 } %stsv2_154, ptr %areg_121, align 8
  br label %bb_32
bb_32:
  %retb_155 = load { ptr, i64, i64 }, ptr %areg_122, align 8
  ret { ptr, i64, i64 } %retb_155
bb_33:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_34e29653d510ffa87ff07931ef806214_-1) #1
  unreachable
}
define hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.workflow.cmd_map_01313e94609f13cc5$2ef37d96d7cdea0c6412de2b4b3c28b4(ptr noalias nonnull readonly align 8 %arg_0) align 64 #0 {
entry_alloca:
  %sptmp_10 = alloca { ptr, i64, i64 }, align 8
  %sptmp_40 = alloca { ptr, i64, i64 }, align 8
  %sptmp_49 = alloca { ptr, i64, i64 }, align 8
  %sptmp_57 = alloca { ptr, i64, i64 }, align 8
  %sptmp_90 = alloca { ptr, i64, i64 }, align 8
  %sptmp_99 = alloca { ptr, i64, i64 }, align 8
  %sptmp_108 = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca %S_4af2eddc74c7daec1bd704120c75673e, align 8
  %slot_6 = alloca %S_6e89f7729f7035bd1d218545db501eab, align 8
  %slot_7 = alloca %S_4af2eddc74c7daec1bd704120c75673e, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %lptr_11 = alloca ptr, align 8
  %lptr_12 = alloca ptr, align 8
  %slot_13 = alloca i8, align 1
  %slot_15 = alloca { ptr, i64, i64 }, align 8
  %slot_16 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %slot_17 = alloca { ptr, i64, i64 }, align 8
  %slot_18 = alloca %S_6e89f7729f7035bd1d218545db501eab, align 8
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca i64, align 8
  %lptr_22 = alloca ptr, align 8
  %lptr_23 = alloca ptr, align 8
  %slot_24 = alloca { ptr, i64, i64 }, align 8
  %slot_25 = alloca i8, align 1
  %slot_26 = alloca i8, align 1
  %slot_27 = alloca { ptr, i64, i64 }, align 8
  %slot_28 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_30 = alloca {}, align 1
  %slot_31 = alloca {}, align 1
  %slot_32 = alloca {}, align 1
  %slot_33 = alloca {}, align 1
  %slot_34 = alloca { ptr, i64, i64 }, align 8
  %slot_35 = alloca { ptr, i64, i64 }, align 8
  %slot_36 = alloca {}, align 1
  %slot_37 = alloca { ptr, i64, i64 }, align 8
  %slot_38 = alloca { ptr, i64, i64 }, align 8
  %lptr_39 = alloca ptr, align 8
  %slot_40 = alloca { ptr, i64, i64 }, align 8
  %slot_41 = alloca { ptr, i64, i64 }, align 8
  %slot_42 = alloca { ptr, i64, i64 }, align 8
  %slot_43 = alloca %S_823fc025b9681dc8a769ccea736806f1, align 8
  %slot_44 = alloca { ptr, i64, i64 }, align 8
  %slot_45 = alloca { ptr, i64, i64 }, align 8
  %lptr_46 = alloca ptr, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_38, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_11 = alloca { ptr, i64, i64 }, align 8
  %areg_13 = alloca { ptr, i64, i64 }, align 8
  %areg_14 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_15 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_32 = alloca { ptr, i64, i64 }, align 8
  %areg_42 = alloca { ptr, i64, i64 }, align 8
  %areg_47 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_51 = alloca { ptr, i64, i64 }, align 8
  %areg_53 = alloca { ptr, i64, i64 }, align 8
  %areg_56 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_57 = alloca { ptr, i64, i64 }, align 8
  %areg_61 = alloca { ptr, i64, i64 }, align 8
  %areg_67 = alloca { ptr, i64, i64 }, align 8
  %areg_71 = alloca %S_6e89f7729f7035bd1d218545db501eab, align 8
  %areg_87 = alloca { ptr, i64, i64 }, align 8
  %areg_88 = alloca { ptr, i64, i64 }, align 8
  %areg_90 = alloca { ptr, i64, i64 }, align 8
  %areg_94 = alloca { ptr, i64, i64 }, align 8
  %areg_95 = getelementptr inbounds i8, ptr %slot_43, i64 0
  %areg_98 = alloca { ptr, i64, i64 }, align 8
  %areg_102 = alloca { ptr, i64, i64 }, align 8
  %areg_105 = getelementptr inbounds i8, ptr %slot_34, i64 0
  %areg_106 = getelementptr inbounds i8, ptr %slot_34, i64 0
  %areg_107 = getelementptr inbounds i8, ptr %slot_34, i64 0
  %areg_110 = alloca { ptr, i64, i64 }, align 8
  %areg_113 = getelementptr inbounds i8, ptr %slot_35, i64 0
  %areg_114 = getelementptr inbounds i8, ptr %slot_35, i64 0
  %areg_115 = getelementptr inbounds i8, ptr %slot_35, i64 0
  %areg_118 = alloca { ptr, i64, i64 }, align 8
  %areg_127 = getelementptr inbounds i8, ptr %slot_37, i64 0
  %areg_128 = getelementptr inbounds i8, ptr %slot_28, i64 0
  %areg_129 = getelementptr inbounds i8, ptr %slot_37, i64 0
  %areg_130 = getelementptr inbounds i8, ptr %slot_37, i64 0
  %areg_140 = alloca %E_R_t_e50195984958400cb3d4078d4caa6a8144f0e7f372cefa4810f090616aabeef2, align 8
  %areg_141 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %areg_1 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_64328af29c8f9b626ce5e8421f3419a3a8fed78a2be0ace12e02377937682082, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 5, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_0, align 8
  %callb_3 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.join_path$7f9393d75acad6ae6e0049dd2b861b08(ptr %arg_0, ptr %slot_38)
  store { ptr, i64, i64 } %callb_3, ptr %areg_2, align 8
  %sdcp_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_38, i64 0, i32 2
  %sdcap_4 = load i64, ptr %sdcp_4, align 8
  %sdst_4 = icmp sle i64 %sdcap_4, 0
  br i1 %sdst_4, label %sddn_4, label %sdfr_4
sdfr_4:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_38)
  br label %sddn_4
sddn_4:
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_140)
  call fastcc void @blood$std.sys.SystemFs_872edda0cf29233a995966a62c1f887aa1bec9c6ea3273d$710ca7be5bed13d81f0fc5bc12fe7787(ptr sret(%E_R_t_e50195984958400cb3d4078d4caa6a8144f0e7f372cefa4810f090616aabeef2) align 8 %areg_140, ptr %slot_1)
  %r_142 = load i8, ptr %areg_140, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_142, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_5 = getelementptr inbounds i8, ptr %areg_140, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_4, ptr nonnull align 8 %eef_5, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_140)
  br label %bb_6
bb_2:
  %eef_6 = getelementptr inbounds i8, ptr %areg_140, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %eef_6, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_140)
  br label %bb_3
bb_3:
  call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %slot_3)
  br label %bb_4
bb_4:
  br label %bb_5
bb_5:
  %stsv0_7 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a0424835fdb008a04ad073f7f78772f6dfff4c81ebae0fc8be03d40a3e692102, 0
  %stsv1_7 = insertvalue { ptr, i64, i64 } %stsv0_7, i64 15, 1
  %stsv2_7 = insertvalue { ptr, i64, i64 } %stsv1_7, i64 0, 2
  store { ptr, i64, i64 } %stsv2_7, ptr %areg_7, align 8
  %r_10 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_1, ptr %slot_4)
  %sdcp_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_8 = load i64, ptr %sdcp_8, align 8
  %sdst_8 = icmp sle i64 %sdcap_8, 0
  br i1 %sdst_8, label %sddn_8, label %sdfr_8
sdfr_8:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_8
sddn_8:
  %stsv0_9 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_e1686bc05481910366fb7bfe348da7941d7a32b292e74aaf82a8f20f2e4f7791, 0
  %stsv1_9 = insertvalue { ptr, i64, i64 } %stsv0_9, i64 2, 1
  %stsv2_9 = insertvalue { ptr, i64, i64 } %stsv1_9, i64 0, 2
  store { ptr, i64, i64 } %stsv2_9, ptr %areg_11, align 8
  %sp_ng_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %sp_n_10 = load i64, ptr %sp_ng_10, align 8
  %sp_cg_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sp_c_10 = load i64, ptr %sp_cg_10, align 8
  %sp_pos_10 = icmp sgt i64 %sp_c_10, 0
  br i1 %sp_pos_10, label %sp_chk_10, label %sp_slow_10, !prof !1
sp_chk_10:
  %sp_sum_10 = add nuw i64 %sp_n_10, 2
  %sp_go_10 = icmp ule i64 %sp_sum_10, %sp_c_10
  br i1 %sp_go_10, label %sp_fast_10, label %sp_slow_10, !prof !1
sp_fast_10:
  %sp_dg_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 0
  %sp_d_10 = load ptr, ptr %sp_dg_10, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_10, ptr %slot_4) ]
  %sp_tail_10 = getelementptr inbounds i8, ptr %sp_d_10, i64 %sp_n_10
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_10, ptr align 1 @.qstr_e1686bc05481910366fb7bfe348da7941d7a32b292e74aaf82a8f20f2e4f7791, i64 2, i1 false)
  store i64 %sp_sum_10, ptr %sp_ng_10, align 8
  br label %sp_done_10
sp_slow_10:
  %sp_cur_10 = load { ptr, i64, i64 }, ptr %slot_4, align 8
  store { ptr, i64, i64 } %sp_cur_10, ptr %sptmp_10, align 8
  %rtsite_11 = ptrtoint ptr @.site_.fn_2ef37d96d7cdea0c6412de2b4b3c28b4_18 to i64
  %rtp2i_12 = ptrtoint ptr %sptmp_10 to i64
  %rtp2i_13 = ptrtoint ptr @.qstr_e1686bc05481910366fb7bfe348da7941d7a32b292e74aaf82a8f20f2e4f7791 to i64
  %sp_new_14 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_12, i64 %rtp2i_13, i64 2, i64 %rtsite_11) noinline
  store { ptr, i64, i64 } %sp_new_14, ptr %slot_4, align 8
  br label %sp_done_10
sp_done_10:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_13, ptr nonnull align 8 %slot_4, i64 24, i1 false)
  %retb_15 = load { ptr, i64, i64 }, ptr %areg_13, align 8
  ret { ptr, i64, i64 } %retb_15
bb_6:
  %callb_16 = call fastcc { i64, i64, i64 } @blood$std.Vec.new_53e0da11501b1378bffe8f5181ee057a83f4d40ed9c11e9e6373$c3aa25241bd3e9318fd455fffae24eee()
  store { i64, i64, i64 } %callb_16, ptr %areg_15, align 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %slot_7, ptr nonnull align 8 %areg_16, i64 24, i1 false)
  %areg_17 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %r_18.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 1
  %r_18 = load i64, ptr %r_18.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_18, ptr %slot_9, align 8
  store i64 0, ptr %slot_8, align 8
  br label %bb_7
bb_7:
  %r_20 = load i64, ptr %slot_8, align 8
  %r_21 = load i64, ptr %slot_9, align 8
  %r_22 = icmp ult i64 %r_20, %r_21
  br i1 %r_22, label %bb_8, label %bb_9
bb_8:
  %r_24 = load i64, ptr %slot_8, align 8
  %r_25 = add nuw i64 %r_24, 1
  store i64 %r_25, ptr %slot_10, align 8
  %r_27 = load i64, ptr %slot_8, align 8
  %areg_28 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %bf21_hv = load { ptr, i64, i64 }, ptr %slot_7, align 8
  %bf21_h = extractvalue { ptr, i64, i64 } %bf21_hv, 0
  %bf21_l = extractvalue { ptr, i64, i64 } %bf21_hv, 1
  %bf21_c = extractvalue { ptr, i64, i64 } %bf21_hv, 2
  %gep_b_21 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %bf21_h, i64 %r_27
  store ptr %gep_b_21, ptr %lptr_12, align 8
  %lp_22 = load ptr, ptr %lptr_12, align 8
  store ptr %lp_22, ptr %lptr_11, align 8
  br label %bb_11
bb_9:
  call void @__blood_drop_t_90121a5cad8ffe27c369eb5f546de190(ptr nonnull %slot_7)
  br label %bb_17
bb_10:
  %r_26 = load i64, ptr %slot_10, align 8
  store i64 %r_26, ptr %slot_8, align 8
  br label %bb_7
bb_11:
  %bf24_hv = load { ptr, i64, i64 }, ptr %slot_7, align 8
  %bf24_h = extractvalue { ptr, i64, i64 } %bf24_hv, 0
  %bf24_l = extractvalue { ptr, i64, i64 } %bf24_hv, 1
  %bf24_c = extractvalue { ptr, i64, i64 } %bf24_hv, 2
  %gep_b_24 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %bf24_h, i64 %r_27
  %gep_f_25 = getelementptr inbounds i8, ptr %gep_b_24, i64 24
  %r_30 = load i8, ptr %gep_f_25, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store i8 %r_30, ptr %slot_13, align 1
  %r_31 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_143 = select i1 true, i8 %r_31, i8 %r_31
  switch i8 %r_143, label %bb_15 [
    i8 1, label %bb_14
  ]
bb_12:
  br label %bb_16
bb_13:
  %lp_26 = load ptr, ptr %lptr_11, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_32, ptr nonnull align 8 %lp_26, i64 24, i1 false)
  %srcp_28 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_32, i64 0, i32 2
  %srcap_28 = load i64, ptr %srcp_28, align 8
  %srown_28 = icmp sgt i64 %srcap_28, 0
  %srbor_28 = icmp eq i64 %srcap_28, -5764607523034234880
  %srdeep_28 = or i1 %srown_28, %srbor_28
  br i1 %srdeep_28, label %srcl_28, label %srdn_28
srcl_28:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_32)
  br label %srdn_28
srdn_28:
  %bp30_h = load ptr, ptr %slot_6, align 8
  %bp30_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 1
  %bp30_l = load i64, ptr %bp30_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp30_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %bp30_c = load i64, ptr %bp30_cp, align 8
  br label %bp_pre_30
bp_pre_30:
  %bpfull_30 = icmp uge i64 %bp30_l, %bp30_c
  br i1 %bpfull_30, label %bp_grow_30, label %bp_write_30, !prof !0
bp_grow_30:
  %bpovf_30 = icmp eq i64 %bp30_l, -1
  br i1 %bpovf_30, label %bp_oom_30, label %bp_alloc_30
bp_oom_30:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_2ef37d96d7cdea0c6412de2b4b3c28b4_31) #1
  unreachable
bp_alloc_30:
  %rtsite_31 = ptrtoint ptr @.site_.fn_2ef37d96d7cdea0c6412de2b4b3c28b4_31 to i64
  %rtp2i_32 = ptrtoint ptr %bp30_h to i64
  %bpv_30 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_32, i64 %bp30_l, i64 %bp30_c, i64 24, i64 %rtsite_31) noinline
  %bpd_30 = extractvalue { i64, i64 } %bpv_30, 0
  %bpc_30 = extractvalue { i64, i64 } %bpv_30, 1
  %bpgrh_30 = inttoptr i64 %bpd_30 to ptr
  store ptr %bpgrh_30, ptr %slot_6, align 8
  %bpcg_30 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  store i64 %bpc_30, ptr %bpcg_30, align 8
  br label %bp_write_30
bp_write_30:
  %bpwh_30 = phi ptr [ %bp30_h, %bp_pre_30 ], [ %bpgrh_30, %bp_alloc_30 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bpwh_30, ptr %slot_6) ]
  %bpwant_30 = add nuw i64 %bp30_l, 1
  %bpwep_30 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwh_30, i64 %bp30_l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %bpwep_30, ptr nonnull align 8 %areg_32, i64 24, i1 false)
  %bpwh_30_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 1
  store i64 %bpwant_30, ptr %bpwh_30_lp, align 8
  br label %bb_16
bb_14:
  br label %bb_13
bb_15:
  br label %bb_12
bb_16:
  %r_35 = select i1 true, i8 0, i8 0
  br label %bb_10
bb_17:
  %r_39 = select i1 true, i8 0, i8 0
  %gep_f_33 = getelementptr inbounds i8, ptr %arg_0, i64 288
  %r_40.b8 = load i8, ptr %gep_f_33, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_40 = trunc i8 %r_40.b8 to i1
  br i1 %r_40, label %bb_19, label %bb_20
bb_18:
  br label %bb_21
bb_19:
  %sdcp_34 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_34 = load i64, ptr %sdcp_34, align 8
  %sdst_34 = icmp sle i64 %sdcap_34, 0
  br i1 %sdst_34, label %sddn_34, label %sdfr_34
sdfr_34:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_34
sddn_34:
  %callb_35 = call fastcc { ptr, i64, i64 } @blood$std.json.encode_d4bf540e6b5a0478d44cffd9b490356dd74fc9e25be48546$70e1acd065109a4a40d46f504528ed12(ptr %slot_6)
  store { ptr, i64, i64 } %callb_35, ptr %areg_42, align 8
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_6)
  %retb_36 = load { ptr, i64, i64 }, ptr %areg_42, align 8
  ret { ptr, i64, i64 } %retb_36
bb_20:
  br label %bb_18
bb_21:
  %r_44 = select i1 true, i8 0, i8 0
  %r_46 = call fastcc i1 @blood$std.Vec.is_empty_95a12a7e387b4424d47bc6e04663517c1c10a5d035be038$1c180234efa1f64824bba00cb92ad5b1(ptr %slot_6)
  br i1 %r_46, label %bb_23, label %bb_24
bb_22:
  br label %bb_25
bb_23:
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_6)
  %stsv0_37 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a0424835fdb008a04ad073f7f78772f6dfff4c81ebae0fc8be03d40a3e692102, 0
  %stsv1_37 = insertvalue { ptr, i64, i64 } %stsv0_37, i64 15, 1
  %stsv2_37 = insertvalue { ptr, i64, i64 } %stsv1_37, i64 0, 2
  store { ptr, i64, i64 } %stsv2_37, ptr %areg_47, align 8
  %r_50 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_1, ptr %slot_15)
  %sdcp_38 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_38 = load i64, ptr %sdcp_38, align 8
  %sdst_38 = icmp sle i64 %sdcap_38, 0
  br i1 %sdst_38, label %sddn_38, label %sdfr_38
sdfr_38:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_38
sddn_38:
  %stsv0_39 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_e1686bc05481910366fb7bfe348da7941d7a32b292e74aaf82a8f20f2e4f7791, 0
  %stsv1_39 = insertvalue { ptr, i64, i64 } %stsv0_39, i64 2, 1
  %stsv2_39 = insertvalue { ptr, i64, i64 } %stsv1_39, i64 0, 2
  store { ptr, i64, i64 } %stsv2_39, ptr %areg_51, align 8
  %sp_ng_40 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_15, i64 0, i32 1
  %sp_n_40 = load i64, ptr %sp_ng_40, align 8
  %sp_cg_40 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_15, i64 0, i32 2
  %sp_c_40 = load i64, ptr %sp_cg_40, align 8
  %sp_pos_40 = icmp sgt i64 %sp_c_40, 0
  br i1 %sp_pos_40, label %sp_chk_40, label %sp_slow_40, !prof !1
sp_chk_40:
  %sp_sum_40 = add nuw i64 %sp_n_40, 2
  %sp_go_40 = icmp ule i64 %sp_sum_40, %sp_c_40
  br i1 %sp_go_40, label %sp_fast_40, label %sp_slow_40, !prof !1
sp_fast_40:
  %sp_dg_40 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_15, i64 0, i32 0
  %sp_d_40 = load ptr, ptr %sp_dg_40, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_40, ptr %slot_15) ]
  %sp_tail_40 = getelementptr inbounds i8, ptr %sp_d_40, i64 %sp_n_40
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_40, ptr align 1 @.qstr_e1686bc05481910366fb7bfe348da7941d7a32b292e74aaf82a8f20f2e4f7791, i64 2, i1 false)
  store i64 %sp_sum_40, ptr %sp_ng_40, align 8
  br label %sp_done_40
sp_slow_40:
  %sp_cur_40 = load { ptr, i64, i64 }, ptr %slot_15, align 8
  store { ptr, i64, i64 } %sp_cur_40, ptr %sptmp_40, align 8
  %rtsite_41 = ptrtoint ptr @.site_.fn_2ef37d96d7cdea0c6412de2b4b3c28b4_54 to i64
  %rtp2i_42 = ptrtoint ptr %sptmp_40 to i64
  %rtp2i_43 = ptrtoint ptr @.qstr_e1686bc05481910366fb7bfe348da7941d7a32b292e74aaf82a8f20f2e4f7791 to i64
  %sp_new_44 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_42, i64 %rtp2i_43, i64 2, i64 %rtsite_41) noinline
  store { ptr, i64, i64 } %sp_new_44, ptr %slot_15, align 8
  br label %sp_done_40
sp_done_40:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_53, ptr nonnull align 8 %slot_15, i64 24, i1 false)
  %retb_45 = load { ptr, i64, i64 }, ptr %areg_53, align 8
  ret { ptr, i64, i64 } %retb_45
bb_24:
  br label %bb_22
bb_25:
  %r_55 = select i1 true, i8 0, i8 0
  call fastcc void @blood$std.bytes.Bytes.new$fd859fcda504a37abb183459f76d16e7(ptr sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 %areg_56)
  %stsv0_46 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_714002a798b586b79e38d6fb8e844c10f95a38162925de51621809aeba960280, 0
  %stsv1_46 = insertvalue { ptr, i64, i64 } %stsv0_46, i64 12, 1
  %stsv2_46 = insertvalue { ptr, i64, i64 } %stsv1_46, i64 0, 2
  store { ptr, i64, i64 } %stsv2_46, ptr %areg_57, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_17, ptr nonnull align 8 %areg_57, i64 24, i1 false)
  %r_60 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_1, ptr %slot_17)
  %sdcp_47 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_47 = load i64, ptr %sdcp_47, align 8
  %sdst_47 = icmp sle i64 %sdcap_47, 0
  br i1 %sdst_47, label %sddn_47, label %sdfr_47
sdfr_47:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_47
sddn_47:
  %stsv0_48 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_0326a506816b21e7c2a0682f34efa3abbcfe58c30daaf7066b2df56ee064dd47, 0
  %stsv1_48 = insertvalue { ptr, i64, i64 } %stsv0_48, i64 2, 1
  %stsv2_48 = insertvalue { ptr, i64, i64 } %stsv1_48, i64 0, 2
  store { ptr, i64, i64 } %stsv2_48, ptr %areg_61, align 8
  %sp_ng_49 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 1
  %sp_n_49 = load i64, ptr %sp_ng_49, align 8
  %sp_cg_49 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 2
  %sp_c_49 = load i64, ptr %sp_cg_49, align 8
  %sp_pos_49 = icmp sgt i64 %sp_c_49, 0
  br i1 %sp_pos_49, label %sp_chk_49, label %sp_slow_49, !prof !1
sp_chk_49:
  %sp_sum_49 = add nuw i64 %sp_n_49, 2
  %sp_go_49 = icmp ule i64 %sp_sum_49, %sp_c_49
  br i1 %sp_go_49, label %sp_fast_49, label %sp_slow_49, !prof !1
sp_fast_49:
  %sp_dg_49 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 0
  %sp_d_49 = load ptr, ptr %sp_dg_49, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_49, ptr %slot_17) ]
  %sp_tail_49 = getelementptr inbounds i8, ptr %sp_d_49, i64 %sp_n_49
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_49, ptr align 1 @.qstr_0326a506816b21e7c2a0682f34efa3abbcfe58c30daaf7066b2df56ee064dd47, i64 2, i1 false)
  store i64 %sp_sum_49, ptr %sp_ng_49, align 8
  br label %sp_done_49
sp_slow_49:
  %sp_cur_49 = load { ptr, i64, i64 }, ptr %slot_17, align 8
  store { ptr, i64, i64 } %sp_cur_49, ptr %sptmp_49, align 8
  %rtsite_50 = ptrtoint ptr @.site_.fn_2ef37d96d7cdea0c6412de2b4b3c28b4_70 to i64
  %rtp2i_51 = ptrtoint ptr %sptmp_49 to i64
  %rtp2i_52 = ptrtoint ptr @.qstr_0326a506816b21e7c2a0682f34efa3abbcfe58c30daaf7066b2df56ee064dd47 to i64
  %sp_new_53 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_51, i64 %rtp2i_52, i64 2, i64 %rtsite_50) noinline
  store { ptr, i64, i64 } %sp_new_53, ptr %slot_17, align 8
  br label %sp_done_49
sp_done_49:
  %areg_63 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %r_64.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 1
  %r_64 = load i64, ptr %r_64.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_66 = call fastcc i8 @blood$std.Show_for_u64_08c09422b64a898a500eb35562a45355581df1ec3e4fa31$4bb02121a476b5b9ffa356d32cb4e08b(i64 %r_64, ptr %slot_17)
  %stsv0_56 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_42d860f764220cbe1b3e18ed76db5f5affafda83e240f6c3787ce0c7ca9c8c84, 0
  %stsv1_56 = insertvalue { ptr, i64, i64 } %stsv0_56, i64 3, 1
  %stsv2_56 = insertvalue { ptr, i64, i64 } %stsv1_56, i64 0, 2
  store { ptr, i64, i64 } %stsv2_56, ptr %areg_67, align 8
  %sp_ng_57 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 1
  %sp_n_57 = load i64, ptr %sp_ng_57, align 8
  %sp_cg_57 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 2
  %sp_c_57 = load i64, ptr %sp_cg_57, align 8
  %sp_pos_57 = icmp sgt i64 %sp_c_57, 0
  br i1 %sp_pos_57, label %sp_chk_57, label %sp_slow_57, !prof !1
sp_chk_57:
  %sp_sum_57 = add nuw i64 %sp_n_57, 3
  %sp_go_57 = icmp ule i64 %sp_sum_57, %sp_c_57
  br i1 %sp_go_57, label %sp_fast_57, label %sp_slow_57, !prof !1
sp_fast_57:
  %sp_dg_57 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 0
  %sp_d_57 = load ptr, ptr %sp_dg_57, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_57, ptr %slot_17) ]
  %sp_tail_57 = getelementptr inbounds i8, ptr %sp_d_57, i64 %sp_n_57
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_57, ptr align 1 @.qstr_42d860f764220cbe1b3e18ed76db5f5affafda83e240f6c3787ce0c7ca9c8c84, i64 3, i1 false)
  store i64 %sp_sum_57, ptr %sp_ng_57, align 8
  br label %sp_done_57
sp_slow_57:
  %sp_cur_57 = load { ptr, i64, i64 }, ptr %slot_17, align 8
  store { ptr, i64, i64 } %sp_cur_57, ptr %sptmp_57, align 8
  %rtsite_58 = ptrtoint ptr @.site_.fn_2ef37d96d7cdea0c6412de2b4b3c28b4_77 to i64
  %rtp2i_59 = ptrtoint ptr %sptmp_57 to i64
  %rtp2i_60 = ptrtoint ptr @.qstr_42d860f764220cbe1b3e18ed76db5f5affafda83e240f6c3787ce0c7ca9c8c84 to i64
  %sp_new_61 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_59, i64 %rtp2i_60, i64 3, i64 %rtsite_58) noinline
  store { ptr, i64, i64 } %sp_new_61, ptr %slot_17, align 8
  br label %sp_done_57
sp_done_57:
  store ptr %slot_17, ptr %lptr_39, align 8
  %lp_62 = load ptr, ptr %lptr_39, align 8
  %r_70 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_16, ptr %lp_62)
  %sdcp_63 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 2
  %sdcap_63 = load i64, ptr %sdcp_63, align 8
  %sdst_63 = icmp sle i64 %sdcap_63, 0
  br i1 %sdst_63, label %sddn_63, label %sdfr_63
sdfr_63:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_17)
  br label %sddn_63
sddn_63:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_71, ptr nonnull align 8 %slot_6, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_18, ptr nonnull align 8 %areg_71, i64 24, i1 false)
  %areg_72 = getelementptr inbounds i8, ptr %slot_18, i64 0
  %r_73.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_18, i64 0, i32 1
  %r_73 = load i64, ptr %r_73.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_73, ptr %slot_20, align 8
  store i64 0, ptr %slot_19, align 8
  br label %bb_26
bb_26:
  %r_75 = load i64, ptr %slot_19, align 8
  %r_76 = load i64, ptr %slot_20, align 8
  %r_77 = icmp ult i64 %r_75, %r_76
  br i1 %r_77, label %bb_27, label %bb_28
bb_27:
  %r_79 = load i64, ptr %slot_19, align 8
  %r_80 = add nuw i64 %r_79, 1
  store i64 %r_80, ptr %slot_21, align 8
  %r_82 = load i64, ptr %slot_19, align 8
  %areg_83 = getelementptr inbounds i8, ptr %slot_18, i64 0
  %bf68_hv = load { ptr, i64, i64 }, ptr %slot_18, align 8
  %bf68_h = extractvalue { ptr, i64, i64 } %bf68_hv, 0
  %bf68_l = extractvalue { ptr, i64, i64 } %bf68_hv, 1
  %bf68_c = extractvalue { ptr, i64, i64 } %bf68_hv, 2
  %gep_b_68 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf68_h, i64 %r_82
  store ptr %gep_b_68, ptr %lptr_23, align 8
  %lp_69 = load ptr, ptr %lptr_23, align 8
  store ptr %lp_69, ptr %lptr_22, align 8
  br label %bb_30
bb_28:
  call void @__blood_drop_t_64c5f9523f2d50c3ddb2da5ea4b6f26c(ptr nonnull %slot_18)
  br label %bb_39
bb_29:
  %r_81 = load i64, ptr %slot_21, align 8
  store i64 %r_81, ptr %slot_19, align 8
  br label %bb_26
bb_30:
  %areg_85 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %lp_72 = load ptr, ptr %lptr_22, align 8
  %callb_73 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.blood_cli.unit_dir$f24528d15d9ab61757fdbce65451bee8(ptr %arg_0, ptr %lp_72)
  store { ptr, i64, i64 } %callb_73, ptr %areg_87, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_24, ptr nonnull align 8 %areg_87, i64 24, i1 false)
  %stsv0_74 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_cb2c4408e9a6c0248220c3ef76481d09bfb7f76a3424427b91523131823268e9, 0
  %stsv1_74 = insertvalue { ptr, i64, i64 } %stsv0_74, i64 13, 1
  %stsv2_74 = insertvalue { ptr, i64, i64 } %stsv1_74, i64 0, 2
  store { ptr, i64, i64 } %stsv2_74, ptr %areg_88, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_40, ptr nonnull align 8 %areg_88, i64 24, i1 false)
  %callb_75 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.join_path$7f9393d75acad6ae6e0049dd2b861b08(ptr %slot_24, ptr %slot_40)
  store { ptr, i64, i64 } %callb_75, ptr %areg_90, align 8
  %sdcp_76 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_40, i64 0, i32 2
  %sdcap_76 = load i64, ptr %sdcp_76, align 8
  %sdst_76 = icmp sle i64 %sdcap_76, 0
  br i1 %sdst_76, label %sddn_76, label %sdfr_76
sdfr_76:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_40)
  br label %sddn_76
sddn_76:
  %sdcp_77 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_24, i64 0, i32 2
  %sdcap_77 = load i64, ptr %sdcp_77, align 8
  %sdst_77 = icmp sle i64 %sdcap_77, 0
  br i1 %sdst_77, label %sddn_77, label %sdfr_77
sdfr_77:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_24)
  br label %sddn_77
sddn_77:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_41, ptr nonnull align 8 %areg_90, i64 24, i1 false)
  %r_91 = call fastcc i1 @blood$blood_anything_blood_anything.fs_util.exists_55bbd2f14f185dd25b7$223fc6713fd1fd9318aed21555f85be0(ptr %slot_41)
  %sdcp_78 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_41, i64 0, i32 2
  %sdcap_78 = load i64, ptr %sdcp_78, align 8
  %sdst_78 = icmp sle i64 %sdcap_78, 0
  br i1 %sdst_78, label %sddn_78, label %sdfr_78
sdfr_78:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_41)
  br label %sddn_78
sddn_78:
  %bz8_79 = zext i1 %r_91 to i8
  store i8 %bz8_79, ptr %slot_25, align 1
  %areg_92 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %lp_82 = load ptr, ptr %lptr_22, align 8
  %callb_83 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.cases.cases_path$8e212c838aa17ba60125bbd93ad0974a(ptr %arg_0, ptr %lp_82)
  store { ptr, i64, i64 } %callb_83, ptr %areg_94, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_42, ptr nonnull align 8 %areg_94, i64 24, i1 false)
  %callb_84 = call fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.cases.load_cases_65536df9d1384c2a0$28ccebbb60a0bd11dc9dda6073b74445(ptr %slot_42)
  store { i64, i64, i64 } %callb_84, ptr %areg_95, align 8
  %sdcp_85 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_42, i64 0, i32 2
  %sdcap_85 = load i64, ptr %sdcp_85, align 8
  %sdst_85 = icmp sle i64 %sdcap_85, 0
  br i1 %sdst_85, label %sddn_85, label %sdfr_85
sdfr_85:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_42)
  br label %sddn_85
sddn_85:
  %r_96 = call fastcc i1 @blood$std.Vec.is_empty_588a8a10471de55314628f46a5b98ed40111988ce7bbb9d$4ef5e6c02ffdc3b463227a789078a87b(ptr %slot_43)
  call void @__blood_drop_t_6576591f0b7605e0ba2215c7dad937fd(ptr nonnull %slot_43)
  %r_97 = xor i1 %r_96, true
  %bz8_86 = zext i1 %r_97 to i8
  store i8 %bz8_86, ptr %slot_26, align 1
  %stsv0_87 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_5d061a30c2ebd47f4ad9c5150dd26665913c2f0f3a65e747acb66afc9551ef02, 0
  %stsv1_87 = insertvalue { ptr, i64, i64 } %stsv0_87, i64 4, 1
  %stsv2_87 = insertvalue { ptr, i64, i64 } %stsv1_87, i64 0, 2
  store { ptr, i64, i64 } %stsv2_87, ptr %areg_98, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_27, ptr nonnull align 8 %areg_98, i64 24, i1 false)
  %lp_88 = load ptr, ptr %lptr_22, align 8
  %r_101 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %lp_88, ptr %slot_27)
  %stsv0_89 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_ca26392b3b946bc0271c957f29d13ffe824dadf7ecfb61997edb4a9eaea7c4e2, 0
  %stsv1_89 = insertvalue { ptr, i64, i64 } %stsv0_89, i64 11, 1
  %stsv2_89 = insertvalue { ptr, i64, i64 } %stsv1_89, i64 0, 2
  store { ptr, i64, i64 } %stsv2_89, ptr %areg_102, align 8
  %sp_ng_90 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_27, i64 0, i32 1
  %sp_n_90 = load i64, ptr %sp_ng_90, align 8
  %sp_cg_90 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_27, i64 0, i32 2
  %sp_c_90 = load i64, ptr %sp_cg_90, align 8
  %sp_pos_90 = icmp sgt i64 %sp_c_90, 0
  br i1 %sp_pos_90, label %sp_chk_90, label %sp_slow_90, !prof !1
sp_chk_90:
  %sp_sum_90 = add nuw i64 %sp_n_90, 11
  %sp_go_90 = icmp ule i64 %sp_sum_90, %sp_c_90
  br i1 %sp_go_90, label %sp_fast_90, label %sp_slow_90, !prof !1
sp_fast_90:
  %sp_dg_90 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_27, i64 0, i32 0
  %sp_d_90 = load ptr, ptr %sp_dg_90, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_90, ptr %slot_27) ]
  %sp_tail_90 = getelementptr inbounds i8, ptr %sp_d_90, i64 %sp_n_90
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_90, ptr align 1 @.qstr_ca26392b3b946bc0271c957f29d13ffe824dadf7ecfb61997edb4a9eaea7c4e2, i64 11, i1 false)
  store i64 %sp_sum_90, ptr %sp_ng_90, align 8
  br label %sp_done_90
sp_slow_90:
  %sp_cur_90 = load { ptr, i64, i64 }, ptr %slot_27, align 8
  store { ptr, i64, i64 } %sp_cur_90, ptr %sptmp_90, align 8
  %rtsite_91 = ptrtoint ptr @.site_.fn_2ef37d96d7cdea0c6412de2b4b3c28b4_109 to i64
  %rtp2i_92 = ptrtoint ptr %sptmp_90 to i64
  %rtp2i_93 = ptrtoint ptr @.qstr_ca26392b3b946bc0271c957f29d13ffe824dadf7ecfb61997edb4a9eaea7c4e2 to i64
  %sp_new_94 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_92, i64 %rtp2i_93, i64 11, i64 %rtsite_91) noinline
  store { ptr, i64, i64 } %sp_new_94, ptr %slot_27, align 8
  br label %sp_done_90
sp_done_90:
  %r_104.b8 = load i8, ptr %slot_25, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_104 = trunc i8 %r_104.b8 to i1
  br i1 %r_104, label %bb_32, label %bb_33
bb_31:
  %stsv0_95 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_32f4cd1716377614cf7236cb55ed760468df4259cfba207b833a872d3a8d37df, 0
  %stsv1_95 = insertvalue { ptr, i64, i64 } %stsv0_95, i64 2, 1
  %stsv2_95 = insertvalue { ptr, i64, i64 } %stsv1_95, i64 0, 2
  store { ptr, i64, i64 } %stsv2_95, ptr %areg_106, align 8
  br label %bb_34
bb_32:
  %stsv0_96 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_db0acbb0f23469ec5119d67114b370ff98def9170e2af14f8067924412e3ec4b, 0
  %stsv1_96 = insertvalue { ptr, i64, i64 } %stsv0_96, i64 3, 1
  %stsv2_96 = insertvalue { ptr, i64, i64 } %stsv1_96, i64 0, 2
  store { ptr, i64, i64 } %stsv2_96, ptr %areg_105, align 8
  br label %bb_34
bb_33:
  br label %bb_31
bb_34:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %slot_44, ptr nonnull align 8 %areg_107, i64 24, i1 false)
  %r_109 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_44, ptr %slot_27)
  %sdcp_97 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_44, i64 0, i32 2
  %sdcap_97 = load i64, ptr %sdcp_97, align 8
  %sdst_97 = icmp sle i64 %sdcap_97, 0
  br i1 %sdst_97, label %sddn_97, label %sdfr_97
sdfr_97:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_44)
  br label %sddn_97
sddn_97:
  %stsv0_98 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_c875dab67ae8a25f6c56973d51ba0b367985e9103c82cd6b210e782e906444f1, 0
  %stsv1_98 = insertvalue { ptr, i64, i64 } %stsv0_98, i64 9, 1
  %stsv2_98 = insertvalue { ptr, i64, i64 } %stsv1_98, i64 0, 2
  store { ptr, i64, i64 } %stsv2_98, ptr %areg_110, align 8
  %sp_ng_99 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_27, i64 0, i32 1
  %sp_n_99 = load i64, ptr %sp_ng_99, align 8
  %sp_cg_99 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_27, i64 0, i32 2
  %sp_c_99 = load i64, ptr %sp_cg_99, align 8
  %sp_pos_99 = icmp sgt i64 %sp_c_99, 0
  br i1 %sp_pos_99, label %sp_chk_99, label %sp_slow_99, !prof !1
sp_chk_99:
  %sp_sum_99 = add nuw i64 %sp_n_99, 9
  %sp_go_99 = icmp ule i64 %sp_sum_99, %sp_c_99
  br i1 %sp_go_99, label %sp_fast_99, label %sp_slow_99, !prof !1
sp_fast_99:
  %sp_dg_99 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_27, i64 0, i32 0
  %sp_d_99 = load ptr, ptr %sp_dg_99, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_99, ptr %slot_27) ]
  %sp_tail_99 = getelementptr inbounds i8, ptr %sp_d_99, i64 %sp_n_99
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_99, ptr align 1 @.qstr_c875dab67ae8a25f6c56973d51ba0b367985e9103c82cd6b210e782e906444f1, i64 9, i1 false)
  store i64 %sp_sum_99, ptr %sp_ng_99, align 8
  br label %sp_done_99
sp_slow_99:
  %sp_cur_99 = load { ptr, i64, i64 }, ptr %slot_27, align 8
  store { ptr, i64, i64 } %sp_cur_99, ptr %sptmp_99, align 8
  %rtsite_100 = ptrtoint ptr @.site_.fn_2ef37d96d7cdea0c6412de2b4b3c28b4_118 to i64
  %rtp2i_101 = ptrtoint ptr %sptmp_99 to i64
  %rtp2i_102 = ptrtoint ptr @.qstr_c875dab67ae8a25f6c56973d51ba0b367985e9103c82cd6b210e782e906444f1 to i64
  %sp_new_103 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_101, i64 %rtp2i_102, i64 9, i64 %rtsite_100) noinline
  store { ptr, i64, i64 } %sp_new_103, ptr %slot_27, align 8
  br label %sp_done_99
sp_done_99:
  %r_112.b8 = load i8, ptr %slot_26, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_112 = trunc i8 %r_112.b8 to i1
  br i1 %r_112, label %bb_36, label %bb_37
bb_35:
  %stsv0_104 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_32f4cd1716377614cf7236cb55ed760468df4259cfba207b833a872d3a8d37df, 0
  %stsv1_104 = insertvalue { ptr, i64, i64 } %stsv0_104, i64 2, 1
  %stsv2_104 = insertvalue { ptr, i64, i64 } %stsv1_104, i64 0, 2
  store { ptr, i64, i64 } %stsv2_104, ptr %areg_114, align 8
  br label %bb_38
bb_36:
  %stsv0_105 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_db0acbb0f23469ec5119d67114b370ff98def9170e2af14f8067924412e3ec4b, 0
  %stsv1_105 = insertvalue { ptr, i64, i64 } %stsv0_105, i64 3, 1
  %stsv2_105 = insertvalue { ptr, i64, i64 } %stsv1_105, i64 0, 2
  store { ptr, i64, i64 } %stsv2_105, ptr %areg_113, align 8
  br label %bb_38
bb_37:
  br label %bb_35
bb_38:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %slot_45, ptr nonnull align 8 %areg_115, i64 24, i1 false)
  %r_117 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_45, ptr %slot_27)
  %sdcp_106 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_45, i64 0, i32 2
  %sdcap_106 = load i64, ptr %sdcp_106, align 8
  %sdst_106 = icmp sle i64 %sdcap_106, 0
  br i1 %sdst_106, label %sddn_106, label %sdfr_106
sdfr_106:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_45)
  br label %sddn_106
sddn_106:
  %stsv0_107 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_2e79ef1da8256f37e96b1b54a7f60f394b5ba1557193799e6fe9202ecedc2fa7, 0
  %stsv1_107 = insertvalue { ptr, i64, i64 } %stsv0_107, i64 2, 1
  %stsv2_107 = insertvalue { ptr, i64, i64 } %stsv1_107, i64 0, 2
  store { ptr, i64, i64 } %stsv2_107, ptr %areg_118, align 8
  %sp_ng_108 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_27, i64 0, i32 1
  %sp_n_108 = load i64, ptr %sp_ng_108, align 8
  %sp_cg_108 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_27, i64 0, i32 2
  %sp_c_108 = load i64, ptr %sp_cg_108, align 8
  %sp_pos_108 = icmp sgt i64 %sp_c_108, 0
  br i1 %sp_pos_108, label %sp_chk_108, label %sp_slow_108, !prof !1
sp_chk_108:
  %sp_sum_108 = add nuw i64 %sp_n_108, 2
  %sp_go_108 = icmp ule i64 %sp_sum_108, %sp_c_108
  br i1 %sp_go_108, label %sp_fast_108, label %sp_slow_108, !prof !1
sp_fast_108:
  %sp_dg_108 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_27, i64 0, i32 0
  %sp_d_108 = load ptr, ptr %sp_dg_108, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_108, ptr %slot_27) ]
  %sp_tail_108 = getelementptr inbounds i8, ptr %sp_d_108, i64 %sp_n_108
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_108, ptr align 1 @.qstr_2e79ef1da8256f37e96b1b54a7f60f394b5ba1557193799e6fe9202ecedc2fa7, i64 2, i1 false)
  store i64 %sp_sum_108, ptr %sp_ng_108, align 8
  br label %sp_done_108
sp_slow_108:
  %sp_cur_108 = load { ptr, i64, i64 }, ptr %slot_27, align 8
  store { ptr, i64, i64 } %sp_cur_108, ptr %sptmp_108, align 8
  %rtsite_109 = ptrtoint ptr @.site_.fn_2ef37d96d7cdea0c6412de2b4b3c28b4_127 to i64
  %rtp2i_110 = ptrtoint ptr %sptmp_108 to i64
  %rtp2i_111 = ptrtoint ptr @.qstr_2e79ef1da8256f37e96b1b54a7f60f394b5ba1557193799e6fe9202ecedc2fa7 to i64
  %sp_new_112 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_110, i64 %rtp2i_111, i64 2, i64 %rtsite_109) noinline
  store { ptr, i64, i64 } %sp_new_112, ptr %slot_27, align 8
  br label %sp_done_108
sp_done_108:
  store ptr %slot_27, ptr %lptr_46, align 8
  %lp_113 = load ptr, ptr %lptr_46, align 8
  %r_121 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_16, ptr %lp_113)
  %sdcp_114 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_27, i64 0, i32 2
  %sdcap_114 = load i64, ptr %sdcp_114, align 8
  %sdst_114 = icmp sle i64 %sdcap_114, 0
  br i1 %sdst_114, label %sddn_114, label %sdfr_114
sdfr_114:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_27)
  br label %sddn_114
sddn_114:
  br label %bb_29
bb_39:
  %r_125 = select i1 true, i8 0, i8 0
  %callb_115 = call fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.to_str$82d099d9956a9628e21f2dc63242a81f(ptr %slot_16)
  store { i64, i64, i64 } %callb_115, ptr %areg_141, align 8
  %nwp_116 = getelementptr inbounds i8, ptr %areg_141, i64 16
  %rrt_116 = load i64, ptr %nwp_116, align 8
  %ncd_117 = icmp eq i64 %rrt_116, 13835058055282163712
  %nce_117 = select i1 %ncd_117, i8 1, i8 0
  %r_144 = select i1 true, i8 %nce_117, i8 %nce_117
  switch i8 %r_144, label %bb_41 [
    i8 0, label %bb_40
  ], !prof !0
bb_40:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_127, ptr nonnull align 8 %areg_141, i64 24, i1 false)
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_16)
  br label %bb_44
bb_41:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_128, ptr nonnull align 8 %areg_141, i64 8, i1 false)
  %sdcp_118 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_141, i64 0, i32 2
  %sdcap_118 = load i64, ptr %sdcp_118, align 8
  %sdst_118 = icmp sle i64 %sdcap_118, 0
  br i1 %sdst_118, label %sddn_118, label %sdfr_118
sdfr_118:
  call void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull %areg_141)
  br label %sddn_118
sddn_118:
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_16)
  br label %bb_42
bb_42:
  br label %bb_43
bb_43:
  %stsv0_119 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_119 = insertvalue { ptr, i64, i64 } %stsv0_119, i64 0, 1
  %stsv2_119 = insertvalue { ptr, i64, i64 } %stsv1_119, i64 0, 2
  store { ptr, i64, i64 } %stsv2_119, ptr %areg_129, align 8
  br label %bb_44
bb_44:
  %retb_120 = load { ptr, i64, i64 }, ptr %areg_130, align 8
  ret { ptr, i64, i64 } %retb_120
}
define hidden fastcc void @blood$blood_anything_blood_anything.workflow.cmd_obligations_afe201536$a7633f40a447fd1eedec4ad909828cf0(ptr noalias nonnull sret({ i8, { ptr, i64, i64 } }) align 8 dereferenceable(32) %__sret, ptr noalias nonnull readonly align 8 %arg_0) align 64 #0 {
entry_alloca:
  %sptmp_50 = alloca { ptr, i64, i64 }, align 8
  %sptmp_56 = alloca { ptr, i64, i64 }, align 8
  %sptmp_62 = alloca { ptr, i64, i64 }, align 8
  %sptmp_73 = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_4 = alloca %S_4af2eddc74c7daec1bd704120c75673e, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %slot_7 = alloca %S_4af2eddc74c7daec1bd704120c75673e, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %lptr_11 = alloca ptr, align 8
  %lptr_12 = alloca ptr, align 8
  %slot_13 = alloca i8, align 1
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca i8, align 1
  %slot_17 = alloca { ptr, i64, i64 }, align 8
  %slot_18 = alloca i8, align 1
  %slot_19 = alloca { ptr, i64, i64 }, align 8
  %slot_20 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_22 = alloca i8, align 1
  %slot_23 = alloca {}, align 1
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca {}, align 1
  %slot_26 = alloca { ptr, i64, i64 }, align 8
  %slot_28 = alloca { ptr, i64, i64 }, align 8
  %slot_29 = alloca { ptr, i64, i64 }, align 8
  %slot_30 = alloca %S_823fc025b9681dc8a769ccea736806f1, align 8
  %slot_31 = alloca { ptr, i64, i64 }, align 8
  %lptr_32 = alloca ptr, align 8
  %slot_33 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_28, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_8 = alloca { ptr, i64, i64 }, align 8
  %areg_9 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_12 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_13 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_31 = alloca { ptr, i64, i64 }, align 8
  %areg_32 = getelementptr inbounds i8, ptr %slot_30, i64 0
  %areg_37 = alloca { ptr, i64, i64 }, align 8
  %areg_50 = alloca { ptr, i64, i64 }, align 8
  %areg_54 = alloca { ptr, i64, i64 }, align 8
  %areg_59 = alloca { ptr, i64, i64 }, align 8
  %areg_64 = alloca { ptr, i64, i64 }, align 8
  %areg_80 = alloca { ptr, i64, i64 }, align 8
  %areg_81 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_84 = getelementptr inbounds i8, ptr %slot_19, i64 0
  %areg_88 = alloca { ptr, i64, i64 }, align 8
  %areg_91 = getelementptr inbounds i8, ptr %slot_26, i64 0
  %areg_92 = getelementptr inbounds i8, ptr %slot_20, i64 0
  %areg_93 = getelementptr inbounds i8, ptr %slot_26, i64 0
  %areg_94 = getelementptr inbounds i8, ptr %slot_33, i64 0
  %areg_97 = alloca { ptr, i64, i64 }, align 8
  %areg_99 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_100 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_108 = alloca %E_R_t_e50195984958400cb3d4078d4caa6a8144f0e7f372cefa4810f090616aabeef2, align 8
  %areg_109 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %areg_1 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_64328af29c8f9b626ce5e8421f3419a3a8fed78a2be0ace12e02377937682082, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 5, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_0, align 8
  %callb_3 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.join_path$7f9393d75acad6ae6e0049dd2b861b08(ptr %arg_0, ptr %slot_28)
  store { ptr, i64, i64 } %callb_3, ptr %areg_2, align 8
  %sdcp_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_28, i64 0, i32 2
  %sdcap_4 = load i64, ptr %sdcp_4, align 8
  %sdst_4 = icmp sle i64 %sdcap_4, 0
  br i1 %sdst_4, label %sddn_4, label %sdfr_4
sdfr_4:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_28)
  br label %sddn_4
sddn_4:
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_108)
  call fastcc void @blood$std.sys.SystemFs_872edda0cf29233a995966a62c1f887aa1bec9c6ea3273d$710ca7be5bed13d81f0fc5bc12fe7787(ptr sret(%E_R_t_e50195984958400cb3d4078d4caa6a8144f0e7f372cefa4810f090616aabeef2) align 8 %areg_108, ptr %slot_1)
  %r_110 = load i8, ptr %areg_108, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_110, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_5 = getelementptr inbounds i8, ptr %areg_108, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_4, ptr nonnull align 8 %eef_5, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_108)
  %sdcp_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_6 = load i64, ptr %sdcp_6, align 8
  %sdst_6 = icmp sle i64 %sdcap_6, 0
  br i1 %sdst_6, label %sddn_6, label %sdfr_6
sdfr_6:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_6
sddn_6:
  br label %bb_6
bb_2:
  %eef_7 = getelementptr inbounds i8, ptr %areg_108, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %eef_7, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_108)
  %sdcp_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_8 = load i64, ptr %sdcp_8, align 8
  %sdst_8 = icmp sle i64 %sdcap_8, 0
  br i1 %sdst_8, label %sddn_8, label %sdfr_8
sdfr_8:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_8
sddn_8:
  br label %bb_3
bb_3:
  call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %slot_3)
  br label %bb_4
bb_4:
  br label %bb_5
bb_5:
  %stsv0_9 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_47bd891762a8bb442d7c81d5ae823eb34a83e4a572a3da2649990ca504901689, 0
  %stsv1_9 = insertvalue { ptr, i64, i64 } %stsv0_9, i64 21, 1
  %stsv2_9 = insertvalue { ptr, i64, i64 } %stsv1_9, i64 0, 2
  store { ptr, i64, i64 } %stsv2_9, ptr %areg_8, align 8
  %bz8_11 = zext i1 true to i8
  store i8 %bz8_11, ptr %areg_9, align 1
  %mtf_12 = getelementptr inbounds i8, ptr %areg_9, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mtf_12, ptr nonnull align 8 %areg_8, i64 24, i1 false)
  %srcp_13 = getelementptr inbounds { ptr, i64, i64 }, ptr %mtf_12, i64 0, i32 2
  %srcap_13 = load i64, ptr %srcp_13, align 8
  %srown_13 = icmp sgt i64 %srcap_13, 0
  %srbor_13 = icmp eq i64 %srcap_13, -5764607523034234880
  %srdeep_13 = or i1 %srown_13, %srbor_13
  br i1 %srdeep_13, label %srcl_13, label %srdn_13
srcl_13:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %mtf_12)
  br label %srdn_13
srdn_13:
  ret void
bb_6:
  store i64 0, ptr %slot_5, align 8
  call fastcc void @blood$std.bytes.Bytes.new$fd859fcda504a37abb183459f76d16e7(ptr sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 %areg_12)
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %slot_7, ptr nonnull align 8 %areg_13, i64 24, i1 false)
  %areg_14 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %r_15.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 1
  %r_15 = load i64, ptr %r_15.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_15, ptr %slot_9, align 8
  store i64 0, ptr %slot_8, align 8
  br label %bb_7
bb_7:
  %r_17 = load i64, ptr %slot_8, align 8
  %r_18 = load i64, ptr %slot_9, align 8
  %r_19 = icmp ult i64 %r_17, %r_18
  br i1 %r_19, label %bb_8, label %bb_9
bb_8:
  %r_21 = load i64, ptr %slot_8, align 8
  %r_22 = add nuw i64 %r_21, 1
  store i64 %r_22, ptr %slot_10, align 8
  %r_24 = load i64, ptr %slot_8, align 8
  %areg_25 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %bf18_hv = load { ptr, i64, i64 }, ptr %slot_7, align 8
  %bf18_h = extractvalue { ptr, i64, i64 } %bf18_hv, 0
  %bf18_l = extractvalue { ptr, i64, i64 } %bf18_hv, 1
  %bf18_c = extractvalue { ptr, i64, i64 } %bf18_hv, 2
  %gep_b_18 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %bf18_h, i64 %r_24
  store ptr %gep_b_18, ptr %lptr_12, align 8
  %lp_19 = load ptr, ptr %lptr_12, align 8
  store ptr %lp_19, ptr %lptr_11, align 8
  br label %bb_11
bb_9:
  call void @__blood_drop_t_90121a5cad8ffe27c369eb5f546de190(ptr nonnull %slot_7)
  br label %bb_27
bb_10:
  %r_23 = load i64, ptr %slot_10, align 8
  store i64 %r_23, ptr %slot_8, align 8
  br label %bb_7
bb_11:
  %bf21_hv = load { ptr, i64, i64 }, ptr %slot_7, align 8
  %bf21_h = extractvalue { ptr, i64, i64 } %bf21_hv, 0
  %bf21_l = extractvalue { ptr, i64, i64 } %bf21_hv, 1
  %bf21_c = extractvalue { ptr, i64, i64 } %bf21_hv, 2
  %gep_b_21 = getelementptr inbounds %S_112754b48cc5aa03da057d0e4ed2b72f, ptr %bf21_h, i64 %r_24
  %gep_f_22 = getelementptr inbounds i8, ptr %gep_b_21, i64 24
  %r_27 = load i8, ptr %gep_f_22, align 1, !range !{i8 0, i8 4}, !noundef !{}
  store i8 %r_27, ptr %slot_13, align 1
  %r_28 = load i8, ptr %slot_13, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_111 = select i1 true, i8 %r_28, i8 %r_28
  switch i8 %r_111, label %bb_15 [
    i8 1, label %bb_14
  ]
bb_12:
  br label %bb_26
bb_13:
  %areg_29 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %lp_24 = load ptr, ptr %lptr_11, align 8
  %areg_30 = getelementptr inbounds i8, ptr %lp_24, i64 0
  %lp_27 = load ptr, ptr %lptr_11, align 8
  %callb_29 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.cases.cases_path$8e212c838aa17ba60125bbd93ad0974a(ptr %arg_0, ptr %lp_27)
  store { ptr, i64, i64 } %callb_29, ptr %areg_31, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_29, ptr nonnull align 8 %areg_31, i64 24, i1 false)
  %callb_30 = call fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.cases.load_cases_65536df9d1384c2a0$28ccebbb60a0bd11dc9dda6073b74445(ptr %slot_29)
  store { i64, i64, i64 } %callb_30, ptr %areg_32, align 8
  %sdcp_31 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_29, i64 0, i32 2
  %sdcap_31 = load i64, ptr %sdcp_31, align 8
  %sdst_31 = icmp sle i64 %sdcap_31, 0
  br i1 %sdst_31, label %sddn_31, label %sdfr_31
sdfr_31:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_29)
  br label %sddn_31
sddn_31:
  %r_33 = call fastcc i1 @blood$std.Vec.is_empty_588a8a10471de55314628f46a5b98ed40111988ce7bbb9d$4ef5e6c02ffdc3b463227a789078a87b(ptr %slot_30)
  call void @__blood_drop_t_6576591f0b7605e0ba2215c7dad937fd(ptr nonnull %slot_30)
  %r_34 = xor i1 %r_33, true
  %bz8_32 = zext i1 %r_34 to i8
  store i8 %bz8_32, ptr %slot_15, align 1
  %areg_35 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %lp_34 = load ptr, ptr %lptr_11, align 8
  %areg_36 = getelementptr inbounds i8, ptr %lp_34, i64 0
  %lp_37 = load ptr, ptr %lptr_11, align 8
  %callb_39 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.blood_cli.unit_binary_path$abd4a35bb53b6b0cacdb5fcb2807efbf(ptr %arg_0, ptr %lp_37)
  store { ptr, i64, i64 } %callb_39, ptr %areg_37, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_31, ptr nonnull align 8 %areg_37, i64 24, i1 false)
  %r_38 = call fastcc i1 @blood$blood_anything_blood_anything.fs_util.exists_55bbd2f14f185dd25b7$223fc6713fd1fd9318aed21555f85be0(ptr %slot_31)
  %sdcp_40 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_31, i64 0, i32 2
  %sdcap_40 = load i64, ptr %sdcp_40, align 8
  %sdst_40 = icmp sle i64 %sdcap_40, 0
  br i1 %sdst_40, label %sddn_40, label %sdfr_40
sdfr_40:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_31)
  br label %sddn_40
sddn_40:
  %bz8_41 = zext i1 %r_38 to i8
  store i8 %bz8_41, ptr %slot_16, align 1
  %r_39.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_39 = trunc i8 %r_39.b8 to i1
  %r_40 = xor i1 %r_39, true
  br i1 %r_40, label %bb_18, label %bb_19
bb_14:
  br label %bb_13
bb_15:
  br label %bb_12
bb_16:
  br label %bb_25
bb_17:
  %bz8_42 = zext i1 true to i8
  store i8 %bz8_42, ptr %slot_22, align 1
  br label %bb_22
bb_18:
  br label %bb_17
bb_19:
  %r_41.b8 = load i8, ptr %slot_16, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_41 = trunc i8 %r_41.b8 to i1
  %r_42 = xor i1 %r_41, true
  br i1 %r_42, label %bb_20, label %bb_21
bb_20:
  br label %bb_17
bb_21:
  %bz8_43 = zext i1 false to i8
  store i8 %bz8_43, ptr %slot_22, align 1
  br label %bb_22
bb_22:
  %r_45.b8 = load i8, ptr %slot_22, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_45 = trunc i8 %r_45.b8 to i1
  br i1 %r_45, label %bb_23, label %bb_24
bb_23:
  %r_47 = load i64, ptr %slot_5, align 8
  %r_48 = add nuw i64 %r_47, 1
  store i64 %r_48, ptr %slot_5, align 8
  %stsv0_44 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_47dd8e9d4f658112b18ccac6924f6ded0021cd1c4d7be913aa819aaeb7d5a66f, 0
  %stsv1_44 = insertvalue { ptr, i64, i64 } %stsv0_44, i64 9, 1
  %stsv2_44 = insertvalue { ptr, i64, i64 } %stsv1_44, i64 0, 2
  store { ptr, i64, i64 } %stsv2_44, ptr %areg_50, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_17, ptr nonnull align 8 %areg_50, i64 24, i1 false)
  %lp_45 = load ptr, ptr %lptr_11, align 8
  %areg_51 = getelementptr inbounds i8, ptr %lp_45, i64 0
  %lp_47 = load ptr, ptr %lptr_11, align 8
  %r_53 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %lp_47, ptr %slot_17)
  %stsv0_49 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_8d32510e68d0384c32579f9f773b47bd8657f868a75c985241c00225a0e2b223, 0
  %stsv1_49 = insertvalue { ptr, i64, i64 } %stsv0_49, i64 9, 1
  %stsv2_49 = insertvalue { ptr, i64, i64 } %stsv1_49, i64 0, 2
  store { ptr, i64, i64 } %stsv2_49, ptr %areg_54, align 8
  %sp_ng_50 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 1
  %sp_n_50 = load i64, ptr %sp_ng_50, align 8
  %sp_cg_50 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 2
  %sp_c_50 = load i64, ptr %sp_cg_50, align 8
  %sp_pos_50 = icmp sgt i64 %sp_c_50, 0
  br i1 %sp_pos_50, label %sp_chk_50, label %sp_slow_50, !prof !1
sp_chk_50:
  %sp_sum_50 = add nuw i64 %sp_n_50, 9
  %sp_go_50 = icmp ule i64 %sp_sum_50, %sp_c_50
  br i1 %sp_go_50, label %sp_fast_50, label %sp_slow_50, !prof !1
sp_fast_50:
  %sp_dg_50 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 0
  %sp_d_50 = load ptr, ptr %sp_dg_50, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_50, ptr %slot_17) ]
  %sp_tail_50 = getelementptr inbounds i8, ptr %sp_d_50, i64 %sp_n_50
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_50, ptr align 1 @.qstr_8d32510e68d0384c32579f9f773b47bd8657f868a75c985241c00225a0e2b223, i64 9, i1 false)
  store i64 %sp_sum_50, ptr %sp_ng_50, align 8
  br label %sp_done_50
sp_slow_50:
  %sp_cur_50 = load { ptr, i64, i64 }, ptr %slot_17, align 8
  store { ptr, i64, i64 } %sp_cur_50, ptr %sptmp_50, align 8
  %rtsite_51 = ptrtoint ptr @.site_.fn_a7633f40a447fd1eedec4ad909828cf0_63 to i64
  %rtp2i_52 = ptrtoint ptr %sptmp_50 to i64
  %rtp2i_53 = ptrtoint ptr @.qstr_8d32510e68d0384c32579f9f773b47bd8657f868a75c985241c00225a0e2b223 to i64
  %sp_new_54 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_52, i64 %rtp2i_53, i64 9, i64 %rtsite_51) noinline
  store { ptr, i64, i64 } %sp_new_54, ptr %slot_17, align 8
  br label %sp_done_50
sp_done_50:
  %r_56.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_56 = trunc i8 %r_56.b8 to i1
  %r_58 = call fastcc i8 @blood$std.Show_for_bool_37d85c2a9636e48e74f8102c884b14ac9bfa69048d5a37$34df80fa46f20f7789e24954a721e7bc(i1 %r_56, ptr %slot_17)
  %stsv0_55 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_21c08dc01d614962b097958d7d926379089ccfe33dc6ce652bfa3a486181a740, 0
  %stsv1_55 = insertvalue { ptr, i64, i64 } %stsv0_55, i64 10, 1
  %stsv2_55 = insertvalue { ptr, i64, i64 } %stsv1_55, i64 0, 2
  store { ptr, i64, i64 } %stsv2_55, ptr %areg_59, align 8
  %sp_ng_56 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 1
  %sp_n_56 = load i64, ptr %sp_ng_56, align 8
  %sp_cg_56 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 2
  %sp_c_56 = load i64, ptr %sp_cg_56, align 8
  %sp_pos_56 = icmp sgt i64 %sp_c_56, 0
  br i1 %sp_pos_56, label %sp_chk_56, label %sp_slow_56, !prof !1
sp_chk_56:
  %sp_sum_56 = add nuw i64 %sp_n_56, 10
  %sp_go_56 = icmp ule i64 %sp_sum_56, %sp_c_56
  br i1 %sp_go_56, label %sp_fast_56, label %sp_slow_56, !prof !1
sp_fast_56:
  %sp_dg_56 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 0
  %sp_d_56 = load ptr, ptr %sp_dg_56, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_56, ptr %slot_17) ]
  %sp_tail_56 = getelementptr inbounds i8, ptr %sp_d_56, i64 %sp_n_56
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_56, ptr align 1 @.qstr_21c08dc01d614962b097958d7d926379089ccfe33dc6ce652bfa3a486181a740, i64 10, i1 false)
  store i64 %sp_sum_56, ptr %sp_ng_56, align 8
  br label %sp_done_56
sp_slow_56:
  %sp_cur_56 = load { ptr, i64, i64 }, ptr %slot_17, align 8
  store { ptr, i64, i64 } %sp_cur_56, ptr %sptmp_56, align 8
  %rtsite_57 = ptrtoint ptr @.site_.fn_a7633f40a447fd1eedec4ad909828cf0_69 to i64
  %rtp2i_58 = ptrtoint ptr %sptmp_56 to i64
  %rtp2i_59 = ptrtoint ptr @.qstr_21c08dc01d614962b097958d7d926379089ccfe33dc6ce652bfa3a486181a740 to i64
  %sp_new_60 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_58, i64 %rtp2i_59, i64 10, i64 %rtsite_57) noinline
  store { ptr, i64, i64 } %sp_new_60, ptr %slot_17, align 8
  br label %sp_done_56
sp_done_56:
  %r_61.b8 = load i8, ptr %slot_16, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_61 = trunc i8 %r_61.b8 to i1
  %r_63 = call fastcc i8 @blood$std.Show_for_bool_37d85c2a9636e48e74f8102c884b14ac9bfa69048d5a37$34df80fa46f20f7789e24954a721e7bc(i1 %r_61, ptr %slot_17)
  %stsv0_61 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_2e79ef1da8256f37e96b1b54a7f60f394b5ba1557193799e6fe9202ecedc2fa7, 0
  %stsv1_61 = insertvalue { ptr, i64, i64 } %stsv0_61, i64 2, 1
  %stsv2_61 = insertvalue { ptr, i64, i64 } %stsv1_61, i64 0, 2
  store { ptr, i64, i64 } %stsv2_61, ptr %areg_64, align 8
  %sp_ng_62 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 1
  %sp_n_62 = load i64, ptr %sp_ng_62, align 8
  %sp_cg_62 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 2
  %sp_c_62 = load i64, ptr %sp_cg_62, align 8
  %sp_pos_62 = icmp sgt i64 %sp_c_62, 0
  br i1 %sp_pos_62, label %sp_chk_62, label %sp_slow_62, !prof !1
sp_chk_62:
  %sp_sum_62 = add nuw i64 %sp_n_62, 2
  %sp_go_62 = icmp ule i64 %sp_sum_62, %sp_c_62
  br i1 %sp_go_62, label %sp_fast_62, label %sp_slow_62, !prof !1
sp_fast_62:
  %sp_dg_62 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 0
  %sp_d_62 = load ptr, ptr %sp_dg_62, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_62, ptr %slot_17) ]
  %sp_tail_62 = getelementptr inbounds i8, ptr %sp_d_62, i64 %sp_n_62
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_62, ptr align 1 @.qstr_2e79ef1da8256f37e96b1b54a7f60f394b5ba1557193799e6fe9202ecedc2fa7, i64 2, i1 false)
  store i64 %sp_sum_62, ptr %sp_ng_62, align 8
  br label %sp_done_62
sp_slow_62:
  %sp_cur_62 = load { ptr, i64, i64 }, ptr %slot_17, align 8
  store { ptr, i64, i64 } %sp_cur_62, ptr %sptmp_62, align 8
  %rtsite_63 = ptrtoint ptr @.site_.fn_a7633f40a447fd1eedec4ad909828cf0_75 to i64
  %rtp2i_64 = ptrtoint ptr %sptmp_62 to i64
  %rtp2i_65 = ptrtoint ptr @.qstr_2e79ef1da8256f37e96b1b54a7f60f394b5ba1557193799e6fe9202ecedc2fa7 to i64
  %sp_new_66 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_64, i64 %rtp2i_65, i64 2, i64 %rtsite_63) noinline
  store { ptr, i64, i64 } %sp_new_66, ptr %slot_17, align 8
  br label %sp_done_62
sp_done_62:
  store ptr %slot_17, ptr %lptr_32, align 8
  %lp_67 = load ptr, ptr %lptr_32, align 8
  %r_67 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_6, ptr %lp_67)
  %sdcp_68 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 2
  %sdcap_68 = load i64, ptr %sdcp_68, align 8
  %sdst_68 = icmp sle i64 %sdcap_68, 0
  br i1 %sdst_68, label %sddn_68, label %sdfr_68
sdfr_68:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_17)
  br label %sddn_68
sddn_68:
  br label %bb_25
bb_24:
  br label %bb_16
bb_25:
  %r_69 = select i1 true, i8 0, i8 0
  br label %bb_26
bb_26:
  %r_71 = select i1 true, i8 0, i8 0
  br label %bb_10
bb_27:
  %r_75 = select i1 true, i8 0, i8 0
  %r_77 = load i64, ptr %slot_5, align 8
  %r_78 = icmp eq i64 %r_77, 0
  br i1 %r_78, label %bb_29, label %bb_30
bb_28:
  %gep_f_69 = getelementptr inbounds i8, ptr %arg_0, i64 293
  %r_82.b8 = load i8, ptr %gep_f_69, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_82 = trunc i8 %r_82.b8 to i1
  %r_83 = xor i1 %r_82, true
  %bz8_70 = zext i1 %r_83 to i8
  store i8 %bz8_70, ptr %slot_18, align 1
  %stsv0_71 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_5e348c9b3b735ca45b2012a48cc4fc9db86ccfcbe1c05d7a9fb8e9d9ee6ef45f, 0
  %stsv1_71 = insertvalue { ptr, i64, i64 } %stsv0_71, i64 18, 1
  %stsv2_71 = insertvalue { ptr, i64, i64 } %stsv1_71, i64 0, 2
  store { ptr, i64, i64 } %stsv2_71, ptr %areg_84, align 8
  %r_85 = load i64, ptr %slot_5, align 8
  %r_87 = call fastcc i8 @blood$std.Show_for_u64_08c09422b64a898a500eb35562a45355581df1ec3e4fa31$4bb02121a476b5b9ffa356d32cb4e08b(i64 %r_85, ptr %slot_19)
  %stsv0_72 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_42d860f764220cbe1b3e18ed76db5f5affafda83e240f6c3787ce0c7ca9c8c84, 0
  %stsv1_72 = insertvalue { ptr, i64, i64 } %stsv0_72, i64 3, 1
  %stsv2_72 = insertvalue { ptr, i64, i64 } %stsv1_72, i64 0, 2
  store { ptr, i64, i64 } %stsv2_72, ptr %areg_88, align 8
  %sp_ng_73 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_19, i64 0, i32 1
  %sp_n_73 = load i64, ptr %sp_ng_73, align 8
  %sp_cg_73 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_19, i64 0, i32 2
  %sp_c_73 = load i64, ptr %sp_cg_73, align 8
  %sp_pos_73 = icmp sgt i64 %sp_c_73, 0
  br i1 %sp_pos_73, label %sp_chk_73, label %sp_slow_73, !prof !1
sp_chk_73:
  %sp_sum_73 = add nuw i64 %sp_n_73, 3
  %sp_go_73 = icmp ule i64 %sp_sum_73, %sp_c_73
  br i1 %sp_go_73, label %sp_fast_73, label %sp_slow_73, !prof !1
sp_fast_73:
  %sp_dg_73 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_19, i64 0, i32 0
  %sp_d_73 = load ptr, ptr %sp_dg_73, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_73, ptr %slot_19) ]
  %sp_tail_73 = getelementptr inbounds i8, ptr %sp_d_73, i64 %sp_n_73
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_73, ptr align 1 @.qstr_42d860f764220cbe1b3e18ed76db5f5affafda83e240f6c3787ce0c7ca9c8c84, i64 3, i1 false)
  store i64 %sp_sum_73, ptr %sp_ng_73, align 8
  br label %sp_done_73
sp_slow_73:
  %sp_cur_73 = load { ptr, i64, i64 }, ptr %slot_19, align 8
  store { ptr, i64, i64 } %sp_cur_73, ptr %sptmp_73, align 8
  %rtsite_74 = ptrtoint ptr @.site_.fn_a7633f40a447fd1eedec4ad909828cf0_100 to i64
  %rtp2i_75 = ptrtoint ptr %sptmp_73 to i64
  %rtp2i_76 = ptrtoint ptr @.qstr_42d860f764220cbe1b3e18ed76db5f5affafda83e240f6c3787ce0c7ca9c8c84 to i64
  %sp_new_77 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_75, i64 %rtp2i_76, i64 3, i64 %rtsite_74) noinline
  store { ptr, i64, i64 } %sp_new_77, ptr %slot_19, align 8
  br label %sp_done_73
sp_done_73:
  %callb_78 = call fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.to_str$82d099d9956a9628e21f2dc63242a81f(ptr %slot_6)
  store { i64, i64, i64 } %callb_78, ptr %areg_109, align 8
  %nwp_79 = getelementptr inbounds i8, ptr %areg_109, i64 16
  %rrt_79 = load i64, ptr %nwp_79, align 8
  %ncd_80 = icmp eq i64 %rrt_79, 13835058055282163712
  %nce_80 = select i1 %ncd_80, i8 1, i8 0
  %r_112 = select i1 true, i8 %nce_80, i8 %nce_80
  switch i8 %r_112, label %bb_32 [
    i8 0, label %bb_31
  ], !prof !0
bb_29:
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_6)
  %stsv0_81 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_223becd3c0da7ffe151ecac863537033fa319597a7d9b29dd1f55394bb11fb1d, 0
  %stsv1_81 = insertvalue { ptr, i64, i64 } %stsv0_81, i64 50, 1
  %stsv2_81 = insertvalue { ptr, i64, i64 } %stsv1_81, i64 0, 2
  store { ptr, i64, i64 } %stsv2_81, ptr %areg_80, align 8
  %bz8_83 = zext i1 true to i8
  store i8 %bz8_83, ptr %areg_81, align 1
  %mtf_84 = getelementptr inbounds i8, ptr %areg_81, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mtf_84, ptr nonnull align 8 %areg_80, i64 24, i1 false)
  %srcp_85 = getelementptr inbounds { ptr, i64, i64 }, ptr %mtf_84, i64 0, i32 2
  %srcap_85 = load i64, ptr %srcp_85, align 8
  %srown_85 = icmp sgt i64 %srcap_85, 0
  %srbor_85 = icmp eq i64 %srcap_85, -5764607523034234880
  %srdeep_85 = or i1 %srown_85, %srbor_85
  br i1 %srdeep_85, label %srcl_85, label %srdn_85
srcl_85:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %mtf_84)
  br label %srdn_85
srdn_85:
  br label %bb_36
bb_30:
  br label %bb_28
bb_31:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_91, ptr nonnull align 8 %areg_109, i64 24, i1 false)
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_6)
  br label %bb_35
bb_32:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_92, ptr nonnull align 8 %areg_109, i64 8, i1 false)
  %sdcp_86 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_109, i64 0, i32 2
  %sdcap_86 = load i64, ptr %sdcp_86, align 8
  %sdst_86 = icmp sle i64 %sdcap_86, 0
  br i1 %sdst_86, label %sddn_86, label %sdfr_86
sdfr_86:
  call void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull %areg_109)
  br label %sddn_86
sddn_86:
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_6)
  br label %bb_33
bb_33:
  br label %bb_34
bb_34:
  %stsv0_87 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_87 = insertvalue { ptr, i64, i64 } %stsv0_87, i64 0, 1
  %stsv2_87 = insertvalue { ptr, i64, i64 } %stsv1_87, i64 0, 2
  store { ptr, i64, i64 } %stsv2_87, ptr %areg_93, align 8
  br label %bb_35
bb_35:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_94, ptr nonnull align 8 %slot_26, i64 24, i1 false)
  %r_96 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_33, ptr %slot_19)
  %sdcp_88 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_33, i64 0, i32 2
  %sdcap_88 = load i64, ptr %sdcp_88, align 8
  %sdst_88 = icmp sle i64 %sdcap_88, 0
  br i1 %sdst_88, label %sddn_88, label %sdfr_88
sdfr_88:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_33)
  br label %sddn_88
sddn_88:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_97, ptr nonnull align 8 %slot_19, i64 24, i1 false)
  %r_98.b8 = load i8, ptr %slot_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_98 = trunc i8 %r_98.b8 to i1
  %bz8_90 = zext i1 %r_98 to i8
  store i8 %bz8_90, ptr %areg_99, align 1
  %mtf_91 = getelementptr inbounds i8, ptr %areg_99, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mtf_91, ptr nonnull align 8 %areg_97, i64 24, i1 false)
  br label %bb_36
bb_36:
  ret void
}
define hidden fastcc void @blood$blood_anything_blood_anything.workflow.cmd_selftest$f5f8b3d00ae070e5652201618f03efce(ptr noalias nonnull sret({ i8, { ptr, i64, i64 } }) align 8 dereferenceable(32) %__sret) align 64 #0 {
entry_alloca:
  %sptmp_24 = alloca { ptr, i64, i64 }, align 8
  %sptmp_30 = alloca { ptr, i64, i64 }, align 8
  %sptmp_36 = alloca { ptr, i64, i64 }, align 8
  %sptmp_45 = alloca { ptr, i64, i64 }, align 8
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca { ptr, i64, i64 }, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %slot_7 = alloca { ptr, i64, i64 }, align 8
  %slot_8 = alloca %S_9cfe0b04bf934103fd01172aa988cdf3, align 8
  %slot_9 = alloca { ptr, i64, i64 }, align 8
  %slot_10 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_1 = alloca { ptr, i64, i64 }, align 8
  %areg_2 = alloca { ptr, i64, i64 }, align 8
  %areg_4 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_9 = alloca { ptr, i64, i64 }, align 8
  %areg_10 = alloca { ptr, i64, i64 }, align 8
  %areg_18 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_22 = alloca { ptr, i64, i64 }, align 8
  %areg_27 = alloca { ptr, i64, i64 }, align 8
  %areg_32 = alloca { ptr, i64, i64 }, align 8
  %areg_35 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_36 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_37 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_40 = alloca { ptr, i64, i64 }, align 8
  %areg_44 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_42 = getelementptr inbounds { i8, { ptr, i64, i64 } }, ptr %areg_44, i64 0, i32 1
  br label %bb_0
bb_0:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_ead7a07350147caee01d98e6819eec18c82990ce4943b9bcb6f4809b5ae61f31, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 3, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_0, align 8
  %callb_1 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.sha256.sha256_str$e007eb6508b1af4725b5d947ce0a0b45(ptr %slot_7)
  store { ptr, i64, i64 } %callb_1, ptr %areg_1, align 8
  %sdcp_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sdcap_2 = load i64, ptr %sdcp_2, align 8
  %sdst_2 = icmp sle i64 %sdcap_2, 0
  br i1 %sdst_2, label %sddn_2, label %sdfr_2
sdfr_2:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_7)
  br label %sddn_2
sddn_2:
  %stsv0_3 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_37a716bf6c8639857d23dc92da07aa42e3b4dc66b2e7efdc0fe0164559b0343b, 0
  %stsv1_3 = insertvalue { ptr, i64, i64 } %stsv0_3, i64 64, 1
  %stsv2_3 = insertvalue { ptr, i64, i64 } %stsv1_3, i64 0, 2
  store { ptr, i64, i64 } %stsv2_3, ptr %areg_2, align 8
  %strv_4 = load { ptr, i64, i64 }, ptr %areg_1, align 8
  %strw0_4 = extractvalue { ptr, i64, i64 } %strv_4, 0
  %strw1_4 = extractvalue { ptr, i64, i64 } %strv_4, 1
  %stro_4 = extractvalue { ptr, i64, i64 } %strv_4, 2
  %strsso_4 = icmp slt i64 %stro_4, -6917529027641081856
  %strsh_4 = lshr i64 %stro_4, 56
  %strsl_4 = and i64 %strsh_4, 31
  %strp_4 = select i1 %strsso_4, ptr %areg_1, ptr %strw0_4
  %strl_4 = select i1 %strsso_4, i64 %strsl_4, i64 %strw1_4
  br label %veq_pre_5
veq_pre_5:
  %veql_5 = icmp eq i64 %strl_4, 64
  br i1 %veql_5, label %veq_cmp_5, label %veq_done_5
veq_cmp_5:
  %veqm_5 = call i32 @memcmp(ptr %strp_4, ptr @.qstr_37a716bf6c8639857d23dc92da07aa42e3b4dc66b2e7efdc0fe0164559b0343b, i64 64)
  %veqr_5 = icmp eq i32 %veqm_5, 0
  br label %veq_done_5
veq_done_5:
  %r_3 = phi i1 [ false, %veq_pre_5 ], [ %veqr_5, %veq_cmp_5 ]
  %sdcp_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_1, i64 0, i32 2
  %sdcap_6 = load i64, ptr %sdcp_6, align 8
  %sdst_6 = icmp sle i64 %sdcap_6, 0
  br i1 %sdst_6, label %sddn_6, label %sdfr_6
sdfr_6:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_1)
  br label %sddn_6
sddn_6:
  %bz8_7 = zext i1 %r_3 to i8
  store i8 %bz8_7, ptr %slot_0, align 1
  %callb_8 = call fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.lang.all_languages$6f3bdcbcb112232571e914fff3c913f1()
  store { i64, i64, i64 } %callb_8, ptr %areg_4, align 8
  %r_5.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 1
  %r_5 = load i64, ptr %r_5.lp, align 8, !range !{i64 0, i64 281474976710656}
  call void @__blood_drop_t_5420b4b3ad010c9d6e93ea76739f2622(ptr nonnull %slot_8)
  %r_7 = icmp uge i64 %r_5, 50
  %bz8_10 = zext i1 %r_7 to i8
  store i8 %bz8_10, ptr %slot_1, align 1
  %stsv0_11 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_4007c77c43331afeee22615def50eabeef8f150b4a65e71a3e24bcc1b34fb8ac, 0
  %stsv1_11 = insertvalue { ptr, i64, i64 } %stsv0_11, i64 10, 1
  %stsv2_11 = insertvalue { ptr, i64, i64 } %stsv1_11, i64 0, 2
  store { ptr, i64, i64 } %stsv2_11, ptr %areg_8, align 8
  %callb_12 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.safe_unit_name$ba1879a1cebaf781b83be69847474408(ptr %slot_9)
  store { ptr, i64, i64 } %callb_12, ptr %areg_9, align 8
  %sdcp_13 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 2
  %sdcap_13 = load i64, ptr %sdcp_13, align 8
  %sdst_13 = icmp sle i64 %sdcap_13, 0
  br i1 %sdst_13, label %sddn_13, label %sdfr_13
sdfr_13:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_9)
  br label %sddn_13
sddn_13:
  %stsv0_14 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_c7c36ff863290f294ba2cc0392b1f9a1a0da367aebdf734181c7d400de3e7dff, 0
  %stsv1_14 = insertvalue { ptr, i64, i64 } %stsv0_14, i64 10, 1
  %stsv2_14 = insertvalue { ptr, i64, i64 } %stsv1_14, i64 0, 2
  store { ptr, i64, i64 } %stsv2_14, ptr %areg_10, align 8
  %strv_15 = load { ptr, i64, i64 }, ptr %areg_9, align 8
  %strw0_15 = extractvalue { ptr, i64, i64 } %strv_15, 0
  %strw1_15 = extractvalue { ptr, i64, i64 } %strv_15, 1
  %stro_15 = extractvalue { ptr, i64, i64 } %strv_15, 2
  %strsso_15 = icmp slt i64 %stro_15, -6917529027641081856
  %strsh_15 = lshr i64 %stro_15, 56
  %strsl_15 = and i64 %strsh_15, 31
  %strp_15 = select i1 %strsso_15, ptr %areg_9, ptr %strw0_15
  %strl_15 = select i1 %strsso_15, i64 %strsl_15, i64 %strw1_15
  br label %veq_pre_16
veq_pre_16:
  %veql_16 = icmp eq i64 %strl_15, 10
  br i1 %veql_16, label %veq_cmp_16, label %veq_done_16
veq_cmp_16:
  %veqm_16 = call i32 @memcmp(ptr %strp_15, ptr @.qstr_c7c36ff863290f294ba2cc0392b1f9a1a0da367aebdf734181c7d400de3e7dff, i64 10)
  %veqr_16 = icmp eq i32 %veqm_16, 0
  br label %veq_done_16
veq_done_16:
  %r_11 = phi i1 [ false, %veq_pre_16 ], [ %veqr_16, %veq_cmp_16 ]
  %sdcp_17 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_9, i64 0, i32 2
  %sdcap_17 = load i64, ptr %sdcp_17, align 8
  %sdst_17 = icmp sle i64 %sdcap_17, 0
  br i1 %sdst_17, label %sddn_17, label %sdfr_17
sdfr_17:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_9)
  br label %sddn_17
sddn_17:
  %bz8_18 = zext i1 %r_11 to i8
  store i8 %bz8_18, ptr %slot_2, align 1
  %r_12.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_12 = trunc i8 %r_12.b8 to i1
  br i1 %r_12, label %bb_2, label %bb_3
bb_1:
  %bz8_19 = zext i1 false to i8
  store i8 %bz8_19, ptr %slot_5, align 1
  br label %bb_8
bb_2:
  %r_13.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_13 = trunc i8 %r_13.b8 to i1
  br i1 %r_13, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_14.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_14 = trunc i8 %r_14.b8 to i1
  br i1 %r_14, label %bb_6, label %bb_7
bb_5:
  br label %bb_1
bb_6:
  %bz8_20 = zext i1 true to i8
  store i8 %bz8_20, ptr %slot_5, align 1
  br label %bb_8
bb_7:
  br label %bb_1
bb_8:
  %r_17.b8 = load i8, ptr %slot_5, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_17 = trunc i8 %r_17.b8 to i1
  %bz8_21 = zext i1 %r_17 to i8
  store i8 %bz8_21, ptr %slot_3, align 1
  %stsv0_22 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_be3bbfce3ac389e93d309f0eb924025fd18e22bbe3a1ad2f035e9c2828b16f2b, 0
  %stsv1_22 = insertvalue { ptr, i64, i64 } %stsv0_22, i64 17, 1
  %stsv2_22 = insertvalue { ptr, i64, i64 } %stsv1_22, i64 0, 2
  store { ptr, i64, i64 } %stsv2_22, ptr %areg_18, align 8
  %r_19.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_19 = trunc i8 %r_19.b8 to i1
  %r_21 = call fastcc i8 @blood$std.Show_for_bool_37d85c2a9636e48e74f8102c884b14ac9bfa69048d5a37$34df80fa46f20f7789e24954a721e7bc(i1 %r_19, ptr %slot_4)
  %stsv0_23 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_983093e7cec97e89d528196a48c27e1c8bf978e15095838aad4cba11d42228e1, 0
  %stsv1_23 = insertvalue { ptr, i64, i64 } %stsv0_23, i64 11, 1
  %stsv2_23 = insertvalue { ptr, i64, i64 } %stsv1_23, i64 0, 2
  store { ptr, i64, i64 } %stsv2_23, ptr %areg_22, align 8
  %sp_ng_24 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %sp_n_24 = load i64, ptr %sp_ng_24, align 8
  %sp_cg_24 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sp_c_24 = load i64, ptr %sp_cg_24, align 8
  %sp_pos_24 = icmp sgt i64 %sp_c_24, 0
  br i1 %sp_pos_24, label %sp_chk_24, label %sp_slow_24, !prof !1
sp_chk_24:
  %sp_sum_24 = add nuw i64 %sp_n_24, 11
  %sp_go_24 = icmp ule i64 %sp_sum_24, %sp_c_24
  br i1 %sp_go_24, label %sp_fast_24, label %sp_slow_24, !prof !1
sp_fast_24:
  %sp_dg_24 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 0
  %sp_d_24 = load ptr, ptr %sp_dg_24, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_24, ptr %slot_4) ]
  %sp_tail_24 = getelementptr inbounds i8, ptr %sp_d_24, i64 %sp_n_24
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_24, ptr align 1 @.qstr_983093e7cec97e89d528196a48c27e1c8bf978e15095838aad4cba11d42228e1, i64 11, i1 false)
  store i64 %sp_sum_24, ptr %sp_ng_24, align 8
  br label %sp_done_24
sp_slow_24:
  %sp_cur_24 = load { ptr, i64, i64 }, ptr %slot_4, align 8
  store { ptr, i64, i64 } %sp_cur_24, ptr %sptmp_24, align 8
  %rtsite_25 = ptrtoint ptr @.site_.fn_f5f8b3d00ae070e5652201618f03efce_29 to i64
  %rtp2i_26 = ptrtoint ptr %sptmp_24 to i64
  %rtp2i_27 = ptrtoint ptr @.qstr_983093e7cec97e89d528196a48c27e1c8bf978e15095838aad4cba11d42228e1 to i64
  %sp_new_28 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_26, i64 %rtp2i_27, i64 11, i64 %rtsite_25) noinline
  store { ptr, i64, i64 } %sp_new_28, ptr %slot_4, align 8
  br label %sp_done_24
sp_done_24:
  %r_24.b8 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_24 = trunc i8 %r_24.b8 to i1
  %r_26 = call fastcc i8 @blood$std.Show_for_bool_37d85c2a9636e48e74f8102c884b14ac9bfa69048d5a37$34df80fa46f20f7789e24954a721e7bc(i1 %r_24, ptr %slot_4)
  %stsv0_29 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a520e5132ee21124728d5e91d850cff4a3c8a7f98ed89ea4c8271ed6ef2add45, 0
  %stsv1_29 = insertvalue { ptr, i64, i64 } %stsv0_29, i64 11, 1
  %stsv2_29 = insertvalue { ptr, i64, i64 } %stsv1_29, i64 0, 2
  store { ptr, i64, i64 } %stsv2_29, ptr %areg_27, align 8
  %sp_ng_30 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %sp_n_30 = load i64, ptr %sp_ng_30, align 8
  %sp_cg_30 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sp_c_30 = load i64, ptr %sp_cg_30, align 8
  %sp_pos_30 = icmp sgt i64 %sp_c_30, 0
  br i1 %sp_pos_30, label %sp_chk_30, label %sp_slow_30, !prof !1
sp_chk_30:
  %sp_sum_30 = add nuw i64 %sp_n_30, 11
  %sp_go_30 = icmp ule i64 %sp_sum_30, %sp_c_30
  br i1 %sp_go_30, label %sp_fast_30, label %sp_slow_30, !prof !1
sp_fast_30:
  %sp_dg_30 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 0
  %sp_d_30 = load ptr, ptr %sp_dg_30, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_30, ptr %slot_4) ]
  %sp_tail_30 = getelementptr inbounds i8, ptr %sp_d_30, i64 %sp_n_30
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_30, ptr align 1 @.qstr_a520e5132ee21124728d5e91d850cff4a3c8a7f98ed89ea4c8271ed6ef2add45, i64 11, i1 false)
  store i64 %sp_sum_30, ptr %sp_ng_30, align 8
  br label %sp_done_30
sp_slow_30:
  %sp_cur_30 = load { ptr, i64, i64 }, ptr %slot_4, align 8
  store { ptr, i64, i64 } %sp_cur_30, ptr %sptmp_30, align 8
  %rtsite_31 = ptrtoint ptr @.site_.fn_f5f8b3d00ae070e5652201618f03efce_35 to i64
  %rtp2i_32 = ptrtoint ptr %sptmp_30 to i64
  %rtp2i_33 = ptrtoint ptr @.qstr_a520e5132ee21124728d5e91d850cff4a3c8a7f98ed89ea4c8271ed6ef2add45 to i64
  %sp_new_34 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_32, i64 %rtp2i_33, i64 11, i64 %rtsite_31) noinline
  store { ptr, i64, i64 } %sp_new_34, ptr %slot_4, align 8
  br label %sp_done_30
sp_done_30:
  %r_29.b8 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_29 = trunc i8 %r_29.b8 to i1
  %r_31 = call fastcc i8 @blood$std.Show_for_bool_37d85c2a9636e48e74f8102c884b14ac9bfa69048d5a37$34df80fa46f20f7789e24954a721e7bc(i1 %r_29, ptr %slot_4)
  %stsv0_35 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_ff5142a67471515f805c0e50a5b6c75819983419474d54725a1e74e8e75bebb0, 0
  %stsv1_35 = insertvalue { ptr, i64, i64 } %stsv0_35, i64 4, 1
  %stsv2_35 = insertvalue { ptr, i64, i64 } %stsv1_35, i64 0, 2
  store { ptr, i64, i64 } %stsv2_35, ptr %areg_32, align 8
  %sp_ng_36 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %sp_n_36 = load i64, ptr %sp_ng_36, align 8
  %sp_cg_36 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sp_c_36 = load i64, ptr %sp_cg_36, align 8
  %sp_pos_36 = icmp sgt i64 %sp_c_36, 0
  br i1 %sp_pos_36, label %sp_chk_36, label %sp_slow_36, !prof !1
sp_chk_36:
  %sp_sum_36 = add nuw i64 %sp_n_36, 4
  %sp_go_36 = icmp ule i64 %sp_sum_36, %sp_c_36
  br i1 %sp_go_36, label %sp_fast_36, label %sp_slow_36, !prof !1
sp_fast_36:
  %sp_dg_36 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 0
  %sp_d_36 = load ptr, ptr %sp_dg_36, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_36, ptr %slot_4) ]
  %sp_tail_36 = getelementptr inbounds i8, ptr %sp_d_36, i64 %sp_n_36
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_36, ptr align 1 @.qstr_ff5142a67471515f805c0e50a5b6c75819983419474d54725a1e74e8e75bebb0, i64 4, i1 false)
  store i64 %sp_sum_36, ptr %sp_ng_36, align 8
  br label %sp_done_36
sp_slow_36:
  %sp_cur_36 = load { ptr, i64, i64 }, ptr %slot_4, align 8
  store { ptr, i64, i64 } %sp_cur_36, ptr %sptmp_36, align 8
  %rtsite_37 = ptrtoint ptr @.site_.fn_f5f8b3d00ae070e5652201618f03efce_41 to i64
  %rtp2i_38 = ptrtoint ptr %sptmp_36 to i64
  %rtp2i_39 = ptrtoint ptr @.qstr_ff5142a67471515f805c0e50a5b6c75819983419474d54725a1e74e8e75bebb0 to i64
  %sp_new_40 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_38, i64 %rtp2i_39, i64 4, i64 %rtsite_37) noinline
  store { ptr, i64, i64 } %sp_new_40, ptr %slot_4, align 8
  br label %sp_done_36
sp_done_36:
  %r_34.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_34 = trunc i8 %r_34.b8 to i1
  br i1 %r_34, label %bb_10, label %bb_11
bb_9:
  %stsv0_41 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a065b0897a84b563958974f9b1957f5925f844b02ff9ef3c0737ab0d8eeecfd2, 0
  %stsv1_41 = insertvalue { ptr, i64, i64 } %stsv0_41, i64 4, 1
  %stsv2_41 = insertvalue { ptr, i64, i64 } %stsv1_41, i64 0, 2
  store { ptr, i64, i64 } %stsv2_41, ptr %areg_36, align 8
  br label %bb_12
bb_10:
  %stsv0_42 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_cead95a38cff7f40dd8afb9069c275695dea8a403bbff2c44c77a9bb1e0fc2c5, 0
  %stsv1_42 = insertvalue { ptr, i64, i64 } %stsv0_42, i64 4, 1
  %stsv2_42 = insertvalue { ptr, i64, i64 } %stsv1_42, i64 0, 2
  store { ptr, i64, i64 } %stsv2_42, ptr %areg_35, align 8
  br label %bb_12
bb_11:
  br label %bb_9
bb_12:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_37, ptr nonnull align 8 %slot_6, i64 24, i1 false)
  %r_39 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_10, ptr %slot_4)
  %sdcp_43 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 2
  %sdcap_43 = load i64, ptr %sdcp_43, align 8
  %sdst_43 = icmp sle i64 %sdcap_43, 0
  br i1 %sdst_43, label %sddn_43, label %sdfr_43
sdfr_43:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_10)
  br label %sddn_43
sddn_43:
  %stsv0_44 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, 0
  %stsv1_44 = insertvalue { ptr, i64, i64 } %stsv0_44, i64 1, 1
  %stsv2_44 = insertvalue { ptr, i64, i64 } %stsv1_44, i64 0, 2
  store { ptr, i64, i64 } %stsv2_44, ptr %areg_40, align 8
  %sp_ng_45 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 1
  %sp_n_45 = load i64, ptr %sp_ng_45, align 8
  %sp_cg_45 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 2
  %sp_c_45 = load i64, ptr %sp_cg_45, align 8
  %sp_pos_45 = icmp sgt i64 %sp_c_45, 0
  br i1 %sp_pos_45, label %sp_chk_45, label %sp_slow_45, !prof !1
sp_chk_45:
  %sp_sum_45 = add nuw i64 %sp_n_45, 1
  %sp_go_45 = icmp ule i64 %sp_sum_45, %sp_c_45
  br i1 %sp_go_45, label %sp_fast_45, label %sp_slow_45, !prof !1
sp_fast_45:
  %sp_dg_45 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_4, i64 0, i32 0
  %sp_d_45 = load ptr, ptr %sp_dg_45, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_45, ptr %slot_4) ]
  %sp_tail_45 = getelementptr inbounds i8, ptr %sp_d_45, i64 %sp_n_45
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_45, ptr align 1 @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, i64 1, i1 false)
  store i64 %sp_sum_45, ptr %sp_ng_45, align 8
  br label %sp_done_45
sp_slow_45:
  %sp_cur_45 = load { ptr, i64, i64 }, ptr %slot_4, align 8
  store { ptr, i64, i64 } %sp_cur_45, ptr %sptmp_45, align 8
  %rtsite_46 = ptrtoint ptr @.site_.fn_f5f8b3d00ae070e5652201618f03efce_50 to i64
  %rtp2i_47 = ptrtoint ptr %sptmp_45 to i64
  %rtp2i_48 = ptrtoint ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 to i64
  %sp_new_49 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_47, i64 %rtp2i_48, i64 1, i64 %rtsite_46) noinline
  store { ptr, i64, i64 } %sp_new_49, ptr %slot_4, align 8
  br label %sp_done_45
sp_done_45:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_42, ptr nonnull align 8 %slot_4, i64 24, i1 false)
  %r_43.b8 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_43 = trunc i8 %r_43.b8 to i1
  %bz8_51 = zext i1 %r_43 to i8
  store i8 %bz8_51, ptr %areg_44, align 1
  ret void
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
define hidden fastcc i8 @blood$blood_anything_blood_anything.write_out_57963a2b7a5071d8413e162a$b75d142bdac86b40e737fecfce70998f(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca %S_dcb711a421ca733a9dadf8ec2804d5f1, align 8
  %slot_2 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca { ptr, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_12 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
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
  store { ptr, i64 } %r_6, ptr %slot_4, align 8
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_12)
  %csl_6 = load { ptr, i64 }, ptr %slot_4, align 8
  %cslp_6 = extractvalue { ptr, i64 } %csl_6, 0
  %csll_6 = extractvalue { ptr, i64 } %csl_6, 1
  call fastcc void @blood$std.sys.SystemStdio_585bdf7b6a8bd3d5d7efa0e9c8388b6d9e4873a3f733$5de88f6bc88d410a432bb27e3150e567(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %areg_12, ptr %cslp_6, i64 %csll_6)
  %r_13 = load i8, ptr %areg_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_13, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_7 = getelementptr inbounds i8, ptr %areg_12, i64 8
  %r_7 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_12)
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
  br label %bb_5
bb_2:
  %eef_9 = getelementptr inbounds i8, ptr %areg_12, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_8, ptr nonnull align 8 %eef_9, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_12)
  %bdcp_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %bdcap_10 = load i64, ptr %bdcp_10, align 8
  %bdst_10 = icmp eq i64 %bdcap_10, 0
  br i1 %bdst_10, label %bddn_10, label %bdfr_10
bdfr_10:
  %bdp_10 = load ptr, ptr %slot_1, align 8
  %bdpi_10 = ptrtoint ptr %bdp_10 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_10, i64 %bdcap_10, i64 1) noinline
  br label %bddn_10
bddn_10:
  call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %slot_2)
  br label %bb_3
bb_3:
  br label %bb_4
bb_4:
  br label %bb_5
bb_5:
  %r_10 = select i1 true, i8 0, i8 0
  ret i8 %r_10
}
define internal fastcc i8 @blood$std.Json_for_Vec_0a216b992c1d3b4ba664947212992004c07fbf20f97b1e0$f405af274a2c8236486f5d91b14a6680(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull align 8 dereferenceable(16) %arg_1, ptr noalias nonnull align 8 dereferenceable(8) %arg_2) align 64 #0 {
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
  call void @__blood_trap_bounds(ptr @.site_.fn_f405af274a2c8236486f5d91b14a6680_155, i64 %r_23, i64 %bf3_l) #1
  unreachable
idx_ok_3:
  %gep_b_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf3_h, i64 %r_23
  %areg_24 = getelementptr inbounds i8, ptr %gep_b_3, i64 0
  %bf5_hv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %bf5_h = extractvalue { ptr, i64, i64 } %bf5_hv, 0
  %bf5_l = extractvalue { ptr, i64, i64 } %bf5_hv, 1
  %bf5_c = extractvalue { ptr, i64, i64 } %bf5_hv, 2
  %gep_b_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %bf5_h, i64 %r_23
  %r_27 = call fastcc i8 @blood$std.Json_for_str_ed89008bf1111a181ed618a87e686bbecc3af9008f51397$b90f6a92f5d7b82a1bc5abd6b53898e9(ptr %gep_b_5, ptr %arg_1, ptr %arg_2)
  br label %bb_4
bb_10:
  %r_31 = select i1 true, i8 0, i8 0
  %r_34 = call fastcc i8 @blood$std.json_put_byte$cf37643ab87b36ceaf4311b48a94c217(ptr %arg_1, ptr %arg_2, i8 93)
  ret i8 %r_34
}
define hidden fastcc void @blood$std.Json_for_i32_f2af355d0e933103e8f88575a0bba0351026eb02fb08564$038331ec3ccee7f579af6bfb8bcba1ce(ptr noalias nonnull sret(%E_R_t_c0bbf33bf704f4c8d5e0bf04e2ae07432529595e7b3d8dba809e1f0187b3b207) align 8 dereferenceable(72) %__sret, ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, ptr noalias nonnull align 8 dereferenceable(8) %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %areg_21 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_27 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_28 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_25 = getelementptr inbounds i8, ptr %areg_28, i64 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %arg_1, align 8
  %r_2 = call fastcc i64 @blood$std.json.skip_ws$f66f2c6ddc55ad30eb3b12738bf43aee(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_1)
  store i64 %r_2, ptr %slot_2, align 8
  store i64 0, ptr %slot_3, align 8
  %r_9 = load i64, ptr %slot_2, align 8
  %r_5 = sext i32 -2147483648 to i64
  %r_7 = sext i32 2147483647 to i64
  %r_11 = call fastcc i64 @blood$std.try_parse_signed_in$dcc6d13edc9e9cdcfb3c09621f84034f(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_9, i64 %r_5, i64 %r_7, ptr %slot_3)
  store i64 %r_11, ptr %slot_4, align 8
  %r_13 = load i64, ptr %slot_4, align 8
  %r_14 = icmp ne i64 %r_13, 0
  br i1 %r_14, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_15 = load i64, ptr %slot_4, align 8
  store i64 %r_15, ptr %arg_1, align 8
  %r_17 = load i64, ptr %slot_3, align 8
  %r_18 = trunc i64 %r_17 to i32
  store i8 0, ptr %areg_27, align 1
  %mef_0 = getelementptr inbounds i8, ptr %areg_27, i64 8
  store i32 %r_18, ptr %mef_0, align 4
  ret void
bb_3:
  br label %bb_1
bb_4:
  %r_20 = select i1 true, i8 0, i8 0
  %r_24 = load i64, ptr %slot_2, align 8
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_29b16c412b7873a6c8c43de5938fbb34f5c641fa529f5a75256624dd096382b5, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 3, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_21, align 8
  call fastcc void @blood$std.json_bad_at$0c9e23224c9308050e7f2d61c1073c6f(ptr sret(%S_15b3cba7ef2bc1f2ea399e3876cd7a66) align 8 %areg_25, ptr %arg_0_ptr, i64 %arg_0_len, ptr %arg_1, i64 %r_24, ptr %slot_6)
  %sdcp_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_2 = load i64, ptr %sdcp_2, align 8
  %sdst_2 = icmp sle i64 %sdcap_2, 0
  br i1 %sdst_2, label %sddn_2, label %sdfr_2
sdfr_2:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_2
sddn_2:
  store i8 1, ptr %areg_28, align 1
  ret void
}
define hidden fastcc i8 @blood$std.Json_for_str_ed89008bf1111a181ed618a87e686bbecc3af9008f51397$b90f6a92f5d7b82a1bc5abd6b53898e9(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull align 8 dereferenceable(16) %arg_1, ptr noalias nonnull align 8 dereferenceable(8) %arg_2) inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_2 = call fastcc i8 @blood$std.json.put_str$b52738f15e3e88ed3f98d199eaef1cb4(ptr %arg_1, ptr %arg_2, ptr %arg_0)
  ret i8 %r_2
}
define hidden fastcc i8 @blood$std.Show_for_bool_37d85c2a9636e48e74f8102c884b14ac9bfa69048d5a37$34df80fa46f20f7789e24954a721e7bc(i1 noundef %arg_0, ptr noalias nonnull align 8 dereferenceable(24) %arg_1) inlinehint align 64 #0 {
entry_alloca:
  %sptmp_2 = alloca { ptr, i64, i64 }, align 8
  %slot_0 = alloca i8, align 1
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %arg_0.z8 = zext i1 %arg_0 to i8
  store i8 %arg_0.z8, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_0.b8 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_0 = trunc i8 %r_0.b8 to i1
  br i1 %r_0, label %bb_2, label %bb_3
bb_1:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a697d59036235f1dbd26b6e82e1109337c8d1d58e5baf56492d2f725b03332f1, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 5, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_2, align 8
  br label %bb_4
bb_2:
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_f1487a501ff1ba833a41083801e39dd4fe3444fc2ebed7b11f0a0ff04de39a3c, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 4, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_1, align 8
  br label %bb_4
bb_3:
  br label %bb_1
bb_4:
  %sp_ng_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 1
  %sp_n_2 = load i64, ptr %sp_ng_2, align 8
  %sp_cg_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 2
  %sp_c_2 = load i64, ptr %sp_cg_2, align 8
  %sp_dc_2 = or i64 %sp_n_2, %sp_c_2
  %sp_zero_2 = icmp eq i64 %sp_dc_2, 0
  %sp_inline_2 = icmp eq i64 %sp_c_2, -9223372036854775808
  %sp_dz_2 = or i1 %sp_zero_2, %sp_inline_2
  br i1 %sp_dz_2, label %sp_emp_2, label %sp_app_2
sp_emp_2:
  %sp_sv_2 = load { ptr, i64, i64 }, ptr %areg_3, align 8
  %sp_sc_2 = extractvalue { ptr, i64, i64 } %sp_sv_2, 2
  %sp_sso_2 = icmp slt i64 %sp_sc_2, -6917529027641081856
  %sp_iz_2 = icmp sge i64 %sp_sc_2, 0
  %sp_mv_2 = or i1 %sp_sso_2, %sp_iz_2
  br i1 %sp_mv_2, label %sp_eset_2, label %sp_app_2, !prof !1
sp_eset_2:
  store { ptr, i64, i64 } %sp_sv_2, ptr %arg_1, align 8
  br label %sp_keep_2
sp_app_2:
  %strv_3 = load { ptr, i64, i64 }, ptr %areg_3, align 8
  %strw0_3 = extractvalue { ptr, i64, i64 } %strv_3, 0
  %strw1_3 = extractvalue { ptr, i64, i64 } %strv_3, 1
  %stro_3 = extractvalue { ptr, i64, i64 } %strv_3, 2
  %strsso_3 = icmp slt i64 %stro_3, -6917529027641081856
  %strsh_3 = lshr i64 %stro_3, 56
  %strsl_3 = and i64 %strsh_3, 31
  %strp_3 = select i1 %strsso_3, ptr %areg_3, ptr %strw0_3
  %strl_3 = select i1 %strsso_3, i64 %strsl_3, i64 %strw1_3
  %sp_z_2 = icmp eq i64 %strl_3, 0
  br i1 %sp_z_2, label %sp_done_2, label %sp_chk_2
sp_chk_2:
  %sp_dg_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 0
  %sp_d_2 = load ptr, ptr %sp_dg_2, align 8
  %sp_pos_2 = icmp sgt i64 %sp_c_2, 0
  %sp_nn_2 = icmp ne ptr %sp_d_2, null
  %sp_le_2 = icmp ule i64 %sp_n_2, %sp_c_2
  %sp_rem_2 = sub i64 %sp_c_2, %sp_n_2
  %sp_fit_2 = icmp ule i64 %strl_3, %sp_rem_2
  %sp_ok0_2 = and i1 %sp_pos_2, %sp_nn_2
  %sp_ok1_2 = and i1 %sp_le_2, %sp_fit_2
  %sp_go_2 = and i1 %sp_ok0_2, %sp_ok1_2
  br i1 %sp_go_2, label %sp_fast_2, label %sp_slow_2, !prof !1
sp_fast_2:
  %sp_tail_2 = getelementptr inbounds i8, ptr %sp_d_2, i64 %sp_n_2
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %sp_tail_2, ptr align 1 %strp_3, i64 %strl_3, i1 false)
  %sp_sum_2 = add nuw nsw i64 %sp_n_2, %strl_3
  store i64 %sp_sum_2, ptr %sp_ng_2, align 8
  br label %sp_done_2
sp_slow_2:
  %sp_cur_2 = load { ptr, i64, i64 }, ptr %arg_1, align 8
  store { ptr, i64, i64 } %sp_cur_2, ptr %sptmp_2, align 8
  %rtsite_4 = ptrtoint ptr @.site_.fn_34df80fa46f20f7789e24954a721e7bc_0 to i64
  %rtp2i_5 = ptrtoint ptr %sptmp_2 to i64
  %rtp2i_6 = ptrtoint ptr %strp_3 to i64
  %sp_new_7 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_bytes$d917771947040b2e669e04f9794d8f54(i64 %rtp2i_5, i64 %rtp2i_6, i64 %strl_3, i64 %rtsite_4) noinline
  store { ptr, i64, i64 } %sp_new_7, ptr %arg_1, align 8
  br label %sp_done_2
sp_done_2:
  %sp_own_2 = icmp sgt i64 %stro_3, 0
  br i1 %sp_own_2, label %sp_drop_2, label %sp_keep_2, !prof !0
sp_drop_2:
  %sdcp_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_3, i64 0, i32 2
  %sdcap_8 = load i64, ptr %sdcp_8, align 8
  %sdst_8 = icmp sle i64 %sdcap_8, 0
  br i1 %sdst_8, label %sddn_8, label %sdfr_8
sdfr_8:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_3)
  br label %sddn_8
sddn_8:
  br label %sp_keep_2
sp_keep_2:
  ret i8 0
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
define hidden fastcc i8 @blood$std.Show_for_sys_IoKind_b981f0761ba94c8f2b8950672d4da7d0a2fc1ab4$2de270600f0d686531d5171560d4f370(ptr noalias nonnull readonly align 4 dereferenceable(8) %arg_0, ptr noalias nonnull align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %sptmp_1 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { ptr, i64, i64 } @blood$std.sys.IoKind.message$9d68dedc0dadd4287a354dd2d040827a(ptr %arg_0)
  store { ptr, i64, i64 } %callb_0, ptr %areg_1, align 8
  %sp_ng_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 1
  %sp_n_1 = load i64, ptr %sp_ng_1, align 8
  %sp_cg_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 2
  %sp_c_1 = load i64, ptr %sp_cg_1, align 8
  %sp_dc_1 = or i64 %sp_n_1, %sp_c_1
  %sp_zero_1 = icmp eq i64 %sp_dc_1, 0
  %sp_inline_1 = icmp eq i64 %sp_c_1, -9223372036854775808
  %sp_dz_1 = or i1 %sp_zero_1, %sp_inline_1
  br i1 %sp_dz_1, label %sp_emp_1, label %sp_app_1
sp_emp_1:
  %sp_sv_1 = load { ptr, i64, i64 }, ptr %areg_1, align 8
  %sp_sc_1 = extractvalue { ptr, i64, i64 } %sp_sv_1, 2
  %sp_sso_1 = icmp slt i64 %sp_sc_1, -6917529027641081856
  %sp_iz_1 = icmp sge i64 %sp_sc_1, 0
  %sp_mv_1 = or i1 %sp_sso_1, %sp_iz_1
  br i1 %sp_mv_1, label %sp_eset_1, label %sp_app_1, !prof !1
sp_eset_1:
  store { ptr, i64, i64 } %sp_sv_1, ptr %arg_1, align 8
  br label %sp_keep_1
sp_app_1:
  %strv_2 = load { ptr, i64, i64 }, ptr %areg_1, align 8
  %strw0_2 = extractvalue { ptr, i64, i64 } %strv_2, 0
  %strw1_2 = extractvalue { ptr, i64, i64 } %strv_2, 1
  %stro_2 = extractvalue { ptr, i64, i64 } %strv_2, 2
  %strsso_2 = icmp slt i64 %stro_2, -6917529027641081856
  %strsh_2 = lshr i64 %stro_2, 56
  %strsl_2 = and i64 %strsh_2, 31
  %strp_2 = select i1 %strsso_2, ptr %areg_1, ptr %strw0_2
  %strl_2 = select i1 %strsso_2, i64 %strsl_2, i64 %strw1_2
  %sp_z_1 = icmp eq i64 %strl_2, 0
  br i1 %sp_z_1, label %sp_done_1, label %sp_chk_1
sp_chk_1:
  %sp_dg_1 = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 0
  %sp_d_1 = load ptr, ptr %sp_dg_1, align 8
  %sp_pos_1 = icmp sgt i64 %sp_c_1, 0
  %sp_nn_1 = icmp ne ptr %sp_d_1, null
  %sp_le_1 = icmp ule i64 %sp_n_1, %sp_c_1
  %sp_rem_1 = sub i64 %sp_c_1, %sp_n_1
  %sp_fit_1 = icmp ule i64 %strl_2, %sp_rem_1
  %sp_ok0_1 = and i1 %sp_pos_1, %sp_nn_1
  %sp_ok1_1 = and i1 %sp_le_1, %sp_fit_1
  %sp_go_1 = and i1 %sp_ok0_1, %sp_ok1_1
  br i1 %sp_go_1, label %sp_fast_1, label %sp_slow_1, !prof !1
sp_fast_1:
  %sp_tail_1 = getelementptr inbounds i8, ptr %sp_d_1, i64 %sp_n_1
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %sp_tail_1, ptr align 1 %strp_2, i64 %strl_2, i1 false)
  %sp_sum_1 = add nuw nsw i64 %sp_n_1, %strl_2
  store i64 %sp_sum_1, ptr %sp_ng_1, align 8
  br label %sp_done_1
sp_slow_1:
  %sp_cur_1 = load { ptr, i64, i64 }, ptr %arg_1, align 8
  store { ptr, i64, i64 } %sp_cur_1, ptr %sptmp_1, align 8
  %rtsite_3 = ptrtoint ptr @.site_.fn_2de270600f0d686531d5171560d4f370_0 to i64
  %rtp2i_4 = ptrtoint ptr %sptmp_1 to i64
  %rtp2i_5 = ptrtoint ptr %strp_2 to i64
  %sp_new_6 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_bytes$d917771947040b2e669e04f9794d8f54(i64 %rtp2i_4, i64 %rtp2i_5, i64 %strl_2, i64 %rtsite_3) noinline
  store { ptr, i64, i64 } %sp_new_6, ptr %arg_1, align 8
  br label %sp_done_1
sp_done_1:
  %sp_own_1 = icmp sgt i64 %stro_2, 0
  br i1 %sp_own_1, label %sp_drop_1, label %sp_keep_1, !prof !0
sp_drop_1:
  %sdcp_7 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_1, i64 0, i32 2
  %sdcap_7 = load i64, ptr %sdcp_7, align 8
  %sdst_7 = icmp sle i64 %sdcap_7, 0
  br i1 %sdst_7, label %sddn_7, label %sdfr_7
sdfr_7:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_1)
  br label %sddn_7
sddn_7:
  br label %sp_keep_1
sp_keep_1:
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
define hidden fastcc noundef i1 @blood$std.Vec.is_empty_588a8a10471de55314628f46a5b98ed40111988ce7bbb9d$4ef5e6c02ffdc3b463227a789078a87b(ptr noalias nonnull readonly nocapture align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_3 = icmp eq i64 %r_1, 0
  ret i1 %r_3
}
define available_externally fastcc noundef i1 @blood$std.Vec.is_empty_95a12a7e387b4424d47bc6e04663517c1c10a5d035be038$1c180234efa1f64824bba00cb92ad5b1(ptr noalias nonnull readonly nocapture align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %r_1.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_0, i64 0, i32 1
  %r_1 = load i64, ptr %r_1.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_3 = icmp eq i64 %r_1, 0
  ret i1 %r_3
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
define hidden fastcc { i64, i64, i64 } @blood$std.Vec.new_d425ef48c42f7e747f61630bef8e02a8d046f4155b3da2d7534a$5b22a8377f8f9b7bda3d7dd6ce940799() inlinehint #0 {
entry_alloca:
  %areg_1 = alloca %S_823fc025b9681dc8a769ccea736806f1, align 8
  %areg_0 = getelementptr inbounds %S_823fc025b9681dc8a769ccea736806f1, ptr %areg_1, i64 0, i32 0
  br label %bb_0
bb_0:
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_0, align 8
  %retb_0 = load { i64, i64, i64 }, ptr %areg_1, align 8
  ret { i64, i64, i64 } %retb_0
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
declare hidden fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.to_str$82d099d9956a9628e21f2dc63242a81f(ptr noalias nonnull readonly align 8 dereferenceable(32)) #0
declare hidden fastcc void @blood$std.bytes.Bytes.with_capacity$f4a1ac4bbb2627aa9b6124368d6a8989(ptr noalias nonnull sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 dereferenceable(32), i64 noundef) #0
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
declare hidden fastcc { i64, i64, i64 } @blood$std.bytes.of_str$53e455f60bee9a6e4bfabff21d7c4472(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc { i64, i64 } @blood$std.bytes.validate_utf8$0b404830786ef431195bc7a0693fe3ea(ptr noalias readonly align 1, i64 noundef) #0
declare hidden fastcc noundef i64 @blood$std.find_in_slice$5f24a2bb8ca9867c5d79bf8eacb00234(ptr noalias readonly align 1, i64 noundef, ptr noalias readonly align 1, i64 noundef) #0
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
declare hidden fastcc void @blood$std.get_str_from$c1c57ebbf852cf88e00a84beb8554e3a(ptr noalias nonnull sret(%E_R_t_2c843311f3c9874f4e677e8003243502bd14ef98deff57f621f7cb41fa35fa18) align 8 dereferenceable(72), ptr noalias readonly align 1, i64 noundef, ptr noalias nonnull align 8 dereferenceable(8), i64 noundef, i64 noundef) #0
define available_externally fastcc void @blood$std.get_str_quoted$82f19c670d8c1e90ace9bc7a37edc865(ptr noalias nonnull sret(%E_R_t_2c843311f3c9874f4e677e8003243502bd14ef98deff57f621f7cb41fa35fa18) align 8 dereferenceable(72) %__sret, ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, ptr noalias nonnull align 8 dereferenceable(8) %arg_1, i64 noundef %arg_2) alwaysinline #0 {
entry_alloca:
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca {}, align 1
  %areg_25 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_26 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_27 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_38 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_39 = alloca %E_R_t_2c843311f3c9874f4e677e8003243502bd14ef98deff57f621f7cb41fa35fa18, align 8
  %areg_40 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_41 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_34 = getelementptr inbounds i8, ptr %areg_40, i64 8
  %areg_35 = getelementptr inbounds i8, ptr %areg_41, i64 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_2, align 8
  %r_2 = add i64 %r_1, 1
  store i64 %r_2, ptr %slot_3, align 8
  %r_4 = load i64, ptr %slot_3, align 8
  %r_5 = call fastcc i64 @blood$std.json.stop_at$5fd67837ec912272ae8157c4282c07be(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_4)
  store i64 %r_5, ptr %slot_4, align 8
  %r_8 = load i64, ptr %slot_4, align 8
  %r_9 = icmp ult i64 %r_8, %arg_0_len
  br i1 %r_9, label %bb_2, label %bb_3
bb_1:
  br label %bb_10
bb_2:
  %r_11 = load i64, ptr %slot_4, align 8
  %gep_s_0 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_11
  %r_12 = load i8, ptr %gep_s_0, align 1
  %r_13 = icmp eq i8 %r_12, 34
  br i1 %r_13, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_15 = load i64, ptr %slot_4, align 8
  %r_16 = add nuw i64 %r_15, 1
  store i64 %r_16, ptr %arg_1, align 8
  %r_18 = load i64, ptr %slot_4, align 8
  %r_19 = load i64, ptr %slot_3, align 8
  %r_20 = icmp ugt i64 %r_18, %r_19
  br i1 %r_20, label %bb_7, label %bb_8
bb_5:
  br label %bb_1
bb_6:
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 0, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_26, align 8
  br label %bb_9
bb_7:
  %lsl0_2 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_21 = insertvalue { ptr, i64 } %lsl0_2, i64 %arg_0_len, 1
  %r_22 = load i64, ptr %slot_3, align 8
  %r_23 = load i64, ptr %slot_4, align 8
  %slsp0_3 = extractvalue { ptr, i64 } %r_21, 0
  %slsp_3 = getelementptr inbounds i8, ptr %slsp0_3, i64 %r_22
  %slsl_3 = sub i64 %r_23, %r_22
  %slsv_3 = insertvalue { ptr, i64 } poison, ptr %slsp_3, 0
  %r_24 = insertvalue { ptr, i64 } %slsv_3, i64 %slsl_3, 1
  %uvp_4 = extractvalue { ptr, i64 } %r_24, 0
  %uvl_4 = extractvalue { ptr, i64 } %r_24, 1
  %rtsite_5 = ptrtoint ptr @.site_.fn_82f19c670d8c1e90ace9bc7a37edc865_31 to i64
  %str_result_6 = call fastcc { ptr, i64, i64 } @__blood_sso_pack(ptr %uvp_4, i64 %uvl_4, i64 %rtsite_5)
  store { ptr, i64, i64 } %str_result_6, ptr %areg_25, align 8
  br label %bb_9
bb_8:
  br label %bb_6
bb_9:
  store i8 0, ptr %areg_38, align 1
  %mef_7 = getelementptr inbounds i8, ptr %areg_38, i64 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %mef_7, ptr nonnull align 8 %areg_27, i64 24, i1 false)
  ret void
bb_10:
  %r_29 = select i1 true, i8 0, i8 0
  %r_32 = load i64, ptr %slot_2, align 8
  %r_33 = load i64, ptr %slot_4, align 8
  call void @llvm.lifetime.start.p0(i64 72, ptr %areg_39)
  call fastcc void @blood$std.get_str_from$c1c57ebbf852cf88e00a84beb8554e3a(ptr sret(%E_R_t_2c843311f3c9874f4e677e8003243502bd14ef98deff57f621f7cb41fa35fa18) align 8 %__sret, ptr %arg_0_ptr, i64 %arg_0_len, ptr %arg_1, i64 %r_32, i64 %r_33)
  ret void
}
declare hidden fastcc void @blood$std.get_str_slow$d3332b10cf6ac79018635907c7698784(ptr noalias nonnull sret(%E_R_t_2c843311f3c9874f4e677e8003243502bd14ef98deff57f621f7cb41fa35fa18) align 8 dereferenceable(72), ptr noalias readonly align 1, i64 noundef, ptr noalias nonnull align 8 dereferenceable(8)) #0
declare hidden fastcc { i64, i64 } @blood$std.io_kind$add031561485173ed506efd4be6864a7(i32 noundef) #0
define available_externally fastcc noundef i1 @blood$std.is_ascii_digit_fast$b83ffd68e039854c58c7aa7f0ee4bb95(i8 noundef %arg_0) alwaysinline nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  store i8 %arg_0, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_1 = load i8, ptr %slot_0, align 1
  %r_2 = sub i8 %r_1, 48
  %r_4 = icmp ule i8 %r_2, 9
  ret i1 %r_4
}
define hidden fastcc void @blood$std.json.decode_bytes_fb82aa2b640b7630439908e62d2d4003ce671fae20$6f22b2ababb4c26e9f936e0acdd4d740(ptr noalias nonnull sret(%E_R_t_618bf98084f790b175dc4119cec11694014b605701497b775d4977c0dd20ac6f) align 8 dereferenceable(112) %__sret, ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len) inlinehint #0 {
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
define hidden fastcc void @blood$std.json.decode_f2d98ea880da37b3c9c81600f019f82d7696813607c643d4$9f9511f8ce830a6b2e4f8c5f40322cdf(ptr noalias nonnull sret(%E_R_t_618bf98084f790b175dc4119cec11694014b605701497b775d4977c0dd20ac6f) align 8 dereferenceable(112) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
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
declare hidden fastcc { ptr, i64, i64 } @blood$std.json.encode_05f8633e99a897762007295322121f48c5212e301b138410$f9739b2441f1f08a66e0f2a3f76a253a(ptr noalias nonnull readonly align 8) #0
define internal fastcc { ptr, i64, i64 } @blood$std.json.encode_d4bf540e6b5a0478d44cffd9b490356dd74fc9e25be48546$70e1acd065109a4a40d46f504528ed12(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) align 64 #0 {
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
  %r_21 = call fastcc i1 @blood$std.json_trusted_utf8_d80f20f317e18434befed241881d5d80483bcd54a2$8278c2d18e23686e95fc6aa45e4e2a9a()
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
  call void @__blood_trap_bounds_check(ptr @.site_.fn_70e1acd065109a4a40d46f504528ed12_28) #1
  unreachable
bsl_ok_2:
  %bslep_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %bslres_l_2 = sub i64 %r_24, 0
  %bslv0_2 = insertvalue { ptr, i64 } poison, ptr %bslep_2, 0
  %r_25 = insertvalue { ptr, i64 } %bslv0_2, i64 %bslres_l_2, 1
  %uvp_3 = extractvalue { ptr, i64 } %r_25, 0
  %uvl_3 = extractvalue { ptr, i64 } %r_25, 1
  %rtsite_4 = ptrtoint ptr @.site_.fn_70e1acd065109a4a40d46f504528ed12_27 to i64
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
  call void @__blood_trap_bounds_check(ptr @.site_.fn_70e1acd065109a4a40d46f504528ed12_35) #1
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
  %rtsite_11 = ptrtoint ptr @.site_.fn_70e1acd065109a4a40d46f504528ed12_41 to i64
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
  %r_46 = call fastcc i8 @blood$std.Json_for_Vec_0a216b992c1d3b4ba664947212992004c07fbf20f97b1e0$f405af274a2c8236486f5d91b14a6680(ptr %arg_0, ptr %slot_6, ptr %slot_5)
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
  %r_59 = call fastcc i1 @blood$std.json_trusted_utf8_d80f20f317e18434befed241881d5d80483bcd54a2$8278c2d18e23686e95fc6aa45e4e2a9a()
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
  call void @__blood_trap_bounds_check(ptr @.site_.fn_70e1acd065109a4a40d46f504528ed12_80) #1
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
  call void @__blood_trap_bounds_check(ptr @.site_.fn_70e1acd065109a4a40d46f504528ed12_93) #1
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
  %r_11 = call fastcc i8 @blood$std.Json_for_Vec_0a216b992c1d3b4ba664947212992004c07fbf20f97b1e0$f405af274a2c8236486f5d91b14a6680(ptr %arg_0, ptr %slot_3, ptr %slot_1)
  %r_13 = load i64, ptr %slot_1, align 8
  %r_14 = icmp eq i64 %r_13, 0
  br i1 %r_14, label %bb_2, label %bb_3
bb_36:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_70e1acd065109a4a40d46f504528ed12_4) #1
  unreachable
}
define available_externally fastcc void @blood$std.json.get_str$f04251493e1fe8fb8445318a13762c20(ptr noalias nonnull sret(%E_R_t_2c843311f3c9874f4e677e8003243502bd14ef98deff57f621f7cb41fa35fa18) align 8 dereferenceable(72) %__sret, ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, ptr noalias nonnull align 8 dereferenceable(8) %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca {}, align 1
  %areg_21 = alloca %E_R_t_2c843311f3c9874f4e677e8003243502bd14ef98deff57f621f7cb41fa35fa18, align 8
  %areg_22 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_23 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_24 = alloca %E_R_t_2c843311f3c9874f4e677e8003243502bd14ef98deff57f621f7cb41fa35fa18, align 8
  %areg_25 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_26 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_12 = getelementptr inbounds i8, ptr %areg_22, i64 8
  %areg_13 = getelementptr inbounds i8, ptr %areg_23, i64 8
  %areg_18 = getelementptr inbounds i8, ptr %areg_25, i64 8
  %areg_19 = getelementptr inbounds i8, ptr %areg_26, i64 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  %r_2 = load i64, ptr %arg_1, align 8
  %r_3 = icmp ult i64 %r_2, %arg_0_len
  br i1 %r_3, label %bb_2, label %bb_3
bb_1:
  br label %bb_8
bb_2:
  %r_5 = load i64, ptr %arg_1, align 8
  %gep_s_0 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_5
  %r_6 = load i8, ptr %gep_s_0, align 1
  %r_7 = icmp eq i8 %r_6, 34
  br i1 %r_7, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  %r_8 = load i64, ptr %arg_1, align 8
  store i64 %r_8, ptr %slot_2, align 8
  %r_11 = load i64, ptr %slot_2, align 8
  call void @llvm.lifetime.start.p0(i64 72, ptr %areg_21)
  call fastcc void @blood$std.get_str_quoted$82f19c670d8c1e90ace9bc7a37edc865(ptr sret(%E_R_t_2c843311f3c9874f4e677e8003243502bd14ef98deff57f621f7cb41fa35fa18) align 8 %__sret, ptr %arg_0_ptr, i64 %arg_0_len, ptr %arg_1, i64 %r_11)
  ret void
bb_5:
  br label %bb_1
bb_8:
  %r_15 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.start.p0(i64 72, ptr %areg_24)
  call fastcc void @blood$std.get_str_slow$d3332b10cf6ac79018635907c7698784(ptr sret(%E_R_t_2c843311f3c9874f4e677e8003243502bd14ef98deff57f621f7cb41fa35fa18) align 8 %__sret, ptr %arg_0_ptr, i64 %arg_0_len, ptr %arg_1)
  ret void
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
define available_externally fastcc noundef i8 @blood$std.json.lex$97cfa73ae5d70823f9bc48f3a10b9363(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, ptr noalias nonnull align 8 dereferenceable(8) %arg_1) inlinehint #0 {
entry_alloca:
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 1, i8 1
  %r_3 = call fastcc i8 @blood$std.lex_with_delim$00fb13b74064fc0ce9d036e93eee9320(ptr %arg_0_ptr, i64 %arg_0_len, ptr %arg_1, i8 %r_0)
  ret i8 %r_3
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
define available_externally fastcc void @blood$std.json.skip_value_at$4d68a2c0be4fb69aa43b2cdd2e390555(ptr noalias nonnull sret(%E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434) align 8 dereferenceable(72) %__sret, ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, ptr noalias nonnull align 8 dereferenceable(8) %arg_1, i64 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca i64, align 8
  %areg_6 = alloca %E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434, align 8
  %areg_7 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %areg_8, i64 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  %r_3 = load i64, ptr %slot_2, align 8
  %r_0 = select i1 true, i8 1, i8 1
  call void @llvm.lifetime.start.p0(i64 72, ptr %areg_6)
  call fastcc void @blood$std.skip_value_core$b7d03968d7b41717681ec30b82c31c4c(ptr sret(%E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434) align 8 %__sret, ptr %arg_0_ptr, i64 %arg_0_len, ptr %arg_1, i64 %r_3, i8 %r_0)
  ret void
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
define available_externally fastcc noundef i64 @blood$std.json.stop_at$5fd67837ec912272ae8157c4282c07be(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca [1 x <16 x i8>], align 16
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca {}, align 1
  %slot_6 = alloca {}, align 1
  %areg_12 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_14 = alloca [1 x <16 x i8>], align 16
  %areg_15 = alloca [1 x <16 x i8>], align 16
  %areg_16 = alloca [16 x i8], align 1
  %areg_18 = alloca [1 x <16 x i8>], align 16
  %areg_19 = alloca [1 x <16 x i8>], align 16
  %areg_20 = alloca [16 x i8], align 1
  %areg_21 = alloca [16 x i8], align 1
  %areg_23 = alloca [1 x <16 x i8>], align 16
  %areg_24 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_25 = alloca [16 x i8], align 1
  %areg_26 = alloca [16 x i8], align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  store i64 %arg_0_len, ptr %slot_2, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = icmp uge i64 %r_3, 16
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_10
bb_2:
  %r_6 = load i64, ptr %slot_2, align 8
  %r_7 = sub nuw i64 %r_6, 16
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
  %lld_v_1 = load <16 x i8>, ptr %lld_p_1, align 1
  %rl_12_4_2 = select i1 true, <16 x i8> %lld_v_1, <16 x i8> %lld_v_1
  store <16 x i8> %rl_12_4_2, ptr %areg_12, align 16
  %lns_i_2 = insertelement <16 x i8> poison, i8 32, i32 0
  %lns_v_2 = shufflevector <16 x i8> %lns_i_2, <16 x i8> poison, <16 x i32> zeroinitializer
  store <16 x i8> %lns_v_2, ptr %areg_14, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_15, ptr nonnull align 16 %slot_3, i64 16, i1 false)
  %lnv_3 = load <16 x i8>, ptr %areg_15, align 16
  %lnv_4 = load <16 x i8>, ptr %areg_14, align 16
  %lnb_c_5 = icmp slt <16 x i8> %lnv_3, %lnv_4
  %lnb_z_5 = zext <16 x i1> %lnb_c_5 to <16 x i8>
  %rl_16_4_7 = select i1 true, <16 x i8> %lnb_z_5, <16 x i8> %lnb_z_5
  store <16 x i8> %rl_16_4_7, ptr %areg_16, align 1
  %lns_i_6 = insertelement <16 x i8> poison, i8 34, i32 0
  %lns_v_6 = shufflevector <16 x i8> %lns_i_6, <16 x i8> poison, <16 x i32> zeroinitializer
  store <16 x i8> %lns_v_6, ptr %areg_18, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %areg_19, ptr nonnull align 16 %slot_3, i64 16, i1 false)
  %lnv_7 = load <16 x i8>, ptr %areg_19, align 16
  %lnv_8 = load <16 x i8>, ptr %areg_18, align 16
  %lnb_c_9 = icmp eq <16 x i8> %lnv_7, %lnv_8
  %lnb_z_9 = zext <16 x i1> %lnb_c_9 to <16 x i8>
  %rl_20_4_11 = select i1 true, <16 x i8> %lnb_z_9, <16 x i8> %lnb_z_9
  store <16 x i8> %rl_20_4_11, ptr %areg_20, align 1
  %lnv_10 = load <16 x i8>, ptr %areg_16, align 1
  %lnv_11 = load <16 x i8>, ptr %areg_20, align 1
  %lnb_c_12 = or <16 x i8> %lnv_10, %lnv_11
  %rl_21_4_12 = select i1 true, <16 x i8> %lnb_c_12, <16 x i8> %lnb_c_12
  store <16 x i8> %rl_21_4_12, ptr %areg_21, align 1
  %lns_i_13 = insertelement <16 x i8> poison, i8 92, i32 0
  %lns_v_13 = shufflevector <16 x i8> %lns_i_13, <16 x i8> poison, <16 x i32> zeroinitializer
  store <16 x i8> %lns_v_13, ptr %areg_23, align 16
  %lnv_14 = load <16 x i8>, ptr %areg_24, align 16
  %lnv_15 = load <16 x i8>, ptr %areg_23, align 16
  %lnb_c_16 = icmp eq <16 x i8> %lnv_14, %lnv_15
  %lnb_z_16 = zext <16 x i1> %lnb_c_16 to <16 x i8>
  %rl_25_4_16 = select i1 true, <16 x i8> %lnb_z_16, <16 x i8> %lnb_z_16
  store <16 x i8> %rl_25_4_16, ptr %areg_25, align 1
  %lnv_17 = load <16 x i8>, ptr %areg_21, align 1
  %lnv_18 = load <16 x i8>, ptr %areg_25, align 1
  %lnb_c_19 = or <16 x i8> %lnv_17, %lnv_18
  %rl_26_4_17 = select i1 true, <16 x i8> %lnb_c_19, <16 x i8> %lnb_c_19
  store <16 x i8> %rl_26_4_17, ptr %areg_26, align 1
  %lmm_b_20 = trunc <16 x i8> %rl_26_4_17 to <16 x i1>
  %lmm_i_20 = bitcast <16 x i1> %lmm_b_20 to i16
  %r_27 = zext i16 %lmm_i_20 to i32
  store i32 %r_27, ptr %slot_4, align 4
  %r_29 = load i32, ptr %slot_4, align 4
  %r_30 = icmp ne i32 %r_29, 0
  br i1 %r_30, label %bb_7, label %bb_8
bb_5:
  br label %bb_1
bb_6:
  br label %bb_9
bb_7:
  %r_31 = load i32, ptr %slot_4, align 4
  %r_32 = call i32 @llvm.cttz.i32(i32 %r_31, i1 false)
  %r_33 = zext i32 %r_32 to i64
  %r_34 = load i64, ptr %slot_1, align 8
  %r_35 = add nuw i64 %r_34, %r_33
  ret i64 %r_35
bb_8:
  br label %bb_6
bb_9:
  %r_37 = select i1 true, i8 0, i8 0
  %r_39 = load i64, ptr %slot_1, align 8
  %r_40 = add nuw i64 %r_39, 16
  %r_42 = call fastcc i64 @blood$std.stop_at_slow$9bdba81efa367790921ca4fc504ca00c(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_40)
  ret i64 %r_42
bb_10:
  %r_44 = select i1 true, i8 0, i8 0
  %r_46 = load i64, ptr %slot_1, align 8
  %r_47 = call fastcc i64 @blood$std.stop_at_slow$9bdba81efa367790921ca4fc504ca00c(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_46)
  ret i64 %r_47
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
declare hidden fastcc void @blood$std.json_bad_at$0c9e23224c9308050e7f2d61c1073c6f(ptr noalias nonnull sret(%S_15b3cba7ef2bc1f2ea399e3876cd7a66) align 8 dereferenceable(64), ptr noalias readonly align 1, i64 noundef, ptr noalias nonnull align 8 dereferenceable(8), i64 noundef, ptr noalias nonnull readonly align 8 dereferenceable(24)) cold #0
define available_externally fastcc void @blood$std.json_check_end$3dd93e24822c010c027ff91fad2f4f50(ptr noalias nonnull sret(%E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434) align 8 dereferenceable(72) %__sret, ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1) inlinehint #0 {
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
declare hidden fastcc void @blood$std.json_derive_bad_duplicate$cd11038f76cc1420ed04caad66ac4455(ptr noalias nonnull sret(%S_15b3cba7ef2bc1f2ea399e3876cd7a66) align 8 dereferenceable(64), i64 noundef) cold #0
declare hidden fastcc void @blood$std.json_derive_bad_in_slot$18453fd524f535ca4c6e761e6fac2732(ptr noalias nonnull sret(%S_15b3cba7ef2bc1f2ea399e3876cd7a66) align 8 dereferenceable(64), ptr noalias nonnull align 8 dereferenceable(64), ptr noalias readonly align 1, i64 noundef, i64 noundef) cold #0
declare hidden fastcc void @blood$std.json_derive_bad_missing$58617fc0331703ea18338aff78819463(ptr noalias nonnull sret(%S_15b3cba7ef2bc1f2ea399e3876cd7a66) align 8 dereferenceable(64), i64 noundef, ptr noalias readonly align 1, i64 noundef, i64 noundef) cold #0
declare hidden fastcc void @blood$std.json_derive_next_field$6241cbe043f460a93f56d1d486dae50e(ptr noalias nonnull sret(%E_R_t_4c214c58f2a30436924dc9c6e49a6f72f3e549b1a78b4018f1c129f58173a445) align 8 dereferenceable(72), ptr noalias readonly align 1, i64 noundef, ptr noalias nonnull align 8 dereferenceable(8), i1 noundef, ptr noalias readonly align 1, i64 noundef, ptr noalias nonnull align 8 dereferenceable(8)) #0
declare hidden fastcc void @blood$std.json_derive_open_object$c157a402a4821b39aa67d33cefad216e(ptr noalias nonnull sret(%E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434) align 8 dereferenceable(72), ptr noalias readonly align 1, i64 noundef, ptr noalias nonnull align 8 dereferenceable(8), i64 noundef, ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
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
define available_externally fastcc noundef i64 @blood$std.json_scan_digits_swar$2dc49dabd061e5a9d537b4d4362205d8(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, ptr noalias nonnull nocapture align 8 dereferenceable(8) %arg_2) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i8, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %slot_16 = alloca i8, align 1
  %slot_17 = alloca {}, align 1
  %slot_18 = alloca {}, align 1
  %slot_19 = alloca {}, align 1
  %slot_20 = alloca {}, align 1
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca {}, align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  br label %bb_0
bb_0:
  store i64 %arg_0_len, ptr %slot_3, align 8
  %r_3 = load i64, ptr %slot_1, align 8
  %r_4 = add i64 %r_3, 1
  store i64 %r_4, ptr %slot_4, align 8
  %r_5 = load i64, ptr %slot_4, align 8
  %r_6 = load i64, ptr %slot_3, align 8
  %r_7 = icmp uge i64 %r_5, %r_6
  br i1 %r_7, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_8 = load i64, ptr %slot_4, align 8
  ret i64 %r_8
bb_3:
  br label %bb_1
bb_4:
  %r_10 = select i1 true, i8 0, i8 0
  %r_12 = load i64, ptr %slot_4, align 8
  %gep_s_0 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_12
  %r_13 = load i8, ptr %gep_s_0, align 1
  %r_14 = sub i8 %r_13, 48
  store i8 %r_14, ptr %slot_5, align 1
  %r_16 = load i8, ptr %slot_5, align 1
  %r_17 = icmp ugt i8 %r_16, 9
  br i1 %r_17, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  %r_18 = load i64, ptr %slot_4, align 8
  ret i64 %r_18
bb_7:
  br label %bb_5
bb_8:
  %r_20 = select i1 true, i8 0, i8 0
  %r_22 = load i64, ptr %arg_2, align 8
  %r_23 = mul i64 %r_22, 10
  %r_24 = load i8, ptr %slot_5, align 1
  %r_25 = zext i8 %r_24 to i64
  %r_26 = add i64 %r_23, %r_25
  store i64 %r_26, ptr %arg_2, align 8
  %r_29 = load i64, ptr %slot_4, align 8
  %r_30 = add nuw i64 %r_29, 1
  store i64 %r_30, ptr %slot_4, align 8
  %r_32 = load i64, ptr %slot_4, align 8
  %r_33 = load i64, ptr %slot_3, align 8
  %r_34 = icmp uge i64 %r_32, %r_33
  br i1 %r_34, label %bb_10, label %bb_11
bb_9:
  br label %bb_12
bb_10:
  %r_35 = load i64, ptr %slot_4, align 8
  ret i64 %r_35
bb_11:
  br label %bb_9
bb_12:
  %r_37 = select i1 true, i8 0, i8 0
  %r_39 = load i64, ptr %slot_4, align 8
  %gep_s_1 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_39
  %r_40 = load i8, ptr %gep_s_1, align 1
  %r_41 = sub i8 %r_40, 48
  store i8 %r_41, ptr %slot_6, align 1
  %r_43 = load i8, ptr %slot_6, align 1
  %r_44 = icmp ugt i8 %r_43, 9
  br i1 %r_44, label %bb_14, label %bb_15
bb_13:
  br label %bb_16
bb_14:
  %r_45 = load i64, ptr %slot_4, align 8
  ret i64 %r_45
bb_15:
  br label %bb_13
bb_16:
  %r_47 = select i1 true, i8 0, i8 0
  %r_49 = load i64, ptr %arg_2, align 8
  %r_50 = mul i64 %r_49, 10
  %r_51 = load i8, ptr %slot_6, align 1
  %r_52 = zext i8 %r_51 to i64
  %r_53 = add i64 %r_50, %r_52
  store i64 %r_53, ptr %arg_2, align 8
  %r_56 = load i64, ptr %slot_4, align 8
  %r_57 = add nuw i64 %r_56, 1
  store i64 %r_57, ptr %slot_4, align 8
  %r_59 = load i64, ptr %slot_4, align 8
  %r_60 = load i64, ptr %slot_3, align 8
  %r_61 = icmp uge i64 %r_59, %r_60
  br i1 %r_61, label %bb_19, label %bb_20
bb_17:
  br label %bb_26
bb_18:
  %bz8_2 = zext i1 true to i8
  store i8 %bz8_2, ptr %slot_16, align 1
  br label %bb_23
bb_19:
  br label %bb_18
bb_20:
  %r_62 = load i64, ptr %slot_4, align 8
  %gep_s_3 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_62
  %r_63 = load i8, ptr %gep_s_3, align 1
  %r_64 = call fastcc i1 @blood$std.is_ascii_digit_fast$b83ffd68e039854c58c7aa7f0ee4bb95(i8 %r_63)
  %r_65 = xor i1 %r_64, true
  br i1 %r_65, label %bb_21, label %bb_22
bb_21:
  br label %bb_18
bb_22:
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_16, align 1
  br label %bb_23
bb_23:
  %r_68.b8 = load i8, ptr %slot_16, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_68 = trunc i8 %r_68.b8 to i1
  br i1 %r_68, label %bb_24, label %bb_25
bb_24:
  %r_69 = load i64, ptr %slot_4, align 8
  ret i64 %r_69
bb_25:
  br label %bb_17
bb_26:
  %r_71 = select i1 true, i8 0, i8 0
  br label %bb_27
bb_27:
  %r_73 = load i64, ptr %slot_3, align 8
  %r_74 = icmp uge i64 %r_73, 8
  br i1 %r_74, label %bb_29, label %bb_30
bb_28:
  br label %bb_43
bb_29:
  %r_76 = load i64, ptr %slot_3, align 8
  %r_77 = sub nuw i64 %r_76, 8
  %r_78 = load i64, ptr %slot_4, align 8
  %r_79 = icmp ule i64 %r_78, %r_77
  br i1 %r_79, label %bb_31, label %bb_32
bb_30:
  br label %bb_28
bb_31:
  %r_80 = load i64, ptr %slot_4, align 8
  %r_81 = load i64, ptr %slot_1, align 8
  %r_82 = sub i64 %r_80, %r_81
  %r_84 = icmp ule i64 %r_82, 11
  br i1 %r_84, label %bb_33, label %bb_34
bb_32:
  br label %bb_28
bb_33:
  %lsl0_5 = insertvalue { ptr, i64 } poison, ptr %arg_0_ptr, 0
  %r_85 = insertvalue { ptr, i64 } %lsl0_5, i64 %arg_0_len, 1
  %r_86 = load i64, ptr %slot_4, align 8
  %llsp_6 = extractvalue { ptr, i64 } %r_85, 0
  %llsl_6 = extractvalue { ptr, i64 } %r_85, 1
  %llp_7 = getelementptr inbounds i8, ptr %llsp_6, i64 %r_86
  %r_87 = load i64, ptr %llp_7, align 1
  %r_89 = xor i64 %r_87, 3472328296227680304
  store i64 %r_89, ptr %slot_7, align 8
  %r_90 = load i64, ptr %slot_7, align 8
  %r_91 = call fastcc i64 @blood$std.swar8_non_dec$c2d8579ebc167875588b0e0d2589ef10(i64 %r_90)
  store i64 %r_91, ptr %slot_8, align 8
  %r_93 = load i64, ptr %slot_8, align 8
  %r_94 = icmp ne i64 %r_93, 0
  br i1 %r_94, label %bb_36, label %bb_37
bb_34:
  br label %bb_28
bb_35:
  br label %bb_42
bb_36:
  %r_95 = load i64, ptr %slot_8, align 8
  %r_96 = call i64 @llvm.cttz.i64(i64 %r_95, i1 false)
  %shw_8 = and i64 3, 63
  %r_98 = lshr i64 %r_96, %shw_8
  %r_100 = and i64 %r_98, 7
  store i64 %r_100, ptr %slot_9, align 8
  %r_102 = load i64, ptr %slot_9, align 8
  %r_103 = icmp ne i64 %r_102, 0
  br i1 %r_103, label %bb_39, label %bb_40
bb_37:
  br label %bb_35
bb_38:
  br label %bb_41
bb_39:
  %r_105 = load i64, ptr %slot_9, align 8
  %r_106 = sub nuw i64 8, %r_105
  %shw_9 = and i64 3, 63
  %r_108 = shl i64 %r_106, %shw_9
  %r_110 = and i64 %r_108, 63
  %r_111 = load i64, ptr %slot_7, align 8
  %shw_10 = and i64 %r_110, 63
  %r_112 = shl i64 %r_111, %shw_10
  store i64 %r_112, ptr %slot_10, align 8
  %r_114 = load i64, ptr %arg_2, align 8
  %r_115 = load i64, ptr %slot_9, align 8
  %gep_a_11 = getelementptr inbounds [9 x i64], ptr @qconst_val_a63a5fc41080f02f8dc9bbcd7c6d844a, i64 0, i64 %r_115
  %r_116 = load i64, ptr %gep_a_11, align 8
  %r_117 = mul i64 %r_114, %r_116
  %r_118 = load i64, ptr %slot_10, align 8
  %r_119 = call fastcc i64 @blood$std.swar8_dec$47bd0749ab040a6797be2d9da1d781f3(i64 %r_118)
  %r_120 = add i64 %r_117, %r_119
  store i64 %r_120, ptr %arg_2, align 8
  %r_122 = load i64, ptr %slot_4, align 8
  %r_123 = load i64, ptr %slot_9, align 8
  %r_124 = add nuw i64 %r_122, %r_123
  store i64 %r_124, ptr %slot_4, align 8
  br label %bb_41
bb_40:
  br label %bb_38
bb_41:
  %r_127 = select i1 true, i8 0, i8 0
  %r_128 = load i64, ptr %slot_4, align 8
  ret i64 %r_128
bb_42:
  %r_130 = select i1 true, i8 0, i8 0
  %r_132 = load i64, ptr %arg_2, align 8
  %r_133 = mul i64 %r_132, 100000000
  %r_134 = load i64, ptr %slot_7, align 8
  %r_135 = call fastcc i64 @blood$std.swar8_dec$47bd0749ab040a6797be2d9da1d781f3(i64 %r_134)
  %r_136 = add i64 %r_133, %r_135
  store i64 %r_136, ptr %arg_2, align 8
  %r_139 = load i64, ptr %slot_4, align 8
  %r_140 = add nuw i64 %r_139, 8
  store i64 %r_140, ptr %slot_4, align 8
  br label %bb_27
bb_43:
  %r_143 = select i1 true, i8 0, i8 0
  br label %bb_44
bb_44:
  %r_144 = load i64, ptr %slot_4, align 8
  %r_145 = load i64, ptr %slot_3, align 8
  %r_146 = icmp ult i64 %r_144, %r_145
  br i1 %r_146, label %bb_46, label %bb_47
bb_45:
  br label %bb_54
bb_46:
  %r_147 = load i64, ptr %slot_4, align 8
  %r_148 = load i64, ptr %slot_1, align 8
  %r_149 = sub i64 %r_147, %r_148
  %r_151 = icmp ult i64 %r_149, 19
  br i1 %r_151, label %bb_48, label %bb_49
bb_47:
  br label %bb_45
bb_48:
  %r_153 = load i64, ptr %slot_4, align 8
  %gep_s_12 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_153
  %r_154 = load i8, ptr %gep_s_12, align 1
  %r_155 = sub i8 %r_154, 48
  store i8 %r_155, ptr %slot_11, align 1
  %r_157 = load i8, ptr %slot_11, align 1
  %r_158 = icmp ugt i8 %r_157, 9
  br i1 %r_158, label %bb_51, label %bb_52
bb_49:
  br label %bb_45
bb_50:
  br label %bb_53
bb_51:
  br label %bb_54
bb_52:
  br label %bb_50
bb_53:
  %r_161 = select i1 true, i8 0, i8 0
  %r_163 = load i64, ptr %arg_2, align 8
  %r_164 = mul i64 %r_163, 10
  %r_165 = load i8, ptr %slot_11, align 1
  %r_166 = zext i8 %r_165 to i64
  %r_167 = add i64 %r_164, %r_166
  store i64 %r_167, ptr %arg_2, align 8
  %r_170 = load i64, ptr %slot_4, align 8
  %r_171 = add nuw i64 %r_170, 1
  store i64 %r_171, ptr %slot_4, align 8
  br label %bb_44
bb_54:
  %r_174 = select i1 true, i8 0, i8 0
  %r_175 = load i64, ptr %slot_4, align 8
  ret i64 %r_175
}
define internal fastcc noundef i1 @blood$std.json_trusted_utf8_d80f20f317e18434befed241881d5d80483bcd54a2$8278c2d18e23686e95fc6aa45e4e2a9a() inlinehint align 64 #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  br label %bb_0
bb_0:
  %r_2 = icmp eq i64 7283130873858655471, 5598892829151303547
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  %bz8_0 = zext i1 false to i8
  store i8 %bz8_0, ptr %slot_0, align 1
  br label %bb_6
bb_2:
  %r_5 = icmp eq i64 4058318103386819166, 6226443136233503571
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
declare hidden fastcc noundef i8 @blood$std.lex_with_delim$00fb13b74064fc0ce9d036e93eee9320(ptr noalias readonly align 1, i64 noundef, ptr noalias nonnull align 8 dereferenceable(8), i8 noundef) #0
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
declare hidden fastcc { i64, i64 } @blood$std.os.exists$3a95b00d9bb42e307a57128c294eb28c(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define available_externally fastcc noundef i32 @blood$std.os.from_raw$d246f14d2c181ac6931b65c9bd758ba6(i32 noundef %arg_0) inlinehint #0 {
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
declare hidden fastcc { i64, i64 } @blood$std.os.read_file$5402eee8272c2e6ffac6d60f0c4529e2(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull align 8 dereferenceable(32)) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.path.OsPath.display_safe$1c202d28316249891cc6b3ebe3eb0c25(ptr noalias nonnull readonly align 8 dereferenceable(32)) #0
define available_externally fastcc void @blood$std.path.OsPath.from_str$54bc882ff68fe783477474edd2b4c5f6(ptr noalias nonnull sret(%S_d136eff42fab5129121e3bf4755116ca) align 8 dereferenceable(32) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_2 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_5 = getelementptr inbounds %S_d136eff42fab5129121e3bf4755116ca, ptr %areg_6, i64 0, i32 0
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
  call fastcc void @blood$std.bytes.Bytes.with_capacity$f4a1ac4bbb2627aa9b6124368d6a8989(ptr sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 %areg_2, i64 %r_1)
  %r_4 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_1, ptr %arg_0)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %slot_1, i64 32, i1 false)
  ret void
}
declare hidden fastcc i8 @blood$std.path.OsPath.push_in$5c6f7cc03dbc47b22a0900c6b8cd6fdc(ptr noalias nonnull align 8 dereferenceable(32), i8 noundef, ptr noalias readonly align 1, i64 noundef) #0
define available_externally fastcc noundef i8 @blood$std.path.host_flavor$b185a213062579d52c9573046fb3c5f7() inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i8, align 1
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_0, align 1
  %r_1 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_6 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_3
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b185a213062579d52c9573046fb3c5f7_-1) #1
  unreachable
bb_2:
  %r_2 = select i1 true, i8 1, i8 1
  store i8 %r_2, ptr %slot_1, align 1
  br label %bb_5
bb_3:
  br label %bb_2
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_b185a213062579d52c9573046fb3c5f7_-1) #1
  unreachable
bb_5:
  %r_4 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  ret i8 %r_4
}
declare hidden fastcc { ptr, i64, i64 } @blood$std.path.join$5606ff3ec545058d38ee06c323c5ef5c(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.path.trim_dir_in$98a165852a3e9f6254d6491c269e1aab(i8 noundef, ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.push_str_slow$682bb4da067ff0660a401019b41812bf({ ptr, i64, i64 }, i64 noundef, ptr noalias nonnull readonly align 8 dereferenceable(24), i64 noundef) cold #0
declare hidden fastcc i8 @blood$std.push_u64_large$404adbee1e434c9d088fd445c8dc834d(ptr noalias nonnull align 8 dereferenceable(24), i64 noundef) #0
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
declare hidden fastcc { i64, i64 } @blood$std.remove_all_tracking$28e2af3644561dce5a48d18044f00b55(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull align 8 dereferenceable(24)) #0
define available_externally fastcc { ptr, i64, i64 } @blood$std.remove_tree_error_path_in$90374c8bd909e204b630a2d344f1f5f5(i8 noundef %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1, ptr noalias readonly align 8 %arg_2_ptr, i64 noundef %arg_2_len) inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_3 = alloca %S_d136eff42fab5129121e3bf4755116ca, align 8
  %slot_4 = alloca { ptr, i64 }, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %lptr_8 = alloca ptr, align 8
  %lptr_9 = alloca ptr, align 8
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca { ptr, i64, i64 }, align 8
  %slot_13 = alloca { ptr, i64 }, align 8
  %areg_2 = alloca { ptr, i64, i64 }, align 8
  %areg_7 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_34 = alloca { ptr, i64, i64 }, align 8
  %slen_2 = icmp ule i64 %arg_2_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_2)
  store i8 %arg_0, ptr %slot_0, align 1
  br label %bb_0
bb_0:
  %r_1 = call fastcc i1 @blood$std.slice.is_empty_716b0b528a70bbe8fceb5e05095f4b4de51156c74f985$df2e335ea43908c28440cd8111abdfd8(ptr %arg_2_ptr, i64 %arg_2_len)
  br i1 %r_1, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %srcp_0 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_2, i64 0, i32 2
  %srcap_0 = load i64, ptr %srcp_0, align 8
  %srown_0 = icmp sgt i64 %srcap_0, 0
  %srbor_0 = icmp eq i64 %srcap_0, -5764607523034234880
  %srdeep_0 = or i1 %srown_0, %srbor_0
  br i1 %srdeep_0, label %srcl_0, label %srdn_0
srcl_0:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_2)
  br label %srdn_0
srdn_0:
  %retb_1 = load { ptr, i64, i64 }, ptr %areg_2, align 8
  ret { ptr, i64, i64 } %retb_1
bb_3:
  br label %bb_1
bb_4:
  %r_4 = select i1 true, i8 0, i8 0
  %r_37 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %callb_2 = call fastcc { ptr, i64, i64 } @blood$std.path.trim_dir_in$98a165852a3e9f6254d6491c269e1aab(i8 %r_37, ptr %arg_1)
  store { ptr, i64, i64 } %callb_2, ptr %areg_7, align 8
  call fastcc void @blood$std.path.OsPath.from_str$54bc882ff68fe783477474edd2b4c5f6(ptr sret(%S_d136eff42fab5129121e3bf4755116ca) align 8 %areg_8, ptr %slot_12)
  %sdcp_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_12, i64 0, i32 2
  %sdcap_3 = load i64, ptr %sdcp_3, align 8
  %sdst_3 = icmp sle i64 %sdcap_3, 0
  br i1 %sdst_3, label %sddn_3, label %sdfr_3
sdfr_3:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_12)
  br label %sddn_3
sddn_3:
  %lsl0_4 = insertvalue { ptr, i64 } poison, ptr %arg_2_ptr, 0
  %r_9 = insertvalue { ptr, i64 } %lsl0_4, i64 %arg_2_len, 1
  store { ptr, i64 } %r_9, ptr %slot_4, align 8
  %sllp_5 = getelementptr inbounds { ptr, i64 }, ptr %slot_4, i64 0, i32 1
  %r_11 = load i64, ptr %sllp_5, align 8
  store i64 %r_11, ptr %slot_6, align 8
  store i64 0, ptr %slot_5, align 8
  br label %bb_5
bb_5:
  %r_13 = load i64, ptr %slot_5, align 8
  %r_14 = load i64, ptr %slot_6, align 8
  %r_15 = icmp ult i64 %r_13, %r_14
  br i1 %r_15, label %bb_6, label %bb_7
bb_6:
  %r_17 = load i64, ptr %slot_5, align 8
  %r_18 = add nuw i64 %r_17, 1
  store i64 %r_18, ptr %slot_7, align 8
  %r_20 = load i64, ptr %slot_5, align 8
  %slp_6 = load ptr, ptr %slot_4, align 8
  %gep_s_6 = getelementptr inbounds %S_dcb711a421ca733a9dadf8ec2804d5f1, ptr %slp_6, i64 %r_20
  store ptr %gep_s_6, ptr %lptr_9, align 8
  %lp_7 = load ptr, ptr %lptr_9, align 8
  store ptr %lp_7, ptr %lptr_8, align 8
  br label %bb_9
bb_7:
  br label %bb_10
bb_8:
  %r_19 = load i64, ptr %slot_7, align 8
  store i64 %r_19, ptr %slot_5, align 8
  br label %bb_5
bb_9:
  %lp_8 = load ptr, ptr %lptr_8, align 8
  %areg_23 = getelementptr inbounds i8, ptr %lp_8, i64 0
  %lp_10 = load ptr, ptr %lptr_8, align 8
  %r_24.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %lp_10, i64 0, i32 1
  %r_24 = load i64, ptr %r_24.lp, align 8, !range !{i64 0, i64 281474976710656}
  %lp_12 = load ptr, ptr %lptr_8, align 8
  %areg_25 = getelementptr inbounds i8, ptr %lp_12, i64 0
  %lp_14 = load ptr, ptr %lptr_8, align 8
  %bsl16_h = load ptr, ptr %lp_14, align 8
  %bsl16_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %lp_14, i64 0, i32 1
  %bsl16_l = load i64, ptr %bsl16_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_16 = icmp eq i64 %bsl16_l, 0
  %bsl_nz_16 = icmp ne ptr %bsl16_h, null
  %bsl_inv_16 = or i1 %bsl_z_16, %bsl_nz_16
  call void @llvm.assume(i1 %bsl_inv_16)
  br i1 %bsl_z_16, label %bsl_null_16, label %bsl_nn_16
bsl_null_16:
  br label %bsl_done_16
bsl_nn_16:
  %bslep_16 = getelementptr inbounds i8, ptr %bsl16_h, i64 0
  br label %bsl_done_16
bsl_done_16:
  %bslres_p_16 = phi ptr [ @__blood_buf_empty, %bsl_null_16 ], [ %bslep_16, %bsl_nn_16 ]
  %bslres_l_16 = sub i64 %r_24, 0
  %bslv0_16 = insertvalue { ptr, i64 } poison, ptr %bslres_p_16, 0
  %r_26 = insertvalue { ptr, i64 } %bslv0_16, i64 %bslres_l_16, 1
  store { ptr, i64 } %r_26, ptr %slot_13, align 8
  %r_38 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %csl_17 = load { ptr, i64 }, ptr %slot_13, align 8
  %cslp_17 = extractvalue { ptr, i64 } %csl_17, 0
  %csll_17 = extractvalue { ptr, i64 } %csl_17, 1
  %r_28 = call fastcc i8 @blood$std.path.OsPath.push_in$5c6f7cc03dbc47b22a0900c6b8cd6fdc(ptr %slot_3, i8 %r_38, ptr %cslp_17, i64 %csll_17)
  br label %bb_8
bb_10:
  %r_32 = select i1 true, i8 0, i8 0
  %callb_18 = call fastcc { ptr, i64, i64 } @blood$std.path.OsPath.display_safe$1c202d28316249891cc6b3ebe3eb0c25(ptr %slot_3)
  store { ptr, i64, i64 } %callb_18, ptr %areg_34, align 8
  call void @__blood_drop_t_a4e58bed8c568727d0489612ae4146eb(ptr nonnull %slot_3)
  %retb_19 = load { ptr, i64, i64 }, ptr %areg_34, align 8
  ret { ptr, i64, i64 } %retb_19
}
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
declare hidden fastcc noundef i1 @blood$std.rt.str_equal$5dd8f311b1e12c679058845e0c9b0b50(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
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
define available_externally fastcc void @blood$std.skip_value_core$b7d03968d7b41717681ec30b82c31c4c(ptr noalias nonnull sret(%E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434) align 8 dereferenceable(72) %__sret, ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, ptr noalias nonnull align 8 dereferenceable(8) %arg_1, i64 noundef %arg_2, i8 noundef %arg_3) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %areg_7 = alloca %E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434, align 8
  %areg_8 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %areg_9, i64 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_2, ptr %slot_2, align 8
  store i8 %arg_3, ptr %slot_3, align 1
  br label %bb_0
bb_0:
  %r_3 = load i64, ptr %slot_2, align 8
  %r_0 = select i1 true, i8 0, i8 0
  %r_10 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  call void @llvm.lifetime.start.p0(i64 72, ptr %areg_7)
  call fastcc void @blood$std.skip_value_core_with$d2d39bd2316e81721b9496026c5e945a(ptr sret(%E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434) align 8 %__sret, ptr %arg_0_ptr, i64 %arg_0_len, ptr %arg_1, i64 %r_3, i8 %r_10, i8 %r_0)
  ret void
}
define available_externally fastcc void @blood$std.skip_value_core_with$d2d39bd2316e81721b9496026c5e945a(ptr noalias nonnull sret(%E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434) align 8 dereferenceable(72) %__sret, ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, ptr noalias nonnull align 8 dereferenceable(8) %arg_1, i64 noundef %arg_2, i8 noundef %arg_3, i8 noundef %arg_4) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i8, align 1
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca {}, align 1
  %areg_22 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_23 = alloca %E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434, align 8
  %areg_24 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_25 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_20 = getelementptr inbounds i8, ptr %areg_25, i64 8
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_2, ptr %slot_2, align 8
  store i8 %arg_3, ptr %slot_3, align 1
  store i8 %arg_4, ptr %slot_4, align 1
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %arg_1, align 8
  %r_2 = load i64, ptr %slot_2, align 8
  %r_26 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_27 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_5 = call fastcc i64 @blood$std.skip_value_ok_with$a017e4952bf523ba0f5d4fd2095dba19(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_1, i64 %r_2, i8 %r_26, i8 %r_27)
  store i64 %r_5, ptr %slot_5, align 8
  %r_7 = load i64, ptr %slot_5, align 8
  %r_8 = icmp ne i64 %r_7, 0
  br i1 %r_8, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  %r_9 = load i64, ptr %slot_5, align 8
  store i64 %r_9, ptr %arg_1, align 8
  store i8 0, ptr %areg_22, align 1
  %mef_0 = getelementptr inbounds i8, ptr %areg_22, i64 8
  ret void
bb_3:
  br label %bb_1
bb_4:
  %r_13 = select i1 true, i8 0, i8 0
  %r_16 = load i64, ptr %slot_2, align 8
  %r_28 = load i8, ptr %slot_3, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_29 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  call void @llvm.lifetime.start.p0(i64 72, ptr %areg_23)
  call fastcc void @blood$std.skip_value_err_with$d57fe1f02088f0c4e1506ad13ff37f0d(ptr sret(%E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434) align 8 %__sret, ptr %arg_0_ptr, i64 %arg_0_len, ptr %arg_1, i64 %r_16, i8 %r_28, i8 %r_29)
  ret void
}
declare hidden fastcc void @blood$std.skip_value_err_with$d57fe1f02088f0c4e1506ad13ff37f0d(ptr noalias nonnull sret(%E_R_t_34e3196598bd72d75bf17c945ccff64d9f53cdc163751bee9898e6031df0a434) align 8 dereferenceable(72), ptr noalias readonly align 1, i64 noundef, ptr noalias nonnull align 8 dereferenceable(8), i64 noundef, i8 noundef, i8 noundef) cold #0
declare hidden fastcc noundef i64 @blood$std.skip_value_ok_with$a017e4952bf523ba0f5d4fd2095dba19(ptr noalias readonly align 1, i64 noundef, i64 noundef, i64 noundef, i8 noundef, i8 noundef) #0
declare hidden fastcc noundef i64 @blood$std.skip_ws_slow$05e2ac7c856f72901c4b5a85fd5bc63e(ptr noalias readonly nocapture align 1, i64 noundef, i64 noundef) cold #0
define hidden fastcc noundef i1 @blood$std.slice.is_empty_716b0b528a70bbe8fceb5e05095f4b4de51156c74f985$df2e335ea43908c28440cd8111abdfd8(ptr noalias readonly nocapture align 8 %arg_0_ptr, i64 noundef %arg_0_len) inlinehint nofree nosync memory(argmem: read) willreturn mustprogress #0 {
entry_alloca:
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  br label %bb_0
bb_0:
  %r_3 = icmp eq i64 %arg_0_len, 0
  ret i1 %r_3
}
define available_externally fastcc { i64, i64, i64 } @blood$std.stdio_enter_blocking$8be4dfed7a32bd30c42f5e84dcd5b34c() inlinehint #0 {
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
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8be4dfed7a32bd30c42f5e84dcd5b34c_-1) #1
  unreachable
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_8be4dfed7a32bd30c42f5e84dcd5b34c_-1) #1
  unreachable
bb_4:
  br label %bb_1
bb_5:
  %retb_1 = load { i64, i64, i64 }, ptr %areg_5, align 8
  ret { i64, i64, i64 } %retb_1
}
declare hidden fastcc noundef i64 @blood$std.stop_at_slow$9bdba81efa367790921ca4fc504ca00c(ptr noalias readonly nocapture align 1, i64 noundef, i64 noundef) #0
define available_externally fastcc noundef i64 @blood$std.swar8_dec$47bd0749ab040a6797be2d9da1d781f3(i64 noundef %arg_0) alwaysinline nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = mul i64 %r_1, 2561
  %shw_0 = and i64 8, 63
  %r_4 = lshr i64 %r_2, %shw_0
  %r_6 = and i64 %r_4, 71777214294589695
  store i64 %r_6, ptr %slot_1, align 8
  %r_8 = load i64, ptr %slot_1, align 8
  %r_9 = mul i64 %r_8, 6553601
  %shw_1 = and i64 16, 63
  %r_11 = lshr i64 %r_9, %shw_1
  store i64 %r_11, ptr %slot_2, align 8
  %r_13 = load i64, ptr %slot_2, align 8
  %r_14 = and i64 %r_13, 65535
  %r_16 = mul nuw i64 %r_14, 10000
  %r_18 = load i64, ptr %slot_2, align 8
  %shw_2 = and i64 32, 63
  %r_19 = lshr i64 %r_18, %shw_2
  %r_20 = add nuw i64 %r_16, %r_19
  ret i64 %r_20
}
define available_externally fastcc noundef i64 @blood$std.swar8_non_dec$c2d8579ebc167875588b0e0d2589ef10(i64 noundef %arg_0) alwaysinline nofree nosync memory(argmem: read) #0 {
entry_alloca:
  %slot_0 = alloca i64, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_1 = load i64, ptr %slot_0, align 8
  %r_2 = add i64 %r_1, 434041037028460038
  %r_3 = load i64, ptr %slot_0, align 8
  %r_4 = or i64 %r_3, %r_2
  %r_6 = and i64 %r_4, -1085102592571150096
  ret i64 %r_6
}
declare hidden fastcc { ptr, i64, i64 } @blood$std.sys.IoKind.message$9d68dedc0dadd4287a354dd2d040827a(ptr noalias nonnull readonly align 4 dereferenceable(8)) #0
define available_externally fastcc { i64, i64, i64 } @blood$std.sys.SystemEnv_b93bd149dee557bdb6e191ee1c32e9b3374c2499330ac5$33613248b7cbec60a2ae20f8db5ac6ea(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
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
define hidden fastcc void @blood$std.sys.SystemFs_31371216ec43482088e579f9c558ea51d5190fa63edd2aa$fbdb61bd0919d018cff305b4b98a5197(ptr noalias nonnull sret(%E_R_t_fa7451701626245bba471fbd9e45d812ffc4c60413d2e29c2b30230f057085cf) align 8 dereferenceable(40) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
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
define internal fastcc void @blood$std.sys.SystemFs_5333a30de5550c2994d6b1fbb2fb84148718ca14d51d143$969463e9bdcf6131acd897e5b5f88ecf(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca %S_c34fbe86b29625b3787ec4c6656fa44b, align 8
  %slot_2 = alloca %S_1623b1a7213187b635de0b5193cd2c93, align 8
  %slot_4 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca { ptr, i64, i64 }, align 8
  %slot_9 = alloca { ptr, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_20 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %areg_32 = alloca { i64, i64 }, align 8
  %areg_33 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_34 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_35 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_36 = getelementptr inbounds i8, ptr %slot_8, i64 0
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.fs_enter_blocking$ebfba1cea7a48ddf03af61866f4b9bfa()
  store { i64, i64, i64 } %callb_0, ptr %areg_0, align 8
  store { ptr, i64, i64 } zeroinitializer, ptr %areg_35, align 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_4, ptr nonnull align 8 %areg_36, i64 24, i1 false)
  %callw_2 = call fastcc { i64, i64 } @blood$std.remove_all_tracking$28e2af3644561dce5a48d18044f00b55(ptr %arg_0, ptr %slot_2)
  store { i64, i64 } %callw_2, ptr %areg_32, align 8
  %r_37 = load i8, ptr %areg_32, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_37, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_3 = getelementptr inbounds i8, ptr %areg_32, i64 4
  %r_7 = select i1 true, i8 0, i8 0
  call void @__blood_drop_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull %slot_2)
  br label %bb_8
bb_2:
  %eef_4 = getelementptr inbounds i8, ptr %areg_32, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_8, ptr nonnull align 4 %eef_4, i64 4, i1 false)
  br label %bb_3
bb_3:
  br label %bb_4
bb_4:
  %r_21 = load i32, ptr %slot_4, align 4
  store i32 %r_21, ptr %slot_5, align 4
  br label %bb_5
bb_5:
  %r_10 = call fastcc i8 @blood$std.path.host_flavor$b185a213062579d52c9573046fb3c5f7()
  %areg_12 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %r_13.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 1
  %r_13 = load i64, ptr %r_13.lp, align 8, !range !{i64 0, i64 281474976710656}
  %areg_14 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %bsl10_h = load ptr, ptr %slot_2, align 8
  %bsl10_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 1
  %bsl10_l = load i64, ptr %bsl10_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bsl_z_10 = icmp eq i64 %bsl10_l, 0
  %bsl_nz_10 = icmp ne ptr %bsl10_h, null
  %bsl_inv_10 = or i1 %bsl_z_10, %bsl_nz_10
  call void @llvm.assume(i1 %bsl_inv_10)
  br i1 %bsl_z_10, label %bsl_null_10, label %bsl_nn_10
bsl_null_10:
  br label %bsl_done_10
bsl_nn_10:
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bsl10_h, ptr %slot_2) ]
  %bslep_10 = getelementptr inbounds %S_dcb711a421ca733a9dadf8ec2804d5f1, ptr %bsl10_h, i64 0
  br label %bsl_done_10
bsl_done_10:
  %bslres_p_10 = phi ptr [ @__blood_buf_empty, %bsl_null_10 ], [ %bslep_10, %bsl_nn_10 ]
  %bslres_l_10 = sub i64 %r_13, 0
  %bslv0_10 = insertvalue { ptr, i64 } poison, ptr %bslres_p_10, 0
  %r_15 = insertvalue { ptr, i64 } %bslv0_10, i64 %bslres_l_10, 1
  store { ptr, i64 } %r_15, ptr %slot_9, align 8
  %csl_11 = load { ptr, i64 }, ptr %slot_9, align 8
  %cslp_11 = extractvalue { ptr, i64 } %csl_11, 0
  %csll_11 = extractvalue { ptr, i64 } %csl_11, 1
  %callb_12 = call fastcc { ptr, i64, i64 } @blood$std.remove_tree_error_path_in$90374c8bd909e204b630a2d344f1f5f5(i8 %r_10, ptr %arg_0, ptr %cslp_11, i64 %csll_11)
  store { ptr, i64, i64 } %callb_12, ptr %areg_17, align 8
  call void @__blood_drop_t_aa38248161faf1a6c3a5c0d7e18dc995(ptr nonnull %slot_2)
  %r_18 = load i32, ptr %slot_5, align 4
  call fastcc void @blood$std.sys.io_of$f731668d895444c4771ec771153f8d46(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_20, i32 %r_18, ptr %slot_6)
  %sdcp_13 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_13 = load i64, ptr %sdcp_13, align 8
  %sdst_13 = icmp sle i64 %sdcap_13, 0
  br i1 %sdst_13, label %sddn_13, label %sdfr_13
sdfr_13:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_13
sddn_13:
  br label %bb_6
bb_6:
  %uwb_tp_14 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_14 = getelementptr inbounds i8, ptr %uwb_tp_14, i64 280
  %uwb_cur_14 = load i64, ptr %uwb_p_14, align 8
  %uwb_d_14 = and i64 %uwb_cur_14, 4294967295
  %uwb_lt_14 = icmp ult i64 %uwb_d_14, 4294967295
  %uwb_inc_14 = add nuw nsw i64 %uwb_d_14, 1
  %uwb_nd_14 = select i1 %uwb_lt_14, i64 %uwb_inc_14, i64 4294967295
  %uwb_hi_14 = and i64 %uwb_cur_14, 18446744069414584320
  %uwb_nv_14 = or i64 %uwb_hi_14, %uwb_nd_14
  store i64 %uwb_nv_14, ptr %uwb_p_14, align 8
  %r_25 = trunc i64 %uwb_d_14 to i32
  br label %bb_11
bb_7:
  store i8 1, ptr %areg_33, align 1
  %mef_15 = getelementptr inbounds i8, ptr %areg_33, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_15, ptr nonnull align 8 %areg_20, i64 32, i1 false)
  ret void
bb_8:
  %r_22 = select i1 true, i8 0, i8 0
  br label %bb_9
bb_9:
  %uwb_tp_16 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_16 = getelementptr inbounds i8, ptr %uwb_tp_16, i64 280
  %uwb_cur_16 = load i64, ptr %uwb_p_16, align 8
  %uwb_d_16 = and i64 %uwb_cur_16, 4294967295
  %uwb_lt_16 = icmp ult i64 %uwb_d_16, 4294967295
  %uwb_inc_16 = add nuw nsw i64 %uwb_d_16, 1
  %uwb_nd_16 = select i1 %uwb_lt_16, i64 %uwb_inc_16, i64 4294967295
  %uwb_hi_16 = and i64 %uwb_cur_16, 18446744069414584320
  %uwb_nv_16 = or i64 %uwb_hi_16, %uwb_nd_16
  store i64 %uwb_nv_16, ptr %uwb_p_16, align 8
  %r_29 = trunc i64 %uwb_d_16 to i32
  br label %bb_13
bb_10:
  store i8 0, ptr %areg_34, align 1
  %mef_17 = getelementptr inbounds i8, ptr %areg_34, i64 8
  ret void
bb_11:
  %r_24 = call fastcc i8 @blood$std.rt.exit_blocking$9f03ff2cec9f7387bbbff5258faaa0ac(ptr %slot_1)
  br label %bb_12
bb_12:
  %uwe_tp_18 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_18 = getelementptr inbounds i8, ptr %uwe_tp_18, i64 280
  %uwe_cur_18 = load i64, ptr %uwe_p_18, align 8
  %uwe_hi_18 = and i64 %uwe_cur_18, 18446744069414584320
  %uwe_lo_18 = zext i32 %r_25 to i64
  %uwe_nv_18 = or i64 %uwe_hi_18, %uwe_lo_18
  store i64 %uwe_nv_18, ptr %uwe_p_18, align 8
  br label %bb_7
bb_13:
  %r_28 = call fastcc i8 @blood$std.rt.exit_blocking$9f03ff2cec9f7387bbbff5258faaa0ac(ptr %slot_1)
  br label %bb_14
bb_14:
  %uwe_tp_19 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_19 = getelementptr inbounds i8, ptr %uwe_tp_19, i64 280
  %uwe_cur_19 = load i64, ptr %uwe_p_19, align 8
  %uwe_hi_19 = and i64 %uwe_cur_19, 18446744069414584320
  %uwe_lo_19 = zext i32 %r_29 to i64
  %uwe_nv_19 = or i64 %uwe_hi_19, %uwe_lo_19
  store i64 %uwe_nv_19, ptr %uwe_p_19, align 8
  br label %bb_10
}
declare hidden fastcc void @blood$std.sys.SystemFs_872edda0cf29233a995966a62c1f887aa1bec9c6ea3273d$710ca7be5bed13d81f0fc5bc12fe7787(ptr noalias nonnull sret(%E_R_t_e50195984958400cb3d4078d4caa6a8144f0e7f372cefa4810f090616aabeef2) align 8 dereferenceable(40), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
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
define hidden fastcc void @blood$std.sys.SystemProcess_cea27f91e9c9b995bc08d2827f2b1a79f7edf67073$24e4aa6abb8d0393a89dd3e0a82047b1(ptr noalias nonnull sret(%E_R_t_1feca01be7b2c7b772825cc1bf5037bf39a235f070b387a5932ea039bf24c742) align 8 dereferenceable(72) %__sret, ptr noalias nonnull readonly align 8 %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i8, align 1
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca {}, align 1
  %slot_4 = alloca %S_4636208f15268b61dba7d56658946065, align 8
  %slot_5 = alloca %S_4636208f15268b61dba7d56658946065, align 8
  %slot_6 = alloca %E_1f33701c3eea00073f2e675d09e1e204, align 4
  %slot_7 = alloca { ptr, i64, i64 }, align 8
  %areg_4 = alloca { i64, i64 }, align 8
  %areg_5 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_12 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_23 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_27 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_28 = alloca %E_R_t_1feca01be7b2c7b772825cc1bf5037bf39a235f070b387a5932ea039bf24c742, align 8
  %areg_29 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_33 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %areg_27, i64 8
  %areg_13 = getelementptr inbounds i8, ptr %areg_29, i64 8
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 80
  %areg_0 = getelementptr inbounds i8, ptr %gep_f_0, i64 0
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
  store { i64, i64 } zeroinitializer, ptr %areg_4, align 8
  store i8 0, ptr %areg_4, align 1
  %stsv0_2 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_2 = insertvalue { ptr, i64, i64 } %stsv0_2, i64 0, 1
  %stsv2_2 = insertvalue { ptr, i64, i64 } %stsv1_2, i64 0, 2
  store { ptr, i64, i64 } %stsv2_2, ptr %areg_5, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %slot_6, ptr nonnull align 4 %areg_4, i64 8, i1 false)
  call fastcc void @blood$std.sys.io$6bcfc96d42ee2e206770a771f9d6b760(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_6, ptr %slot_6, ptr %slot_7)
  %sdcp_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sdcap_3 = load i64, ptr %sdcp_3, align 8
  %sdst_3 = icmp sle i64 %sdcap_3, 0
  br i1 %sdst_3, label %sddn_3, label %sdfr_3
sdfr_3:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_7)
  br label %sddn_3
sddn_3:
  store i8 1, ptr %areg_27, align 1
  ret void
bb_3:
  br label %bb_1
bb_4:
  %r_8 = select i1 true, i8 0, i8 0
  %r_9 = select i1 true, i8 2, i8 2
  store i8 %r_9, ptr %slot_1, align 1
  %r_10 = load i8, ptr %slot_1, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_34 = select i1 true, i8 %r_10, i8 %r_10
  br label %bb_7
bb_5:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_24e4aa6abb8d0393a89dd3e0a82047b1_-1) #1
  unreachable
bb_6:
  call void @llvm.lifetime.start.p0(i64 72, ptr %areg_28)
  call fastcc void @blood$std.win_run_child$c0b2c2224f3f4783d3c53bd693279a9d(ptr sret(%E_R_t_1feca01be7b2c7b772825cc1bf5037bf39a235f070b387a5932ea039bf24c742) align 8 %areg_28, ptr %arg_0)
  %r_36 = load i8, ptr %areg_28, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_36, label %bb_10 [
    i8 0, label %bb_9
  ], !prof !0
bb_7:
  br label %bb_6
bb_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_24e4aa6abb8d0393a89dd3e0a82047b1_-1) #1
  unreachable
bb_9:
  %eef_4 = getelementptr inbounds i8, ptr %areg_28, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_12, ptr nonnull align 8 %eef_4, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_28)
  br label %bb_18
bb_10:
  %eef_5 = getelementptr inbounds i8, ptr %areg_28, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_13, ptr nonnull align 8 %eef_5, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_28)
  store i8 1, ptr %areg_29, align 1
  ret void
bb_11:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_24e4aa6abb8d0393a89dd3e0a82047b1_-1) #1
  unreachable
bb_12:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_24e4aa6abb8d0393a89dd3e0a82047b1_-1) #1
  unreachable
bb_13:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_24e4aa6abb8d0393a89dd3e0a82047b1_-1) #1
  unreachable
bb_14:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_24e4aa6abb8d0393a89dd3e0a82047b1_-1) #1
  unreachable
bb_15:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_24e4aa6abb8d0393a89dd3e0a82047b1_-1) #1
  unreachable
bb_16:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_24e4aa6abb8d0393a89dd3e0a82047b1_-1) #1
  unreachable
bb_17:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_24e4aa6abb8d0393a89dd3e0a82047b1_-1) #1
  unreachable
bb_18:
  store i8 0, ptr %areg_33, align 1
  %mef_6 = getelementptr inbounds i8, ptr %areg_33, i64 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %mef_6, ptr nonnull align 8 %areg_23, i64 64, i1 false)
  ret void
}
define available_externally fastcc void @blood$std.sys.SystemStdio_585bdf7b6a8bd3d5d7efa0e9c8388b6d9e4873a3f733$5de88f6bc88d410a432bb27e3150e567(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40) %__sret, ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len) inlinehint #0 {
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
define available_externally fastcc void @blood$std.sys.SystemStdio_6c3ca1cd2d6815fae75b3dfa857c06a4f58b59aef469$4d0d629111eec1e28207debd0c301361(ptr noalias nonnull sret(%E_R_t_b517e6a40d5696d18a119b259d3713217871bc1677a6ec2c3e078265f9a9d6c3) align 8 dereferenceable(40) %__sret, ptr noalias nonnull align 8 dereferenceable(32) %arg_0) #0 {
entry_alloca:
  %slot_1 = alloca %S_c34fbe86b29625b3787ec4c6656fa44b, align 8
  %slot_2 = alloca i8, align 1
  %slot_4 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca %S_a29c8d01c213800dcf712a15b91c46e9, align 4
  %slot_7 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_8 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_9 = alloca i32, align 4
  %slot_10 = alloca %E_e7d86d7fa393143d09e52b98243cbdb8, align 8
  %slot_11 = alloca i32, align 4
  %slot_12 = alloca %E_e7d86d7fa393143d09e52b98243cbdb8, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i32, align 4
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca %E_e7d86d7fa393143d09e52b98243cbdb8, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca { ptr, i64, i64 }, align 8
  %slot_20 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %slot_19, i64 0
  %areg_12 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %areg_55 = alloca { i64, i64 }, align 8
  %areg_56 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_58 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.stdio_enter_blocking$8be4dfed7a32bd30c42f5e84dcd5b34c()
  store { i64, i64, i64 } %callb_0, ptr %areg_0, align 8
  %r_4 = select i1 true, i8 2, i8 2
  store i8 %r_4, ptr %slot_2, align 1
  %r_5 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_61 = select i1 true, i8 %r_5, i8 %r_5
  br label %bb_3
bb_1:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4d0d629111eec1e28207debd0c301361_-1) #1
  unreachable
bb_2:
  %callw_1 = call fastcc { i64, i64 } @blood$std.win_read_stdin$ccd549937648b25913ff00bae72340eb(ptr %arg_0)
  store { i64, i64 } %callw_1, ptr %areg_55, align 8
  %r_63 = load i8, ptr %areg_55, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_63, label %bb_6 [
    i8 0, label %bb_5
  ], !prof !0
bb_3:
  br label %bb_2
bb_4:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4d0d629111eec1e28207debd0c301361_-1) #1
  unreachable
bb_5:
  %eef_2 = getelementptr inbounds i8, ptr %areg_55, i64 8
  %r_7 = load i64, ptr %eef_2, align 8
  store i64 %r_7, ptr %slot_15, align 8
  br label %bb_12
bb_6:
  %eef_3 = getelementptr inbounds i8, ptr %areg_55, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_8, ptr nonnull align 4 %eef_3, i64 4, i1 false)
  br label %bb_7
bb_7:
  br label %bb_8
bb_8:
  %r_13 = load i32, ptr %slot_4, align 4
  store i32 %r_13, ptr %slot_5, align 4
  br label %bb_9
bb_9:
  %r_11 = load i32, ptr %slot_5, align 4
  %stsv0_5 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_e45a341e053a449d934adbb80814d3f251884363148dc9cb754d07fe2fbf3037, 0
  %stsv1_5 = insertvalue { ptr, i64, i64 } %stsv0_5, i64 7, 1
  %stsv2_5 = insertvalue { ptr, i64, i64 } %stsv1_5, i64 0, 2
  store { ptr, i64, i64 } %stsv2_5, ptr %areg_10, align 8
  call fastcc void @blood$std.sys.io_of$f731668d895444c4771ec771153f8d46(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_12, i32 %r_11, ptr %slot_19)
  %sdcp_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_19, i64 0, i32 2
  %sdcap_6 = load i64, ptr %sdcp_6, align 8
  %sdst_6 = icmp sle i64 %sdcap_6, 0
  br i1 %sdst_6, label %sddn_6, label %sdfr_6
sdfr_6:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_19)
  br label %sddn_6
sddn_6:
  br label %bb_10
bb_10:
  %uwb_tp_7 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_7 = getelementptr inbounds i8, ptr %uwb_tp_7, i64 280
  %uwb_cur_7 = load i64, ptr %uwb_p_7, align 8
  %uwb_d_7 = and i64 %uwb_cur_7, 4294967295
  %uwb_lt_7 = icmp ult i64 %uwb_d_7, 4294967295
  %uwb_inc_7 = add nuw nsw i64 %uwb_d_7, 1
  %uwb_nd_7 = select i1 %uwb_lt_7, i64 %uwb_inc_7, i64 4294967295
  %uwb_hi_7 = and i64 %uwb_cur_7, 18446744069414584320
  %uwb_nv_7 = or i64 %uwb_hi_7, %uwb_nd_7
  store i64 %uwb_nv_7, ptr %uwb_p_7, align 8
  %r_40 = trunc i64 %uwb_d_7 to i32
  br label %bb_32
bb_11:
  store i8 1, ptr %areg_56, align 1
  %mef_8 = getelementptr inbounds i8, ptr %areg_56, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_8, ptr nonnull align 8 %areg_12, i64 32, i1 false)
  ret void
bb_12:
  %r_14 = load i64, ptr %slot_15, align 8
  store i64 %r_14, ptr %slot_18, align 8
  br label %bb_29
bb_13:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4d0d629111eec1e28207debd0c301361_-1) #1
  unreachable
bb_14:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4d0d629111eec1e28207debd0c301361_-1) #1
  unreachable
bb_15:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4d0d629111eec1e28207debd0c301361_-1) #1
  unreachable
bb_16:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4d0d629111eec1e28207debd0c301361_-1) #1
  unreachable
bb_17:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4d0d629111eec1e28207debd0c301361_-1) #1
  unreachable
bb_18:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4d0d629111eec1e28207debd0c301361_-1) #1
  unreachable
bb_19:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4d0d629111eec1e28207debd0c301361_-1) #1
  unreachable
bb_20:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4d0d629111eec1e28207debd0c301361_-1) #1
  unreachable
bb_21:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4d0d629111eec1e28207debd0c301361_-1) #1
  unreachable
bb_22:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4d0d629111eec1e28207debd0c301361_-1) #1
  unreachable
bb_23:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4d0d629111eec1e28207debd0c301361_-1) #1
  unreachable
bb_24:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4d0d629111eec1e28207debd0c301361_-1) #1
  unreachable
bb_25:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4d0d629111eec1e28207debd0c301361_-1) #1
  unreachable
bb_26:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4d0d629111eec1e28207debd0c301361_-1) #1
  unreachable
bb_27:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4d0d629111eec1e28207debd0c301361_-1) #1
  unreachable
bb_28:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4d0d629111eec1e28207debd0c301361_-1) #1
  unreachable
bb_29:
  %r_37 = load i64, ptr %slot_18, align 8
  br label %bb_30
bb_30:
  %uwb_tp_9 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwb_p_9 = getelementptr inbounds i8, ptr %uwb_tp_9, i64 280
  %uwb_cur_9 = load i64, ptr %uwb_p_9, align 8
  %uwb_d_9 = and i64 %uwb_cur_9, 4294967295
  %uwb_lt_9 = icmp ult i64 %uwb_d_9, 4294967295
  %uwb_inc_9 = add nuw nsw i64 %uwb_d_9, 1
  %uwb_nd_9 = select i1 %uwb_lt_9, i64 %uwb_inc_9, i64 4294967295
  %uwb_hi_9 = and i64 %uwb_cur_9, 18446744069414584320
  %uwb_nv_9 = or i64 %uwb_hi_9, %uwb_nd_9
  store i64 %uwb_nv_9, ptr %uwb_p_9, align 8
  %r_48 = trunc i64 %uwb_d_9 to i32
  br label %bb_36
bb_31:
  store i8 0, ptr %areg_58, align 1
  %mef_10 = getelementptr inbounds i8, ptr %areg_58, i64 8
  store i64 %r_37, ptr %mef_10, align 8
  ret void
bb_32:
  %r_39 = call fastcc i8 @blood$std.rt.exit_blocking$9f03ff2cec9f7387bbbff5258faaa0ac(ptr %slot_1)
  br label %bb_33
bb_33:
  %uwe_tp_11 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_11 = getelementptr inbounds i8, ptr %uwe_tp_11, i64 280
  %uwe_cur_11 = load i64, ptr %uwe_p_11, align 8
  %uwe_hi_11 = and i64 %uwe_cur_11, 18446744069414584320
  %uwe_lo_11 = zext i32 %r_40 to i64
  %uwe_nv_11 = or i64 %uwe_hi_11, %uwe_lo_11
  store i64 %uwe_nv_11, ptr %uwe_p_11, align 8
  br label %bb_11
bb_34:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4d0d629111eec1e28207debd0c301361_-1) #1
  unreachable
bb_35:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4d0d629111eec1e28207debd0c301361_-1) #1
  unreachable
bb_36:
  %r_47 = call fastcc i8 @blood$std.rt.exit_blocking$9f03ff2cec9f7387bbbff5258faaa0ac(ptr %slot_1)
  br label %bb_37
bb_37:
  %uwe_tp_12 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_12 = getelementptr inbounds i8, ptr %uwe_tp_12, i64 280
  %uwe_cur_12 = load i64, ptr %uwe_p_12, align 8
  %uwe_hi_12 = and i64 %uwe_cur_12, 18446744069414584320
  %uwe_lo_12 = zext i32 %r_48 to i64
  %uwe_nv_12 = or i64 %uwe_hi_12, %uwe_lo_12
  store i64 %uwe_nv_12, ptr %uwe_p_12, align 8
  br label %bb_31
bb_38:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_4d0d629111eec1e28207debd0c301361_-1) #1
  unreachable
}
define available_externally fastcc i8 @blood$std.sys.arg$f3518f515c5a4b416b0020734071a8ca(ptr noalias nonnull align 8 dereferenceable(208) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_0, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %srcp_0 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_0, i64 0, i32 2
  %srcap_0 = load i64, ptr %srcp_0, align 8
  %srown_0 = icmp sgt i64 %srcap_0, 0
  %srbor_0 = icmp eq i64 %srcap_0, -5764607523034234880
  %srdeep_0 = or i1 %srown_0, %srbor_0
  br i1 %srdeep_0, label %srcl_0, label %srdn_0
srcl_0:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_0)
  br label %srdn_0
srdn_0:
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 104
  %bp3_h = load ptr, ptr %gep_f_1, align 8
  %bp3_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_1, i64 0, i32 1
  %bp3_l = load i64, ptr %bp3_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp3_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_1, i64 0, i32 2
  %bp3_c = load i64, ptr %bp3_cp, align 8
  br label %bp_pre_3
bp_pre_3:
  %bpfull_3 = icmp uge i64 %bp3_l, %bp3_c
  br i1 %bpfull_3, label %bp_grow_3, label %bp_write_3, !prof !0
bp_grow_3:
  %bpovf_3 = icmp eq i64 %bp3_l, -1
  br i1 %bpovf_3, label %bp_oom_3, label %bp_alloc_3
bp_oom_3:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_f3518f515c5a4b416b0020734071a8ca_0) #1
  unreachable
bp_alloc_3:
  %rtsite_4 = ptrtoint ptr @.site_.fn_f3518f515c5a4b416b0020734071a8ca_0 to i64
  %rtp2i_5 = ptrtoint ptr %bp3_h to i64
  %bpv_3 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_5, i64 %bp3_l, i64 %bp3_c, i64 24, i64 %rtsite_4) noinline
  %bpd_3 = extractvalue { i64, i64 } %bpv_3, 0
  %bpc_3 = extractvalue { i64, i64 } %bpv_3, 1
  %bpgrh_3 = inttoptr i64 %bpd_3 to ptr
  store ptr %bpgrh_3, ptr %gep_f_1, align 8
  %bpcg_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_1, i64 0, i32 2
  store i64 %bpc_3, ptr %bpcg_3, align 8
  br label %bp_write_3
bp_write_3:
  %bpwh_3 = phi ptr [ %bp3_h, %bp_pre_3 ], [ %bpgrh_3, %bp_alloc_3 ]
  %bpwant_3 = add nuw i64 %bp3_l, 1
  %bpwep_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwh_3, i64 %bp3_l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %bpwep_3, ptr nonnull align 8 %areg_0, i64 24, i1 false)
  %bpwh_3_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_1, i64 0, i32 1
  store i64 %bpwant_3, ptr %bpwh_3_lp, align 8
  ret i8 0
}
define available_externally fastcc void @blood$std.sys.command$295fe66250c09c23bdcf333f44f92542(ptr noalias nonnull sret(%S_51984cf4d97a04fcd21f8bcc697f6aa4) align 8 dereferenceable(208) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %areg_1 = alloca { ptr, i64, i64 }, align 8
  %areg_8 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_0 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %areg_8, i64 0, i32 3
  %areg_2 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %areg_8, i64 0, i32 0
  %areg_3 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %areg_8, i64 0, i32 1
  %areg_5 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %areg_8, i64 0, i32 5
  %areg_6 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %areg_8, i64 0, i32 6
  %areg_7 = getelementptr inbounds %S_51984cf4d97a04fcd21f8bcc697f6aa4, ptr %areg_8, i64 0, i32 2
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.Vec.new_53e0da11501b1378bffe8f5181ee057a83f4d40ed9c11e9e6373$c3aa25241bd3e9318fd455fffae24eee()
  store { i64, i64, i64 } %callb_0, ptr %areg_0, align 8
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 0, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_1, align 8
  store i8 0, ptr %areg_2, align 1
  store i8 0, ptr %areg_3, align 1
  store { i64, i64, i64 } { i64 0, i64 0, i64 281474976710656 }, ptr %areg_5, align 8
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_6, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_7, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %srcp_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_7, i64 0, i32 2
  %srcap_2 = load i64, ptr %srcp_2, align 8
  %srown_2 = icmp sgt i64 %srcap_2, 0
  %srbor_2 = icmp eq i64 %srcap_2, -5764607523034234880
  %srdeep_2 = or i1 %srown_2, %srbor_2
  br i1 %srdeep_2, label %srcl_2, label %srdn_2
srcl_2:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_7)
  br label %srdn_2
srdn_2:
  %msf_3 = getelementptr inbounds i8, ptr %areg_8, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %msf_3, ptr nonnull align 8 %areg_1, i64 24, i1 false)
  %srcp_4 = getelementptr inbounds { ptr, i64, i64 }, ptr %msf_3, i64 0, i32 2
  %srcap_4 = load i64, ptr %srcp_4, align 8
  %srown_4 = icmp sgt i64 %srcap_4, 0
  %srbor_4 = icmp eq i64 %srcap_4, -5764607523034234880
  %srdeep_4 = or i1 %srown_4, %srbor_4
  br i1 %srdeep_4, label %srcl_4, label %srdn_4
srcl_4:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %msf_3)
  br label %srdn_4
srdn_4:
  %msf_5 = getelementptr inbounds i8, ptr %areg_8, i64 200
  store i64 0, ptr %msf_5, align 8
  ret void
}
define available_externally fastcc { ptr, i64, i64 } @blood$std.sys.decode_utf8_lossy$141064a82b3a7eb0722776dd7eb2e267(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca { ptr, i64 }, align 8
  %areg_5 = alloca { ptr, i64, i64 }, align 8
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
  %bslep_4 = getelementptr inbounds i8, ptr %bsl4_h, i64 0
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
  %callb_6 = call fastcc { ptr, i64, i64 } @blood$std.text.from_utf8_lossy$c79d4a12e9e14b1af45b014339158ac0(ptr %cslp_5, i64 %csll_5)
  store { ptr, i64, i64 } %callb_6, ptr %areg_5, align 8
  %retb_7 = load { ptr, i64, i64 }, ptr %areg_5, align 8
  ret { ptr, i64, i64 } %retb_7
}
define available_externally fastcc i8 @blood$std.sys.in_dir$e8be99c9f7e3fe797c113e33ee2df998(ptr noalias nonnull align 8 dereferenceable(208) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_0, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %srcp_0 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_0, i64 0, i32 2
  %srcap_0 = load i64, ptr %srcp_0, align 8
  %srown_0 = icmp sgt i64 %srcap_0, 0
  %srbor_0 = icmp eq i64 %srcap_0, -5764607523034234880
  %srdeep_0 = or i1 %srown_0, %srbor_0
  br i1 %srdeep_0, label %srcl_0, label %srdn_0
srcl_0:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_0)
  br label %srdn_0
srdn_0:
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 128
  %sdcp_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_1, i64 0, i32 2
  %sdcap_2 = load i64, ptr %sdcp_2, align 8
  %sdst_2 = icmp sle i64 %sdcap_2, 0
  br i1 %sdst_2, label %sddn_2, label %sdfr_2
sdfr_2:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %gep_f_1)
  br label %sddn_2
sddn_2:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %gep_f_1, ptr nonnull align 8 %areg_0, i64 24, i1 false)
  ret i8 0
}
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
define available_externally fastcc noundef i1 @blood$std.text.contains$fd2aee9752188267648901d7d96adea7(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca { ptr, i64 }, align 8
  %slot_5 = alloca { ptr, i64 }, align 8
  %slot_6 = alloca {}, align 1
  %slot_7 = alloca {}, align 1
  %slot_8 = alloca {}, align 1
  %areg_0 = getelementptr inbounds i8, ptr %arg_1, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_19 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_20 = getelementptr inbounds i8, ptr %arg_1, i64 0
  %areg_24 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_26 = getelementptr inbounds i8, ptr %arg_1, i64 0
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
  store i64 %r_1, ptr %slot_2, align 8
  %r_3 = load i64, ptr %slot_2, align 8
  %r_4 = icmp eq i64 %r_3, 0
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i1 true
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
  %r_9 = select i1 true, i64 %strl_1, i64 %strl_1
  store i64 %r_9, ptr %slot_3, align 8
  %r_10 = load i64, ptr %slot_2, align 8
  %r_11 = load i64, ptr %slot_3, align 8
  %r_12 = icmp ugt i64 %r_10, %r_11
  br i1 %r_12, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  ret i1 false
bb_7:
  br label %bb_5
bb_8:
  %r_15 = select i1 true, i8 0, i8 0
  %r_16 = load i64, ptr %slot_2, align 8
  %r_17 = load i64, ptr %slot_3, align 8
  %r_18 = icmp eq i64 %r_16, %r_17
  br i1 %r_18, label %bb_10, label %bb_11
bb_9:
  br label %bb_12
bb_10:
  %strv_2 = load { ptr, i64, i64 }, ptr %areg_19, align 8
  %strw0_2 = extractvalue { ptr, i64, i64 } %strv_2, 0
  %strw1_2 = extractvalue { ptr, i64, i64 } %strv_2, 1
  %stro_2 = extractvalue { ptr, i64, i64 } %strv_2, 2
  %strsso_2 = icmp slt i64 %stro_2, -6917529027641081856
  %strsh_2 = lshr i64 %stro_2, 56
  %strsl_2 = and i64 %strsh_2, 31
  %strp_2 = select i1 %strsso_2, ptr %areg_19, ptr %strw0_2
  %strl_2 = select i1 %strsso_2, i64 %strsl_2, i64 %strw1_2
  %strv_3 = load { ptr, i64, i64 }, ptr %areg_20, align 8
  %strw0_3 = extractvalue { ptr, i64, i64 } %strv_3, 0
  %strw1_3 = extractvalue { ptr, i64, i64 } %strv_3, 1
  %stro_3 = extractvalue { ptr, i64, i64 } %strv_3, 2
  %strsso_3 = icmp slt i64 %stro_3, -6917529027641081856
  %strsh_3 = lshr i64 %stro_3, 56
  %strsl_3 = and i64 %strsh_3, 31
  %strp_3 = select i1 %strsso_3, ptr %areg_20, ptr %strw0_3
  %strl_3 = select i1 %strsso_3, i64 %strsl_3, i64 %strw1_3
  br label %veq_pre_4
veq_pre_4:
  %veql_4 = icmp eq i64 %strl_2, %strl_3
  br i1 %veql_4, label %veq_nz_4, label %veq_done_4
veq_nz_4:
  %veqz_4 = icmp eq i64 %strl_2, 0
  br i1 %veqz_4, label %veq_done_4, label %veq_cmp_4
veq_cmp_4:
  %veqm_4 = call i32 @memcmp(ptr %strp_2, ptr %strp_3, i64 %strl_2)
  %veqr_4 = icmp eq i32 %veqm_4, 0
  br label %veq_done_4
veq_done_4:
  %r_21 = phi i1 [ false, %veq_pre_4 ], [ true, %veq_nz_4 ], [ %veqr_4, %veq_cmp_4 ]
  ret i1 %r_21
bb_11:
  br label %bb_9
bb_12:
  %r_23 = select i1 true, i8 0, i8 0
  %strv_5 = load { ptr, i64, i64 }, ptr %areg_24, align 8
  %strw0_5 = extractvalue { ptr, i64, i64 } %strv_5, 0
  %strw1_5 = extractvalue { ptr, i64, i64 } %strv_5, 1
  %stro_5 = extractvalue { ptr, i64, i64 } %strv_5, 2
  %strsso_5 = icmp slt i64 %stro_5, -6917529027641081856
  %strsh_5 = lshr i64 %stro_5, 56
  %strsl_5 = and i64 %strsh_5, 31
  %strp_5 = select i1 %strsso_5, ptr %areg_24, ptr %strw0_5
  %strl_5 = select i1 %strsso_5, i64 %strsl_5, i64 %strw1_5
  %r_36 = select i1 true, i64 %strl_5, i64 %strl_5
  %strv_6 = load { ptr, i64, i64 }, ptr %areg_24, align 8
  %strw0_6 = extractvalue { ptr, i64, i64 } %strv_6, 0
  %strw1_6 = extractvalue { ptr, i64, i64 } %strv_6, 1
  %stro_6 = extractvalue { ptr, i64, i64 } %strv_6, 2
  %strsso_6 = icmp slt i64 %stro_6, -6917529027641081856
  %strsh_6 = lshr i64 %stro_6, 56
  %strsl_6 = and i64 %strsh_6, 31
  %strp_6 = select i1 %strsso_6, ptr %areg_24, ptr %strw0_6
  %strl_6 = select i1 %strsso_6, i64 %strsl_6, i64 %strw1_6
  %slsp_7 = getelementptr inbounds i8, ptr %strp_6, i64 0
  %slsl_7 = sub i64 %r_36, 0
  %slsv_7 = insertvalue { ptr, i64 } poison, ptr %slsp_7, 0
  %r_25 = insertvalue { ptr, i64 } %slsv_7, i64 %slsl_7, 1
  store { ptr, i64 } %r_25, ptr %slot_4, align 8
  %strv_8 = load { ptr, i64, i64 }, ptr %areg_26, align 8
  %strw0_8 = extractvalue { ptr, i64, i64 } %strv_8, 0
  %strw1_8 = extractvalue { ptr, i64, i64 } %strv_8, 1
  %stro_8 = extractvalue { ptr, i64, i64 } %strv_8, 2
  %strsso_8 = icmp slt i64 %stro_8, -6917529027641081856
  %strsh_8 = lshr i64 %stro_8, 56
  %strsl_8 = and i64 %strsh_8, 31
  %strp_8 = select i1 %strsso_8, ptr %areg_26, ptr %strw0_8
  %strl_8 = select i1 %strsso_8, i64 %strsl_8, i64 %strw1_8
  %r_38 = select i1 true, i64 %strl_8, i64 %strl_8
  %strv_9 = load { ptr, i64, i64 }, ptr %areg_26, align 8
  %strw0_9 = extractvalue { ptr, i64, i64 } %strv_9, 0
  %strw1_9 = extractvalue { ptr, i64, i64 } %strv_9, 1
  %stro_9 = extractvalue { ptr, i64, i64 } %strv_9, 2
  %strsso_9 = icmp slt i64 %stro_9, -6917529027641081856
  %strsh_9 = lshr i64 %stro_9, 56
  %strsl_9 = and i64 %strsh_9, 31
  %strp_9 = select i1 %strsso_9, ptr %areg_26, ptr %strw0_9
  %strl_9 = select i1 %strsso_9, i64 %strsl_9, i64 %strw1_9
  %slsp_10 = getelementptr inbounds i8, ptr %strp_9, i64 0
  %slsl_10 = sub i64 %r_38, 0
  %slsv_10 = insertvalue { ptr, i64 } poison, ptr %slsp_10, 0
  %r_27 = insertvalue { ptr, i64 } %slsv_10, i64 %slsl_10, 1
  store { ptr, i64 } %r_27, ptr %slot_5, align 8
  %csl_11 = load { ptr, i64 }, ptr %slot_4, align 8
  %cslp_11 = extractvalue { ptr, i64 } %csl_11, 0
  %csll_11 = extractvalue { ptr, i64 } %csl_11, 1
  %csl_12 = load { ptr, i64 }, ptr %slot_5, align 8
  %cslp_12 = extractvalue { ptr, i64 } %csl_12, 0
  %csll_12 = extractvalue { ptr, i64 } %csl_12, 1
  %r_30 = call fastcc i64 @blood$std.find_in_slice$5f24a2bb8ca9867c5d79bf8eacb00234(ptr %cslp_11, i64 %csll_11, ptr %cslp_12, i64 %csll_12)
  %r_31 = load i64, ptr %slot_3, align 8
  %r_32 = icmp ult i64 %r_30, %r_31
  ret i1 %r_32
}
declare hidden fastcc { ptr, i64, i64 } @blood$std.text.from_utf8_lossy$c79d4a12e9e14b1af45b014339158ac0(ptr noalias readonly align 1, i64 noundef) #0
define available_externally fastcc noundef i1 @blood$std.text.is_ascii_space$db07ef52dafc8aa322595b0ae3daa8f6(i8 noundef %arg_0) inlinehint #0 {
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
  br label %bb_12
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
  %r_11 = icmp eq i8 %r_10, 12
  br i1 %r_11, label %bb_8, label %bb_9
bb_8:
  br label %bb_1
bb_9:
  %r_13 = load i8, ptr %slot_0, align 1
  %r_14 = icmp eq i8 %r_13, 13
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
define available_externally fastcc noundef i64 @blood$std.try_parse_signed_in$dcc6d13edc9e9cdcfb3c09621f84034f(ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3, ptr noalias nonnull align 8 dereferenceable(8) %arg_4) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i8, align 1
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca {}, align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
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
  ret i64 0
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_9 = load i64, ptr %slot_1, align 8
  %gep_s_0 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_9
  %r_10 = load i8, ptr %gep_s_0, align 1
  %r_11 = icmp eq i8 %r_10, 45
  %bz8_1 = zext i1 %r_11 to i8
  store i8 %bz8_1, ptr %slot_6, align 1
  %r_12.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_12 = trunc i8 %r_12.b8 to i1
  br i1 %r_12, label %bb_6, label %bb_7
bb_5:
  %r_17 = load i64, ptr %slot_1, align 8
  store i64 %r_17, ptr %slot_12, align 8
  br label %bb_8
bb_6:
  %r_14 = load i64, ptr %slot_1, align 8
  %r_15 = add nuw i64 %r_14, 1
  store i64 %r_15, ptr %slot_12, align 8
  br label %bb_8
bb_7:
  br label %bb_5
bb_8:
  %r_16 = load i64, ptr %slot_12, align 8
  store i64 %r_16, ptr %slot_7, align 8
  %r_18.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_18 = trunc i8 %r_18.b8 to i1
  br i1 %r_18, label %bb_10, label %bb_11
bb_9:
  %r_23 = load i64, ptr %slot_3, align 8
  %r_24 = select i1 true, i64 %r_23, i64 %r_23
  store i64 %r_24, ptr %slot_13, align 8
  br label %bb_12
bb_10:
  %r_20 = load i64, ptr %slot_2, align 8
  %r_21 = select i1 true, i64 %r_20, i64 %r_20
  %r_22 = sub i64 0, %r_21
  store i64 %r_22, ptr %slot_13, align 8
  br label %bb_12
bb_11:
  br label %bb_9
bb_12:
  %r_25 = load i64, ptr %slot_13, align 8
  store i64 %r_25, ptr %slot_8, align 8
  store i64 0, ptr %slot_9, align 8
  %r_28 = load i64, ptr %slot_7, align 8
  %r_29 = load i64, ptr %slot_8, align 8
  %r_31 = call fastcc i64 @blood$std.try_parse_uint_in$ad41168fad309b8c0b448c74c79640c5(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_28, i64 %r_29, ptr %slot_9)
  store i64 %r_31, ptr %slot_10, align 8
  %r_33 = load i64, ptr %slot_10, align 8
  %r_34 = icmp ne i64 %r_33, 0
  br i1 %r_34, label %bb_14, label %bb_15
bb_13:
  br label %bb_22
bb_14:
  %r_35.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_35 = trunc i8 %r_35.b8 to i1
  br i1 %r_35, label %bb_17, label %bb_18
bb_15:
  br label %bb_13
bb_16:
  %r_45 = load i64, ptr %slot_9, align 8
  %r_46 = select i1 true, i64 %r_45, i64 %r_45
  store i64 %r_46, ptr %slot_14, align 8
  br label %bb_21
bb_17:
  %r_37 = load i64, ptr %slot_9, align 8
  %r_38 = icmp ugt i64 %r_37, 0
  br i1 %r_38, label %bb_19, label %bb_20
bb_18:
  br label %bb_16
bb_19:
  %r_40 = load i64, ptr %slot_9, align 8
  %r_41 = sub nuw i64 %r_40, 1
  %r_42 = select i1 true, i64 %r_41, i64 %r_41
  %r_44 = sub nsw i64 -1, %r_42
  store i64 %r_44, ptr %slot_14, align 8
  br label %bb_21
bb_20:
  br label %bb_16
bb_21:
  %r_47 = load i64, ptr %slot_14, align 8
  store i64 %r_47, ptr %arg_4, align 8
  %r_49 = load i64, ptr %slot_10, align 8
  ret i64 %r_49
bb_22:
  %r_51 = select i1 true, i8 0, i8 0
  ret i64 0
}
define available_externally fastcc noundef i64 @blood$std.try_parse_uint_in$ad41168fad309b8c0b448c74c79640c5(ptr noalias readonly nocapture align 1 %arg_0_ptr, i64 noundef %arg_0_len, i64 noundef %arg_1, i64 noundef %arg_2, ptr noalias nonnull nocapture align 8 dereferenceable(8) %arg_3) alwaysinline #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i8, align 1
  %slot_6 = alloca i64, align 8
  %slot_7 = alloca i64, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca {}, align 1
  %slot_10 = alloca {}, align 1
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca {}, align 1
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca {}, align 1
  %slot_15 = alloca {}, align 1
  %slen_0 = icmp ule i64 %arg_0_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_0)
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  br label %bb_0
bb_0:
  store i64 %arg_0_len, ptr %slot_4, align 8
  %r_2 = load i64, ptr %slot_1, align 8
  %r_3 = load i64, ptr %slot_4, align 8
  %r_4 = icmp uge i64 %r_2, %r_3
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_4
bb_2:
  ret i64 0
bb_3:
  br label %bb_1
bb_4:
  %r_7 = select i1 true, i8 0, i8 0
  %r_9 = load i64, ptr %slot_1, align 8
  %gep_s_0 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_9
  %r_10 = load i8, ptr %gep_s_0, align 1
  %r_11 = sub i8 %r_10, 48
  store i8 %r_11, ptr %slot_5, align 1
  %r_13 = load i8, ptr %slot_5, align 1
  %r_14 = icmp ugt i8 %r_13, 9
  br i1 %r_14, label %bb_6, label %bb_7
bb_5:
  br label %bb_8
bb_6:
  ret i64 0
bb_7:
  br label %bb_5
bb_8:
  %r_17 = select i1 true, i8 0, i8 0
  %r_19 = load i64, ptr %slot_1, align 8
  %r_20 = add nuw i64 %r_19, 1
  store i64 %r_20, ptr %slot_6, align 8
  %r_22 = load i8, ptr %slot_5, align 1
  %r_23 = icmp eq i8 %r_22, 0
  br i1 %r_23, label %bb_10, label %bb_11
bb_9:
  br label %bb_16
bb_10:
  %r_25 = load i64, ptr %slot_6, align 8
  %r_26 = call fastcc i1 @blood$std.json_at_value_end$775bf27ebe17674f0951e82c468e0a14(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_25)
  br i1 %r_26, label %bb_13, label %bb_14
bb_11:
  br label %bb_9
bb_12:
  br label %bb_15
bb_13:
  store i64 0, ptr %arg_3, align 8
  %r_29 = load i64, ptr %slot_6, align 8
  ret i64 %r_29
bb_14:
  br label %bb_12
bb_15:
  %r_31 = select i1 true, i8 0, i8 0
  ret i64 0
bb_16:
  %r_34 = select i1 true, i8 0, i8 0
  %r_35 = load i8, ptr %slot_5, align 1
  %r_36 = zext i8 %r_35 to i64
  store i64 %r_36, ptr %slot_7, align 8
  %r_38 = load i64, ptr %slot_1, align 8
  %r_40 = call fastcc i64 @blood$std.json_scan_digits_swar$2dc49dabd061e5a9d537b4d4362205d8(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_38, ptr %slot_7)
  store i64 %r_40, ptr %slot_6, align 8
  %r_43 = load i64, ptr %slot_1, align 8
  %r_44 = add nuw i64 %r_43, 19
  %r_45 = load i64, ptr %slot_6, align 8
  %r_46 = icmp eq i64 %r_45, %r_44
  br i1 %r_46, label %bb_18, label %bb_19
bb_17:
  br label %bb_32
bb_18:
  %r_47 = load i64, ptr %slot_6, align 8
  %r_48 = load i64, ptr %slot_4, align 8
  %r_49 = icmp ult i64 %r_47, %r_48
  br i1 %r_49, label %bb_20, label %bb_21
bb_19:
  br label %bb_17
bb_20:
  %r_50 = load i64, ptr %slot_6, align 8
  %gep_s_1 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_50
  %r_51 = load i8, ptr %gep_s_1, align 1
  %r_52 = call fastcc i1 @blood$std.is_ascii_digit_fast$b83ffd68e039854c58c7aa7f0ee4bb95(i8 %r_51)
  br i1 %r_52, label %bb_22, label %bb_23
bb_21:
  br label %bb_17
bb_22:
  %r_54 = load i64, ptr %slot_6, align 8
  %gep_s_2 = getelementptr inbounds i8, ptr %arg_0_ptr, i64 %r_54
  %r_55 = load i8, ptr %gep_s_2, align 1
  %r_56 = sub i8 %r_55, 48
  %r_57 = zext i8 %r_56 to i64
  store i64 %r_57, ptr %slot_8, align 8
  %r_58 = load i64, ptr %slot_8, align 8
  %r_59 = load i64, ptr %slot_2, align 8
  %r_60 = icmp ule i64 %r_58, %r_59
  br i1 %r_60, label %bb_25, label %bb_26
bb_23:
  br label %bb_17
bb_24:
  br label %bb_31
bb_25:
  %r_61 = load i64, ptr %slot_2, align 8
  %r_62 = load i64, ptr %slot_8, align 8
  %r_63 = sub nuw i64 %r_61, %r_62
  %r_65 = udiv i64 %r_63, 10
  %r_66 = load i64, ptr %slot_7, align 8
  %r_67 = icmp ule i64 %r_66, %r_65
  br i1 %r_67, label %bb_27, label %bb_28
bb_26:
  br label %bb_24
bb_27:
  %r_69 = load i64, ptr %slot_6, align 8
  %r_70 = add nuw i64 %r_69, 1
  %r_72 = call fastcc i1 @blood$std.json_at_value_end$775bf27ebe17674f0951e82c468e0a14(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_70)
  br i1 %r_72, label %bb_29, label %bb_30
bb_28:
  br label %bb_24
bb_29:
  %r_74 = load i64, ptr %slot_7, align 8
  %r_75 = mul i64 %r_74, 10
  %r_76 = load i64, ptr %slot_8, align 8
  %r_77 = add i64 %r_75, %r_76
  store i64 %r_77, ptr %arg_3, align 8
  %r_80 = load i64, ptr %slot_6, align 8
  %r_81 = add nuw i64 %r_80, 1
  ret i64 %r_81
bb_30:
  br label %bb_24
bb_31:
  %r_83 = select i1 true, i8 0, i8 0
  ret i64 0
bb_32:
  %r_86 = select i1 true, i8 0, i8 0
  %r_87 = load i64, ptr %slot_7, align 8
  %r_88 = load i64, ptr %slot_2, align 8
  %r_89 = icmp ule i64 %r_87, %r_88
  br i1 %r_89, label %bb_34, label %bb_35
bb_33:
  br label %bb_38
bb_34:
  %r_91 = load i64, ptr %slot_6, align 8
  %r_92 = call fastcc i1 @blood$std.json_at_value_end$775bf27ebe17674f0951e82c468e0a14(ptr %arg_0_ptr, i64 %arg_0_len, i64 %r_91)
  br i1 %r_92, label %bb_36, label %bb_37
bb_35:
  br label %bb_33
bb_36:
  %r_93 = load i64, ptr %slot_7, align 8
  store i64 %r_93, ptr %arg_3, align 8
  %r_95 = load i64, ptr %slot_6, align 8
  ret i64 %r_95
bb_37:
  br label %bb_33
bb_38:
  %r_97 = select i1 true, i8 0, i8 0
  ret i64 0
}
declare hidden fastcc { i64, i64, i64 } @blood$std.win_env_var$8b031f7774deebb5a7443dc1852f3b2e(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define available_externally fastcc { i64, i64 } @blood$std.win_read_stdin$ccd549937648b25913ff00bae72340eb(ptr noalias nonnull align 8 dereferenceable(32) %arg_0) inlinehint #0 {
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
declare hidden fastcc { i64, i64 } @blood$std.win_read_stdin_chunk$5e0dce2d1f8ce74346da4734b9c6092b(ptr noalias nonnull align 8 dereferenceable(32), i64 noundef) #0
define available_externally fastcc void @blood$std.win_run_child$c0b2c2224f3f4783d3c53bd693279a9d(ptr noalias nonnull sret(%E_R_t_1feca01be7b2c7b772825cc1bf5037bf39a235f070b387a5932ea039bf24c742) align 8 dereferenceable(72) %__sret, ptr noalias nonnull readonly align 8 %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca %S_2d2fdfc2a2cbd47a73dc6a98934f4996, align 8
  %slot_2 = alloca %E_12881578a29672e6ec7fb46dda7b5ef3, align 8
  %areg_0 = alloca { i64, i64 }, align 8
  %areg_2 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_9 = alloca { i64, i64 }, align 8
  %areg_12 = alloca %E_R_t_c3ecb6e601695cc459852256d66d40b5b9ee4e70b82e8e5c2bb1ecda2c90e989, align 8
  %areg_13 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_14 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %areg_14, i64 8
  %areg_11 = getelementptr inbounds i8, ptr %areg_13, i64 8
  %areg_5 = getelementptr inbounds %S_4636208f15268b61dba7d56658946065, ptr %areg_11, i64 0, i32 0
  %areg_7 = getelementptr inbounds %S_4636208f15268b61dba7d56658946065, ptr %areg_11, i64 0, i32 1
  br label %bb_0
bb_0:
  store { i64, i64 } zeroinitializer, ptr %areg_0, align 8
  store i8 0, ptr %areg_0, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_2, ptr nonnull align 8 %areg_0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(i64 112, ptr %areg_12)
  call fastcc void @blood$std.win_run_child_raw$62cc6ed7426749df4869c4e6a29dd2b4(ptr sret(%E_R_t_c3ecb6e601695cc459852256d66d40b5b9ee4e70b82e8e5c2bb1ecda2c90e989) align 8 %areg_12, ptr %arg_0, ptr %slot_2)
  %r_15 = load i8, ptr %areg_12, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_15, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_0 = getelementptr inbounds i8, ptr %areg_12, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %eef_0, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(i64 112, ptr %areg_12)
  %gep_f_1 = getelementptr inbounds i8, ptr %slot_1, i64 40
  %areg_4 = getelementptr inbounds i8, ptr %gep_f_1, i64 0
  %gep_f_2 = getelementptr inbounds i8, ptr %slot_1, i64 40
  %callb_3 = call fastcc { ptr, i64, i64 } @blood$std.sys.decode_utf8_lossy$141064a82b3a7eb0722776dd7eb2e267(ptr %gep_f_2)
  store { ptr, i64, i64 } %callb_3, ptr %areg_5, align 8
  %gep_f_4 = getelementptr inbounds i8, ptr %slot_1, i64 64
  %areg_6 = getelementptr inbounds i8, ptr %gep_f_4, i64 0
  %gep_f_5 = getelementptr inbounds i8, ptr %slot_1, i64 64
  %callb_6 = call fastcc { ptr, i64, i64 } @blood$std.sys.decode_utf8_lossy$141064a82b3a7eb0722776dd7eb2e267(ptr %gep_f_5)
  store { ptr, i64, i64 } %callb_6, ptr %areg_7, align 8
  %gep_f_7 = getelementptr inbounds i8, ptr %slot_1, i64 96
  store { i64, i64 } zeroinitializer, ptr %areg_9, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_9, ptr nonnull align 1 %gep_f_7, i64 2, i1 false)
  %gep_f_8 = getelementptr inbounds i8, ptr %slot_1, i64 88
  %r_10 = load i64, ptr %gep_f_8, align 8
  call void @__blood_drop_t_1f6857fe44f672ebe78b93cf6b665e79(ptr nonnull %slot_1)
  %msf_9 = getelementptr inbounds i8, ptr %areg_11, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %msf_9, ptr nonnull align 1 %areg_9, i64 2, i1 false)
  %msf_10 = getelementptr inbounds i8, ptr %areg_11, i64 58
  %bz8_11 = zext i1 false to i8
  store i8 %bz8_11, ptr %msf_10, align 1
  %msf_12 = getelementptr inbounds i8, ptr %areg_11, i64 48
  store i64 %r_10, ptr %msf_12, align 8
  store i8 0, ptr %areg_13, align 1
  ret void
bb_2:
  %eef_13 = getelementptr inbounds i8, ptr %areg_12, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_3, ptr nonnull align 8 %eef_13, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 112, ptr %areg_12)
  store i8 1, ptr %areg_14, align 1
  ret void
}
declare hidden fastcc void @blood$std.win_run_child_raw$62cc6ed7426749df4869c4e6a29dd2b4(ptr noalias nonnull sret(%E_R_t_c3ecb6e601695cc459852256d66d40b5b9ee4e70b82e8e5c2bb1ecda2c90e989) align 8 dereferenceable(112), ptr noalias nonnull readonly align 8, ptr noalias nonnull readonly align 8 dereferenceable(16)) #0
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
@qconst_val_a63a5fc41080f02f8dc9bbcd7c6d844a = available_externally hidden constant [9 x i64] [i64 1, i64 10, i64 100, i64 1000, i64 10000, i64 100000, i64 1000000, i64 10000000, i64 100000000], align 8
declare i32 @strcmp(ptr nocapture readonly, ptr nocapture readonly) nounwind readonly
declare double @strtod(ptr, ptr) nounwind
declare i64 @strtoll(ptr, ptr, i32) nounwind
declare i64 @strtoull(ptr, ptr, i32) nounwind
attributes #0 = { nounwind uwtable "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64-v3" }
attributes #1 = { cold noreturn nounwind }
