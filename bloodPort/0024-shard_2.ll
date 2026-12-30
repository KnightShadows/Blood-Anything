source_filename = "blood"
target datalayout = "e-m:w-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-windows-msvc"
!0 = !{!"branch_weights", i32 1, i32 10000}
!1 = !{!"branch_weights", i32 10000, i32 1}
%E_12881578a29672e6ec7fb46dda7b5ef3 = type { i8, [1 x i64] }
%E_1f33701c3eea00073f2e675d09e1e204 = type { i8, [1 x i32] }
%E_4f389373f4730292cf4e2a01d8a049e4 = type { i8, [2 x i64] }
%E_5f04344959e78a3555925b40860f1dcc = type { i8, [4 x i64] }
%E_9ebaa40a2b319daeddf6ef144e0d5d42 = type { i8, [4 x i64] }
%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3 = type { i8, [4 x i64] }
%E_R_t_1feca01be7b2c7b772825cc1bf5037bf39a235f070b387a5932ea039bf24c742 = type { i8, [8 x i64] }
%E_R_t_3213d4a30d9232a4b4f83f6ea463cd12418beb88758bcac457b2eb95499b4358 = type { i8, [8 x i64] }
%E_R_t_3779648d7bf88bebeebf9f33f1ccd601bcaa6b8e508b665a284770e8a4de8fa2 = type { i8, [2 x i64] }
%E_R_t_3fd388ef2163ccce1023ee42b388ea0dae46b713e663003c2547524c89f65936 = type { i8, [4 x i64] }
%E_R_t_fa7451701626245bba471fbd9e45d812ffc4c60413d2e29c2b30230f057085cf = type { i8, [4 x i64] }
%E_be6308be31dc1b65995d514b2c90f26a = type { i8, [1 x i8] }
%E_e7d86d7fa393143d09e52b98243cbdb8 = type { i8, [1 x i64] }
%S_0c3468b336225f9de62bae2bb9533e5f = type { i64 }
%S_248d5a6a380bcbebd570bf109b32be90 = type { i64 }
%S_364057fdc1220333137352fe53eb5452 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i64, i64 }
%S_3dda595b5a18a41001a043ae4572dcdc = type { { ptr, i64, i64 }, i64 }
%S_3fce13e1b5a15171cfacf6e0e68743e9 = type { { ptr, i64, i64 }, %E_1f33701c3eea00073f2e675d09e1e204 }
%S_4636208f15268b61dba7d56658946065 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, %E_be6308be31dc1b65995d514b2c90f26a, i8 }
%S_51984cf4d97a04fcd21f8bcc697f6aa4 = type { %E_5f04344959e78a3555925b40860f1dcc, %E_5f04344959e78a3555925b40860f1dcc, { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, { ptr, i64, i64 }, %S_6e89f7729f7035bd1d218545db501eab, { ptr, i64, i64 }, i64 }
%S_6ca77a1e19e86e59f347f9dd014c7f9d = type { { ptr, i64, i64 } }
%S_6e89f7729f7035bd1d218545db501eab = type { { ptr, i64, i64 } }
%S_76dc036e3678a62ffd59b33e2dedb75d = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, i64 }
%S_87228faf963f6ad83f9383688aa9647d = type { { ptr, i64, i64 }, %S_c42273bc0e86ba32ab8e68c1fe9e9624, %S_6ca77a1e19e86e59f347f9dd014c7f9d, i64, i64 }
%S_9bd47be00a02384bd0dc379aeb8b2f75 = type { { ptr, i64, i64 }, { ptr, i64, i64 }, i64, i32, i8, i8 }
%S_9cfe0b04bf934103fd01172aa988cdf3 = type { { ptr, i64, i64 } }
%S_a16a06afc5c41bb1c8588d6f53e9baad = type { { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 }, { ptr, i64, i64 } }
%S_c06678bacd624234fa70fdce17d97ad6 = type { i32 }
%S_c34fbe86b29625b3787ec4c6656fa44b = type { i64, i64, i64 }
%S_c42273bc0e86ba32ab8e68c1fe9e9624 = type { { ptr, i64, i64 } }
%S_c44c524d7a151d63a36b60cf70f7076d = type {}
%S_dcb711a421ca733a9dadf8ec2804d5f1 = type { { ptr, i64, i64 } }
@.fn_029dd15c5083b0c5eb98f521d844fa4f = external hidden constant i8
@.fn_0e8641ce0c4a8601b4c649784ed70a16 = external hidden constant i8
@.fn_0f134d0e8b2a35712ceb4e4b0e75f1ed = external hidden constant i8
@.fn_0fc4db640772b55acc4684dd29b70893 = external hidden constant i8
@.fn_1441e1bc86155ae5ff0446b180ec3e02 = external hidden constant i8
@.fn_190254a87bc7ecc9c0a887920ae9e9b7 = external hidden constant i8
@.fn_1ca9de84c6d489158ef6b464b8a1e1a9 = external hidden constant i8
@.fn_1dbffd0dff7a59ba062b57dd3af5921f = external hidden constant i8
@.fn_1f5506bfd9af93acbd7ea8ee5b0b326c = external hidden constant i8
@.fn_1f6648ead904057c4bd1491382702b49 = external hidden constant i8
@.fn_223fc6713fd1fd9318aed21555f85be0 = external hidden constant i8
@.fn_295fe66250c09c23bdcf333f44f92542 = external hidden constant i8
@.fn_2ecc0120b33592b9c8f33d3c714b6798 = external hidden constant i8
@.fn_2ff65ff62790f7ea4a15f543ced82cc6 = external hidden constant i8
@.fn_33613248b7cbec60a2ae20f8db5ac6ea = external hidden constant i8
@.fn_3471399238a172343d4cb23fa5496ea3 = external hidden constant i8
@.fn_3824118195ea1385a0376e66ddd921af = external hidden constant i8
@.fn_398acf248d8dfe26886845aea39d4673 = external hidden constant i8
@.fn_402e1eb000bdb7ff4c6a9e034ee33a4a = external hidden constant i8
@.fn_4672ddc30cdec2db0a51de0693ef6b90 = external hidden constant i8
@.fn_4bb02121a476b5b9ffa356d32cb4e08b = external hidden constant i8
@.fn_54c0409323c38cfc334efd383421d423 = external hidden constant i8
@.fn_5c8c912b6e5909d7d7fc2db895c1829c = external hidden constant i8
@.fn_5d7f9f5f327024d0ac1a298ff8b26dfc = external hidden constant i8
@.fn_6a89533629faf22028b442d8ad3662de = external hidden constant i8
@.fn_71fa6b3e0e8024eef2af76d053a5ca7e = external hidden constant i8
@.fn_78f1cdc24c6e43090d77a3c770152b3b = external hidden constant i8
@.fn_7f9393d75acad6ae6e0049dd2b861b08 = external hidden constant i8
@.fn_81880c6d591c3a70ef8c75b96b545c2a = external hidden constant i8
@.fn_82d099d9956a9628e21f2dc63242a81f = external hidden constant i8
@.fn_8f3ece41b7228cc24806fc5cda086298 = external hidden constant i8
@.fn_94f427cc6b78cc9f8f52a8eb42e8d3fd = external hidden constant i8
@.fn_9d36a8e21763f6ad5d5126c72050b6e2 = external hidden constant i8
@.fn_9dd1e9be257f79aa2f83b09eb64e4fec = external hidden constant i8
@.fn_9e96d6aebf133c480cd05e9293420c21 = external hidden constant i8
@.fn_abb98d55554a84134a14a05a070326b5 = external hidden constant i8
@.fn_c3aa25241bd3e9318fd455fffae24eee = external hidden constant i8
@.fn_cd683ae71eb89216a70bd1f7543bd75d = external hidden constant i8
@.fn_d5f78d59c66b6518337a719dab63d486 = external hidden constant i8
@.fn_d62123c7cd9b407917645dd8141bade7 = external hidden constant i8
@.fn_e0ab7b196702be5e509fcbbef737f252 = external hidden constant i8
@.fn_e271b537490af0ec5abb13dbf5f81b58 = external hidden constant i8
@.fn_e8be99c9f7e3fe797c113e33ee2df998 = external hidden constant i8
@.fn_ebfba1cea7a48ddf03af61866f4b9bfa = external hidden constant i8
@.fn_f24528d15d9ab61757fdbce65451bee8 = external hidden constant i8
@.fn_f3518f515c5a4b416b0020734071a8ca = external hidden constant i8
@.fn_f38a0fc682a994701364b20d79d1a77e = external hidden constant i8
@.fn_f4a1ac4bbb2627aa9b6124368d6a8989 = external hidden constant i8
@.fn_f731668d895444c4771ec771153f8d46 = external hidden constant i8
@.fn_fa0040936cbf4eb4383d7af26c47b4d7 = external hidden constant i8
@.fn_fbdb61bd0919d018cff305b4b98a5197 = external hidden constant i8
@.fn_fd859fcda504a37abb183459f76d16e7 = external hidden constant i8
@.fn_fe1a69cc701ea20f39faea11367af831 = external hidden constant i8
@.fn_ff043e6778143e0a5e23f86758a4f6e3 = external hidden constant i8
@.fn_fff07700488a81e758ca30b63d86da0d = external hidden constant i8
@.qstr_00bbf8e4328da54e67dd8776fa1a942718cb34bc18c506192d7859308ac245a5 = private unnamed_addr constant [60 x i8] c"            let n = std.sys.Stdio.read_in(mut buf) ?? 0u64\0A\00", align 1
@.qstr_0326a506816b21e7c2a0682f34efa3abbcfe58c30daaf7066b2df56ee064dd47 = private unnamed_addr constant [3 x i8] c" (\00", align 1
@.qstr_09937dd5ac3ecee95403dfa756aabc19d595244c1a399f88d33d616251a44e4f = private unnamed_addr constant [15 x i8] c"\22\0A    entry: \22\00", align 1
@.qstr_09dd1b58c6fb144b729e244a1d719b8429e136e7611451e2459c30ff43683d59 = private unnamed_addr constant [22 x i8] c"Package {\0A    name: \22\00", align 1
@.qstr_10639e7b552232062d6c11d637f4f0d27d0a06f5adc2e1949bf659d6b603709d = private unnamed_addr constant [13 x i8] c" ms, target \00", align 1
@.qstr_15dffa5f1b57a575e04cbc73f0bbe8817f1dbca42bd263b8dcea6dc870d68135 = private unnamed_addr constant [25 x i8] c"test \22identity smoke\22 {\0A\00", align 1
@.qstr_16792dfb9bedf21e433657f12ac41e4c812a5a55d1d352531d494a047cb250a6 = private unnamed_addr constant [10 x i8] c" ms, max \00", align 1
@.qstr_1a29fe8c64e14671975534923da811f4f480baedc4431d0ff04e67a8e58b4123 = private unnamed_addr constant [3 x i8] c"/d\00", align 1
@.qstr_1abe20f9599f4c3f900ce84dc171e17d6a864074fee183095d2b4edef88d7281 = private unnamed_addr constant [24 x i8] c"Scaffolded Blood unit '\00", align 1
@.qstr_1ad8ccbf0fe44b56f895c5e89d05ad3fcae9d3e08673de27d079d3a07c581749 = private unnamed_addr constant [40 x i8] c"        let ob = std.bytes.of_str(out)\0A\00", align 1
@.qstr_1b17f55c32e7aa4d035047e9a3e988ecdd58d1831f5778d5ac67c9a29d68885c = private unnamed_addr constant [20 x i8] c"blood-anything.json\00", align 1
@.qstr_1c2122c0779512a94f1f3d7d116108c2620300f83bd70712d09d35bef2ce74d4 = private unnamed_addr constant [2 x i8] c"\22\00", align 1
@.qstr_1de5ec4eaca68bc1a47f0fdd9aacf96c3481a029b53b9d5fe3b71057ac8c8035 = private unnamed_addr constant [19 x i8] c"    input.clone()\0A\00", align 1
@.qstr_2016e2b097b2761afa46c5cd97eb88e0a0195eb55382ba41db6d32afbca364fd = private unnamed_addr constant [42 x i8] c"    assert transform(\22hello\22) == \22hello\22\0A\00", align 1
@.qstr_2139ee78886005e3d183e3d0ec8e1553c57d97afb9ef80eeebb6e846c68b2b38 = private unnamed_addr constant [11 x i8] c"Workload `\00", align 1
@.qstr_2455b30d38678ec9677cf0e246b35efabb3461662eaaf513902a8c583098cc66 = private unnamed_addr constant [6 x i8] c"cases\00", align 1
@.qstr_26eeabdf7d7276c28b819ac84e230eb4e002dd510192a51d8a3fd67290566d0f = private unnamed_addr constant [28 x i8] c"Wrote MCP configuration to \00", align 1
@.qstr_2d79db06e1d36686d0a7cee5de14795ea95a259768fca5f0e381be1f396c172e = private unnamed_addr constant [12 x i8] c") \E2\80\94 ext: \00", align 1
@.qstr_2e79ef1da8256f37e96b1b54a7f60f394b5ba1557193799e6fe9202ecedc2fa7 = private unnamed_addr constant [3 x i8] c")\0A\00", align 1
@.qstr_31d285894d0a0db3a2bc8ef6a1cfd58e476ead10193e0e88ca09f31d56137171 = private unnamed_addr constant [11 x i8] c"namespace \00", align 1
@.qstr_32b52d2c0cdfdd20b2404bbc48e1cb2380f384e41f347f794bbb0197e907d6ec = private unnamed_addr constant [40 x i8] c"        let input = buf.to_str() ?? \22\22\0A\00", align 1
@.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0 = private unnamed_addr constant [1 x i8] c"\00", align 1
@.qstr_39726aa95c8badd59eaa7b020089868ba63d369032e3c85877dd49d8926ffea3 = private unnamed_addr constant [10 x i8] c" ms, min \00", align 1
@.qstr_3b920565295fc04f22212d13a7b13307e8d9b6ee16f444a654bf75c68975c461 = private unnamed_addr constant [3 x i8] c"\0A\0A\00", align 1
@.qstr_3cb9c81537963c779443b9614cc0d7c2090c5bd2ffe8093d9c74e7c7244fbb99 = private unnamed_addr constant [10 x i8] c" lines).\0A\00", align 1
@.qstr_3d647eecfd4a3b0e62115b2bdc2d3d7a8db44ab8a135b1fe102ef51c5438ca11 = private unnamed_addr constant [7 x i8] c"blood/\00", align 1
@.qstr_42d860f764220cbe1b3e18ed76db5f5affafda83e240f6c3787ce0c7ca9c8c84 = private unnamed_addr constant [4 x i8] c"):\0A\00", align 1
@.qstr_43c398eba2cdc53261f13900b0b70f3f25b30d8bd3ddd0f4359e7fbe476096de = private unnamed_addr constant [11 x i8] c"        }\0A\00", align 1
@.qstr_4fa407626f71249746f5e48ed3728a2f5a97a29ce10ee6a6561ef395b82f0c3f = private unnamed_addr constant [5 x i8] c"dir=\00", align 1
@.qstr_5048387477dbc6189030a827012c8ed0a31cfcee44f1df4cedba434bb3072597 = private unnamed_addr constant [6 x i8] c"' at \00", align 1
@.qstr_52c9ff11a612d769604ed36e6d3b42dac28169ecbe8c76c38afa40ae935be688 = private unnamed_addr constant [22 x i8] c"        while true {\0A\00", align 1
@.qstr_54b0c8036e3605a47593e63c421ff7df397ded139ead7eca57f129cc8ea4b11a = private unnamed_addr constant [15 x i8] c"src/port.blood\00", align 1
@.qstr_5567f9d245ff789afe7992f0adec7b3f7a8af263b2f9dcb2c7a11ccf056a951e = private unnamed_addr constant [11 x i8] c"        0\0A\00", align 1
@.qstr_57176bfb1ed9df78760b588cb5de050c2f25267060ce150ad059d82edd7edf66 = private unnamed_addr constant [53 x i8] c"        std.sys.Stdio.write_out(ob.view_of()) ?? ()\0A\00", align 1
@.qstr_5cceb6063cac512f11d9b4157242d61706809956926b836f583bb573153078c7 = private unnamed_addr constant [75 x i8] c"# Is Blood worth it?\0AProvide --cmd '<workload>' to measure latency. Found \00", align 1
@.qstr_6691a33f4178f01ef7bc1d6b0e020d078586ee92f66dd5727b08e685de77206f = private unnamed_addr constant [16 x i8] c",\0A  \22effects\22: \00", align 1
@.qstr_66dbce4ed34a469edc8f3caafa8a28dd03f0991b7436cefe08dac95c275e622d = private unnamed_addr constant [3 x i8] c"sh\00", align 1
@.qstr_6a95fb7f27bd71235cb53553a6024369c4983a407cd7d04990ebc1b443861996 = private unnamed_addr constant [22 x i8] c"# Is Blood worth it?\0A\00", align 1
@.qstr_6bed8244f89b98115c2b70fdce64ccdbb0e9cec10f9bc3576d0223b85da686f3 = private unnamed_addr constant [8 x i8] c"x (avg \00", align 1
@.qstr_6c6e927d4297e47bbaaaa6a204f0a2a2b75b9b2d793bc4732d2ad9a18dc00627 = private unnamed_addr constant [15 x i8] c",\0A  \22source\22: \00", align 1
@.qstr_6c8af51f34bdd4a3718c33230b355d0a6170a5d10bdd0e55374a6c9cb96e968f = private unnamed_addr constant [18 x i8] c"blood/audit.jsonl\00", align 1
@.qstr_6ce8eb4e2015542db59b0e18139a86600d46ab7713f8b2b80566823b3eee44bd = private unnamed_addr constant [5 x i8] c"x).\0A\00", align 1
@.qstr_6d4efdb56a75f2a3eb0dc834295b597fa7eac8816b37444c3409fd2d837e5a04 = private unnamed_addr constant [3 x i8] c"}\0A\00", align 1
@.qstr_6e68d827f853c503997281e26035dbed48ce070553a23b93aa4777529ec463df = private unnamed_addr constant [4 x i8] c"src\00", align 1
@.qstr_7a6b5f526efc51b1ba9e8984d670f62ba5c0e3a44c566ba0085089f161d9294c = private unnamed_addr constant [15 x i8] c" \E2\80\94 runtime: \00", align 1
@.qstr_7beea1962e71431724c373cb1c4bc7d32f5fa3ce8b153ebda7c4e458d19103da = private unnamed_addr constant [3 x i8] c"/c\00", align 1
@.qstr_83ed1b8c0f52a3f2c5a417d95b140dddfc054fbd0cb559e30a2c10985b0452d7 = private unnamed_addr constant [10 x i8] c".mcp.json\00", align 1
@.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.qstr_860f68a88257b3f04071031a1573b567458aa68d6795abc485bc03de0b7fb868 = private unnamed_addr constant [36 x i8] c"            if n == 0u64 { break }\0A\00", align 1
@.qstr_8b0a3914bfe7ee92521fad9087f9a50952cfedebb4502c465332695be6c8bf4f = private unnamed_addr constant [114 x i8] c"{\0A  \22mcpServers\22: {\0A    \22blood-anything\22: {\0A      \22command\22: \22blood-anything\22,\0A      \22args\22: [\22mcp\22]\0A    }\0A  }\0A}\0A\00", align 1
@.qstr_8d93271d06632f30e5afc6e3086390a8b82b0c52a234cc57fe55e93cfe4f5210 = private unnamed_addr constant [9 x i8] c"{\22unit\22:\00", align 1
@.qstr_923f579eb7e4a7a6df8eaab6cd68139dce39a69c704da0e536dda919e10946f8 = private unnamed_addr constant [47 x i8] c"pub fn main() -> u8 needs { std.sys.Stdio } {\0A\00", align 1
@.qstr_9d8bd3ccbd0e8c40a4e0dda87a0bf6d0f347dde9c93e5152c6677396a126673d = private unnamed_addr constant [5 x i8] c"Pure\00", align 1
@.qstr_a352cf48c7cda072f94b60ee555c57c52db94b62b282a347518ae4348e11c499 = private unnamed_addr constant [10 x i8] c".main\22\0A}\0A\00", align 1
@.qstr_a460d1bf15695451ac9b9b10ef94828ada7fc0ce1b743447af601d6318fc5572 = private unnamed_addr constant [4 x i8] c"\0A}\0A\00", align 1
@.qstr_a5224e8b0543edb3e8ed65be6a961a22e9dd759046b81794e59e58bd7225160a = private unnamed_addr constant [21 x i8] c"// Original source: \00", align 1
@.qstr_a8be3a7d21dbdaea023d297e0095c3c963e3ecaf144c7e7a1845dc3893138f7c = private unnamed_addr constant [7 x i8] c"bridge\00", align 1
@.qstr_a98a6648bc46470a786dd299eddaa00c5fc924dd2e32ae5ec629911cbc8e3eb5 = private unnamed_addr constant [8 x i8] c"COMSPEC\00", align 1
@.qstr_aa7c3f37111b51b315039b41f30a30c62fcc0d11e86fccefbe367cbc7b314b71 = private unnamed_addr constant [13 x i8] c"{\0A  \22unit\22: \00", align 1
@.qstr_ad2a5ee20d4cfbb2f644efd0ff256ee2fc385b44f963e00ab00e073667694774 = private unnamed_addr constant [8 x i8] c",\22dir\22:\00", align 1
@.qstr_ad6eb658e47f32170225da83399e80124de4250a9b06c330934159eab7e20945 = private unnamed_addr constant [3 x i8] c"-c\00", align 1
@.qstr_bc0fe648bf6af1657e26bbaac9397726e40c2f247c74729e68b94dcf88aa711e = private unnamed_addr constant [41 x i8] c"        let buf = std.bytes.Bytes.new()\0A\00", align 1
@.qstr_bed88c700ef2a79895f60a2f7ae1c4dec6898f242e5c84c1a78bfbc4fffbbbbd = private unnamed_addr constant [20 x i8] c" source file(s) in \00", align 1
@.qstr_c02a69fa226bf7dc2a54a94f279e137269b463a000f22410ebc980f50367c1a1 = private unnamed_addr constant [32 x i8] c"    provide { std.sys.Host } {\0A\00", align 1
@.qstr_c06325327d3bbc719561e35d6b5c66eb197c3ab4acf6bed3529a2ef93e615d72 = private unnamed_addr constant [9 x i8] c"Scanned \00", align 1
@.qstr_c11b4b8ddb7e369270c3ef6e7335a46a8fc69bd0df00c6a5398ac1a1e8e8fca5 = private unnamed_addr constant [36 x i8] c"        let out = transform(input)\0A\00", align 1
@.qstr_c305d97fa000d7629a2ec706053f07089abf100828cdf3330eaf1c3ccb9edf86 = private unnamed_addr constant [3 x i8] c"/s\00", align 1
@.qstr_c616897633a738ae89cceb550a31d0a01f3095b5c4d2180c0842493a2c1a112d = private unnamed_addr constant [7 x i8] c"` ran \00", align 1
@.qstr_c8b1086c56c6c99054dee748d51fa6fd4ab485c644f75ac2ba600e28d075db67 = private unnamed_addr constant [43 x i8] c"// Scaffolded by blood-anything for unit `\00", align 1
@.qstr_cb2c4408e9a6c0248220c3ef76481d09bfb7f76a3424427b91523131823268e9 = private unnamed_addr constant [14 x i8] c"package.blood\00", align 1
@.qstr_cd40808d6b1313abcebf3c75917879387c4177d9f5731c7f74a4123663e0f323 = private unnamed_addr constant [22 x i8] c"Supported languages (\00", align 1
@.qstr_ce770756bf7a79e377864d083721ef7e8d7cb1bd4ca775fb7edd56de8e37dac2 = private unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", align 1
@.qstr_d2c9cf5ec86f75a91d20932827bde34c9ba41194d64477090765c79402cda7a6 = private unnamed_addr constant [23 x i8] c"// Suggested effects: \00", align 1
@.qstr_d60d608ff62a11fd3b498a397a42477d032276e8a02719f97bffbbe88475b616 = private unnamed_addr constant [39 x i8] c"pub fn transform(input: str) -> str {\0A\00", align 1
@.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.qstr_d97fd88fe4b239b995ca52e306e070f0a51631b991be7730a4129bde3a483430 = private unnamed_addr constant [2 x i8] c"}\00", align 1
@.qstr_e1686bc05481910366fb7bfe348da7941d7a32b292e74aaf82a8f20f2e4f7791 = private unnamed_addr constant [3 x i8] c".\0A\00", align 1
@.qstr_e2d33f7b36e81fd70e5b5f9766af70b2d00ca1d08886e1bc33a28d31c1314581 = private unnamed_addr constant [11 x i8] c"/d /s /c \22\00", align 1
@.qstr_e39769bee8e4c4ee97b8525b294db7750aa5673325a8e337d967238aae2db0c4 = private unnamed_addr constant [18 x i8] c" source file(s) (\00", align 1
@.qstr_e3e8e65b88a2b0ddbc7b2739957f4b691c35b2d235270cebb2a280174764c797 = private unnamed_addr constant [3 x i8] c"ok\00", align 1
@.qstr_e56a68eb2de8fd74538532e2db339e23c5c3dd62e68b613568a867ecc2ce3bc7 = private unnamed_addr constant [3 x i8] c"  \00", align 1
@.qstr_e684d84659424cbaf99706c004c825dd69d37bb13ff90de2280cf3665d9d3627 = private unnamed_addr constant [12 x i8] c" (effects: \00", align 1
@.qstr_ed11727da40a736ac71389e5186608e5a10b831e64011189b7ce8eece0e1ff3f = private unnamed_addr constant [3 x i8] c"`\0A\00", align 1
@.qstr_ee9f314b1226ab126228c1ca7313acacb86a24675c8e4305c7a652867d3e9543 = private unnamed_addr constant [15 x i8] c" \E2\80\94 harness: \00", align 1
@.qstr_f7439a315cdce0ec43e9954ab035ee61972fca3a661185aba9ed44a18b4d7320 = private unnamed_addr constant [4 x i8] c"}\0A\0A\00", align 1
@.qstr_fad9650fb199fc47fcc14af479e20a720cddbbc533cbc527602f2d200aafa514 = private unnamed_addr constant [7 x i8] c"    }\0A\00", align 1
@.site_.fn_1441e1bc86155ae5ff0446b180ec3e02_103 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1441e1bc86155ae5ff0446b180ec3e02 to i64), i64 ptrtoint (ptr @.site_.fn_1441e1bc86155ae5ff0446b180ec3e02_103 to i64)) to i32), i32 103 }, align 4
@.site_.fn_1441e1bc86155ae5ff0446b180ec3e02_115 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1441e1bc86155ae5ff0446b180ec3e02 to i64), i64 ptrtoint (ptr @.site_.fn_1441e1bc86155ae5ff0446b180ec3e02_115 to i64)) to i32), i32 115 }, align 4
@.site_.fn_1441e1bc86155ae5ff0446b180ec3e02_47 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1441e1bc86155ae5ff0446b180ec3e02 to i64), i64 ptrtoint (ptr @.site_.fn_1441e1bc86155ae5ff0446b180ec3e02_47 to i64)) to i32), i32 47 }, align 4
@.site_.fn_1441e1bc86155ae5ff0446b180ec3e02_53 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1441e1bc86155ae5ff0446b180ec3e02 to i64), i64 ptrtoint (ptr @.site_.fn_1441e1bc86155ae5ff0446b180ec3e02_53 to i64)) to i32), i32 53 }, align 4
@.site_.fn_1441e1bc86155ae5ff0446b180ec3e02_79 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1441e1bc86155ae5ff0446b180ec3e02 to i64), i64 ptrtoint (ptr @.site_.fn_1441e1bc86155ae5ff0446b180ec3e02_79 to i64)) to i32), i32 79 }, align 4
@.site_.fn_1441e1bc86155ae5ff0446b180ec3e02_91 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1441e1bc86155ae5ff0446b180ec3e02 to i64), i64 ptrtoint (ptr @.site_.fn_1441e1bc86155ae5ff0446b180ec3e02_91 to i64)) to i32), i32 91 }, align 4
@.site_.fn_190254a87bc7ecc9c0a887920ae9e9b7_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_190254a87bc7ecc9c0a887920ae9e9b7 to i64), i64 ptrtoint (ptr @.site_.fn_190254a87bc7ecc9c0a887920ae9e9b7_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_190254a87bc7ecc9c0a887920ae9e9b7_46 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_190254a87bc7ecc9c0a887920ae9e9b7 to i64), i64 ptrtoint (ptr @.site_.fn_190254a87bc7ecc9c0a887920ae9e9b7_46 to i64)) to i32), i32 46 }, align 4
@.site_.fn_190254a87bc7ecc9c0a887920ae9e9b7_53 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_190254a87bc7ecc9c0a887920ae9e9b7 to i64), i64 ptrtoint (ptr @.site_.fn_190254a87bc7ecc9c0a887920ae9e9b7_53 to i64)) to i32), i32 53 }, align 4
@.site_.fn_190254a87bc7ecc9c0a887920ae9e9b7_63 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_190254a87bc7ecc9c0a887920ae9e9b7 to i64), i64 ptrtoint (ptr @.site_.fn_190254a87bc7ecc9c0a887920ae9e9b7_63 to i64)) to i32), i32 63 }, align 4
@.site_.fn_190254a87bc7ecc9c0a887920ae9e9b7_69 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_190254a87bc7ecc9c0a887920ae9e9b7 to i64), i64 ptrtoint (ptr @.site_.fn_190254a87bc7ecc9c0a887920ae9e9b7_69 to i64)) to i32), i32 69 }, align 4
@.site_.fn_190254a87bc7ecc9c0a887920ae9e9b7_75 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_190254a87bc7ecc9c0a887920ae9e9b7 to i64), i64 ptrtoint (ptr @.site_.fn_190254a87bc7ecc9c0a887920ae9e9b7_75 to i64)) to i32), i32 75 }, align 4
@.site_.fn_1ca9de84c6d489158ef6b464b8a1e1a9_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1ca9de84c6d489158ef6b464b8a1e1a9 to i64), i64 ptrtoint (ptr @.site_.fn_1ca9de84c6d489158ef6b464b8a1e1a9_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_1ca9de84c6d489158ef6b464b8a1e1a9_5 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1ca9de84c6d489158ef6b464b8a1e1a9 to i64), i64 ptrtoint (ptr @.site_.fn_1ca9de84c6d489158ef6b464b8a1e1a9_5 to i64)) to i32), i32 5 }, align 4
@.site_.fn_1ca9de84c6d489158ef6b464b8a1e1a9_6 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_1ca9de84c6d489158ef6b464b8a1e1a9 to i64), i64 ptrtoint (ptr @.site_.fn_1ca9de84c6d489158ef6b464b8a1e1a9_6 to i64)) to i32), i32 6 }, align 4
@.site_.fn_33613248b7cbec60a2ae20f8db5ac6ea_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_33613248b7cbec60a2ae20f8db5ac6ea to i64), i64 ptrtoint (ptr @.site_.fn_33613248b7cbec60a2ae20f8db5ac6ea_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_3471399238a172343d4cb23fa5496ea3_0 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_3471399238a172343d4cb23fa5496ea3 to i64), i64 ptrtoint (ptr @.site_.fn_3471399238a172343d4cb23fa5496ea3_0 to i64)) to i32), i32 0 }, align 4
@.site_.fn_402e1eb000bdb7ff4c6a9e034ee33a4a_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_402e1eb000bdb7ff4c6a9e034ee33a4a to i64), i64 ptrtoint (ptr @.site_.fn_402e1eb000bdb7ff4c6a9e034ee33a4a_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_5d7f9f5f327024d0ac1a298ff8b26dfc_25 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_5d7f9f5f327024d0ac1a298ff8b26dfc to i64), i64 ptrtoint (ptr @.site_.fn_5d7f9f5f327024d0ac1a298ff8b26dfc_25 to i64)) to i32), i32 25 }, align 4
@.site_.fn_6a89533629faf22028b442d8ad3662de_0 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_6a89533629faf22028b442d8ad3662de to i64), i64 ptrtoint (ptr @.site_.fn_6a89533629faf22028b442d8ad3662de_0 to i64)) to i32), i32 0 }, align 4
@.site_.fn_78f1cdc24c6e43090d77a3c770152b3b_4 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_78f1cdc24c6e43090d77a3c770152b3b to i64), i64 ptrtoint (ptr @.site_.fn_78f1cdc24c6e43090d77a3c770152b3b_4 to i64)) to i32), i32 4 }, align 4
@.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_18 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_81880c6d591c3a70ef8c75b96b545c2a to i64), i64 ptrtoint (ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_18 to i64)) to i32), i32 18 }, align 4
@.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_20 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_81880c6d591c3a70ef8c75b96b545c2a to i64), i64 ptrtoint (ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_20 to i64)) to i32), i32 20 }, align 4
@.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_26 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_81880c6d591c3a70ef8c75b96b545c2a to i64), i64 ptrtoint (ptr @.site_.fn_81880c6d591c3a70ef8c75b96b545c2a_26 to i64)) to i32), i32 26 }, align 4
@.site_.fn_9dd1e9be257f79aa2f83b09eb64e4fec_23 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9dd1e9be257f79aa2f83b09eb64e4fec to i64), i64 ptrtoint (ptr @.site_.fn_9dd1e9be257f79aa2f83b09eb64e4fec_23 to i64)) to i32), i32 23 }, align 4
@.site_.fn_9e96d6aebf133c480cd05e9293420c21_12 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9e96d6aebf133c480cd05e9293420c21 to i64), i64 ptrtoint (ptr @.site_.fn_9e96d6aebf133c480cd05e9293420c21_12 to i64)) to i32), i32 12 }, align 4
@.site_.fn_9e96d6aebf133c480cd05e9293420c21_16 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9e96d6aebf133c480cd05e9293420c21 to i64), i64 ptrtoint (ptr @.site_.fn_9e96d6aebf133c480cd05e9293420c21_16 to i64)) to i32), i32 16 }, align 4
@.site_.fn_9e96d6aebf133c480cd05e9293420c21_31 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9e96d6aebf133c480cd05e9293420c21 to i64), i64 ptrtoint (ptr @.site_.fn_9e96d6aebf133c480cd05e9293420c21_31 to i64)) to i32), i32 31 }, align 4
@.site_.fn_9e96d6aebf133c480cd05e9293420c21_4 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9e96d6aebf133c480cd05e9293420c21 to i64), i64 ptrtoint (ptr @.site_.fn_9e96d6aebf133c480cd05e9293420c21_4 to i64)) to i32), i32 4 }, align 4
@.site_.fn_9e96d6aebf133c480cd05e9293420c21_8 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_9e96d6aebf133c480cd05e9293420c21 to i64), i64 ptrtoint (ptr @.site_.fn_9e96d6aebf133c480cd05e9293420c21_8 to i64)) to i32), i32 8 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_149 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_149 to i64)) to i32), i32 149 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_152 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_152 to i64)) to i32), i32 152 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_155 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_155 to i64)) to i32), i32 155 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_187 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_187 to i64)) to i32), i32 187 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_224 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_224 to i64)) to i32), i32 224 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_250 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_250 to i64)) to i32), i32 250 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_302 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_302 to i64)) to i32), i32 302 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_307 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_307 to i64)) to i32), i32 307 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_318 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_318 to i64)) to i32), i32 318 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_321 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_321 to i64)) to i32), i32 321 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_325 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_325 to i64)) to i32), i32 325 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_355 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_355 to i64)) to i32), i32 355 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_360 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_360 to i64)) to i32), i32 360 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_371 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_371 to i64)) to i32), i32 371 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_374 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_374 to i64)) to i32), i32 374 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_378 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_378 to i64)) to i32), i32 378 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_420 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_420 to i64)) to i32), i32 420 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_425 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_425 to i64)) to i32), i32 425 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_436 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_436 to i64)) to i32), i32 436 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_439 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_439 to i64)) to i32), i32 439 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_443 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_443 to i64)) to i32), i32 443 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_486 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_486 to i64)) to i32), i32 486 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_491 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_491 to i64)) to i32), i32 491 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_500 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_500 to i64)) to i32), i32 500 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_503 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_503 to i64)) to i32), i32 503 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_505 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_505 to i64)) to i32), i32 505 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_539 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_539 to i64)) to i32), i32 539 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_544 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_544 to i64)) to i32), i32 544 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_553 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_553 to i64)) to i32), i32 553 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_556 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_556 to i64)) to i32), i32 556 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_558 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_558 to i64)) to i32), i32 558 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_60 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_60 to i64)) to i32), i32 60 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_604 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_604 to i64)) to i32), i32 604 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_609 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_609 to i64)) to i32), i32 609 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_618 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_618 to i64)) to i32), i32 618 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_621 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_621 to i64)) to i32), i32 621 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_623 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_623 to i64)) to i32), i32 623 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_668 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_668 to i64)) to i32), i32 668 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_672 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_672 to i64)) to i32), i32 672 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_698 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_698 to i64)) to i32), i32 698 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_70 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_70 to i64)) to i32), i32 70 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_702 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_702 to i64)) to i32), i32 702 }, align 4
@.site_.fn_abb98d55554a84134a14a05a070326b5_90 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_abb98d55554a84134a14a05a070326b5 to i64), i64 ptrtoint (ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_90 to i64)) to i32), i32 90 }, align 4
@.site_.fn_d5f78d59c66b6518337a719dab63d486_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d5f78d59c66b6518337a719dab63d486 to i64), i64 ptrtoint (ptr @.site_.fn_d5f78d59c66b6518337a719dab63d486_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_d5f78d59c66b6518337a719dab63d486_117 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d5f78d59c66b6518337a719dab63d486 to i64), i64 ptrtoint (ptr @.site_.fn_d5f78d59c66b6518337a719dab63d486_117 to i64)) to i32), i32 117 }, align 4
@.site_.fn_d5f78d59c66b6518337a719dab63d486_123 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d5f78d59c66b6518337a719dab63d486 to i64), i64 ptrtoint (ptr @.site_.fn_d5f78d59c66b6518337a719dab63d486_123 to i64)) to i32), i32 123 }, align 4
@.site_.fn_d5f78d59c66b6518337a719dab63d486_129 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d5f78d59c66b6518337a719dab63d486 to i64), i64 ptrtoint (ptr @.site_.fn_d5f78d59c66b6518337a719dab63d486_129 to i64)) to i32), i32 129 }, align 4
@.site_.fn_d5f78d59c66b6518337a719dab63d486_135 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d5f78d59c66b6518337a719dab63d486 to i64), i64 ptrtoint (ptr @.site_.fn_d5f78d59c66b6518337a719dab63d486_135 to i64)) to i32), i32 135 }, align 4
@.site_.fn_d5f78d59c66b6518337a719dab63d486_141 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d5f78d59c66b6518337a719dab63d486 to i64), i64 ptrtoint (ptr @.site_.fn_d5f78d59c66b6518337a719dab63d486_141 to i64)) to i32), i32 141 }, align 4
@.site_.fn_d5f78d59c66b6518337a719dab63d486_148 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d5f78d59c66b6518337a719dab63d486 to i64), i64 ptrtoint (ptr @.site_.fn_d5f78d59c66b6518337a719dab63d486_148 to i64)) to i32), i32 148 }, align 4
@.site_.fn_d5f78d59c66b6518337a719dab63d486_161 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d5f78d59c66b6518337a719dab63d486 to i64), i64 ptrtoint (ptr @.site_.fn_d5f78d59c66b6518337a719dab63d486_161 to i64)) to i32), i32 161 }, align 4
@.site_.fn_d5f78d59c66b6518337a719dab63d486_168 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d5f78d59c66b6518337a719dab63d486 to i64), i64 ptrtoint (ptr @.site_.fn_d5f78d59c66b6518337a719dab63d486_168 to i64)) to i32), i32 168 }, align 4
@.site_.fn_d5f78d59c66b6518337a719dab63d486_25 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d5f78d59c66b6518337a719dab63d486 to i64), i64 ptrtoint (ptr @.site_.fn_d5f78d59c66b6518337a719dab63d486_25 to i64)) to i32), i32 25 }, align 4
@.site_.fn_d5f78d59c66b6518337a719dab63d486_31 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d5f78d59c66b6518337a719dab63d486 to i64), i64 ptrtoint (ptr @.site_.fn_d5f78d59c66b6518337a719dab63d486_31 to i64)) to i32), i32 31 }, align 4
@.site_.fn_d5f78d59c66b6518337a719dab63d486_63 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_d5f78d59c66b6518337a719dab63d486 to i64), i64 ptrtoint (ptr @.site_.fn_d5f78d59c66b6518337a719dab63d486_63 to i64)) to i32), i32 63 }, align 4
@.site_.fn_e271b537490af0ec5abb13dbf5f81b58_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_e271b537490af0ec5abb13dbf5f81b58 to i64), i64 ptrtoint (ptr @.site_.fn_e271b537490af0ec5abb13dbf5f81b58_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_ebfba1cea7a48ddf03af61866f4b9bfa_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_ebfba1cea7a48ddf03af61866f4b9bfa to i64), i64 ptrtoint (ptr @.site_.fn_ebfba1cea7a48ddf03af61866f4b9bfa_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_f3518f515c5a4b416b0020734071a8ca_0 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f3518f515c5a4b416b0020734071a8ca to i64), i64 ptrtoint (ptr @.site_.fn_f3518f515c5a4b416b0020734071a8ca_0 to i64)) to i32), i32 0 }, align 4
@.site_.fn_f38a0fc682a994701364b20d79d1a77e_-1 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f38a0fc682a994701364b20d79d1a77e to i64), i64 ptrtoint (ptr @.site_.fn_f38a0fc682a994701364b20d79d1a77e_-1 to i64)) to i32), i32 -1 }, align 4
@.site_.fn_f4a1ac4bbb2627aa9b6124368d6a8989_7 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_f4a1ac4bbb2627aa9b6124368d6a8989 to i64), i64 ptrtoint (ptr @.site_.fn_f4a1ac4bbb2627aa9b6124368d6a8989_7 to i64)) to i32), i32 7 }, align 4
@.site_.fn_fa0040936cbf4eb4383d7af26c47b4d7_4 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_fa0040936cbf4eb4383d7af26c47b4d7 to i64), i64 ptrtoint (ptr @.site_.fn_fa0040936cbf4eb4383d7af26c47b4d7_4 to i64)) to i32), i32 4 }, align 4
@.site_.fn_fe1a69cc701ea20f39faea11367af831_14 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_fe1a69cc701ea20f39faea11367af831 to i64), i64 ptrtoint (ptr @.site_.fn_fe1a69cc701ea20f39faea11367af831_14 to i64)) to i32), i32 14 }, align 4
@.site_.fn_fe1a69cc701ea20f39faea11367af831_29 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_fe1a69cc701ea20f39faea11367af831 to i64), i64 ptrtoint (ptr @.site_.fn_fe1a69cc701ea20f39faea11367af831_29 to i64)) to i32), i32 29 }, align 4
@.site_.fn_fe1a69cc701ea20f39faea11367af831_36 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_fe1a69cc701ea20f39faea11367af831 to i64), i64 ptrtoint (ptr @.site_.fn_fe1a69cc701ea20f39faea11367af831_36 to i64)) to i32), i32 36 }, align 4
@.site_.fn_fe1a69cc701ea20f39faea11367af831_43 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_fe1a69cc701ea20f39faea11367af831 to i64), i64 ptrtoint (ptr @.site_.fn_fe1a69cc701ea20f39faea11367af831_43 to i64)) to i32), i32 43 }, align 4
@.site_.fn_fe1a69cc701ea20f39faea11367af831_50 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_fe1a69cc701ea20f39faea11367af831 to i64), i64 ptrtoint (ptr @.site_.fn_fe1a69cc701ea20f39faea11367af831_50 to i64)) to i32), i32 50 }, align 4
@.site_.fn_fe1a69cc701ea20f39faea11367af831_57 = private unnamed_addr constant { i32, i32 } { i32 trunc (i64 sub (i64 ptrtoint (ptr @.fn_fe1a69cc701ea20f39faea11367af831 to i64), i64 ptrtoint (ptr @.site_.fn_fe1a69cc701ea20f39faea11367af831_57 to i64)) to i32), i32 57 }, align 4
declare hidden nonnull ptr @__blood_buf_cow_t_Buf_u8_b7cb056e25b4444f47a3fa38f7535739(ptr nonnull nocapture, i64, i64, ptr) noinline #0
@__blood_buf_empty = external hidden global [8 x i8], align 64
declare hidden void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_5420b4b3ad010c9d6e93ea76739f2622(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_559b2a95575515330db34605f1b6ec28(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_778e5b271da169230aaa051aa235a71b(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_7ee5e515afefa1f792b5bf9c25bf6420(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Res_Str_e1592bb9f941c57f8874c580c792b4c3(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull nocapture) alwaysinline #0
declare hidden void @__blood_drop_t_b80d824fc952f07d11fd35ab26d0aa9c(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_drop_t_c1f93fb53dc42da5756f7d900baa5b08(ptr nonnull nocapture) noinline #0
declare hidden void @__blood_retain_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull nocapture) noinline #0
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
declare hidden void @__blood_trap_utf8_boundary(ptr) cold noreturn noinline nounwind
declare void @_exit(i32) noreturn nounwind
declare hidden fastcc void @blood$blood_anything_blood_anything.analyze.analyze_repo_8d035c1db64b5$57417ad6e631e76d74bdcdb9bb31ecc5(ptr noalias nonnull sret(%S_87228faf963f6ad83f9383688aa9647d) align 8 dereferenceable(88), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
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
define available_externally fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.audit.audit_log_path$e0ab7b196702be5e509fcbbef737f252(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_2 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_6c8af51f34bdd4a3718c33230b355d0a6170a5d10bdd0e55374a6c9cb96e968f, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 17, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_0, align 8
  %callb_1 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.join_path$7f9393d75acad6ae6e0049dd2b861b08(ptr %arg_0, ptr %slot_1)
  store { ptr, i64, i64 } %callb_1, ptr %areg_2, align 8
  %sdcp_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_2 = load i64, ptr %sdcp_2, align 8
  %sdst_2 = icmp sle i64 %sdcap_2, 0
  br i1 %sdst_2, label %sddn_2, label %sdfr_2
sdfr_2:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_2
sddn_2:
  %retb_3 = load { ptr, i64, i64 }, ptr %areg_2, align 8
  ret { ptr, i64, i64 } %retb_3
}
define internal fastcc void @blood$blood_anything_blood_anything.blood_cli.scaffold_unit_eb1466a002$1441e1bc86155ae5ff0446b180ec3e02(ptr noalias nonnull sret(%E_R_t_3fd388ef2163ccce1023ee42b388ea0dae46b713e663003c2547524c89f65936) align 8 dereferenceable(40) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_2, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_3, i1 noundef %arg_4) align 64 #0 {
entry_alloca:
  %sptmp_35 = alloca { ptr, i64, i64 }, align 8
  %sptmp_41 = alloca { ptr, i64, i64 }, align 8
  %sptmp_61 = alloca { ptr, i64, i64 }, align 8
  %sptmp_70 = alloca { ptr, i64, i64 }, align 8
  %sptmp_79 = alloca { ptr, i64, i64 }, align 8
  %sptmp_88 = alloca { ptr, i64, i64 }, align 8
  %slot_4 = alloca i8, align 1
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %slot_6 = alloca { ptr, i64, i64 }, align 8
  %slot_7 = alloca { ptr, i64, i64 }, align 8
  %slot_8 = alloca { ptr, i64, i64 }, align 8
  %slot_9 = alloca { ptr, i64, i64 }, align 8
  %slot_10 = alloca { ptr, i64, i64 }, align 8
  %slot_11 = alloca { ptr, i64, i64 }, align 8
  %slot_12 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %slot_13 = alloca { ptr, i64, i64 }, align 8
  %slot_14 = alloca { ptr, i64, i64 }, align 8
  %slot_15 = alloca { ptr, i64, i64 }, align 8
  %slot_16 = alloca { ptr, i64, i64 }, align 8
  %slot_17 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_18 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %slot_19 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_20 = alloca i8, align 1
  %slot_21 = alloca {}, align 1
  %slot_22 = alloca i8, align 1
  %slot_23 = alloca { ptr, i64, i64 }, align 8
  %slot_24 = alloca {}, align 1
  %slot_25 = alloca i8, align 1
  %slot_26 = alloca { ptr, i64, i64 }, align 8
  %slot_27 = alloca {}, align 1
  %slot_28 = alloca { ptr, i64, i64 }, align 8
  %slot_29 = alloca { ptr, i64, i64 }, align 8
  %slot_30 = alloca { ptr, i64, i64 }, align 8
  %slot_31 = alloca { ptr, i64, i64 }, align 8
  %slot_32 = alloca { ptr, i64, i64 }, align 8
  %slot_33 = alloca { ptr, i64, i64 }, align 8
  %slot_34 = alloca { ptr, i64, i64 }, align 8
  %lptr_35 = alloca ptr, align 8
  %lptr_36 = alloca ptr, align 8
  %lptr_37 = alloca ptr, align 8
  %lptr_38 = alloca ptr, align 8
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
  %slot_53 = alloca { ptr, i64, i64 }, align 8
  %slot_54 = alloca { ptr, i64, i64 }, align 8
  %slot_55 = alloca { ptr, i64, i64 }, align 8
  %slot_56 = alloca { ptr, i64, i64 }, align 8
  %slot_57 = alloca { ptr, i64, i64 }, align 8
  %slot_58 = alloca { ptr, i64, i64 }, align 8
  %slot_59 = alloca { ptr, i64, i64 }, align 8
  %slot_60 = alloca { ptr, i64, i64 }, align 8
  %slot_61 = alloca { ptr, i64, i64 }, align 8
  %slot_62 = alloca { ptr, i64, i64 }, align 8
  %slot_63 = alloca { ptr, i64, i64 }, align 8
  %slot_64 = alloca { ptr, i64, i64 }, align 8
  %slot_65 = alloca { ptr, i64, i64 }, align 8
  %slot_66 = alloca { ptr, i64, i64 }, align 8
  %slot_67 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %slot_28, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %slot_29, i64 0
  %areg_13 = getelementptr inbounds i8, ptr %slot_30, i64 0
  %areg_15 = getelementptr inbounds i8, ptr %slot_31, i64 0
  %areg_18 = getelementptr inbounds i8, ptr %slot_32, i64 0
  %areg_20 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_21 = getelementptr inbounds i8, ptr %slot_33, i64 0
  %areg_23 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_24 = getelementptr inbounds i8, ptr %slot_34, i64 0
  %areg_26 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_34 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_38 = alloca { ptr, i64, i64 }, align 8
  %areg_43 = alloca { ptr, i64, i64 }, align 8
  %areg_45 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_59 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_60 = alloca { ptr, i64, i64 }, align 8
  %areg_64 = alloca { ptr, i64, i64 }, align 8
  %areg_68 = alloca { ptr, i64, i64 }, align 8
  %areg_72 = alloca { ptr, i64, i64 }, align 8
  %areg_76 = alloca { ptr, i64, i64 }, align 8
  %areg_80 = alloca { ptr, i64, i64 }, align 8
  %areg_84 = alloca { ptr, i64, i64 }, align 8
  %areg_88 = alloca { ptr, i64, i64 }, align 8
  %areg_92 = getelementptr inbounds i8, ptr %slot_39, i64 0
  %areg_94 = getelementptr inbounds i8, ptr %slot_40, i64 0
  %areg_96 = getelementptr inbounds i8, ptr %slot_41, i64 0
  %areg_98 = getelementptr inbounds i8, ptr %slot_42, i64 0
  %areg_100 = getelementptr inbounds i8, ptr %slot_43, i64 0
  %areg_102 = getelementptr inbounds i8, ptr %slot_44, i64 0
  %areg_104 = getelementptr inbounds i8, ptr %slot_45, i64 0
  %areg_106 = getelementptr inbounds i8, ptr %slot_46, i64 0
  %areg_108 = getelementptr inbounds i8, ptr %slot_47, i64 0
  %areg_110 = getelementptr inbounds i8, ptr %slot_48, i64 0
  %areg_112 = getelementptr inbounds i8, ptr %slot_49, i64 0
  %areg_114 = getelementptr inbounds i8, ptr %slot_50, i64 0
  %areg_116 = getelementptr inbounds i8, ptr %slot_51, i64 0
  %areg_118 = getelementptr inbounds i8, ptr %slot_52, i64 0
  %areg_120 = getelementptr inbounds i8, ptr %slot_53, i64 0
  %areg_122 = getelementptr inbounds i8, ptr %slot_54, i64 0
  %areg_124 = getelementptr inbounds i8, ptr %slot_55, i64 0
  %areg_126 = getelementptr inbounds i8, ptr %slot_56, i64 0
  %areg_128 = getelementptr inbounds i8, ptr %slot_57, i64 0
  %areg_130 = getelementptr inbounds i8, ptr %slot_58, i64 0
  %areg_133 = getelementptr inbounds i8, ptr %slot_23, i64 0
  %areg_134 = getelementptr inbounds i8, ptr %slot_17, i64 0
  %areg_135 = getelementptr inbounds i8, ptr %slot_23, i64 0
  %areg_136 = getelementptr inbounds i8, ptr %slot_59, i64 0
  %areg_149 = getelementptr inbounds i8, ptr %slot_18, i64 0
  %areg_150 = getelementptr inbounds i8, ptr %slot_60, i64 0
  %areg_153 = getelementptr inbounds i8, ptr %slot_61, i64 0
  %areg_155 = getelementptr inbounds i8, ptr %slot_62, i64 0
  %areg_158 = getelementptr inbounds i8, ptr %slot_63, i64 0
  %areg_160 = getelementptr inbounds i8, ptr %slot_64, i64 0
  %areg_163 = getelementptr inbounds i8, ptr %slot_65, i64 0
  %areg_165 = getelementptr inbounds i8, ptr %slot_66, i64 0
  %areg_168 = getelementptr inbounds i8, ptr %slot_26, i64 0
  %areg_169 = getelementptr inbounds i8, ptr %slot_19, i64 0
  %areg_170 = getelementptr inbounds i8, ptr %slot_26, i64 0
  %areg_171 = getelementptr inbounds i8, ptr %slot_67, i64 0
  %areg_186 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  %areg_187 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  %areg_188 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_189 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  %areg_190 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_191 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_192 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  %areg_193 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_194 = alloca { ptr, i64, i64 }, align 8
  %areg_195 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  %areg_196 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_197 = alloca { ptr, i64, i64 }, align 8
  %areg_198 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  %areg_199 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_200 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %areg_188, i64 8
  %areg_12 = getelementptr inbounds i8, ptr %areg_190, i64 8
  %areg_17 = getelementptr inbounds i8, ptr %areg_191, i64 8
  %areg_49 = getelementptr inbounds i8, ptr %areg_193, i64 8
  %areg_139 = getelementptr inbounds i8, ptr %areg_196, i64 8
  %areg_174 = getelementptr inbounds i8, ptr %areg_199, i64 8
  %areg_177 = getelementptr inbounds i8, ptr %areg_200, i64 8
  %arg_4.z8 = zext i1 %arg_4 to i8
  store i8 %arg_4.z8, ptr %slot_4, align 1
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.safe_unit_name$ba1879a1cebaf781b83be69847474408(ptr %arg_1)
  store { ptr, i64, i64 } %callb_0, ptr %areg_1, align 8
  %callb_1 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.blood_cli.unit_dir$f24528d15d9ab61757fdbce65451bee8(ptr %arg_0, ptr %slot_5)
  store { ptr, i64, i64 } %callb_1, ptr %areg_4, align 8
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_186)
  call fastcc void @blood$blood_anything_blood_anything.fs_util.ensure_dir_13768b019190c5a$1f6648ead904057c4bd1491382702b49(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %areg_186, ptr %slot_6)
  %r_201 = load i8, ptr %areg_186, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_201, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_2 = getelementptr inbounds i8, ptr %areg_186, i64 8
  %r_6 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_186)
  %stsv0_3 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_6e68d827f853c503997281e26035dbed48ce070553a23b93aa4777529ec463df, 0
  %stsv1_3 = insertvalue { ptr, i64, i64 } %stsv0_3, i64 3, 1
  %stsv2_3 = insertvalue { ptr, i64, i64 } %stsv1_3, i64 0, 2
  store { ptr, i64, i64 } %stsv2_3, ptr %areg_8, align 8
  %callb_4 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.join_path$7f9393d75acad6ae6e0049dd2b861b08(ptr %slot_6, ptr %slot_28)
  store { ptr, i64, i64 } %callb_4, ptr %areg_10, align 8
  %sdcp_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_28, i64 0, i32 2
  %sdcap_5 = load i64, ptr %sdcp_5, align 8
  %sdst_5 = icmp sle i64 %sdcap_5, 0
  br i1 %sdst_5, label %sddn_5, label %sdfr_5
sdfr_5:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_28)
  br label %sddn_5
sddn_5:
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_187)
  call fastcc void @blood$blood_anything_blood_anything.fs_util.ensure_dir_13768b019190c5a$1f6648ead904057c4bd1491382702b49(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %areg_187, ptr %slot_29)
  %sdcp_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_29, i64 0, i32 2
  %sdcap_6 = load i64, ptr %sdcp_6, align 8
  %sdst_6 = icmp sle i64 %sdcap_6, 0
  br i1 %sdst_6, label %sddn_6, label %sdfr_6
sdfr_6:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_29)
  br label %sddn_6
sddn_6:
  %r_202 = load i8, ptr %areg_187, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_202, label %bb_4 [
    i8 0, label %bb_3
  ], !prof !0
bb_2:
  %eef_7 = getelementptr inbounds i8, ptr %areg_186, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_7, ptr nonnull align 8 %eef_7, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_186)
  %sdcp_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_8 = load i64, ptr %sdcp_8, align 8
  %sdst_8 = icmp sle i64 %sdcap_8, 0
  br i1 %sdst_8, label %sddn_8, label %sdfr_8
sdfr_8:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_8
sddn_8:
  %sdcp_9 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_9 = load i64, ptr %sdcp_9, align 8
  %sdst_9 = icmp sle i64 %sdcap_9, 0
  br i1 %sdst_9, label %sddn_9, label %sdfr_9
sdfr_9:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_9
sddn_9:
  store i8 1, ptr %areg_188, align 1
  ret void
bb_3:
  %eef_10 = getelementptr inbounds i8, ptr %areg_187, i64 8
  %r_11 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_187)
  %stsv0_11 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_2455b30d38678ec9677cf0e246b35efabb3461662eaaf513902a8c583098cc66, 0
  %stsv1_11 = insertvalue { ptr, i64, i64 } %stsv0_11, i64 5, 1
  %stsv2_11 = insertvalue { ptr, i64, i64 } %stsv1_11, i64 0, 2
  store { ptr, i64, i64 } %stsv2_11, ptr %areg_13, align 8
  %callb_12 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.join_path$7f9393d75acad6ae6e0049dd2b861b08(ptr %slot_6, ptr %slot_30)
  store { ptr, i64, i64 } %callb_12, ptr %areg_15, align 8
  %sdcp_13 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_30, i64 0, i32 2
  %sdcap_13 = load i64, ptr %sdcp_13, align 8
  %sdst_13 = icmp sle i64 %sdcap_13, 0
  br i1 %sdst_13, label %sddn_13, label %sdfr_13
sdfr_13:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_30)
  br label %sddn_13
sddn_13:
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_189)
  call fastcc void @blood$blood_anything_blood_anything.fs_util.ensure_dir_13768b019190c5a$1f6648ead904057c4bd1491382702b49(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %areg_189, ptr %slot_31)
  %sdcp_14 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_31, i64 0, i32 2
  %sdcap_14 = load i64, ptr %sdcp_14, align 8
  %sdst_14 = icmp sle i64 %sdcap_14, 0
  br i1 %sdst_14, label %sddn_14, label %sdfr_14
sdfr_14:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_31)
  br label %sddn_14
sddn_14:
  %r_203 = load i8, ptr %areg_189, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_203, label %bb_6 [
    i8 0, label %bb_5
  ], !prof !0
bb_4:
  %eef_15 = getelementptr inbounds i8, ptr %areg_187, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_12, ptr nonnull align 8 %eef_15, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_187)
  %sdcp_16 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_16 = load i64, ptr %sdcp_16, align 8
  %sdst_16 = icmp sle i64 %sdcap_16, 0
  br i1 %sdst_16, label %sddn_16, label %sdfr_16
sdfr_16:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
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
  store i8 1, ptr %areg_190, align 1
  ret void
bb_5:
  %eef_18 = getelementptr inbounds i8, ptr %areg_189, i64 8
  %r_16 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_189)
  %stsv0_19 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_cb2c4408e9a6c0248220c3ef76481d09bfb7f76a3424427b91523131823268e9, 0
  %stsv1_19 = insertvalue { ptr, i64, i64 } %stsv0_19, i64 13, 1
  %stsv2_19 = insertvalue { ptr, i64, i64 } %stsv1_19, i64 0, 2
  store { ptr, i64, i64 } %stsv2_19, ptr %areg_18, align 8
  %callb_20 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.join_path$7f9393d75acad6ae6e0049dd2b861b08(ptr %slot_6, ptr %slot_32)
  store { ptr, i64, i64 } %callb_20, ptr %areg_20, align 8
  %sdcp_21 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_32, i64 0, i32 2
  %sdcap_21 = load i64, ptr %sdcp_21, align 8
  %sdst_21 = icmp sle i64 %sdcap_21, 0
  br i1 %sdst_21, label %sddn_21, label %sdfr_21
sdfr_21:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_32)
  br label %sddn_21
sddn_21:
  %stsv0_22 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_54b0c8036e3605a47593e63c421ff7df397ded139ead7eca57f129cc8ea4b11a, 0
  %stsv1_22 = insertvalue { ptr, i64, i64 } %stsv0_22, i64 14, 1
  %stsv2_22 = insertvalue { ptr, i64, i64 } %stsv1_22, i64 0, 2
  store { ptr, i64, i64 } %stsv2_22, ptr %areg_21, align 8
  %callb_23 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.join_path$7f9393d75acad6ae6e0049dd2b861b08(ptr %slot_6, ptr %slot_33)
  store { ptr, i64, i64 } %callb_23, ptr %areg_23, align 8
  %sdcp_24 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_33, i64 0, i32 2
  %sdcap_24 = load i64, ptr %sdcp_24, align 8
  %sdst_24 = icmp sle i64 %sdcap_24, 0
  br i1 %sdst_24, label %sddn_24, label %sdfr_24
sdfr_24:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_33)
  br label %sddn_24
sddn_24:
  %stsv0_25 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_1b17f55c32e7aa4d035047e9a3e988ecdd58d1831f5778d5ac67c9a29d68885c, 0
  %stsv1_25 = insertvalue { ptr, i64, i64 } %stsv0_25, i64 19, 1
  %stsv2_25 = insertvalue { ptr, i64, i64 } %stsv1_25, i64 0, 2
  store { ptr, i64, i64 } %stsv2_25, ptr %areg_24, align 8
  %callb_26 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.join_path$7f9393d75acad6ae6e0049dd2b861b08(ptr %slot_6, ptr %slot_34)
  store { ptr, i64, i64 } %callb_26, ptr %areg_26, align 8
  %sdcp_27 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_34, i64 0, i32 2
  %sdcap_27 = load i64, ptr %sdcp_27, align 8
  %sdst_27 = icmp sle i64 %sdcap_27, 0
  br i1 %sdst_27, label %sddn_27, label %sdfr_27
sdfr_27:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_34)
  br label %sddn_27
sddn_27:
  %r_27.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_27 = trunc i8 %r_27.b8 to i1
  br i1 %r_27, label %bb_9, label %bb_10
bb_6:
  %eef_28 = getelementptr inbounds i8, ptr %areg_189, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_17, ptr nonnull align 8 %eef_28, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_189)
  %sdcp_29 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_29 = load i64, ptr %sdcp_29, align 8
  %sdst_29 = icmp sle i64 %sdcap_29, 0
  br i1 %sdst_29, label %sddn_29, label %sdfr_29
sdfr_29:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_29
sddn_29:
  %sdcp_30 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_30 = load i64, ptr %sdcp_30, align 8
  %sdst_30 = icmp sle i64 %sdcap_30, 0
  br i1 %sdst_30, label %sddn_30, label %sdfr_30
sdfr_30:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_30
sddn_30:
  store i8 1, ptr %areg_191, align 1
  ret void
bb_7:
  br label %bb_18
bb_8:
  %bz8_31 = zext i1 true to i8
  store i8 %bz8_31, ptr %slot_20, align 1
  br label %bb_13
bb_9:
  br label %bb_8
bb_10:
  %r_29 = call fastcc i1 @blood$blood_anything_blood_anything.fs_util.exists_55bbd2f14f185dd25b7$223fc6713fd1fd9318aed21555f85be0(ptr %slot_7)
  %r_30 = xor i1 %r_29, true
  br i1 %r_30, label %bb_11, label %bb_12
bb_11:
  br label %bb_8
bb_12:
  %bz8_32 = zext i1 false to i8
  store i8 %bz8_32, ptr %slot_20, align 1
  br label %bb_13
bb_13:
  %r_33.b8 = load i8, ptr %slot_20, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_33 = trunc i8 %r_33.b8 to i1
  br i1 %r_33, label %bb_14, label %bb_15
bb_14:
  %stsv0_33 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_09dd1b58c6fb144b729e244a1d719b8429e136e7611451e2459c30ff43683d59, 0
  %stsv1_33 = insertvalue { ptr, i64, i64 } %stsv0_33, i64 21, 1
  %stsv2_33 = insertvalue { ptr, i64, i64 } %stsv1_33, i64 0, 2
  store { ptr, i64, i64 } %stsv2_33, ptr %areg_34, align 8
  %r_37 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_5, ptr %slot_10)
  %stsv0_34 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_09937dd5ac3ecee95403dfa756aabc19d595244c1a399f88d33d616251a44e4f, 0
  %stsv1_34 = insertvalue { ptr, i64, i64 } %stsv0_34, i64 14, 1
  %stsv2_34 = insertvalue { ptr, i64, i64 } %stsv1_34, i64 0, 2
  store { ptr, i64, i64 } %stsv2_34, ptr %areg_38, align 8
  %sp_ng_35 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 1
  %sp_n_35 = load i64, ptr %sp_ng_35, align 8
  %sp_cg_35 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 2
  %sp_c_35 = load i64, ptr %sp_cg_35, align 8
  %sp_pos_35 = icmp sgt i64 %sp_c_35, 0
  br i1 %sp_pos_35, label %sp_chk_35, label %sp_slow_35, !prof !1
sp_chk_35:
  %sp_sum_35 = add nuw i64 %sp_n_35, 14
  %sp_go_35 = icmp ule i64 %sp_sum_35, %sp_c_35
  br i1 %sp_go_35, label %sp_fast_35, label %sp_slow_35, !prof !1
sp_fast_35:
  %sp_dg_35 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 0
  %sp_d_35 = load ptr, ptr %sp_dg_35, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_35, ptr %slot_10) ]
  %sp_tail_35 = getelementptr inbounds i8, ptr %sp_d_35, i64 %sp_n_35
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_35, ptr align 1 @.qstr_09937dd5ac3ecee95403dfa756aabc19d595244c1a399f88d33d616251a44e4f, i64 14, i1 false)
  store i64 %sp_sum_35, ptr %sp_ng_35, align 8
  br label %sp_done_35
sp_slow_35:
  %sp_cur_35 = load { ptr, i64, i64 }, ptr %slot_10, align 8
  store { ptr, i64, i64 } %sp_cur_35, ptr %sptmp_35, align 8
  %rtsite_36 = ptrtoint ptr @.site_.fn_1441e1bc86155ae5ff0446b180ec3e02_47 to i64
  %rtp2i_37 = ptrtoint ptr %sptmp_35 to i64
  %rtp2i_38 = ptrtoint ptr @.qstr_09937dd5ac3ecee95403dfa756aabc19d595244c1a399f88d33d616251a44e4f to i64
  %sp_new_39 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_37, i64 %rtp2i_38, i64 14, i64 %rtsite_36) noinline
  store { ptr, i64, i64 } %sp_new_39, ptr %slot_10, align 8
  br label %sp_done_35
sp_done_35:
  %r_42 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_5, ptr %slot_10)
  %stsv0_40 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a352cf48c7cda072f94b60ee555c57c52db94b62b282a347518ae4348e11c499, 0
  %stsv1_40 = insertvalue { ptr, i64, i64 } %stsv0_40, i64 9, 1
  %stsv2_40 = insertvalue { ptr, i64, i64 } %stsv1_40, i64 0, 2
  store { ptr, i64, i64 } %stsv2_40, ptr %areg_43, align 8
  %sp_ng_41 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 1
  %sp_n_41 = load i64, ptr %sp_ng_41, align 8
  %sp_cg_41 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 2
  %sp_c_41 = load i64, ptr %sp_cg_41, align 8
  %sp_pos_41 = icmp sgt i64 %sp_c_41, 0
  br i1 %sp_pos_41, label %sp_chk_41, label %sp_slow_41, !prof !1
sp_chk_41:
  %sp_sum_41 = add nuw i64 %sp_n_41, 9
  %sp_go_41 = icmp ule i64 %sp_sum_41, %sp_c_41
  br i1 %sp_go_41, label %sp_fast_41, label %sp_slow_41, !prof !1
sp_fast_41:
  %sp_dg_41 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 0
  %sp_d_41 = load ptr, ptr %sp_dg_41, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_41, ptr %slot_10) ]
  %sp_tail_41 = getelementptr inbounds i8, ptr %sp_d_41, i64 %sp_n_41
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_41, ptr align 1 @.qstr_a352cf48c7cda072f94b60ee555c57c52db94b62b282a347518ae4348e11c499, i64 9, i1 false)
  store i64 %sp_sum_41, ptr %sp_ng_41, align 8
  br label %sp_done_41
sp_slow_41:
  %sp_cur_41 = load { ptr, i64, i64 }, ptr %slot_10, align 8
  store { ptr, i64, i64 } %sp_cur_41, ptr %sptmp_41, align 8
  %rtsite_42 = ptrtoint ptr @.site_.fn_1441e1bc86155ae5ff0446b180ec3e02_53 to i64
  %rtp2i_43 = ptrtoint ptr %sptmp_41 to i64
  %rtp2i_44 = ptrtoint ptr @.qstr_a352cf48c7cda072f94b60ee555c57c52db94b62b282a347518ae4348e11c499 to i64
  %sp_new_45 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_43, i64 %rtp2i_44, i64 9, i64 %rtsite_42) noinline
  store { ptr, i64, i64 } %sp_new_45, ptr %slot_10, align 8
  br label %sp_done_41
sp_done_41:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_45, ptr nonnull align 8 %slot_10, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_192)
  call fastcc void @blood$blood_anything_blood_anything.fs_util.write_text_76661333ca32c88$2ff65ff62790f7ea4a15f543ced82cc6(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %areg_192, ptr %slot_7, ptr %slot_11)
  %r_204 = load i8, ptr %areg_192, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_204, label %bb_17 [
    i8 0, label %bb_16
  ], !prof !0
bb_15:
  %sdcp_46 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sdcap_46 = load i64, ptr %sdcp_46, align 8
  %sdst_46 = icmp sle i64 %sdcap_46, 0
  br i1 %sdst_46, label %sddn_46, label %sdfr_46
sdfr_46:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_7)
  br label %sddn_46
sddn_46:
  br label %bb_7
bb_16:
  %eef_47 = getelementptr inbounds i8, ptr %areg_192, i64 8
  %r_48 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_192)
  %sdcp_48 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %sdcap_48 = load i64, ptr %sdcp_48, align 8
  %sdst_48 = icmp sle i64 %sdcap_48, 0
  br i1 %sdst_48, label %sddn_48, label %sdfr_48
sdfr_48:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_11)
  br label %sddn_48
sddn_48:
  %sdcp_49 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sdcap_49 = load i64, ptr %sdcp_49, align 8
  %sdst_49 = icmp sle i64 %sdcap_49, 0
  br i1 %sdst_49, label %sddn_49, label %sdfr_49
sdfr_49:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_7)
  br label %sddn_49
sddn_49:
  br label %bb_18
bb_17:
  %eef_50 = getelementptr inbounds i8, ptr %areg_192, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_49, ptr nonnull align 8 %eef_50, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_192)
  %sdcp_51 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %sdcap_51 = load i64, ptr %sdcp_51, align 8
  %sdst_51 = icmp sle i64 %sdcap_51, 0
  br i1 %sdst_51, label %sddn_51, label %sdfr_51
sdfr_51:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_11)
  br label %sddn_51
sddn_51:
  %sdcp_52 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 2
  %sdcap_52 = load i64, ptr %sdcp_52, align 8
  %sdst_52 = icmp sle i64 %sdcap_52, 0
  br i1 %sdst_52, label %sddn_52, label %sdfr_52
sdfr_52:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_9)
  br label %sddn_52
sddn_52:
  %sdcp_53 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 2
  %sdcap_53 = load i64, ptr %sdcp_53, align 8
  %sdst_53 = icmp sle i64 %sdcap_53, 0
  br i1 %sdst_53, label %sddn_53, label %sdfr_53
sdfr_53:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_8)
  br label %sddn_53
sddn_53:
  %sdcp_54 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sdcap_54 = load i64, ptr %sdcp_54, align 8
  %sdst_54 = icmp sle i64 %sdcap_54, 0
  br i1 %sdst_54, label %sddn_54, label %sdfr_54
sdfr_54:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_7)
  br label %sddn_54
sddn_54:
  %sdcp_55 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_55 = load i64, ptr %sdcp_55, align 8
  %sdst_55 = icmp sle i64 %sdcap_55, 0
  br i1 %sdst_55, label %sddn_55, label %sdfr_55
sdfr_55:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_55
sddn_55:
  %sdcp_56 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_56 = load i64, ptr %sdcp_56, align 8
  %sdst_56 = icmp sle i64 %sdcap_56, 0
  br i1 %sdst_56, label %sddn_56, label %sdfr_56
sdfr_56:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_56
sddn_56:
  store i8 1, ptr %areg_193, align 1
  ret void
bb_18:
  %r_51 = select i1 true, i8 0, i8 0
  %r_52.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_52 = trunc i8 %r_52.b8 to i1
  br i1 %r_52, label %bb_21, label %bb_22
bb_19:
  br label %bb_35
bb_20:
  %bz8_57 = zext i1 true to i8
  store i8 %bz8_57, ptr %slot_22, align 1
  br label %bb_25
bb_21:
  br label %bb_20
bb_22:
  %r_54 = call fastcc i1 @blood$blood_anything_blood_anything.fs_util.exists_55bbd2f14f185dd25b7$223fc6713fd1fd9318aed21555f85be0(ptr %slot_8)
  %r_55 = xor i1 %r_54, true
  br i1 %r_55, label %bb_23, label %bb_24
bb_23:
  br label %bb_20
bb_24:
  %bz8_58 = zext i1 false to i8
  store i8 %bz8_58, ptr %slot_22, align 1
  br label %bb_25
bb_25:
  %r_58.b8 = load i8, ptr %slot_22, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_58 = trunc i8 %r_58.b8 to i1
  br i1 %r_58, label %bb_26, label %bb_27
bb_26:
  call fastcc void @blood$std.bytes.Bytes.new$fd859fcda504a37abb183459f76d16e7(ptr sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 %areg_59)
  %stsv0_59 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_c8b1086c56c6c99054dee748d51fa6fd4ab485c644f75ac2ba600e28d075db67, 0
  %stsv1_59 = insertvalue { ptr, i64, i64 } %stsv0_59, i64 42, 1
  %stsv2_59 = insertvalue { ptr, i64, i64 } %stsv1_59, i64 0, 2
  store { ptr, i64, i64 } %stsv2_59, ptr %areg_60, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_13, ptr nonnull align 8 %areg_60, i64 24, i1 false)
  %r_63 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_5, ptr %slot_13)
  %stsv0_60 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_ed11727da40a736ac71389e5186608e5a10b831e64011189b7ce8eece0e1ff3f, 0
  %stsv1_60 = insertvalue { ptr, i64, i64 } %stsv0_60, i64 2, 1
  %stsv2_60 = insertvalue { ptr, i64, i64 } %stsv1_60, i64 0, 2
  store { ptr, i64, i64 } %stsv2_60, ptr %areg_64, align 8
  %sp_ng_61 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_13, i64 0, i32 1
  %sp_n_61 = load i64, ptr %sp_ng_61, align 8
  %sp_cg_61 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_13, i64 0, i32 2
  %sp_c_61 = load i64, ptr %sp_cg_61, align 8
  %sp_pos_61 = icmp sgt i64 %sp_c_61, 0
  br i1 %sp_pos_61, label %sp_chk_61, label %sp_slow_61, !prof !1
sp_chk_61:
  %sp_sum_61 = add nuw i64 %sp_n_61, 2
  %sp_go_61 = icmp ule i64 %sp_sum_61, %sp_c_61
  br i1 %sp_go_61, label %sp_fast_61, label %sp_slow_61, !prof !1
sp_fast_61:
  %sp_dg_61 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_13, i64 0, i32 0
  %sp_d_61 = load ptr, ptr %sp_dg_61, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_61, ptr %slot_13) ]
  %sp_tail_61 = getelementptr inbounds i8, ptr %sp_d_61, i64 %sp_n_61
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_61, ptr align 1 @.qstr_ed11727da40a736ac71389e5186608e5a10b831e64011189b7ce8eece0e1ff3f, i64 2, i1 false)
  store i64 %sp_sum_61, ptr %sp_ng_61, align 8
  br label %sp_done_61
sp_slow_61:
  %sp_cur_61 = load { ptr, i64, i64 }, ptr %slot_13, align 8
  store { ptr, i64, i64 } %sp_cur_61, ptr %sptmp_61, align 8
  %rtsite_62 = ptrtoint ptr @.site_.fn_1441e1bc86155ae5ff0446b180ec3e02_79 to i64
  %rtp2i_63 = ptrtoint ptr %sptmp_61 to i64
  %rtp2i_64 = ptrtoint ptr @.qstr_ed11727da40a736ac71389e5186608e5a10b831e64011189b7ce8eece0e1ff3f to i64
  %sp_new_65 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_63, i64 %rtp2i_64, i64 2, i64 %rtsite_62) noinline
  store { ptr, i64, i64 } %sp_new_65, ptr %slot_13, align 8
  br label %sp_done_61
sp_done_61:
  store ptr %slot_13, ptr %lptr_35, align 8
  %lp_66 = load ptr, ptr %lptr_35, align 8
  %r_67 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %lp_66)
  %sdcp_67 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_13, i64 0, i32 2
  %sdcap_67 = load i64, ptr %sdcp_67, align 8
  %sdst_67 = icmp sle i64 %sdcap_67, 0
  br i1 %sdst_67, label %sddn_67, label %sdfr_67
sdfr_67:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_13)
  br label %sddn_67
sddn_67:
  %stsv0_68 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a5224e8b0543edb3e8ed65be6a961a22e9dd759046b81794e59e58bd7225160a, 0
  %stsv1_68 = insertvalue { ptr, i64, i64 } %stsv0_68, i64 20, 1
  %stsv2_68 = insertvalue { ptr, i64, i64 } %stsv1_68, i64 0, 2
  store { ptr, i64, i64 } %stsv2_68, ptr %areg_68, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_14, ptr nonnull align 8 %areg_68, i64 24, i1 false)
  %r_71 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_3, ptr %slot_14)
  %stsv0_69 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, 0
  %stsv1_69 = insertvalue { ptr, i64, i64 } %stsv0_69, i64 1, 1
  %stsv2_69 = insertvalue { ptr, i64, i64 } %stsv1_69, i64 0, 2
  store { ptr, i64, i64 } %stsv2_69, ptr %areg_72, align 8
  %sp_ng_70 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 1
  %sp_n_70 = load i64, ptr %sp_ng_70, align 8
  %sp_cg_70 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 2
  %sp_c_70 = load i64, ptr %sp_cg_70, align 8
  %sp_pos_70 = icmp sgt i64 %sp_c_70, 0
  br i1 %sp_pos_70, label %sp_chk_70, label %sp_slow_70, !prof !1
sp_chk_70:
  %sp_sum_70 = add nuw i64 %sp_n_70, 1
  %sp_go_70 = icmp ule i64 %sp_sum_70, %sp_c_70
  br i1 %sp_go_70, label %sp_fast_70, label %sp_slow_70, !prof !1
sp_fast_70:
  %sp_dg_70 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 0
  %sp_d_70 = load ptr, ptr %sp_dg_70, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_70, ptr %slot_14) ]
  %sp_tail_70 = getelementptr inbounds i8, ptr %sp_d_70, i64 %sp_n_70
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_70, ptr align 1 @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, i64 1, i1 false)
  store i64 %sp_sum_70, ptr %sp_ng_70, align 8
  br label %sp_done_70
sp_slow_70:
  %sp_cur_70 = load { ptr, i64, i64 }, ptr %slot_14, align 8
  store { ptr, i64, i64 } %sp_cur_70, ptr %sptmp_70, align 8
  %rtsite_71 = ptrtoint ptr @.site_.fn_1441e1bc86155ae5ff0446b180ec3e02_91 to i64
  %rtp2i_72 = ptrtoint ptr %sptmp_70 to i64
  %rtp2i_73 = ptrtoint ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 to i64
  %sp_new_74 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_72, i64 %rtp2i_73, i64 1, i64 %rtsite_71) noinline
  store { ptr, i64, i64 } %sp_new_74, ptr %slot_14, align 8
  br label %sp_done_70
sp_done_70:
  store ptr %slot_14, ptr %lptr_36, align 8
  %lp_75 = load ptr, ptr %lptr_36, align 8
  %r_75 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %lp_75)
  %sdcp_76 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 2
  %sdcap_76 = load i64, ptr %sdcp_76, align 8
  %sdst_76 = icmp sle i64 %sdcap_76, 0
  br i1 %sdst_76, label %sddn_76, label %sdfr_76
sdfr_76:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_14)
  br label %sddn_76
sddn_76:
  %stsv0_77 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d2c9cf5ec86f75a91d20932827bde34c9ba41194d64477090765c79402cda7a6, 0
  %stsv1_77 = insertvalue { ptr, i64, i64 } %stsv0_77, i64 22, 1
  %stsv2_77 = insertvalue { ptr, i64, i64 } %stsv1_77, i64 0, 2
  store { ptr, i64, i64 } %stsv2_77, ptr %areg_76, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_15, ptr nonnull align 8 %areg_76, i64 24, i1 false)
  %r_79 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_2, ptr %slot_15)
  %stsv0_78 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, 0
  %stsv1_78 = insertvalue { ptr, i64, i64 } %stsv0_78, i64 1, 1
  %stsv2_78 = insertvalue { ptr, i64, i64 } %stsv1_78, i64 0, 2
  store { ptr, i64, i64 } %stsv2_78, ptr %areg_80, align 8
  %sp_ng_79 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_15, i64 0, i32 1
  %sp_n_79 = load i64, ptr %sp_ng_79, align 8
  %sp_cg_79 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_15, i64 0, i32 2
  %sp_c_79 = load i64, ptr %sp_cg_79, align 8
  %sp_pos_79 = icmp sgt i64 %sp_c_79, 0
  br i1 %sp_pos_79, label %sp_chk_79, label %sp_slow_79, !prof !1
sp_chk_79:
  %sp_sum_79 = add nuw i64 %sp_n_79, 1
  %sp_go_79 = icmp ule i64 %sp_sum_79, %sp_c_79
  br i1 %sp_go_79, label %sp_fast_79, label %sp_slow_79, !prof !1
sp_fast_79:
  %sp_dg_79 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_15, i64 0, i32 0
  %sp_d_79 = load ptr, ptr %sp_dg_79, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_79, ptr %slot_15) ]
  %sp_tail_79 = getelementptr inbounds i8, ptr %sp_d_79, i64 %sp_n_79
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_79, ptr align 1 @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, i64 1, i1 false)
  store i64 %sp_sum_79, ptr %sp_ng_79, align 8
  br label %sp_done_79
sp_slow_79:
  %sp_cur_79 = load { ptr, i64, i64 }, ptr %slot_15, align 8
  store { ptr, i64, i64 } %sp_cur_79, ptr %sptmp_79, align 8
  %rtsite_80 = ptrtoint ptr @.site_.fn_1441e1bc86155ae5ff0446b180ec3e02_103 to i64
  %rtp2i_81 = ptrtoint ptr %sptmp_79 to i64
  %rtp2i_82 = ptrtoint ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 to i64
  %sp_new_83 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_81, i64 %rtp2i_82, i64 1, i64 %rtsite_80) noinline
  store { ptr, i64, i64 } %sp_new_83, ptr %slot_15, align 8
  br label %sp_done_79
sp_done_79:
  store ptr %slot_15, ptr %lptr_37, align 8
  %lp_84 = load ptr, ptr %lptr_37, align 8
  %r_83 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %lp_84)
  %sdcp_85 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_15, i64 0, i32 2
  %sdcap_85 = load i64, ptr %sdcp_85, align 8
  %sdst_85 = icmp sle i64 %sdcap_85, 0
  br i1 %sdst_85, label %sddn_85, label %sdfr_85
sdfr_85:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_15)
  br label %sddn_85
sddn_85:
  %stsv0_86 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_31d285894d0a0db3a2bc8ef6a1cfd58e476ead10193e0e88ca09f31d56137171, 0
  %stsv1_86 = insertvalue { ptr, i64, i64 } %stsv0_86, i64 10, 1
  %stsv2_86 = insertvalue { ptr, i64, i64 } %stsv1_86, i64 0, 2
  store { ptr, i64, i64 } %stsv2_86, ptr %areg_84, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_16, ptr nonnull align 8 %areg_84, i64 24, i1 false)
  %r_87 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_5, ptr %slot_16)
  %stsv0_87 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_3b920565295fc04f22212d13a7b13307e8d9b6ee16f444a654bf75c68975c461, 0
  %stsv1_87 = insertvalue { ptr, i64, i64 } %stsv0_87, i64 2, 1
  %stsv2_87 = insertvalue { ptr, i64, i64 } %stsv1_87, i64 0, 2
  store { ptr, i64, i64 } %stsv2_87, ptr %areg_88, align 8
  %sp_ng_88 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_16, i64 0, i32 1
  %sp_n_88 = load i64, ptr %sp_ng_88, align 8
  %sp_cg_88 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_16, i64 0, i32 2
  %sp_c_88 = load i64, ptr %sp_cg_88, align 8
  %sp_pos_88 = icmp sgt i64 %sp_c_88, 0
  br i1 %sp_pos_88, label %sp_chk_88, label %sp_slow_88, !prof !1
sp_chk_88:
  %sp_sum_88 = add nuw i64 %sp_n_88, 2
  %sp_go_88 = icmp ule i64 %sp_sum_88, %sp_c_88
  br i1 %sp_go_88, label %sp_fast_88, label %sp_slow_88, !prof !1
sp_fast_88:
  %sp_dg_88 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_16, i64 0, i32 0
  %sp_d_88 = load ptr, ptr %sp_dg_88, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_88, ptr %slot_16) ]
  %sp_tail_88 = getelementptr inbounds i8, ptr %sp_d_88, i64 %sp_n_88
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_88, ptr align 1 @.qstr_3b920565295fc04f22212d13a7b13307e8d9b6ee16f444a654bf75c68975c461, i64 2, i1 false)
  store i64 %sp_sum_88, ptr %sp_ng_88, align 8
  br label %sp_done_88
sp_slow_88:
  %sp_cur_88 = load { ptr, i64, i64 }, ptr %slot_16, align 8
  store { ptr, i64, i64 } %sp_cur_88, ptr %sptmp_88, align 8
  %rtsite_89 = ptrtoint ptr @.site_.fn_1441e1bc86155ae5ff0446b180ec3e02_115 to i64
  %rtp2i_90 = ptrtoint ptr %sptmp_88 to i64
  %rtp2i_91 = ptrtoint ptr @.qstr_3b920565295fc04f22212d13a7b13307e8d9b6ee16f444a654bf75c68975c461 to i64
  %sp_new_92 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_90, i64 %rtp2i_91, i64 2, i64 %rtsite_89) noinline
  store { ptr, i64, i64 } %sp_new_92, ptr %slot_16, align 8
  br label %sp_done_88
sp_done_88:
  store ptr %slot_16, ptr %lptr_38, align 8
  %lp_93 = load ptr, ptr %lptr_38, align 8
  %r_91 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %lp_93)
  %sdcp_94 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_16, i64 0, i32 2
  %sdcap_94 = load i64, ptr %sdcp_94, align 8
  %sdst_94 = icmp sle i64 %sdcap_94, 0
  br i1 %sdst_94, label %sddn_94, label %sdfr_94
sdfr_94:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_16)
  br label %sddn_94
sddn_94:
  %stsv0_95 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d60d608ff62a11fd3b498a397a42477d032276e8a02719f97bffbbe88475b616, 0
  %stsv1_95 = insertvalue { ptr, i64, i64 } %stsv0_95, i64 38, 1
  %stsv2_95 = insertvalue { ptr, i64, i64 } %stsv1_95, i64 0, 2
  store { ptr, i64, i64 } %stsv2_95, ptr %areg_92, align 8
  %r_93 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_39)
  %sdcp_96 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_39, i64 0, i32 2
  %sdcap_96 = load i64, ptr %sdcp_96, align 8
  %sdst_96 = icmp sle i64 %sdcap_96, 0
  br i1 %sdst_96, label %sddn_96, label %sdfr_96
sdfr_96:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_39)
  br label %sddn_96
sddn_96:
  %stsv0_97 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_1de5ec4eaca68bc1a47f0fdd9aacf96c3481a029b53b9d5fe3b71057ac8c8035, 0
  %stsv1_97 = insertvalue { ptr, i64, i64 } %stsv0_97, i64 18, 1
  %stsv2_97 = insertvalue { ptr, i64, i64 } %stsv1_97, i64 0, 2
  store { ptr, i64, i64 } %stsv2_97, ptr %areg_94, align 8
  %r_95 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_40)
  %sdcp_98 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_40, i64 0, i32 2
  %sdcap_98 = load i64, ptr %sdcp_98, align 8
  %sdst_98 = icmp sle i64 %sdcap_98, 0
  br i1 %sdst_98, label %sddn_98, label %sdfr_98
sdfr_98:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_40)
  br label %sddn_98
sddn_98:
  %stsv0_99 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_f7439a315cdce0ec43e9954ab035ee61972fca3a661185aba9ed44a18b4d7320, 0
  %stsv1_99 = insertvalue { ptr, i64, i64 } %stsv0_99, i64 3, 1
  %stsv2_99 = insertvalue { ptr, i64, i64 } %stsv1_99, i64 0, 2
  store { ptr, i64, i64 } %stsv2_99, ptr %areg_96, align 8
  %r_97 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_41)
  %sdcp_100 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_41, i64 0, i32 2
  %sdcap_100 = load i64, ptr %sdcp_100, align 8
  %sdst_100 = icmp sle i64 %sdcap_100, 0
  br i1 %sdst_100, label %sddn_100, label %sdfr_100
sdfr_100:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_41)
  br label %sddn_100
sddn_100:
  %stsv0_101 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_923f579eb7e4a7a6df8eaab6cd68139dce39a69c704da0e536dda919e10946f8, 0
  %stsv1_101 = insertvalue { ptr, i64, i64 } %stsv0_101, i64 46, 1
  %stsv2_101 = insertvalue { ptr, i64, i64 } %stsv1_101, i64 0, 2
  store { ptr, i64, i64 } %stsv2_101, ptr %areg_98, align 8
  %r_99 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_42)
  %sdcp_102 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_42, i64 0, i32 2
  %sdcap_102 = load i64, ptr %sdcp_102, align 8
  %sdst_102 = icmp sle i64 %sdcap_102, 0
  br i1 %sdst_102, label %sddn_102, label %sdfr_102
sdfr_102:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_42)
  br label %sddn_102
sddn_102:
  %stsv0_103 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_c02a69fa226bf7dc2a54a94f279e137269b463a000f22410ebc980f50367c1a1, 0
  %stsv1_103 = insertvalue { ptr, i64, i64 } %stsv0_103, i64 31, 1
  %stsv2_103 = insertvalue { ptr, i64, i64 } %stsv1_103, i64 0, 2
  store { ptr, i64, i64 } %stsv2_103, ptr %areg_100, align 8
  %r_101 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_43)
  %sdcp_104 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_43, i64 0, i32 2
  %sdcap_104 = load i64, ptr %sdcp_104, align 8
  %sdst_104 = icmp sle i64 %sdcap_104, 0
  br i1 %sdst_104, label %sddn_104, label %sdfr_104
sdfr_104:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_43)
  br label %sddn_104
sddn_104:
  %stsv0_105 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_bc0fe648bf6af1657e26bbaac9397726e40c2f247c74729e68b94dcf88aa711e, 0
  %stsv1_105 = insertvalue { ptr, i64, i64 } %stsv0_105, i64 40, 1
  %stsv2_105 = insertvalue { ptr, i64, i64 } %stsv1_105, i64 0, 2
  store { ptr, i64, i64 } %stsv2_105, ptr %areg_102, align 8
  %r_103 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_44)
  %sdcp_106 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_44, i64 0, i32 2
  %sdcap_106 = load i64, ptr %sdcp_106, align 8
  %sdst_106 = icmp sle i64 %sdcap_106, 0
  br i1 %sdst_106, label %sddn_106, label %sdfr_106
sdfr_106:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_44)
  br label %sddn_106
sddn_106:
  %stsv0_107 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_52c9ff11a612d769604ed36e6d3b42dac28169ecbe8c76c38afa40ae935be688, 0
  %stsv1_107 = insertvalue { ptr, i64, i64 } %stsv0_107, i64 21, 1
  %stsv2_107 = insertvalue { ptr, i64, i64 } %stsv1_107, i64 0, 2
  store { ptr, i64, i64 } %stsv2_107, ptr %areg_104, align 8
  %r_105 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_45)
  %sdcp_108 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_45, i64 0, i32 2
  %sdcap_108 = load i64, ptr %sdcp_108, align 8
  %sdst_108 = icmp sle i64 %sdcap_108, 0
  br i1 %sdst_108, label %sddn_108, label %sdfr_108
sdfr_108:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_45)
  br label %sddn_108
sddn_108:
  %stsv0_109 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_00bbf8e4328da54e67dd8776fa1a942718cb34bc18c506192d7859308ac245a5, 0
  %stsv1_109 = insertvalue { ptr, i64, i64 } %stsv0_109, i64 59, 1
  %stsv2_109 = insertvalue { ptr, i64, i64 } %stsv1_109, i64 0, 2
  store { ptr, i64, i64 } %stsv2_109, ptr %areg_106, align 8
  %r_107 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_46)
  %sdcp_110 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_46, i64 0, i32 2
  %sdcap_110 = load i64, ptr %sdcp_110, align 8
  %sdst_110 = icmp sle i64 %sdcap_110, 0
  br i1 %sdst_110, label %sddn_110, label %sdfr_110
sdfr_110:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_46)
  br label %sddn_110
sddn_110:
  %stsv0_111 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_860f68a88257b3f04071031a1573b567458aa68d6795abc485bc03de0b7fb868, 0
  %stsv1_111 = insertvalue { ptr, i64, i64 } %stsv0_111, i64 35, 1
  %stsv2_111 = insertvalue { ptr, i64, i64 } %stsv1_111, i64 0, 2
  store { ptr, i64, i64 } %stsv2_111, ptr %areg_108, align 8
  %r_109 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_47)
  %sdcp_112 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_47, i64 0, i32 2
  %sdcap_112 = load i64, ptr %sdcp_112, align 8
  %sdst_112 = icmp sle i64 %sdcap_112, 0
  br i1 %sdst_112, label %sddn_112, label %sdfr_112
sdfr_112:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_47)
  br label %sddn_112
sddn_112:
  %stsv0_113 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_43c398eba2cdc53261f13900b0b70f3f25b30d8bd3ddd0f4359e7fbe476096de, 0
  %stsv1_113 = insertvalue { ptr, i64, i64 } %stsv0_113, i64 10, 1
  %stsv2_113 = insertvalue { ptr, i64, i64 } %stsv1_113, i64 0, 2
  store { ptr, i64, i64 } %stsv2_113, ptr %areg_110, align 8
  %r_111 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_48)
  %sdcp_114 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_48, i64 0, i32 2
  %sdcap_114 = load i64, ptr %sdcp_114, align 8
  %sdst_114 = icmp sle i64 %sdcap_114, 0
  br i1 %sdst_114, label %sddn_114, label %sdfr_114
sdfr_114:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_48)
  br label %sddn_114
sddn_114:
  %stsv0_115 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_32b52d2c0cdfdd20b2404bbc48e1cb2380f384e41f347f794bbb0197e907d6ec, 0
  %stsv1_115 = insertvalue { ptr, i64, i64 } %stsv0_115, i64 39, 1
  %stsv2_115 = insertvalue { ptr, i64, i64 } %stsv1_115, i64 0, 2
  store { ptr, i64, i64 } %stsv2_115, ptr %areg_112, align 8
  %r_113 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_49)
  %sdcp_116 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_49, i64 0, i32 2
  %sdcap_116 = load i64, ptr %sdcp_116, align 8
  %sdst_116 = icmp sle i64 %sdcap_116, 0
  br i1 %sdst_116, label %sddn_116, label %sdfr_116
sdfr_116:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_49)
  br label %sddn_116
sddn_116:
  %stsv0_117 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_c11b4b8ddb7e369270c3ef6e7335a46a8fc69bd0df00c6a5398ac1a1e8e8fca5, 0
  %stsv1_117 = insertvalue { ptr, i64, i64 } %stsv0_117, i64 35, 1
  %stsv2_117 = insertvalue { ptr, i64, i64 } %stsv1_117, i64 0, 2
  store { ptr, i64, i64 } %stsv2_117, ptr %areg_114, align 8
  %r_115 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_50)
  %sdcp_118 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_50, i64 0, i32 2
  %sdcap_118 = load i64, ptr %sdcp_118, align 8
  %sdst_118 = icmp sle i64 %sdcap_118, 0
  br i1 %sdst_118, label %sddn_118, label %sdfr_118
sdfr_118:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_50)
  br label %sddn_118
sddn_118:
  %stsv0_119 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_1ad8ccbf0fe44b56f895c5e89d05ad3fcae9d3e08673de27d079d3a07c581749, 0
  %stsv1_119 = insertvalue { ptr, i64, i64 } %stsv0_119, i64 39, 1
  %stsv2_119 = insertvalue { ptr, i64, i64 } %stsv1_119, i64 0, 2
  store { ptr, i64, i64 } %stsv2_119, ptr %areg_116, align 8
  %r_117 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_51)
  %sdcp_120 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_51, i64 0, i32 2
  %sdcap_120 = load i64, ptr %sdcp_120, align 8
  %sdst_120 = icmp sle i64 %sdcap_120, 0
  br i1 %sdst_120, label %sddn_120, label %sdfr_120
sdfr_120:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_51)
  br label %sddn_120
sddn_120:
  %stsv0_121 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_57176bfb1ed9df78760b588cb5de050c2f25267060ce150ad059d82edd7edf66, 0
  %stsv1_121 = insertvalue { ptr, i64, i64 } %stsv0_121, i64 52, 1
  %stsv2_121 = insertvalue { ptr, i64, i64 } %stsv1_121, i64 0, 2
  store { ptr, i64, i64 } %stsv2_121, ptr %areg_118, align 8
  %r_119 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_52)
  %sdcp_122 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_52, i64 0, i32 2
  %sdcap_122 = load i64, ptr %sdcp_122, align 8
  %sdst_122 = icmp sle i64 %sdcap_122, 0
  br i1 %sdst_122, label %sddn_122, label %sdfr_122
sdfr_122:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_52)
  br label %sddn_122
sddn_122:
  %stsv0_123 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_5567f9d245ff789afe7992f0adec7b3f7a8af263b2f9dcb2c7a11ccf056a951e, 0
  %stsv1_123 = insertvalue { ptr, i64, i64 } %stsv0_123, i64 10, 1
  %stsv2_123 = insertvalue { ptr, i64, i64 } %stsv1_123, i64 0, 2
  store { ptr, i64, i64 } %stsv2_123, ptr %areg_120, align 8
  %r_121 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_53)
  %sdcp_124 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_53, i64 0, i32 2
  %sdcap_124 = load i64, ptr %sdcp_124, align 8
  %sdst_124 = icmp sle i64 %sdcap_124, 0
  br i1 %sdst_124, label %sddn_124, label %sdfr_124
sdfr_124:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_53)
  br label %sddn_124
sddn_124:
  %stsv0_125 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_fad9650fb199fc47fcc14af479e20a720cddbbc533cbc527602f2d200aafa514, 0
  %stsv1_125 = insertvalue { ptr, i64, i64 } %stsv0_125, i64 6, 1
  %stsv2_125 = insertvalue { ptr, i64, i64 } %stsv1_125, i64 0, 2
  store { ptr, i64, i64 } %stsv2_125, ptr %areg_122, align 8
  %r_123 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_54)
  %sdcp_126 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_54, i64 0, i32 2
  %sdcap_126 = load i64, ptr %sdcp_126, align 8
  %sdst_126 = icmp sle i64 %sdcap_126, 0
  br i1 %sdst_126, label %sddn_126, label %sdfr_126
sdfr_126:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_54)
  br label %sddn_126
sddn_126:
  %stsv0_127 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_f7439a315cdce0ec43e9954ab035ee61972fca3a661185aba9ed44a18b4d7320, 0
  %stsv1_127 = insertvalue { ptr, i64, i64 } %stsv0_127, i64 3, 1
  %stsv2_127 = insertvalue { ptr, i64, i64 } %stsv1_127, i64 0, 2
  store { ptr, i64, i64 } %stsv2_127, ptr %areg_124, align 8
  %r_125 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_55)
  %sdcp_128 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_55, i64 0, i32 2
  %sdcap_128 = load i64, ptr %sdcp_128, align 8
  %sdst_128 = icmp sle i64 %sdcap_128, 0
  br i1 %sdst_128, label %sddn_128, label %sdfr_128
sdfr_128:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_55)
  br label %sddn_128
sddn_128:
  %stsv0_129 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_15dffa5f1b57a575e04cbc73f0bbe8817f1dbca42bd263b8dcea6dc870d68135, 0
  %stsv1_129 = insertvalue { ptr, i64, i64 } %stsv0_129, i64 24, 1
  %stsv2_129 = insertvalue { ptr, i64, i64 } %stsv1_129, i64 0, 2
  store { ptr, i64, i64 } %stsv2_129, ptr %areg_126, align 8
  %r_127 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_56)
  %sdcp_130 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_56, i64 0, i32 2
  %sdcap_130 = load i64, ptr %sdcp_130, align 8
  %sdst_130 = icmp sle i64 %sdcap_130, 0
  br i1 %sdst_130, label %sddn_130, label %sdfr_130
sdfr_130:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_56)
  br label %sddn_130
sddn_130:
  %stsv0_131 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_2016e2b097b2761afa46c5cd97eb88e0a0195eb55382ba41db6d32afbca364fd, 0
  %stsv1_131 = insertvalue { ptr, i64, i64 } %stsv0_131, i64 41, 1
  %stsv2_131 = insertvalue { ptr, i64, i64 } %stsv1_131, i64 0, 2
  store { ptr, i64, i64 } %stsv2_131, ptr %areg_128, align 8
  %r_129 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_57)
  %sdcp_132 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_57, i64 0, i32 2
  %sdcap_132 = load i64, ptr %sdcp_132, align 8
  %sdst_132 = icmp sle i64 %sdcap_132, 0
  br i1 %sdst_132, label %sddn_132, label %sdfr_132
sdfr_132:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_57)
  br label %sddn_132
sddn_132:
  %stsv0_133 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_6d4efdb56a75f2a3eb0dc834295b597fa7eac8816b37444c3409fd2d837e5a04, 0
  %stsv1_133 = insertvalue { ptr, i64, i64 } %stsv0_133, i64 2, 1
  %stsv2_133 = insertvalue { ptr, i64, i64 } %stsv1_133, i64 0, 2
  store { ptr, i64, i64 } %stsv2_133, ptr %areg_130, align 8
  %r_131 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_12, ptr %slot_58)
  %sdcp_134 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_58, i64 0, i32 2
  %sdcap_134 = load i64, ptr %sdcp_134, align 8
  %sdst_134 = icmp sle i64 %sdcap_134, 0
  br i1 %sdst_134, label %sddn_134, label %sdfr_134
sdfr_134:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_58)
  br label %sddn_134
sddn_134:
  %callb_135 = call fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.to_str$82d099d9956a9628e21f2dc63242a81f(ptr %slot_12)
  store { i64, i64, i64 } %callb_135, ptr %areg_194, align 8
  %nwp_136 = getelementptr inbounds i8, ptr %areg_194, i64 16
  %rrt_136 = load i64, ptr %nwp_136, align 8
  %ncd_137 = icmp eq i64 %rrt_136, 13835058055282163712
  %nce_137 = select i1 %ncd_137, i8 1, i8 0
  %r_205 = select i1 true, i8 %nce_137, i8 %nce_137
  switch i8 %r_205, label %bb_29 [
    i8 0, label %bb_28
  ], !prof !0
bb_27:
  %sdcp_138 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 2
  %sdcap_138 = load i64, ptr %sdcp_138, align 8
  %sdst_138 = icmp sle i64 %sdcap_138, 0
  br i1 %sdst_138, label %sddn_138, label %sdfr_138
sdfr_138:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_8)
  br label %sddn_138
sddn_138:
  br label %bb_19
bb_28:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_133, ptr nonnull align 8 %areg_194, i64 24, i1 false)
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_12)
  br label %bb_32
bb_29:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_134, ptr nonnull align 8 %areg_194, i64 8, i1 false)
  %sdcp_139 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_194, i64 0, i32 2
  %sdcap_139 = load i64, ptr %sdcp_139, align 8
  %sdst_139 = icmp sle i64 %sdcap_139, 0
  br i1 %sdst_139, label %sddn_139, label %sdfr_139
sdfr_139:
  call void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull %areg_194)
  br label %sddn_139
sddn_139:
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_12)
  br label %bb_30
bb_30:
  br label %bb_31
bb_31:
  %stsv0_140 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_140 = insertvalue { ptr, i64, i64 } %stsv0_140, i64 0, 1
  %stsv2_140 = insertvalue { ptr, i64, i64 } %stsv1_140, i64 0, 2
  store { ptr, i64, i64 } %stsv2_140, ptr %areg_135, align 8
  br label %bb_32
bb_32:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_136, ptr nonnull align 8 %slot_23, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_195)
  call fastcc void @blood$blood_anything_blood_anything.fs_util.write_text_76661333ca32c88$2ff65ff62790f7ea4a15f543ced82cc6(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %areg_195, ptr %slot_8, ptr %slot_59)
  %sdcp_141 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_59, i64 0, i32 2
  %sdcap_141 = load i64, ptr %sdcp_141, align 8
  %sdst_141 = icmp sle i64 %sdcap_141, 0
  br i1 %sdst_141, label %sddn_141, label %sdfr_141
sdfr_141:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_59)
  br label %sddn_141
sddn_141:
  %r_206 = load i8, ptr %areg_195, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_206, label %bb_34 [
    i8 0, label %bb_33
  ], !prof !0
bb_33:
  %eef_142 = getelementptr inbounds i8, ptr %areg_195, i64 8
  %r_138 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_195)
  %sdcp_143 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 2
  %sdcap_143 = load i64, ptr %sdcp_143, align 8
  %sdst_143 = icmp sle i64 %sdcap_143, 0
  br i1 %sdst_143, label %sddn_143, label %sdfr_143
sdfr_143:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_8)
  br label %sddn_143
sddn_143:
  br label %bb_35
bb_34:
  %eef_144 = getelementptr inbounds i8, ptr %areg_195, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_139, ptr nonnull align 8 %eef_144, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_195)
  %sdcp_145 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 2
  %sdcap_145 = load i64, ptr %sdcp_145, align 8
  %sdst_145 = icmp sle i64 %sdcap_145, 0
  br i1 %sdst_145, label %sddn_145, label %sdfr_145
sdfr_145:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_9)
  br label %sddn_145
sddn_145:
  %sdcp_146 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 2
  %sdcap_146 = load i64, ptr %sdcp_146, align 8
  %sdst_146 = icmp sle i64 %sdcap_146, 0
  br i1 %sdst_146, label %sddn_146, label %sdfr_146
sdfr_146:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_8)
  br label %sddn_146
sddn_146:
  %sdcp_147 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_147 = load i64, ptr %sdcp_147, align 8
  %sdst_147 = icmp sle i64 %sdcap_147, 0
  br i1 %sdst_147, label %sddn_147, label %sdfr_147
sdfr_147:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_147
sddn_147:
  %sdcp_148 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_148 = load i64, ptr %sdcp_148, align 8
  %sdst_148 = icmp sle i64 %sdcap_148, 0
  br i1 %sdst_148, label %sddn_148, label %sdfr_148
sdfr_148:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_148
sddn_148:
  store i8 1, ptr %areg_196, align 1
  ret void
bb_35:
  %r_141 = select i1 true, i8 0, i8 0
  %r_142.b8 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_142 = trunc i8 %r_142.b8 to i1
  br i1 %r_142, label %bb_38, label %bb_39
bb_36:
  br label %bb_52
bb_37:
  %bz8_149 = zext i1 true to i8
  store i8 %bz8_149, ptr %slot_25, align 1
  br label %bb_42
bb_38:
  br label %bb_37
bb_39:
  %r_144 = call fastcc i1 @blood$blood_anything_blood_anything.fs_util.exists_55bbd2f14f185dd25b7$223fc6713fd1fd9318aed21555f85be0(ptr %slot_9)
  %r_145 = xor i1 %r_144, true
  br i1 %r_145, label %bb_40, label %bb_41
bb_40:
  br label %bb_37
bb_41:
  %bz8_150 = zext i1 false to i8
  store i8 %bz8_150, ptr %slot_25, align 1
  br label %bb_42
bb_42:
  %r_148.b8 = load i8, ptr %slot_25, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_148 = trunc i8 %r_148.b8 to i1
  br i1 %r_148, label %bb_43, label %bb_44
bb_43:
  call fastcc void @blood$std.bytes.Bytes.new$fd859fcda504a37abb183459f76d16e7(ptr sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 %areg_149)
  %stsv0_151 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_aa7c3f37111b51b315039b41f30a30c62fcc0d11e86fccefbe367cbc7b314b71, 0
  %stsv1_151 = insertvalue { ptr, i64, i64 } %stsv0_151, i64 12, 1
  %stsv2_151 = insertvalue { ptr, i64, i64 } %stsv1_151, i64 0, 2
  store { ptr, i64, i64 } %stsv2_151, ptr %areg_150, align 8
  %r_151 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_18, ptr %slot_60)
  %sdcp_152 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_60, i64 0, i32 2
  %sdcap_152 = load i64, ptr %sdcp_152, align 8
  %sdst_152 = icmp sle i64 %sdcap_152, 0
  br i1 %sdst_152, label %sddn_152, label %sdfr_152
sdfr_152:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_60)
  br label %sddn_152
sddn_152:
  %callb_153 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.json_util.quote$33286139a8e87950737512c249387466(ptr %slot_5)
  store { ptr, i64, i64 } %callb_153, ptr %areg_153, align 8
  %sdcp_154 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_154 = load i64, ptr %sdcp_154, align 8
  %sdst_154 = icmp sle i64 %sdcap_154, 0
  br i1 %sdst_154, label %sddn_154, label %sdfr_154
sdfr_154:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_154
sddn_154:
  %r_154 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_18, ptr %slot_61)
  %sdcp_155 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_61, i64 0, i32 2
  %sdcap_155 = load i64, ptr %sdcp_155, align 8
  %sdst_155 = icmp sle i64 %sdcap_155, 0
  br i1 %sdst_155, label %sddn_155, label %sdfr_155
sdfr_155:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_61)
  br label %sddn_155
sddn_155:
  %stsv0_156 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_6c6e927d4297e47bbaaaa6a204f0a2a2b75b9b2d793bc4732d2ad9a18dc00627, 0
  %stsv1_156 = insertvalue { ptr, i64, i64 } %stsv0_156, i64 14, 1
  %stsv2_156 = insertvalue { ptr, i64, i64 } %stsv1_156, i64 0, 2
  store { ptr, i64, i64 } %stsv2_156, ptr %areg_155, align 8
  %r_156 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_18, ptr %slot_62)
  %sdcp_157 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_62, i64 0, i32 2
  %sdcap_157 = load i64, ptr %sdcp_157, align 8
  %sdst_157 = icmp sle i64 %sdcap_157, 0
  br i1 %sdst_157, label %sddn_157, label %sdfr_157
sdfr_157:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_62)
  br label %sddn_157
sddn_157:
  %callb_158 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.json_util.quote$33286139a8e87950737512c249387466(ptr %arg_3)
  store { ptr, i64, i64 } %callb_158, ptr %areg_158, align 8
  %r_159 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_18, ptr %slot_63)
  %sdcp_159 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_63, i64 0, i32 2
  %sdcap_159 = load i64, ptr %sdcp_159, align 8
  %sdst_159 = icmp sle i64 %sdcap_159, 0
  br i1 %sdst_159, label %sddn_159, label %sdfr_159
sdfr_159:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_63)
  br label %sddn_159
sddn_159:
  %stsv0_160 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_6691a33f4178f01ef7bc1d6b0e020d078586ee92f66dd5727b08e685de77206f, 0
  %stsv1_160 = insertvalue { ptr, i64, i64 } %stsv0_160, i64 15, 1
  %stsv2_160 = insertvalue { ptr, i64, i64 } %stsv1_160, i64 0, 2
  store { ptr, i64, i64 } %stsv2_160, ptr %areg_160, align 8
  %r_161 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_18, ptr %slot_64)
  %sdcp_161 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_64, i64 0, i32 2
  %sdcap_161 = load i64, ptr %sdcp_161, align 8
  %sdst_161 = icmp sle i64 %sdcap_161, 0
  br i1 %sdst_161, label %sddn_161, label %sdfr_161
sdfr_161:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_64)
  br label %sddn_161
sddn_161:
  %callb_162 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.json_util.quote$33286139a8e87950737512c249387466(ptr %arg_2)
  store { ptr, i64, i64 } %callb_162, ptr %areg_163, align 8
  %r_164 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_18, ptr %slot_65)
  %sdcp_163 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_65, i64 0, i32 2
  %sdcap_163 = load i64, ptr %sdcp_163, align 8
  %sdst_163 = icmp sle i64 %sdcap_163, 0
  br i1 %sdst_163, label %sddn_163, label %sdfr_163
sdfr_163:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_65)
  br label %sddn_163
sddn_163:
  %stsv0_164 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a460d1bf15695451ac9b9b10ef94828ada7fc0ce1b743447af601d6318fc5572, 0
  %stsv1_164 = insertvalue { ptr, i64, i64 } %stsv0_164, i64 3, 1
  %stsv2_164 = insertvalue { ptr, i64, i64 } %stsv1_164, i64 0, 2
  store { ptr, i64, i64 } %stsv2_164, ptr %areg_165, align 8
  %r_166 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_18, ptr %slot_66)
  %sdcp_165 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_66, i64 0, i32 2
  %sdcap_165 = load i64, ptr %sdcp_165, align 8
  %sdst_165 = icmp sle i64 %sdcap_165, 0
  br i1 %sdst_165, label %sddn_165, label %sdfr_165
sdfr_165:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_66)
  br label %sddn_165
sddn_165:
  %callb_166 = call fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.to_str$82d099d9956a9628e21f2dc63242a81f(ptr %slot_18)
  store { i64, i64, i64 } %callb_166, ptr %areg_197, align 8
  %nwp_167 = getelementptr inbounds i8, ptr %areg_197, i64 16
  %rrt_167 = load i64, ptr %nwp_167, align 8
  %ncd_168 = icmp eq i64 %rrt_167, 13835058055282163712
  %nce_168 = select i1 %ncd_168, i8 1, i8 0
  %r_207 = select i1 true, i8 %nce_168, i8 %nce_168
  switch i8 %r_207, label %bb_46 [
    i8 0, label %bb_45
  ], !prof !0
bb_44:
  %sdcp_169 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 2
  %sdcap_169 = load i64, ptr %sdcp_169, align 8
  %sdst_169 = icmp sle i64 %sdcap_169, 0
  br i1 %sdst_169, label %sddn_169, label %sdfr_169
sdfr_169:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_9)
  br label %sddn_169
sddn_169:
  %sdcp_170 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_170 = load i64, ptr %sdcp_170, align 8
  %sdst_170 = icmp sle i64 %sdcap_170, 0
  br i1 %sdst_170, label %sddn_170, label %sdfr_170
sdfr_170:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_170
sddn_170:
  br label %bb_36
bb_45:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_168, ptr nonnull align 8 %areg_197, i64 24, i1 false)
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_18)
  br label %bb_49
bb_46:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_169, ptr nonnull align 8 %areg_197, i64 8, i1 false)
  %sdcp_171 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_197, i64 0, i32 2
  %sdcap_171 = load i64, ptr %sdcp_171, align 8
  %sdst_171 = icmp sle i64 %sdcap_171, 0
  br i1 %sdst_171, label %sddn_171, label %sdfr_171
sdfr_171:
  call void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull %areg_197)
  br label %sddn_171
sddn_171:
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_18)
  br label %bb_47
bb_47:
  br label %bb_48
bb_48:
  %stsv0_172 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_172 = insertvalue { ptr, i64, i64 } %stsv0_172, i64 0, 1
  %stsv2_172 = insertvalue { ptr, i64, i64 } %stsv1_172, i64 0, 2
  store { ptr, i64, i64 } %stsv2_172, ptr %areg_170, align 8
  br label %bb_49
bb_49:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_171, ptr nonnull align 8 %slot_26, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_198)
  call fastcc void @blood$blood_anything_blood_anything.fs_util.write_text_76661333ca32c88$2ff65ff62790f7ea4a15f543ced82cc6(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %areg_198, ptr %slot_9, ptr %slot_67)
  %sdcp_173 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_67, i64 0, i32 2
  %sdcap_173 = load i64, ptr %sdcp_173, align 8
  %sdst_173 = icmp sle i64 %sdcap_173, 0
  br i1 %sdst_173, label %sddn_173, label %sdfr_173
sdfr_173:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_67)
  br label %sddn_173
sddn_173:
  %r_208 = load i8, ptr %areg_198, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_208, label %bb_51 [
    i8 0, label %bb_50
  ], !prof !0
bb_50:
  %eef_174 = getelementptr inbounds i8, ptr %areg_198, i64 8
  %r_173 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_198)
  %sdcp_175 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 2
  %sdcap_175 = load i64, ptr %sdcp_175, align 8
  %sdst_175 = icmp sle i64 %sdcap_175, 0
  br i1 %sdst_175, label %sddn_175, label %sdfr_175
sdfr_175:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_9)
  br label %sddn_175
sddn_175:
  br label %bb_52
bb_51:
  %eef_176 = getelementptr inbounds i8, ptr %areg_198, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_174, ptr nonnull align 8 %eef_176, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_198)
  %sdcp_177 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 2
  %sdcap_177 = load i64, ptr %sdcp_177, align 8
  %sdst_177 = icmp sle i64 %sdcap_177, 0
  br i1 %sdst_177, label %sddn_177, label %sdfr_177
sdfr_177:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_9)
  br label %sddn_177
sddn_177:
  %sdcp_178 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_178 = load i64, ptr %sdcp_178, align 8
  %sdst_178 = icmp sle i64 %sdcap_178, 0
  br i1 %sdst_178, label %sddn_178, label %sdfr_178
sdfr_178:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_178
sddn_178:
  store i8 1, ptr %areg_199, align 1
  ret void
bb_52:
  %r_176 = select i1 true, i8 0, i8 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_177, ptr nonnull align 8 %slot_6, i64 24, i1 false)
  store i8 0, ptr %areg_200, align 1
  ret void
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
declare hidden fastcc void @blood$blood_anything_blood_anything.fs_util.append_line_c1dab83a97084e$7354e81c8eb852ee894cc068b499c04c(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40), ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define internal fastcc void @blood$blood_anything_blood_anything.fs_util.ensure_dir_13768b019190c5a$1f6648ead904057c4bd1491382702b49(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %slot_1 = alloca {}, align 1
  %areg_3 = alloca { ptr, i64, i64 }, align 8
  %areg_4 = alloca { ptr, i64, i64 }, align 8
  %areg_12 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  %areg_13 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_14 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %areg_13, i64 8
  br label %bb_0
bb_0:
  %r_1 = call fastcc i1 @blood$std.text.is_empty$9d36a8e21763f6ad5d5126c72050b6e2(ptr %arg_0)
  %r_2 = xor i1 %r_1, true
  br i1 %r_2, label %bb_2, label %bb_3
bb_1:
  br label %bb_8
bb_2:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 1, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_3, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_4, ptr nonnull align 8 %arg_0, i64 24, i1 false)
  %rh1_sv = load { ptr, i64, i64 }, ptr %arg_0, align 8
  %rh1_w0 = extractvalue { ptr, i64, i64 } %rh1_sv, 0
  %rh1_w1 = extractvalue { ptr, i64, i64 } %rh1_sv, 1
  %rh1_cap = extractvalue { ptr, i64, i64 } %rh1_sv, 2
  %rh1_sso = icmp slt i64 %rh1_cap, -6917529027641081856
  %rh1_sh = lshr i64 %rh1_cap, 56
  %rh1_sl = and i64 %rh1_sh, 31
  %rh1_p = select i1 %rh1_sso, ptr %arg_0, ptr %rh1_w0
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
  br label %veq_pre_3
veq_pre_3:
  %veql_3 = icmp eq i64 %strl_2, 1
  br i1 %veql_3, label %veq_cmp_3, label %veq_done_3
veq_cmp_3:
  %veqm_3 = call i32 @memcmp(ptr %strp_2, ptr @.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486, i64 1)
  %veqr_3 = icmp eq i32 %veqm_3, 0
  br label %veq_done_3
veq_done_3:
  %r_15 = phi i1 [ false, %veq_pre_3 ], [ %veqr_3, %veq_cmp_3 ]
  %r_5 = xor i1 %r_15, true
  br i1 %r_5, label %bb_4, label %bb_5
bb_3:
  br label %bb_1
bb_4:
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_12)
  call fastcc void @blood$std.sys.SystemFs_187bce52db51dfe8791cfea4236098634d26d35cb4f9df4$71fa6b3e0e8024eef2af76d053a5ca7e(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %__sret, ptr %arg_0)
  ret void
bb_5:
  br label %bb_1
bb_8:
  %r_10 = select i1 true, i8 0, i8 0
  store i8 0, ptr %areg_14, align 1
  %mef_4 = getelementptr inbounds i8, ptr %areg_14, i64 8
  ret void
}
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
define available_externally fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.join_path$7f9393d75acad6ae6e0049dd2b861b08(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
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
define hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.parent_dir$4672ddc30cdec2db0a51de0693ef6b90(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_6 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.path.parent$1ca9de84c6d489158ef6b464b8a1e1a9(ptr %arg_0)
  store { i64, i64, i64 } %callb_0, ptr %areg_6, align 8
  %nwp_1 = getelementptr inbounds i8, ptr %areg_6, i64 16
  %rrt_1 = load i64, ptr %nwp_1, align 8
  %ncd_2 = icmp eq i64 %rrt_1, 13835058055282163712
  %nce_2 = select i1 %ncd_2, i8 1, i8 0
  %r_7 = select i1 true, i8 %nce_2, i8 %nce_2
  switch i8 %r_7, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_1, ptr nonnull align 8 %areg_6, i64 24, i1 false)
  br label %bb_5
bb_2:
  %sdcp_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_6, i64 0, i32 2
  %sdcap_3 = load i64, ptr %sdcp_3, align 8
  %sdst_3 = icmp sle i64 %sdcap_3, 0
  br i1 %sdst_3, label %sddn_3, label %sdfr_3
sdfr_3:
  call void @__blood_drop_t_Res_Str_e1592bb9f941c57f8874c580c792b4c3(ptr nonnull %areg_6)
  br label %sddn_3
sddn_3:
  br label %bb_3
bb_3:
  br label %bb_4
bb_4:
  %stsv0_4 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486, 0
  %stsv1_4 = insertvalue { ptr, i64, i64 } %stsv0_4, i64 1, 1
  %stsv2_4 = insertvalue { ptr, i64, i64 } %stsv1_4, i64 0, 2
  store { ptr, i64, i64 } %stsv2_4, ptr %areg_3, align 8
  br label %bb_5
bb_5:
  %retb_5 = load { ptr, i64, i64 }, ptr %areg_4, align 8
  ret { ptr, i64, i64 } %retb_5
}
declare hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.safe_unit_name$ba1879a1cebaf781b83be69847474408(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define hidden fastcc void @blood$blood_anything_blood_anything.fs_util.write_text_76661333ca32c88$2ff65ff62790f7ea4a15f543ced82cc6(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) align 64 #0 {
entry_alloca:
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca {}, align 1
  %areg_1 = alloca { ptr, i64, i64 }, align 8
  %areg_2 = alloca { ptr, i64, i64 }, align 8
  %areg_3 = alloca { ptr, i64, i64 }, align 8
  %areg_18 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  %areg_19 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_20 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  %areg_21 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_22 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %areg_19, i64 8
  %areg_16 = getelementptr inbounds i8, ptr %areg_22, i64 8
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.parent_dir$4672ddc30cdec2db0a51de0693ef6b90(ptr %arg_0)
  store { ptr, i64, i64 } %callb_0, ptr %areg_1, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_2, ptr nonnull align 8 %areg_1, i64 24, i1 false)
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 1, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_2, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_3, ptr nonnull align 8 %slot_2, i64 24, i1 false)
  %rh2_sv = load { ptr, i64, i64 }, ptr %slot_2, align 8
  %rh2_w0 = extractvalue { ptr, i64, i64 } %rh2_sv, 0
  %rh2_w1 = extractvalue { ptr, i64, i64 } %rh2_sv, 1
  %rh2_cap = extractvalue { ptr, i64, i64 } %rh2_sv, 2
  %rh2_sso = icmp slt i64 %rh2_cap, -6917529027641081856
  %rh2_sh = lshr i64 %rh2_cap, 56
  %rh2_sl = and i64 %rh2_sh, 31
  %rh2_p = select i1 %rh2_sso, ptr %slot_2, ptr %rh2_w0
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
  %r_23 = phi i1 [ false, %veq_pre_4 ], [ %veqr_4, %veq_cmp_4 ]
  %r_4 = xor i1 %r_23, true
  br i1 %r_4, label %bb_2, label %bb_3
bb_1:
  br label %bb_8
bb_2:
  %r_6 = call fastcc i1 @blood$std.text.is_empty$9d36a8e21763f6ad5d5126c72050b6e2(ptr %slot_2)
  %r_7 = xor i1 %r_6, true
  br i1 %r_7, label %bb_4, label %bb_5
bb_3:
  %sdcp_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_5 = load i64, ptr %sdcp_5, align 8
  %sdst_5 = icmp sle i64 %sdcap_5, 0
  br i1 %sdst_5, label %sddn_5, label %sdfr_5
sdfr_5:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_5
sddn_5:
  br label %bb_1
bb_4:
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_18)
  call fastcc void @blood$std.sys.SystemFs_187bce52db51dfe8791cfea4236098634d26d35cb4f9df4$71fa6b3e0e8024eef2af76d053a5ca7e(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %areg_18, ptr %slot_2)
  %r_24 = load i8, ptr %areg_18, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_24, label %bb_7 [
    i8 0, label %bb_6
  ], !prof !0
bb_5:
  %sdcp_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_6 = load i64, ptr %sdcp_6, align 8
  %sdst_6 = icmp sle i64 %sdcap_6, 0
  br i1 %sdst_6, label %sddn_6, label %sdfr_6
sdfr_6:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_6
sddn_6:
  br label %bb_1
bb_6:
  %eef_7 = getelementptr inbounds i8, ptr %areg_18, i64 8
  %r_9 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_18)
  %sdcp_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_8 = load i64, ptr %sdcp_8, align 8
  %sdst_8 = icmp sle i64 %sdcap_8, 0
  br i1 %sdst_8, label %sddn_8, label %sdfr_8
sdfr_8:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_8
sddn_8:
  br label %bb_8
bb_7:
  %eef_9 = getelementptr inbounds i8, ptr %areg_18, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_10, ptr nonnull align 8 %eef_9, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_18)
  %sdcp_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_10 = load i64, ptr %sdcp_10, align 8
  %sdst_10 = icmp sle i64 %sdcap_10, 0
  br i1 %sdst_10, label %sddn_10, label %sdfr_10
sdfr_10:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_10
sddn_10:
  store i8 1, ptr %areg_19, align 1
  ret void
bb_8:
  %r_12 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_20)
  call fastcc void @blood$std.sys.write_text_9669d30ada137ca9076b6d2c0a79d717a0aa8ec6ae432$54c0409323c38cfc334efd383421d423(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %__sret, ptr %arg_0, ptr %arg_1)
  ret void
}
declare hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.json_util.quote$33286139a8e87950737512c249387466(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.lang.all_languages$6f3bdcbcb112232571e914fff3c913f1() #0
define hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.lang.list_human$fe1a69cc701ea20f39faea11367af831() align 64 #0 {
entry_alloca:
  %sptmp_5 = alloca { ptr, i64, i64 }, align 8
  %sptmp_24 = alloca { ptr, i64, i64 }, align 8
  %sptmp_34 = alloca { ptr, i64, i64 }, align 8
  %sptmp_44 = alloca { ptr, i64, i64 }, align 8
  %sptmp_54 = alloca { ptr, i64, i64 }, align 8
  %sptmp_64 = alloca { ptr, i64, i64 }, align 8
  %slot_0 = alloca %S_9cfe0b04bf934103fd01172aa988cdf3, align 8
  %slot_1 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca %S_9cfe0b04bf934103fd01172aa988cdf3, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i64, align 8
  %lptr_7 = alloca ptr, align 8
  %lptr_8 = alloca ptr, align 8
  %slot_9 = alloca { ptr, i64, i64 }, align 8
  %slot_10 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_11 = alloca {}, align 1
  %slot_12 = alloca { ptr, i64, i64 }, align 8
  %lptr_13 = alloca ptr, align 8
  %lptr_14 = alloca ptr, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_0, i64 0
  %areg_1 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_2 = alloca { ptr, i64, i64 }, align 8
  %areg_7 = alloca { ptr, i64, i64 }, align 8
  %areg_11 = getelementptr inbounds i8, ptr %slot_0, i64 0
  %areg_25 = alloca { ptr, i64, i64 }, align 8
  %areg_29 = alloca { ptr, i64, i64 }, align 8
  %areg_34 = alloca { ptr, i64, i64 }, align 8
  %areg_39 = alloca { ptr, i64, i64 }, align 8
  %areg_44 = alloca { ptr, i64, i64 }, align 8
  %areg_49 = alloca { ptr, i64, i64 }, align 8
  %areg_58 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_59 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_60 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_61 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_64 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { i64, i64, i64 } @blood$blood_anything_blood_anything.lang.all_languages$6f3bdcbcb112232571e914fff3c913f1()
  store { i64, i64, i64 } %callb_0, ptr %areg_0, align 8
  call fastcc void @blood$std.bytes.Bytes.new$fd859fcda504a37abb183459f76d16e7(ptr sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 %areg_1)
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_cd40808d6b1313abcebf3c75917879387c4177d9f5731c7f74a4123663e0f323, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 21, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_2, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_2, ptr nonnull align 8 %areg_2, i64 24, i1 false)
  %areg_3 = getelementptr inbounds i8, ptr %slot_0, i64 0
  %r_4.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_0, i64 0, i32 1
  %r_4 = load i64, ptr %r_4.lp, align 8, !range !{i64 0, i64 281474976710656}
  %r_6 = call fastcc i8 @blood$std.Show_for_u64_08c09422b64a898a500eb35562a45355581df1ec3e4fa31$4bb02121a476b5b9ffa356d32cb4e08b(i64 %r_4, ptr %slot_2)
  %stsv0_4 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_42d860f764220cbe1b3e18ed76db5f5affafda83e240f6c3787ce0c7ca9c8c84, 0
  %stsv1_4 = insertvalue { ptr, i64, i64 } %stsv0_4, i64 3, 1
  %stsv2_4 = insertvalue { ptr, i64, i64 } %stsv1_4, i64 0, 2
  store { ptr, i64, i64 } %stsv2_4, ptr %areg_7, align 8
  %sp_ng_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 1
  %sp_n_5 = load i64, ptr %sp_ng_5, align 8
  %sp_cg_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sp_c_5 = load i64, ptr %sp_cg_5, align 8
  %sp_pos_5 = icmp sgt i64 %sp_c_5, 0
  br i1 %sp_pos_5, label %sp_chk_5, label %sp_slow_5, !prof !1
sp_chk_5:
  %sp_sum_5 = add nuw i64 %sp_n_5, 3
  %sp_go_5 = icmp ule i64 %sp_sum_5, %sp_c_5
  br i1 %sp_go_5, label %sp_fast_5, label %sp_slow_5, !prof !1
sp_fast_5:
  %sp_dg_5 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 0
  %sp_d_5 = load ptr, ptr %sp_dg_5, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_5, ptr %slot_2) ]
  %sp_tail_5 = getelementptr inbounds i8, ptr %sp_d_5, i64 %sp_n_5
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_5, ptr align 1 @.qstr_42d860f764220cbe1b3e18ed76db5f5affafda83e240f6c3787ce0c7ca9c8c84, i64 3, i1 false)
  store i64 %sp_sum_5, ptr %sp_ng_5, align 8
  br label %sp_done_5
sp_slow_5:
  %sp_cur_5 = load { ptr, i64, i64 }, ptr %slot_2, align 8
  store { ptr, i64, i64 } %sp_cur_5, ptr %sptmp_5, align 8
  %rtsite_6 = ptrtoint ptr @.site_.fn_fe1a69cc701ea20f39faea11367af831_14 to i64
  %rtp2i_7 = ptrtoint ptr %sptmp_5 to i64
  %rtp2i_8 = ptrtoint ptr @.qstr_42d860f764220cbe1b3e18ed76db5f5affafda83e240f6c3787ce0c7ca9c8c84 to i64
  %sp_new_9 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_7, i64 %rtp2i_8, i64 3, i64 %rtsite_6) noinline
  store { ptr, i64, i64 } %sp_new_9, ptr %slot_2, align 8
  br label %sp_done_5
sp_done_5:
  store ptr %slot_2, ptr %lptr_13, align 8
  %lp_10 = load ptr, ptr %lptr_13, align 8
  %r_10 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_1, ptr %lp_10)
  %sdcp_11 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_11 = load i64, ptr %sdcp_11, align 8
  %sdst_11 = icmp sle i64 %sdcap_11, 0
  br i1 %sdst_11, label %sddn_11, label %sdfr_11
sdfr_11:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_11
sddn_11:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %slot_3, ptr nonnull align 8 %areg_11, i64 24, i1 false)
  %areg_12 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %r_13.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 1
  %r_13 = load i64, ptr %r_13.lp, align 8, !range !{i64 0, i64 281474976710656}
  store i64 %r_13, ptr %slot_5, align 8
  store i64 0, ptr %slot_4, align 8
  br label %bb_1
bb_1:
  %r_15 = load i64, ptr %slot_4, align 8
  %r_16 = load i64, ptr %slot_5, align 8
  %r_17 = icmp ult i64 %r_15, %r_16
  br i1 %r_17, label %bb_2, label %bb_3
bb_2:
  %r_19 = load i64, ptr %slot_4, align 8
  %r_20 = add nuw i64 %r_19, 1
  store i64 %r_20, ptr %slot_6, align 8
  %r_22 = load i64, ptr %slot_4, align 8
  %areg_23 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %bf16_hv = load { ptr, i64, i64 }, ptr %slot_3, align 8
  %bf16_h = extractvalue { ptr, i64, i64 } %bf16_hv, 0
  %bf16_l = extractvalue { ptr, i64, i64 } %bf16_hv, 1
  %bf16_c = extractvalue { ptr, i64, i64 } %bf16_hv, 2
  %gep_b_16 = getelementptr inbounds %S_a16a06afc5c41bb1c8588d6f53e9baad, ptr %bf16_h, i64 %r_22
  store ptr %gep_b_16, ptr %lptr_8, align 8
  %lp_17 = load ptr, ptr %lptr_8, align 8
  store ptr %lp_17, ptr %lptr_7, align 8
  br label %bb_5
bb_3:
  call void @__blood_drop_t_5420b4b3ad010c9d6e93ea76739f2622(ptr nonnull %slot_3)
  br label %bb_6
bb_4:
  %r_21 = load i64, ptr %slot_6, align 8
  store i64 %r_21, ptr %slot_4, align 8
  br label %bb_1
bb_5:
  %stsv0_18 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_e56a68eb2de8fd74538532e2db339e23c5c3dd62e68b613568a867ecc2ce3bc7, 0
  %stsv1_18 = insertvalue { ptr, i64, i64 } %stsv0_18, i64 2, 1
  %stsv2_18 = insertvalue { ptr, i64, i64 } %stsv1_18, i64 0, 2
  store { ptr, i64, i64 } %stsv2_18, ptr %areg_25, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_9, ptr nonnull align 8 %areg_25, i64 24, i1 false)
  %lp_19 = load ptr, ptr %lptr_7, align 8
  %areg_26 = getelementptr inbounds i8, ptr %lp_19, i64 0
  %lp_21 = load ptr, ptr %lptr_7, align 8
  %r_28 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %lp_21, ptr %slot_9)
  %stsv0_23 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_0326a506816b21e7c2a0682f34efa3abbcfe58c30daaf7066b2df56ee064dd47, 0
  %stsv1_23 = insertvalue { ptr, i64, i64 } %stsv0_23, i64 2, 1
  %stsv2_23 = insertvalue { ptr, i64, i64 } %stsv1_23, i64 0, 2
  store { ptr, i64, i64 } %stsv2_23, ptr %areg_29, align 8
  %sp_ng_24 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 1
  %sp_n_24 = load i64, ptr %sp_ng_24, align 8
  %sp_cg_24 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 2
  %sp_c_24 = load i64, ptr %sp_cg_24, align 8
  %sp_pos_24 = icmp sgt i64 %sp_c_24, 0
  br i1 %sp_pos_24, label %sp_chk_24, label %sp_slow_24, !prof !1
sp_chk_24:
  %sp_sum_24 = add nuw i64 %sp_n_24, 2
  %sp_go_24 = icmp ule i64 %sp_sum_24, %sp_c_24
  br i1 %sp_go_24, label %sp_fast_24, label %sp_slow_24, !prof !1
sp_fast_24:
  %sp_dg_24 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 0
  %sp_d_24 = load ptr, ptr %sp_dg_24, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_24, ptr %slot_9) ]
  %sp_tail_24 = getelementptr inbounds i8, ptr %sp_d_24, i64 %sp_n_24
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_24, ptr align 1 @.qstr_0326a506816b21e7c2a0682f34efa3abbcfe58c30daaf7066b2df56ee064dd47, i64 2, i1 false)
  store i64 %sp_sum_24, ptr %sp_ng_24, align 8
  br label %sp_done_24
sp_slow_24:
  %sp_cur_24 = load { ptr, i64, i64 }, ptr %slot_9, align 8
  store { ptr, i64, i64 } %sp_cur_24, ptr %sptmp_24, align 8
  %rtsite_25 = ptrtoint ptr @.site_.fn_fe1a69cc701ea20f39faea11367af831_29 to i64
  %rtp2i_26 = ptrtoint ptr %sptmp_24 to i64
  %rtp2i_27 = ptrtoint ptr @.qstr_0326a506816b21e7c2a0682f34efa3abbcfe58c30daaf7066b2df56ee064dd47 to i64
  %sp_new_28 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_26, i64 %rtp2i_27, i64 2, i64 %rtsite_25) noinline
  store { ptr, i64, i64 } %sp_new_28, ptr %slot_9, align 8
  br label %sp_done_24
sp_done_24:
  %lp_29 = load ptr, ptr %lptr_7, align 8
  %gep_f_30 = getelementptr inbounds i8, ptr %lp_29, i64 24
  %areg_31 = getelementptr inbounds i8, ptr %gep_f_30, i64 0
  %lp_31 = load ptr, ptr %lptr_7, align 8
  %gep_f_32 = getelementptr inbounds i8, ptr %lp_31, i64 24
  %r_33 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %gep_f_32, ptr %slot_9)
  %stsv0_33 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_2d79db06e1d36686d0a7cee5de14795ea95a259768fca5f0e381be1f396c172e, 0
  %stsv1_33 = insertvalue { ptr, i64, i64 } %stsv0_33, i64 11, 1
  %stsv2_33 = insertvalue { ptr, i64, i64 } %stsv1_33, i64 0, 2
  store { ptr, i64, i64 } %stsv2_33, ptr %areg_34, align 8
  %sp_ng_34 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 1
  %sp_n_34 = load i64, ptr %sp_ng_34, align 8
  %sp_cg_34 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 2
  %sp_c_34 = load i64, ptr %sp_cg_34, align 8
  %sp_pos_34 = icmp sgt i64 %sp_c_34, 0
  br i1 %sp_pos_34, label %sp_chk_34, label %sp_slow_34, !prof !1
sp_chk_34:
  %sp_sum_34 = add nuw i64 %sp_n_34, 11
  %sp_go_34 = icmp ule i64 %sp_sum_34, %sp_c_34
  br i1 %sp_go_34, label %sp_fast_34, label %sp_slow_34, !prof !1
sp_fast_34:
  %sp_dg_34 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 0
  %sp_d_34 = load ptr, ptr %sp_dg_34, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_34, ptr %slot_9) ]
  %sp_tail_34 = getelementptr inbounds i8, ptr %sp_d_34, i64 %sp_n_34
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_34, ptr align 1 @.qstr_2d79db06e1d36686d0a7cee5de14795ea95a259768fca5f0e381be1f396c172e, i64 11, i1 false)
  store i64 %sp_sum_34, ptr %sp_ng_34, align 8
  br label %sp_done_34
sp_slow_34:
  %sp_cur_34 = load { ptr, i64, i64 }, ptr %slot_9, align 8
  store { ptr, i64, i64 } %sp_cur_34, ptr %sptmp_34, align 8
  %rtsite_35 = ptrtoint ptr @.site_.fn_fe1a69cc701ea20f39faea11367af831_36 to i64
  %rtp2i_36 = ptrtoint ptr %sptmp_34 to i64
  %rtp2i_37 = ptrtoint ptr @.qstr_2d79db06e1d36686d0a7cee5de14795ea95a259768fca5f0e381be1f396c172e to i64
  %sp_new_38 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_36, i64 %rtp2i_37, i64 11, i64 %rtsite_35) noinline
  store { ptr, i64, i64 } %sp_new_38, ptr %slot_9, align 8
  br label %sp_done_34
sp_done_34:
  %lp_39 = load ptr, ptr %lptr_7, align 8
  %gep_f_40 = getelementptr inbounds i8, ptr %lp_39, i64 96
  %areg_36 = getelementptr inbounds i8, ptr %gep_f_40, i64 0
  %lp_41 = load ptr, ptr %lptr_7, align 8
  %gep_f_42 = getelementptr inbounds i8, ptr %lp_41, i64 96
  %r_38 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %gep_f_42, ptr %slot_9)
  %stsv0_43 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_7a6b5f526efc51b1ba9e8984d670f62ba5c0e3a44c566ba0085089f161d9294c, 0
  %stsv1_43 = insertvalue { ptr, i64, i64 } %stsv0_43, i64 14, 1
  %stsv2_43 = insertvalue { ptr, i64, i64 } %stsv1_43, i64 0, 2
  store { ptr, i64, i64 } %stsv2_43, ptr %areg_39, align 8
  %sp_ng_44 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 1
  %sp_n_44 = load i64, ptr %sp_ng_44, align 8
  %sp_cg_44 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 2
  %sp_c_44 = load i64, ptr %sp_cg_44, align 8
  %sp_pos_44 = icmp sgt i64 %sp_c_44, 0
  br i1 %sp_pos_44, label %sp_chk_44, label %sp_slow_44, !prof !1
sp_chk_44:
  %sp_sum_44 = add nuw i64 %sp_n_44, 14
  %sp_go_44 = icmp ule i64 %sp_sum_44, %sp_c_44
  br i1 %sp_go_44, label %sp_fast_44, label %sp_slow_44, !prof !1
sp_fast_44:
  %sp_dg_44 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 0
  %sp_d_44 = load ptr, ptr %sp_dg_44, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_44, ptr %slot_9) ]
  %sp_tail_44 = getelementptr inbounds i8, ptr %sp_d_44, i64 %sp_n_44
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_44, ptr align 1 @.qstr_7a6b5f526efc51b1ba9e8984d670f62ba5c0e3a44c566ba0085089f161d9294c, i64 14, i1 false)
  store i64 %sp_sum_44, ptr %sp_ng_44, align 8
  br label %sp_done_44
sp_slow_44:
  %sp_cur_44 = load { ptr, i64, i64 }, ptr %slot_9, align 8
  store { ptr, i64, i64 } %sp_cur_44, ptr %sptmp_44, align 8
  %rtsite_45 = ptrtoint ptr @.site_.fn_fe1a69cc701ea20f39faea11367af831_43 to i64
  %rtp2i_46 = ptrtoint ptr %sptmp_44 to i64
  %rtp2i_47 = ptrtoint ptr @.qstr_7a6b5f526efc51b1ba9e8984d670f62ba5c0e3a44c566ba0085089f161d9294c to i64
  %sp_new_48 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_46, i64 %rtp2i_47, i64 14, i64 %rtsite_45) noinline
  store { ptr, i64, i64 } %sp_new_48, ptr %slot_9, align 8
  br label %sp_done_44
sp_done_44:
  %lp_49 = load ptr, ptr %lptr_7, align 8
  %gep_f_50 = getelementptr inbounds i8, ptr %lp_49, i64 48
  %areg_41 = getelementptr inbounds i8, ptr %gep_f_50, i64 0
  %lp_51 = load ptr, ptr %lptr_7, align 8
  %gep_f_52 = getelementptr inbounds i8, ptr %lp_51, i64 48
  %r_43 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %gep_f_52, ptr %slot_9)
  %stsv0_53 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_ee9f314b1226ab126228c1ca7313acacb86a24675c8e4305c7a652867d3e9543, 0
  %stsv1_53 = insertvalue { ptr, i64, i64 } %stsv0_53, i64 14, 1
  %stsv2_53 = insertvalue { ptr, i64, i64 } %stsv1_53, i64 0, 2
  store { ptr, i64, i64 } %stsv2_53, ptr %areg_44, align 8
  %sp_ng_54 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 1
  %sp_n_54 = load i64, ptr %sp_ng_54, align 8
  %sp_cg_54 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 2
  %sp_c_54 = load i64, ptr %sp_cg_54, align 8
  %sp_pos_54 = icmp sgt i64 %sp_c_54, 0
  br i1 %sp_pos_54, label %sp_chk_54, label %sp_slow_54, !prof !1
sp_chk_54:
  %sp_sum_54 = add nuw i64 %sp_n_54, 14
  %sp_go_54 = icmp ule i64 %sp_sum_54, %sp_c_54
  br i1 %sp_go_54, label %sp_fast_54, label %sp_slow_54, !prof !1
sp_fast_54:
  %sp_dg_54 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 0
  %sp_d_54 = load ptr, ptr %sp_dg_54, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_54, ptr %slot_9) ]
  %sp_tail_54 = getelementptr inbounds i8, ptr %sp_d_54, i64 %sp_n_54
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_54, ptr align 1 @.qstr_ee9f314b1226ab126228c1ca7313acacb86a24675c8e4305c7a652867d3e9543, i64 14, i1 false)
  store i64 %sp_sum_54, ptr %sp_ng_54, align 8
  br label %sp_done_54
sp_slow_54:
  %sp_cur_54 = load { ptr, i64, i64 }, ptr %slot_9, align 8
  store { ptr, i64, i64 } %sp_cur_54, ptr %sptmp_54, align 8
  %rtsite_55 = ptrtoint ptr @.site_.fn_fe1a69cc701ea20f39faea11367af831_50 to i64
  %rtp2i_56 = ptrtoint ptr %sptmp_54 to i64
  %rtp2i_57 = ptrtoint ptr @.qstr_ee9f314b1226ab126228c1ca7313acacb86a24675c8e4305c7a652867d3e9543 to i64
  %sp_new_58 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_56, i64 %rtp2i_57, i64 14, i64 %rtsite_55) noinline
  store { ptr, i64, i64 } %sp_new_58, ptr %slot_9, align 8
  br label %sp_done_54
sp_done_54:
  %lp_59 = load ptr, ptr %lptr_7, align 8
  %gep_f_60 = getelementptr inbounds i8, ptr %lp_59, i64 72
  %areg_46 = getelementptr inbounds i8, ptr %gep_f_60, i64 0
  %lp_61 = load ptr, ptr %lptr_7, align 8
  %gep_f_62 = getelementptr inbounds i8, ptr %lp_61, i64 72
  %r_48 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %gep_f_62, ptr %slot_9)
  %stsv0_63 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, 0
  %stsv1_63 = insertvalue { ptr, i64, i64 } %stsv0_63, i64 1, 1
  %stsv2_63 = insertvalue { ptr, i64, i64 } %stsv1_63, i64 0, 2
  store { ptr, i64, i64 } %stsv2_63, ptr %areg_49, align 8
  %sp_ng_64 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 1
  %sp_n_64 = load i64, ptr %sp_ng_64, align 8
  %sp_cg_64 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 2
  %sp_c_64 = load i64, ptr %sp_cg_64, align 8
  %sp_pos_64 = icmp sgt i64 %sp_c_64, 0
  br i1 %sp_pos_64, label %sp_chk_64, label %sp_slow_64, !prof !1
sp_chk_64:
  %sp_sum_64 = add nuw i64 %sp_n_64, 1
  %sp_go_64 = icmp ule i64 %sp_sum_64, %sp_c_64
  br i1 %sp_go_64, label %sp_fast_64, label %sp_slow_64, !prof !1
sp_fast_64:
  %sp_dg_64 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 0
  %sp_d_64 = load ptr, ptr %sp_dg_64, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_64, ptr %slot_9) ]
  %sp_tail_64 = getelementptr inbounds i8, ptr %sp_d_64, i64 %sp_n_64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_64, ptr align 1 @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, i64 1, i1 false)
  store i64 %sp_sum_64, ptr %sp_ng_64, align 8
  br label %sp_done_64
sp_slow_64:
  %sp_cur_64 = load { ptr, i64, i64 }, ptr %slot_9, align 8
  store { ptr, i64, i64 } %sp_cur_64, ptr %sptmp_64, align 8
  %rtsite_65 = ptrtoint ptr @.site_.fn_fe1a69cc701ea20f39faea11367af831_57 to i64
  %rtp2i_66 = ptrtoint ptr %sptmp_64 to i64
  %rtp2i_67 = ptrtoint ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 to i64
  %sp_new_68 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_66, i64 %rtp2i_67, i64 1, i64 %rtsite_65) noinline
  store { ptr, i64, i64 } %sp_new_68, ptr %slot_9, align 8
  br label %sp_done_64
sp_done_64:
  store ptr %slot_9, ptr %lptr_14, align 8
  %lp_69 = load ptr, ptr %lptr_14, align 8
  %r_52 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_1, ptr %lp_69)
  %sdcp_70 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 2
  %sdcap_70 = load i64, ptr %sdcp_70, align 8
  %sdst_70 = icmp sle i64 %sdcap_70, 0
  br i1 %sdst_70, label %sddn_70, label %sdfr_70
sdfr_70:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_9)
  br label %sddn_70
sddn_70:
  br label %bb_4
bb_6:
  %r_56 = select i1 true, i8 0, i8 0
  %callb_71 = call fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.to_str$82d099d9956a9628e21f2dc63242a81f(ptr %slot_1)
  store { i64, i64, i64 } %callb_71, ptr %areg_64, align 8
  %nwp_72 = getelementptr inbounds i8, ptr %areg_64, i64 16
  %rrt_72 = load i64, ptr %nwp_72, align 8
  %ncd_73 = icmp eq i64 %rrt_72, 13835058055282163712
  %nce_73 = select i1 %ncd_73, i8 1, i8 0
  %r_65 = select i1 true, i8 %nce_73, i8 %nce_73
  switch i8 %r_65, label %bb_8 [
    i8 0, label %bb_7
  ], !prof !0
bb_7:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_58, ptr nonnull align 8 %areg_64, i64 24, i1 false)
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_1)
  br label %bb_11
bb_8:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_59, ptr nonnull align 8 %areg_64, i64 8, i1 false)
  %sdcp_74 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_64, i64 0, i32 2
  %sdcap_74 = load i64, ptr %sdcp_74, align 8
  %sdst_74 = icmp sle i64 %sdcap_74, 0
  br i1 %sdst_74, label %sddn_74, label %sdfr_74
sdfr_74:
  call void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull %areg_64)
  br label %sddn_74
sddn_74:
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_1)
  br label %bb_9
bb_9:
  br label %bb_10
bb_10:
  %stsv0_75 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_75 = insertvalue { ptr, i64, i64 } %stsv0_75, i64 0, 1
  %stsv2_75 = insertvalue { ptr, i64, i64 } %stsv1_75, i64 0, 2
  store { ptr, i64, i64 } %stsv2_75, ptr %areg_60, align 8
  br label %bb_11
bb_11:
  %retb_76 = load { ptr, i64, i64 }, ptr %areg_61, align 8
  ret { ptr, i64, i64 } %retb_76
}
define available_externally fastcc void @blood$blood_anything_blood_anything.process.run_shell_6163a8ea15a6e4a1$e271b537490af0ec5abb13dbf5f81b58(ptr noalias nonnull sret(%E_R_t_3213d4a30d9232a4b4f83f6ea463cd12418beb88758bcac457b2eb95499b4358) align 8 dereferenceable(72) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) #0 {
entry_alloca:
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %slot_4 = alloca %S_51984cf4d97a04fcd21f8bcc697f6aa4, align 8
  %slot_5 = alloca %S_51984cf4d97a04fcd21f8bcc697f6aa4, align 8
  %slot_6 = alloca %S_4636208f15268b61dba7d56658946065, align 8
  %slot_7 = alloca %E_be6308be31dc1b65995d514b2c90f26a, align 1
  %slot_8 = alloca i8, align 1
  %slot_9 = alloca i8, align 1
  %slot_10 = alloca i32, align 4
  %slot_11 = alloca { ptr, i64, i64 }, align 8
  %slot_12 = alloca %S_51984cf4d97a04fcd21f8bcc697f6aa4, align 8
  %slot_13 = alloca {}, align 1
  %slot_14 = alloca i32, align 4
  %slot_15 = alloca i8, align 1
  %slot_16 = alloca { ptr, i64, i64 }, align 8
  %slot_17 = alloca { ptr, i64, i64 }, align 8
  %slot_18 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_16, i64 0
  %areg_1 = alloca { ptr, i64, i64 }, align 8
  %areg_2 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_11 = getelementptr inbounds i8, ptr %slot_17, i64 0
  %areg_12 = getelementptr inbounds i8, ptr %slot_4, i64 0
  %areg_13 = getelementptr inbounds i8, ptr %slot_18, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_18 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_22 = alloca { ptr, i64, i64 }, align 8
  %areg_23 = alloca { ptr, i64, i64 }, align 8
  %areg_30 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_32 = alloca { i64, i64 }, align 8
  %areg_40 = alloca { i64, i64 }, align 8
  %areg_61 = alloca %E_R_t_1feca01be7b2c7b772825cc1bf5037bf39a235f070b387a5932ea039bf24c742, align 8
  %areg_62 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_63 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_64 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_31 = getelementptr inbounds i8, ptr %areg_62, i64 8
  %areg_55 = getelementptr inbounds i8, ptr %areg_63, i64 8
  %areg_51 = getelementptr inbounds %S_9bd47be00a02384bd0dc379aeb8b2f75, ptr %areg_55, i64 0, i32 0
  %areg_52 = getelementptr inbounds %S_9bd47be00a02384bd0dc379aeb8b2f75, ptr %areg_55, i64 0, i32 1
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %slot_6, i8 0, i64 64, i1 false)
  br label %bb_0
bb_0:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a98a6648bc46470a786dd299eddaa00c5fc924dd2e32ae5ec629911cbc8e3eb5, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 7, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_0, align 8
  %callb_1 = call fastcc { i64, i64, i64 } @blood$std.sys.SystemEnv_b93bd149dee557bdb6e191ee1c32e9b3374c2499330ac5$33613248b7cbec60a2ae20f8db5ac6ea(ptr %slot_16)
  store { i64, i64, i64 } %callb_1, ptr %areg_1, align 8
  %sdcp_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_16, i64 0, i32 2
  %sdcap_2 = load i64, ptr %sdcp_2, align 8
  %sdst_2 = icmp sle i64 %sdcap_2, 0
  br i1 %sdst_2, label %sddn_2, label %sdfr_2
sdfr_2:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_16)
  br label %sddn_2
sddn_2:
  %nwp_3 = getelementptr inbounds i8, ptr %areg_1, i64 16
  %rrt_3 = load i64, ptr %nwp_3, align 8
  %ncd_4 = icmp eq i64 %rrt_3, 13835058055282163712
  %nce_4 = select i1 %ncd_4, i8 0, i8 1
  %r_68 = select i1 true, i8 %nce_4, i8 %nce_4
  switch i8 %r_68, label %sw_unr_5 [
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
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_64, ptr nonnull align 8 %areg_1, i64 24, i1 false)
  br label %bb_3
bb_3:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_3, ptr nonnull align 8 %slot_11, i64 24, i1 false)
  %r_6 = call fastcc i1 @blood$std.text.is_empty$9d36a8e21763f6ad5d5126c72050b6e2(ptr %slot_3)
  %r_7 = xor i1 %r_6, true
  br i1 %r_7, label %bb_5, label %bb_6
bb_4:
  %stsv0_8 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_66dbce4ed34a469edc8f3caafa8a28dd03f0991b7436cefe08dac95c275e622d, 0
  %stsv1_8 = insertvalue { ptr, i64, i64 } %stsv0_8, i64 2, 1
  %stsv2_8 = insertvalue { ptr, i64, i64 } %stsv1_8, i64 0, 2
  store { ptr, i64, i64 } %stsv2_8, ptr %areg_11, align 8
  call fastcc void @blood$std.sys.command$295fe66250c09c23bdcf333f44f92542(ptr sret(%S_51984cf4d97a04fcd21f8bcc697f6aa4) align 8 %areg_12, ptr %slot_17)
  %sdcp_9 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 2
  %sdcap_9 = load i64, ptr %sdcp_9, align 8
  %sdst_9 = icmp sle i64 %sdcap_9, 0
  br i1 %sdst_9, label %sddn_9, label %sdfr_9
sdfr_9:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_17)
  br label %sddn_9
sddn_9:
  %stsv0_10 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_ad6eb658e47f32170225da83399e80124de4250a9b06c330934159eab7e20945, 0
  %stsv1_10 = insertvalue { ptr, i64, i64 } %stsv0_10, i64 2, 1
  %stsv2_10 = insertvalue { ptr, i64, i64 } %stsv1_10, i64 0, 2
  store { ptr, i64, i64 } %stsv2_10, ptr %areg_13, align 8
  %r_14 = call fastcc i8 @blood$std.sys.arg$f3518f515c5a4b416b0020734071a8ca(ptr %slot_4, ptr %slot_18)
  %sdcp_11 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_18, i64 0, i32 2
  %sdcap_11 = load i64, ptr %sdcp_11, align 8
  %sdst_11 = icmp sle i64 %sdcap_11, 0
  br i1 %sdst_11, label %sddn_11, label %sdfr_11
sdfr_11:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_18)
  br label %sddn_11
sddn_11:
  %r_16 = call fastcc i8 @blood$std.sys.arg$f3518f515c5a4b416b0020734071a8ca(ptr %slot_4, ptr %arg_0)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_17, ptr nonnull align 8 %slot_4, i64 208, i1 false)
  br label %bb_7
bb_5:
  call fastcc void @blood$std.sys.Command.win_shell$9e96d6aebf133c480cd05e9293420c21(ptr sret(%S_51984cf4d97a04fcd21f8bcc697f6aa4) align 8 %areg_10, ptr %slot_3, ptr %arg_0)
  %sdcp_12 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sdcap_12 = load i64, ptr %sdcp_12, align 8
  %sdst_12 = icmp sle i64 %sdcap_12, 0
  br i1 %sdst_12, label %sddn_12, label %sdfr_12
sdfr_12:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_3)
  br label %sddn_12
sddn_12:
  br label %bb_7
bb_6:
  %sdcp_13 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sdcap_13 = load i64, ptr %sdcp_13, align 8
  %sdst_13 = icmp sle i64 %sdcap_13, 0
  br i1 %sdst_13, label %sddn_13, label %sdfr_13
sdfr_13:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_3)
  br label %sddn_13
sddn_13:
  br label %bb_4
bb_7:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_18, ptr nonnull align 8 %slot_12, i64 208, i1 false)
  %r_20 = call fastcc i1 @blood$std.text.is_empty$9d36a8e21763f6ad5d5126c72050b6e2(ptr %arg_1)
  %r_21 = xor i1 %r_20, true
  br i1 %r_21, label %bb_9, label %bb_10
bb_8:
  br label %bb_13
bb_9:
  %stsv0_14 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486, 0
  %stsv1_14 = insertvalue { ptr, i64, i64 } %stsv0_14, i64 1, 1
  %stsv2_14 = insertvalue { ptr, i64, i64 } %stsv1_14, i64 0, 2
  store { ptr, i64, i64 } %stsv2_14, ptr %areg_22, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_23, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %rh15_sv = load { ptr, i64, i64 }, ptr %arg_1, align 8
  %rh15_w0 = extractvalue { ptr, i64, i64 } %rh15_sv, 0
  %rh15_w1 = extractvalue { ptr, i64, i64 } %rh15_sv, 1
  %rh15_cap = extractvalue { ptr, i64, i64 } %rh15_sv, 2
  %rh15_sso = icmp slt i64 %rh15_cap, -6917529027641081856
  %rh15_sh = lshr i64 %rh15_cap, 56
  %rh15_sl = and i64 %rh15_sh, 31
  %rh15_p = select i1 %rh15_sso, ptr %arg_1, ptr %rh15_w0
  %rh15_n = select i1 %rh15_sso, i64 %rh15_sl, i64 %rh15_w1
  %rh15_imm = icmp eq i64 %rh15_cap, 0
  %rh15_nc = select i1 %rh15_imm, i64 0, i64 -5764607523034234880
  %rh15_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh15_p, 0
  %rh15_r1 = insertvalue { ptr, i64, i64 } %rh15_r0, i64 %rh15_n, 1
  %rh15_r2 = insertvalue { ptr, i64, i64 } %rh15_r1, i64 %rh15_nc, 2
  store { ptr, i64, i64 } %rh15_r2, ptr %areg_23, align 8
  %strv_16 = load { ptr, i64, i64 }, ptr %areg_23, align 8
  %strw0_16 = extractvalue { ptr, i64, i64 } %strv_16, 0
  %strw1_16 = extractvalue { ptr, i64, i64 } %strv_16, 1
  %stro_16 = extractvalue { ptr, i64, i64 } %strv_16, 2
  %strsso_16 = icmp slt i64 %stro_16, -6917529027641081856
  %strsh_16 = lshr i64 %stro_16, 56
  %strsl_16 = and i64 %strsh_16, 31
  %strp_16 = select i1 %strsso_16, ptr %areg_23, ptr %strw0_16
  %strl_16 = select i1 %strsso_16, i64 %strsl_16, i64 %strw1_16
  br label %veq_pre_17
veq_pre_17:
  %veql_17 = icmp eq i64 %strl_16, 1
  br i1 %veql_17, label %veq_cmp_17, label %veq_done_17
veq_cmp_17:
  %veqm_17 = call i32 @memcmp(ptr %strp_16, ptr @.qstr_85bb1275220433ce00bd0fdee10e6de08ddd35e658c8670ca842a1170d9d9486, i64 1)
  %veqr_17 = icmp eq i32 %veqm_17, 0
  br label %veq_done_17
veq_done_17:
  %r_67 = phi i1 [ false, %veq_pre_17 ], [ %veqr_17, %veq_cmp_17 ]
  %r_24 = xor i1 %r_67, true
  br i1 %r_24, label %bb_11, label %bb_12
bb_10:
  br label %bb_8
bb_11:
  %r_26 = call fastcc i8 @blood$std.sys.in_dir$e8be99c9f7e3fe797c113e33ee2df998(ptr %slot_5, ptr %arg_1)
  br label %bb_13
bb_12:
  br label %bb_8
bb_13:
  %r_28 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.start.p0(i64 72, ptr %areg_61)
  call fastcc void @blood$std.sys.SystemProcess_cea27f91e9c9b995bc08d2827f2b1a79f7edf67073$24e4aa6abb8d0393a89dd3e0a82047b1(ptr sret(%E_R_t_1feca01be7b2c7b772825cc1bf5037bf39a235f070b387a5932ea039bf24c742) align 8 %areg_61, ptr %slot_5)
  %r_69 = load i8, ptr %areg_61, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_69, label %bb_15 [
    i8 0, label %bb_14
  ], !prof !0
bb_14:
  %eef_18 = getelementptr inbounds i8, ptr %areg_61, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_30, ptr nonnull align 8 %eef_18, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_61)
  call void @__blood_drop_t_559b2a95575515330db34605f1b6ec28(ptr nonnull %slot_5)
  %gep_f_19 = getelementptr inbounds i8, ptr %slot_6, i64 56
  store { i64, i64 } zeroinitializer, ptr %areg_32, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_32, ptr nonnull align 1 %gep_f_19, i64 2, i1 false)
  call void @llvm.lifetime.start.p0(i64 2, ptr %slot_7)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %slot_7, ptr nonnull align 1 %areg_32, i64 2, i1 false)
  store { i64, i64 } zeroinitializer, ptr %areg_40, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %areg_40, ptr nonnull align 1 %slot_7, i64 2, i1 false)
  call void @llvm.lifetime.end.p0(i64 2, ptr %slot_7)
  %r_70 = load i8, ptr %areg_40, align 1, !range !{i8 0, i8 3}, !noundef !{}
  switch i8 %r_70, label %sw_unr_20 [
    i8 0, label %bb_19
    i8 1, label %bb_20
    i8 2, label %bb_21
  ]
sw_unr_20:
  unreachable
bb_15:
  %eef_21 = getelementptr inbounds i8, ptr %areg_61, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_31, ptr nonnull align 8 %eef_21, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_61)
  call void @__blood_drop_t_559b2a95575515330db34605f1b6ec28(ptr nonnull %slot_5)
  store i8 1, ptr %areg_62, align 1
  ret void
bb_16:
  %r_33 = load i8, ptr %slot_8, align 1
  %r_34 = zext i8 %r_33 to i32
  store i32 %r_34, ptr %slot_14, align 4
  br label %bb_22
bb_17:
  %r_35 = load i8, ptr %slot_9, align 1
  %r_36 = zext i8 %r_35 to i32
  %r_38 = sub nsw i32 0, %r_36
  store i32 %r_38, ptr %slot_14, align 4
  br label %bb_22
bb_18:
  store i32 -1, ptr %slot_14, align 4
  br label %bb_22
bb_19:
  %eef_22 = getelementptr inbounds i8, ptr %areg_40, i64 1
  %r_65 = load i8, ptr %eef_22, align 1
  store i8 %r_65, ptr %slot_8, align 1
  br label %bb_16
bb_20:
  %eef_23 = getelementptr inbounds i8, ptr %areg_40, i64 1
  %r_66 = load i8, ptr %eef_23, align 1
  store i8 %r_66, ptr %slot_9, align 1
  br label %bb_17
bb_21:
  br label %bb_18
bb_22:
  %r_41 = load i32, ptr %slot_14, align 4
  store i32 %r_41, ptr %slot_10, align 4
  %r_43 = load i32, ptr %slot_10, align 4
  %r_44 = icmp eq i32 %r_43, 0
  br i1 %r_44, label %bb_24, label %bb_25
bb_23:
  %bz8_24 = zext i1 false to i8
  store i8 %bz8_24, ptr %slot_15, align 1
  br label %bb_28
bb_24:
  %gep_f_25 = getelementptr inbounds i8, ptr %slot_6, i64 58
  %r_45.b8 = load i8, ptr %gep_f_25, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_45 = trunc i8 %r_45.b8 to i1
  %r_46 = xor i1 %r_45, true
  br i1 %r_46, label %bb_26, label %bb_27
bb_25:
  br label %bb_23
bb_26:
  %bz8_26 = zext i1 true to i8
  store i8 %bz8_26, ptr %slot_15, align 1
  br label %bb_28
bb_27:
  br label %bb_23
bb_28:
  %r_49.b8 = load i8, ptr %slot_15, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_49 = trunc i8 %r_49.b8 to i1
  %r_50 = load i32, ptr %slot_10, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_51, ptr nonnull align 8 %slot_6, i64 24, i1 false)
  store { ptr, i64, i64 } zeroinitializer, ptr %slot_6, align 8
  %gep_f_28 = getelementptr inbounds i8, ptr %slot_6, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_52, ptr nonnull align 8 %gep_f_28, i64 24, i1 false)
  store { ptr, i64, i64 } zeroinitializer, ptr %gep_f_28, align 8
  %gep_f_29 = getelementptr inbounds i8, ptr %slot_6, i64 58
  %r_53.b8 = load i8, ptr %gep_f_29, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_53 = trunc i8 %r_53.b8 to i1
  %gep_f_30 = getelementptr inbounds i8, ptr %slot_6, i64 48
  %r_54 = load i64, ptr %gep_f_30, align 8
  %msf_31 = getelementptr inbounds i8, ptr %areg_55, i64 56
  store i32 %r_50, ptr %msf_31, align 4
  %msf_32 = getelementptr inbounds i8, ptr %areg_55, i64 60
  %bz8_33 = zext i1 %r_49 to i8
  store i8 %bz8_33, ptr %msf_32, align 1
  %msf_34 = getelementptr inbounds i8, ptr %areg_55, i64 61
  %bz8_35 = zext i1 %r_53 to i8
  store i8 %bz8_35, ptr %msf_34, align 1
  %msf_36 = getelementptr inbounds i8, ptr %areg_55, i64 48
  store i64 %r_54, ptr %msf_36, align 8
  store i8 0, ptr %areg_63, align 1
  ret void
bb_29:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_e271b537490af0ec5abb13dbf5f81b58_-1) #1
  unreachable
}
define hidden fastcc void @blood$blood_anything_blood_anything.workflow.cmd_bridge_789ef0b1ec0804$190254a87bc7ecc9c0a887920ae9e9b7(ptr noalias nonnull sret(%E_R_t_3fd388ef2163ccce1023ee42b388ea0dae46b713e663003c2547524c89f65936) align 8 dereferenceable(40) %__sret, ptr noalias nonnull readonly align 8 %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) align 64 #0 {
entry_alloca:
  %sptmp_42 = alloca { ptr, i64, i64 }, align 8
  %sptmp_49 = alloca { ptr, i64, i64 }, align 8
  %sptmp_56 = alloca { ptr, i64, i64 }, align 8
  %sptmp_66 = alloca { ptr, i64, i64 }, align 8
  %sptmp_75 = alloca { ptr, i64, i64 }, align 8
  %lptr_2 = alloca ptr, align 8
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %lptr_4 = alloca ptr, align 8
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
  %slot_15 = alloca { ptr, i64, i64 }, align 8
  %lptr_16 = alloca ptr, align 8
  %slot_17 = alloca { ptr, i64, i64 }, align 8
  %slot_18 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_10, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_11, i64 0
  %areg_13 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_15 = getelementptr inbounds i8, ptr %slot_13, i64 0
  %areg_17 = getelementptr inbounds i8, ptr %slot_14, i64 0
  %areg_18 = getelementptr inbounds i8, ptr %slot_15, i64 0
  %areg_19 = alloca { ptr, i64, i64 }, align 8
  %areg_27 = getelementptr inbounds i8, ptr %slot_8, i64 0
  %areg_29 = getelementptr inbounds i8, ptr %slot_17, i64 0
  %areg_32 = alloca { ptr, i64, i64 }, align 8
  %areg_35 = getelementptr inbounds i8, ptr %slot_18, i64 0
  %areg_38 = alloca { ptr, i64, i64 }, align 8
  %areg_40 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_41 = getelementptr inbounds i8, ptr %slot_9, i64 0
  %areg_45 = alloca { ptr, i64, i64 }, align 8
  %areg_50 = alloca { ptr, i64, i64 }, align 8
  %areg_55 = alloca { ptr, i64, i64 }, align 8
  %areg_57 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_58 = getelementptr inbounds i8, ptr %slot_12, i64 0
  %areg_62 = alloca %E_R_t_3fd388ef2163ccce1023ee42b388ea0dae46b713e663003c2547524c89f65936, align 8
  %areg_63 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_64 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_14 = getelementptr inbounds i8, ptr %areg_63, i64 8
  %areg_16 = getelementptr inbounds i8, ptr %areg_17, i64 0
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 96
  %areg_0 = getelementptr inbounds i8, ptr %gep_f_0, i64 0
  %nwp_1 = getelementptr inbounds i8, ptr %areg_0, i64 16
  %rrt_1 = load i64, ptr %nwp_1, align 8
  %ncd_2 = icmp eq i64 %rrt_1, 13835058055282163712
  %nce_2 = select i1 %ncd_2, i8 0, i8 1
  %r_67 = select i1 true, i8 %nce_2, i8 %nce_2
  switch i8 %r_67, label %sw_unr_3 [
    i8 0, label %bb_1
    i8 1, label %bb_2
  ]
sw_unr_3:
  unreachable
bb_1:
  %stsv0_4 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_9d8bd3ccbd0e8c40a4e0dda87a0bf6d0f347dde9c93e5152c6677396a126673d, 0
  %stsv1_4 = insertvalue { ptr, i64, i64 } %stsv0_4, i64 4, 1
  %stsv2_4 = insertvalue { ptr, i64, i64 } %stsv1_4, i64 0, 2
  store { ptr, i64, i64 } %stsv2_4, ptr %areg_1, align 8
  br label %bb_3
bb_2:
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_0, i64 96
  store ptr %gep_f_5, ptr %lptr_2, align 8
  %lp_7 = load ptr, ptr %lptr_2, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_3, ptr nonnull align 8 %lp_7, i64 24, i1 false)
  %rh8_sv = load { ptr, i64, i64 }, ptr %lp_7, align 8
  %rh8_w0 = extractvalue { ptr, i64, i64 } %rh8_sv, 0
  %rh8_w1 = extractvalue { ptr, i64, i64 } %rh8_sv, 1
  %rh8_cap = extractvalue { ptr, i64, i64 } %rh8_sv, 2
  %rh8_sso = icmp slt i64 %rh8_cap, -6917529027641081856
  %rh8_sh = lshr i64 %rh8_cap, 56
  %rh8_sl = and i64 %rh8_sh, 31
  %rh8_p = select i1 %rh8_sso, ptr %lp_7, ptr %rh8_w0
  %rh8_n = select i1 %rh8_sso, i64 %rh8_sl, i64 %rh8_w1
  %rh8_imm = icmp eq i64 %rh8_cap, 0
  %rh8_nc = select i1 %rh8_imm, i64 0, i64 -5764607523034234880
  %rh8_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh8_p, 0
  %rh8_r1 = insertvalue { ptr, i64, i64 } %rh8_r0, i64 %rh8_n, 1
  %rh8_r2 = insertvalue { ptr, i64, i64 } %rh8_r1, i64 %rh8_nc, 2
  store { ptr, i64, i64 } %rh8_r2, ptr %areg_3, align 8
  %srcp_9 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_10, i64 0, i32 2
  %srcap_9 = load i64, ptr %srcp_9, align 8
  %srown_9 = icmp sgt i64 %srcap_9, 0
  %srbor_9 = icmp eq i64 %srcap_9, -5764607523034234880
  %srdeep_9 = or i1 %srown_9, %srbor_9
  br i1 %srdeep_9, label %srcl_9, label %srdn_9
srcl_9:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_10)
  br label %srdn_9
srdn_9:
  br label %bb_3
bb_3:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %slot_10, i64 24, i1 false)
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_0, i64 168
  %areg_4 = getelementptr inbounds i8, ptr %gep_f_10, i64 0
  %nwp_11 = getelementptr inbounds i8, ptr %areg_4, i64 16
  %rrt_11 = load i64, ptr %nwp_11, align 8
  %ncd_12 = icmp eq i64 %rrt_11, 13835058055282163712
  %nce_12 = select i1 %ncd_12, i8 0, i8 1
  %r_68 = select i1 true, i8 %nce_12, i8 %nce_12
  switch i8 %r_68, label %sw_unr_13 [
    i8 0, label %bb_4
    i8 1, label %bb_5
  ]
sw_unr_13:
  unreachable
bb_4:
  %stsv0_14 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_14 = insertvalue { ptr, i64, i64 } %stsv0_14, i64 0, 1
  %stsv2_14 = insertvalue { ptr, i64, i64 } %stsv1_14, i64 0, 2
  store { ptr, i64, i64 } %stsv2_14, ptr %areg_5, align 8
  br label %bb_6
bb_5:
  %gep_f_15 = getelementptr inbounds i8, ptr %arg_0, i64 168
  store ptr %gep_f_15, ptr %lptr_4, align 8
  %lp_17 = load ptr, ptr %lptr_4, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_7, ptr nonnull align 8 %lp_17, i64 24, i1 false)
  %rh18_sv = load { ptr, i64, i64 }, ptr %lp_17, align 8
  %rh18_w0 = extractvalue { ptr, i64, i64 } %rh18_sv, 0
  %rh18_w1 = extractvalue { ptr, i64, i64 } %rh18_sv, 1
  %rh18_cap = extractvalue { ptr, i64, i64 } %rh18_sv, 2
  %rh18_sso = icmp slt i64 %rh18_cap, -6917529027641081856
  %rh18_sh = lshr i64 %rh18_cap, 56
  %rh18_sl = and i64 %rh18_sh, 31
  %rh18_p = select i1 %rh18_sso, ptr %lp_17, ptr %rh18_w0
  %rh18_n = select i1 %rh18_sso, i64 %rh18_sl, i64 %rh18_w1
  %rh18_imm = icmp eq i64 %rh18_cap, 0
  %rh18_nc = select i1 %rh18_imm, i64 0, i64 -5764607523034234880
  %rh18_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh18_p, 0
  %rh18_r1 = insertvalue { ptr, i64, i64 } %rh18_r0, i64 %rh18_n, 1
  %rh18_r2 = insertvalue { ptr, i64, i64 } %rh18_r1, i64 %rh18_nc, 2
  store { ptr, i64, i64 } %rh18_r2, ptr %areg_7, align 8
  %srcp_19 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_11, i64 0, i32 2
  %srcap_19 = load i64, ptr %srcp_19, align 8
  %srown_19 = icmp sgt i64 %srcap_19, 0
  %srbor_19 = icmp eq i64 %srcap_19, -5764607523034234880
  %srdeep_19 = or i1 %srown_19, %srbor_19
  br i1 %srdeep_19, label %srcl_19, label %srdn_19
srcl_19:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_11)
  br label %srdn_19
srdn_19:
  br label %bb_6
bb_6:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_6, ptr nonnull align 8 %slot_11, i64 24, i1 false)
  %areg_8 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %gep_f_21 = getelementptr inbounds i8, ptr %arg_0, i64 289
  %r_12.b8 = load i8, ptr %gep_f_21, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_12 = trunc i8 %r_12.b8 to i1
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_62)
  call fastcc void @blood$blood_anything_blood_anything.blood_cli.scaffold_unit_eb1466a002$1441e1bc86155ae5ff0446b180ec3e02(ptr sret(%E_R_t_3fd388ef2163ccce1023ee42b388ea0dae46b713e663003c2547524c89f65936) align 8 %areg_62, ptr %arg_0, ptr %arg_1, ptr %slot_3, ptr %slot_5, i1 %r_12)
  %r_69 = load i8, ptr %areg_62, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_69, label %bb_8 [
    i8 0, label %bb_7
  ], !prof !0
bb_7:
  %eef_23 = getelementptr inbounds i8, ptr %areg_62, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_13, ptr nonnull align 8 %eef_23, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_62)
  %sdcp_24 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_24 = load i64, ptr %sdcp_24, align 8
  %sdst_24 = icmp sle i64 %sdcap_24, 0
  br i1 %sdst_24, label %sddn_24, label %sdfr_24
sdfr_24:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_24
sddn_24:
  %areg_24 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %stsv0_26 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_a8be3a7d21dbdaea023d297e0095c3c963e3ecaf144c7e7a1845dc3893138f7c, 0
  %stsv1_26 = insertvalue { ptr, i64, i64 } %stsv0_26, i64 6, 1
  %stsv2_26 = insertvalue { ptr, i64, i64 } %stsv1_26, i64 0, 2
  store { ptr, i64, i64 } %stsv2_26, ptr %areg_15, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_16, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %srcp_27 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_16, i64 0, i32 2
  %srcap_27 = load i64, ptr %srcp_27, align 8
  %srown_27 = icmp sgt i64 %srcap_27, 0
  %srbor_27 = icmp eq i64 %srcap_27, -5764607523034234880
  %srdeep_27 = or i1 %srown_27, %srbor_27
  br i1 %srdeep_27, label %srcl_27, label %srdn_27
srcl_27:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_16)
  br label %srdn_27
srdn_27:
  %stsv0_28 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_e3e8e65b88a2b0ddbc7b2739957f4b691c35b2d235270cebb2a280174764c797, 0
  %stsv1_28 = insertvalue { ptr, i64, i64 } %stsv0_28, i64 2, 1
  %stsv2_28 = insertvalue { ptr, i64, i64 } %stsv1_28, i64 0, 2
  store { ptr, i64, i64 } %stsv2_28, ptr %areg_18, align 8
  %stsv0_29 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_4fa407626f71249746f5e48ed3728a2f5a97a29ce10ee6a6561ef395b82f0c3f, 0
  %stsv1_29 = insertvalue { ptr, i64, i64 } %stsv0_29, i64 4, 1
  %stsv2_29 = insertvalue { ptr, i64, i64 } %stsv1_29, i64 0, 2
  store { ptr, i64, i64 } %stsv2_29, ptr %areg_19, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_7, ptr nonnull align 8 %areg_19, i64 24, i1 false)
  %r_22 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_6, ptr %slot_7)
  store ptr %slot_7, ptr %lptr_16, align 8
  %lp_31 = load ptr, ptr %lptr_16, align 8
  %r_25 = call fastcc i8 @blood$blood_anything_blood_anything.workflow.write_audit_quiet_d48bd86$3824118195ea1385a0376e66ddd921af(ptr %arg_0, ptr %slot_13, ptr %slot_14, ptr %slot_15, ptr %lp_31)
  %sdcp_32 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_13, i64 0, i32 2
  %sdcap_32 = load i64, ptr %sdcp_32, align 8
  %sdst_32 = icmp sle i64 %sdcap_32, 0
  br i1 %sdst_32, label %sddn_32, label %sdfr_32
sdfr_32:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_13)
  br label %sddn_32
sddn_32:
  %sdcp_33 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_14, i64 0, i32 2
  %sdcap_33 = load i64, ptr %sdcp_33, align 8
  %sdst_33 = icmp sle i64 %sdcap_33, 0
  br i1 %sdst_33, label %sddn_33, label %sdfr_33
sdfr_33:
  call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %slot_14)
  br label %sddn_33
sddn_33:
  %sdcp_34 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_15, i64 0, i32 2
  %sdcap_34 = load i64, ptr %sdcp_34, align 8
  %sdst_34 = icmp sle i64 %sdcap_34, 0
  br i1 %sdst_34, label %sddn_34, label %sdfr_34
sdfr_34:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_15)
  br label %sddn_34
sddn_34:
  %sdcp_35 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sdcap_35 = load i64, ptr %sdcp_35, align 8
  %sdst_35 = icmp sle i64 %sdcap_35, 0
  br i1 %sdst_35, label %sddn_35, label %sdfr_35
sdfr_35:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_7)
  br label %sddn_35
sddn_35:
  %gep_f_36 = getelementptr inbounds i8, ptr %arg_0, i64 288
  %r_26.b8 = load i8, ptr %gep_f_36, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_26 = trunc i8 %r_26.b8 to i1
  br i1 %r_26, label %bb_10, label %bb_11
bb_8:
  %eef_37 = getelementptr inbounds i8, ptr %areg_62, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_14, ptr nonnull align 8 %eef_37, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_62)
  %sdcp_38 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_38 = load i64, ptr %sdcp_38, align 8
  %sdst_38 = icmp sle i64 %sdcap_38, 0
  br i1 %sdst_38, label %sddn_38, label %sdfr_38
sdfr_38:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_38
sddn_38:
  %sdcp_39 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sdcap_39 = load i64, ptr %sdcp_39, align 8
  %sdst_39 = icmp sle i64 %sdcap_39, 0
  br i1 %sdst_39, label %sddn_39, label %sdfr_39
sdfr_39:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_3)
  br label %sddn_39
sddn_39:
  store i8 1, ptr %areg_63, align 1
  ret void
bb_9:
  %stsv0_40 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_1abe20f9599f4c3f900ce84dc171e17d6a864074fee183095d2b4edef88d7281, 0
  %stsv1_40 = insertvalue { ptr, i64, i64 } %stsv0_40, i64 23, 1
  %stsv2_40 = insertvalue { ptr, i64, i64 } %stsv1_40, i64 0, 2
  store { ptr, i64, i64 } %stsv2_40, ptr %areg_41, align 8
  %r_44 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_1, ptr %slot_9)
  %stsv0_41 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_5048387477dbc6189030a827012c8ed0a31cfcee44f1df4cedba434bb3072597, 0
  %stsv1_41 = insertvalue { ptr, i64, i64 } %stsv0_41, i64 5, 1
  %stsv2_41 = insertvalue { ptr, i64, i64 } %stsv1_41, i64 0, 2
  store { ptr, i64, i64 } %stsv2_41, ptr %areg_45, align 8
  %sp_ng_42 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 1
  %sp_n_42 = load i64, ptr %sp_ng_42, align 8
  %sp_cg_42 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 2
  %sp_c_42 = load i64, ptr %sp_cg_42, align 8
  %sp_pos_42 = icmp sgt i64 %sp_c_42, 0
  br i1 %sp_pos_42, label %sp_chk_42, label %sp_slow_42, !prof !1
sp_chk_42:
  %sp_sum_42 = add nuw i64 %sp_n_42, 5
  %sp_go_42 = icmp ule i64 %sp_sum_42, %sp_c_42
  br i1 %sp_go_42, label %sp_fast_42, label %sp_slow_42, !prof !1
sp_fast_42:
  %sp_dg_42 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 0
  %sp_d_42 = load ptr, ptr %sp_dg_42, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_42, ptr %slot_9) ]
  %sp_tail_42 = getelementptr inbounds i8, ptr %sp_d_42, i64 %sp_n_42
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_42, ptr align 1 @.qstr_5048387477dbc6189030a827012c8ed0a31cfcee44f1df4cedba434bb3072597, i64 5, i1 false)
  store i64 %sp_sum_42, ptr %sp_ng_42, align 8
  br label %sp_done_42
sp_slow_42:
  %sp_cur_42 = load { ptr, i64, i64 }, ptr %slot_9, align 8
  store { ptr, i64, i64 } %sp_cur_42, ptr %sptmp_42, align 8
  %rtsite_43 = ptrtoint ptr @.site_.fn_190254a87bc7ecc9c0a887920ae9e9b7_63 to i64
  %rtp2i_44 = ptrtoint ptr %sptmp_42 to i64
  %rtp2i_45 = ptrtoint ptr @.qstr_5048387477dbc6189030a827012c8ed0a31cfcee44f1df4cedba434bb3072597 to i64
  %sp_new_46 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_44, i64 %rtp2i_45, i64 5, i64 %rtsite_43) noinline
  store { ptr, i64, i64 } %sp_new_46, ptr %slot_9, align 8
  br label %sp_done_42
sp_done_42:
  %r_49 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_6, ptr %slot_9)
  %sdcp_47 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_47 = load i64, ptr %sdcp_47, align 8
  %sdst_47 = icmp sle i64 %sdcap_47, 0
  br i1 %sdst_47, label %sddn_47, label %sdfr_47
sdfr_47:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_47
sddn_47:
  %stsv0_48 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_e684d84659424cbaf99706c004c825dd69d37bb13ff90de2280cf3665d9d3627, 0
  %stsv1_48 = insertvalue { ptr, i64, i64 } %stsv0_48, i64 11, 1
  %stsv2_48 = insertvalue { ptr, i64, i64 } %stsv1_48, i64 0, 2
  store { ptr, i64, i64 } %stsv2_48, ptr %areg_50, align 8
  %sp_ng_49 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 1
  %sp_n_49 = load i64, ptr %sp_ng_49, align 8
  %sp_cg_49 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 2
  %sp_c_49 = load i64, ptr %sp_cg_49, align 8
  %sp_pos_49 = icmp sgt i64 %sp_c_49, 0
  br i1 %sp_pos_49, label %sp_chk_49, label %sp_slow_49, !prof !1
sp_chk_49:
  %sp_sum_49 = add nuw i64 %sp_n_49, 11
  %sp_go_49 = icmp ule i64 %sp_sum_49, %sp_c_49
  br i1 %sp_go_49, label %sp_fast_49, label %sp_slow_49, !prof !1
sp_fast_49:
  %sp_dg_49 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 0
  %sp_d_49 = load ptr, ptr %sp_dg_49, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_49, ptr %slot_9) ]
  %sp_tail_49 = getelementptr inbounds i8, ptr %sp_d_49, i64 %sp_n_49
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_49, ptr align 1 @.qstr_e684d84659424cbaf99706c004c825dd69d37bb13ff90de2280cf3665d9d3627, i64 11, i1 false)
  store i64 %sp_sum_49, ptr %sp_ng_49, align 8
  br label %sp_done_49
sp_slow_49:
  %sp_cur_49 = load { ptr, i64, i64 }, ptr %slot_9, align 8
  store { ptr, i64, i64 } %sp_cur_49, ptr %sptmp_49, align 8
  %rtsite_50 = ptrtoint ptr @.site_.fn_190254a87bc7ecc9c0a887920ae9e9b7_69 to i64
  %rtp2i_51 = ptrtoint ptr %sptmp_49 to i64
  %rtp2i_52 = ptrtoint ptr @.qstr_e684d84659424cbaf99706c004c825dd69d37bb13ff90de2280cf3665d9d3627 to i64
  %sp_new_53 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_51, i64 %rtp2i_52, i64 11, i64 %rtsite_50) noinline
  store { ptr, i64, i64 } %sp_new_53, ptr %slot_9, align 8
  br label %sp_done_49
sp_done_49:
  %r_54 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_3, ptr %slot_9)
  %sdcp_54 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sdcap_54 = load i64, ptr %sdcp_54, align 8
  %sdst_54 = icmp sle i64 %sdcap_54, 0
  br i1 %sdst_54, label %sddn_54, label %sdfr_54
sdfr_54:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_3)
  br label %sddn_54
sddn_54:
  %stsv0_55 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_2e79ef1da8256f37e96b1b54a7f60f394b5ba1557193799e6fe9202ecedc2fa7, 0
  %stsv1_55 = insertvalue { ptr, i64, i64 } %stsv0_55, i64 2, 1
  %stsv2_55 = insertvalue { ptr, i64, i64 } %stsv1_55, i64 0, 2
  store { ptr, i64, i64 } %stsv2_55, ptr %areg_55, align 8
  %sp_ng_56 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 1
  %sp_n_56 = load i64, ptr %sp_ng_56, align 8
  %sp_cg_56 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 2
  %sp_c_56 = load i64, ptr %sp_cg_56, align 8
  %sp_pos_56 = icmp sgt i64 %sp_c_56, 0
  br i1 %sp_pos_56, label %sp_chk_56, label %sp_slow_56, !prof !1
sp_chk_56:
  %sp_sum_56 = add nuw i64 %sp_n_56, 2
  %sp_go_56 = icmp ule i64 %sp_sum_56, %sp_c_56
  br i1 %sp_go_56, label %sp_fast_56, label %sp_slow_56, !prof !1
sp_fast_56:
  %sp_dg_56 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_9, i64 0, i32 0
  %sp_d_56 = load ptr, ptr %sp_dg_56, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_56, ptr %slot_9) ]
  %sp_tail_56 = getelementptr inbounds i8, ptr %sp_d_56, i64 %sp_n_56
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_56, ptr align 1 @.qstr_2e79ef1da8256f37e96b1b54a7f60f394b5ba1557193799e6fe9202ecedc2fa7, i64 2, i1 false)
  store i64 %sp_sum_56, ptr %sp_ng_56, align 8
  br label %sp_done_56
sp_slow_56:
  %sp_cur_56 = load { ptr, i64, i64 }, ptr %slot_9, align 8
  store { ptr, i64, i64 } %sp_cur_56, ptr %sptmp_56, align 8
  %rtsite_57 = ptrtoint ptr @.site_.fn_190254a87bc7ecc9c0a887920ae9e9b7_75 to i64
  %rtp2i_58 = ptrtoint ptr %sptmp_56 to i64
  %rtp2i_59 = ptrtoint ptr @.qstr_2e79ef1da8256f37e96b1b54a7f60f394b5ba1557193799e6fe9202ecedc2fa7 to i64
  %sp_new_60 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_58, i64 %rtp2i_59, i64 2, i64 %rtsite_57) noinline
  store { ptr, i64, i64 } %sp_new_60, ptr %slot_9, align 8
  br label %sp_done_56
sp_done_56:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_57, ptr nonnull align 8 %slot_9, i64 24, i1 false)
  br label %bb_12
bb_10:
  %sdcp_61 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sdcap_61 = load i64, ptr %sdcp_61, align 8
  %sdst_61 = icmp sle i64 %sdcap_61, 0
  br i1 %sdst_61, label %sddn_61, label %sdfr_61
sdfr_61:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_3)
  br label %sddn_61
sddn_61:
  %stsv0_62 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_8d93271d06632f30e5afc6e3086390a8b82b0c52a234cc57fe55e93cfe4f5210, 0
  %stsv1_62 = insertvalue { ptr, i64, i64 } %stsv0_62, i64 8, 1
  %stsv2_62 = insertvalue { ptr, i64, i64 } %stsv1_62, i64 0, 2
  store { ptr, i64, i64 } %stsv2_62, ptr %areg_27, align 8
  %callb_63 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.json_util.quote$33286139a8e87950737512c249387466(ptr %arg_1)
  store { ptr, i64, i64 } %callb_63, ptr %areg_29, align 8
  %r_31 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_17, ptr %slot_8)
  %sdcp_64 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_17, i64 0, i32 2
  %sdcap_64 = load i64, ptr %sdcp_64, align 8
  %sdst_64 = icmp sle i64 %sdcap_64, 0
  br i1 %sdst_64, label %sddn_64, label %sdfr_64
sdfr_64:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_17)
  br label %sddn_64
sddn_64:
  %stsv0_65 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_ad2a5ee20d4cfbb2f644efd0ff256ee2fc385b44f963e00ab00e073667694774, 0
  %stsv1_65 = insertvalue { ptr, i64, i64 } %stsv0_65, i64 7, 1
  %stsv2_65 = insertvalue { ptr, i64, i64 } %stsv1_65, i64 0, 2
  store { ptr, i64, i64 } %stsv2_65, ptr %areg_32, align 8
  %sp_ng_66 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 1
  %sp_n_66 = load i64, ptr %sp_ng_66, align 8
  %sp_cg_66 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 2
  %sp_c_66 = load i64, ptr %sp_cg_66, align 8
  %sp_pos_66 = icmp sgt i64 %sp_c_66, 0
  br i1 %sp_pos_66, label %sp_chk_66, label %sp_slow_66, !prof !1
sp_chk_66:
  %sp_sum_66 = add nuw i64 %sp_n_66, 7
  %sp_go_66 = icmp ule i64 %sp_sum_66, %sp_c_66
  br i1 %sp_go_66, label %sp_fast_66, label %sp_slow_66, !prof !1
sp_fast_66:
  %sp_dg_66 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 0
  %sp_d_66 = load ptr, ptr %sp_dg_66, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_66, ptr %slot_8) ]
  %sp_tail_66 = getelementptr inbounds i8, ptr %sp_d_66, i64 %sp_n_66
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_66, ptr align 1 @.qstr_ad2a5ee20d4cfbb2f644efd0ff256ee2fc385b44f963e00ab00e073667694774, i64 7, i1 false)
  store i64 %sp_sum_66, ptr %sp_ng_66, align 8
  br label %sp_done_66
sp_slow_66:
  %sp_cur_66 = load { ptr, i64, i64 }, ptr %slot_8, align 8
  store { ptr, i64, i64 } %sp_cur_66, ptr %sptmp_66, align 8
  %rtsite_67 = ptrtoint ptr @.site_.fn_190254a87bc7ecc9c0a887920ae9e9b7_46 to i64
  %rtp2i_68 = ptrtoint ptr %sptmp_66 to i64
  %rtp2i_69 = ptrtoint ptr @.qstr_ad2a5ee20d4cfbb2f644efd0ff256ee2fc385b44f963e00ab00e073667694774 to i64
  %sp_new_70 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_68, i64 %rtp2i_69, i64 7, i64 %rtsite_67) noinline
  store { ptr, i64, i64 } %sp_new_70, ptr %slot_8, align 8
  br label %sp_done_66
sp_done_66:
  %callb_71 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.json_util.quote$33286139a8e87950737512c249387466(ptr %slot_6)
  store { ptr, i64, i64 } %callb_71, ptr %areg_35, align 8
  %sdcp_72 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_6, i64 0, i32 2
  %sdcap_72 = load i64, ptr %sdcp_72, align 8
  %sdst_72 = icmp sle i64 %sdcap_72, 0
  br i1 %sdst_72, label %sddn_72, label %sdfr_72
sdfr_72:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_6)
  br label %sddn_72
sddn_72:
  %r_37 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_18, ptr %slot_8)
  %sdcp_73 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_18, i64 0, i32 2
  %sdcap_73 = load i64, ptr %sdcp_73, align 8
  %sdst_73 = icmp sle i64 %sdcap_73, 0
  br i1 %sdst_73, label %sddn_73, label %sdfr_73
sdfr_73:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_18)
  br label %sddn_73
sddn_73:
  %stsv0_74 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d97fd88fe4b239b995ca52e306e070f0a51631b991be7730a4129bde3a483430, 0
  %stsv1_74 = insertvalue { ptr, i64, i64 } %stsv0_74, i64 1, 1
  %stsv2_74 = insertvalue { ptr, i64, i64 } %stsv1_74, i64 0, 2
  store { ptr, i64, i64 } %stsv2_74, ptr %areg_38, align 8
  %sp_ng_75 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 1
  %sp_n_75 = load i64, ptr %sp_ng_75, align 8
  %sp_cg_75 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 2
  %sp_c_75 = load i64, ptr %sp_cg_75, align 8
  %sp_pos_75 = icmp sgt i64 %sp_c_75, 0
  br i1 %sp_pos_75, label %sp_chk_75, label %sp_slow_75, !prof !1
sp_chk_75:
  %sp_sum_75 = add nuw i64 %sp_n_75, 1
  %sp_go_75 = icmp ule i64 %sp_sum_75, %sp_c_75
  br i1 %sp_go_75, label %sp_fast_75, label %sp_slow_75, !prof !1
sp_fast_75:
  %sp_dg_75 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_8, i64 0, i32 0
  %sp_d_75 = load ptr, ptr %sp_dg_75, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_75, ptr %slot_8) ]
  %sp_tail_75 = getelementptr inbounds i8, ptr %sp_d_75, i64 %sp_n_75
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_75, ptr align 1 @.qstr_d97fd88fe4b239b995ca52e306e070f0a51631b991be7730a4129bde3a483430, i64 1, i1 false)
  store i64 %sp_sum_75, ptr %sp_ng_75, align 8
  br label %sp_done_75
sp_slow_75:
  %sp_cur_75 = load { ptr, i64, i64 }, ptr %slot_8, align 8
  store { ptr, i64, i64 } %sp_cur_75, ptr %sptmp_75, align 8
  %rtsite_76 = ptrtoint ptr @.site_.fn_190254a87bc7ecc9c0a887920ae9e9b7_53 to i64
  %rtp2i_77 = ptrtoint ptr %sptmp_75 to i64
  %rtp2i_78 = ptrtoint ptr @.qstr_d97fd88fe4b239b995ca52e306e070f0a51631b991be7730a4129bde3a483430 to i64
  %sp_new_79 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_77, i64 %rtp2i_78, i64 1, i64 %rtsite_76) noinline
  store { ptr, i64, i64 } %sp_new_79, ptr %slot_8, align 8
  br label %sp_done_75
sp_done_75:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_40, ptr nonnull align 8 %slot_8, i64 24, i1 false)
  br label %bb_12
bb_11:
  br label %bb_9
bb_12:
  store i8 0, ptr %areg_64, align 1
  %mef_80 = getelementptr inbounds i8, ptr %areg_64, i64 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %mef_80, ptr nonnull align 8 %areg_58, i64 24, i1 false)
  ret void
bb_13:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_190254a87bc7ecc9c0a887920ae9e9b7_-1) #1
  unreachable
}
define hidden fastcc void @blood$blood_anything_blood_anything.workflow.cmd_setup_2eba4b35611f646$9dd1e9be257f79aa2f83b09eb64e4fec(ptr noalias nonnull sret(%E_R_t_3fd388ef2163ccce1023ee42b388ea0dae46b713e663003c2547524c89f65936) align 8 dereferenceable(40) %__sret, ptr noalias nonnull readonly align 8 %arg_0) align 64 #0 {
entry_alloca:
  %sptmp_12 = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca { ptr, i64, i64 }, align 8
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %slot_4 = alloca {}, align 1
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_4 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_13 = alloca { ptr, i64, i64 }, align 8
  %areg_20 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  %areg_21 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_22 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_23 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %areg_22, i64 8
  %areg_15 = getelementptr inbounds i8, ptr %areg_21, i64 8
  %areg_18 = getelementptr inbounds i8, ptr %areg_23, i64 8
  br label %bb_0
bb_0:
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_8b0a3914bfe7ee92521fad9087f9a50952cfedebb4502c465332695be6c8bf4f, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 113, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_0, align 8
  %gep_f_1 = getelementptr inbounds i8, ptr %arg_0, i64 290
  %r_1.b8 = load i8, ptr %gep_f_1, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_1 = trunc i8 %r_1.b8 to i1
  br i1 %r_1, label %bb_2, label %bb_3
bb_1:
  br label %bb_6
bb_2:
  %areg_3 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %stsv0_3 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_83ed1b8c0f52a3f2c5a417d95b140dddfc054fbd0cb559e30a2c10985b0452d7, 0
  %stsv1_3 = insertvalue { ptr, i64, i64 } %stsv0_3, i64 9, 1
  %stsv2_3 = insertvalue { ptr, i64, i64 } %stsv1_3, i64 0, 2
  store { ptr, i64, i64 } %stsv2_3, ptr %areg_2, align 8
  %callb_5 = call fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.fs_util.join_path$7f9393d75acad6ae6e0049dd2b861b08(ptr %arg_0, ptr %slot_5)
  store { ptr, i64, i64 } %callb_5, ptr %areg_4, align 8
  %sdcp_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_5, i64 0, i32 2
  %sdcap_6 = load i64, ptr %sdcp_6, align 8
  %sdst_6 = icmp sle i64 %sdcap_6, 0
  br i1 %sdst_6, label %sddn_6, label %sdfr_6
sdfr_6:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_5)
  br label %sddn_6
sddn_6:
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_20)
  call fastcc void @blood$blood_anything_blood_anything.fs_util.write_text_76661333ca32c88$2ff65ff62790f7ea4a15f543ced82cc6(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %areg_20, ptr %slot_2, ptr %slot_1)
  %r_24 = load i8, ptr %areg_20, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_24, label %bb_5 [
    i8 0, label %bb_4
  ], !prof !0
bb_3:
  br label %bb_1
bb_4:
  %eef_7 = getelementptr inbounds i8, ptr %areg_20, i64 8
  %r_7 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_20)
  %sdcp_8 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_8 = load i64, ptr %sdcp_8, align 8
  %sdst_8 = icmp sle i64 %sdcap_8, 0
  br i1 %sdst_8, label %sddn_8, label %sdfr_8
sdfr_8:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_8
sddn_8:
  %stsv0_9 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_26eeabdf7d7276c28b819ac84e230eb4e002dd510192a51d8a3fd67290566d0f, 0
  %stsv1_9 = insertvalue { ptr, i64, i64 } %stsv0_9, i64 27, 1
  %stsv2_9 = insertvalue { ptr, i64, i64 } %stsv1_9, i64 0, 2
  store { ptr, i64, i64 } %stsv2_9, ptr %areg_9, align 8
  %r_12 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_2, ptr %slot_3)
  %sdcp_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_10 = load i64, ptr %sdcp_10, align 8
  %sdst_10 = icmp sle i64 %sdcap_10, 0
  br i1 %sdst_10, label %sddn_10, label %sdfr_10
sdfr_10:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_10
sddn_10:
  %stsv0_11 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, 0
  %stsv1_11 = insertvalue { ptr, i64, i64 } %stsv0_11, i64 1, 1
  %stsv2_11 = insertvalue { ptr, i64, i64 } %stsv1_11, i64 0, 2
  store { ptr, i64, i64 } %stsv2_11, ptr %areg_13, align 8
  %sp_ng_12 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 1
  %sp_n_12 = load i64, ptr %sp_ng_12, align 8
  %sp_cg_12 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sp_c_12 = load i64, ptr %sp_cg_12, align 8
  %sp_pos_12 = icmp sgt i64 %sp_c_12, 0
  br i1 %sp_pos_12, label %sp_chk_12, label %sp_slow_12, !prof !1
sp_chk_12:
  %sp_sum_12 = add nuw i64 %sp_n_12, 1
  %sp_go_12 = icmp ule i64 %sp_sum_12, %sp_c_12
  br i1 %sp_go_12, label %sp_fast_12, label %sp_slow_12, !prof !1
sp_fast_12:
  %sp_dg_12 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 0
  %sp_d_12 = load ptr, ptr %sp_dg_12, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_12, ptr %slot_3) ]
  %sp_tail_12 = getelementptr inbounds i8, ptr %sp_d_12, i64 %sp_n_12
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_12, ptr align 1 @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, i64 1, i1 false)
  store i64 %sp_sum_12, ptr %sp_ng_12, align 8
  br label %sp_done_12
sp_slow_12:
  %sp_cur_12 = load { ptr, i64, i64 }, ptr %slot_3, align 8
  store { ptr, i64, i64 } %sp_cur_12, ptr %sptmp_12, align 8
  %rtsite_13 = ptrtoint ptr @.site_.fn_9dd1e9be257f79aa2f83b09eb64e4fec_23 to i64
  %rtp2i_14 = ptrtoint ptr %sptmp_12 to i64
  %rtp2i_15 = ptrtoint ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 to i64
  %sp_new_16 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_14, i64 %rtp2i_15, i64 1, i64 %rtsite_13) noinline
  store { ptr, i64, i64 } %sp_new_16, ptr %slot_3, align 8
  br label %sp_done_12
sp_done_12:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_15, ptr nonnull align 8 %slot_3, i64 24, i1 false)
  store i8 0, ptr %areg_21, align 1
  ret void
bb_5:
  %eef_17 = getelementptr inbounds i8, ptr %areg_20, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_8, ptr nonnull align 8 %eef_17, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_20)
  %sdcp_18 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_2, i64 0, i32 2
  %sdcap_18 = load i64, ptr %sdcp_18, align 8
  %sdst_18 = icmp sle i64 %sdcap_18, 0
  br i1 %sdst_18, label %sddn_18, label %sdfr_18
sdfr_18:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_2)
  br label %sddn_18
sddn_18:
  %sdcp_19 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_19 = load i64, ptr %sdcp_19, align 8
  %sdst_19 = icmp sle i64 %sdcap_19, 0
  br i1 %sdst_19, label %sddn_19, label %sdfr_19
sdfr_19:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_19
sddn_19:
  store i8 1, ptr %areg_22, align 1
  ret void
bb_6:
  %r_17 = select i1 true, i8 0, i8 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_18, ptr nonnull align 8 %slot_1, i64 24, i1 false)
  store i8 0, ptr %areg_23, align 1
  ret void
}
define hidden fastcc { ptr, i64, i64 } @blood$blood_anything_blood_anything.workflow.cmd_worth_it_5b30e2e4c134$d5f78d59c66b6518337a719dab63d486(ptr noalias nonnull readonly align 8 %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) align 64 #0 {
entry_alloca:
  %sptmp_17 = alloca { ptr, i64, i64 }, align 8
  %sptmp_23 = alloca { ptr, i64, i64 }, align 8
  %sptmp_41 = alloca { ptr, i64, i64 }, align 8
  %sptmp_47 = alloca { ptr, i64, i64 }, align 8
  %sptmp_53 = alloca { ptr, i64, i64 }, align 8
  %sptmp_59 = alloca { ptr, i64, i64 }, align 8
  %sptmp_65 = alloca { ptr, i64, i64 }, align 8
  %sptmp_73 = alloca { ptr, i64, i64 }, align 8
  %sptmp_83 = alloca { ptr, i64, i64 }, align 8
  %sptmp_90 = alloca { ptr, i64, i64 }, align 8
  %lptr_2 = alloca ptr, align 8
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca %S_87228faf963f6ad83f9383688aa9647d, align 8
  %slot_7 = alloca { ptr, i64, i64 }, align 8
  %slot_8 = alloca i64, align 8
  %slot_9 = alloca i64, align 8
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i64, align 8
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_18 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_19 = alloca %S_9bd47be00a02384bd0dc379aeb8b2f75, align 8
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca i64, align 8
  %slot_22 = alloca i64, align 8
  %slot_23 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %slot_24 = alloca { ptr, i64, i64 }, align 8
  %slot_25 = alloca { ptr, i64, i64 }, align 8
  %slot_26 = alloca %S_0c3468b336225f9de62bae2bb9533e5f, align 8
  %slot_27 = alloca { ptr, i64, i64 }, align 8
  %slot_28 = alloca i64, align 8
  %slot_29 = alloca {}, align 1
  %slot_31 = alloca {}, align 1
  %slot_32 = alloca {}, align 1
  %slot_33 = alloca {}, align 1
  %slot_34 = alloca i64, align 8
  %slot_35 = alloca i64, align 8
  %slot_36 = alloca { ptr, i64, i64 }, align 8
  %slot_37 = alloca { ptr, i64, i64 }, align 8
  %lptr_38 = alloca ptr, align 8
  %lptr_39 = alloca ptr, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_27, i64 0
  %areg_2 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_27, i64 0
  %areg_4 = alloca { i64, i64 }, align 8
  %areg_9 = getelementptr inbounds i8, ptr %slot_6, i64 0
  %areg_12 = getelementptr inbounds i8, ptr %slot_7, i64 0
  %areg_16 = alloca { ptr, i64, i64 }, align 8
  %areg_21 = alloca { ptr, i64, i64 }, align 8
  %areg_23 = alloca { ptr, i64, i64 }, align 8
  %areg_43 = getelementptr inbounds i8, ptr %slot_19, i64 0
  %areg_44 = getelementptr inbounds i8, ptr %slot_18, i64 0
  %areg_45 = getelementptr inbounds i8, ptr %slot_18, i64 0
  %areg_47 = getelementptr inbounds i8, ptr %slot_19, i64 0
  %areg_88 = getelementptr inbounds i8, ptr %slot_23, i64 0
  %areg_89 = getelementptr inbounds i8, ptr %slot_37, i64 0
  %areg_91 = alloca { ptr, i64, i64 }, align 8
  %areg_95 = alloca { ptr, i64, i64 }, align 8
  %areg_100 = alloca { ptr, i64, i64 }, align 8
  %areg_105 = alloca { ptr, i64, i64 }, align 8
  %areg_110 = alloca { ptr, i64, i64 }, align 8
  %areg_115 = alloca { ptr, i64, i64 }, align 8
  %areg_120 = alloca { ptr, i64, i64 }, align 8
  %areg_124 = alloca { ptr, i64, i64 }, align 8
  %areg_128 = alloca { ptr, i64, i64 }, align 8
  %areg_133 = alloca { ptr, i64, i64 }, align 8
  %areg_138 = getelementptr inbounds i8, ptr %slot_36, i64 0
  %areg_139 = getelementptr inbounds i8, ptr %slot_26, i64 0
  %areg_140 = getelementptr inbounds i8, ptr %slot_36, i64 0
  %areg_141 = getelementptr inbounds i8, ptr %slot_36, i64 0
  %areg_152 = alloca %E_R_t_3213d4a30d9232a4b4f83f6ea463cd12418beb88758bcac457b2eb95499b4358, align 8
  %areg_153 = alloca { ptr, i64, i64 }, align 8
  br label %bb_0
bb_0:
  %gep_f_0 = getelementptr inbounds i8, ptr %arg_0, i64 48
  %areg_0 = getelementptr inbounds i8, ptr %gep_f_0, i64 0
  %nwp_1 = getelementptr inbounds i8, ptr %areg_0, i64 16
  %rrt_1 = load i64, ptr %nwp_1, align 8
  %ncd_2 = icmp eq i64 %rrt_1, 13835058055282163712
  %nce_2 = select i1 %ncd_2, i8 0, i8 1
  %r_156 = select i1 true, i8 %nce_2, i8 %nce_2
  switch i8 %r_156, label %sw_unr_3 [
    i8 0, label %bb_1
    i8 1, label %bb_2
  ]
sw_unr_3:
  unreachable
bb_1:
  %stsv0_4 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_4 = insertvalue { ptr, i64, i64 } %stsv0_4, i64 0, 1
  %stsv2_4 = insertvalue { ptr, i64, i64 } %stsv1_4, i64 0, 2
  store { ptr, i64, i64 } %stsv2_4, ptr %areg_1, align 8
  br label %bb_3
bb_2:
  %gep_f_5 = getelementptr inbounds i8, ptr %arg_0, i64 48
  store ptr %gep_f_5, ptr %lptr_2, align 8
  %lp_7 = load ptr, ptr %lptr_2, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_3, ptr nonnull align 8 %lp_7, i64 24, i1 false)
  %rh8_sv = load { ptr, i64, i64 }, ptr %lp_7, align 8
  %rh8_w0 = extractvalue { ptr, i64, i64 } %rh8_sv, 0
  %rh8_w1 = extractvalue { ptr, i64, i64 } %rh8_sv, 1
  %rh8_cap = extractvalue { ptr, i64, i64 } %rh8_sv, 2
  %rh8_sso = icmp slt i64 %rh8_cap, -6917529027641081856
  %rh8_sh = lshr i64 %rh8_cap, 56
  %rh8_sl = and i64 %rh8_sh, 31
  %rh8_p = select i1 %rh8_sso, ptr %lp_7, ptr %rh8_w0
  %rh8_n = select i1 %rh8_sso, i64 %rh8_sl, i64 %rh8_w1
  %rh8_imm = icmp eq i64 %rh8_cap, 0
  %rh8_nc = select i1 %rh8_imm, i64 0, i64 -5764607523034234880
  %rh8_r0 = insertvalue { ptr, i64, i64 } poison, ptr %rh8_p, 0
  %rh8_r1 = insertvalue { ptr, i64, i64 } %rh8_r0, i64 %rh8_n, 1
  %rh8_r2 = insertvalue { ptr, i64, i64 } %rh8_r1, i64 %rh8_nc, 2
  store { ptr, i64, i64 } %rh8_r2, ptr %areg_3, align 8
  %srcp_9 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_27, i64 0, i32 2
  %srcap_9 = load i64, ptr %srcp_9, align 8
  %srown_9 = icmp sgt i64 %srcap_9, 0
  %srbor_9 = icmp eq i64 %srcap_9, -5764607523034234880
  %srdeep_9 = or i1 %srown_9, %srbor_9
  br i1 %srdeep_9, label %srcl_9, label %srdn_9
srcl_9:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_27)
  br label %srdn_9
srdn_9:
  br label %bb_3
bb_3:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_2, ptr nonnull align 8 %slot_27, i64 24, i1 false)
  %gep_f_10 = getelementptr inbounds i8, ptr %arg_0, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_4, ptr nonnull align 8 %gep_f_10, i64 16, i1 false)
  %r_157 = load i8, ptr %areg_4, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_157, label %sw_unr_11 [
    i8 0, label %bb_4
    i8 1, label %bb_5
  ]
sw_unr_11:
  unreachable
bb_4:
  store i64 5, ptr %slot_28, align 8
  br label %bb_6
bb_5:
  %eef_12 = getelementptr inbounds i8, ptr %areg_4, i64 8
  %r_155 = load i64, ptr %eef_12, align 8
  store i64 %r_155, ptr %slot_4, align 8
  %r_7 = load i64, ptr %slot_4, align 8
  store i64 %r_7, ptr %slot_28, align 8
  br label %bb_6
bb_6:
  %r_6 = load i64, ptr %slot_28, align 8
  store i64 %r_6, ptr %slot_5, align 8
  call fastcc void @blood$blood_anything_blood_anything.analyze.analyze_repo_8d035c1db64b5$57417ad6e631e76d74bdcdb9bb31ecc5(ptr sret(%S_87228faf963f6ad83f9383688aa9647d) align 8 %areg_9, ptr %arg_1)
  %r_11 = call fastcc i1 @blood$std.text.is_empty$9d36a8e21763f6ad5d5126c72050b6e2(ptr %slot_3)
  br i1 %r_11, label %bb_8, label %bb_9
bb_7:
  br label %bb_10
bb_8:
  %sdcp_13 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sdcap_13 = load i64, ptr %sdcp_13, align 8
  %sdst_13 = icmp sle i64 %sdcap_13, 0
  br i1 %sdst_13, label %sddn_13, label %sdfr_13
sdfr_13:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_3)
  br label %sddn_13
sddn_13:
  %stsv0_14 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_5cceb6063cac512f11d9b4157242d61706809956926b836f583bb573153078c7, 0
  %stsv1_14 = insertvalue { ptr, i64, i64 } %stsv0_14, i64 74, 1
  %stsv2_14 = insertvalue { ptr, i64, i64 } %stsv1_14, i64 0, 2
  store { ptr, i64, i64 } %stsv2_14, ptr %areg_12, align 8
  %gep_f_15 = getelementptr inbounds i8, ptr %slot_6, i64 72
  %r_13 = load i64, ptr %gep_f_15, align 8
  call void @__blood_drop_t_7ee5e515afefa1f792b5bf9c25bf6420(ptr nonnull %slot_6)
  %r_15 = call fastcc i8 @blood$std.Show_for_u64_08c09422b64a898a500eb35562a45355581df1ec3e4fa31$4bb02121a476b5b9ffa356d32cb4e08b(i64 %r_13, ptr %slot_7)
  %stsv0_16 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_bed88c700ef2a79895f60a2f7ae1c4dec6898f242e5c84c1a78bfbc4fffbbbbd, 0
  %stsv1_16 = insertvalue { ptr, i64, i64 } %stsv0_16, i64 19, 1
  %stsv2_16 = insertvalue { ptr, i64, i64 } %stsv1_16, i64 0, 2
  store { ptr, i64, i64 } %stsv2_16, ptr %areg_16, align 8
  %sp_ng_17 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 1
  %sp_n_17 = load i64, ptr %sp_ng_17, align 8
  %sp_cg_17 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sp_c_17 = load i64, ptr %sp_cg_17, align 8
  %sp_pos_17 = icmp sgt i64 %sp_c_17, 0
  br i1 %sp_pos_17, label %sp_chk_17, label %sp_slow_17, !prof !1
sp_chk_17:
  %sp_sum_17 = add nuw i64 %sp_n_17, 19
  %sp_go_17 = icmp ule i64 %sp_sum_17, %sp_c_17
  br i1 %sp_go_17, label %sp_fast_17, label %sp_slow_17, !prof !1
sp_fast_17:
  %sp_dg_17 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 0
  %sp_d_17 = load ptr, ptr %sp_dg_17, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_17, ptr %slot_7) ]
  %sp_tail_17 = getelementptr inbounds i8, ptr %sp_d_17, i64 %sp_n_17
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_17, ptr align 1 @.qstr_bed88c700ef2a79895f60a2f7ae1c4dec6898f242e5c84c1a78bfbc4fffbbbbd, i64 19, i1 false)
  store i64 %sp_sum_17, ptr %sp_ng_17, align 8
  br label %sp_done_17
sp_slow_17:
  %sp_cur_17 = load { ptr, i64, i64 }, ptr %slot_7, align 8
  store { ptr, i64, i64 } %sp_cur_17, ptr %sptmp_17, align 8
  %rtsite_18 = ptrtoint ptr @.site_.fn_d5f78d59c66b6518337a719dab63d486_25 to i64
  %rtp2i_19 = ptrtoint ptr %sptmp_17 to i64
  %rtp2i_20 = ptrtoint ptr @.qstr_bed88c700ef2a79895f60a2f7ae1c4dec6898f242e5c84c1a78bfbc4fffbbbbd to i64
  %sp_new_21 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_19, i64 %rtp2i_20, i64 19, i64 %rtsite_18) noinline
  store { ptr, i64, i64 } %sp_new_21, ptr %slot_7, align 8
  br label %sp_done_17
sp_done_17:
  %r_20 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_1, ptr %slot_7)
  %stsv0_22 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_e1686bc05481910366fb7bfe348da7941d7a32b292e74aaf82a8f20f2e4f7791, 0
  %stsv1_22 = insertvalue { ptr, i64, i64 } %stsv0_22, i64 2, 1
  %stsv2_22 = insertvalue { ptr, i64, i64 } %stsv1_22, i64 0, 2
  store { ptr, i64, i64 } %stsv2_22, ptr %areg_21, align 8
  %sp_ng_23 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 1
  %sp_n_23 = load i64, ptr %sp_ng_23, align 8
  %sp_cg_23 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 2
  %sp_c_23 = load i64, ptr %sp_cg_23, align 8
  %sp_pos_23 = icmp sgt i64 %sp_c_23, 0
  br i1 %sp_pos_23, label %sp_chk_23, label %sp_slow_23, !prof !1
sp_chk_23:
  %sp_sum_23 = add nuw i64 %sp_n_23, 2
  %sp_go_23 = icmp ule i64 %sp_sum_23, %sp_c_23
  br i1 %sp_go_23, label %sp_fast_23, label %sp_slow_23, !prof !1
sp_fast_23:
  %sp_dg_23 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_7, i64 0, i32 0
  %sp_d_23 = load ptr, ptr %sp_dg_23, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_23, ptr %slot_7) ]
  %sp_tail_23 = getelementptr inbounds i8, ptr %sp_d_23, i64 %sp_n_23
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_23, ptr align 1 @.qstr_e1686bc05481910366fb7bfe348da7941d7a32b292e74aaf82a8f20f2e4f7791, i64 2, i1 false)
  store i64 %sp_sum_23, ptr %sp_ng_23, align 8
  br label %sp_done_23
sp_slow_23:
  %sp_cur_23 = load { ptr, i64, i64 }, ptr %slot_7, align 8
  store { ptr, i64, i64 } %sp_cur_23, ptr %sptmp_23, align 8
  %rtsite_24 = ptrtoint ptr @.site_.fn_d5f78d59c66b6518337a719dab63d486_31 to i64
  %rtp2i_25 = ptrtoint ptr %sptmp_23 to i64
  %rtp2i_26 = ptrtoint ptr @.qstr_e1686bc05481910366fb7bfe348da7941d7a32b292e74aaf82a8f20f2e4f7791 to i64
  %sp_new_27 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_25, i64 %rtp2i_26, i64 2, i64 %rtsite_24) noinline
  store { ptr, i64, i64 } %sp_new_27, ptr %slot_7, align 8
  br label %sp_done_23
sp_done_23:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_23, ptr nonnull align 8 %slot_7, i64 24, i1 false)
  %retb_28 = load { ptr, i64, i64 }, ptr %areg_23, align 8
  ret { ptr, i64, i64 } %retb_28
bb_9:
  br label %bb_7
bb_10:
  %r_25 = select i1 true, i8 0, i8 0
  store i64 0, ptr %slot_8, align 8
  store i64 -1, ptr %slot_9, align 8
  store i64 0, ptr %slot_10, align 8
  store i64 0, ptr %slot_11, align 8
  %r_30 = load i64, ptr %slot_5, align 8
  store i64 %r_30, ptr %slot_12, align 8
  store i64 0, ptr %slot_13, align 8
  %r_32 = load i64, ptr %slot_13, align 8
  store i64 %r_32, ptr %slot_14, align 8
  br label %bb_11
bb_11:
  %r_33 = load i64, ptr %slot_14, align 8
  %r_34 = load i64, ptr %slot_12, align 8
  %r_35 = icmp ult i64 %r_33, %r_34
  br i1 %r_35, label %bb_12, label %bb_13
bb_12:
  %r_37 = load i64, ptr %slot_14, align 8
  %r_38 = add nuw i64 %r_37, 1
  store i64 %r_38, ptr %slot_15, align 8
  %r_40 = load i64, ptr %slot_14, align 8
  store i64 %r_40, ptr %slot_16, align 8
  br label %bb_15
bb_13:
  br label %bb_30
bb_14:
  %r_39 = load i64, ptr %slot_15, align 8
  store i64 %r_39, ptr %slot_14, align 8
  br label %bb_11
bb_15:
  %areg_42 = getelementptr inbounds i8, ptr %arg_0, i64 0
  call void @llvm.lifetime.start.p0(i64 72, ptr %areg_152)
  call fastcc void @blood$blood_anything_blood_anything.process.run_shell_6163a8ea15a6e4a1$e271b537490af0ec5abb13dbf5f81b58(ptr sret(%E_R_t_3213d4a30d9232a4b4f83f6ea463cd12418beb88758bcac457b2eb95499b4358) align 8 %areg_152, ptr %slot_3, ptr %arg_0)
  %r_158 = load i8, ptr %areg_152, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_158, label %bb_17 [
    i8 0, label %bb_16
  ], !prof !0
bb_16:
  %eef_31 = getelementptr inbounds i8, ptr %areg_152, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_43, ptr nonnull align 8 %eef_31, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_152)
  br label %bb_21
bb_17:
  %eef_32 = getelementptr inbounds i8, ptr %areg_152, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_44, ptr nonnull align 8 %eef_32, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 72, ptr %areg_152)
  br label %bb_18
bb_18:
  call void @__blood_drop_t_2cfc6e36308d5ebf82db6228b4203ac0(ptr nonnull %slot_18)
  br label %bb_19
bb_19:
  br label %bb_20
bb_20:
  br label %bb_30
bb_21:
  %gep_f_33 = getelementptr inbounds i8, ptr %slot_19, i64 48
  %r_48 = load i64, ptr %gep_f_33, align 8
  call void @__blood_drop_t_c1f93fb53dc42da5756f7d900baa5b08(ptr nonnull %slot_19)
  store i64 %r_48, ptr %slot_20, align 8
  %r_49 = load i64, ptr %slot_8, align 8
  %r_50 = load i64, ptr %slot_20, align 8
  %ovp_34 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %r_49, i64 %r_50)
  %ovb_34 = extractvalue { i64, i1 } %ovp_34, 1
  br i1 %ovb_34, label %ov_trap_34, label %ov_ok_34, !prof !0
ov_trap_34:
  call void @__blood_trap_integer_overflow(ptr @.site_.fn_d5f78d59c66b6518337a719dab63d486_63) #1
  unreachable
ov_ok_34:
  %r_51 = extractvalue { i64, i1 } %ovp_34, 0
  store i64 %r_51, ptr %slot_8, align 8
  %r_53 = load i64, ptr %slot_20, align 8
  %r_54 = load i64, ptr %slot_9, align 8
  %r_55 = icmp ult i64 %r_53, %r_54
  br i1 %r_55, label %bb_23, label %bb_24
bb_22:
  br label %bb_25
bb_23:
  %r_56 = load i64, ptr %slot_20, align 8
  store i64 %r_56, ptr %slot_9, align 8
  br label %bb_25
bb_24:
  br label %bb_22
bb_25:
  %r_59 = select i1 true, i8 0, i8 0
  %r_60 = load i64, ptr %slot_20, align 8
  %r_61 = load i64, ptr %slot_10, align 8
  %r_62 = icmp ugt i64 %r_60, %r_61
  br i1 %r_62, label %bb_27, label %bb_28
bb_26:
  br label %bb_29
bb_27:
  %r_63 = load i64, ptr %slot_20, align 8
  store i64 %r_63, ptr %slot_10, align 8
  br label %bb_29
bb_28:
  br label %bb_26
bb_29:
  %r_66 = select i1 true, i8 0, i8 0
  %r_68 = load i64, ptr %slot_11, align 8
  %r_69 = add nuw i64 %r_68, 1
  store i64 %r_69, ptr %slot_11, align 8
  br label %bb_14
bb_30:
  %r_73 = select i1 true, i8 0, i8 0
  %r_75 = load i64, ptr %slot_11, align 8
  %r_76 = icmp ugt i64 %r_75, 0
  br i1 %r_76, label %bb_32, label %bb_33
bb_31:
  store i64 0, ptr %slot_34, align 8
  br label %bb_34
bb_32:
  %r_77 = load i64, ptr %slot_8, align 8
  %r_78 = load i64, ptr %slot_11, align 8
  %r_79 = udiv i64 %r_77, %r_78
  store i64 %r_79, ptr %slot_34, align 8
  br label %bb_34
bb_33:
  br label %bb_31
bb_34:
  %r_81 = load i64, ptr %slot_34, align 8
  store i64 %r_81, ptr %slot_21, align 8
  %r_83 = load i64, ptr %slot_11, align 8
  %r_84 = icmp ugt i64 %r_83, 0
  br i1 %r_84, label %bb_36, label %bb_37
bb_35:
  store i64 0, ptr %slot_35, align 8
  br label %bb_38
bb_36:
  %r_86 = load i64, ptr %slot_9, align 8
  store i64 %r_86, ptr %slot_35, align 8
  br label %bb_38
bb_37:
  br label %bb_35
bb_38:
  %r_87 = load i64, ptr %slot_35, align 8
  store i64 %r_87, ptr %slot_22, align 8
  call fastcc void @blood$std.bytes.Bytes.new$fd859fcda504a37abb183459f76d16e7(ptr sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 %areg_88)
  %stsv0_36 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_6a95fb7f27bd71235cb53553a6024369c4983a407cd7d04990ebc1b443861996, 0
  %stsv1_36 = insertvalue { ptr, i64, i64 } %stsv0_36, i64 21, 1
  %stsv2_36 = insertvalue { ptr, i64, i64 } %stsv1_36, i64 0, 2
  store { ptr, i64, i64 } %stsv2_36, ptr %areg_89, align 8
  %r_90 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_23, ptr %slot_37)
  %sdcp_37 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_37, i64 0, i32 2
  %sdcap_37 = load i64, ptr %sdcp_37, align 8
  %sdst_37 = icmp sle i64 %sdcap_37, 0
  br i1 %sdst_37, label %sddn_37, label %sdfr_37
sdfr_37:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_37)
  br label %sddn_37
sddn_37:
  %stsv0_38 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_2139ee78886005e3d183e3d0ec8e1553c57d97afb9ef80eeebb6e846c68b2b38, 0
  %stsv1_38 = insertvalue { ptr, i64, i64 } %stsv0_38, i64 10, 1
  %stsv2_38 = insertvalue { ptr, i64, i64 } %stsv1_38, i64 0, 2
  store { ptr, i64, i64 } %stsv2_38, ptr %areg_91, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_24, ptr nonnull align 8 %areg_91, i64 24, i1 false)
  %r_94 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %slot_3, ptr %slot_24)
  %sdcp_39 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sdcap_39 = load i64, ptr %sdcp_39, align 8
  %sdst_39 = icmp sle i64 %sdcap_39, 0
  br i1 %sdst_39, label %sddn_39, label %sdfr_39
sdfr_39:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_3)
  br label %sddn_39
sddn_39:
  %stsv0_40 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_c616897633a738ae89cceb550a31d0a01f3095b5c4d2180c0842493a2c1a112d, 0
  %stsv1_40 = insertvalue { ptr, i64, i64 } %stsv0_40, i64 6, 1
  %stsv2_40 = insertvalue { ptr, i64, i64 } %stsv1_40, i64 0, 2
  store { ptr, i64, i64 } %stsv2_40, ptr %areg_95, align 8
  %sp_ng_41 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_24, i64 0, i32 1
  %sp_n_41 = load i64, ptr %sp_ng_41, align 8
  %sp_cg_41 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_24, i64 0, i32 2
  %sp_c_41 = load i64, ptr %sp_cg_41, align 8
  %sp_pos_41 = icmp sgt i64 %sp_c_41, 0
  br i1 %sp_pos_41, label %sp_chk_41, label %sp_slow_41, !prof !1
sp_chk_41:
  %sp_sum_41 = add nuw i64 %sp_n_41, 6
  %sp_go_41 = icmp ule i64 %sp_sum_41, %sp_c_41
  br i1 %sp_go_41, label %sp_fast_41, label %sp_slow_41, !prof !1
sp_fast_41:
  %sp_dg_41 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_24, i64 0, i32 0
  %sp_d_41 = load ptr, ptr %sp_dg_41, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_41, ptr %slot_24) ]
  %sp_tail_41 = getelementptr inbounds i8, ptr %sp_d_41, i64 %sp_n_41
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_41, ptr align 1 @.qstr_c616897633a738ae89cceb550a31d0a01f3095b5c4d2180c0842493a2c1a112d, i64 6, i1 false)
  store i64 %sp_sum_41, ptr %sp_ng_41, align 8
  br label %sp_done_41
sp_slow_41:
  %sp_cur_41 = load { ptr, i64, i64 }, ptr %slot_24, align 8
  store { ptr, i64, i64 } %sp_cur_41, ptr %sptmp_41, align 8
  %rtsite_42 = ptrtoint ptr @.site_.fn_d5f78d59c66b6518337a719dab63d486_117 to i64
  %rtp2i_43 = ptrtoint ptr %sptmp_41 to i64
  %rtp2i_44 = ptrtoint ptr @.qstr_c616897633a738ae89cceb550a31d0a01f3095b5c4d2180c0842493a2c1a112d to i64
  %sp_new_45 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_43, i64 %rtp2i_44, i64 6, i64 %rtsite_42) noinline
  store { ptr, i64, i64 } %sp_new_45, ptr %slot_24, align 8
  br label %sp_done_41
sp_done_41:
  %r_97 = load i64, ptr %slot_11, align 8
  %r_99 = call fastcc i8 @blood$std.Show_for_u64_08c09422b64a898a500eb35562a45355581df1ec3e4fa31$4bb02121a476b5b9ffa356d32cb4e08b(i64 %r_97, ptr %slot_24)
  %stsv0_46 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_6bed8244f89b98115c2b70fdce64ccdbb0e9cec10f9bc3576d0223b85da686f3, 0
  %stsv1_46 = insertvalue { ptr, i64, i64 } %stsv0_46, i64 7, 1
  %stsv2_46 = insertvalue { ptr, i64, i64 } %stsv1_46, i64 0, 2
  store { ptr, i64, i64 } %stsv2_46, ptr %areg_100, align 8
  %sp_ng_47 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_24, i64 0, i32 1
  %sp_n_47 = load i64, ptr %sp_ng_47, align 8
  %sp_cg_47 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_24, i64 0, i32 2
  %sp_c_47 = load i64, ptr %sp_cg_47, align 8
  %sp_pos_47 = icmp sgt i64 %sp_c_47, 0
  br i1 %sp_pos_47, label %sp_chk_47, label %sp_slow_47, !prof !1
sp_chk_47:
  %sp_sum_47 = add nuw i64 %sp_n_47, 7
  %sp_go_47 = icmp ule i64 %sp_sum_47, %sp_c_47
  br i1 %sp_go_47, label %sp_fast_47, label %sp_slow_47, !prof !1
sp_fast_47:
  %sp_dg_47 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_24, i64 0, i32 0
  %sp_d_47 = load ptr, ptr %sp_dg_47, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_47, ptr %slot_24) ]
  %sp_tail_47 = getelementptr inbounds i8, ptr %sp_d_47, i64 %sp_n_47
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_47, ptr align 1 @.qstr_6bed8244f89b98115c2b70fdce64ccdbb0e9cec10f9bc3576d0223b85da686f3, i64 7, i1 false)
  store i64 %sp_sum_47, ptr %sp_ng_47, align 8
  br label %sp_done_47
sp_slow_47:
  %sp_cur_47 = load { ptr, i64, i64 }, ptr %slot_24, align 8
  store { ptr, i64, i64 } %sp_cur_47, ptr %sptmp_47, align 8
  %rtsite_48 = ptrtoint ptr @.site_.fn_d5f78d59c66b6518337a719dab63d486_123 to i64
  %rtp2i_49 = ptrtoint ptr %sptmp_47 to i64
  %rtp2i_50 = ptrtoint ptr @.qstr_6bed8244f89b98115c2b70fdce64ccdbb0e9cec10f9bc3576d0223b85da686f3 to i64
  %sp_new_51 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_49, i64 %rtp2i_50, i64 7, i64 %rtsite_48) noinline
  store { ptr, i64, i64 } %sp_new_51, ptr %slot_24, align 8
  br label %sp_done_47
sp_done_47:
  %r_102 = load i64, ptr %slot_21, align 8
  %r_104 = call fastcc i8 @blood$std.Show_for_u64_08c09422b64a898a500eb35562a45355581df1ec3e4fa31$4bb02121a476b5b9ffa356d32cb4e08b(i64 %r_102, ptr %slot_24)
  %stsv0_52 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_39726aa95c8badd59eaa7b020089868ba63d369032e3c85877dd49d8926ffea3, 0
  %stsv1_52 = insertvalue { ptr, i64, i64 } %stsv0_52, i64 9, 1
  %stsv2_52 = insertvalue { ptr, i64, i64 } %stsv1_52, i64 0, 2
  store { ptr, i64, i64 } %stsv2_52, ptr %areg_105, align 8
  %sp_ng_53 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_24, i64 0, i32 1
  %sp_n_53 = load i64, ptr %sp_ng_53, align 8
  %sp_cg_53 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_24, i64 0, i32 2
  %sp_c_53 = load i64, ptr %sp_cg_53, align 8
  %sp_pos_53 = icmp sgt i64 %sp_c_53, 0
  br i1 %sp_pos_53, label %sp_chk_53, label %sp_slow_53, !prof !1
sp_chk_53:
  %sp_sum_53 = add nuw i64 %sp_n_53, 9
  %sp_go_53 = icmp ule i64 %sp_sum_53, %sp_c_53
  br i1 %sp_go_53, label %sp_fast_53, label %sp_slow_53, !prof !1
sp_fast_53:
  %sp_dg_53 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_24, i64 0, i32 0
  %sp_d_53 = load ptr, ptr %sp_dg_53, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_53, ptr %slot_24) ]
  %sp_tail_53 = getelementptr inbounds i8, ptr %sp_d_53, i64 %sp_n_53
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_53, ptr align 1 @.qstr_39726aa95c8badd59eaa7b020089868ba63d369032e3c85877dd49d8926ffea3, i64 9, i1 false)
  store i64 %sp_sum_53, ptr %sp_ng_53, align 8
  br label %sp_done_53
sp_slow_53:
  %sp_cur_53 = load { ptr, i64, i64 }, ptr %slot_24, align 8
  store { ptr, i64, i64 } %sp_cur_53, ptr %sptmp_53, align 8
  %rtsite_54 = ptrtoint ptr @.site_.fn_d5f78d59c66b6518337a719dab63d486_129 to i64
  %rtp2i_55 = ptrtoint ptr %sptmp_53 to i64
  %rtp2i_56 = ptrtoint ptr @.qstr_39726aa95c8badd59eaa7b020089868ba63d369032e3c85877dd49d8926ffea3 to i64
  %sp_new_57 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_55, i64 %rtp2i_56, i64 9, i64 %rtsite_54) noinline
  store { ptr, i64, i64 } %sp_new_57, ptr %slot_24, align 8
  br label %sp_done_53
sp_done_53:
  %r_107 = load i64, ptr %slot_22, align 8
  %r_109 = call fastcc i8 @blood$std.Show_for_u64_08c09422b64a898a500eb35562a45355581df1ec3e4fa31$4bb02121a476b5b9ffa356d32cb4e08b(i64 %r_107, ptr %slot_24)
  %stsv0_58 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_16792dfb9bedf21e433657f12ac41e4c812a5a55d1d352531d494a047cb250a6, 0
  %stsv1_58 = insertvalue { ptr, i64, i64 } %stsv0_58, i64 9, 1
  %stsv2_58 = insertvalue { ptr, i64, i64 } %stsv1_58, i64 0, 2
  store { ptr, i64, i64 } %stsv2_58, ptr %areg_110, align 8
  %sp_ng_59 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_24, i64 0, i32 1
  %sp_n_59 = load i64, ptr %sp_ng_59, align 8
  %sp_cg_59 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_24, i64 0, i32 2
  %sp_c_59 = load i64, ptr %sp_cg_59, align 8
  %sp_pos_59 = icmp sgt i64 %sp_c_59, 0
  br i1 %sp_pos_59, label %sp_chk_59, label %sp_slow_59, !prof !1
sp_chk_59:
  %sp_sum_59 = add nuw i64 %sp_n_59, 9
  %sp_go_59 = icmp ule i64 %sp_sum_59, %sp_c_59
  br i1 %sp_go_59, label %sp_fast_59, label %sp_slow_59, !prof !1
sp_fast_59:
  %sp_dg_59 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_24, i64 0, i32 0
  %sp_d_59 = load ptr, ptr %sp_dg_59, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_59, ptr %slot_24) ]
  %sp_tail_59 = getelementptr inbounds i8, ptr %sp_d_59, i64 %sp_n_59
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_59, ptr align 1 @.qstr_16792dfb9bedf21e433657f12ac41e4c812a5a55d1d352531d494a047cb250a6, i64 9, i1 false)
  store i64 %sp_sum_59, ptr %sp_ng_59, align 8
  br label %sp_done_59
sp_slow_59:
  %sp_cur_59 = load { ptr, i64, i64 }, ptr %slot_24, align 8
  store { ptr, i64, i64 } %sp_cur_59, ptr %sptmp_59, align 8
  %rtsite_60 = ptrtoint ptr @.site_.fn_d5f78d59c66b6518337a719dab63d486_135 to i64
  %rtp2i_61 = ptrtoint ptr %sptmp_59 to i64
  %rtp2i_62 = ptrtoint ptr @.qstr_16792dfb9bedf21e433657f12ac41e4c812a5a55d1d352531d494a047cb250a6 to i64
  %sp_new_63 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_61, i64 %rtp2i_62, i64 9, i64 %rtsite_60) noinline
  store { ptr, i64, i64 } %sp_new_63, ptr %slot_24, align 8
  br label %sp_done_59
sp_done_59:
  %r_112 = load i64, ptr %slot_10, align 8
  %r_114 = call fastcc i8 @blood$std.Show_for_u64_08c09422b64a898a500eb35562a45355581df1ec3e4fa31$4bb02121a476b5b9ffa356d32cb4e08b(i64 %r_112, ptr %slot_24)
  %stsv0_64 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_10639e7b552232062d6c11d637f4f0d27d0a06f5adc2e1949bf659d6b603709d, 0
  %stsv1_64 = insertvalue { ptr, i64, i64 } %stsv0_64, i64 12, 1
  %stsv2_64 = insertvalue { ptr, i64, i64 } %stsv1_64, i64 0, 2
  store { ptr, i64, i64 } %stsv2_64, ptr %areg_115, align 8
  %sp_ng_65 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_24, i64 0, i32 1
  %sp_n_65 = load i64, ptr %sp_ng_65, align 8
  %sp_cg_65 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_24, i64 0, i32 2
  %sp_c_65 = load i64, ptr %sp_cg_65, align 8
  %sp_pos_65 = icmp sgt i64 %sp_c_65, 0
  br i1 %sp_pos_65, label %sp_chk_65, label %sp_slow_65, !prof !1
sp_chk_65:
  %sp_sum_65 = add nuw i64 %sp_n_65, 12
  %sp_go_65 = icmp ule i64 %sp_sum_65, %sp_c_65
  br i1 %sp_go_65, label %sp_fast_65, label %sp_slow_65, !prof !1
sp_fast_65:
  %sp_dg_65 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_24, i64 0, i32 0
  %sp_d_65 = load ptr, ptr %sp_dg_65, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_65, ptr %slot_24) ]
  %sp_tail_65 = getelementptr inbounds i8, ptr %sp_d_65, i64 %sp_n_65
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_65, ptr align 1 @.qstr_10639e7b552232062d6c11d637f4f0d27d0a06f5adc2e1949bf659d6b603709d, i64 12, i1 false)
  store i64 %sp_sum_65, ptr %sp_ng_65, align 8
  br label %sp_done_65
sp_slow_65:
  %sp_cur_65 = load { ptr, i64, i64 }, ptr %slot_24, align 8
  store { ptr, i64, i64 } %sp_cur_65, ptr %sptmp_65, align 8
  %rtsite_66 = ptrtoint ptr @.site_.fn_d5f78d59c66b6518337a719dab63d486_141 to i64
  %rtp2i_67 = ptrtoint ptr %sptmp_65 to i64
  %rtp2i_68 = ptrtoint ptr @.qstr_10639e7b552232062d6c11d637f4f0d27d0a06f5adc2e1949bf659d6b603709d to i64
  %sp_new_69 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_67, i64 %rtp2i_68, i64 12, i64 %rtsite_66) noinline
  store { ptr, i64, i64 } %sp_new_69, ptr %slot_24, align 8
  br label %sp_done_65
sp_done_65:
  %gep_f_70 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %areg_117 = getelementptr inbounds i8, ptr %gep_f_70, i64 0
  %gep_f_71 = getelementptr inbounds i8, ptr %arg_0, i64 72
  %r_119 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %gep_f_71, ptr %slot_24)
  %stsv0_72 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_6ce8eb4e2015542db59b0e18139a86600d46ab7713f8b2b80566823b3eee44bd, 0
  %stsv1_72 = insertvalue { ptr, i64, i64 } %stsv0_72, i64 4, 1
  %stsv2_72 = insertvalue { ptr, i64, i64 } %stsv1_72, i64 0, 2
  store { ptr, i64, i64 } %stsv2_72, ptr %areg_120, align 8
  %sp_ng_73 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_24, i64 0, i32 1
  %sp_n_73 = load i64, ptr %sp_ng_73, align 8
  %sp_cg_73 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_24, i64 0, i32 2
  %sp_c_73 = load i64, ptr %sp_cg_73, align 8
  %sp_pos_73 = icmp sgt i64 %sp_c_73, 0
  br i1 %sp_pos_73, label %sp_chk_73, label %sp_slow_73, !prof !1
sp_chk_73:
  %sp_sum_73 = add nuw i64 %sp_n_73, 4
  %sp_go_73 = icmp ule i64 %sp_sum_73, %sp_c_73
  br i1 %sp_go_73, label %sp_fast_73, label %sp_slow_73, !prof !1
sp_fast_73:
  %sp_dg_73 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_24, i64 0, i32 0
  %sp_d_73 = load ptr, ptr %sp_dg_73, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_73, ptr %slot_24) ]
  %sp_tail_73 = getelementptr inbounds i8, ptr %sp_d_73, i64 %sp_n_73
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_73, ptr align 1 @.qstr_6ce8eb4e2015542db59b0e18139a86600d46ab7713f8b2b80566823b3eee44bd, i64 4, i1 false)
  store i64 %sp_sum_73, ptr %sp_ng_73, align 8
  br label %sp_done_73
sp_slow_73:
  %sp_cur_73 = load { ptr, i64, i64 }, ptr %slot_24, align 8
  store { ptr, i64, i64 } %sp_cur_73, ptr %sptmp_73, align 8
  %rtsite_74 = ptrtoint ptr @.site_.fn_d5f78d59c66b6518337a719dab63d486_148 to i64
  %rtp2i_75 = ptrtoint ptr %sptmp_73 to i64
  %rtp2i_76 = ptrtoint ptr @.qstr_6ce8eb4e2015542db59b0e18139a86600d46ab7713f8b2b80566823b3eee44bd to i64
  %sp_new_77 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_75, i64 %rtp2i_76, i64 4, i64 %rtsite_74) noinline
  store { ptr, i64, i64 } %sp_new_77, ptr %slot_24, align 8
  br label %sp_done_73
sp_done_73:
  store ptr %slot_24, ptr %lptr_38, align 8
  %lp_78 = load ptr, ptr %lptr_38, align 8
  %r_123 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_23, ptr %lp_78)
  %sdcp_79 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_24, i64 0, i32 2
  %sdcap_79 = load i64, ptr %sdcp_79, align 8
  %sdst_79 = icmp sle i64 %sdcap_79, 0
  br i1 %sdst_79, label %sddn_79, label %sdfr_79
sdfr_79:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_24)
  br label %sddn_79
sddn_79:
  %stsv0_80 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_c06325327d3bbc719561e35d6b5c66eb197c3ab4acf6bed3529a2ef93e615d72, 0
  %stsv1_80 = insertvalue { ptr, i64, i64 } %stsv0_80, i64 8, 1
  %stsv2_80 = insertvalue { ptr, i64, i64 } %stsv1_80, i64 0, 2
  store { ptr, i64, i64 } %stsv2_80, ptr %areg_124, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_25, ptr nonnull align 8 %areg_124, i64 24, i1 false)
  %gep_f_81 = getelementptr inbounds i8, ptr %slot_6, i64 72
  %r_125 = load i64, ptr %gep_f_81, align 8
  %r_127 = call fastcc i8 @blood$std.Show_for_u64_08c09422b64a898a500eb35562a45355581df1ec3e4fa31$4bb02121a476b5b9ffa356d32cb4e08b(i64 %r_125, ptr %slot_25)
  %stsv0_82 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_e39769bee8e4c4ee97b8525b294db7750aa5673325a8e337d967238aae2db0c4, 0
  %stsv1_82 = insertvalue { ptr, i64, i64 } %stsv0_82, i64 17, 1
  %stsv2_82 = insertvalue { ptr, i64, i64 } %stsv1_82, i64 0, 2
  store { ptr, i64, i64 } %stsv2_82, ptr %areg_128, align 8
  %sp_ng_83 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_25, i64 0, i32 1
  %sp_n_83 = load i64, ptr %sp_ng_83, align 8
  %sp_cg_83 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_25, i64 0, i32 2
  %sp_c_83 = load i64, ptr %sp_cg_83, align 8
  %sp_pos_83 = icmp sgt i64 %sp_c_83, 0
  br i1 %sp_pos_83, label %sp_chk_83, label %sp_slow_83, !prof !1
sp_chk_83:
  %sp_sum_83 = add nuw i64 %sp_n_83, 17
  %sp_go_83 = icmp ule i64 %sp_sum_83, %sp_c_83
  br i1 %sp_go_83, label %sp_fast_83, label %sp_slow_83, !prof !1
sp_fast_83:
  %sp_dg_83 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_25, i64 0, i32 0
  %sp_d_83 = load ptr, ptr %sp_dg_83, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_83, ptr %slot_25) ]
  %sp_tail_83 = getelementptr inbounds i8, ptr %sp_d_83, i64 %sp_n_83
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_83, ptr align 1 @.qstr_e39769bee8e4c4ee97b8525b294db7750aa5673325a8e337d967238aae2db0c4, i64 17, i1 false)
  store i64 %sp_sum_83, ptr %sp_ng_83, align 8
  br label %sp_done_83
sp_slow_83:
  %sp_cur_83 = load { ptr, i64, i64 }, ptr %slot_25, align 8
  store { ptr, i64, i64 } %sp_cur_83, ptr %sptmp_83, align 8
  %rtsite_84 = ptrtoint ptr @.site_.fn_d5f78d59c66b6518337a719dab63d486_161 to i64
  %rtp2i_85 = ptrtoint ptr %sptmp_83 to i64
  %rtp2i_86 = ptrtoint ptr @.qstr_e39769bee8e4c4ee97b8525b294db7750aa5673325a8e337d967238aae2db0c4 to i64
  %sp_new_87 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_85, i64 %rtp2i_86, i64 17, i64 %rtsite_84) noinline
  store { ptr, i64, i64 } %sp_new_87, ptr %slot_25, align 8
  br label %sp_done_83
sp_done_83:
  %gep_f_88 = getelementptr inbounds i8, ptr %slot_6, i64 80
  %r_130 = load i64, ptr %gep_f_88, align 8
  call void @__blood_drop_t_7ee5e515afefa1f792b5bf9c25bf6420(ptr nonnull %slot_6)
  %r_132 = call fastcc i8 @blood$std.Show_for_u64_08c09422b64a898a500eb35562a45355581df1ec3e4fa31$4bb02121a476b5b9ffa356d32cb4e08b(i64 %r_130, ptr %slot_25)
  %stsv0_89 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_3cb9c81537963c779443b9614cc0d7c2090c5bd2ffe8093d9c74e7c7244fbb99, 0
  %stsv1_89 = insertvalue { ptr, i64, i64 } %stsv0_89, i64 9, 1
  %stsv2_89 = insertvalue { ptr, i64, i64 } %stsv1_89, i64 0, 2
  store { ptr, i64, i64 } %stsv2_89, ptr %areg_133, align 8
  %sp_ng_90 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_25, i64 0, i32 1
  %sp_n_90 = load i64, ptr %sp_ng_90, align 8
  %sp_cg_90 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_25, i64 0, i32 2
  %sp_c_90 = load i64, ptr %sp_cg_90, align 8
  %sp_pos_90 = icmp sgt i64 %sp_c_90, 0
  br i1 %sp_pos_90, label %sp_chk_90, label %sp_slow_90, !prof !1
sp_chk_90:
  %sp_sum_90 = add nuw i64 %sp_n_90, 9
  %sp_go_90 = icmp ule i64 %sp_sum_90, %sp_c_90
  br i1 %sp_go_90, label %sp_fast_90, label %sp_slow_90, !prof !1
sp_fast_90:
  %sp_dg_90 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_25, i64 0, i32 0
  %sp_d_90 = load ptr, ptr %sp_dg_90, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_90, ptr %slot_25) ]
  %sp_tail_90 = getelementptr inbounds i8, ptr %sp_d_90, i64 %sp_n_90
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_90, ptr align 1 @.qstr_3cb9c81537963c779443b9614cc0d7c2090c5bd2ffe8093d9c74e7c7244fbb99, i64 9, i1 false)
  store i64 %sp_sum_90, ptr %sp_ng_90, align 8
  br label %sp_done_90
sp_slow_90:
  %sp_cur_90 = load { ptr, i64, i64 }, ptr %slot_25, align 8
  store { ptr, i64, i64 } %sp_cur_90, ptr %sptmp_90, align 8
  %rtsite_91 = ptrtoint ptr @.site_.fn_d5f78d59c66b6518337a719dab63d486_168 to i64
  %rtp2i_92 = ptrtoint ptr %sptmp_90 to i64
  %rtp2i_93 = ptrtoint ptr @.qstr_3cb9c81537963c779443b9614cc0d7c2090c5bd2ffe8093d9c74e7c7244fbb99 to i64
  %sp_new_94 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_92, i64 %rtp2i_93, i64 9, i64 %rtsite_91) noinline
  store { ptr, i64, i64 } %sp_new_94, ptr %slot_25, align 8
  br label %sp_done_90
sp_done_90:
  store ptr %slot_25, ptr %lptr_39, align 8
  %lp_95 = load ptr, ptr %lptr_39, align 8
  %r_136 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_23, ptr %lp_95)
  %sdcp_96 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_25, i64 0, i32 2
  %sdcap_96 = load i64, ptr %sdcp_96, align 8
  %sdst_96 = icmp sle i64 %sdcap_96, 0
  br i1 %sdst_96, label %sddn_96, label %sdfr_96
sdfr_96:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_25)
  br label %sddn_96
sddn_96:
  %callb_97 = call fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.to_str$82d099d9956a9628e21f2dc63242a81f(ptr %slot_23)
  store { i64, i64, i64 } %callb_97, ptr %areg_153, align 8
  %nwp_98 = getelementptr inbounds i8, ptr %areg_153, i64 16
  %rrt_98 = load i64, ptr %nwp_98, align 8
  %ncd_99 = icmp eq i64 %rrt_98, 13835058055282163712
  %nce_99 = select i1 %ncd_99, i8 1, i8 0
  %r_159 = select i1 true, i8 %nce_99, i8 %nce_99
  switch i8 %r_159, label %bb_40 [
    i8 0, label %bb_39
  ], !prof !0
bb_39:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_138, ptr nonnull align 8 %areg_153, i64 24, i1 false)
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_23)
  br label %bb_43
bb_40:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_139, ptr nonnull align 8 %areg_153, i64 8, i1 false)
  %sdcp_100 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_153, i64 0, i32 2
  %sdcap_100 = load i64, ptr %sdcp_100, align 8
  %sdst_100 = icmp sle i64 %sdcap_100, 0
  br i1 %sdst_100, label %sddn_100, label %sdfr_100
sdfr_100:
  call void @__blood_drop_t_Res_Str_9e534bb9050c3d0578bb48ae4e9c66c6(ptr nonnull %areg_153)
  br label %sddn_100
sddn_100:
  call void @__blood_drop_t_9579665d8346fc355bfb6a2c3adb0828(ptr nonnull %slot_23)
  br label %bb_41
bb_41:
  br label %bb_42
bb_42:
  %stsv0_101 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_33559626f9aa590511d743dccb0cdf8819bb77e4f69dcbbc3217385f99cb42d0, 0
  %stsv1_101 = insertvalue { ptr, i64, i64 } %stsv0_101, i64 0, 1
  %stsv2_101 = insertvalue { ptr, i64, i64 } %stsv1_101, i64 0, 2
  store { ptr, i64, i64 } %stsv2_101, ptr %areg_140, align 8
  br label %bb_43
bb_43:
  %retb_102 = load { ptr, i64, i64 }, ptr %areg_141, align 8
  ret { ptr, i64, i64 } %retb_102
bb_44:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_d5f78d59c66b6518337a719dab63d486_-1) #1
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
define available_externally fastcc noundef i1 @blood$std.SortOrder_for_UseClosure_718dba7d3ddb5d5d50ed3d18b7687805f8e$398acf248d8dfe26886845aea39d4673(ptr noalias nonnull readonly nocapture align 1 %arg_0) inlinehint memory(none) #0 {
entry_alloca:
  br label %bb_0
bb_0:
  ret i1 false
}
define available_externally fastcc noundef i8 @blood$std.SortOrder_for_UseClosure_b942bde40fbd72c20dc42ae140aebc6dae3$0f134d0e8b2a35712ceb4e4b0e75f1ed(ptr noalias nonnull readonly nocapture align 1 %arg_0, ptr noalias nonnull readonly nocapture align 8 %arg_1, ptr noalias nonnull readonly nocapture align 8 %arg_2) inlinehint #0 {
entry_alloca:
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 1, i8 1
  ret i8 %r_0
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
define hidden fastcc noundef i64 @blood$std.ffi.CFn.raw_185b77951ce3d18d2bb48bed1a0ebdb2534046820ecb2cc7$5c8c912b6e5909d7d7fc2db895c1829c(i64 noundef %arg_0) inlinehint nofree nosync memory(argmem: read) willreturn mustprogress #0 {
entry_alloca:
  %slot_0 = alloca %S_248d5a6a380bcbebd570bf109b32be90, align 8
  store i64 %arg_0, ptr %slot_0, align 8
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_0, align 8
  ret i64 %r_0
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
declare hidden fastcc { i64, i64 } @blood$std.io_kind$add031561485173ed506efd4be6864a7(i32 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.json.encode_3573e79477912e08b23cfffba4eb740eb09a1c4bee5e843d$b41c171149ff9416771dc401a0d613d2(ptr noalias nonnull readonly align 8) #0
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
define hidden fastcc noundef i8 @blood$std.merge_idx_b2762e66905a428e18fc8ca38fc2e2a378916529738372b136$abb98d55554a84134a14a05a070326b5(ptr noalias nonnull align 8 dereferenceable(16) %arg_0, i64 noundef %arg_1, i64 noundef %arg_2, i64 noundef %arg_3, i64 noundef %arg_4, i64 noundef %arg_5, i1 noundef %arg_6, ptr noalias readonly align 8 %arg_7_ptr, i64 noundef %arg_7_len, ptr noalias nonnull readonly align 1 %arg_8, ptr noalias nonnull readonly align 8 dereferenceable(16) %arg_9) align 64 #0 {
entry_alloca:
  %slot_1 = alloca i64, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca i64, align 8
  %slot_6 = alloca i8, align 1
  %slot_10 = alloca i64, align 8
  %slot_11 = alloca i64, align 8
  %slot_12 = alloca i64, align 8
  %slot_13 = alloca i64, align 8
  %slot_14 = alloca i8, align 1
  %slot_15 = alloca i64, align 8
  %slot_16 = alloca i64, align 8
  %slot_17 = alloca i64, align 8
  %slot_18 = alloca i64, align 8
  %slot_19 = alloca i64, align 8
  %slot_20 = alloca i64, align 8
  %slot_21 = alloca i32, align 4
  %slot_22 = alloca i32, align 4
  %slot_23 = alloca i64, align 8
  %slot_24 = alloca i64, align 8
  %slot_25 = alloca i8, align 1
  %slot_26 = alloca i64, align 8
  %slot_27 = alloca i64, align 8
  %slot_28 = alloca i64, align 8
  %slot_29 = alloca i64, align 8
  %slot_30 = alloca i64, align 8
  %slot_31 = alloca i8, align 1
  %slot_32 = alloca i64, align 8
  %slot_33 = alloca i64, align 8
  %slot_34 = alloca i64, align 8
  %slot_35 = alloca i8, align 1
  %slot_36 = alloca i64, align 8
  %slot_37 = alloca i64, align 8
  %slot_38 = alloca i64, align 8
  %slot_39 = alloca i8, align 1
  %slot_40 = alloca i64, align 8
  %slot_41 = alloca i64, align 8
  %slot_42 = alloca i64, align 8
  %slot_43 = alloca i8, align 1
  %slot_44 = alloca i8, align 1
  %slot_45 = alloca i64, align 8
  %slot_46 = alloca i64, align 8
  %slot_47 = alloca i64, align 8
  %slot_48 = alloca i8, align 1
  %slot_49 = alloca i8, align 1
  %slot_50 = alloca i64, align 8
  %slot_51 = alloca i64, align 8
  %slot_52 = alloca i64, align 8
  %slot_53 = alloca i8, align 1
  %slot_54 = alloca i8, align 1
  %slot_55 = alloca i64, align 8
  %slot_56 = alloca i8, align 1
  %slot_57 = alloca {}, align 1
  %slot_58 = alloca i8, align 1
  %slot_59 = alloca i8, align 1
  %slot_60 = alloca i8, align 1
  %slot_61 = alloca {}, align 1
  %slot_62 = alloca {}, align 1
  %slot_63 = alloca {}, align 1
  %slot_64 = alloca {}, align 1
  %slot_65 = alloca {}, align 1
  %slot_66 = alloca {}, align 1
  %slot_67 = alloca {}, align 1
  %slot_68 = alloca {}, align 1
  %slot_69 = alloca {}, align 1
  %slot_70 = alloca i64, align 8
  %slot_71 = alloca i64, align 8
  %slot_72 = alloca i64, align 8
  %slot_73 = alloca i64, align 8
  %slot_74 = alloca {}, align 1
  %slot_75 = alloca i64, align 8
  %slot_76 = alloca i64, align 8
  %slot_77 = alloca {}, align 1
  %slot_78 = alloca i8, align 1
  %slot_79 = alloca i64, align 8
  %slot_80 = alloca i64, align 8
  %slot_81 = alloca i8, align 1
  %slot_82 = alloca i64, align 8
  %slot_83 = alloca i64, align 8
  %slot_84 = alloca {}, align 1
  %slot_85 = alloca i8, align 1
  %slot_86 = alloca i64, align 8
  %slot_87 = alloca i64, align 8
  %slot_88 = alloca {}, align 1
  %slot_89 = alloca {}, align 1
  %slot_90 = alloca {}, align 1
  %slot_91 = alloca {}, align 1
  %areg_565 = alloca { i64, i64 }, align 8
  %areg_568 = alloca { i64, i64 }, align 8
  %areg_572 = alloca { i64, i64 }, align 8
  %areg_575 = alloca { i64, i64 }, align 8
  %areg_578 = alloca { i64, i64 }, align 8
  %areg_581 = alloca { ptr, ptr }, align 8
  %areg_582 = alloca { ptr, ptr }, align 8
  %areg_583 = alloca { ptr, ptr }, align 8
  %slen_7 = icmp ule i64 %arg_7_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_7)
  store i64 %arg_1, ptr %slot_1, align 8
  store i64 %arg_2, ptr %slot_2, align 8
  store i64 %arg_3, ptr %slot_3, align 8
  store i64 %arg_4, ptr %slot_4, align 8
  store i64 %arg_5, ptr %slot_5, align 8
  %arg_6.z8 = zext i1 %arg_6 to i8
  store i8 %arg_6.z8, ptr %slot_6, align 1
  br label %bb_0
bb_0:
  %r_0 = load i64, ptr %slot_3, align 8
  %r_1 = load i64, ptr %slot_5, align 8
  %r_2 = icmp uge i64 %r_0, %r_1
  br i1 %r_2, label %bb_3, label %bb_4
bb_1:
  br label %bb_14
bb_2:
  %bz8_0 = zext i1 true to i8
  store i8 %bz8_0, ptr %slot_56, align 1
  br label %bb_11
bb_3:
  br label %bb_2
bb_4:
  %sllp_1 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_4 = load i64, ptr %sllp_1, align 8
  %r_5 = load i64, ptr %slot_5, align 8
  %r_6 = icmp ugt i64 %r_5, %r_4
  br i1 %r_6, label %bb_5, label %bb_6
bb_5:
  br label %bb_2
bb_6:
  %sllp_2 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_8 = load i64, ptr %sllp_2, align 8
  %r_9 = load i64, ptr %slot_5, align 8
  %r_10 = sub nuw i64 %r_8, %r_9
  %r_11 = load i64, ptr %slot_1, align 8
  %r_12 = icmp ugt i64 %r_11, %r_10
  br i1 %r_12, label %bb_7, label %bb_8
bb_7:
  br label %bb_2
bb_8:
  %sllp_3 = getelementptr inbounds { ptr, i64 }, ptr %arg_0, i64 0, i32 1
  %r_14 = load i64, ptr %sllp_3, align 8
  %r_15 = load i64, ptr %slot_5, align 8
  %r_16 = sub nuw i64 %r_14, %r_15
  %r_17 = load i64, ptr %slot_2, align 8
  %r_18 = icmp ugt i64 %r_17, %r_16
  br i1 %r_18, label %bb_9, label %bb_10
bb_9:
  br label %bb_2
bb_10:
  %bz8_4 = zext i1 false to i8
  store i8 %bz8_4, ptr %slot_56, align 1
  br label %bb_11
bb_11:
  %r_21.b8 = load i8, ptr %slot_56, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_21 = trunc i8 %r_21.b8 to i1
  br i1 %r_21, label %bb_12, label %bb_13
bb_12:
  %r_564 = select i1 true, i8 0, i8 0
  ret i8 %r_564
bb_13:
  br label %bb_1
bb_14:
  %r_24 = select i1 true, i8 0, i8 0
  %r_25 = load i64, ptr %slot_1, align 8
  %r_26 = load i64, ptr %slot_3, align 8
  %r_27 = add nuw i64 %r_25, %r_26
  store i64 %r_27, ptr %slot_10, align 8
  %r_28 = load i64, ptr %slot_1, align 8
  %r_29 = load i64, ptr %slot_5, align 8
  %r_30 = add nuw i64 %r_28, %r_29
  store i64 %r_30, ptr %slot_11, align 8
  %r_31 = load i64, ptr %slot_2, align 8
  %r_32 = load i64, ptr %slot_3, align 8
  %r_33 = add nuw i64 %r_31, %r_32
  store i64 %r_33, ptr %slot_12, align 8
  %r_34 = load i64, ptr %slot_2, align 8
  %r_35 = load i64, ptr %slot_5, align 8
  %r_36 = add nuw i64 %r_34, %r_35
  store i64 %r_36, ptr %slot_13, align 8
  %r_37 = load i64, ptr %slot_4, align 8
  %r_38 = load i64, ptr %slot_3, align 8
  %r_39 = icmp ule i64 %r_37, %r_38
  br i1 %r_39, label %bb_17, label %bb_18
bb_15:
  br label %bb_44
bb_16:
  %bz8_5 = zext i1 true to i8
  store i8 %bz8_5, ptr %slot_60, align 1
  br label %bb_36
bb_17:
  br label %bb_16
bb_18:
  %r_40 = load i64, ptr %slot_4, align 8
  %r_41 = load i64, ptr %slot_5, align 8
  %r_42 = icmp uge i64 %r_40, %r_41
  br i1 %r_42, label %bb_19, label %bb_20
bb_19:
  br label %bb_16
bb_20:
  %r_43.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_43 = trunc i8 %r_43.b8 to i1
  br i1 %r_43, label %bb_22, label %bb_23
bb_21:
  %bz8_6 = zext i1 false to i8
  store i8 %bz8_6, ptr %slot_59, align 1
  br label %bb_33
bb_22:
  %r_44 = load i64, ptr %slot_1, align 8
  %r_45 = load i64, ptr %slot_4, align 8
  %r_46 = add nuw i64 %r_44, %r_45
  %r_48 = sub nuw i64 %r_46, 1
  %slp_7 = load ptr, ptr %arg_0, align 8
  %gep_s_7 = getelementptr inbounds i32, ptr %slp_7, i64 %r_48
  %r_49 = load i32, ptr %gep_s_7, align 4
  %r_50 = zext i32 %r_49 to i64
  %oob_8 = icmp uge i64 %r_50, %arg_7_len
  br i1 %oob_8, label %idx_trap_8, label %idx_ok_8, !prof !0
idx_trap_8:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_60, i64 %r_50, i64 %arg_7_len) #1
  unreachable
idx_ok_8:
  %gep_s_9 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_50
  %areg_57 = getelementptr inbounds i8, ptr %gep_s_9, i64 0
  %r_51 = load i64, ptr %slot_1, align 8
  %r_52 = load i64, ptr %slot_4, align 8
  %r_53 = add nuw i64 %r_51, %r_52
  %slp_10 = load ptr, ptr %arg_0, align 8
  %gep_s_10 = getelementptr inbounds i32, ptr %slp_10, i64 %r_53
  %r_54 = load i32, ptr %gep_s_10, align 4
  %r_55 = zext i32 %r_54 to i64
  %oob_11 = icmp uge i64 %r_55, %arg_7_len
  br i1 %oob_11, label %idx_trap_11, label %idx_ok_11, !prof !0
idx_trap_11:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_70, i64 %r_55, i64 %arg_7_len) #1
  unreachable
idx_ok_11:
  %gep_s_12 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_55
  %areg_58 = getelementptr inbounds i8, ptr %gep_s_12, i64 0
  %gep_s_13 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_50
  %gep_s_14 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_55
  %callw_15 = call fastcc { i64, i64 } @blood$std.order_cmp_5d582a4f96bd474432a1d9f05543081c7e0e146d28559bd030$8f3ece41b7228cc24806fc5cda086298(ptr %arg_8, ptr %gep_s_13, ptr %gep_s_14, ptr %arg_9)
  store { i64, i64 } %callw_15, ptr %areg_565, align 8
  %r_584 = load i8, ptr %areg_565, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_584, label %bb_26 [
    i8 0, label %bb_25
  ], !prof !0
bb_23:
  br label %bb_21
bb_24:
  %bz8_16 = zext i1 false to i8
  store i8 %bz8_16, ptr %slot_58, align 1
  br label %bb_30
bb_25:
  %eef_17 = getelementptr inbounds i8, ptr %areg_565, i64 1
  %r_60 = load i8, ptr %eef_17, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_60, ptr %slot_14, align 1
  %r_62 = load i8, ptr %slot_14, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_585 = select i1 true, i8 %r_62, i8 %r_62
  switch i8 %r_585, label %bb_29 [
    i8 2, label %bb_28
  ]
bb_26:
  %eef_18 = getelementptr inbounds i8, ptr %areg_565, i64 1
  %r_61 = select i1 true, i8 0, i8 0
  %r_566 = select i1 true, i8 1, i8 1
  ret i8 %r_566
bb_27:
  %bz8_19 = zext i1 true to i8
  store i8 %bz8_19, ptr %slot_58, align 1
  br label %bb_30
bb_28:
  br label %bb_27
bb_29:
  br label %bb_24
bb_30:
  %r_65.b8 = load i8, ptr %slot_58, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_65 = trunc i8 %r_65.b8 to i1
  %r_66 = xor i1 %r_65, true
  br i1 %r_66, label %bb_31, label %bb_32
bb_31:
  %bz8_20 = zext i1 true to i8
  store i8 %bz8_20, ptr %slot_59, align 1
  br label %bb_33
bb_32:
  br label %bb_21
bb_33:
  %r_69.b8 = load i8, ptr %slot_59, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_69 = trunc i8 %r_69.b8 to i1
  br i1 %r_69, label %bb_34, label %bb_35
bb_34:
  br label %bb_16
bb_35:
  %bz8_21 = zext i1 false to i8
  store i8 %bz8_21, ptr %slot_60, align 1
  br label %bb_36
bb_36:
  %r_72.b8 = load i8, ptr %slot_60, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_72 = trunc i8 %r_72.b8 to i1
  br i1 %r_72, label %bb_37, label %bb_38
bb_37:
  %r_73 = load i64, ptr %slot_10, align 8
  store i64 %r_73, ptr %slot_15, align 8
  %r_74 = load i64, ptr %slot_12, align 8
  store i64 %r_74, ptr %slot_16, align 8
  br label %bb_39
bb_38:
  br label %bb_15
bb_39:
  %r_75 = load i64, ptr %slot_15, align 8
  %r_76 = load i64, ptr %slot_11, align 8
  %r_77 = icmp ult i64 %r_75, %r_76
  br i1 %r_77, label %bb_41, label %bb_42
bb_40:
  br label %bb_43
bb_41:
  %r_78 = load i64, ptr %slot_16, align 8
  %r_79 = load i64, ptr %slot_15, align 8
  %slp_22 = load ptr, ptr %arg_0, align 8
  %gep_s_22 = getelementptr inbounds i32, ptr %slp_22, i64 %r_79
  %r_80 = load i32, ptr %gep_s_22, align 4
  %slv_23 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_23 = extractvalue { ptr, i64 } %slv_23, 0
  %sll_23 = extractvalue { ptr, i64 } %slv_23, 1
  %oob_24 = icmp uge i64 %r_78, %sll_23
  br i1 %oob_24, label %idx_trap_24, label %idx_ok_24, !prof !0
idx_trap_24:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_90, i64 %r_78, i64 %sll_23) #1
  unreachable
idx_ok_24:
  %gep_s_23 = getelementptr inbounds i32, ptr %slp_23, i64 %r_78
  store i32 %r_80, ptr %gep_s_23, align 4
  %r_83 = load i64, ptr %slot_15, align 8
  %r_84 = add nuw i64 %r_83, 1
  store i64 %r_84, ptr %slot_15, align 8
  %r_87 = load i64, ptr %slot_16, align 8
  %r_88 = add nuw i64 %r_87, 1
  store i64 %r_88, ptr %slot_16, align 8
  br label %bb_39
bb_42:
  br label %bb_40
bb_43:
  %r_91 = select i1 true, i8 0, i8 0
  %r_567 = select i1 true, i8 0, i8 0
  ret i8 %r_567
bb_44:
  %r_94 = select i1 true, i8 0, i8 0
  %r_95 = load i64, ptr %slot_1, align 8
  %r_96 = load i64, ptr %slot_4, align 8
  %r_97 = add nuw i64 %r_95, %r_96
  store i64 %r_97, ptr %slot_17, align 8
  %r_98 = load i64, ptr %slot_10, align 8
  store i64 %r_98, ptr %slot_18, align 8
  %r_99 = load i64, ptr %slot_17, align 8
  store i64 %r_99, ptr %slot_19, align 8
  %r_100 = load i64, ptr %slot_12, align 8
  store i64 %r_100, ptr %slot_20, align 8
  %r_101.b8 = load i8, ptr %slot_6, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_101 = trunc i8 %r_101.b8 to i1
  br i1 %r_101, label %bb_46, label %bb_47
bb_45:
  br label %bb_75
bb_46:
  %r_102 = load i64, ptr %slot_18, align 8
  %slp_25 = load ptr, ptr %arg_0, align 8
  %gep_s_25 = getelementptr inbounds i32, ptr %slp_25, i64 %r_102
  %r_103 = load i32, ptr %gep_s_25, align 4
  store i32 %r_103, ptr %slot_21, align 4
  %r_104 = load i64, ptr %slot_19, align 8
  %slp_26 = load ptr, ptr %arg_0, align 8
  %gep_s_26 = getelementptr inbounds i32, ptr %slp_26, i64 %r_104
  %r_105 = load i32, ptr %gep_s_26, align 4
  store i32 %r_105, ptr %slot_22, align 4
  %r_106 = load i32, ptr %slot_21, align 4
  %r_107 = zext i32 %r_106 to i64
  store i64 %r_107, ptr %slot_23, align 8
  %r_108 = load i32, ptr %slot_22, align 4
  %r_109 = zext i32 %r_108 to i64
  store i64 %r_109, ptr %slot_24, align 8
  br label %bb_48
bb_47:
  br label %bb_45
bb_48:
  %r_111 = load i64, ptr %slot_23, align 8
  %oob_27 = icmp uge i64 %r_111, %arg_7_len
  br i1 %oob_27, label %idx_trap_27, label %idx_ok_27, !prof !0
idx_trap_27:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_149, i64 %r_111, i64 %arg_7_len) #1
  unreachable
idx_ok_27:
  %gep_s_28 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_111
  %areg_112 = getelementptr inbounds i8, ptr %gep_s_28, i64 0
  %r_113 = load i64, ptr %slot_24, align 8
  %oob_29 = icmp uge i64 %r_113, %arg_7_len
  br i1 %oob_29, label %idx_trap_29, label %idx_ok_29, !prof !0
idx_trap_29:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_152, i64 %r_113, i64 %arg_7_len) #1
  unreachable
idx_ok_29:
  %gep_s_30 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_113
  %areg_114 = getelementptr inbounds i8, ptr %gep_s_30, i64 0
  %gep_s_31 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_111
  %gep_s_32 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_113
  %callw_33 = call fastcc { i64, i64 } @blood$std.order_cmp_5d582a4f96bd474432a1d9f05543081c7e0e146d28559bd030$8f3ece41b7228cc24806fc5cda086298(ptr %arg_8, ptr %gep_s_31, ptr %gep_s_32, ptr %arg_9)
  store { i64, i64 } %callw_33, ptr %areg_568, align 8
  %r_586 = load i8, ptr %areg_568, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_586, label %bb_51 [
    i8 0, label %bb_50
  ], !prof !0
bb_49:
  %r_142 = load i32, ptr %slot_21, align 4
  %r_143 = load i64, ptr %slot_20, align 8
  %slv_34 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_34 = extractvalue { ptr, i64 } %slv_34, 0
  %sll_34 = extractvalue { ptr, i64 } %slv_34, 1
  %oob_35 = icmp uge i64 %r_143, %sll_34
  br i1 %oob_35, label %idx_trap_35, label %idx_ok_35, !prof !0
idx_trap_35:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_187, i64 %r_143, i64 %sll_34) #1
  unreachable
idx_ok_35:
  %gep_s_34 = getelementptr inbounds i32, ptr %slp_34, i64 %r_143
  store i32 %r_142, ptr %gep_s_34, align 4
  %r_146 = load i64, ptr %slot_20, align 8
  %r_147 = add nuw i64 %r_146, 1
  store i64 %r_147, ptr %slot_20, align 8
  %r_150 = load i64, ptr %slot_18, align 8
  %r_151 = add i64 %r_150, 1
  store i64 %r_151, ptr %slot_18, align 8
  %r_153 = load i64, ptr %slot_18, align 8
  %r_154 = load i64, ptr %slot_17, align 8
  %r_155 = icmp uge i64 %r_153, %r_154
  br i1 %r_155, label %bb_60, label %bb_61
bb_50:
  %eef_36 = getelementptr inbounds i8, ptr %areg_568, i64 1
  %r_116 = load i8, ptr %eef_36, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_116, ptr %slot_25, align 1
  %r_118 = load i8, ptr %slot_25, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_587 = select i1 true, i8 %r_118, i8 %r_118
  switch i8 %r_587, label %bb_54 [
    i8 2, label %bb_53
  ]
bb_51:
  %eef_37 = getelementptr inbounds i8, ptr %areg_568, i64 1
  %r_117 = select i1 true, i8 0, i8 0
  %r_569 = select i1 true, i8 1, i8 1
  ret i8 %r_569
bb_52:
  %r_119 = load i32, ptr %slot_22, align 4
  %r_120 = load i64, ptr %slot_20, align 8
  %slv_38 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_38 = extractvalue { ptr, i64 } %slv_38, 0
  %sll_38 = extractvalue { ptr, i64 } %slv_38, 1
  %oob_39 = icmp uge i64 %r_120, %sll_38
  br i1 %oob_39, label %idx_trap_39, label %idx_ok_39, !prof !0
idx_trap_39:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_155, i64 %r_120, i64 %sll_38) #1
  unreachable
idx_ok_39:
  %gep_s_38 = getelementptr inbounds i32, ptr %slp_38, i64 %r_120
  store i32 %r_119, ptr %gep_s_38, align 4
  %r_123 = load i64, ptr %slot_20, align 8
  %r_124 = add nuw i64 %r_123, 1
  store i64 %r_124, ptr %slot_20, align 8
  %r_127 = load i64, ptr %slot_19, align 8
  %r_128 = add i64 %r_127, 1
  store i64 %r_128, ptr %slot_19, align 8
  %r_130 = load i64, ptr %slot_19, align 8
  %r_131 = load i64, ptr %slot_11, align 8
  %r_132 = icmp uge i64 %r_130, %r_131
  br i1 %r_132, label %bb_56, label %bb_57
bb_53:
  br label %bb_52
bb_54:
  br label %bb_49
bb_55:
  br label %bb_58
bb_56:
  br label %bb_64
bb_57:
  br label %bb_55
bb_58:
  %r_135 = select i1 true, i8 0, i8 0
  %r_136 = load i64, ptr %slot_19, align 8
  %slp_40 = load ptr, ptr %arg_0, align 8
  %gep_s_40 = getelementptr inbounds i32, ptr %slp_40, i64 %r_136
  %r_137 = load i32, ptr %gep_s_40, align 4
  store i32 %r_137, ptr %slot_22, align 4
  %r_139 = load i32, ptr %slot_22, align 4
  %r_140 = zext i32 %r_139 to i64
  store i64 %r_140, ptr %slot_24, align 8
  br label %bb_63
bb_59:
  br label %bb_62
bb_60:
  br label %bb_64
bb_61:
  br label %bb_59
bb_62:
  %r_158 = select i1 true, i8 0, i8 0
  %r_159 = load i64, ptr %slot_18, align 8
  %slp_41 = load ptr, ptr %arg_0, align 8
  %gep_s_41 = getelementptr inbounds i32, ptr %slp_41, i64 %r_159
  %r_160 = load i32, ptr %gep_s_41, align 4
  store i32 %r_160, ptr %slot_21, align 4
  %r_162 = load i32, ptr %slot_21, align 4
  %r_163 = zext i32 %r_162 to i64
  store i64 %r_163, ptr %slot_23, align 8
  br label %bb_63
bb_63:
  %r_165 = select i1 true, i8 0, i8 0
  br label %bb_48
bb_64:
  %r_166 = select i1 true, i8 0, i8 0
  br label %bb_65
bb_65:
  %r_167 = load i64, ptr %slot_18, align 8
  %r_168 = load i64, ptr %slot_17, align 8
  %r_169 = icmp ult i64 %r_167, %r_168
  br i1 %r_169, label %bb_67, label %bb_68
bb_66:
  br label %bb_69
bb_67:
  %r_170 = load i64, ptr %slot_20, align 8
  %r_171 = load i64, ptr %slot_18, align 8
  %slp_42 = load ptr, ptr %arg_0, align 8
  %gep_s_42 = getelementptr inbounds i32, ptr %slp_42, i64 %r_171
  %r_172 = load i32, ptr %gep_s_42, align 4
  %slv_43 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_43 = extractvalue { ptr, i64 } %slv_43, 0
  %sll_43 = extractvalue { ptr, i64 } %slv_43, 1
  %oob_44 = icmp uge i64 %r_170, %sll_43
  br i1 %oob_44, label %idx_trap_44, label %idx_ok_44, !prof !0
idx_trap_44:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_224, i64 %r_170, i64 %sll_43) #1
  unreachable
idx_ok_44:
  %gep_s_43 = getelementptr inbounds i32, ptr %slp_43, i64 %r_170
  store i32 %r_172, ptr %gep_s_43, align 4
  %r_175 = load i64, ptr %slot_18, align 8
  %r_176 = add nuw i64 %r_175, 1
  store i64 %r_176, ptr %slot_18, align 8
  %r_179 = load i64, ptr %slot_20, align 8
  %r_180 = add nuw i64 %r_179, 1
  store i64 %r_180, ptr %slot_20, align 8
  br label %bb_65
bb_68:
  br label %bb_66
bb_69:
  %r_183 = select i1 true, i8 0, i8 0
  br label %bb_70
bb_70:
  %r_184 = load i64, ptr %slot_19, align 8
  %r_185 = load i64, ptr %slot_11, align 8
  %r_186 = icmp ult i64 %r_184, %r_185
  br i1 %r_186, label %bb_72, label %bb_73
bb_71:
  br label %bb_74
bb_72:
  %r_187 = load i64, ptr %slot_20, align 8
  %r_188 = load i64, ptr %slot_19, align 8
  %slp_45 = load ptr, ptr %arg_0, align 8
  %gep_s_45 = getelementptr inbounds i32, ptr %slp_45, i64 %r_188
  %r_189 = load i32, ptr %gep_s_45, align 4
  %slv_46 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_46 = extractvalue { ptr, i64 } %slv_46, 0
  %sll_46 = extractvalue { ptr, i64 } %slv_46, 1
  %oob_47 = icmp uge i64 %r_187, %sll_46
  br i1 %oob_47, label %idx_trap_47, label %idx_ok_47, !prof !0
idx_trap_47:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_250, i64 %r_187, i64 %sll_46) #1
  unreachable
idx_ok_47:
  %gep_s_46 = getelementptr inbounds i32, ptr %slp_46, i64 %r_187
  store i32 %r_189, ptr %gep_s_46, align 4
  %r_192 = load i64, ptr %slot_19, align 8
  %r_193 = add nuw i64 %r_192, 1
  store i64 %r_193, ptr %slot_19, align 8
  %r_196 = load i64, ptr %slot_20, align 8
  %r_197 = add nuw i64 %r_196, 1
  store i64 %r_197, ptr %slot_20, align 8
  br label %bb_70
bb_73:
  br label %bb_71
bb_74:
  %r_200 = select i1 true, i8 0, i8 0
  %r_570 = select i1 true, i8 0, i8 0
  ret i8 %r_570
bb_75:
  %r_203 = select i1 true, i8 0, i8 0
  %r_205 = load i64, ptr %slot_17, align 8
  %r_206 = sub nuw i64 %r_205, 1
  store i64 %r_206, ptr %slot_26, align 8
  %r_208 = load i64, ptr %slot_11, align 8
  %r_209 = sub nuw i64 %r_208, 1
  store i64 %r_209, ptr %slot_27, align 8
  %r_211 = load i64, ptr %slot_13, align 8
  %r_212 = sub nuw i64 %r_211, 1
  store i64 %r_212, ptr %slot_28, align 8
  %r_214 = call fastcc i1 @blood$std.SortOrder_for_UseClosure_718dba7d3ddb5d5d50ed3d18b7687805f8e$398acf248d8dfe26886845aea39d4673(ptr %arg_8)
  br i1 %r_214, label %bb_77, label %bb_78
bb_76:
  br label %bb_120
bb_77:
  br label %bb_79
bb_78:
  br label %bb_76
bb_79:
  %r_215 = load i64, ptr %slot_18, align 8
  %r_216 = load i64, ptr %slot_26, align 8
  %r_217 = icmp ult i64 %r_215, %r_216
  br i1 %r_217, label %bb_81, label %bb_82
bb_80:
  br label %bb_103
bb_81:
  %r_218 = load i64, ptr %slot_19, align 8
  %r_219 = load i64, ptr %slot_27, align 8
  %r_220 = icmp ult i64 %r_218, %r_219
  br i1 %r_220, label %bb_83, label %bb_84
bb_82:
  br label %bb_80
bb_83:
  %r_221 = load i64, ptr %slot_18, align 8
  %slv_48 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_48 = extractvalue { ptr, i64 } %slv_48, 0
  %sll_48 = extractvalue { ptr, i64 } %slv_48, 1
  %oob_49 = icmp uge i64 %r_221, %sll_48
  br i1 %oob_49, label %idx_trap_49, label %idx_ok_49, !prof !0
idx_trap_49:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_302, i64 %r_221, i64 %sll_48) #1
  unreachable
idx_ok_49:
  %gep_s_48 = getelementptr inbounds i32, ptr %slp_48, i64 %r_221
  %r_222 = load i32, ptr %gep_s_48, align 4
  %r_223 = zext i32 %r_222 to i64
  store i64 %r_223, ptr %slot_29, align 8
  %r_224 = load i64, ptr %slot_19, align 8
  %slv_50 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_50 = extractvalue { ptr, i64 } %slv_50, 0
  %sll_50 = extractvalue { ptr, i64 } %slv_50, 1
  %oob_51 = icmp uge i64 %r_224, %sll_50
  br i1 %oob_51, label %idx_trap_51, label %idx_ok_51, !prof !0
idx_trap_51:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_307, i64 %r_224, i64 %sll_50) #1
  unreachable
idx_ok_51:
  %gep_s_50 = getelementptr inbounds i32, ptr %slp_50, i64 %r_224
  %r_225 = load i32, ptr %gep_s_50, align 4
  %r_226 = zext i32 %r_225 to i64
  store i64 %r_226, ptr %slot_30, align 8
  %r_228 = load i64, ptr %slot_29, align 8
  %oob_52 = icmp uge i64 %r_228, %arg_7_len
  br i1 %oob_52, label %idx_trap_52, label %idx_ok_52, !prof !0
idx_trap_52:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_318, i64 %r_228, i64 %arg_7_len) #1
  unreachable
idx_ok_52:
  %gep_s_53 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_228
  %areg_229 = getelementptr inbounds i8, ptr %gep_s_53, i64 0
  %r_230 = load i64, ptr %slot_30, align 8
  %oob_54 = icmp uge i64 %r_230, %arg_7_len
  br i1 %oob_54, label %idx_trap_54, label %idx_ok_54, !prof !0
idx_trap_54:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_321, i64 %r_230, i64 %arg_7_len) #1
  unreachable
idx_ok_54:
  %gep_s_55 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_230
  %areg_231 = getelementptr inbounds i8, ptr %gep_s_55, i64 0
  %gep_s_56 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_228
  %gep_s_57 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_230
  %r_232 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_b942bde40fbd72c20dc42ae140aebc6dae3$0f134d0e8b2a35712ceb4e4b0e75f1ed(ptr %arg_8, ptr %gep_s_56, ptr %gep_s_57)
  store i8 %r_232, ptr %slot_31, align 1
  %r_233 = load i8, ptr %slot_31, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_588 = select i1 true, i8 %r_233, i8 %r_233
  switch i8 %r_588, label %bb_88 [
    i8 2, label %bb_87
  ]
bb_84:
  br label %bb_80
bb_85:
  store i64 0, ptr %slot_70, align 8
  br label %bb_89
bb_86:
  store i64 1, ptr %slot_70, align 8
  br label %bb_89
bb_87:
  br label %bb_86
bb_88:
  br label %bb_85
bb_89:
  %r_236 = load i64, ptr %slot_70, align 8
  store i64 %r_236, ptr %slot_32, align 8
  %r_237 = load i64, ptr %slot_20, align 8
  %r_239 = load i64, ptr %slot_32, align 8
  %r_240 = icmp ne i64 %r_239, 0
  br i1 %r_240, label %bb_91, label %bb_92
bb_90:
  %r_243 = load i64, ptr %slot_29, align 8
  store i64 %r_243, ptr %slot_71, align 8
  br label %bb_93
bb_91:
  %r_241 = load i64, ptr %slot_30, align 8
  store i64 %r_241, ptr %slot_71, align 8
  br label %bb_93
bb_92:
  br label %bb_90
bb_93:
  %r_242 = load i64, ptr %slot_71, align 8
  %r_244 = trunc i64 %r_242 to i32
  %slv_58 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_58 = extractvalue { ptr, i64 } %slv_58, 0
  %sll_58 = extractvalue { ptr, i64 } %slv_58, 1
  %oob_59 = icmp uge i64 %r_237, %sll_58
  br i1 %oob_59, label %idx_trap_59, label %idx_ok_59, !prof !0
idx_trap_59:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_325, i64 %r_237, i64 %sll_58) #1
  unreachable
idx_ok_59:
  %gep_s_58 = getelementptr inbounds i32, ptr %slp_58, i64 %r_237
  store i32 %r_244, ptr %gep_s_58, align 4
  %r_246 = load i64, ptr %slot_19, align 8
  %r_247 = load i64, ptr %slot_32, align 8
  %r_248 = add nuw i64 %r_246, %r_247
  store i64 %r_248, ptr %slot_19, align 8
  %r_251 = load i64, ptr %slot_32, align 8
  %r_252 = xor i64 %r_251, 1
  %r_253 = load i64, ptr %slot_18, align 8
  %r_254 = add nuw i64 %r_253, %r_252
  store i64 %r_254, ptr %slot_18, align 8
  %r_257 = load i64, ptr %slot_20, align 8
  %r_258 = add nuw i64 %r_257, 1
  store i64 %r_258, ptr %slot_20, align 8
  %r_260 = load i64, ptr %slot_26, align 8
  %slv_60 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_60 = extractvalue { ptr, i64 } %slv_60, 0
  %sll_60 = extractvalue { ptr, i64 } %slv_60, 1
  %oob_61 = icmp uge i64 %r_260, %sll_60
  br i1 %oob_61, label %idx_trap_61, label %idx_ok_61, !prof !0
idx_trap_61:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_355, i64 %r_260, i64 %sll_60) #1
  unreachable
idx_ok_61:
  %gep_s_60 = getelementptr inbounds i32, ptr %slp_60, i64 %r_260
  %r_261 = load i32, ptr %gep_s_60, align 4
  %r_262 = zext i32 %r_261 to i64
  store i64 %r_262, ptr %slot_33, align 8
  %r_263 = load i64, ptr %slot_27, align 8
  %slv_62 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_62 = extractvalue { ptr, i64 } %slv_62, 0
  %sll_62 = extractvalue { ptr, i64 } %slv_62, 1
  %oob_63 = icmp uge i64 %r_263, %sll_62
  br i1 %oob_63, label %idx_trap_63, label %idx_ok_63, !prof !0
idx_trap_63:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_360, i64 %r_263, i64 %sll_62) #1
  unreachable
idx_ok_63:
  %gep_s_62 = getelementptr inbounds i32, ptr %slp_62, i64 %r_263
  %r_264 = load i32, ptr %gep_s_62, align 4
  %r_265 = zext i32 %r_264 to i64
  store i64 %r_265, ptr %slot_34, align 8
  %r_267 = load i64, ptr %slot_33, align 8
  %oob_64 = icmp uge i64 %r_267, %arg_7_len
  br i1 %oob_64, label %idx_trap_64, label %idx_ok_64, !prof !0
idx_trap_64:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_371, i64 %r_267, i64 %arg_7_len) #1
  unreachable
idx_ok_64:
  %gep_s_65 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_267
  %areg_268 = getelementptr inbounds i8, ptr %gep_s_65, i64 0
  %r_269 = load i64, ptr %slot_34, align 8
  %oob_66 = icmp uge i64 %r_269, %arg_7_len
  br i1 %oob_66, label %idx_trap_66, label %idx_ok_66, !prof !0
idx_trap_66:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_374, i64 %r_269, i64 %arg_7_len) #1
  unreachable
idx_ok_66:
  %gep_s_67 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_269
  %areg_270 = getelementptr inbounds i8, ptr %gep_s_67, i64 0
  %gep_s_68 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_267
  %gep_s_69 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_269
  %r_271 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_b942bde40fbd72c20dc42ae140aebc6dae3$0f134d0e8b2a35712ceb4e4b0e75f1ed(ptr %arg_8, ptr %gep_s_68, ptr %gep_s_69)
  store i8 %r_271, ptr %slot_35, align 1
  %r_272 = load i8, ptr %slot_35, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_589 = select i1 true, i8 %r_272, i8 %r_272
  switch i8 %r_589, label %bb_97 [
    i8 2, label %bb_96
  ]
bb_94:
  store i64 0, ptr %slot_72, align 8
  br label %bb_98
bb_95:
  store i64 1, ptr %slot_72, align 8
  br label %bb_98
bb_96:
  br label %bb_95
bb_97:
  br label %bb_94
bb_98:
  %r_275 = load i64, ptr %slot_72, align 8
  store i64 %r_275, ptr %slot_36, align 8
  %r_276 = load i64, ptr %slot_28, align 8
  %r_278 = load i64, ptr %slot_36, align 8
  %r_279 = icmp ne i64 %r_278, 0
  br i1 %r_279, label %bb_100, label %bb_101
bb_99:
  %r_282 = load i64, ptr %slot_34, align 8
  store i64 %r_282, ptr %slot_73, align 8
  br label %bb_102
bb_100:
  %r_280 = load i64, ptr %slot_33, align 8
  store i64 %r_280, ptr %slot_73, align 8
  br label %bb_102
bb_101:
  br label %bb_99
bb_102:
  %r_281 = load i64, ptr %slot_73, align 8
  %r_283 = trunc i64 %r_281 to i32
  %slv_70 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_70 = extractvalue { ptr, i64 } %slv_70, 0
  %sll_70 = extractvalue { ptr, i64 } %slv_70, 1
  %oob_71 = icmp uge i64 %r_276, %sll_70
  br i1 %oob_71, label %idx_trap_71, label %idx_ok_71, !prof !0
idx_trap_71:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_378, i64 %r_276, i64 %sll_70) #1
  unreachable
idx_ok_71:
  %gep_s_70 = getelementptr inbounds i32, ptr %slp_70, i64 %r_276
  store i32 %r_283, ptr %gep_s_70, align 4
  %r_285 = load i64, ptr %slot_26, align 8
  %r_286 = load i64, ptr %slot_36, align 8
  %r_287 = sub nuw i64 %r_285, %r_286
  store i64 %r_287, ptr %slot_26, align 8
  %r_290 = load i64, ptr %slot_36, align 8
  %r_291 = xor i64 %r_290, 1
  %r_292 = load i64, ptr %slot_27, align 8
  %r_293 = sub nuw i64 %r_292, %r_291
  store i64 %r_293, ptr %slot_27, align 8
  %r_296 = load i64, ptr %slot_28, align 8
  %r_297 = sub i64 %r_296, 1
  store i64 %r_297, ptr %slot_28, align 8
  br label %bb_79
bb_103:
  %r_300 = select i1 true, i8 0, i8 0
  br label %bb_104
bb_104:
  %r_301 = load i64, ptr %slot_18, align 8
  %r_302 = load i64, ptr %slot_26, align 8
  %r_303 = icmp ule i64 %r_301, %r_302
  br i1 %r_303, label %bb_106, label %bb_107
bb_105:
  br label %bb_119
bb_106:
  %r_304 = load i64, ptr %slot_19, align 8
  %r_305 = load i64, ptr %slot_27, align 8
  %r_306 = icmp ule i64 %r_304, %r_305
  br i1 %r_306, label %bb_108, label %bb_109
bb_107:
  br label %bb_105
bb_108:
  %r_307 = load i64, ptr %slot_18, align 8
  %slv_72 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_72 = extractvalue { ptr, i64 } %slv_72, 0
  %sll_72 = extractvalue { ptr, i64 } %slv_72, 1
  %oob_73 = icmp uge i64 %r_307, %sll_72
  br i1 %oob_73, label %idx_trap_73, label %idx_ok_73, !prof !0
idx_trap_73:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_420, i64 %r_307, i64 %sll_72) #1
  unreachable
idx_ok_73:
  %gep_s_72 = getelementptr inbounds i32, ptr %slp_72, i64 %r_307
  %r_308 = load i32, ptr %gep_s_72, align 4
  %r_309 = zext i32 %r_308 to i64
  store i64 %r_309, ptr %slot_37, align 8
  %r_310 = load i64, ptr %slot_19, align 8
  %slv_74 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_74 = extractvalue { ptr, i64 } %slv_74, 0
  %sll_74 = extractvalue { ptr, i64 } %slv_74, 1
  %oob_75 = icmp uge i64 %r_310, %sll_74
  br i1 %oob_75, label %idx_trap_75, label %idx_ok_75, !prof !0
idx_trap_75:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_425, i64 %r_310, i64 %sll_74) #1
  unreachable
idx_ok_75:
  %gep_s_74 = getelementptr inbounds i32, ptr %slp_74, i64 %r_310
  %r_311 = load i32, ptr %gep_s_74, align 4
  %r_312 = zext i32 %r_311 to i64
  store i64 %r_312, ptr %slot_38, align 8
  %r_314 = load i64, ptr %slot_37, align 8
  %oob_76 = icmp uge i64 %r_314, %arg_7_len
  br i1 %oob_76, label %idx_trap_76, label %idx_ok_76, !prof !0
idx_trap_76:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_436, i64 %r_314, i64 %arg_7_len) #1
  unreachable
idx_ok_76:
  %gep_s_77 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_314
  %areg_315 = getelementptr inbounds i8, ptr %gep_s_77, i64 0
  %r_316 = load i64, ptr %slot_38, align 8
  %oob_78 = icmp uge i64 %r_316, %arg_7_len
  br i1 %oob_78, label %idx_trap_78, label %idx_ok_78, !prof !0
idx_trap_78:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_439, i64 %r_316, i64 %arg_7_len) #1
  unreachable
idx_ok_78:
  %gep_s_79 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_316
  %areg_317 = getelementptr inbounds i8, ptr %gep_s_79, i64 0
  %gep_s_80 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_314
  %gep_s_81 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_316
  %r_318 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_b942bde40fbd72c20dc42ae140aebc6dae3$0f134d0e8b2a35712ceb4e4b0e75f1ed(ptr %arg_8, ptr %gep_s_80, ptr %gep_s_81)
  store i8 %r_318, ptr %slot_39, align 1
  %r_319 = load i8, ptr %slot_39, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_590 = select i1 true, i8 %r_319, i8 %r_319
  switch i8 %r_590, label %bb_113 [
    i8 2, label %bb_112
  ]
bb_109:
  br label %bb_105
bb_110:
  store i64 0, ptr %slot_75, align 8
  br label %bb_114
bb_111:
  store i64 1, ptr %slot_75, align 8
  br label %bb_114
bb_112:
  br label %bb_111
bb_113:
  br label %bb_110
bb_114:
  %r_322 = load i64, ptr %slot_75, align 8
  store i64 %r_322, ptr %slot_40, align 8
  %r_323 = load i64, ptr %slot_20, align 8
  %r_325 = load i64, ptr %slot_40, align 8
  %r_326 = icmp ne i64 %r_325, 0
  br i1 %r_326, label %bb_116, label %bb_117
bb_115:
  %r_329 = load i64, ptr %slot_37, align 8
  store i64 %r_329, ptr %slot_76, align 8
  br label %bb_118
bb_116:
  %r_327 = load i64, ptr %slot_38, align 8
  store i64 %r_327, ptr %slot_76, align 8
  br label %bb_118
bb_117:
  br label %bb_115
bb_118:
  %r_328 = load i64, ptr %slot_76, align 8
  %r_330 = trunc i64 %r_328 to i32
  %slv_82 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_82 = extractvalue { ptr, i64 } %slv_82, 0
  %sll_82 = extractvalue { ptr, i64 } %slv_82, 1
  %oob_83 = icmp uge i64 %r_323, %sll_82
  br i1 %oob_83, label %idx_trap_83, label %idx_ok_83, !prof !0
idx_trap_83:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_443, i64 %r_323, i64 %sll_82) #1
  unreachable
idx_ok_83:
  %gep_s_82 = getelementptr inbounds i32, ptr %slp_82, i64 %r_323
  store i32 %r_330, ptr %gep_s_82, align 4
  %r_332 = load i64, ptr %slot_19, align 8
  %r_333 = load i64, ptr %slot_40, align 8
  %r_334 = add nuw i64 %r_332, %r_333
  store i64 %r_334, ptr %slot_19, align 8
  %r_337 = load i64, ptr %slot_40, align 8
  %r_338 = xor i64 %r_337, 1
  %r_339 = load i64, ptr %slot_18, align 8
  %r_340 = add nuw i64 %r_339, %r_338
  store i64 %r_340, ptr %slot_18, align 8
  %r_343 = load i64, ptr %slot_20, align 8
  %r_344 = add nuw i64 %r_343, 1
  store i64 %r_344, ptr %slot_20, align 8
  br label %bb_104
bb_119:
  %r_347 = select i1 true, i8 0, i8 0
  br label %bb_179
bb_120:
  %r_348 = load i64, ptr %slot_18, align 8
  %r_349 = load i64, ptr %slot_26, align 8
  %r_350 = icmp ult i64 %r_348, %r_349
  br i1 %r_350, label %bb_122, label %bb_123
bb_121:
  br label %bb_156
bb_122:
  %r_351 = load i64, ptr %slot_19, align 8
  %r_352 = load i64, ptr %slot_27, align 8
  %r_353 = icmp ult i64 %r_351, %r_352
  br i1 %r_353, label %bb_124, label %bb_125
bb_123:
  br label %bb_121
bb_124:
  %r_354 = load i64, ptr %slot_18, align 8
  %slv_84 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_84 = extractvalue { ptr, i64 } %slv_84, 0
  %sll_84 = extractvalue { ptr, i64 } %slv_84, 1
  %oob_85 = icmp uge i64 %r_354, %sll_84
  br i1 %oob_85, label %idx_trap_85, label %idx_ok_85, !prof !0
idx_trap_85:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_486, i64 %r_354, i64 %sll_84) #1
  unreachable
idx_ok_85:
  %gep_s_84 = getelementptr inbounds i32, ptr %slp_84, i64 %r_354
  %r_355 = load i32, ptr %gep_s_84, align 4
  %r_356 = zext i32 %r_355 to i64
  store i64 %r_356, ptr %slot_41, align 8
  %r_357 = load i64, ptr %slot_19, align 8
  %slv_86 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_86 = extractvalue { ptr, i64 } %slv_86, 0
  %sll_86 = extractvalue { ptr, i64 } %slv_86, 1
  %oob_87 = icmp uge i64 %r_357, %sll_86
  br i1 %oob_87, label %idx_trap_87, label %idx_ok_87, !prof !0
idx_trap_87:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_491, i64 %r_357, i64 %sll_86) #1
  unreachable
idx_ok_87:
  %gep_s_86 = getelementptr inbounds i32, ptr %slp_86, i64 %r_357
  %r_358 = load i32, ptr %gep_s_86, align 4
  %r_359 = zext i32 %r_358 to i64
  store i64 %r_359, ptr %slot_42, align 8
  %r_360 = load i64, ptr %slot_41, align 8
  %oob_88 = icmp uge i64 %r_360, %arg_7_len
  br i1 %oob_88, label %idx_trap_88, label %idx_ok_88, !prof !0
idx_trap_88:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_500, i64 %r_360, i64 %arg_7_len) #1
  unreachable
idx_ok_88:
  %gep_s_89 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_360
  %areg_361 = getelementptr inbounds i8, ptr %gep_s_89, i64 0
  %r_362 = load i64, ptr %slot_42, align 8
  %oob_90 = icmp uge i64 %r_362, %arg_7_len
  br i1 %oob_90, label %idx_trap_90, label %idx_ok_90, !prof !0
idx_trap_90:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_503, i64 %r_362, i64 %arg_7_len) #1
  unreachable
idx_ok_90:
  %gep_s_91 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_362
  %areg_363 = getelementptr inbounds i8, ptr %gep_s_91, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_581, ptr nonnull align 8 %arg_9, i64 16, i1 false)
  %fcv_92 = load { ptr, ptr }, ptr %areg_581, align 8
  %fct_92 = extractvalue { ptr, ptr } %fcv_92, 0
  %fce_92 = extractvalue { ptr, ptr } %fcv_92, 1
  %gep_s_93 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_360
  %gep_s_94 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_362
  %callw_95 = call fastcc { i64, i64 } %fct_92(ptr nonnull readonly align 8 %gep_s_93, ptr nonnull readonly align 8 %gep_s_94, i1 true, ptr %fce_92)
  store { i64, i64 } %callw_95, ptr %areg_572, align 8
  %r_591 = load i8, ptr %areg_572, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_591, label %bb_128 [
    i8 0, label %bb_127
  ]
bb_125:
  br label %bb_121
bb_126:
  %bz8_96 = zext i1 false to i8
  store i8 %bz8_96, ptr %slot_78, align 1
  br label %bb_132
bb_127:
  %eef_97 = getelementptr inbounds i8, ptr %areg_572, i64 1
  %r_364 = load i8, ptr %eef_97, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_364, ptr %slot_43, align 1
  %r_366 = load i8, ptr %slot_43, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_592 = select i1 true, i8 %r_366, i8 %r_366
  switch i8 %r_592, label %bb_131 [
    i8 2, label %bb_130
  ]
bb_128:
  %eef_98 = getelementptr inbounds i8, ptr %areg_572, i64 1
  %r_365 = select i1 true, i8 0, i8 0
  %r_573 = select i1 true, i8 1, i8 1
  ret i8 %r_573
bb_129:
  %bz8_99 = zext i1 true to i8
  store i8 %bz8_99, ptr %slot_78, align 1
  br label %bb_132
bb_130:
  br label %bb_129
bb_131:
  br label %bb_126
bb_132:
  %r_369.b8 = load i8, ptr %slot_78, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_369 = trunc i8 %r_369.b8 to i1
  %bz8_100 = zext i1 %r_369 to i8
  store i8 %bz8_100, ptr %slot_44, align 1
  %r_370 = load i64, ptr %slot_20, align 8
  %r_371.b8 = load i8, ptr %slot_44, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_371 = trunc i8 %r_371.b8 to i1
  br i1 %r_371, label %bb_134, label %bb_135
bb_133:
  %r_374 = load i64, ptr %slot_41, align 8
  store i64 %r_374, ptr %slot_79, align 8
  br label %bb_136
bb_134:
  %r_372 = load i64, ptr %slot_42, align 8
  store i64 %r_372, ptr %slot_79, align 8
  br label %bb_136
bb_135:
  br label %bb_133
bb_136:
  %r_373 = load i64, ptr %slot_79, align 8
  %r_375 = trunc i64 %r_373 to i32
  %slv_101 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_101 = extractvalue { ptr, i64 } %slv_101, 0
  %sll_101 = extractvalue { ptr, i64 } %slv_101, 1
  %oob_102 = icmp uge i64 %r_370, %sll_101
  br i1 %oob_102, label %idx_trap_102, label %idx_ok_102, !prof !0
idx_trap_102:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_505, i64 %r_370, i64 %sll_101) #1
  unreachable
idx_ok_102:
  %gep_s_101 = getelementptr inbounds i32, ptr %slp_101, i64 %r_370
  store i32 %r_375, ptr %gep_s_101, align 4
  %r_377.b8 = load i8, ptr %slot_44, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_377 = trunc i8 %r_377.b8 to i1
  br i1 %r_377, label %bb_138, label %bb_139
bb_137:
  store i64 0, ptr %slot_80, align 8
  br label %bb_140
bb_138:
  store i64 1, ptr %slot_80, align 8
  br label %bb_140
bb_139:
  br label %bb_137
bb_140:
  %r_380 = load i64, ptr %slot_80, align 8
  store i64 %r_380, ptr %slot_45, align 8
  %r_381 = load i64, ptr %slot_19, align 8
  %r_382 = load i64, ptr %slot_45, align 8
  %r_383 = add nuw i64 %r_381, %r_382
  store i64 %r_383, ptr %slot_19, align 8
  %r_386 = load i64, ptr %slot_45, align 8
  %r_387 = xor i64 %r_386, 1
  %r_388 = load i64, ptr %slot_18, align 8
  %r_389 = add nuw i64 %r_388, %r_387
  store i64 %r_389, ptr %slot_18, align 8
  %r_392 = load i64, ptr %slot_20, align 8
  %r_393 = add nuw i64 %r_392, 1
  store i64 %r_393, ptr %slot_20, align 8
  %r_395 = load i64, ptr %slot_26, align 8
  %slv_103 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_103 = extractvalue { ptr, i64 } %slv_103, 0
  %sll_103 = extractvalue { ptr, i64 } %slv_103, 1
  %oob_104 = icmp uge i64 %r_395, %sll_103
  br i1 %oob_104, label %idx_trap_104, label %idx_ok_104, !prof !0
idx_trap_104:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_539, i64 %r_395, i64 %sll_103) #1
  unreachable
idx_ok_104:
  %gep_s_103 = getelementptr inbounds i32, ptr %slp_103, i64 %r_395
  %r_396 = load i32, ptr %gep_s_103, align 4
  %r_397 = zext i32 %r_396 to i64
  store i64 %r_397, ptr %slot_46, align 8
  %r_398 = load i64, ptr %slot_27, align 8
  %slv_105 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_105 = extractvalue { ptr, i64 } %slv_105, 0
  %sll_105 = extractvalue { ptr, i64 } %slv_105, 1
  %oob_106 = icmp uge i64 %r_398, %sll_105
  br i1 %oob_106, label %idx_trap_106, label %idx_ok_106, !prof !0
idx_trap_106:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_544, i64 %r_398, i64 %sll_105) #1
  unreachable
idx_ok_106:
  %gep_s_105 = getelementptr inbounds i32, ptr %slp_105, i64 %r_398
  %r_399 = load i32, ptr %gep_s_105, align 4
  %r_400 = zext i32 %r_399 to i64
  store i64 %r_400, ptr %slot_47, align 8
  %r_401 = load i64, ptr %slot_46, align 8
  %oob_107 = icmp uge i64 %r_401, %arg_7_len
  br i1 %oob_107, label %idx_trap_107, label %idx_ok_107, !prof !0
idx_trap_107:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_553, i64 %r_401, i64 %arg_7_len) #1
  unreachable
idx_ok_107:
  %gep_s_108 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_401
  %areg_402 = getelementptr inbounds i8, ptr %gep_s_108, i64 0
  %r_403 = load i64, ptr %slot_47, align 8
  %oob_109 = icmp uge i64 %r_403, %arg_7_len
  br i1 %oob_109, label %idx_trap_109, label %idx_ok_109, !prof !0
idx_trap_109:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_556, i64 %r_403, i64 %arg_7_len) #1
  unreachable
idx_ok_109:
  %gep_s_110 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_403
  %areg_404 = getelementptr inbounds i8, ptr %gep_s_110, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_582, ptr nonnull align 8 %arg_9, i64 16, i1 false)
  %fcv_111 = load { ptr, ptr }, ptr %areg_582, align 8
  %fct_111 = extractvalue { ptr, ptr } %fcv_111, 0
  %fce_111 = extractvalue { ptr, ptr } %fcv_111, 1
  %gep_s_112 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_401
  %gep_s_113 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_403
  %callw_114 = call fastcc { i64, i64 } %fct_111(ptr nonnull readonly align 8 %gep_s_112, ptr nonnull readonly align 8 %gep_s_113, i1 true, ptr %fce_111)
  store { i64, i64 } %callw_114, ptr %areg_575, align 8
  %r_593 = load i8, ptr %areg_575, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_593, label %bb_143 [
    i8 0, label %bb_142
  ]
bb_141:
  %bz8_115 = zext i1 false to i8
  store i8 %bz8_115, ptr %slot_81, align 1
  br label %bb_147
bb_142:
  %eef_116 = getelementptr inbounds i8, ptr %areg_575, i64 1
  %r_405 = load i8, ptr %eef_116, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_405, ptr %slot_48, align 1
  %r_407 = load i8, ptr %slot_48, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_594 = select i1 true, i8 %r_407, i8 %r_407
  switch i8 %r_594, label %bb_146 [
    i8 2, label %bb_145
  ]
bb_143:
  %eef_117 = getelementptr inbounds i8, ptr %areg_575, i64 1
  %r_406 = select i1 true, i8 0, i8 0
  %r_576 = select i1 true, i8 1, i8 1
  ret i8 %r_576
bb_144:
  %bz8_118 = zext i1 true to i8
  store i8 %bz8_118, ptr %slot_81, align 1
  br label %bb_147
bb_145:
  br label %bb_144
bb_146:
  br label %bb_141
bb_147:
  %r_410.b8 = load i8, ptr %slot_81, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_410 = trunc i8 %r_410.b8 to i1
  %bz8_119 = zext i1 %r_410 to i8
  store i8 %bz8_119, ptr %slot_49, align 1
  %r_411 = load i64, ptr %slot_28, align 8
  %r_412.b8 = load i8, ptr %slot_49, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_412 = trunc i8 %r_412.b8 to i1
  br i1 %r_412, label %bb_149, label %bb_150
bb_148:
  %r_415 = load i64, ptr %slot_47, align 8
  store i64 %r_415, ptr %slot_82, align 8
  br label %bb_151
bb_149:
  %r_413 = load i64, ptr %slot_46, align 8
  store i64 %r_413, ptr %slot_82, align 8
  br label %bb_151
bb_150:
  br label %bb_148
bb_151:
  %r_414 = load i64, ptr %slot_82, align 8
  %r_416 = trunc i64 %r_414 to i32
  %slv_120 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_120 = extractvalue { ptr, i64 } %slv_120, 0
  %sll_120 = extractvalue { ptr, i64 } %slv_120, 1
  %oob_121 = icmp uge i64 %r_411, %sll_120
  br i1 %oob_121, label %idx_trap_121, label %idx_ok_121, !prof !0
idx_trap_121:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_558, i64 %r_411, i64 %sll_120) #1
  unreachable
idx_ok_121:
  %gep_s_120 = getelementptr inbounds i32, ptr %slp_120, i64 %r_411
  store i32 %r_416, ptr %gep_s_120, align 4
  %r_418.b8 = load i8, ptr %slot_49, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_418 = trunc i8 %r_418.b8 to i1
  br i1 %r_418, label %bb_153, label %bb_154
bb_152:
  store i64 0, ptr %slot_83, align 8
  br label %bb_155
bb_153:
  store i64 1, ptr %slot_83, align 8
  br label %bb_155
bb_154:
  br label %bb_152
bb_155:
  %r_421 = load i64, ptr %slot_83, align 8
  store i64 %r_421, ptr %slot_50, align 8
  %r_422 = load i64, ptr %slot_26, align 8
  %r_423 = load i64, ptr %slot_50, align 8
  %r_424 = sub nuw i64 %r_422, %r_423
  store i64 %r_424, ptr %slot_26, align 8
  %r_427 = load i64, ptr %slot_50, align 8
  %r_428 = xor i64 %r_427, 1
  %r_429 = load i64, ptr %slot_27, align 8
  %r_430 = sub nuw i64 %r_429, %r_428
  store i64 %r_430, ptr %slot_27, align 8
  %r_433 = load i64, ptr %slot_28, align 8
  %r_434 = sub i64 %r_433, 1
  store i64 %r_434, ptr %slot_28, align 8
  br label %bb_120
bb_156:
  %r_437 = select i1 true, i8 0, i8 0
  br label %bb_157
bb_157:
  %r_438 = load i64, ptr %slot_18, align 8
  %r_439 = load i64, ptr %slot_26, align 8
  %r_440 = icmp ule i64 %r_438, %r_439
  br i1 %r_440, label %bb_159, label %bb_160
bb_158:
  br label %bb_178
bb_159:
  %r_441 = load i64, ptr %slot_19, align 8
  %r_442 = load i64, ptr %slot_27, align 8
  %r_443 = icmp ule i64 %r_441, %r_442
  br i1 %r_443, label %bb_161, label %bb_162
bb_160:
  br label %bb_158
bb_161:
  %r_444 = load i64, ptr %slot_18, align 8
  %slv_122 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_122 = extractvalue { ptr, i64 } %slv_122, 0
  %sll_122 = extractvalue { ptr, i64 } %slv_122, 1
  %oob_123 = icmp uge i64 %r_444, %sll_122
  br i1 %oob_123, label %idx_trap_123, label %idx_ok_123, !prof !0
idx_trap_123:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_604, i64 %r_444, i64 %sll_122) #1
  unreachable
idx_ok_123:
  %gep_s_122 = getelementptr inbounds i32, ptr %slp_122, i64 %r_444
  %r_445 = load i32, ptr %gep_s_122, align 4
  %r_446 = zext i32 %r_445 to i64
  store i64 %r_446, ptr %slot_51, align 8
  %r_447 = load i64, ptr %slot_19, align 8
  %slv_124 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_124 = extractvalue { ptr, i64 } %slv_124, 0
  %sll_124 = extractvalue { ptr, i64 } %slv_124, 1
  %oob_125 = icmp uge i64 %r_447, %sll_124
  br i1 %oob_125, label %idx_trap_125, label %idx_ok_125, !prof !0
idx_trap_125:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_609, i64 %r_447, i64 %sll_124) #1
  unreachable
idx_ok_125:
  %gep_s_124 = getelementptr inbounds i32, ptr %slp_124, i64 %r_447
  %r_448 = load i32, ptr %gep_s_124, align 4
  %r_449 = zext i32 %r_448 to i64
  store i64 %r_449, ptr %slot_52, align 8
  %r_450 = load i64, ptr %slot_51, align 8
  %oob_126 = icmp uge i64 %r_450, %arg_7_len
  br i1 %oob_126, label %idx_trap_126, label %idx_ok_126, !prof !0
idx_trap_126:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_618, i64 %r_450, i64 %arg_7_len) #1
  unreachable
idx_ok_126:
  %gep_s_127 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_450
  %areg_451 = getelementptr inbounds i8, ptr %gep_s_127, i64 0
  %r_452 = load i64, ptr %slot_52, align 8
  %oob_128 = icmp uge i64 %r_452, %arg_7_len
  br i1 %oob_128, label %idx_trap_128, label %idx_ok_128, !prof !0
idx_trap_128:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_621, i64 %r_452, i64 %arg_7_len) #1
  unreachable
idx_ok_128:
  %gep_s_129 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_452
  %areg_453 = getelementptr inbounds i8, ptr %gep_s_129, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_583, ptr nonnull align 8 %arg_9, i64 16, i1 false)
  %fcv_130 = load { ptr, ptr }, ptr %areg_583, align 8
  %fct_130 = extractvalue { ptr, ptr } %fcv_130, 0
  %fce_130 = extractvalue { ptr, ptr } %fcv_130, 1
  %gep_s_131 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_450
  %gep_s_132 = getelementptr inbounds %S_364057fdc1220333137352fe53eb5452, ptr %arg_7_ptr, i64 %r_452
  %callw_133 = call fastcc { i64, i64 } %fct_130(ptr nonnull readonly align 8 %gep_s_131, ptr nonnull readonly align 8 %gep_s_132, i1 true, ptr %fce_130)
  store { i64, i64 } %callw_133, ptr %areg_578, align 8
  %r_595 = load i8, ptr %areg_578, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_595, label %bb_165 [
    i8 0, label %bb_164
  ]
bb_162:
  br label %bb_158
bb_163:
  %bz8_134 = zext i1 false to i8
  store i8 %bz8_134, ptr %slot_85, align 1
  br label %bb_169
bb_164:
  %eef_135 = getelementptr inbounds i8, ptr %areg_578, i64 1
  %r_454 = load i8, ptr %eef_135, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_454, ptr %slot_53, align 1
  %r_456 = load i8, ptr %slot_53, align 1, !range !{i8 0, i8 3}, !noundef !{}
  %r_596 = select i1 true, i8 %r_456, i8 %r_456
  switch i8 %r_596, label %bb_168 [
    i8 2, label %bb_167
  ]
bb_165:
  %eef_136 = getelementptr inbounds i8, ptr %areg_578, i64 1
  %r_455 = select i1 true, i8 0, i8 0
  %r_579 = select i1 true, i8 1, i8 1
  ret i8 %r_579
bb_166:
  %bz8_137 = zext i1 true to i8
  store i8 %bz8_137, ptr %slot_85, align 1
  br label %bb_169
bb_167:
  br label %bb_166
bb_168:
  br label %bb_163
bb_169:
  %r_459.b8 = load i8, ptr %slot_85, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_459 = trunc i8 %r_459.b8 to i1
  %bz8_138 = zext i1 %r_459 to i8
  store i8 %bz8_138, ptr %slot_54, align 1
  %r_460 = load i64, ptr %slot_20, align 8
  %r_461.b8 = load i8, ptr %slot_54, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_461 = trunc i8 %r_461.b8 to i1
  br i1 %r_461, label %bb_171, label %bb_172
bb_170:
  %r_464 = load i64, ptr %slot_51, align 8
  store i64 %r_464, ptr %slot_86, align 8
  br label %bb_173
bb_171:
  %r_462 = load i64, ptr %slot_52, align 8
  store i64 %r_462, ptr %slot_86, align 8
  br label %bb_173
bb_172:
  br label %bb_170
bb_173:
  %r_463 = load i64, ptr %slot_86, align 8
  %r_465 = trunc i64 %r_463 to i32
  %slv_139 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_139 = extractvalue { ptr, i64 } %slv_139, 0
  %sll_139 = extractvalue { ptr, i64 } %slv_139, 1
  %oob_140 = icmp uge i64 %r_460, %sll_139
  br i1 %oob_140, label %idx_trap_140, label %idx_ok_140, !prof !0
idx_trap_140:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_623, i64 %r_460, i64 %sll_139) #1
  unreachable
idx_ok_140:
  %gep_s_139 = getelementptr inbounds i32, ptr %slp_139, i64 %r_460
  store i32 %r_465, ptr %gep_s_139, align 4
  %r_467.b8 = load i8, ptr %slot_54, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %r_467 = trunc i8 %r_467.b8 to i1
  br i1 %r_467, label %bb_175, label %bb_176
bb_174:
  store i64 0, ptr %slot_87, align 8
  br label %bb_177
bb_175:
  store i64 1, ptr %slot_87, align 8
  br label %bb_177
bb_176:
  br label %bb_174
bb_177:
  %r_470 = load i64, ptr %slot_87, align 8
  store i64 %r_470, ptr %slot_55, align 8
  %r_471 = load i64, ptr %slot_19, align 8
  %r_472 = load i64, ptr %slot_55, align 8
  %r_473 = add nuw i64 %r_471, %r_472
  store i64 %r_473, ptr %slot_19, align 8
  %r_476 = load i64, ptr %slot_55, align 8
  %r_477 = xor i64 %r_476, 1
  %r_478 = load i64, ptr %slot_18, align 8
  %r_479 = add nuw i64 %r_478, %r_477
  store i64 %r_479, ptr %slot_18, align 8
  %r_482 = load i64, ptr %slot_20, align 8
  %r_483 = add nuw i64 %r_482, 1
  store i64 %r_483, ptr %slot_20, align 8
  br label %bb_157
bb_178:
  %r_486 = select i1 true, i8 0, i8 0
  br label %bb_179
bb_179:
  %r_487 = select i1 true, i8 0, i8 0
  br label %bb_180
bb_180:
  %r_488 = load i64, ptr %slot_18, align 8
  %r_489 = load i64, ptr %slot_26, align 8
  %r_490 = icmp ule i64 %r_488, %r_489
  br i1 %r_490, label %bb_182, label %bb_183
bb_181:
  br label %bb_186
bb_182:
  %r_491 = load i64, ptr %slot_20, align 8
  %r_492 = load i64, ptr %slot_28, align 8
  %r_493 = icmp ule i64 %r_491, %r_492
  br i1 %r_493, label %bb_184, label %bb_185
bb_183:
  br label %bb_181
bb_184:
  %r_494 = load i64, ptr %slot_20, align 8
  %r_495 = load i64, ptr %slot_18, align 8
  %slv_141 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_141 = extractvalue { ptr, i64 } %slv_141, 0
  %sll_141 = extractvalue { ptr, i64 } %slv_141, 1
  %oob_142 = icmp uge i64 %r_495, %sll_141
  br i1 %oob_142, label %idx_trap_142, label %idx_ok_142, !prof !0
idx_trap_142:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_672, i64 %r_495, i64 %sll_141) #1
  unreachable
idx_ok_142:
  %gep_s_141 = getelementptr inbounds i32, ptr %slp_141, i64 %r_495
  %r_496 = load i32, ptr %gep_s_141, align 4
  %slv_143 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_143 = extractvalue { ptr, i64 } %slv_143, 0
  %sll_143 = extractvalue { ptr, i64 } %slv_143, 1
  %oob_144 = icmp uge i64 %r_494, %sll_143
  br i1 %oob_144, label %idx_trap_144, label %idx_ok_144, !prof !0
idx_trap_144:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_668, i64 %r_494, i64 %sll_143) #1
  unreachable
idx_ok_144:
  %gep_s_143 = getelementptr inbounds i32, ptr %slp_143, i64 %r_494
  store i32 %r_496, ptr %gep_s_143, align 4
  %r_499 = load i64, ptr %slot_18, align 8
  %r_500 = add nuw i64 %r_499, 1
  store i64 %r_500, ptr %slot_18, align 8
  %r_503 = load i64, ptr %slot_20, align 8
  %r_504 = add nuw i64 %r_503, 1
  store i64 %r_504, ptr %slot_20, align 8
  br label %bb_180
bb_185:
  br label %bb_181
bb_186:
  %r_507 = select i1 true, i8 0, i8 0
  br label %bb_187
bb_187:
  %r_508 = load i64, ptr %slot_19, align 8
  %r_509 = load i64, ptr %slot_27, align 8
  %r_510 = icmp ule i64 %r_508, %r_509
  br i1 %r_510, label %bb_189, label %bb_190
bb_188:
  br label %bb_193
bb_189:
  %r_511 = load i64, ptr %slot_20, align 8
  %r_512 = load i64, ptr %slot_28, align 8
  %r_513 = icmp ule i64 %r_511, %r_512
  br i1 %r_513, label %bb_191, label %bb_192
bb_190:
  br label %bb_188
bb_191:
  %r_514 = load i64, ptr %slot_20, align 8
  %r_515 = load i64, ptr %slot_19, align 8
  %slv_145 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_145 = extractvalue { ptr, i64 } %slv_145, 0
  %sll_145 = extractvalue { ptr, i64 } %slv_145, 1
  %oob_146 = icmp uge i64 %r_515, %sll_145
  br i1 %oob_146, label %idx_trap_146, label %idx_ok_146, !prof !0
idx_trap_146:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_702, i64 %r_515, i64 %sll_145) #1
  unreachable
idx_ok_146:
  %gep_s_145 = getelementptr inbounds i32, ptr %slp_145, i64 %r_515
  %r_516 = load i32, ptr %gep_s_145, align 4
  %slv_147 = load { ptr, i64 }, ptr %arg_0, align 8
  %slp_147 = extractvalue { ptr, i64 } %slv_147, 0
  %sll_147 = extractvalue { ptr, i64 } %slv_147, 1
  %oob_148 = icmp uge i64 %r_514, %sll_147
  br i1 %oob_148, label %idx_trap_148, label %idx_ok_148, !prof !0
idx_trap_148:
  call void @__blood_trap_bounds(ptr @.site_.fn_abb98d55554a84134a14a05a070326b5_698, i64 %r_514, i64 %sll_147) #1
  unreachable
idx_ok_148:
  %gep_s_147 = getelementptr inbounds i32, ptr %slp_147, i64 %r_514
  store i32 %r_516, ptr %gep_s_147, align 4
  %r_519 = load i64, ptr %slot_19, align 8
  %r_520 = add nuw i64 %r_519, 1
  store i64 %r_520, ptr %slot_19, align 8
  %r_523 = load i64, ptr %slot_20, align 8
  %r_524 = add nuw i64 %r_523, 1
  store i64 %r_524, ptr %slot_20, align 8
  br label %bb_187
bb_192:
  br label %bb_188
bb_193:
  %r_527 = select i1 true, i8 0, i8 0
  %r_580 = select i1 true, i8 0, i8 0
  ret i8 %r_580
}
define hidden fastcc { i64, i64 } @blood$std.order_cmp_5d582a4f96bd474432a1d9f05543081c7e0e146d28559bd030$8f3ece41b7228cc24806fc5cda086298(ptr noalias nonnull readonly align 1 %arg_0, ptr noalias nonnull readonly align 8 %arg_1, ptr noalias nonnull readonly align 8 %arg_2, ptr noalias nonnull readonly align 8 dereferenceable(16) %arg_3) inlinehint align 64 #0 {
entry_alloca:
  %slot_4 = alloca i8, align 1
  %retbuf = alloca { i64, i64 }, align 8
  %areg_13 = alloca { i64, i64 }, align 8
  %areg_14 = alloca { i64, i64 }, align 8
  %areg_15 = alloca { i64, i64 }, align 8
  %areg_16 = getelementptr inbounds i8, ptr %arg_3, i64 0
  br label %bb_0
bb_0:
  %r_1 = call fastcc i1 @blood$std.SortOrder_for_UseClosure_718dba7d3ddb5d5d50ed3d18b7687805f8e$398acf248d8dfe26886845aea39d4673(ptr %arg_0)
  br i1 %r_1, label %bb_2, label %bb_3
bb_1:
  %fcv_0 = load { ptr, ptr }, ptr %areg_16, align 8
  %fct_0 = extractvalue { ptr, ptr } %fcv_0, 0
  %fce_0 = extractvalue { ptr, ptr } %fcv_0, 1
  %callw_1 = call fastcc { i64, i64 } %fct_0(ptr nonnull readonly align 8 %arg_1, ptr nonnull readonly align 8 %arg_2, i1 true, ptr %fce_0)
  store { i64, i64 } %callw_1, ptr %areg_13, align 8
  %r_17 = load i8, ptr %areg_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_17, label %bb_5 [
    i8 0, label %bb_4
  ]
bb_2:
  %r_5 = call fastcc i8 @blood$std.SortOrder_for_UseClosure_b942bde40fbd72c20dc42ae140aebc6dae3$0f134d0e8b2a35712ceb4e4b0e75f1ed(ptr %arg_0, ptr %arg_1, ptr %arg_2)
  store i8 %r_5, ptr %slot_4, align 1
  br label %bb_6
bb_3:
  br label %bb_1
bb_4:
  %eef_2 = getelementptr inbounds i8, ptr %areg_13, i64 1
  %r_8 = load i8, ptr %eef_2, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store i8 %r_8, ptr %slot_4, align 1
  br label %bb_6
bb_5:
  %eef_3 = getelementptr inbounds i8, ptr %areg_13, i64 1
  %r_9 = select i1 true, i8 0, i8 0
  store { i64, i64 } zeroinitializer, ptr %areg_14, align 8
  store i8 1, ptr %areg_14, align 1
  %mef_4 = getelementptr inbounds i8, ptr %areg_14, i64 1
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 1 %areg_14, i64 2, i1 false)
  %retw0_5 = load i64, ptr %retbuf, align 8
  %retp1_5 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_5 = load i64, ptr %retp1_5, align 8
  br label %retc_arm_bb_5
retc_arm_bb_5:
  br label %retc_exit
bb_6:
  %r_10 = load i8, ptr %slot_4, align 1, !range !{i8 0, i8 3}, !noundef !{}
  store { i64, i64 } zeroinitializer, ptr %areg_15, align 8
  store i8 0, ptr %areg_15, align 1
  %mef_6 = getelementptr inbounds i8, ptr %areg_15, i64 1
  store i8 %r_10, ptr %mef_6, align 1
  store { i64, i64 } zeroinitializer, ptr %retbuf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %retbuf, ptr nonnull align 1 %areg_15, i64 2, i1 false)
  %retw0_7 = load i64, ptr %retbuf, align 8
  %retp1_7 = getelementptr inbounds i8, ptr %retbuf, i64 8
  %retw1_7 = load i64, ptr %retp1_7, align 8
  br label %retc_arm_bb_6
retc_arm_bb_6:
  br label %retc_exit
retc_exit:
  %retc_w0_8 = phi i64 [ %retw0_5, %retc_arm_bb_5 ], [ %retw0_7, %retc_arm_bb_6 ]
  %retc_w1_8 = phi i64 [ %retw1_5, %retc_arm_bb_5 ], [ %retw1_7, %retc_arm_bb_6 ]
  %retc_s0_8 = insertvalue { i64, i64 } poison, i64 %retc_w0_8, 0
  %retc_s1_8 = insertvalue { i64, i64 } %retc_s0_8, i64 %retc_w1_8, 1
  ret { i64, i64 } %retc_s1_8
}
declare hidden fastcc { i64, i64 } @blood$std.os.exists$3a95b00d9bb42e307a57128c294eb28c(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc { i64, i64 } @blood$std.os.mkdir_all$86fde00895e3dccd960674a7045e33d3(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define available_externally fastcc { i64, i64 } @blood$std.os.replace_file$0fc4db640772b55acc4684dd29b70893(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias readonly align 1 %arg_1_ptr, i64 noundef %arg_1_len, i8 noundef %arg_2) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca i8, align 1
  %slot_3 = alloca { ptr, i64 }, align 8
  %retbuf = alloca { i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_5 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_6 = alloca { i64, i64 }, align 8
  %areg_7 = alloca { i64, i64 }, align 8
  %areg_8 = alloca { i64, i64 }, align 8
  %slen_1 = icmp ule i64 %arg_1_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_1)
  store i8 %arg_2, ptr %slot_2, align 1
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
  %r_9 = select i1 true, i64 %strl_0, i64 %strl_0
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
  %slsl_2 = sub i64 %r_9, 0
  %slsv_2 = insertvalue { ptr, i64 } poison, ptr %slsp_2, 0
  %r_1 = insertvalue { ptr, i64 } %slsv_2, i64 %slsl_2, 1
  store { ptr, i64 } %r_1, ptr %slot_3, align 8
  %r_11 = load i8, ptr %slot_2, align 1, !range !{i8 0, i8 2}, !noundef !{}
  %csl_3 = load { ptr, i64 }, ptr %slot_3, align 8
  %cslp_3 = extractvalue { ptr, i64 } %csl_3, 0
  %csll_3 = extractvalue { ptr, i64 } %csl_3, 1
  %callw_4 = call fastcc { i64, i64 } @blood$std.os.replace_file_bytes$aaac416306f9b64639f2b42f0d419e1d(ptr %cslp_3, i64 %csll_3, ptr %arg_1_ptr, i64 %arg_1_len, i8 %r_11)
  ret { i64, i64 } %callw_4
}
declare hidden fastcc { i64, i64 } @blood$std.os.replace_file_bytes$aaac416306f9b64639f2b42f0d419e1d(ptr noalias readonly align 1, i64 noundef, ptr noalias readonly align 1, i64 noundef, i8 noundef) #0
define available_externally fastcc { i64, i64 } @blood$std.os.save_atomic$fff07700488a81e758ca30b63d86da0d(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias readonly align 1 %arg_1_ptr, i64 noundef %arg_1_len) inlinehint #0 {
entry_alloca:
  %retbuf = alloca { i64, i64 }, align 8
  %areg_4 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %areg_5 = alloca { i64, i64 }, align 8
  %areg_6 = alloca { i64, i64 }, align 8
  %areg_7 = alloca { i64, i64 }, align 8
  %slen_1 = icmp ule i64 %arg_1_len, 9223372036854775807
  call void @llvm.assume(i1 %slen_1)
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 0, i8 0
  %callw_0 = call fastcc { i64, i64 } @blood$std.os.replace_file$0fc4db640772b55acc4684dd29b70893(ptr %arg_0, ptr %arg_1_ptr, i64 %arg_1_len, i8 %r_0)
  ret { i64, i64 } %callw_0
}
define hidden fastcc void @blood$std.os.settle_4b46607f2dfb39560cff8b0289dbd9c360ffa68637ec0b72c9$f38a0fc682a994701364b20d79d1a77e(ptr noalias nonnull sret(%E_R_t_3779648d7bf88bebeebf9f33f1ccd601bcaa6b8e508b665a284770e8a4de8fa2) align 8 dereferenceable(24) %__sret, { i64, i64 } %arg_0) inlinehint align 64 #0 {
entry_alloca:
  %pbuf_0 = alloca { i64, i64 }, align 8
  %slot_0 = alloca %E_e7d86d7fa393143d09e52b98243cbdb8, align 8
  %slot_1 = alloca %E_e7d86d7fa393143d09e52b98243cbdb8, align 8
  %slot_2 = alloca i64, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca %E_12881578a29672e6ec7fb46dda7b5ef3, align 8
  %areg_0 = alloca { i64, i64 }, align 8
  %areg_2 = alloca { i64, i64 }, align 8
  %areg_3 = alloca { i64, i64 }, align 8
  %areg_6 = alloca { i64, i64 }, align 8
  %areg_7 = alloca { i64, i64 }, align 8
  %areg_9 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_5 = getelementptr inbounds i8, ptr %areg_9, i64 8
  store { i64, i64 } %arg_0, ptr %pbuf_0, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_0, ptr nonnull align 8 %pbuf_0, i64 16, i1 false)
  br label %bb_0
bb_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_0, ptr nonnull align 8 %slot_0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(i64 16, ptr %slot_1)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_1, ptr nonnull align 8 %areg_0, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_6, ptr nonnull align 8 %slot_1, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 16, ptr %slot_1)
  %r_13 = load i8, ptr %areg_6, align 1, !range !{i8 0, i8 3}, !noundef !{}
  switch i8 %r_13, label %sw_unr_0 [
    i8 0, label %bb_4
    i8 1, label %bb_5
    i8 2, label %bb_6
  ]
sw_unr_0:
  unreachable
bb_1:
  %r_1 = load i64, ptr %slot_2, align 8
  store { i64, i64 } zeroinitializer, ptr %areg_2, align 8
  store i8 1, ptr %areg_2, align 1
  %mef_1 = getelementptr inbounds i8, ptr %areg_2, i64 8
  store i64 %r_1, ptr %mef_1, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_4, ptr nonnull align 8 %areg_2, i64 16, i1 false)
  br label %bb_7
bb_2:
  store { i64, i64 } zeroinitializer, ptr %areg_3, align 8
  store i8 0, ptr %areg_3, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_4, ptr nonnull align 8 %areg_3, i64 16, i1 false)
  br label %bb_7
bb_3:
  %r_4 = load i32, ptr %slot_3, align 4
  store i32 %r_4, ptr %areg_5, align 4
  store i8 1, ptr %areg_9, align 1
  ret void
bb_4:
  %eef_3 = getelementptr inbounds i8, ptr %areg_6, i64 8
  %r_11 = load i64, ptr %eef_3, align 8
  store i64 %r_11, ptr %slot_2, align 8
  br label %bb_1
bb_5:
  br label %bb_2
bb_6:
  %eef_4 = getelementptr inbounds i8, ptr %areg_6, i64 8
  %r_12 = load i32, ptr %eef_4, align 4
  store i32 %r_12, ptr %slot_3, align 4
  br label %bb_3
bb_7:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_7, ptr nonnull align 8 %slot_4, i64 16, i1 false)
  store i8 0, ptr %areg_10, align 1
  %mef_5 = getelementptr inbounds i8, ptr %areg_10, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_5, ptr nonnull align 8 %areg_7, i64 16, i1 false)
  ret void
bb_8:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_f38a0fc682a994701364b20d79d1a77e_-1) #1
  unreachable
}
declare hidden fastcc { ptr, i64, i64 } @blood$std.path.join$5606ff3ec545058d38ee06c323c5ef5c(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define available_externally fastcc { i64, i64, i64 } @blood$std.path.parent$1ca9de84c6d489158ef6b464b8a1e1a9(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %slot_1 = alloca { ptr, i64 }, align 8
  %slot_2 = alloca %E_4f389373f4730292cf4e2a01d8a049e4, align 8
  %slot_3 = alloca i64, align 8
  %slot_4 = alloca i64, align 8
  %slot_5 = alloca { ptr, i64, i64 }, align 8
  %areg_0 = getelementptr inbounds i8, ptr %arg_0, i64 0
  %areg_3 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_9 = alloca %S_c44c524d7a151d63a36b60cf70f7076d, align 1
  %areg_10 = alloca %E_4f389373f4730292cf4e2a01d8a049e4, align 8
  %areg_11 = getelementptr inbounds i8, ptr %slot_5, i64 0
  %areg_13 = alloca { ptr, i64, i64 }, align 8
  %areg_14 = alloca { ptr, i64, i64 }, align 8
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
  %r_19 = select i1 true, i64 %strl_0, i64 %strl_0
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
  %slsl_2 = sub i64 %r_19, 0
  %slsv_2 = insertvalue { ptr, i64 } poison, ptr %slsp_2, 0
  %r_1 = insertvalue { ptr, i64 } %slsv_2, i64 %slsl_2, 1
  store { ptr, i64 } %r_1, ptr %slot_1, align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr %slot_2)
  %csl_3 = load { ptr, i64 }, ptr %slot_1, align 8
  %cslp_3 = extractvalue { ptr, i64 } %csl_3, 0
  %csll_3 = extractvalue { ptr, i64 } %csl_3, 1
  call fastcc void @blood$std.path.parent_bounds_posix$d0895c83df46215cbcfc21d12382ea01(ptr sret(%E_4f389373f4730292cf4e2a01d8a049e4) align 8 %areg_3, ptr %cslp_3, i64 %csll_3)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_10, ptr nonnull align 8 %slot_2, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr %slot_2)
  %r_21 = load i8, ptr %areg_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_21, label %sw_unr_4 [
    i8 1, label %bb_3
    i8 0, label %bb_4
  ]
sw_unr_4:
  unreachable
bb_1:
  %r_4 = load { ptr, i64 }, ptr %slot_1, align 8
  %r_5 = load i64, ptr %slot_3, align 8
  %r_6 = load i64, ptr %slot_4, align 8
  %slsp0_5 = extractvalue { ptr, i64 } %r_4, 0
  %slsl0_5 = extractvalue { ptr, i64 } %r_4, 1
  %slsa_5 = icmp ugt i64 %r_5, %r_6
  %slsb_5 = icmp ugt i64 %r_6, %slsl0_5
  %slsc_5 = or i1 %slsa_5, %slsb_5
  br i1 %slsc_5, label %slstrap_5, label %slsok_5, !prof !0
slstrap_5:
  call void @__blood_trap_bounds_check(ptr @.site_.fn_1ca9de84c6d489158ef6b464b8a1e1a9_6) #1
  unreachable
slsok_5:
  %slsp_5 = getelementptr inbounds i8, ptr %slsp0_5, i64 %r_5
  %slsl_5 = sub i64 %r_6, %r_5
  %slsv_5 = insertvalue { ptr, i64 } poison, ptr %slsp_5, 0
  %r_7 = insertvalue { ptr, i64 } %slsv_5, i64 %slsl_5, 1
  %uvp_6 = extractvalue { ptr, i64 } %r_7, 0
  %uvl_6 = extractvalue { ptr, i64 } %r_7, 1
  %rtsite_7 = ptrtoint ptr @.site_.fn_1ca9de84c6d489158ef6b464b8a1e1a9_5 to i64
  %str_result_8 = call fastcc { ptr, i64, i64 } @__blood_sso_pack(ptr %uvp_6, i64 %uvl_6, i64 %rtsite_7)
  store { ptr, i64, i64 } %str_result_8, ptr %areg_8, align 8
  br label %bb_5
bb_2:
  store { i64, i64, i64 } { i64 0, i64 0, i64 13835058055282163712 }, ptr %areg_13, align 8
  %retb_9 = load { i64, i64, i64 }, ptr %areg_13, align 8
  ret { i64, i64, i64 } %retb_9
bb_3:
  %areg_16 = getelementptr inbounds i8, ptr %areg_10, i64 8
  %r_15 = load i64, ptr %areg_16, align 8
  store i64 %r_15, ptr %slot_3, align 8
  %areg_18 = getelementptr inbounds i8, ptr %areg_10, i64 8
  %exf_13 = getelementptr inbounds i8, ptr %areg_18, i64 8
  %r_17 = load i64, ptr %exf_13, align 8
  store i64 %r_17, ptr %slot_4, align 8
  br label %bb_1
bb_4:
  br label %bb_2
bb_5:
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %areg_14, ptr nonnull align 8 %areg_11, i64 24, i1 false)
  %retb_14 = load { i64, i64, i64 }, ptr %areg_14, align 8
  ret { i64, i64, i64 } %retb_14
bb_6:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_1ca9de84c6d489158ef6b464b8a1e1a9_-1) #1
  unreachable
}
declare hidden fastcc void @blood$std.path.parent_bounds_posix$d0895c83df46215cbcfc21d12382ea01(ptr noalias nonnull sret(%E_4f389373f4730292cf4e2a01d8a049e4) align 8 dereferenceable(24), ptr noalias readonly align 1, i64 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.push_str_slow$682bb4da067ff0660a401019b41812bf({ ptr, i64, i64 }, i64 noundef, ptr noalias nonnull readonly align 8 dereferenceable(24), i64 noundef) cold #0
declare hidden fastcc i8 @blood$std.push_u64_large$404adbee1e434c9d088fd445c8dc834d(ptr noalias nonnull align 8 dereferenceable(24), i64 noundef) #0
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
declare hidden fastcc noundef i64 @blood$std.rt.monotonic_ns$f78b81a16a7452c944b247d2cd2ecfff() #0
declare hidden fastcc { i64, i64, i64 } @blood$std.rt.str_clone_val$8548db5de700d38fb14206914ccef549(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_copy_bytes$3df0532b986f1216a8fed06aa9e29db4(i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc noundef i1 @blood$std.rt.str_equal$5dd8f311b1e12c679058845e0c9b0b50(ptr noalias nonnull readonly align 8 dereferenceable(24), ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
declare hidden fastcc i8 @blood$std.rt.str_free_val$a33ad74bf3df0b1d99e95b1e8d6d1070(i64 noundef, i64 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_push_bytes$d917771947040b2e669e04f9794d8f54(i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 noundef, i64 noundef, i64 noundef, i64 noundef) #0
declare hidden fastcc { ptr, i64, i64 } @blood$std.rt.str_slice_v2$a7ebe594627c9aa1dd5b0d401457f245(ptr noalias nonnull readonly align 8 dereferenceable(24), i64 noundef, i64 noundef, i1 noundef, i64 noundef) #0
define available_externally fastcc noundef i64 @blood$std.sys.Clock.Live_3fc526f6d4b91b1c43e4f9027074fa2996c555cc3d495$402e1eb000bdb7ff4c6a9e034ee33a4a() inlinehint #0 {
entry_alloca:
  %slot_0 = alloca i8, align 1
  %slot_1 = alloca i64, align 8
  br label %bb_0
bb_0:
  %r_0 = select i1 true, i8 2, i8 2
  store i8 %r_0, ptr %slot_0, align 1
  %r_1 = load i8, ptr %slot_0, align 1, !range !{i8 0, i8 4}, !noundef !{}
  %r_7 = select i1 true, i8 %r_1, i8 %r_1
  br label %bb_4
bb_1:
  %r_4 = call fastcc i64 @blood$std.rt.monotonic_ns$f78b81a16a7452c944b247d2cd2ecfff()
  store i64 %r_4, ptr %slot_1, align 8
  br label %bb_5
bb_2:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_402e1eb000bdb7ff4c6a9e034ee33a4a_-1) #1
  unreachable
bb_3:
  call void @__blood_trap_assertion_failed(ptr @.site_.fn_402e1eb000bdb7ff4c6a9e034ee33a4a_-1) #1
  unreachable
bb_4:
  br label %bb_1
bb_5:
  %r_5 = load i64, ptr %slot_1, align 8
  ret i64 %r_5
}
define available_externally fastcc void @blood$std.sys.Command.win_shell$9e96d6aebf133c480cd05e9293420c21(ptr noalias nonnull sret(%S_51984cf4d97a04fcd21f8bcc697f6aa4) align 8 dereferenceable(208) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %sptmp_29 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca %S_51984cf4d97a04fcd21f8bcc697f6aa4, align 8
  %slot_3 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_2 = alloca { ptr, i64, i64 }, align 8
  %areg_4 = alloca { ptr, i64, i64 }, align 8
  %areg_6 = alloca { ptr, i64, i64 }, align 8
  %areg_8 = alloca { ptr, i64, i64 }, align 8
  %areg_10 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_14 = alloca { ptr, i64, i64 }, align 8
  %areg_17 = alloca { ptr, i64, i64 }, align 8
  %areg_19 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_16 = getelementptr inbounds i8, ptr %areg_17, i64 0
  br label %bb_0
bb_0:
  call fastcc void @blood$std.sys.command$295fe66250c09c23bdcf333f44f92542(ptr sret(%S_51984cf4d97a04fcd21f8bcc697f6aa4) align 8 %areg_1, ptr %arg_0)
  %stsv0_0 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_1a29fe8c64e14671975534923da811f4f480baedc4431d0ff04e67a8e58b4123, 0
  %stsv1_0 = insertvalue { ptr, i64, i64 } %stsv0_0, i64 2, 1
  %stsv2_0 = insertvalue { ptr, i64, i64 } %stsv1_0, i64 0, 2
  store { ptr, i64, i64 } %stsv2_0, ptr %areg_2, align 8
  %gep_f_1 = getelementptr inbounds i8, ptr %slot_2, i64 104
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
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_9e96d6aebf133c480cd05e9293420c21_4) #1
  unreachable
bp_alloc_3:
  %rtsite_4 = ptrtoint ptr @.site_.fn_9e96d6aebf133c480cd05e9293420c21_4 to i64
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
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bpwh_3, ptr %gep_f_1) ]
  %bpwant_3 = add nuw i64 %bp3_l, 1
  %bpwep_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwh_3, i64 %bp3_l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %bpwep_3, ptr nonnull align 8 %areg_2, i64 24, i1 false)
  %srcp_6 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwep_3, i64 0, i32 2
  %srcap_6 = load i64, ptr %srcp_6, align 8
  %srown_6 = icmp sgt i64 %srcap_6, 0
  %srbor_6 = icmp eq i64 %srcap_6, -5764607523034234880
  %srdeep_6 = or i1 %srown_6, %srbor_6
  br i1 %srdeep_6, label %srcl_6, label %srdn_6
srcl_6:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %bpwep_3)
  br label %srdn_6
srdn_6:
  %bpwh_3_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_1, i64 0, i32 1
  store i64 %bpwant_3, ptr %bpwh_3_lp, align 8
  %stsv0_7 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_c305d97fa000d7629a2ec706053f07089abf100828cdf3330eaf1c3ccb9edf86, 0
  %stsv1_7 = insertvalue { ptr, i64, i64 } %stsv0_7, i64 2, 1
  %stsv2_7 = insertvalue { ptr, i64, i64 } %stsv1_7, i64 0, 2
  store { ptr, i64, i64 } %stsv2_7, ptr %areg_4, align 8
  %gep_f_8 = getelementptr inbounds i8, ptr %slot_2, i64 104
  %bp10_h = load ptr, ptr %gep_f_8, align 8
  %bp10_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_8, i64 0, i32 1
  %bp10_l = load i64, ptr %bp10_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp10_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_8, i64 0, i32 2
  %bp10_c = load i64, ptr %bp10_cp, align 8
  br label %bp_pre_10
bp_pre_10:
  %bpfull_10 = icmp uge i64 %bp10_l, %bp10_c
  br i1 %bpfull_10, label %bp_grow_10, label %bp_write_10, !prof !0
bp_grow_10:
  %bpovf_10 = icmp eq i64 %bp10_l, -1
  br i1 %bpovf_10, label %bp_oom_10, label %bp_alloc_10
bp_oom_10:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_9e96d6aebf133c480cd05e9293420c21_8) #1
  unreachable
bp_alloc_10:
  %rtsite_11 = ptrtoint ptr @.site_.fn_9e96d6aebf133c480cd05e9293420c21_8 to i64
  %rtp2i_12 = ptrtoint ptr %bp10_h to i64
  %bpv_10 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_12, i64 %bp10_l, i64 %bp10_c, i64 24, i64 %rtsite_11) noinline
  %bpd_10 = extractvalue { i64, i64 } %bpv_10, 0
  %bpc_10 = extractvalue { i64, i64 } %bpv_10, 1
  %bpgrh_10 = inttoptr i64 %bpd_10 to ptr
  store ptr %bpgrh_10, ptr %gep_f_8, align 8
  %bpcg_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_8, i64 0, i32 2
  store i64 %bpc_10, ptr %bpcg_10, align 8
  br label %bp_write_10
bp_write_10:
  %bpwh_10 = phi ptr [ %bp10_h, %bp_pre_10 ], [ %bpgrh_10, %bp_alloc_10 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bpwh_10, ptr %gep_f_8) ]
  %bpwant_10 = add nuw i64 %bp10_l, 1
  %bpwep_10 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwh_10, i64 %bp10_l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %bpwep_10, ptr nonnull align 8 %areg_4, i64 24, i1 false)
  %srcp_13 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwep_10, i64 0, i32 2
  %srcap_13 = load i64, ptr %srcp_13, align 8
  %srown_13 = icmp sgt i64 %srcap_13, 0
  %srbor_13 = icmp eq i64 %srcap_13, -5764607523034234880
  %srdeep_13 = or i1 %srown_13, %srbor_13
  br i1 %srdeep_13, label %srcl_13, label %srdn_13
srcl_13:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %bpwep_10)
  br label %srdn_13
srdn_13:
  %bpwh_10_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_8, i64 0, i32 1
  store i64 %bpwant_10, ptr %bpwh_10_lp, align 8
  %stsv0_14 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_7beea1962e71431724c373cb1c4bc7d32f5fa3ce8b153ebda7c4e458d19103da, 0
  %stsv1_14 = insertvalue { ptr, i64, i64 } %stsv0_14, i64 2, 1
  %stsv2_14 = insertvalue { ptr, i64, i64 } %stsv1_14, i64 0, 2
  store { ptr, i64, i64 } %stsv2_14, ptr %areg_6, align 8
  %gep_f_15 = getelementptr inbounds i8, ptr %slot_2, i64 104
  %bp17_h = load ptr, ptr %gep_f_15, align 8
  %bp17_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_15, i64 0, i32 1
  %bp17_l = load i64, ptr %bp17_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp17_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_15, i64 0, i32 2
  %bp17_c = load i64, ptr %bp17_cp, align 8
  br label %bp_pre_17
bp_pre_17:
  %bpfull_17 = icmp uge i64 %bp17_l, %bp17_c
  br i1 %bpfull_17, label %bp_grow_17, label %bp_write_17, !prof !0
bp_grow_17:
  %bpovf_17 = icmp eq i64 %bp17_l, -1
  br i1 %bpovf_17, label %bp_oom_17, label %bp_alloc_17
bp_oom_17:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_9e96d6aebf133c480cd05e9293420c21_12) #1
  unreachable
bp_alloc_17:
  %rtsite_18 = ptrtoint ptr @.site_.fn_9e96d6aebf133c480cd05e9293420c21_12 to i64
  %rtp2i_19 = ptrtoint ptr %bp17_h to i64
  %bpv_17 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_19, i64 %bp17_l, i64 %bp17_c, i64 24, i64 %rtsite_18) noinline
  %bpd_17 = extractvalue { i64, i64 } %bpv_17, 0
  %bpc_17 = extractvalue { i64, i64 } %bpv_17, 1
  %bpgrh_17 = inttoptr i64 %bpd_17 to ptr
  store ptr %bpgrh_17, ptr %gep_f_15, align 8
  %bpcg_17 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_15, i64 0, i32 2
  store i64 %bpc_17, ptr %bpcg_17, align 8
  br label %bp_write_17
bp_write_17:
  %bpwh_17 = phi ptr [ %bp17_h, %bp_pre_17 ], [ %bpgrh_17, %bp_alloc_17 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bpwh_17, ptr %gep_f_15) ]
  %bpwant_17 = add nuw i64 %bp17_l, 1
  %bpwep_17 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwh_17, i64 %bp17_l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %bpwep_17, ptr nonnull align 8 %areg_6, i64 24, i1 false)
  %srcp_20 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwep_17, i64 0, i32 2
  %srcap_20 = load i64, ptr %srcp_20, align 8
  %srown_20 = icmp sgt i64 %srcap_20, 0
  %srbor_20 = icmp eq i64 %srcap_20, -5764607523034234880
  %srdeep_20 = or i1 %srown_20, %srbor_20
  br i1 %srdeep_20, label %srcl_20, label %srdn_20
srcl_20:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %bpwep_17)
  br label %srdn_20
srdn_20:
  %bpwh_17_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_15, i64 0, i32 1
  store i64 %bpwant_17, ptr %bpwh_17_lp, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_8, ptr nonnull align 8 %arg_1, i64 24, i1 false)
  %srcp_21 = getelementptr inbounds { ptr, i64, i64 }, ptr %areg_8, i64 0, i32 2
  %srcap_21 = load i64, ptr %srcp_21, align 8
  %srown_21 = icmp sgt i64 %srcap_21, 0
  %srbor_21 = icmp eq i64 %srcap_21, -5764607523034234880
  %srdeep_21 = or i1 %srown_21, %srbor_21
  br i1 %srdeep_21, label %srcl_21, label %srdn_21
srcl_21:
  call void @__blood_retain_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %areg_8)
  br label %srdn_21
srdn_21:
  %gep_f_22 = getelementptr inbounds i8, ptr %slot_2, i64 104
  %bp24_h = load ptr, ptr %gep_f_22, align 8
  %bp24_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_22, i64 0, i32 1
  %bp24_l = load i64, ptr %bp24_lp, align 8, !range !{i64 0, i64 281474976710656}
  %bp24_cp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_22, i64 0, i32 2
  %bp24_c = load i64, ptr %bp24_cp, align 8
  br label %bp_pre_24
bp_pre_24:
  %bpfull_24 = icmp uge i64 %bp24_l, %bp24_c
  br i1 %bpfull_24, label %bp_grow_24, label %bp_write_24, !prof !0
bp_grow_24:
  %bpovf_24 = icmp eq i64 %bp24_l, -1
  br i1 %bpovf_24, label %bp_oom_24, label %bp_alloc_24
bp_oom_24:
  call void @__blood_trap_arena_out_of_memory(ptr @.site_.fn_9e96d6aebf133c480cd05e9293420c21_16) #1
  unreachable
bp_alloc_24:
  %rtsite_25 = ptrtoint ptr @.site_.fn_9e96d6aebf133c480cd05e9293420c21_16 to i64
  %rtp2i_26 = ptrtoint ptr %bp24_h to i64
  %bpv_24 = call fastcc { i64, i64 } @blood$std.rt.buf_grow_val$ae3f04db7e34f36cb67e724ebf31c03f(i64 %rtp2i_26, i64 %bp24_l, i64 %bp24_c, i64 24, i64 %rtsite_25) noinline
  %bpd_24 = extractvalue { i64, i64 } %bpv_24, 0
  %bpc_24 = extractvalue { i64, i64 } %bpv_24, 1
  %bpgrh_24 = inttoptr i64 %bpd_24 to ptr
  store ptr %bpgrh_24, ptr %gep_f_22, align 8
  %bpcg_24 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_22, i64 0, i32 2
  store i64 %bpc_24, ptr %bpcg_24, align 8
  br label %bp_write_24
bp_write_24:
  %bpwh_24 = phi ptr [ %bp24_h, %bp_pre_24 ], [ %bpgrh_24, %bp_alloc_24 ]
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %bpwh_24, ptr %gep_f_22) ]
  %bpwant_24 = add nuw i64 %bp24_l, 1
  %bpwep_24 = getelementptr inbounds { ptr, i64, i64 }, ptr %bpwh_24, i64 %bp24_l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %bpwep_24, ptr nonnull align 8 %areg_8, i64 24, i1 false)
  %bpwh_24_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_22, i64 0, i32 1
  store i64 %bpwant_24, ptr %bpwh_24_lp, align 8
  %stsv0_27 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_e2d33f7b36e81fd70e5b5f9766af70b2d00ca1d08886e1bc33a28d31c1314581, 0
  %stsv1_27 = insertvalue { ptr, i64, i64 } %stsv0_27, i64 10, 1
  %stsv2_27 = insertvalue { ptr, i64, i64 } %stsv1_27, i64 0, 2
  store { ptr, i64, i64 } %stsv2_27, ptr %areg_10, align 8
  %r_13 = call fastcc i8 @blood$std.Show_for_str_2c2224ca52f920926c2c01036be5a35c0da52c0a2e82a16$6a89533629faf22028b442d8ad3662de(ptr %arg_1, ptr %slot_3)
  %stsv0_28 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_1c2122c0779512a94f1f3d7d116108c2620300f83bd70712d09d35bef2ce74d4, 0
  %stsv1_28 = insertvalue { ptr, i64, i64 } %stsv0_28, i64 1, 1
  %stsv2_28 = insertvalue { ptr, i64, i64 } %stsv1_28, i64 0, 2
  store { ptr, i64, i64 } %stsv2_28, ptr %areg_14, align 8
  %sp_ng_29 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 1
  %sp_n_29 = load i64, ptr %sp_ng_29, align 8
  %sp_cg_29 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %sp_c_29 = load i64, ptr %sp_cg_29, align 8
  %sp_pos_29 = icmp sgt i64 %sp_c_29, 0
  br i1 %sp_pos_29, label %sp_chk_29, label %sp_slow_29, !prof !1
sp_chk_29:
  %sp_sum_29 = add nuw i64 %sp_n_29, 1
  %sp_go_29 = icmp ule i64 %sp_sum_29, %sp_c_29
  br i1 %sp_go_29, label %sp_fast_29, label %sp_slow_29, !prof !1
sp_fast_29:
  %sp_dg_29 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 0
  %sp_d_29 = load ptr, ptr %sp_dg_29, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_29, ptr %slot_3) ]
  %sp_tail_29 = getelementptr inbounds i8, ptr %sp_d_29, i64 %sp_n_29
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_29, ptr align 1 @.qstr_1c2122c0779512a94f1f3d7d116108c2620300f83bd70712d09d35bef2ce74d4, i64 1, i1 false)
  store i64 %sp_sum_29, ptr %sp_ng_29, align 8
  br label %sp_done_29
sp_slow_29:
  %sp_cur_29 = load { ptr, i64, i64 }, ptr %slot_3, align 8
  store { ptr, i64, i64 } %sp_cur_29, ptr %sptmp_29, align 8
  %rtsite_30 = ptrtoint ptr @.site_.fn_9e96d6aebf133c480cd05e9293420c21_31 to i64
  %rtp2i_31 = ptrtoint ptr %sptmp_29 to i64
  %rtp2i_32 = ptrtoint ptr @.qstr_1c2122c0779512a94f1f3d7d116108c2620300f83bd70712d09d35bef2ce74d4 to i64
  %sp_new_33 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_31, i64 %rtp2i_32, i64 1, i64 %rtsite_30) noinline
  store { ptr, i64, i64 } %sp_new_33, ptr %slot_3, align 8
  br label %sp_done_29
sp_done_29:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_16, ptr nonnull align 8 %slot_3, i64 24, i1 false)
  %gep_f_34 = getelementptr inbounds i8, ptr %slot_2, i64 176
  %sdcp_35 = getelementptr inbounds { ptr, i64, i64 }, ptr %gep_f_34, i64 0, i32 2
  %sdcap_35 = load i64, ptr %sdcp_35, align 8
  %sdst_35 = icmp sle i64 %sdcap_35, 0
  br i1 %sdst_35, label %sddn_35, label %sdfr_35
sdfr_35:
  call void @__blood_drop_t_25ee221446dfc1f1d6f0720343e8cdf7(ptr nonnull %gep_f_34)
  br label %sddn_35
sddn_35:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %gep_f_34, ptr nonnull align 8 %areg_17, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_19, ptr nonnull align 8 %slot_2, i64 208, i1 false)
  ret void
}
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
define hidden fastcc void @blood$std.sys.SystemFs_187bce52db51dfe8791cfea4236098634d26d35cb4f9df4$71fa6b3e0e8024eef2af76d053a5ca7e(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) align 64 #0 {
entry_alloca:
  %slot_1 = alloca %S_c34fbe86b29625b3787ec4c6656fa44b, align 8
  %slot_3 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca {}, align 1
  %areg_0 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_10 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %areg_22 = alloca { i64, i64 }, align 8
  %areg_23 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_24 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.fs_enter_blocking$ebfba1cea7a48ddf03af61866f4b9bfa()
  store { i64, i64, i64 } %callb_0, ptr %areg_0, align 8
  %callw_1 = call fastcc { i64, i64 } @blood$std.os.mkdir_all$86fde00895e3dccd960674a7045e33d3(ptr %arg_0)
  store { i64, i64 } %callw_1, ptr %areg_22, align 8
  %r_25 = load i8, ptr %areg_22, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_25, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_2 = getelementptr inbounds i8, ptr %areg_22, i64 4
  %r_5 = select i1 true, i8 0, i8 0
  br label %bb_8
bb_2:
  %eef_3 = getelementptr inbounds i8, ptr %areg_22, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_6, ptr nonnull align 4 %eef_3, i64 4, i1 false)
  br label %bb_3
bb_3:
  br label %bb_4
bb_4:
  %r_11 = load i32, ptr %slot_3, align 4
  store i32 %r_11, ptr %slot_4, align 4
  br label %bb_5
bb_5:
  %r_8 = load i32, ptr %slot_4, align 4
  call fastcc void @blood$std.sys.io_of$f731668d895444c4771ec771153f8d46(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_10, i32 %r_8, ptr %arg_0)
  br label %bb_6
bb_6:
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
  %r_15 = trunc i64 %uwb_d_5 to i32
  br label %bb_11
bb_7:
  store i8 1, ptr %areg_23, align 1
  %mef_6 = getelementptr inbounds i8, ptr %areg_23, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_6, ptr nonnull align 8 %areg_10, i64 32, i1 false)
  ret void
bb_8:
  %r_12 = select i1 true, i8 0, i8 0
  br label %bb_9
bb_9:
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
  %r_19 = trunc i64 %uwb_d_7 to i32
  br label %bb_13
bb_10:
  store i8 0, ptr %areg_24, align 1
  %mef_8 = getelementptr inbounds i8, ptr %areg_24, i64 8
  ret void
bb_11:
  %r_14 = call fastcc i8 @blood$std.rt.exit_blocking$9f03ff2cec9f7387bbbff5258faaa0ac(ptr %slot_1)
  br label %bb_12
bb_12:
  %uwe_tp_9 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_9 = getelementptr inbounds i8, ptr %uwe_tp_9, i64 280
  %uwe_cur_9 = load i64, ptr %uwe_p_9, align 8
  %uwe_hi_9 = and i64 %uwe_cur_9, 18446744069414584320
  %uwe_lo_9 = zext i32 %r_15 to i64
  %uwe_nv_9 = or i64 %uwe_hi_9, %uwe_lo_9
  store i64 %uwe_nv_9, ptr %uwe_p_9, align 8
  br label %bb_7
bb_13:
  %r_18 = call fastcc i8 @blood$std.rt.exit_blocking$9f03ff2cec9f7387bbbff5258faaa0ac(ptr %slot_1)
  br label %bb_14
bb_14:
  %uwe_tp_10 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_10 = getelementptr inbounds i8, ptr %uwe_tp_10, i64 280
  %uwe_cur_10 = load i64, ptr %uwe_p_10, align 8
  %uwe_hi_10 = and i64 %uwe_cur_10, 18446744069414584320
  %uwe_lo_10 = zext i32 %r_19 to i64
  %uwe_nv_10 = or i64 %uwe_hi_10, %uwe_lo_10
  store i64 %uwe_nv_10, ptr %uwe_p_10, align 8
  br label %bb_10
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
define hidden fastcc void @blood$std.sys.SystemFs_b301f44ad9b26c031cff6392f0755eec712f0730096bf1e$1dbffd0dff7a59ba062b57dd3af5921f(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) align 64 #0 {
entry_alloca:
  %slot_2 = alloca %S_c34fbe86b29625b3787ec4c6656fa44b, align 8
  %slot_3 = alloca i32, align 4
  %slot_4 = alloca {}, align 1
  %areg_0 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_12 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %areg_24 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_25 = getelementptr inbounds i8, ptr %__sret, i64 0
  br label %bb_0
bb_0:
  %callb_0 = call fastcc { i64, i64, i64 } @blood$std.fs_enter_blocking$ebfba1cea7a48ddf03af61866f4b9bfa()
  store { i64, i64, i64 } %callb_0, ptr %areg_0, align 8
  %r_6 = call fastcc i32 @blood$std.write_atomic$2ecc0120b33592b9c8f33d3c714b6798(ptr %arg_0, ptr %arg_1)
  store i32 %r_6, ptr %slot_3, align 4
  %r_8 = load i32, ptr %slot_3, align 4
  %r_9 = icmp ne i32 %r_8, 0
  br i1 %r_9, label %bb_2, label %bb_3
bb_1:
  br label %bb_6
bb_2:
  %r_10 = load i32, ptr %slot_3, align 4
  call fastcc void @blood$std.sys.io_of$f731668d895444c4771ec771153f8d46(ptr sret(%S_3fce13e1b5a15171cfacf6e0e68743e9) align 8 %areg_12, i32 %r_10, ptr %arg_0)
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
  %r_17 = trunc i64 %uwb_d_1 to i32
  br label %bb_9
bb_5:
  store i8 1, ptr %areg_24, align 1
  %mef_2 = getelementptr inbounds i8, ptr %areg_24, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %mef_2, ptr nonnull align 8 %areg_12, i64 32, i1 false)
  ret void
bb_6:
  %r_14 = select i1 true, i8 0, i8 0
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
  %r_21 = trunc i64 %uwb_d_3 to i32
  br label %bb_11
bb_8:
  store i8 0, ptr %areg_25, align 1
  %mef_4 = getelementptr inbounds i8, ptr %areg_25, i64 8
  ret void
bb_9:
  %r_16 = call fastcc i8 @blood$std.rt.exit_blocking$9f03ff2cec9f7387bbbff5258faaa0ac(ptr %slot_2)
  br label %bb_10
bb_10:
  %uwe_tp_5 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_5 = getelementptr inbounds i8, ptr %uwe_tp_5, i64 280
  %uwe_cur_5 = load i64, ptr %uwe_p_5, align 8
  %uwe_hi_5 = and i64 %uwe_cur_5, 18446744069414584320
  %uwe_lo_5 = zext i32 %r_17 to i64
  %uwe_nv_5 = or i64 %uwe_hi_5, %uwe_lo_5
  store i64 %uwe_nv_5, ptr %uwe_p_5, align 8
  br label %bb_5
bb_11:
  %r_20 = call fastcc i8 @blood$std.rt.exit_blocking$9f03ff2cec9f7387bbbff5258faaa0ac(ptr %slot_2)
  br label %bb_12
bb_12:
  %uwe_tp_6 = call ptr @llvm.threadlocal.address.p0(ptr @__blood_rt_tls)
  %uwe_p_6 = getelementptr inbounds i8, ptr %uwe_tp_6, i64 280
  %uwe_cur_6 = load i64, ptr %uwe_p_6, align 8
  %uwe_hi_6 = and i64 %uwe_cur_6, 18446744069414584320
  %uwe_lo_6 = zext i32 %r_21 to i64
  %uwe_nv_6 = or i64 %uwe_hi_6, %uwe_lo_6
  store i64 %uwe_nv_6, ptr %uwe_p_6, align 8
  br label %bb_8
}
declare hidden fastcc void @blood$std.sys.SystemProcess_cea27f91e9c9b995bc08d2827f2b1a79f7edf67073$24e4aa6abb8d0393a89dd3e0a82047b1(ptr noalias nonnull sret(%E_R_t_1feca01be7b2c7b772825cc1bf5037bf39a235f070b387a5932ea039bf24c742) align 8 dereferenceable(72), ptr noalias nonnull readonly align 8) #0
define hidden fastcc i8 @blood$std.sys.SystemStdio_1bd4c0168b40fea93901e65ac19ccb1908995cc69d04$fa0040936cbf4eb4383d7af26c47b4d7(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0) inlinehint #0 {
entry_alloca:
  %sptmp_2 = alloca { ptr, i64, i64 }, align 8
  %slot_1 = alloca { ptr, i64, i64 }, align 8
  %slot_2 = alloca %S_3fce13e1b5a15171cfacf6e0e68743e9, align 8
  %slot_3 = alloca %E_9ebaa40a2b319daeddf6ef144e0d5d42, align 8
  %slot_5 = alloca { ptr, i64 }, align 8
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_1 = alloca { ptr, i64, i64 }, align 8
  %areg_3 = getelementptr inbounds i8, ptr %slot_1, i64 0
  %areg_6 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_7 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_8 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_10 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_13 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  br label %bb_0
bb_0:
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_0, ptr nonnull align 8 %arg_0, i64 24, i1 false)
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
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %slot_1, ptr nonnull align 8 %areg_0, i64 24, i1 false)
  %stsv0_1 = insertvalue { ptr, i64, i64 } poison, ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, 0
  %stsv1_1 = insertvalue { ptr, i64, i64 } %stsv0_1, i64 1, 1
  %stsv2_1 = insertvalue { ptr, i64, i64 } %stsv1_1, i64 0, 2
  store { ptr, i64, i64 } %stsv2_1, ptr %areg_1, align 8
  %sp_ng_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 1
  %sp_n_2 = load i64, ptr %sp_ng_2, align 8
  %sp_cg_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sp_c_2 = load i64, ptr %sp_cg_2, align 8
  %sp_pos_2 = icmp sgt i64 %sp_c_2, 0
  br i1 %sp_pos_2, label %sp_chk_2, label %sp_slow_2, !prof !1
sp_chk_2:
  %sp_sum_2 = add nuw i64 %sp_n_2, 1
  %sp_go_2 = icmp ule i64 %sp_sum_2, %sp_c_2
  br i1 %sp_go_2, label %sp_fast_2, label %sp_slow_2, !prof !1
sp_fast_2:
  %sp_dg_2 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 0
  %sp_d_2 = load ptr, ptr %sp_dg_2, align 8
  call void @llvm.assume(i1 true) [ "separate_storage"(ptr %sp_d_2, ptr %slot_1) ]
  %sp_tail_2 = getelementptr inbounds i8, ptr %sp_d_2, i64 %sp_n_2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %sp_tail_2, ptr align 1 @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581, i64 1, i1 false)
  store i64 %sp_sum_2, ptr %sp_ng_2, align 8
  br label %sp_done_2
sp_slow_2:
  %sp_cur_2 = load { ptr, i64, i64 }, ptr %slot_1, align 8
  store { ptr, i64, i64 } %sp_cur_2, ptr %sptmp_2, align 8
  %rtsite_3 = ptrtoint ptr @.site_.fn_fa0040936cbf4eb4383d7af26c47b4d7_4 to i64
  %rtp2i_4 = ptrtoint ptr %sptmp_2 to i64
  %rtp2i_5 = ptrtoint ptr @.qstr_d6e57992dd20c9539dddee2129ab893e23c7cc27c7a5286be3b1f81df38a8581 to i64
  %sp_new_6 = call fastcc { ptr, i64, i64 } @blood$std.rt.str_push_slow_place$1b074a23330149ab4e1bcf8ca9f25c8c(i64 %rtp2i_4, i64 %rtp2i_5, i64 1, i64 %rtsite_3) noinline
  store { ptr, i64, i64 } %sp_new_6, ptr %slot_1, align 8
  br label %sp_done_2
sp_done_2:
  %strv_7 = load { ptr, i64, i64 }, ptr %areg_3, align 8
  %strw0_7 = extractvalue { ptr, i64, i64 } %strv_7, 0
  %strw1_7 = extractvalue { ptr, i64, i64 } %strv_7, 1
  %stro_7 = extractvalue { ptr, i64, i64 } %strv_7, 2
  %strsso_7 = icmp slt i64 %stro_7, -6917529027641081856
  %strsh_7 = lshr i64 %stro_7, 56
  %strsl_7 = and i64 %strsh_7, 31
  %strp_7 = select i1 %strsso_7, ptr %areg_3, ptr %strw0_7
  %strl_7 = select i1 %strsso_7, i64 %strsl_7, i64 %strw1_7
  %r_14 = select i1 true, i64 %strl_7, i64 %strl_7
  %strv_8 = load { ptr, i64, i64 }, ptr %areg_3, align 8
  %strw0_8 = extractvalue { ptr, i64, i64 } %strv_8, 0
  %strw1_8 = extractvalue { ptr, i64, i64 } %strv_8, 1
  %stro_8 = extractvalue { ptr, i64, i64 } %strv_8, 2
  %strsso_8 = icmp slt i64 %stro_8, -6917529027641081856
  %strsh_8 = lshr i64 %stro_8, 56
  %strsl_8 = and i64 %strsh_8, 31
  %strp_8 = select i1 %strsso_8, ptr %areg_3, ptr %strw0_8
  %strl_8 = select i1 %strsso_8, i64 %strsl_8, i64 %strw1_8
  %slsp_9 = getelementptr inbounds i8, ptr %strp_8, i64 0
  %slsl_9 = sub i64 %r_14, 0
  %slsv_9 = insertvalue { ptr, i64 } poison, ptr %slsp_9, 0
  %r_4 = insertvalue { ptr, i64 } %slsv_9, i64 %slsl_9, 1
  store { ptr, i64 } %r_4, ptr %slot_5, align 8
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_13)
  %csl_10 = load { ptr, i64 }, ptr %slot_5, align 8
  %cslp_10 = extractvalue { ptr, i64 } %csl_10, 0
  %csll_10 = extractvalue { ptr, i64 } %csl_10, 1
  call fastcc void @blood$std.sys_write_err_bytes$d62123c7cd9b407917645dd8141bade7(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %areg_13, ptr %cslp_10, i64 %csll_10)
  %r_16 = load i8, ptr %areg_13, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_16, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_11 = getelementptr inbounds i8, ptr %areg_13, i64 8
  %r_5 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_13)
  %sdcp_12 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_12 = load i64, ptr %sdcp_12, align 8
  %sdst_12 = icmp sle i64 %sdcap_12, 0
  br i1 %sdst_12, label %sddn_12, label %sdfr_12
sdfr_12:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_12
sddn_12:
  store i8 0, ptr %areg_7, align 1
  %mef_13 = getelementptr inbounds i8, ptr %areg_7, i64 8
  br label %bb_4
bb_2:
  %eef_14 = getelementptr inbounds i8, ptr %areg_13, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_6, ptr nonnull align 8 %eef_14, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_13)
  %sdcp_15 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_1, i64 0, i32 2
  %sdcap_15 = load i64, ptr %sdcp_15, align 8
  %sdst_15 = icmp sle i64 %sdcap_15, 0
  br i1 %sdst_15, label %sddn_15, label %sdfr_15
sdfr_15:
  call void @__blood_drop_t_Str_ba7992b8bbece8fbe2a98561824a235a(ptr nonnull %slot_1)
  br label %sddn_15
sddn_15:
  br label %bb_3
bb_3:
  store i8 1, ptr %areg_9, align 1
  %mef_16 = getelementptr inbounds i8, ptr %areg_9, i64 8
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %mef_16, ptr nonnull align 8 %areg_8, i64 32, i1 false)
  br label %bb_4
bb_4:
  %edtp_17 = getelementptr inbounds %E_9ebaa40a2b319daeddf6ef144e0d5d42, ptr %slot_3, i64 0, i32 0
  %edtg_17 = load i8, ptr %edtp_17, align 1
  %edwn_17 = icmp eq i8 %edtg_17, 1
  br i1 %edwn_17, label %edrp_17, label %eddn_17
edrp_17:
  call void @__blood_drop_t_b80d824fc952f07d11fd35ab26d0aa9c(ptr nonnull %slot_3)
  br label %eddn_17
eddn_17:
  br label %bb_5
bb_5:
  ret i8 0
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
define hidden fastcc void @blood$std.sys.write_text_9669d30ada137ca9076b6d2c0a79d717a0aa8ec6ae432$54c0409323c38cfc334efd383421d423(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40) %__sret, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %slot_2 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %slot_3 = alloca %S_dcb711a421ca733a9dadf8ec2804d5f1, align 8
  %areg_0 = alloca { ptr, i64, i64 }, align 8
  %areg_2 = getelementptr inbounds i8, ptr %slot_2, i64 0
  %areg_5 = alloca %S_3dda595b5a18a41001a043ae4572dcdc, align 8
  %areg_6 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_10 = alloca %E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3, align 8
  %areg_11 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_12 = getelementptr inbounds i8, ptr %__sret, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %areg_12, i64 8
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
  call fastcc void @blood$std.bytes.Bytes.with_capacity$f4a1ac4bbb2627aa9b6124368d6a8989(ptr sret(%S_3dda595b5a18a41001a043ae4572dcdc) align 8 %areg_2, i64 %r_1)
  %r_4 = call fastcc i8 @blood$std.bytes.Bytes.push_str$5d7f9f5f327024d0ac1a298ff8b26dfc(ptr %slot_2, ptr %arg_1)
  call void @llvm.lifetime.start.p0(i64 32, ptr %areg_5)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_5, ptr nonnull align 8 %slot_2, i64 32, i1 false)
  %callb_2 = call fastcc { i64, i64, i64 } @blood$std.bytes.Bytes.into_vec$1f5506bfd9af93acbd7ea8ee5b0b326c(ptr %areg_5)
  store { i64, i64, i64 } %callb_2, ptr %areg_6, align 8
  call void @llvm.lifetime.end.p0(i64 32, ptr %areg_5)
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_10)
  call fastcc void @blood$std.sys.SystemFs_b301f44ad9b26c031cff6392f0755eec712f0730096bf1e$1dbffd0dff7a59ba062b57dd3af5921f(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %areg_10, ptr %arg_0, ptr %slot_3)
  %bdcp_3 = getelementptr inbounds { ptr, i64, i64 }, ptr %slot_3, i64 0, i32 2
  %bdcap_3 = load i64, ptr %bdcp_3, align 8
  %bdst_3 = icmp eq i64 %bdcap_3, 0
  br i1 %bdst_3, label %bddn_3, label %bdfr_3
bdfr_3:
  %bdp_3 = load ptr, ptr %slot_3, align 8
  %bdpi_3 = ptrtoint ptr %bdp_3 to i64
  call fastcc i8 @blood$std.rt.buf_free_sized$1203f36ed98341213441a5574d6ba7e6(i64 %bdpi_3, i64 %bdcap_3, i64 1) noinline
  br label %bddn_3
bddn_3:
  %r_13 = load i8, ptr %areg_10, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_13, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_4 = getelementptr inbounds i8, ptr %areg_10, i64 8
  %r_8 = select i1 true, i8 0, i8 0
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_10)
  store i8 0, ptr %areg_11, align 1
  %mef_5 = getelementptr inbounds i8, ptr %areg_11, i64 8
  ret void
bb_2:
  %eef_6 = getelementptr inbounds i8, ptr %areg_10, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %areg_9, ptr nonnull align 8 %eef_6, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 40, ptr %areg_10)
  store i8 1, ptr %areg_12, align 1
  ret void
}
define available_externally fastcc void @blood$std.sys_write_err_bytes$d62123c7cd9b407917645dd8141bade7(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40) %__sret, ptr noalias readonly align 1 %arg_0_ptr, i64 noundef %arg_0_len) inlinehint #0 {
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
  %r_1 = select i1 true, i8 1, i8 1
  call void @llvm.lifetime.start.p0(i64 40, ptr %areg_6)
  call fastcc void @blood$std.write_stdio$e82b18ea2d0e09e819a94a46eb31f3ff(ptr sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 %__sret, i8 %r_1, ptr %arg_0_ptr, i64 %arg_0_len, ptr %slot_1, ptr @.fn_d62123c7cd9b407917645dd8141bade7, i32 3)
  ret void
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
declare hidden fastcc { i64, i64, i64 } @blood$std.win_env_var$8b031f7774deebb5a7443dc1852f3b2e(ptr noalias nonnull readonly align 8 dereferenceable(24)) #0
define available_externally fastcc noundef i32 @blood$std.write_atomic$2ecc0120b33592b9c8f33d3c714b6798(ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_0, ptr noalias nonnull readonly align 8 dereferenceable(24) %arg_1) inlinehint #0 {
entry_alloca:
  %slot_3 = alloca %S_c06678bacd624234fa70fdce17d97ad6, align 4
  %slot_4 = alloca i32, align 4
  %slot_5 = alloca i32, align 4
  %slot_6 = alloca { ptr, i64 }, align 8
  %areg_7 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_9 = getelementptr inbounds i8, ptr %slot_3, i64 0
  %areg_14 = alloca { i64, i64 }, align 8
  br label %bb_0
bb_0:
  %areg_1 = getelementptr inbounds i8, ptr %arg_1, i64 0
  %r_2.lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 1
  %r_2 = load i64, ptr %r_2.lp, align 8, !range !{i64 0, i64 281474976710656}
  %areg_3 = getelementptr inbounds i8, ptr %arg_1, i64 0
  %bsl4_h = load ptr, ptr %arg_1, align 8
  %bsl4_lp = getelementptr inbounds { ptr, i64, i64 }, ptr %arg_1, i64 0, i32 1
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
  store { ptr, i64 } %r_4, ptr %slot_6, align 8
  %csl_5 = load { ptr, i64 }, ptr %slot_6, align 8
  %cslp_5 = extractvalue { ptr, i64 } %csl_5, 0
  %csll_5 = extractvalue { ptr, i64 } %csl_5, 1
  %callw_6 = call fastcc { i64, i64 } @blood$std.os.save_atomic$fff07700488a81e758ca30b63d86da0d(ptr %arg_0, ptr %cslp_5, i64 %csll_5)
  store { i64, i64 } %callw_6, ptr %areg_14, align 8
  %r_15 = load i8, ptr %areg_14, align 1, !range !{i8 0, i8 2}, !noundef !{}
  switch i8 %r_15, label %bb_2 [
    i8 0, label %bb_1
  ], !prof !0
bb_1:
  %eef_7 = getelementptr inbounds i8, ptr %areg_14, i64 4
  %r_6 = select i1 true, i8 0, i8 0
  store i32 0, ptr %slot_5, align 4
  br label %bb_6
bb_2:
  %eef_8 = getelementptr inbounds i8, ptr %areg_14, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %areg_7, ptr nonnull align 4 %eef_8, i64 4, i1 false)
  br label %bb_3
bb_3:
  br label %bb_4
bb_4:
  %r_10 = load i32, ptr %slot_3, align 4
  store i32 %r_10, ptr %slot_4, align 4
  br label %bb_5
bb_5:
  %r_12 = load i32, ptr %slot_4, align 4
  store i32 %r_12, ptr %slot_5, align 4
  br label %bb_6
bb_6:
  %r_11 = load i32, ptr %slot_5, align 4
  ret i32 %r_11
}
declare hidden fastcc void @blood$std.write_stdio$e82b18ea2d0e09e819a94a46eb31f3ff(ptr noalias nonnull sret(%E_R_t_045d714c6baaab265657059fbc465397315dbe28e4a97592c3de432bea1784c3) align 8 dereferenceable(40), i8 noundef, ptr noalias readonly align 1, i64 noundef, ptr noalias nonnull align 8 dereferenceable(8), ptr nonnull, i32) #0
declare i32 @fflush(ptr) nounwind
declare void @free(ptr) nounwind
declare void @llvm.assume(i1 noundef)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) nounwind readnone
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg)
declare void @llvm.memmove.p0.p0.i64(ptr nocapture writeonly, ptr nocapture readonly, i64, i1 immarg)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg)
declare ptr @llvm.threadlocal.address.p0(ptr nonnull) nounwind readnone
declare i64 @llvm.uadd.sat.i64(i64, i64) nounwind readnone
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) nounwind readnone
declare i64 @llvm.umin.i64(i64, i64) nounwind readnone
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) nounwind readnone
declare noalias ptr @malloc(i64) nounwind
declare i32 @memcmp(ptr nocapture readonly, ptr nocapture readonly, i64) nounwind readonly
declare i32 @printf(ptr nocapture readonly, ...) nounwind
declare i32 @strcmp(ptr nocapture readonly, ptr nocapture readonly) nounwind readonly
declare double @strtod(ptr, ptr) nounwind
declare i64 @strtoll(ptr, ptr, i32) nounwind
declare i64 @strtoull(ptr, ptr, i32) nounwind
attributes #0 = { nounwind uwtable "frame-pointer"="non-leaf" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "unsafe-fp-math"="false" "stack-probe-size"="4096" "warn-stack-size"="16777216" "target-cpu"="x86-64-v3" }
attributes #1 = { cold noreturn nounwind }
