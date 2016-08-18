From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jikos/livepatching
Date: Thu, 18 Aug 2016 21:45:03 -0000
Message-Id: <160433708517.22617.248436335410936527@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: jikos
repo: pub/scm/linux/kernel/git/jikos/livepatching
changes:
  - ref: refs/heads/for-next
    old: 523d939ef98fd712632d93a5a2b588e477a7565e
    new: 5ad75fcdd712d18b393c3b3fe52ab4108703d337
  - ref: refs/heads/master
    old: 523d939ef98fd712632d93a5a2b588e477a7565e
    new: 694d0d0bb2030d2e36df73e2d23d5770511dbc8d
  - ref: refs/heads/for-4.9/klp-paravirt-alternatives
    old: 0000000000000000000000000000000000000000
    new: 5ad75fcdd712d18b393c3b3fe52ab4108703d337
