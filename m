From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jikos/livepatching
Date: Wed, 29 Apr 2015 14:56:14 -0000
Message-Id: <160433147853.22617.5445076099198990987@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: jikos
repo: pub/scm/linux/kernel/git/jikos/livepatching
changes:
  - ref: refs/heads/for-next
    old: 075b759be1bbdeb215d7eba6a0db70883ad5acb2
    new: 63c67eb910e0309ea46a777693ec63bd8238ed6b
  - ref: refs/heads/for-4.2/kaslr
    old: 0000000000000000000000000000000000000000
    new: 5d4351ba654c2f25eb4f6883db742a16bccbb36b
