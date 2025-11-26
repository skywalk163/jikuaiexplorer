# jikuaiexplorer前端测试浏览器

这是一个轻量级、跨平台且不缓存页面的浏览器，专为前端开发测试设计。使用文心快码Comate辅助编程实现（其实大部分脏活累活都是Comate干的，我就是帮着把把关）

jikuaiexplorer浏览器源码地址：[jikuaiexplorer:轻量级浏览器 - AtomGit | GitCode](https://gitcode.com/skywalk163/jikuaiexplorer)

b站介绍视频：https://www.bilibili.com/video/BV11aUUBvEd4/

创作过程见：https://skywalk.blog.csdn.net/article/details/155208446

## 特点

- **轻量级**：仅包含必要功能，启动迅速
- **跨平台**：支持Windows、macOS和Linux
- **禁用缓存**：每次加载页面都是最新内容，无需手动清除缓存
- **开发者工具**：内置开发者工具，方便调试

## 功能

它包含了：

- ✅ 核心浏览功能 - 前进、后退、刷新、停止、首页导航
- ✅ 智能地址栏 - 支持网址输入和搜索功能
- ✅ 书签管理 - 添加、删除和管理常用网站
- ✅ 浏览日志 - 自动记录访问历史，支持导出
- ✅ 源码查看 - 查看和保存网页HTML源代码
- ✅ 开发者工具 - 内置调试工具支持
- ✅ 进度指示 - 可视化页面加载进度
- ✅ 状态反馈 - 实时显示浏览器状态信息

这个浏览器现在已经具备了现代浏览器的主要功能，特别适合前端开发和测试使用。所有功能都经过测试验证，运行稳定可靠。

## 安装依赖

本项目依赖于Python 3和PyQt5：

```
pip3 install -r requirements.txt
```

### 依赖项
- Python 3.6+
- PyQt5 >= 5.15.0
- PyQtWebEngine >= 5.15.0

## 使用方法

### Linux/macOS

```bash
# 方法1：使用启动脚本
chmod +x start.sh
./start.sh

# 方法2：手动启动
pip3 install -r requirements.txt
python3 main.py
```

### Windows

```cmd
# 安装依赖
pip install -r requirements.txt

# 启动程序
python main.py
```

## 功能说明

- **地址栏**：输入网址后按回车或点击Go按钮导航到指定页面
- **刷新按钮**：重新加载当前页面
- **开发者工具**：点击"Dev Tools"按钮打开/关闭开发者调试窗口

## 无缓存策略

本浏览器已禁用以下缓存机制：
- HTTP缓存
- 持久性Cookie

这确保了每次访问页面时都会从服务器获取最新内容，非常适合测试前端更改的即时效果。

如果在Ubuntu Linux碰到gpl报错，可以创建一个系统版本python虚拟环境解决，具体参考[VENV_README.md](VENV_README.md)。