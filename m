From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/djwong/xfs-linux
Date: Fri, 06 Sep 2019 00:57:07 -0000
Message-Id: <160435431142.22617.18287729550741786129@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: djwong
repo: pub/scm/linux/kernel/git/djwong/xfs-linux
changes:
  - ref: refs/heads/btree-bulk-loading
    old: 833dc098890906ca919491249c8a5b838e376c2f
    new: 33a37efe311966ccfd350eda0a3529fba66f8138
  - ref: refs/heads/deferred-inactivation
    old: aa4584c3a5c67ca99f0cef49a6142573226fed13
    new: 135cd7012d692f8c8d54cff52469151cd119bcfd
  - ref: refs/heads/djwong-wtf
    old: def716cb4370763abb0d387cd23e3e1b1c6391f0
    new: e26f5b8e71cee81da3b8896eaab4a6fc8f2e246e
  - ref: refs/heads/immutable-swapfiles
    old: 9aa6f4e5745e043cba06690fcd18428b12675149
    new: 4c482a3f8f8e22a182a91601652a44eaeb61139a
  - ref: refs/heads/incore-inode-walk
    old: 2a986c8c66a36a11f9480911d64a4098e4aa8f0b
    new: 28c6f0136839e0a17269c430f30f093c32a77aee
  - ref: refs/heads/indirect-health-reporting
    old: 8efde4c8e29f617bcbcc5dc6f7d1fdbc685d0f8f
    new: e6bd98fc1890e9fb21ad7a004f5daba9a3c85e89
  - ref: refs/heads/inode-refactor
    old: a35375a550d48d1830cc2401447b63acddc9cd21
    new: 229a5483fed1622785ad2c9eaa70df65f0410b29
  - ref: refs/heads/master
    old: a55aa89aab90fae7c815b0551b07be37db359d76
    new: 089cf7f6ecb266b6a4164919a2e69bd2f938374a
  - ref: refs/heads/metadir
    old: f36d5a56baf8b4e03bd254865fba3d3aced8a9d4
    new: bb0f6129db6cbc6a120596dda2e4a8827dd9cef2
  - ref: refs/heads/pwork-parallelism
    old: 0c6d5c8db6fa48116d47e21c77cc0d98093095f3
    new: 2052c8149c9080f74424ef19b4ecad0bae8abc59
  - ref: refs/heads/realtime-rmap
    old: 1a072e26ec83f5d1f845b0bc437bbb0c65614893
    new: c53f0e5fcd715582be956e5d03accf1dfbc6b064
  - ref: refs/heads/reclaim-space-harder
    old: c6f58ae09bad26449e827ce013dbfcd16730e206
    new: 37c09c23d4647a580e07bf5a5db7c3cdec39523c
  - ref: refs/heads/repair-ag-btrees
    old: 8cc376ff2416bebdd320e75f94784b386a21d3e6
    new: 574a2c681975f860cbd76420b482a9a5a8f78698
  - ref: refs/heads/repair-bitmap-rework
    old: d911f337d48348b12e51b9420fd3744e31103e10
    new: 9bdcca0fd8c9d5a9a73f5687ff22518d74a39af0
  - ref: refs/heads/repair-hard-problems
    old: ec5791ff71bbbe9bad8acec1db416c3b26f8e4be
    new: 6ba9f08f70b04dad8ba15051fa5387f28c764d14
  - ref: refs/heads/repair-health
    old: c3755e12e4de7ada5ec1aee8586d9669e272cf3c
    new: 1f9d77a89f40d57a92117d243e4273afaba933bd
  - ref: refs/heads/repair-inode-data
    old: 5a0ea4942f6c34b53fb73a230ddcbd912d05f40f
    new: c859f51165f8ddc7d9cc9a1fb0a0af6f8475dc88
  - ref: refs/heads/repair-inodes
    old: 8864dec69764dc937bdda9ffe2c6b7ac7a066fda
    new: d54d20e33a86917efbbe58909ff61ebcdab3e6e6
  - ref: refs/heads/repair-prep-for-bulk-loading
    old: 7714b74ef8f355c389c62c09ca85fe4e68a7e30e
    new: dfaa1ede415344079873df324be4d88b0a31891e
  - ref: refs/heads/repair-quota
    old: caa8619d3a0f599f3e6d3004721a44abc60824d6
    new: cc19a4cd499d369922faeade8fb09e2282e4f857
  - ref: refs/heads/repair-reap-fixes
    old: f89422ff61fdbd21a0ab97494799c3a0dcc5f367
    new: 5aaf2ad8784b4238b9c6aa988e1a1f4018ab5a94
  - ref: refs/heads/rough-fixes
    old: e0effbed21e715649503ddb43cb6028028cd418f
    new: 4612429eba92bba9759429a3529cdd37272c5c81
  - ref: refs/heads/stale-exposure
    old: be9412a6a8933cf781ec1fc0ba816ae92ed0ec05
    new: 02ecd4e2d05fcb7b9a8c0e8b65e4de66979aabc7
  - ref: refs/heads/xfs-5.4-fixes
    old: a1e4e8272ac8bbabe6a00e2fa08f684e5913857b
    new: 27d10530217ee6d6a0388014fd773820ee354ce5
  - ref: refs/tags/btree-bulk-loading_2019-09-05
    old: 0000000000000000000000000000000000000000
    new: 96da149b2395dca5721d6c83cec73e20298a91ce
  - ref: refs/tags/deferred-inactivation_2019-09-05
    old: 0000000000000000000000000000000000000000
    new: df1677f9f1e83a065850b0a2560bd289203d078e
  - ref: refs/tags/djwong-wtf_2019-09-05
    old: 0000000000000000000000000000000000000000
    new: 9c7e01de2600449f04089a963d545c01785b359f
  - ref: refs/tags/immutable-swapfiles_2019-09-05
    old: 0000000000000000000000000000000000000000
    new: d3d2c70be654470a1c869fa04bac4c3e2665279e
  - ref: refs/tags/incore-inode-walk_2019-09-05
    old: 0000000000000000000000000000000000000000
    new: 1cd552b58efe59331dd8eccdd7510fb8d26bf302
  - ref: refs/tags/indirect-health-reporting_2019-09-05
    old: 0000000000000000000000000000000000000000
    new: 7aea585adfe7d592cb20d5ed2b6f39290a63c439
  - ref: refs/tags/inode-refactor_2019-09-05
    old: 0000000000000000000000000000000000000000
    new: 6d3393a9cd681d8d9544123c0861ab5599e50a0f
  - ref: refs/tags/metadir_2019-09-05
    old: 0000000000000000000000000000000000000000
    new: efce5616b4bba49530359346b6a730e6a55309dc
  - ref: refs/tags/pwork-parallelism_2019-09-05
    old: 0000000000000000000000000000000000000000
    new: b742b3f57d9bb83e4c6e51d25e705fca96b2ee95
  - ref: refs/tags/realtime-rmap_2019-09-05
    old: 0000000000000000000000000000000000000000
    new: 05e079ee7adc8d68e3072d5ad7d6c6282bed4108
  - ref: refs/tags/reclaim-space-harder_2019-09-05
    old: 0000000000000000000000000000000000000000
    new: 5efffde7803d47dc90a47e013bd7e7f6de6aac1c
  - ref: refs/tags/repair-ag-btrees_2019-09-05
    old: 0000000000000000000000000000000000000000
    new: a5cce13c779909ad0188588c9ea1e1b55cb0e6e9
  - ref: refs/tags/repair-bitmap-rework_2019-09-05
    old: 0000000000000000000000000000000000000000
    new: 835278fa6b7936a7bd6688e8c68d42c28c4e24da
  - ref: refs/tags/repair-hard-problems_2019-09-05
    old: 0000000000000000000000000000000000000000
    new: 7d74edaf5f57096467159530ff25cbd974f15b81
  - ref: refs/tags/repair-health_2019-09-05
    old: 0000000000000000000000000000000000000000
    new: 2dd0397f62070fc5e6b60db01e4c0f40df8d2066
  - ref: refs/tags/repair-inode-data_2019-09-05
    old: 0000000000000000000000000000000000000000
    new: b2eeb4ba28e5179df4bfaa3d03ac495a5d1e1273
  - ref: refs/tags/repair-inodes_2019-09-05
    old: 0000000000000000000000000000000000000000
    new: ecd8b43406acc05e6942f31dc415ded82d24c263
  - ref: refs/tags/repair-prep-for-bulk-loading_2019-09-05
    old: 0000000000000000000000000000000000000000
    new: cc2a8cc97567588f5898416c8a7f71c6eb39b258
  - ref: refs/tags/repair-quota_2019-09-05
    old: 0000000000000000000000000000000000000000
    new: c9b226b43daf3324b076c60206dfb8044acab263
  - ref: refs/tags/repair-reap-fixes_2019-09-05
    old: 0000000000000000000000000000000000000000
    new: 917616bcedc27ce6d60972e4fb05ecd46c1f8571
  - ref: refs/tags/rough-fixes_2019-09-05
    old: 0000000000000000000000000000000000000000
    new: fcb8e136947335304e23b5e442bb0d14b4542461
  - ref: refs/tags/stale-exposure_2019-09-05
    old: 0000000000000000000000000000000000000000
    new: 2496c5c299756941d9804c3d2e7474d2565d921a
  - ref: refs/tags/v5.3-rc7
    old: 0000000000000000000000000000000000000000
    new: 980d0783eab87f4dea7f03737641ead5121ec738
  - ref: refs/tags/xfs-5.4-fixes_2019-09-05
    old: 0000000000000000000000000000000000000000
    new: 4d8e8672829284d544e1f3f002e4c40e4bcaa24d
