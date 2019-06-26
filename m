From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/djwong/xfsprogs-dev
Date: Wed, 26 Jun 2019 01:32:55 -0000
Message-Id: <160435305107.22617.779511874832461489@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: djwong
repo: pub/scm/linux/kernel/git/djwong/xfsprogs-dev
changes:
  - ref: refs/heads/bmap-utils
    old: ab194dd55e0b83862245cbd05285b7ce8d92b32d
    new: 828617ce3b5be5afce57baf219e6d51af3f863c6
  - ref: refs/heads/bulkstat-v5
    old: 2a3ce3094c2520aaa10f4ee3441b0ed59050c804
    new: 0fda1382893eac5e4e2c302001a6a2f173a3c395
  - ref: refs/heads/djwong-wtf
    old: ab194dd55e0b83862245cbd05285b7ce8d92b32d
    new: 828617ce3b5be5afce57baf219e6d51af3f863c6
  - ref: refs/heads/document-ioctls
    old: 99e69dcff701066f0199064101f77479fb21f378
    new: 5709e18e393c5a24a588596026805467e7fada74
  - ref: refs/heads/for-next
    old: ec1b42e6d58dcb7cfc5de6fc825832944997e176
    new: 8bfb5eac0f2856b529bb5bca00cc4a4984be152a
  - ref: refs/heads/health-tracking
    old: 6dcf8db7b508437d3d27378b63dfecb86748fe98
    new: 80b08f583607a49165f2a62fff11089b5332f0c0
  - ref: refs/heads/inode-geometry
    old: fdd7830c708c037123b699aa95342e11e197fc46
    new: e8b39a10dd985d2d5ca265888e29e4db86825266
  - ref: refs/heads/inode-refactor
    old: 8df5586a803d7dfd08149500334db82c711eb7bb
    new: 2c1ccb7259b18210a6f1aac1ed2f09bf991b1f93
  - ref: refs/heads/libxfs-5.2-sync
    old: 7e1cc2abf82aff4a2c67cd9b65a800d678e12135
    new: 281685c654019fa7397b80f96d09f17d2653bb8b
  - ref: refs/heads/libxfs-5.3-sync
    old: 9de71d3a54267a92785617842708d85e97ec1af1
    new: 4908322731b51788371d8b6565cad7af2012e4c7
  - ref: refs/heads/metadir
    old: 1d79a4a48e1f0b6323d1621f9363c325c0df770f
    new: d1d7d2f666d0ec66bd085587122abaa1779e69e5
  - ref: refs/heads/mkfs-refactor
    old: 194502e85998c745d47b9dd3c51bbdcdd6df81c0
    new: 638b6b99df362b3c3b7fdc1a88f248199bc05e13
  - ref: refs/heads/parallel-iwalk
    old: 12d7244fd34a66ff8d4d088d1fe6be78818e90e9
    new: cd7e55a179fa05ada263f9c29d76ab2230726f88
  - ref: refs/heads/random-cleanups
    old: c9cf2672d398500984e979e5f5eb42ddc68c8f24
    new: a165dde313ba523e9ebb8d6809816010116aad72
  - ref: refs/heads/realtime-rmap
    old: 7fdcb6680e0b78240b4e9cdcf4cf3f86c663bc82
    new: 0a29524a14522d38badce9ccfb6b8a3fd44a292d
  - ref: refs/heads/repair-part-one
    old: 93b4cf399178d90ec50f87a7bf5426fb00c063d9
    new: f1aca37c6586a2b4171c2c2232f7d29b572a4fa9
  - ref: refs/heads/repair-part-two
    old: 4c3b40bc4a3e980c6bef86af76f64f99ce9b19ea
    new: 794634dead27dbe32f812724cc8b19cd09e37e93
  - ref: refs/heads/scrub-summary-counters
    old: 5468711b97d34bf417fa6c30acfd2cc67f56611d
    new: f6f6a176689e35150d2019897471778a1969ba7f
  - ref: refs/heads/stale-exposure
    old: 36704fc2d40528ba3db48c85c6786874c3a8d50c
    new: a45c632e349ca68c12943c3103b4dbe5ebe983ce
  - ref: refs/heads/xfsprogs-5.1-fixes
    old: 570e0015aa1ddcae37875cb3f4b8672ced068e4f
    new: ea0cbba2ef825a17a40d61569445af3213c170ba
  - ref: refs/tags/v4.19.0
    old: 419f008659d0a1cc39180dd9369a3f11aa75e5ff
    new: f0c93fa171afc28a3d5f1dbaaba23b479efc9670
  - ref: refs/tags/bmap-utils_2019-06-25
    old: 0000000000000000000000000000000000000000
    new: 9f6b8d066705b07048a253c626dbe6a69286fcca
  - ref: refs/tags/bulkstat-v5_2019-06-25
    old: 0000000000000000000000000000000000000000
    new: 467719bc8d56aded6d9396cd5e062c9f7b6c65ab
  - ref: refs/tags/djwong-wtf_2019-06-25
    old: 0000000000000000000000000000000000000000
    new: db18fe18ac775a18e99654f04649bdf8c45bef3a
  - ref: refs/tags/document-ioctls_2019-06-25
    old: 0000000000000000000000000000000000000000
    new: 8a9c1a692e666ddbad7a9072bed3af07a888a6c2
  - ref: refs/tags/health-tracking_2019-06-25
    old: 0000000000000000000000000000000000000000
    new: f5703710cafd313f244a95d13b6963fd12ca18cb
  - ref: refs/tags/inode-geometry_2019-06-25
    old: 0000000000000000000000000000000000000000
    new: 2278f95743eb2979e1daaded5d849beb3a82d5d4
  - ref: refs/tags/inode-refactor_2019-06-25
    old: 0000000000000000000000000000000000000000
    new: bba605cb17a47a376ae7251c63ea5a6250aac535
  - ref: refs/tags/libxfs-5.2-sync_2019-06-25
    old: 0000000000000000000000000000000000000000
    new: a26be71080a5be5217ff6a9b3c2334c239194a52
  - ref: refs/tags/libxfs-5.3-sync_2019-06-25
    old: 0000000000000000000000000000000000000000
    new: 54f6dbde4da8308be44900dcd9e026e2c7d49767
  - ref: refs/tags/metadir_2019-06-25
    old: 0000000000000000000000000000000000000000
    new: c1245dc0c43626f5c5d666f6a6725cb7cfe81281
  - ref: refs/tags/mkfs-refactor_2019-06-25
    old: 0000000000000000000000000000000000000000
    new: 8898c172e6bac45477a06c41d3f01e77b6b79bb1
  - ref: refs/tags/parallel-iwalk_2019-06-25
    old: 0000000000000000000000000000000000000000
    new: ef85ef979c77b70aed3f1152b24118156a750c1a
  - ref: refs/tags/random-cleanups_2019-06-25
    old: 0000000000000000000000000000000000000000
    new: 52d7005d247e51acedb3da8eebb951cf3e73b474
  - ref: refs/tags/realtime-rmap_2019-06-25
    old: 0000000000000000000000000000000000000000
    new: 3a3ee9bd7650a1777939f39520eb58bb06c3a7ba
  - ref: refs/tags/repair-part-one_2019-06-25
    old: 0000000000000000000000000000000000000000
    new: 3319a9d572501a5be135868b2275a82269dfd2cf
  - ref: refs/tags/repair-part-two_2019-06-25
    old: 0000000000000000000000000000000000000000
    new: ebeeda766c390bbb19fbf68d5278e78013714b3f
  - ref: refs/tags/scrub-summary-counters_2019-06-25
    old: 0000000000000000000000000000000000000000
    new: c2af8003d47d8f8376b18c2dfa22ac37a573f452
  - ref: refs/tags/stale-exposure_2019-06-25
    old: 0000000000000000000000000000000000000000
    new: ae97b47d7dee2a912eb0e194e86959acb8344f35
  - ref: refs/tags/xfsprogs-5.1-fixes_2019-06-25
    old: 0000000000000000000000000000000000000000
    new: ec3bf39393f913041f35173f605d5e7a46c8a39f
