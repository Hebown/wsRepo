若干核心提要：
- IP：
  - IP 地址长什么样子？
  - 原始 ABCDE 分类地址的分类情况是什么样的
  - Classless Inter-Domain Routing：CIDR是什么？
  - 举两个私有地址的例子
  - 回环地址的范围是多少
  - ip指令
- 数据包：
  - 从用户程序发出的消息包是怎么构建成为可以在网络上流通的数据包的。（socket）
  - 通过NIC接收到的数据包，内核会怎么处理（forwarding）
  - ![alt text](./assets/course1/image.png)
  - 如何捕获流量
  - 如何发出自定义的数据包（raw socket）
  - docker的网桥模式、宿主模式特点
  - BPF是什么，不同层的BPF表达式的例子会写吗


关于路由。
路由的时候根据路由表选择从哪个NIC出去。从NIC出去的包按二层协议发送，所以需要先确定mac层，如果找不到的话便无法发送

