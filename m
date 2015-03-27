From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jikos/livepatching
Date: Fri, 27 Mar 2015 14:09:23 -0000
Message-Id: <160433115446.22617.4033326957874147725@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: jikos
repo: pub/scm/linux/kernel/git/jikos/livepatching
changes:
  - ref: refs/heads/for-next
    old: 0c36fead0aabc7847e8bacc0ff31fed985672309
    new: 075b759be1bbdeb215d7eba6a0db70883ad5acb2
  - ref: refs/heads/for-4.1/core-noarch
    old: 0000000000000000000000000000000000000000
    new: 2e3ac940f2754d7dc616aba1643a668954fe892f
  - ref: refs/heads/for-4.1/core-s390
    old: 0000000000000000000000000000000000000000
    new: 21042d43b34129cef00d185b7aa2705d1249f879
