From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jikos/livepatching
Date: Mon, 04 Dec 2017 21:36:50 -0000
Message-Id: <160434408015.22617.14654568210055754878@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: jikos
repo: pub/scm/linux/kernel/git/jikos/livepatching
changes:
  - ref: refs/heads/for-next
    old: 3602b15a20a67dff74e43116bedaf893686cb3df
    new: a57fcf2ddba51776d4ec2d5b21e92b489d31dacd
  - ref: refs/heads/for-4.16/signal-sysfs-force
    old: 0000000000000000000000000000000000000000
    new: 47fd5e3f50d5ea95007be10f941b00fe6ea58cd2
