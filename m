From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jikos/livepatching
Date: Wed, 29 Apr 2015 19:55:12 -0000
Message-Id: <160433148148.22617.13349625180983852131@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: jikos
repo: pub/scm/linux/kernel/git/jikos/livepatching
changes:
  - ref: refs/heads/for-4.2/kaslr
    old: 5d4351ba654c2f25eb4f6883db742a16bccbb36b
    new: 535b3ddc285825c058cef3436a9aa207edffa6cd
  - ref: refs/heads/for-next
    old: 63c67eb910e0309ea46a777693ec63bd8238ed6b
    new: fd683e86d17e498fc2104b92fab9fefdd6b0ee13
