From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jikos/livepatching
Date: Mon, 23 Feb 2015 10:30:09 -0000
Message-Id: <160433065120.22617.11252585299490462248@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: jikos
repo: pub/scm/linux/kernel/git/jikos/livepatching
changes:
  - ref: refs/heads/for-4.0/upstream-fixes
    old: 0000000000000000000000000000000000000000
    new: c4ce0da8ec62d83c96e29db7dadd6d3985344bb3
  - ref: refs/heads/for-4.1/core
    old: 0000000000000000000000000000000000000000
    new: 0937e3b025f70e33f018aa55ee8d32b8731730a7
