From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/djwong/xfs-linux
Date: Fri, 21 Aug 2020 01:35:25 -0000
Message-Id: <160436045798.22617.2773827774997850936@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: djwong
repo: pub/scm/linux/kernel/git/djwong/xfs-linux
changes:
  - ref: refs/heads/atomic-file-updates
    old: 5225d14f72ec5dd9148832aed1fb72e1b7910389
    new: b59751ed5beb6fb1f4924ea3e3ee6d133018b81f
  - ref: refs/heads/bigtime
    old: 67d251bf6055742a6d3229f86e14c55ea88d84d6
    new: 36e4e051c8e632bee24cc2699da9c4715d447d81
  - ref: refs/heads/corruption-health-reports
    old: abc061576e0693039517442568d099cb18cf1d77
    new: 85e6adba8df53c424039a1ca1938b9c0fc74c4f9
  - ref: refs/heads/defer-ops-stalls
    old: 6f5b57d79f8f0a24456ce53479257b013713b9ec
    new: c9e175d50d10b92ba12274c7c2704a0bd7e23902
  - ref: refs/heads/deferred-inactivation
    old: 27cb8f652a807de55bbe024dce3b8e94c58fdd17
    new: 1c428b632dd6481ff6d8a073538bcb65bce2017e
  - ref: refs/heads/djwong-wtf
    old: 7e0ca6c50d25970cbb10a351ac1f101d6819bd09
    new: b9de98a32878839678d33a83cf92cbe271774113
  - ref: refs/heads/eofblocks-consolidation
    old: 108c7b2c97419992abc5b713e28b48b55f60c026
    new: f3798d70409076d3cf7eb76c3e53f78a1781f4ce
  - ref: refs/heads/fix-log-recovery
    old: bb3d8be4740f45887d59980c904ae0634bae0d98
    new: d05d19e9fd777b6ee323228f2983df3403d40809
  - ref: refs/heads/indirect-health-reporting
    old: dbd2a1bfc2ec8dd1a1ff696be4e06526f7da7082
    new: a44b42b84ee02b9dd926f84dd3ef0a75bd34532a
  - ref: refs/heads/inobt-counters
    old: c3665a52462662d751fd060971d7c8b479f6e8df
    new: f8ef959f9df92a92c2f82a44dd65172a83dfa259
  - ref: refs/heads/inode-refactor
    old: d631c0736ff52e5bfc37eeab81d4f4532231f94f
    new: 00fdb2c1c8c8e1289e5fd6ed67d220c4e67d084e
  - ref: refs/heads/metadir
    old: 9e573965ca9420e7ba4684d67714461151983ce1
    new: 3c3ae818128fbaba967761a91208ac9bc0209c9e
  - ref: refs/heads/noalloc-ags
    old: 2b40ab926160fc3aecd16b80254a29ae59e3fb4a
    new: eb2965ad46da3926af31127978d04a2f55a88e8a
  - ref: refs/heads/pwork-parallelism
    old: abd8cf01fbeefaee0df49d717f33d7c63e0e66e0
    new: e638b5b53ec7536026d107fc2fc51bf934451a8d
  - ref: refs/heads/realtime-rmap
    old: 016bea0d79e11418b4c313916b81207338c29031
    new: 9d33475c0a4395ce12a027f1d0bad0c04d481899
  - ref: refs/heads/reclaim-space-harder
    old: a35ec8e21b0cf34fbd90f0dcb9002acbf8778b18
    new: eca381f95c72b7559f77f200a30a14b617e69208
  - ref: refs/heads/repair-ag-btrees
    old: a6e583135915843b334dde5859ac49831e8c47ef
    new: a5e2e52d88d742fdd205edbcde4fcccea3346706
  - ref: refs/heads/repair-bitmap-rework
    old: fc5ead4bc6ea4a684082a1853ed18a93c39e49cb
    new: c74b23119c695f7bab6f7ec551e77bb8e9c90623
  - ref: refs/heads/repair-dirs
    old: 00aa646aa46d4bbde46b511bd13276e54fbba6bc
    new: 4d8aaddef4b0c7e62f6ab8fa55313c160b8d30fb
  - ref: refs/heads/repair-hard-problems
    old: f915a504474da4fc37553e51e16f3f81d215c487
    new: 98afbc57a3309be8f4a3f88cd574643a9c80275a
  - ref: refs/heads/repair-inodes
    old: f2d7eec3eaa984d4adde178687ba6269c787e3d9
    new: 5f96d9172a0cf9f592634970f85cc35322553458
  - ref: refs/heads/repair-prep-for-bulk-loading
    old: e0527ae0054e72bcca3a8201a32e481d7c062b77
    new: a54563ddc604d57ed23721a70008a6904592e924
  - ref: refs/heads/repair-quota
    old: 8fa0befcfcb415e99fd52a1bd2b240d8247e25c7
    new: 473b9e979e97f548ebac177600c7dc71f7b25be0
  - ref: refs/heads/repair-reap-fixes
    old: 3cacbda2f747e79dbc6fdd6a859f718c98b2d93b
    new: d343f55f2ebe07618383849fa980678af446acd8
  - ref: refs/heads/repair-rtsummary
    old: 795f183dbfcc433a2138334d6367a5be387603a4
    new: 8d1e06254cdc55b70454718b3bddd2b10d777b0d
  - ref: refs/heads/repair-xattrs
    old: 3eff32593c7a78c5b6bc9c923b3a4cd3227e284e
    new: 5eb35389516a1487dbf919c7c1fe0003edf9108e
  - ref: refs/heads/scrub-fixes
    old: 185ab488e389564a0f7bb66da69c46e4a70fda1d
    new: 98e0929884c70f44a3210450f02741409f54cb38
  - ref: refs/heads/scrub-rtsummary
    old: bc93a42b82a49e24b0f4562e073b3e541001b344
    new: 178a33bf874f5af4d6a24741ca410a7481c27f39
  - ref: refs/tags/atomic-file-updates_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: 3ee12f5a21988eb2fd562928ed4dcb71ce5fe0f3
  - ref: refs/tags/bigtime_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: 3edd4248f7320b763dcefd29efe57b923a79c0c1
  - ref: refs/tags/corruption-health-reports_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: 00f02a1cf27a920a13eea2a1d2a400c2762f8008
  - ref: refs/tags/defer-ops-stalls_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: de18f9e91d9299ac9f93d633fab8366667f2b393
  - ref: refs/tags/deferred-inactivation_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: f92157bb432bcd73c53324dbf0915cdc06d5ced6
  - ref: refs/tags/djwong-wtf_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: a3ca9edff54f3c011ef4974fa645bc4c9a1dd84b
  - ref: refs/tags/eofblocks-consolidation_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: 2782a509a96f918ef4ed61b476cbd20ce62bfad4
  - ref: refs/tags/fix-log-recovery_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: ed880c791f736de9a198f00634b11824687fa3b6
  - ref: refs/tags/indirect-health-reporting_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: 0ea87b400076659ad4f8af4d5c6f20a1ff440fdb
  - ref: refs/tags/inobt-counters_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: 8cf8bbe8cd0e7e81ece3dade784c3dd221fc4fc2
  - ref: refs/tags/inode-refactor_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: 665cd41490718d36fb03b94ca8f43b651699ee15
  - ref: refs/tags/metadir_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: 099798e80a34847196d8ecb9a5e353be533a9522
  - ref: refs/tags/noalloc-ags_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: 94e5c15f3c22c4b04a49decc4e9750188a43ddc8
  - ref: refs/tags/pwork-parallelism_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: a9c3e84f82da259b5290b221f5924269ce8025a6
  - ref: refs/tags/realtime-rmap_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: cf38374d856af10500ddc4c6eeaa1e08cabb4ebe
  - ref: refs/tags/reclaim-space-harder_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: cb5dfd21eed72c80a7a7a4f28857756956694b82
  - ref: refs/tags/repair-ag-btrees_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: e29c2add41400741d098122034a809399b92fb8a
  - ref: refs/tags/repair-bitmap-rework_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: a71bbfb6f55c53d2c5583412341afe040f6b6cd7
  - ref: refs/tags/repair-dirs_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: cc9712e534769965b9ffae80ffe852cdad61b451
  - ref: refs/tags/repair-hard-problems_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: 37c8007a5c5af9a3702f2d0f7b4445cb75a7dc2f
  - ref: refs/tags/repair-inodes_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: 710f867b6dbc0d80ea64b183487c3d93a8d3ff92
  - ref: refs/tags/repair-prep-for-bulk-loading_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: e22358d8cc63ed49dabaf3d59da2f64bf71cd2db
  - ref: refs/tags/repair-quota_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: 6f47f844f8f011fd5317734e9c0fe29930dce583
  - ref: refs/tags/repair-reap-fixes_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: 1dddc5ea032b2060a633482d40b12d00b0fe2f36
  - ref: refs/tags/repair-rtsummary_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: 136625d0255151ba814365710de2c97e9aaef0da
  - ref: refs/tags/repair-xattrs_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: 8049292f4057afc5d5d5d64e370d67f3ad8e877b
  - ref: refs/tags/scrub-fixes_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: 00b3ca7187c0433381d7443a81fe5a9c389daad0
  - ref: refs/tags/scrub-rtsummary_2020-08-20
    old: 0000000000000000000000000000000000000000
    new: 0b61623fe6c8d240084d5d5742c6dffdf7d64874
