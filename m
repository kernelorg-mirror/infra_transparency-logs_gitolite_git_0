From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/djwong/xfsprogs-dev
Date: Wed, 26 Aug 2020 03:48:58 -0000
Message-Id: <160436053587.22617.5610359587506689425@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: djwong
repo: pub/scm/linux/kernel/git/djwong/xfsprogs-dev
changes:
  - ref: refs/heads/atomic-file-updates
    old: 34c07805633da0bce6bfa5db4a8a279b72e21552
    new: 0ee37109302823e4e6ee451fc56547de1d3fbdb4
  - ref: refs/heads/bigtime
    old: b7c68a2b7e0f77fe258376cea0b889015e1f1bed
    new: 69dc0d186f751e3fcc4d3191bcb3ca39899baa37
  - ref: refs/heads/bmap-utils
    old: 3fe4dce459ceb4235993d753ee8310c7e4969a37
    new: a8c92fdf73019edf756ed00ee4990b1d44c0c5eb
  - ref: refs/heads/corruption-health-reports
    old: 3e36d98be3b499981a7bd668a18c2a13f305c725
    new: 9ba2570de2107d9d4f25da03eaccb2b4b3676a95
  - ref: refs/heads/defer-ops-stalls
    old: 3e51130fee5dc6379bb440477b74f3814cafecf6
    new: 6bac78ae23232142bbbb9bc090ba91a1a2eebc85
  - ref: refs/heads/djwong-wtf
    old: ceabc515e4751d1afbb50f724a66b9605e0e689d
    new: eb176e636b483f98a26821f9b2719307dd3a4b0b
  - ref: refs/heads/fix-log-recovery
    old: 44cf1ee1fd74d87123c255eae5b479b1f7c91b29
    new: 2d0ab8709d48b8477d3190b3c22c7d5c868dd6fc
  - ref: refs/heads/indirect-health-reporting
    old: 81e5bdb84e3a4395ec68260d51ccafc190bc44b2
    new: d00866d0344af170c7136c493e266c957f505d18
  - ref: refs/heads/inobt-counters
    old: d28d03c8e8716a1199ff97cc4f14b5e6e4ca5977
    new: d2918ec7eb56284cd2839b605c276985ed5dff61
  - ref: refs/heads/inode-refactor
    old: b4b7870a18882d1e131fcb619248985d3a29b935
    new: 7970d19dd7749d2fb720b418d332e003f1fd5631
  - ref: refs/heads/libxfs-5.9-sync
    old: 78d298de927ce9fc80f4c7f407e4914e99daa67b
    new: 318e1ec1d0bf07de03fc7826a6f366f0bf7501e0
  - ref: refs/heads/metadir
    old: b60509f13915505caf7588f47890a01c37809eb4
    new: ab97419358e5cd83a9f8e3a4454ac4af8e096c54
  - ref: refs/heads/mkfs-config-profiles
    old: 2d3a909c75ff87cbbf71f21047f869ffe50aa466
    new: 54a311fc1b9bf1f3f03349c32c173a7f16728d20
  - ref: refs/heads/noalloc-ags
    old: f939068bf2c8da52a5185acbc6fae2bc53fcd35a
    new: c7cf2616acb96a69ce0a0fee15e9b66136f6d167
  - ref: refs/heads/packaging-cleanups
    old: 51f9c1ae6c181c3dc04d8cfa5ebffbcfe30ba654
    new: b74d416ef3de67fb68835c2229fe1d49298253b6
  - ref: refs/heads/probably-in-sandeen-tree
    old: d5feee4d121d33f3edbe986ab49d74e27918b0b8
    new: 49e2361909f4db08a37ad632cac0334b7d88b687
  - ref: refs/heads/realtime-rmap
    old: 903793a782b1d70b51a17601c8880781e13b084a
    new: a1876d8c03f842a6d466853fd8f6ac81ee065b9a
  - ref: refs/heads/repair-ag-btrees
    old: a80c4d2db724304b7ab31e2ec9cb37b44f84b511
    new: a49863919767ca208348c4493f0177bfd69f6dbb
  - ref: refs/heads/repair-fixes
    old: 01d879f4e71ab85ece264b706e6de129e88c454b
    new: e64be00bda0d69d5f17749349fddd1ab880fabd6
  - ref: refs/heads/repair-hard-problems
    old: b001f59dabe02d2dbdb5894c27a4b370617fb7c6
    new: 19b181e5529f429d0bccfac2e496d50b093e5e59
  - ref: refs/heads/repair-inodes
    old: 627700e5b4b970a645466f35d9764ff58c402f74
    new: e2c715583f01b0471d2dc20e39c8b09f7b55ac7b
  - ref: refs/heads/repair-quota
    old: ff0565852f575b0af7d76cca684f524635f538db
    new: dddcb8611d641f5f2bfa406f8e8f4a3dff99e867
  - ref: refs/heads/repair-rebuild-forks
    old: 60259a0ad7ce77ca61c1467e62f0313cf9634bf0
    new: dc5b44e492720c495b3886cbf0a81e8ed7331242
  - ref: refs/heads/repair-rtsummary
    old: c45af58b28faf7fd7ebfbd8c9186da735752e869
    new: 069c2e9b1235e2fb6b4bf4f16ff950ce0bdba094
  - ref: refs/heads/xfsprogs-5.8-fixes
    old: 140778b6f31ebce083582d4b79a4418a41f7e3c0
    new: 72b9e0faf823d9f74b617d6058febe97bd1f0f52
  - ref: refs/tags/atomic-file-updates_2020-08-25
    old: 0000000000000000000000000000000000000000
    new: 0f96e046cef13bea57ec914ccfecc4c9d68d94db
  - ref: refs/tags/bigtime_2020-08-25
    old: 0000000000000000000000000000000000000000
    new: 66ea5eb21781686682de91ec9755f3abded1716f
  - ref: refs/tags/bmap-utils_2020-08-25
    old: 0000000000000000000000000000000000000000
    new: 1b9fa22446aa7a554ecf4b866ce954fb97a28918
  - ref: refs/tags/corruption-health-reports_2020-08-25
    old: 0000000000000000000000000000000000000000
    new: 6d96b82d8b8646e3e0d47eb76d052f23cf3dff3d
  - ref: refs/tags/defer-ops-stalls_2020-08-25
    old: 0000000000000000000000000000000000000000
    new: 44d82d451bf7d1b4f2ca4cefb9ee240250b17e63
  - ref: refs/tags/djwong-wtf_2020-08-25
    old: 0000000000000000000000000000000000000000
    new: 2226750c168bbd5ece04acf78b8b2e99d6764183
  - ref: refs/tags/fix-log-recovery_2020-08-25
    old: 0000000000000000000000000000000000000000
    new: 150e00f50791bfa9767c6cd8de6f2499193a4cdc
  - ref: refs/tags/indirect-health-reporting_2020-08-25
    old: 0000000000000000000000000000000000000000
    new: 16e905f93908c954088bc982eb0c6fcdc9b95cfb
  - ref: refs/tags/inobt-counters_2020-08-25
    old: 0000000000000000000000000000000000000000
    new: f29de7563b68e67f67c45adc295dd2599f48af6f
  - ref: refs/tags/inode-refactor_2020-08-25
    old: 0000000000000000000000000000000000000000
    new: 35d91266447e8563fb6985d9accf0ecc5aebeba2
  - ref: refs/tags/libxfs-5.9-sync_2020-08-25
    old: 0000000000000000000000000000000000000000
    new: 2ddfadecfc2702a327a2dec56183dfb14f4dfd06
  - ref: refs/tags/metadir_2020-08-25
    old: 0000000000000000000000000000000000000000
    new: 334c0ef7dd1332aa46b9a07db0b275d2a6e7d7ce
  - ref: refs/tags/mkfs-config-profiles_2020-08-25
    old: 0000000000000000000000000000000000000000
    new: 47936495e575c00274235099fa2e118897aeb0a2
  - ref: refs/tags/noalloc-ags_2020-08-25
    old: 0000000000000000000000000000000000000000
    new: 6b3e9c2d131e4cfc58a1848ca98724c70bfb667a
  - ref: refs/tags/packaging-cleanups_2020-08-25
    old: 0000000000000000000000000000000000000000
    new: 6baf9326f9b08cad64d28152e9a3eb66afa9c39e
  - ref: refs/tags/probably-in-sandeen-tree_2020-08-25
    old: 0000000000000000000000000000000000000000
    new: 4416566e440b0ff9d81782a0b74198bb72a61ba1
  - ref: refs/tags/realtime-rmap_2020-08-25
    old: 0000000000000000000000000000000000000000
    new: 2ebe427dc806d5ed6d4c8b721d481aff6f924b88
  - ref: refs/tags/repair-ag-btrees_2020-08-25
    old: 0000000000000000000000000000000000000000
    new: 9bce57dc70032a9288ea1d872b3f54c74744e22b
  - ref: refs/tags/repair-fixes_2020-08-25
    old: 0000000000000000000000000000000000000000
    new: 7da035ea94917d2717e207f69fc671768ca2b79f
  - ref: refs/tags/repair-hard-problems_2020-08-25
    old: 0000000000000000000000000000000000000000
    new: 7d9be912ba01fb1a875c05db4dc4a43191a1de1e
  - ref: refs/tags/repair-inodes_2020-08-25
    old: 0000000000000000000000000000000000000000
    new: 0291bee1423d40502c354d914d3823265c90caf5
  - ref: refs/tags/repair-quota_2020-08-25
    old: 0000000000000000000000000000000000000000
    new: fc57f257e166e31eca87faf6c3b83c8799d23b8e
  - ref: refs/tags/repair-rebuild-forks_2020-08-25
    old: 0000000000000000000000000000000000000000
    new: 7d01a40bcf72451436198478132b8cd954ae5137
  - ref: refs/tags/repair-rtsummary_2020-08-25
    old: 0000000000000000000000000000000000000000
    new: a523703b49a8866ad803df4cb81032590eb0f45e
  - ref: refs/tags/xfsprogs-5.8-fixes_2020-08-25
    old: 0000000000000000000000000000000000000000
    new: a5e3bd78f782ce645f2729d85e97b11ad7b491ce
