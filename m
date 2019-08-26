From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/djwong/xfs-linux
Date: Mon, 26 Aug 2019 20:55:36 -0000
Message-Id: <160435411021.22617.8086959323360914897@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: djwong
repo: pub/scm/linux/kernel/git/djwong/xfs-linux
changes:
  - ref: refs/heads/deferred-inactivation
    old: 97c97e52c9dabfc28d197832d84027331faf1bba
    new: 265fea03faad32e458450fcc262a132b98df6402
  - ref: refs/heads/djwong-wtf
    old: 8c854239acbb61276d1a1a785ceab88a1fc72831
    new: 34620af69e960ae8de55c0b90bec2072719068d6
  - ref: refs/heads/immutable-swapfiles
    old: 9f8003560167907f53896b6981a3a6aa7197de28
    new: 6501298adb79ad19f8b169add36d7a20e77d305e
  - ref: refs/heads/incore-inode-walk
    old: 0924ec736bab697f1c611b1c755f51e9b7466463
    new: bd6874211170a9febc4028487e6a580ae32d93b2
  - ref: refs/heads/inode-refactor
    old: 57a2f33c47a161e1de80c9af31aca82b2512cd15
    new: 98b2ab6e1b7e98ff828dc35de2162bf0af13c467
  - ref: refs/heads/master
    old: d45331b00ddb179e291766617259261c112db872
    new: a55aa89aab90fae7c815b0551b07be37db359d76
  - ref: refs/heads/metadir
    old: 691f8efe60f033952e82bbd18dd7e4027b25ef6c
    new: 43ccb8282cefe83b24f931044b45e2ea4f1cfbea
  - ref: refs/heads/realtime-rmap
    old: 84d0f9f341d9a06cb8450c2d4cf731c2ba26bccb
    new: 29d8e52929f7386b78057e6c974863afe480ddec
  - ref: refs/heads/reclaim-space-harder
    old: 8886993fe3fcc9612267176ffdfaaff125cee358
    new: 9cb001cc5f4a8d4d4364223398843c43b7394906
  - ref: refs/heads/rough-fixes
    old: 75a651e750c7dd2393e66210df54d6fd91c9ea13
    new: 0bde4cf91b39bb6ff4ba6c9c5647b3d508192e44
  - ref: refs/heads/small-cleanups
    old: 8d3de170e19db8cba490e1e063c310e93156eb9d
    new: e4e8abc595af08d8b0a32509a629dd3deb8a4146
  - ref: refs/heads/stale-exposure
    old: 1b72a2ec3e14041087c2be7594663ee77f8ea5c4
    new: f64876434d7bebfdd30274d21a3cc678ac5003fd
  - ref: refs/heads/xfs-5.4-fixes
    old: bd179376082426cc925f7188330e39997a30e900
    new: ced90841f43e170d9b2ad0aa1d493f37e03e3de0
  - ref: refs/heads/pwork-parallelism
    old: 0000000000000000000000000000000000000000
    new: 1253c26137d1ddd41e3abcabd430940c55c852df
  - ref: refs/heads/btree-bulk-loading
    old: 0000000000000000000000000000000000000000
    new: 768c3c416bb941def59d33cace8e350898feb782
  - ref: refs/heads/repair-reap-fixes
    old: 0000000000000000000000000000000000000000
    new: e2e3df871299818bd8f2ceb918527aa4c42e2fa8
  - ref: refs/heads/repair-bitmap-rework
    old: 0000000000000000000000000000000000000000
    new: f2361dd8e3085c6ea30c39286c5e68bb1ccda360
  - ref: refs/heads/repair-health
    old: 0000000000000000000000000000000000000000
    new: e6c1a2b6032eb395ba5d7885faf4eb69d3f10526
  - ref: refs/heads/repair-prep-for-bulk-loading
    old: 0000000000000000000000000000000000000000
    new: ef90fa0d4dacb53f9083e3d418192f851946fd6c
  - ref: refs/heads/repair-ag-btrees
    old: 0000000000000000000000000000000000000000
    new: b3aa705eb1227ba7018fe200f168faeb0e246d6b
  - ref: refs/heads/repair-inodes
    old: 0000000000000000000000000000000000000000
    new: ac6b9c52235a064c86a061e549c3e65a68791e55
  - ref: refs/heads/repair-inode-data
    old: 0000000000000000000000000000000000000000
    new: 61057bbc84de00880fb35b76f4fb2a6220a8beee
  - ref: refs/heads/repair-quota
    old: 0000000000000000000000000000000000000000
    new: 27c227e422e492157e95b0da18ec0fc24235cca8
  - ref: refs/heads/indirect-health-reporting
    old: 0000000000000000000000000000000000000000
    new: 629e81541ea0e77d3e100547acfe46861f580954
  - ref: refs/heads/repair-hard-problems
    old: 0000000000000000000000000000000000000000
    new: 91f883514acd632b79796337e93bdaae63ce1d81
  - ref: refs/tags/btree-bulk-loading_2019-08-26
    old: 0000000000000000000000000000000000000000
    new: a108a6fb8decf2ccab5a7ead443c1b2f131eee04
  - ref: refs/tags/deferred-inactivation_2019-08-26
    old: 0000000000000000000000000000000000000000
    new: eb438449198faadc95e7969ea484344e8263a404
  - ref: refs/tags/djwong-wtf_2019-08-26
    old: 0000000000000000000000000000000000000000
    new: 5ff8490c98dc92f023a5be4533ffb0316b0b3606
  - ref: refs/tags/immutable-swapfiles_2019-08-26
    old: 0000000000000000000000000000000000000000
    new: a95334069f6102c91b29adbbebcecb206189e594
  - ref: refs/tags/incore-inode-walk_2019-08-26
    old: 0000000000000000000000000000000000000000
    new: 96e3798ceb74f17f6ed7ef0a9b5a184ebd8a3662
  - ref: refs/tags/indirect-health-reporting_2019-08-26
    old: 0000000000000000000000000000000000000000
    new: 905be794b38296136854a0468b1a924e04d07f55
  - ref: refs/tags/inode-refactor_2019-08-26
    old: 0000000000000000000000000000000000000000
    new: 566e6c3b44784a27103a14d94387cbd5e15c6a2a
  - ref: refs/tags/metadir_2019-08-26
    old: 0000000000000000000000000000000000000000
    new: 5e3904421bd8c653789ae2c267c1e2f84bbfd3bf
  - ref: refs/tags/pwork-parallelism_2019-08-26
    old: 0000000000000000000000000000000000000000
    new: 860e784b152387fffe6f93adf6ca8a2b9757dd49
  - ref: refs/tags/realtime-rmap_2019-08-26
    old: 0000000000000000000000000000000000000000
    new: 37e9585f75c8b27a09986fd9477db0520bbb6c49
  - ref: refs/tags/reclaim-space-harder_2019-08-26
    old: 0000000000000000000000000000000000000000
    new: 74713f162e28e4369f22db1449f1d29e4575ec41
  - ref: refs/tags/repair-ag-btrees_2019-08-26
    old: 0000000000000000000000000000000000000000
    new: e04646d49bcf1b2e5788a89a92914c49dd8c6d5f
  - ref: refs/tags/repair-bitmap-rework_2019-08-26
    old: 0000000000000000000000000000000000000000
    new: 9fd7cfbfd3dbbce1bb3ae9ea6be21b6df9219326
  - ref: refs/tags/repair-hard-problems_2019-08-26
    old: 0000000000000000000000000000000000000000
    new: 147f9be6c3b86fff5a496215821320976ca8bbdd
  - ref: refs/tags/repair-health_2019-08-26
    old: 0000000000000000000000000000000000000000
    new: b6f86ec87d66ab84c78f65cf36ece602e28d7d22
  - ref: refs/tags/repair-inode-data_2019-08-26
    old: 0000000000000000000000000000000000000000
    new: 4481efb68235d3b91b556049671c4fa83b1ae370
  - ref: refs/tags/repair-inodes_2019-08-26
    old: 0000000000000000000000000000000000000000
    new: 057df3b3be7bdd13249c47dee5f01c011919e605
  - ref: refs/tags/repair-prep-for-bulk-loading_2019-08-26
    old: 0000000000000000000000000000000000000000
    new: 991efc88dc1866558b13dce10e965cf4caaadcb8
  - ref: refs/tags/repair-quota_2019-08-26
    old: 0000000000000000000000000000000000000000
    new: 3965c6ad70cd69d1a5129ff9ff56bd2ce6da5f2d
  - ref: refs/tags/repair-reap-fixes_2019-08-26
    old: 0000000000000000000000000000000000000000
    new: d5e8e51876d100f942e77baf2badf38cd9ba19e7
  - ref: refs/tags/rough-fixes_2019-08-26
    old: 0000000000000000000000000000000000000000
    new: 2483ea0e349df81c2dd8e8cf96e767cc5b15fba2
  - ref: refs/tags/small-cleanups_2019-08-26
    old: 0000000000000000000000000000000000000000
    new: a98b64b9d24b111c1e24d2ee7f1b9981ba1a343c
  - ref: refs/tags/stale-exposure_2019-08-26
    old: 0000000000000000000000000000000000000000
    new: 426ef02d4430d5eb8b3b5de89eb5a8152c6e2f99
  - ref: refs/tags/v5.3-rc5
    old: 0000000000000000000000000000000000000000
    new: 88f8355483766c4361228939b5a4d3aaab48f9a6
  - ref: refs/tags/v5.3-rc6
    old: 0000000000000000000000000000000000000000
    new: add840e44afed5b308140f6d3383921335ce0a59
  - ref: refs/tags/xfs-5.4-fixes_2019-08-26
    old: 0000000000000000000000000000000000000000
    new: 59c7dd2798c06ee899586bafe3015430bc45334c
