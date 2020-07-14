From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/djwong/xfs-linux
Date: Tue, 14 Jul 2020 00:07:42 -0000
Message-Id: <160435977954.22617.8579813386022305216@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: djwong
repo: pub/scm/linux/kernel/git/djwong/xfs-linux
changes:
  - ref: refs/heads/atomic-file-updates
    old: ee1a41317938e173b9bfd3836014f8ab2a208b36
    new: a46c372c02a79109101697fded552059e674dfa2
  - ref: refs/heads/bigtime
    old: f8547daedff8ee337d863b4a55fe0f2c74e46d2c
    new: 187c3c010ef667639a3b2a01c77d27a5e5c31262
  - ref: refs/heads/corruption-health-reports
    old: 7020133576baa9edf72be36bf597d70ed84e1ee7
    new: 9ed68f121660b3835d91ee4b0ecc25930eff5353
  - ref: refs/heads/defer-ops-stalls
    old: 515cc4e637bf4e9afcfbaeb39b13f85b27923916
    new: c0ccc30ea20b00b0a93a24ae717ebcf45f8c9c59
  - ref: refs/heads/deferred-inactivation
    old: dbe9b044f26b62ad68fc893ea2a3291fbc153b36
    new: 1fafcdd4251e2b87dfd84d89055e2621cad5e929
  - ref: refs/heads/djwong-wtf
    old: 244e2470f6ccab016e6b76c819f9b428f4f82966
    new: 4190d636b2a39274916abb10053355328ab9096b
  - ref: refs/heads/eofblocks-consolidation
    old: 665f4776bf16a4c4f007d5ee166b3cbd8c5143c5
    new: c0ffb6042f4c61f8f15a7ae4e38ff23bac2efeed
  - ref: refs/heads/fix-log-recovery
    old: f504bcfc09e8ba3ae38a39192c1dc9eb83382557
    new: 1427ad20bbb29001920ca8c5889503489eda2482
  - ref: refs/heads/indirect-health-reporting
    old: 8286b6f7b8002e3f9a28a2fcb1af1a0d530268d3
    new: 3b6174565f2843f46d1ce4a8b173fb324729e0f1
  - ref: refs/heads/inobt-counters
    old: 071190e51801f605091eefdf48e76d7043201c54
    new: 2f3f27076c8454643f056a38417823c681c5f9fa
  - ref: refs/heads/inode-refactor
    old: 0b1123a7fe2b023cdf973d31e9aa7cf3fbcd6df0
    new: 50919965b450a5e51b15421fc7ab5c873d6c8edd
  - ref: refs/heads/master
    old: 9ebcfadb0610322ac537dd7aa5d9cbc2b2894c68
    new: 11ba468877bb23f28956a35e896356252d63c983
  - ref: refs/heads/metadir
    old: 8e52245e59339b48da13622e5082742785531440
    new: 346a1d5d2d35931e8854249a4afdf01cf9c3a309
  - ref: refs/heads/pwork-parallelism
    old: ea357e3a6dd7b64f1f775d6b534b9097c247a7b8
    new: b62d66f4c99560b144ffd7a6287106acb228d5eb
  - ref: refs/heads/realtime-rmap
    old: 1d1afb58396c22e2b126a6a474dd526beca64e36
    new: fcef2a7122dd2ce4b1488104a53b5fc4dc779dcf
  - ref: refs/heads/reclaim-space-harder
    old: 5c9b71c9bf2d20dee9dbd097c45bf79a2922cd85
    new: 392efa9cb7cc2bdbaf0b199b35d9c117db0fbd4d
  - ref: refs/heads/reflink-cleanups
    old: c9557ba42f547e13df1798c540633b9568934a28
    new: ace4b149e92cfab7be2a4e215908243a96c45ed9
  - ref: refs/heads/remove-quota-qcore
    old: b77f4d443c82e91755d8d1910ce154958d5d31f4
    new: 844c489c69723e28e3a10a53f1435e3dd9cedf6a
  - ref: refs/heads/repair-ag-btrees
    old: be8b7055a3d08b267046534d05c1dec5acf31971
    new: 53da74fbd247953aa2ed70b25daec95f271a8fbf
  - ref: refs/heads/repair-bitmap-rework
    old: 8a4f4590e4ceacfd611a71ef8d0f25c64bbf3c38
    new: 4b9f3b008d4899000d929f3e65eaf86f367a33e5
  - ref: refs/heads/repair-dirs
    old: cc2b8caf88cea001ee38dae4150f08f5d78ff183
    new: c78a51b28194b27c8dd0b32c35c5eba69eb502b5
  - ref: refs/heads/repair-hard-problems
    old: 52313be10909d64aafa7fb0ce6ac2082f42fac17
    new: 78b99bb5ab7ff911a0e3222fe564582c0d853058
  - ref: refs/heads/repair-inodes
    old: 08655710150f653806b7ba00e8a8087323324069
    new: e03749d2068cdf97c8cfc0362e7a31486bfad007
  - ref: refs/heads/repair-prep-for-bulk-loading
    old: ddfeca6f1f1862c3f162db8b8bdbfc5149f5e5c5
    new: 4521c8f69af7f4f9b45a8ca427329fcac37229c7
  - ref: refs/heads/repair-quota
    old: ae1655a98bdfa3ce91db857cd82bc4b85d608472
    new: 85db598a3a8422b93f2f99d46e68e128e430c830
  - ref: refs/heads/repair-reap-fixes
    old: 605d5cf6e198af7673204a3be5edac55f117b021
    new: eadd0d915e275f57f825be3199225a227d08a2f1
  - ref: refs/heads/repair-rtsummary
    old: 369b909e1b6914f283e81aa010b987de2c3a8fe6
    new: a238fe8d76fac22940aa2a3ef8ab82ad9eed1238
  - ref: refs/heads/repair-xattrs
    old: ce9a25c14cf18d941c2202e9ab47da6e08fb6f05
    new: 3e70ca2b22ea70af0d1579536c4377530abcc8ee
  - ref: refs/heads/scrub-fixes
    old: 2146b83b5ef98969c8034cae95096b4b2254e515
    new: 9f8c08af8c3bfb66373b23bf7da04f5715629ffc
  - ref: refs/heads/scrub-rtsummary
    old: e1732ff25f9e626d475e032010fbfd21d5a6598d
    new: 0b1db6b29019d04f894c8bbd7afada96927d8eee
  - ref: refs/heads/xfs-5.8-fixes
    old: de06d3a30a531baf9c51c4233ce1f0c5747e9924
    new: 4d8d04e4768520e4170488eea66a691f6a4d26f3
  - ref: refs/tags/atomic-file-updates_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: f5355e12fce9ce95902af700b4b098873c939cbe
  - ref: refs/tags/bigtime_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: ef569903f89628bb33d2b965aa9ed58be9a89a30
  - ref: refs/tags/corruption-health-reports_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: b1786a9a388f4fdee3571d6c94d478654b29c177
  - ref: refs/tags/defer-ops-stalls_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: ce2a1ab5ddf073203ab0871524d8cbb76964e32c
  - ref: refs/tags/deferred-inactivation_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: 6fa9197b4994e7e4a8cefdf43e2081d4ff0159b3
  - ref: refs/tags/djwong-wtf_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: 3e7ec8a642d214670512868b06593db7de5f4d51
  - ref: refs/tags/eofblocks-consolidation_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: 6a7b64488e80572b1f39fc690e144c860ce71d96
  - ref: refs/tags/fix-log-recovery_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: d68b112552ce7856864de155c7e81879798569af
  - ref: refs/tags/indirect-health-reporting_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: 2dc7d6505004401e6121590637eb51595bb592e9
  - ref: refs/tags/inobt-counters_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: 5cf53e0b59411fc1ba8348659d87698bc46f84bb
  - ref: refs/tags/inode-refactor_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: f84453cf3a57f27de505eaa669999abad3a06c02
  - ref: refs/tags/metadir_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: 25a2cf95ef216e0235c226c4749c1de680e383ed
  - ref: refs/tags/pwork-parallelism_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: 4a7f1ea808ea768f98c65d18e745d0d3332fe0da
  - ref: refs/tags/realtime-rmap_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: 189bd89a42fdf829a14e39b2065fa5ef2b25677c
  - ref: refs/tags/reclaim-space-harder_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: 09bfeef04915479d5e37f5bee7a855ef1101f6a8
  - ref: refs/tags/reflink-cleanups_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: 74760f4d306e3f58880f694679b164b2da307278
  - ref: refs/tags/remove-quota-qcore_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: 54aa5edb4a10348db3d02f6d3c5c6b36fa39c4f0
  - ref: refs/tags/repair-ag-btrees_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: adf06a99b0b8bfab1ec5ce4e21561e84f45d2ea5
  - ref: refs/tags/repair-bitmap-rework_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: ac40432c8c8625f53b103e4ae1e52ad559aa0039
  - ref: refs/tags/repair-dirs_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: fef82526a35a72e7875853c7828f13f98a92fc90
  - ref: refs/tags/repair-hard-problems_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: a525a2acfcf839e9703e5f7003ef8b47cb3ec1ff
  - ref: refs/tags/repair-inodes_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: 78fa783e5081a7b37f3610111a9dc37e68ce0c4f
  - ref: refs/tags/repair-prep-for-bulk-loading_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: 44d3cdc296a791388d236fffecd82117d28609b6
  - ref: refs/tags/repair-quota_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: ea8c216481145c67581fca9d4c03de4b747494a6
  - ref: refs/tags/repair-reap-fixes_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: e4dd064de9d892061cb163ed1793bfe1556f14ce
  - ref: refs/tags/repair-rtsummary_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: dcc4586aaed78f385924c8cf8fa6e307e0ea634d
  - ref: refs/tags/repair-xattrs_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: a9bf1c6c847f86466797af8edfe19da51792a1ed
  - ref: refs/tags/scrub-fixes_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: 42d2398eee51d7e88a5b386fafa7b4aa0aa4c9c1
  - ref: refs/tags/scrub-rtsummary_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: 9404040fa0826f65ec27084cd7edbdd9d8c2f0db
  - ref: refs/tags/v5.8-rc4
    old: 0000000000000000000000000000000000000000
    new: 5d6c002b4f4bf2220e1bbf297571062c4deff969
  - ref: refs/tags/v5.8-rc5
    old: 0000000000000000000000000000000000000000
    new: 11a2b71ea939c343764c1acd733e10e455cb51e9
  - ref: refs/tags/xfs-5.8-fixes_2020-07-13
    old: 0000000000000000000000000000000000000000
    new: c11204ee600e422abd40486f5377b0c51bd36b1b
