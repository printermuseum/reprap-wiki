# 3dymy melziV2.0

> From the RepRap wiki, <https://reprap.org/wiki/3dymy_melziV2.0>, revision 136536 of 2014-11-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

由 www.3dymy.com提供的 melzi V2.0版本

特点： 1)改进了端子，采用了可靠的插拔端子，增大了过电流能力； 2)加厚了板子的尺寸，由1.6mm加厚到了2.0mm，沉铜增加到2oz；

使用方法：

预安装软件： 1)安装ft232rl的驱动，在驱动程序目录中; 2)安装pronterface或RepetierHost，两者之一; 3)安装固件目录中的固件更新工具arduino-0023，拷过来就行了

预装配： 1)拿板子以后，请仔细检查运输过程中有无损坏; 2)把两个测温电阻安装到etemp和btemp两个端子上，如无这两个测温电阻，程序不运行； 3)把12v电源接上，注意，一定不要接反，按电路板指示连接 4)把usb线插上，此时电脑上应该会提示安装驱动，安装好驱动以后，在设备里应该能够看到一个COM口。

测试： 打开proterface软件，选中刚才生成的Com口，通讯采用115200。设置好以后点击连接。 点击check temp，应该能看到热床和挤出机当前的温度。

---

Categories: Mendel Variations

First version 2013-08-12, 2 revisions. Written by Glenn, 3dymy.
