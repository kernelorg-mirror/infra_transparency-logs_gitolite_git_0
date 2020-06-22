From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/djwong/xfs-linux
Date: Mon, 22 Jun 2020 17:56:53 -0000
Message-Id: <160435939242.22617.13471105222565013359@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: djwong
repo: pub/scm/linux/kernel/git/djwong/xfs-linux
changes:
  - ref: refs/heads/atomic-file-updates
    old: b616b582b3ffc42130ce4b0de0d5fbf0aedfd855
    new: a384bd42294e2769efaaae50c83d274212203d54
  - ref: refs/heads/bigtime
    old: 722b5c5d671afaf3bf9c85754f2ccee1d3b6645a
    new: 57fa5b25940c2c7f43258d2970cbc6519c1ea9a1
  - ref: refs/heads/corruption-health-reports
    old: 99f11fe23bea36fb999669012c6555c88192d0c3
    new: 5be77bca2dcf89ef850d1d8e9c7d3596917e62d3
  - ref: refs/heads/deferred-inactivation
    old: 64bb9ca7fc027d4a56ace91956d160e4721d6e76
    new: e3c20adca497b2ec4f660cd8b66408a0da327d21
  - ref: refs/heads/djwong-wtf
    old: 9c40f90f64f69f3103a3b46df2bebb4491bcbf0a
    new: f962ae1109343af35de2fef0c8fca1b298a33263
  - ref: refs/heads/eofblocks-consolidation
    old: 2281ad25919635940762507b526e0f2416535252
    new: 3dcbaf5efd5c83f2bfd2f10c59b610d754f1dc28
  - ref: refs/heads/fix-log-recovery
    old: d58d95cbbc5ae1010731b8cf0f276e98ed17f135
    new: 6d017cdcc7c53765d86573f2a5d1f9913875eece
  - ref: refs/heads/indirect-health-reporting
    old: 5668e22f4bfb392aaf8babed83787faf055c02cb
    new: fc141c5105686397c3b0f5e830965052e879d3c1
  - ref: refs/heads/inobt-counters
    old: 2482f05fa429ae3fff2709f7c22848adea1a16e8
    new: 5e48f04b4d7919c97671eaedcd6927af37735816
  - ref: refs/heads/inode-refactor
    old: 76be1468cb2f138b848e453503384d8c66ac758c
    new: 26ca0498088aec2a149bf7f856750f4601b0ae7e
  - ref: refs/heads/master
    old: 3d77e6a8804abcc0504c904bd6e5cdf3a5cf8162
    new: 48778464bb7d346b47157d21ffde2af6b2d39110
  - ref: refs/heads/metadir
    old: f4f7d00d0980e1e1db87d8094c8d6e5d7081ea53
    new: 34b1f9a5bdeef94ca232961c55374c10a8cd049d
  - ref: refs/heads/pwork-parallelism
    old: f814ba2f0977625f6da42dc50882641cffeb2cf9
    new: 11fcfbe3bbb4035132d7315e1f60092c1e56b218
  - ref: refs/heads/realtime-rmap
    old: 57230a844458bc519a1ba576eeafe6ac3bc5eac1
    new: e51d099bd649a137b0164a4506d3787f9aeb6164
  - ref: refs/heads/reclaim-space-harder
    old: cd9cd0a830470a9510dbd63f986b9befae6c6d3c
    new: 3f1fc2e04bd6cf14337d0d77ec3ec7c0223fdaaa
  - ref: refs/heads/repair-ag-btrees
    old: 59052bcdd3dd6141ed5b138c86c547fbe9e31dc3
    new: b4059fb289f520dff67108460a4a54a927ab700e
  - ref: refs/heads/repair-bitmap-rework
    old: 11158365e5f45f088fb753a660c97432319af06d
    new: 3c38911d9c98ba7294f8ccd614e8512bd4c71ebc
  - ref: refs/heads/repair-fsfile-metadata
    old: f13e935a9e9f8c838ff5c997abf4083c8f999089
    new: 41eded930988b87a57564a83f7874f8c4d9f080d
  - ref: refs/heads/repair-hard-problems
    old: 881b95040516e184f692308384a7dbdc7056d462
    new: c561ccb9f9412fd78fb0b1c4c3f3b2b689f9f73e
  - ref: refs/heads/repair-inode-data
    old: 671defad8cf297a241367f75e8e83b60085dc31e
    new: a2d0abc162804aaa08f013b8ad7938fb572eda27
  - ref: refs/heads/repair-inodes
    old: aabda091613e744d18b00944980c047c3582cc9d
    new: a5b74a3f993b7b889e3e691aad0ded45c6ea4862
  - ref: refs/heads/repair-prep-for-bulk-loading
    old: 9a255f3c399f9b6bd070140a8fea65fd7175bf72
    new: b4a312290cf7a89eaa2904765d219dca4ff8ac7e
  - ref: refs/heads/repair-quota
    old: 4a71fcb4d5da184f8508e02f53543fae8084b3fe
    new: 66aab7ad05fe7911b8455d4268cb384b9ec4f8a7
  - ref: refs/heads/repair-reap-fixes
    old: 35148183329f0a1a6b89ddf96a9d9f9cb696ff93
    new: 865e8f1f7929be45d0421619354dc5eb4d90e66f
  - ref: refs/heads/scrub-fixes
    old: c9934702abd7ecf244e599cf3e1e851beadf858e
    new: 92630373e2e1ccf646591a0701bdb41d0e7586f5
  - ref: refs/heads/scrub-rtsummary
    old: e235a1f0be11cbfeec1e4b52210ad7d5a56eab96
    new: f2cf440df4e19c066a1a6d2b8fa4891c05a825c0
  - ref: refs/heads/xfs-5.8-fixes
    old: 0000000000000000000000000000000000000000
    new: 68bf883ac2f208b0388e8a762f8181e05f6790ab
  - ref: refs/heads/reflink-cleanups
    old: 0000000000000000000000000000000000000000
    new: 69f92331ba0a9850d497b68a71b1723945565318
  - ref: refs/heads/defer-ops-stalls
    old: 0000000000000000000000000000000000000000
    new: b00593161d3193df732e07ab69ea45c5cea5e201
  - ref: refs/heads/remove-quota-qcore
    old: 0000000000000000000000000000000000000000
    new: 9835b6283eb35d381103185beb8a5e4423587cc7
  - ref: refs/tags/atomic-file-updates_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: d38f941f6984ee928cb9944ecce319b4f8c1ddab
  - ref: refs/tags/bigtime_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: 1cebb93e550f62b3ba654ec69d6a10b9132a0154
  - ref: refs/tags/corruption-health-reports_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: 1ade22f6190f74ad1831fdfa1c33274667b9b797
  - ref: refs/tags/defer-ops-stalls_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: 4ecf9223af0934399f18e5d0a4d52edd9d7800d5
  - ref: refs/tags/deferred-inactivation_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: 38ee1ac408be4603438e2e280bd927ceed12abfc
  - ref: refs/tags/djwong-wtf_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: 360b1d8fbfed339e0bf90d8bd84ce6d4276d395d
  - ref: refs/tags/eofblocks-consolidation_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: ab63024d28a569bc42de17b87440cf3b0d341f9b
  - ref: refs/tags/fix-log-recovery_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: 9b197f1afa49d370e04d70d96feeb0f50d16d2a9
  - ref: refs/tags/indirect-health-reporting_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: 62bb714c0ca6cd6d8b4b7cc77b4c5bda223594fb
  - ref: refs/tags/inobt-counters_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: 95f967a4e760b610d2d9383a881ac45da9658822
  - ref: refs/tags/inode-refactor_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: a411e9b5b596954799c55f94126851e47d337248
  - ref: refs/tags/metadir_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: b112b6b21627193b0df11e9ae9e4780572b40ea9
  - ref: refs/tags/pwork-parallelism_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: 59f318eade6da65cef72e9f461cfa87104451309
  - ref: refs/tags/realtime-rmap_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: d70e35eed21bea07b1b50b52a7df46bba6964056
  - ref: refs/tags/reclaim-space-harder_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: 80a811f0dccde8ae0f9f7b6a13f7a3ef7b5213a4
  - ref: refs/tags/reflink-cleanups_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: 5da59bf804a2b411316f4ae710cf1fa337a4801c
  - ref: refs/tags/remove-quota-qcore_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: 5b83ad1b1195cc03515dcbce9c88d55d266566cc
  - ref: refs/tags/repair-ag-btrees_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: 0fb785a47a90571abb329258bde0123932ea3b1a
  - ref: refs/tags/repair-bitmap-rework_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: edde7241e15500cd6c78602b187fde4e73f1f8c4
  - ref: refs/tags/repair-fsfile-metadata_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: f5f28601fad7b5c5ca9c98fa15c0ac8344a4eca1
  - ref: refs/tags/repair-hard-problems_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: 0adee95a53d5913c57a155289dba330498237d11
  - ref: refs/tags/repair-inode-data_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: 5469e046c59831dc5b5c4cd762ef54c641d2c896
  - ref: refs/tags/repair-inodes_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: 7d54cec1c94a4127d39da9da1cc093aa004070e0
  - ref: refs/tags/repair-prep-for-bulk-loading_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: 2b2dac2c7bb7d870890477641cd25f1abbd08213
  - ref: refs/tags/repair-quota_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: 2acec5db33426c1ede765efb0c18877c26bca14f
  - ref: refs/tags/repair-reap-fixes_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: 46d268dcd1580515b138a25c5326c65d2fd9a87d
  - ref: refs/tags/scrub-fixes_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: 764240ec4c14aaac6c842fa0a7948ce7c89aafe4
  - ref: refs/tags/scrub-rtsummary_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: cb383875273eb3919fadebb6a4381e023e802e1b
  - ref: refs/tags/v5.8-rc1
    old: 0000000000000000000000000000000000000000
    new: 1eca23c384437f4208ccd940846c2920f69b731f
  - ref: refs/tags/v5.8-rc2
    old: 0000000000000000000000000000000000000000
    new: 770e1f41c77abae9307e63a70739ba1904b85044
  - ref: refs/tags/xfs-5.8-fixes_2020-06-22
    old: 0000000000000000000000000000000000000000
    new: 43dbf42325a4d86f43d59c7df49b4a3db7ae7531
