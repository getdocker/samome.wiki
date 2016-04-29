SAMOME
===

[TOC]

## Introduction

Samome is a production to manage your cloud resources. You may create virtual machine on different public and private cloud in a single place.
You may also deploy your services, applications in a single place.

Wiki links:

* [Major wiki](https://gitlab.com/samuelchen/samome/wikis/home)
* [Backup wiki](https://github.com/getdocker/samome/wiki)

Run locally:

```sh 
gem install gollum
cd samome.wiki
gollum

[2016-04-28 01:06:46] INFO  WEBrick 1.3.1
[2016-04-28 01:06:46] INFO  ruby 1.9.3 (2013-11-22) [x86_64-linux]
== Sinatra (v1.4.7) has taken the stage on 4567 for development with backup from WEBrick
[2016-04-28 01:06:46] INFO  WEBrick::HTTPServer#start: pid=9473 port=4567

```

If you are facing build error while installing *gollum*, try:
```sudo apt-get install libicu-dev```


## Design

* [Infrastructure](infrastructure)
* [API](api)
* [Data Model](data-model)
* [Portal](portal)

