From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jikos/livepatching
Date: Thu, 07 Dec 2017 12:22:41 -0000
Message-Id: <160434413261.22617.8354475226133515076@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: jikos
repo: pub/scm/linux/kernel/git/jikos/livepatching
changes:
  - ref: refs/heads/for-next
    old: a57fcf2ddba51776d4ec2d5b21e92b489d31dacd
    new: c99a2be790b07752d8cc694434d3450afd4c5a00
  - ref: refs/heads/for-4.16/signal-sysfs-force-v2
    old: 0000000000000000000000000000000000000000
    new: c99a2be790b07752d8cc694434d3450afd4c5a00
