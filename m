From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/stable-queue
Date: Tue, 26 Nov 2019 08:23:32 -0000
Message-Id: <160435576437.22617.1617836474631616380@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: bot-stable-queue
repo: pub/scm/linux/kernel/git/stable/stable-queue
changes:
  - ref: refs/heads/queue/4.19
    old: 0d0f8474ad95ff0b7b5816a70f86bc5c60d84852
    new: d55ca772e8e4162651b9534ee617184845f34a72
  - ref: refs/heads/queue/5.3
    old: c7839c8c290390f86d4d8e9f44f9e9ed4c162d73
    new: b51e1795a02188368940b1d68db6c123d2ba204f
  - ref: refs/heads/queue/5.4
    old: 0000000000000000000000000000000000000000
    new: b51e1795a02188368940b1d68db6c123d2ba204f
