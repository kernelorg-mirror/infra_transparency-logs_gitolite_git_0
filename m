From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jikos/livepatching
Date: Thu, 11 Jan 2018 09:59:14 -0000
Message-Id: <160434461364.22617.15569961737228457218@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: jikos
repo: pub/scm/linux/kernel/git/jikos/livepatching
changes:
  - ref: refs/heads/for-next
    old: c99a2be790b07752d8cc694434d3450afd4c5a00
    new: d0807da78e11d46f18399cbf8c4028c731346766
  - ref: refs/heads/for-4.16/remove-immediate
    old: 0000000000000000000000000000000000000000
    new: d0807da78e11d46f18399cbf8c4028c731346766
