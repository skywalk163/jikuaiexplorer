#!/bin/bash

# 前端测试浏览器启动脚本

echo "前端测试浏览器 - 启动中..."

# 检查Python3是否可用
if ! command -v python3 &> /dev/null; then
    echo "错误: 未找到Python3，请先安装Python3"
    exit 1
fi

# 检查pip3是否可用
if ! command -v pip3 &> /dev/null; then
    echo "错误: 未找到pip3，请先安装pip3"
    exit 1
fi

# 安装依赖
echo "正在安装依赖..."
pip3 install -r requirements.txt

# 启动浏览器
echo "启动浏览器..."
python3 main.py