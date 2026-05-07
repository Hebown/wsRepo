
- NIC：
  - 各种接口如何使用nic（物理接口、回环接口、tun/tap接口）
  - 以太网帧的结构是什么样的
    - ![alt text](./assets/course2/image.png)
  - promiscuous mode是干什么用的
- ARP（地址解析协议）：
  - 分为 request/reply/gratuitous message
  - arp是无状态的
- MITM：
  - 其过程是怎么样的
  - 是否需要关闭IP forwarding



每个NIC对应一个mac。
以太网帧没有长度字段，用的是物理层编码来判断帧边界