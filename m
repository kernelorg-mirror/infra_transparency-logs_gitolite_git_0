From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jikos/livepatching
Date: Fri, 26 Aug 2016 12:42:42 -0000
Message-Id: <160433715977.22617.2806030098528426137@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: jikos
repo: pub/scm/linux/kernel/git/jikos/livepatching
changes:
  - ref: refs/heads/for-next
    old: 5ad75fcdd712d18b393c3b3fe52ab4108703d337
    new: 2992ef29ae01af998399d55ed7c692a2505fb8af
  - ref: refs/heads/for-4.9/upstream
    old: 0000000000000000000000000000000000000000
    new: 2992ef29ae01af998399d55ed7c692a2505fb8af
