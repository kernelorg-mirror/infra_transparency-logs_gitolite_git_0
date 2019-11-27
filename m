From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/stable-queue
Date: Wed, 27 Nov 2019 12:06:27 -0000
Message-Id: <160435578767.22617.18090576218261512250@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: bot-stable-queue
repo: pub/scm/linux/kernel/git/stable/stable-queue
changes:
  - ref: refs/heads/queue/4.19
    old: 8649b8ca5aa33baf0f90175ee0e118360c1fd111
    new: 5ecb9bbab9ad6214e4d31ad51192dd42cc0dc64f
  - ref: refs/heads/queue/5.3
    old: 4d6865558c6f9cd7250dbaa29f0ac28789ee88b3
    new: 8de52a834b5cd5cf7004483cd5b0e432f243580c
  - ref: refs/heads/queue/5.4
    old: 4d6865558c6f9cd7250dbaa29f0ac28789ee88b3
    new: 8de52a834b5cd5cf7004483cd5b0e432f243580c
