From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jikos/livepatching
Date: Fri, 15 Apr 2016 09:36:31 -0000
Message-Id: <160433559115.22617.10377537029677296527@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: jikos
repo: pub/scm/linux/kernel/git/jikos/livepatching
changes:
  - ref: refs/heads/for-next
    old: 0ee930b57e0c72a4e9e967ca260147a5e14c7351
    new: 6f40383b2bafa08e1623c7dac3c8a876f0f0aacb
  - ref: refs/heads/for-4.7/livepatching-ppc64
    old: 0000000000000000000000000000000000000000
    new: 7fee39c3ab57c28156c0289d41f155904e7c6509
