From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/djwong/xfs-linux
Date: Tue, 27 Oct 2020 01:34:32 -0000
Message-Id: <160436160804.22617.9280754721831998072@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: djwong
repo: pub/scm/linux/kernel/git/djwong/xfs-linux
changes:
  - ref: refs/heads/atomic-file-updates
    old: fc0400f841c3be53dd9dda06a60bb7054947a752
    new: eb54db3b4c573cea9b7fd7505ed183696d1d2559
  - ref: refs/heads/btree-dynamic-depth
    old: 926ada893bf43eca9d982744afa68393c0186d0e
    new: 1da4ccd016283b6464b8e376caf6316f8ba9a0e3
  - ref: refs/heads/btree-ifork-records
    old: 9f65a81c3acd1ad123d494e47a6ab5efe7dc0fa0
    new: 7cd0c82c495e7f4ace233876446b46c5282a7ccf
  - ref: refs/heads/corruption-health-reports
    old: bec52f187b7a94b4b7f6b6a0b52bcdb3092d2e0d
    new: 8bcea88bf3169a7e21d3b45efc338d4e13e0b235
  - ref: refs/heads/deferred-inactivation
    old: 72afb7265e92e488c4ec42dbb8667b0f73b405d6
    new: 0acc119063cb28804d86f5c0b21f28c080ab12a4
  - ref: refs/heads/djwong-wtf
    old: ddcf0a2daec82242238aefefbb7dee67a19b54ea
    new: 246b71ef1b9c0a12d168e9936413d8919463a0c9
  - ref: refs/heads/eofblocks-consolidation
    old: 8f14adc96856d37fd46f7ab47a1417611dfdcc0e
    new: 7a1cdff59c0a4d4804351f3b281010ff709994e6
  - ref: refs/heads/fix-recovered-log-intent-validation
    old: b2223672cd6e813d1dd05f46a0280fdfeaf9ac23
    new: 094efda26d6abffe340cb5e98cbf0b91c827a846
  - ref: refs/heads/indirect-health-reporting
    old: 08d568e3f23a603de2015195b009f517a5fd19b5
    new: d118cae71431d8799314f4a538a4986d779af4c7
  - ref: refs/heads/inode-refactor
    old: 77639d6b8477edce310a0238bb360a6cfa8dde76
    new: bf7fe3d57f6955f9aedfd28f6b071f3418df7215
  - ref: refs/heads/master
    old: bbf5c979011a099af5dc76498918ed7df445635b
    new: 3650b228f83adda7e5ee532e2b90429c03f7b9ec
  - ref: refs/heads/metadir
    old: d485881625b657925ef0116052d2ea9e1a796dbc
    new: b75a1de8e80bf89ee83cb75854dd5552922af4ee
  - ref: refs/heads/noalloc-ags
    old: 4aaeff24e9ff207f8e6197d96eecc5609e2b5d4d
    new: 96ed97c4b4c46d35f86146c636cb5616768b84e8
  - ref: refs/heads/pwork-parallelism
    old: 71ceff6e2ea81db3b3e4a98379b20b0ecf5bee4f
    new: f83480d33b5be815d1f8b368b417cca26368028f
  - ref: refs/heads/realtime-reflink
    old: 3e2d9dc5ca8f0fb287c8dc8886c1009c00882c96
    new: c886b4656afe488e5b52a406279b69c0ee4c0c48
  - ref: refs/heads/realtime-rmap
    old: 1e505b4cc42a63251eb3cfd3b460c22fcd1fccc1
    new: b6473f8f87e8c9a095c74ffb02e26eb33363c627
  - ref: refs/heads/reclaim-space-harder
    old: 62aca2dd57127c873decaace20cfd369e823ddf0
    new: 6112fe66baa93f9c91726ba3d3ca1629326c8b92
  - ref: refs/heads/refactor-rt-locking
    old: 844544917ecab6c9283434916a21acb3c02bb29d
    new: 28b0e24a0a55b991cf5a6c4bbf6376669de5fb5a
  - ref: refs/heads/repair-ag-btrees
    old: 1cc59b1b7ed7c5ef2a5a9a5bb024618e31f7cb9f
    new: 47ae6ad77ef1a25b1b425203f933e4dd44597262
  - ref: refs/heads/repair-bitmap-rework
    old: 34c6e3e3639588aa1826f46ae327cfafd2821df3
    new: 8747c819ec4bda17d271b212fb89b4d641e5c387
  - ref: refs/heads/repair-dirs
    old: a8332e04bc6c6118f7a44f056364804f56f73af3
    new: 12c5cebefc5d29d75593f9810433c4fd2f42607d
  - ref: refs/heads/repair-hard-problems
    old: f96d8b18364ab874e1b773df6c0dabedd26f2628
    new: 3ba0842d0c3523ec2e9bcc4c76ce8839f0e91e12
  - ref: refs/heads/repair-inodes
    old: 7d30e6db170d56925ac4b4738348a0cd4922c901
    new: b18c3fe1052d007343e1fecc735629a20101d9a9
  - ref: refs/heads/repair-prep-for-bulk-loading
    old: f4487ff211faa516a60e770f2db6c856f82314ea
    new: e8c543a453e230452e1b7878a8e8f79fce749f13
  - ref: refs/heads/repair-quota
    old: 4ff51b34d640bdf6209edc5f99eb2c9afe0d1659
    new: b88978262ff9368191c9bb4344c58b267c9541ee
  - ref: refs/heads/repair-reap-fixes
    old: 62600b2f8e4060a34fdbeb0beeb4771deec66669
    new: 7a0d3f33d4189162016b82bdba10d6e0f0f5bd29
  - ref: refs/heads/repair-rtsummary
    old: b85d69b6eb057fe721368aa50badb7ac4c3d37ed
    new: e8855fc16f125ed778dea1b0c9c7c3e9c92f8870
  - ref: refs/heads/repair-xattrs
    old: 24f44417115766b81aeefc2d616bb5dce3982fef
    new: 0c2b8ebe83259bf547e6c94931febb283a67240e
  - ref: refs/heads/reserve-rt-metadata-space
    old: 0fcb3e9a2aa9d005eaac608294e3597c370b727e
    new: d6dc6eeb2dfa76919d7ef017eedbd6b021403bb5
  - ref: refs/heads/scrub-fixes
    old: 6feb1a54933e9daedf3d174cd830db38b2b64337
    new: e4b5d9d6fd2f37df6e16dc8a5966e0bd133d4bd4
  - ref: refs/heads/scrub-rtsummary
    old: 1d1f0c6bc15cad3128aee397cadd450d6cf00c7d
    new: 690c9cd100087e2f701fa97ac7a0c6e022c4cf9c
  - ref: refs/heads/widen-efi-and-bui-formats
    old: ef64906c6424d07d3d85caa2094a7d138b6ee345
    new: e0082e8a4eb51065947a02435610d4c717845aee
  - ref: refs/tags/v5.9-rc5
    old: 03f1e332c03f090d208510793e44767250937724
    new: 43b10d5a9053d0111bb547ea09abe5e102355d06
  - ref: refs/heads/xfs-5.10-fixes
    old: 0000000000000000000000000000000000000000
    new: 1778dd1dfd308ad539ce483b30946067be863f7b
  - ref: refs/tags/atomic-file-updates_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: f7e05c928c5aec38e8afda3128aa86354b05585b
  - ref: refs/tags/btree-dynamic-depth_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: 80c41c9feec8f83071f4be0d52243877c1e517c5
  - ref: refs/tags/btree-ifork-records_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: 0e726c2e160f8aa74709cb4e7460ced40e09ae95
  - ref: refs/tags/corruption-health-reports_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: f44b28db17c42b455e364f626d60f812270ad4cb
  - ref: refs/tags/deferred-inactivation_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: 537a0ab0092c32d56916a7c9a105cf7f2e308e2f
  - ref: refs/tags/djwong-wtf_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: 2d8770ea15a254441b999cabd1a932e92f2c4b0e
  - ref: refs/tags/eofblocks-consolidation_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: 0a9533f3bd90392332c0202d3af49af68d901ec4
  - ref: refs/tags/fix-recovered-log-intent-validation_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: 1adb8d71db8da49ea4f11a77180c7efeaaf0d02f
  - ref: refs/tags/indirect-health-reporting_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: 1e35423b26591ada9222b178a698d6ab4b9fa54e
  - ref: refs/tags/inode-refactor_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: bf8c784eef8b38af309a65385d9ab42cf4dc7485
  - ref: refs/tags/metadir_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: 6cac8623a49c23564677646f1f1234c48f65b85f
  - ref: refs/tags/noalloc-ags_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: cf887af8fa1090677981fe4154e04c1980d2a643
  - ref: refs/tags/pwork-parallelism_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: 3312a9402e3aed8b9b31332b3d2077a52e600506
  - ref: refs/tags/realtime-reflink_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: aff465fe94a4d04475a99dbf19dc01dfe91d36e5
  - ref: refs/tags/realtime-rmap_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: 83c75eba645fa2badd03e425e1ec6a371af32960
  - ref: refs/tags/reclaim-space-harder_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: 0626da96ce94506d70f445098498dc894fdbdc26
  - ref: refs/tags/refactor-rt-locking_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: b56acf46fead452f9d64a79f416d68adfe3c07b3
  - ref: refs/tags/repair-ag-btrees_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: f93a0bed816e2da7b18bf91e4e9ec785cbad3951
  - ref: refs/tags/repair-bitmap-rework_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: dd4eba04356084f6fad783679c59ad9431022fee
  - ref: refs/tags/repair-dirs_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: fa21a11ce92f0816ba533771f3f4fe42dedc5724
  - ref: refs/tags/repair-hard-problems_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: 2ed1fa2eb613caa4f64bac43712db3e31b1c2d6d
  - ref: refs/tags/repair-inodes_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: 55d89766175d13531410e0652343c9c209cd8eff
  - ref: refs/tags/repair-prep-for-bulk-loading_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: 4b41546c0140afe8896b642d86ba463ee855e8f0
  - ref: refs/tags/repair-quota_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: a4613fe639f518e8c06587fe768c770362bc508e
  - ref: refs/tags/repair-reap-fixes_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: 2559c557c8e753f2cdda368b34cca187c34c2faf
  - ref: refs/tags/repair-rtsummary_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: 4668f07f42ac4994b9970ad99411a848dc470027
  - ref: refs/tags/repair-xattrs_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: 213a10ce0238079f9a273bccdfe650654ddf44d1
  - ref: refs/tags/reserve-rt-metadata-space_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: b1a41ee83cd1041bb436bce209950bf5b8ebbad1
  - ref: refs/tags/scrub-fixes_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: ee777a0f8dce362953f7a47729027f2d3f686a83
  - ref: refs/tags/scrub-rtsummary_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: c8c149272bb1a793e42f0c5df6a7c528785bbded
  - ref: refs/tags/v5.10-rc1
    old: 0000000000000000000000000000000000000000
    new: 8ccd3b86485397172cf41d07ede9c26fc8bf9d88
  - ref: refs/tags/widen-efi-and-bui-formats_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: 96762b01c331647f6bdf78c75ba1469e373bc99c
  - ref: refs/tags/xfs-5.10-fixes_2020-10-26
    old: 0000000000000000000000000000000000000000
    new: 84aa04839105dba2e272439947da23ea9821fc9d
