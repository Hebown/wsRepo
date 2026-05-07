核心提要：
- IP：
  - IP 包的结构是什么样的
  - TTL和traceroute
  - 分片机制是怎么样的
    - fragment offset、flags、identification的定义
    - 一个计算：
      - ![alt text](./assets/course3/image.png)
- attacks：
  - 怎么用发两个包来分配60KB的ram
  - ping of death：$\text{total_length}+\text{fragment_offset}*8>=65536$
  - teardrop：关键机制-只保留新的b（但是新的可以是负数）
- route：
  - routing table
- ICMP protocols
  - icmp的基本结构
    - 为什么icmp没有长度字段
    - request/reply 的 type 分别是多少
  - smurf 攻击的原理（广播+icmp）
  - icmp redirect攻击的原理
    - 绝对直连这一块
- nat


ICMP 存放在 IP 报中，ICMP 本身几乎完全就只是一种控制方法，只负责告诉你拓扑上的IP结构信息，比如谁可达，谁不可达，谁超时。
type表示相关的ip是一个什么东西，是主机还是网络