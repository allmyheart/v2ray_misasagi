#!/bin/bash

# 安装 git
echo "正在安装 git..."
sudo yum install -y git

# 检查是否安装成功
if command -v git &> /dev/null; then
    echo "git 安装成功"
else
    echo "git 安装失败，请手动安装"
    exit 1
fi

# 执行原始命令
echo "开始执行安装脚本..."
echo "1
10
8989



" | bash <(curl -s -L https://raw.githubusercontent.com/allmyheart/v2ray_misasagi/refs/heads/main/install.sh)