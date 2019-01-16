From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jikos/livepatching
Date: Wed, 16 Jan 2019 21:10:03 -0000
Message-Id: <160435031942.22617.12326284173170774542@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: jikos
repo: pub/scm/linux/kernel/git/jikos/livepatching
changes:
  - ref: refs/heads/for-next
    old: 704f63ef69b5ad9aeb9f4be0510f3aa67e608e65
    new: e1fd0398d1e7d64e7db06a51a20b2e884a94c8dd
  - ref: refs/heads/for-5.1/fake-signal
    old: 0000000000000000000000000000000000000000
    new: 0b3d52790e1cfd6b80b826a245d24859e89632f7
