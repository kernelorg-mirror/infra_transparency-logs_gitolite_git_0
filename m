From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/djwong/xfs-linux
Date: Thu, 25 Jun 2020 01:14:56 -0000
Message-Id: <160435946086.22617.18174650288968194334@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: djwong
repo: pub/scm/linux/kernel/git/djwong/xfs-linux
changes:
  - ref: refs/heads/atomic-file-updates
    old: c4def4faa4a5cd4fe2f4bc4a9a846cb56f0266c5
    new: c6d1733650c12f809eb3ffd60a141d95cb9527d8
  - ref: refs/heads/bigtime
    old: 3c3cea56636442b1c5adde6619e79132cd19f72b
    new: 2162e82d4c4e08d1773de0d24b09891d4ce0e958
  - ref: refs/heads/corruption-health-reports
    old: bb5ef504d183c53ced7d2fdb386a6af71f8fb49d
    new: df4a8d48d51dd19646f92423c78063bd5734b645
  - ref: refs/heads/defer-ops-stalls
    old: c724ca1d5b43b42e3c0946b77ad81d86679dfb33
    new: 148186a4e4547d4f0d0c00d0993cedf0f115a253
  - ref: refs/heads/deferred-inactivation
    old: 36082013877eed770df3bb634bfe58b9da04d4f0
    new: 98a43e5baa56d5e90f353b52e849cf72fbf0b4e1
  - ref: refs/heads/djwong-wtf
    old: fb59bf80e08d73ce5299c6e245f1c9929da7624e
    new: ca8918affe0afef5157d52218354c69563b5ab89
  - ref: refs/heads/eofblocks-consolidation
    old: 893a0935fc7bf1dd53d213bf7419745c7095ffcb
    new: fbe89156b0f5f92fc0046368c3d5a5903c54d4d7
  - ref: refs/heads/fix-log-recovery
    old: e49b40f221e69c8a4fc608212fac6ee185bfce56
    new: a1329d855c9c919dd460205669fcce954b1cbe78
  - ref: refs/heads/indirect-health-reporting
    old: e53cf4f4e9b1dc911e72d8f352acf2cf3d19a300
    new: 808f3bd39591bf28b20c1b410f015c0ceb0093d9
  - ref: refs/heads/inobt-counters
    old: 96ead01bd4933e6e488fd0a91bd4b7600604a3dd
    new: 88e9759521d1b25f2a0637d6ae491fd48ec61f46
  - ref: refs/heads/inode-refactor
    old: 3085bfb20e1d97e0b6b0a6e3080bbe506116ce39
    new: bf78a1419f8b0173c47a8b66daa176a017d19790
  - ref: refs/heads/metadir
    old: cc361cb6f2a9632cbde02d2afb9bba76790a9680
    new: 689b972f331fed7edf6d1a881356a4bbd09a14e5
  - ref: refs/heads/pwork-parallelism
    old: cff71c9522d9ef9bedc45071d53fc63314228d3c
    new: a13db0c4dadc1d1db48f6edfb22b20d1541949a4
  - ref: refs/heads/realtime-rmap
    old: de06bbd96d95bdf37bc6ec22b084cf0c371bed37
    new: 33c2b1d43d943e532d6e486f1e9b7eca4fcfc2b8
  - ref: refs/heads/reclaim-space-harder
    old: 3b5f1d80ae4cca5e18dbde2462cbc58e1a91ef88
    new: c8758d1e479ee77e0563cea49d3cebfa3b8f3b28
  - ref: refs/heads/reflink-cleanups
    old: 0e38fa3dd8a6e65471ebe9a91e75547b15dc5acf
    new: e812e6bd89dc6489ca924756635fb81855091700
  - ref: refs/heads/remove-quota-qcore
    old: 66c6ffda11361d5dded9573fabf361f08003e6c7
    new: 57b9cfa65e35fb0bf1de2fc6e6339acc509b2b25
  - ref: refs/heads/repair-ag-btrees
    old: 5c4c38df23075c7467bbc835c0db314929a80b4f
    new: bc20714e9ffbe7248a41eea94707fe1bb80f1a52
  - ref: refs/heads/repair-bitmap-rework
    old: 046ea921459ae8fe7115e0f875bd942ad3f44103
    new: 981ac3b825d0ecbc639ab9ef5e514fbbb6118c09
  - ref: refs/heads/repair-fsfile-metadata
    old: a047786df0813780f10161e1461aef220e898e22
    new: b0f907567458aeb3f3776ebced291c0bacbf9750
  - ref: refs/heads/repair-hard-problems
    old: a1040e56e9500523143d13800a78a6b83a8ad9f9
    new: 584f5594d86001661c748ef0960b03899883d84b
  - ref: refs/heads/repair-inode-data
    old: 88991aaa90809240fdb9893e2f2280c5b3de273c
    new: b4a8e309923630d5b42c0bee70e6dfd066ba862b
  - ref: refs/heads/repair-inodes
    old: e72171dfb6c6dcc111a2ead4a7eaa496b2604b0a
    new: 0902889428d08ac62c721942b74f45ae4bcf5af1
  - ref: refs/heads/repair-prep-for-bulk-loading
    old: 152c2c601dc5f88b20b514f4d9f0b28f0bb76bd0
    new: c43342596290ac9bcff9de6f0a3b63cfa42ddcd8
  - ref: refs/heads/repair-quota
    old: 46c1bb2989f596b35ff8fd23fc42a15d36b27e96
    new: d9de9ea80a4ba4d89ebd9c443a743b8cef3504ba
  - ref: refs/heads/repair-reap-fixes
    old: 50bc42d2ef3858d93c97be966f2063b4a49f4b0e
    new: 77d3cb551c1323a700ec76999b2cf1cdf3383422
  - ref: refs/heads/scrub-fixes
    old: 222317280e2a6ffe47ac700b0c85179f680a5bc5
    new: 8b7697fad34f86903219c3b365f20f59b46ba523
  - ref: refs/heads/scrub-rtsummary
    old: 6a3195f0b8086aa941c656f91b7a0498e15aad0d
    new: bc8c5193ccdb9c8d79eb10e5e28b5a7275ea9db7
  - ref: refs/heads/xfs-5.8-fixes
    old: 0c23e874c6e972dd454e42d661ed303bec895755
    new: 2037459b1d797313bfca56862643d69bd957e6f5
  - ref: refs/tags/atomic-file-updates_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: 543ff5c0b6fe69bebc55f772cff6d792557eadb3
  - ref: refs/tags/bigtime_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: d95045b127f481a045341feba4ff359aeaa3e49f
  - ref: refs/tags/corruption-health-reports_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: 272bdc02322304b484f563b301df7ec35c2a7589
  - ref: refs/tags/defer-ops-stalls_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: c73319ef22046cdc20a652d6d8db38f3372b3e51
  - ref: refs/tags/deferred-inactivation_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: c158e203928f2d3360c7d849da43dfaedce3c43a
  - ref: refs/tags/djwong-wtf_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: 4291c0ee42f4b1f1cf974c53808f1590beec5703
  - ref: refs/tags/eofblocks-consolidation_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: a9c6a732c284bb9d6d221baa4ea3b63d5de36d73
  - ref: refs/tags/fix-log-recovery_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: 0fc1356dd6859256c0f403f7ea4e515c1ef17179
  - ref: refs/tags/indirect-health-reporting_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: a98514ccc6ac6a66c51ed7320ac9de35d6025a6d
  - ref: refs/tags/inobt-counters_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: 69cc2564fd6cb8f36403a51bc985a31910a6b845
  - ref: refs/tags/inode-refactor_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: 8a24da06126265fa22bbd82b31e55d3aae8b86bc
  - ref: refs/tags/metadir_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: 6f1c5b4f63f9306c074381d291b81cd0d89f8805
  - ref: refs/tags/pwork-parallelism_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: d7f7308bfa5f11be925902d506fa92db58bcf575
  - ref: refs/tags/realtime-rmap_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: fef43de9b89fe8ca48123ad46afbc55c917747f4
  - ref: refs/tags/reclaim-space-harder_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: 5c214bee2874e64267d5043dd60bc30ee7e07981
  - ref: refs/tags/reflink-cleanups_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: 54a1ccb1c9bf0e44b5c6710457bd713fa930437e
  - ref: refs/tags/remove-quota-qcore_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: 63a8b2c79a78a0f0112d79c2d075a425185da73c
  - ref: refs/tags/repair-ag-btrees_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: a2f8427c1f8b738879b105d48e4940298e14ef39
  - ref: refs/tags/repair-bitmap-rework_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: 44ce6f79e6bef430040880a7183cfb5c402cac20
  - ref: refs/tags/repair-fsfile-metadata_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: 3301cfcb7aff1efbe550697bd01511a3af189c5d
  - ref: refs/tags/repair-hard-problems_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: 90f210fff1667c2e6708861fe7be92eb5812691f
  - ref: refs/tags/repair-inode-data_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: 3fde575a0d8f7bfd6a02506d6f1d5c7f1ac225c9
  - ref: refs/tags/repair-inodes_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: 7a59943c1eb32853654fb1a97c0eb57270284f31
  - ref: refs/tags/repair-prep-for-bulk-loading_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: 4995b91caaa1bf34b87b4ccaabe98379784ac10a
  - ref: refs/tags/repair-quota_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: b21f0eb6ac3fe8182e6fd414d3f155b85c8c6739
  - ref: refs/tags/repair-reap-fixes_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: 1c8ffb4e4c9b606383b3071a3f0879d12e65fcb5
  - ref: refs/tags/scrub-fixes_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: 82244b646bc278280530e3a39a29f3255b33435c
  - ref: refs/tags/scrub-rtsummary_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: ff8fd398c427812f3646da5d98dddf06452ece5c
  - ref: refs/tags/xfs-5.8-fixes_2020-06-24
    old: 0000000000000000000000000000000000000000
    new: 3fdb12977e8989dfa1fca8683b398144ec0af581
