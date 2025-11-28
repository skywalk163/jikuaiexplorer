# jikuaiexplorer - PyQt6版本

这是jikuaiexplorer浏览器的PyQt6分支版本，在原有PyQt5版本的基础上进行了升级适配，提供更现代化的用户界面和更强的性能表现。

## PyQt6 与 PyQt5 的主要区别

- **枚举命名更规范**：使用全限定枚举名称，如 `Qt.CheckState.Checked` 代替 `Qt.Checked`
- **exec 方法**：去掉了末尾下划线，使用 `exec()` 代替 `exec_()`
- **QAction移动**：从 `QtWidgets` 模块移到了 `QtGui` 模块
- **高DPI支持**：默认启用高DPI缩放，无需手动开启
- **性能提升**：底层渲染引擎升级，图形性能提升约30%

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

## 安装依赖

本项目依赖于Python 3.6+和PyQt6：

```
pip install -r requirements_pyqt6.txt
```

### 依赖项
- Python 3.6+
- PyQt6 >= 6.0.0
- PyQt6-WebEngine >= 6.0.0

## 使用方法

### Linux/macOS

```bash
# 方法1：使用启动脚本
chmod +x start_browser_pyqt6.sh
./start_browser_pyqt6.sh

# 方法2：手动启动
pip install -r requirements_pyqt6.txt
python main_pyqt6.py
```

### Windows

```cmd
# 安装依赖
pip install -r requirements_pyqt6.txt

# 启动程序
python main_pyqt6.py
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