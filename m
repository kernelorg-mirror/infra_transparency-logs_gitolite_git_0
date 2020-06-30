From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/djwong/xfs-linux
Date: Tue, 30 Jun 2020 15:19:23 -0000
Message-Id: <160435954691.22617.12233784677939662930@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: djwong
repo: pub/scm/linux/kernel/git/djwong/xfs-linux
changes:
  - ref: refs/heads/atomic-file-updates
    old: c6d1733650c12f809eb3ffd60a141d95cb9527d8
    new: 9b6398217aeb9f9df0672b7d4af20b7d4d67bad6
  - ref: refs/heads/bigtime
    old: 2162e82d4c4e08d1773de0d24b09891d4ce0e958
    new: 8439fbf4a7b1589c43505451d8a142b9e5149c3e
  - ref: refs/heads/corruption-health-reports
    old: df4a8d48d51dd19646f92423c78063bd5734b645
    new: 0140d588ab20ad99cc5826dbe24356d300cd7a26
  - ref: refs/heads/defer-ops-stalls
    old: 148186a4e4547d4f0d0c00d0993cedf0f115a253
    new: d619c8900b9d56cdd8e499a195424b35375123ff
  - ref: refs/heads/deferred-inactivation
    old: 98a43e5baa56d5e90f353b52e849cf72fbf0b4e1
    new: 487dbdbfa0e2050e9412f842cf33b01e31045d40
  - ref: refs/heads/djwong-wtf
    old: ca8918affe0afef5157d52218354c69563b5ab89
    new: 084c4b48f790325701009a687d407c3b8d295df1
  - ref: refs/heads/eofblocks-consolidation
    old: fbe89156b0f5f92fc0046368c3d5a5903c54d4d7
    new: a13b24b7563ab54e6a3864c2382983b1d99848aa
  - ref: refs/heads/fix-log-recovery
    old: a1329d855c9c919dd460205669fcce954b1cbe78
    new: 8aedba6306d71f4878faee1c30d395666e37e4bc
  - ref: refs/heads/indirect-health-reporting
    old: 808f3bd39591bf28b20c1b410f015c0ceb0093d9
    new: a3015060349ae36d858970faefdbd49e90ddb771
  - ref: refs/heads/inobt-counters
    old: 88e9759521d1b25f2a0637d6ae491fd48ec61f46
    new: abe5b825923dcc50471f545d29543567ac5c9e39
  - ref: refs/heads/inode-refactor
    old: bf78a1419f8b0173c47a8b66daa176a017d19790
    new: 3cb15cebc6c64405ef4f2539a481c7ba73344afe
  - ref: refs/heads/master
    old: 48778464bb7d346b47157d21ffde2af6b2d39110
    new: 9ebcfadb0610322ac537dd7aa5d9cbc2b2894c68
  - ref: refs/heads/metadir
    old: 689b972f331fed7edf6d1a881356a4bbd09a14e5
    new: c488c0ba6717f4b5a3cf269c6639f63084eda530
  - ref: refs/heads/pwork-parallelism
    old: a13db0c4dadc1d1db48f6edfb22b20d1541949a4
    new: a95bb11a81fd7a7a8df337511f17784eeda5017b
  - ref: refs/heads/realtime-rmap
    old: 33c2b1d43d943e532d6e486f1e9b7eca4fcfc2b8
    new: 59a8d2a23f3e64c52e9b89f68844929d5b8069b2
  - ref: refs/heads/reclaim-space-harder
    old: c8758d1e479ee77e0563cea49d3cebfa3b8f3b28
    new: ccb3c43011953d906844dc6c72127407388fc8b8
  - ref: refs/heads/reflink-cleanups
    old: e812e6bd89dc6489ca924756635fb81855091700
    new: 32f5c8ef6847e9d9a3157b2a5baed19d4f35852e
  - ref: refs/heads/remove-quota-qcore
    old: 57b9cfa65e35fb0bf1de2fc6e6339acc509b2b25
    new: b13bc68cf83a7d80fc0e59560674c437ac0e67fc
  - ref: refs/heads/repair-ag-btrees
    old: bc20714e9ffbe7248a41eea94707fe1bb80f1a52
    new: 3d1069dfb1f23df9eff936a2ea57364390b1ea5b
  - ref: refs/heads/repair-bitmap-rework
    old: 981ac3b825d0ecbc639ab9ef5e514fbbb6118c09
    new: bff469b125c7dd8a01f516f26b551f1b48dfbc8f
  - ref: refs/heads/repair-hard-problems
    old: 584f5594d86001661c748ef0960b03899883d84b
    new: edc26cad9afef2eede3545ae2be1a247e8bfd8ab
  - ref: refs/heads/repair-inodes
    old: 0902889428d08ac62c721942b74f45ae4bcf5af1
    new: 17dbd7a0d43ac59d7f2f8cdcf2448c1373f9ecc1
  - ref: refs/heads/repair-prep-for-bulk-loading
    old: c43342596290ac9bcff9de6f0a3b63cfa42ddcd8
    new: a05f97860c8cfb2a7a0d3b286f5205291bc05029
  - ref: refs/heads/repair-quota
    old: d9de9ea80a4ba4d89ebd9c443a743b8cef3504ba
    new: 4a0e1c57ac9cee52494bf08003eeace4daaad95e
  - ref: refs/heads/repair-reap-fixes
    old: 77d3cb551c1323a700ec76999b2cf1cdf3383422
    new: 61441a799ca19932527dbdc4a27523dd53066995
  - ref: refs/heads/scrub-fixes
    old: 8b7697fad34f86903219c3b365f20f59b46ba523
    new: f2bf6781af1c702c15ea379ec8e72f3092aa1bfb
  - ref: refs/heads/scrub-rtsummary
    old: bc8c5193ccdb9c8d79eb10e5e28b5a7275ea9db7
    new: 07776bd562698a0c013e68ea450ade368d4d1733
  - ref: refs/heads/xfs-5.8-fixes
    old: 2037459b1d797313bfca56862643d69bd957e6f5
    new: dd82b4b007ba90a09da895d7609c095ea3ea65e8
  - ref: refs/heads/repair-rtsummary
    old: 0000000000000000000000000000000000000000
    new: 9ca7195caa1fadbdd863efe59ee958b2e02e3434
  - ref: refs/heads/repair-xattrs
    old: 0000000000000000000000000000000000000000
    new: d5d149783d8dcc57cbe92d25e2773c56ae75b2ef
  - ref: refs/heads/repair-dirs
    old: 0000000000000000000000000000000000000000
    new: bc2c4df761c55265a4fa448648d54695d630c709
  - ref: refs/tags/atomic-file-updates_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: 4698beab76c7d39788bb8204343e88f462e19064
  - ref: refs/tags/bigtime_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: 844db7f25924c407f56ce3c63b10bb3d07c0de16
  - ref: refs/tags/corruption-health-reports_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: 8eab288f6737b2f1f8ab01b0af4b38991195ebb0
  - ref: refs/tags/defer-ops-stalls_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: bf22f4316f3b39b1ddc113431dd4529133f29cc1
  - ref: refs/tags/deferred-inactivation_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: 918d2553dc2a96be7a8670fbb696825dff769c11
  - ref: refs/tags/djwong-wtf_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: e1788a6e5d4b1881387fe8df76850ff95634fec0
  - ref: refs/tags/eofblocks-consolidation_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: d056f97fd2136376af303e93d9dc96a380cafa10
  - ref: refs/tags/fix-log-recovery_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: 6508e3a493802fdf4467034663dea7944d9b5d58
  - ref: refs/tags/indirect-health-reporting_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: fdb86c2747a7b58c4ed0403f5387c231ad5e9073
  - ref: refs/tags/inobt-counters_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: 48a5eb96e893719a2bb76bbb393fc64145cc9aa8
  - ref: refs/tags/inode-refactor_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: 3887eaff5214e84f0319c240f8ec36638e3abfcd
  - ref: refs/tags/metadir_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: 500651d899c78a76547643c998c9fad39c9f931b
  - ref: refs/tags/pwork-parallelism_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: 75fc2a284879c701a37feb61946f2d4178177574
  - ref: refs/tags/realtime-rmap_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: ea42a52d7ee5bf70c68bdbc9f0085c2c3d4ced77
  - ref: refs/tags/reclaim-space-harder_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: bef523a520e90f52c297ba5497d293ca04ed97ef
  - ref: refs/tags/reflink-cleanups_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: 49718031f94b74b119685e2992adf7c8ea6eb944
  - ref: refs/tags/remove-quota-qcore_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: c618ff5cba465fb1abb5984cf9fe7f7cb31863f3
  - ref: refs/tags/repair-ag-btrees_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: 0c92caac4bd85a58ae5783f8da4ff2f3c77e95c2
  - ref: refs/tags/repair-bitmap-rework_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: 67e4d0217546c1d545d833918578b3bc19667d8e
  - ref: refs/tags/repair-dirs_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: 3205055844fe7e2a6f2a16c5e81c8f100fb131b3
  - ref: refs/tags/repair-hard-problems_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: 07a6a7b0ff84da4a0eb72ab134be35d3ee0fb09d
  - ref: refs/tags/repair-inodes_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: 2c16564b6152a0f6074061247aace7bcbed30fc0
  - ref: refs/tags/repair-prep-for-bulk-loading_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: 73fcbd3133fffdee414c3f653bece1c05edc5069
  - ref: refs/tags/repair-quota_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: 3f5dfb8e14633e6d67b140929088b6eedae6b221
  - ref: refs/tags/repair-reap-fixes_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: 0d3c24c314f67cced1cbb8b532a785aa52d22ad2
  - ref: refs/tags/repair-rtsummary_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: 0b98d31826cb295196e7cdf757b66074b72b960e
  - ref: refs/tags/repair-xattrs_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: 6ecedef410e66ef904cb982ef7207642db7258cb
  - ref: refs/tags/scrub-fixes_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: 53d57281fb0fb611e827961c1458b863babbf65f
  - ref: refs/tags/scrub-rtsummary_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: 91f1dda03c0dc3131fd40eafa2ad7fc2bdf290bd
  - ref: refs/tags/v5.8-rc3
    old: 0000000000000000000000000000000000000000
    new: b47cc0b6f2e3c7bb58280670e8fe4b250066c8a1
  - ref: refs/tags/xfs-5.8-fixes_2020-06-30
    old: 0000000000000000000000000000000000000000
    new: fcc5dc6d5eceee2b52f5e4fc2a775ed21007213e
