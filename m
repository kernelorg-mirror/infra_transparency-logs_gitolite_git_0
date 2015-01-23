From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/horms/renesas-backport
Date: Fri, 23 Jan 2015 07:36:33 -0000
Message-Id: <160433030832.22617.5854929355315236416@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: horms
repo: pub/scm/linux/kernel/git/horms/renesas-backport
changes:
  - ref: refs/heads/backport/v3.14.24-ltsi-rc1/mach-shmobile
    old: 4ba67a304ed3ef52520b382dfef7ed6b1bd08014
    new: fa1d6c18e521db89d03f242ad9928fb67a3bc5aa
  - ref: refs/heads/backport/v3.14.24-ltsi-rc1/of
    old: 4386f06efd945a0d223fffe25aad30faa63bcbf3
    new: b795a06ad259b40ff0ef8b7da8631022de557a10
  - ref: refs/heads/backport/v3.14.24-ltsi-rc1/pm-domains
    old: dcf0af40c8f0d29304102720492214e47b0fae42
    new: 2009834c07c5cd2a09b8056dbdd7cefa5691c2ce
  - ref: refs/heads/backport/v3.14.28-ltsi+v3.14.29/snapshot-merge.wip
    old: 0000000000000000000000000000000000000000
    new: ebd576fb87fd34de4539c0fb42ad96abee94f133
  - ref: refs/tags/backport/v3.14.24-ltsi-rc1/mach-shmobile-to-renesas-next-20150122-v3.19-rc1
    old: 0000000000000000000000000000000000000000
    new: fa1d6c18e521db89d03f242ad9928fb67a3bc5aa
  - ref: refs/tags/backport/v3.14.24-ltsi-rc1/pm-domains-20150123
    old: 0000000000000000000000000000000000000000
    new: 2009834c07c5cd2a09b8056dbdd7cefa5691c2ce
  - ref: refs/tags/backport/v3.14.24-ltsi-rc1/of-20150123
    old: 0000000000000000000000000000000000000000
    new: b795a06ad259b40ff0ef8b7da8631022de557a10
