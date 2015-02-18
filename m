From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jikos/livepatching
Date: Wed, 18 Feb 2015 19:51:04 -0000
Message-Id: <160433060585.22617.7346079631758294095@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
user: jikos
repo: pub/scm/linux/kernel/git/jikos/livepatching
changes:
  - ref: refs/heads/for-next
    old: f638f4dc0880d515c807a67b8210885a4a4f18bb
    new: 4421f8f0fa02bc982b410cd773223cc280791c54
  - ref: refs/heads/for-3.21/core
    old: 0000000000000000000000000000000000000000
    new: 4421f8f0fa02bc982b410cd773223cc280791c54
