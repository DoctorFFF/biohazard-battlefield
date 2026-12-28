# 生化战场 · 免费测试版（Windows / macOS）

离线单机的生化题材第一人称射击游戏：一个玩家加电脑队友和对手，不用联网，解压就能玩。

> **本游戏完全免费，只供个人非商业游玩。**
> **⚠️ 严禁贩卖和盈利！贩卖和盈利由自己承担代价。** 如果你是花钱买到的，说明你被骗了，请向卖家退款。

## 进入游戏前必看

![开场条款页](screenshots/terms.jpg)

**第一次打开游戏会先出现上面这个页面，必须用键盘打字输入下面这句话，才能进入游戏：**

```text
我同意该条款
```

1. 点一下输入框，打字输入“我同意该条款”。不能粘贴，少一个字也进不去。
2. 不想每次都输入，就打开左下角的“不再提醒”。
3. 点“进入游戏”，或者按回车键。

![寂静村](screenshots/village_infected.jpg)

## 怎么玩

这里只提供打包好的游戏，不包含源代码。

点本页绿色的 **Code → Download ZIP**，把整个压缩包解压出来，不要只拿其中一个文件。

| 系统 | 启动方式 | 需要 |
|---|---|---|
| Windows 10 / 11 | 双击 `启动游戏.exe`；被安全软件拦下时用 `备用启动.cmd` | Edge 或 Chrome |
| macOS | 双击 `启动游戏_Mac.command` | 建议装 Chrome 或 Edge；都没有时用 Safari 打开 |

- **macOS 第一次打开**会提示无法验证开发者，因为没有苹果签名。到“系统设置 → 隐私与安全性”点“仍要打开”；也可以直接把 `game/CF_Biohazard.html` 拖进 Chrome。
- **macOS 版还没有在真的 Mac 上测试过**，遇到问题欢迎在 Issues 里反馈。
- 建议用独立显卡，笔记本请插电。卡顿时可以在设置里调低画质。

**按键：** WASD 移动，空格跳，Ctrl 蹲，Shift 慢走，R 换弹，E 使用或攀爬，Tab 记分板，Esc 暂停，F2 单机修改器。

## 游戏里有什么

- **19 张地图，6 种模式**：多人生化终结者、经典终结者、战场模式、守卫挑战、团队竞技、团队刀战。
- **115 件武器**：普通枪、英雄武器、近战武器和感染者武器。
- **39 个可用角色**：10 名人类士兵、10 位猎手英雄、18 种感染者，加上基础的保卫者。
- **单机修改器**：自由变身、无限弹药、慢动作、练枪等，按 F2 打开。

## 截图

| | |
|---|---|
| ![生化酒店 · 滑道](screenshots/hotel_slide.jpg) | ![生化酒店 · 泳池](screenshots/hotel_pool.jpg) |
| 生化酒店 · 滑道 | 生化酒店 · 泳池 |
| ![生化酒店 · 感染者视角](screenshots/hotel_infected.jpg) | ![寂静村 · 感染倒计时](screenshots/village_countdown.jpg) |
| 生化酒店 · 感染者视角 | 寂静村 · 感染倒计时 |
| ![寂静村 · 狙击镜](screenshots/village_scope.jpg) | ![寂静村 · 英雄近战武器](screenshots/village_dragon_blade.jpg) |
| 寂静村 · 狙击镜 | 寂静村 · 英雄近战武器 |
| ![刀锋寨 · 近战对决](screenshots/blade_village.jpg) | ![选择猎手英雄](screenshots/hero_select.jpg) |
| 刀锋寨 · 近战对决 | 选择猎手英雄 |
| ![单机修改器](screenshots/trainer.jpg) | ![寂静村 · 感染者视角](screenshots/village_infected.jpg) |
| 单机修改器 | 寂静村 · 感染者视角 |

## 这一版重做了什么

在 6.8.8 版的基础上，重做画面、模型、动作、音效和电脑玩家。

### 地图

**大改重做的 7 张：** 生化金字塔、运输船、寂静村、冰山谷、生化酒店、生化港口、刀锋寨。建筑、材质、场景物件和灯光都重新制作。

**其余 12 张**保留原来的布局和模型，换了新的天空、远景、烘焙光照和表面质感：13号地区、夜幕山庄、生化角斗场、死亡游乐场、死亡隧道、死亡中心、研发基地、太空要塞、竞技场、无畏战舰、沙漠风暴、冰封要塞。

### 角色和武器

- **角色：** 人类士兵、猎手英雄和感染者换了新身体；钢铁终结者还是旧模型。
- **第一人称双手：** 15 种感染者有了自己的手；异形、钢铁、女皇终结者还没做。
- **武器：** 24 把英雄武器和 9 件感染者武器重新制作，圣拳和机械臂还没做。普通枪完成了前两批。

### 手感和表现

- 重做枪口火焰、命中、烟雾等特效，枪声换成真实录音。
- 重做一批人物动作，加入中弹反应和倒地表现。
- 重做电脑玩家的寻路和战术选择。
- 减少大厅、换地图和开局时的卡顿。

## 当前进度

这是**测试版**，不是最终版，一部分新内容还没有审核完，可能会有模型、动作或平衡上的小问题。

还没做的：其余普通枪、圣拳和机械臂、三种感染者的新双手、后两批动作，以及最终的整体审核。

## 怎么开发的

本项目基于 **Claude Opus 5.6 的多智能体工作流**开发：人来提要求、做决定和试玩，AI 负责制作。

1. **分工制作**：把任务拆成地图、角色、武器、动作、特效、电脑玩家等小组，各组在独立的代码分支上同时进行。
2. **对抗审核**：每批内容做完后，由另一个独立的智能体专门挑毛病，制作方再修改，一般循环三轮。
3. **合并检查**：审核完的内容合并到主线，用自动测试和实际对局检查。
4. **先内容后优化**：先把素材和电脑玩家做好，再集中处理卡顿。

个别模块（例如枪声处理和部分优化）由 OpenAI Codex 协助完成。画面使用 [three.js](https://threejs.org/)，全部在浏览器内核里运行，所以 Windows 和 macOS 用的是同一套游戏内容。

## 使用条款

- 只供个人免费游玩，**禁止贩卖，禁止任何形式的盈利**，违反者自己承担后果。
- 本项目是爱好者作品，与任何商业游戏及其厂商无关。

## 参考和使用的素材

感谢下面所有作者。大多数素材经过裁剪、减面、重做材质或重新绑定；没有列出的部分由本项目制作。同一份名单也在 `LICENSES/素材来源与作者.txt`。

<details><summary><b>只许个人非商业使用（4 项）</b></summary>

这些作者只允许非商业使用；带 ND 的不允许改编后再分发。所以这个游戏包请自己玩，不要转发、上传或出售。

- L96A1 / ARIA / CC-BY-NC-4.0<br><https://sketchfab.com/3d-models/l96a1-e46ec65c62dc4173ae2f415b21e406ed>
- Marana - The Jester / BamPistache / karinkreeft8 / CC-BY-NC-4.0<br><https://sketchfab.com/3d-models/marana-the-jester-f14d2177479d42c88781d14e30cc4f19>
- Private Military Contractor / Mateusz Woliński / jeandiz / CC-BY-NC-4.0<br><https://sketchfab.com/3d-models/private-military-contractor-a49af6fe14fb46dba2a1ec8ec76cf350>
- Ubisoft La Forge Animation Dataset (LaFAN1) · 人物行走、持枪、奔跑、冲刺 / Ubisoft La Forge (Félix G. Harvey, Mike Yurick, Derek Nowrouzezahrai, Christopher Pal), solved again by Daniel Holden / CC-BY-NC-ND-4.0<br><https://github.com/ubisoft/ubisoft-laforge-animation-dataset>

</details>

<details><summary><b>署名（CC BY）（77 项）</b></summary>

可以使用和修改，要写明作者。

- 3000 Followers! Milestone / Moon dong hwa / moondonghwa / CC-BY-4.0<br><https://sketchfab.com/3d-models/3000-followers-milestone-ab77c540507446cd820432f3b1cd4684>
- AK 47 PBR / ErhanMatur / CC-BY-4.0<br><https://sketchfab.com/3d-models/ak-47-pbr-16f2058586d643818871bfb1a90f47a1>
- AK-74M Assault Rifle / FJH / CC-BY-4.0<br><https://sketchfab.com/3d-models/ak-74m-assault-rifle-9084c3bae8224d338103997bc3101480>
- AS Val / Adrian Kozioł / CC-BY-4.0<br><https://sketchfab.com/3d-models/as-val-19866d2cb0bb45099185c93fee408f0a>
- AWM / ErhanMatur / erhanmatur / CC-BY-4.0<br><https://sketchfab.com/3d-models/awm-bacc05ad5c074c9daa3aa7ca02766a6c>
- Arma / Javi / CC-BY-4.0<br><https://sketchfab.com/3d-models/arma-6bed9bc4fdd046cd86af29cc522af332>
- Armored Guard Knight Rig / DM-913 / SuperKapoo913 / CC-BY-4.0<br><https://sketchfab.com/3d-models/b7bba7eddb13470b88eb8b24531cb6b3>
- Aug A3 M1with Aimpoint micro T2 / Al / CC-BY-4.0<br><https://sketchfab.com/3d-models/aug-a3-m1with-aimpoint-micro-t2-73e9323ba9ed40bfb308babd29c68280>
- Badass exosuit / pinguinoconpulgares / CC-BY-4.0<br><https://sketchfab.com/3d-models/badass-exosuit-5a94afcec4f44467b509b2d6a7c93ea6>
- Barrett 50.cal textured / olofunot / CC-BY-4.0<br><https://sketchfab.com/3d-models/barrett-50cal-textured-6ad968a934b44294822259bba60b5a42>
- Brass Knuckle / B.imed / CC-BY-4.0<br><https://sketchfab.com/3d-models/brass-knuckle-053e76bead1246a8a9a3cb48392d8412>
- Chinese Lion / Китайский лев в Саду дружбы / deNULL / CC-BY-4.0<br><https://sketchfab.com/3d-models/8c9cad045afb45688bfd7704d12565e8>
- Chinese dragon / MAXDESIGN / CC-BY-4.0<br><https://sketchfab.com/3d-models/a5ad5ec06f43461f95bb93e95fe7553b>
- City Survival Girl / dartp / CC-BY-4.0<br><https://sketchfab.com/3d-models/city-survival-girl-d1697bfee656442498213a36aaa3b150>
- Cyber Samurai / KhoaMinh / duongminhkhoa231 / CC-BY-4.0<br><https://sketchfab.com/3d-models/cyber-samurai-26ccafaddb2745ceb56ae5cfc65bfed5>
- Cyborg Cop / Mateusz Woliński / jeandiz / CC-BY-4.0<br><https://sketchfab.com/3d-models/cyborg-cop-7a7ed988d149408ebe198c21f8040939>
- Cyborg Oni/鬼械姫 / kirikom9000 / CC-BY-4.0<br><https://sketchfab.com/3d-models/30c027e40cb14c7a9f98ba6c047acc1d>
- Cyclops Rig / DM-913 / SuperKapoo913 / CC-BY-4.0<br><https://sketchfab.com/3d-models/cyclops-rig-e5cc86878c314f5bae6d7268bb7541d9>
- Demon Skull (sculpt) / Cyril43 / CC-BY-4.0<br><https://sketchfab.com/3d-models/d8e6f9c40a4846dd8f1f9387e86ccf82>
- Demon Warrior & Axes of Agony / Pebegou / CC-BY-4.0<br><https://sketchfab.com/3d-models/600fabed95e74d0ab17c2900f6df92da>
- Demon from Hell / danielcr677 / CC-BY-4.0<br><https://sketchfab.com/3d-models/5ef4210b29434347b9d7e776eb36ff37>
- Desert Eagle / ELIZION / CC-BY-4.0<br><https://sketchfab.com/3d-models/desert-eagle-cabde59f5cf24effaf80536e35d04e95>
- Desert Eagle / Minte Elseviers / CC-BY-4.0<br><https://sketchfab.com/3d-models/desert-eagle-334462df58b942759122567fa0b81113>
- Downrange Tomahawk / soidev / CC-BY-4.0<br><https://sketchfab.com/3d-models/downrange-tomahawk-939742983522410db0d0d18b38b5f48a>
- Dragon Turtle / Diana123456 / CC-BY-4.0<br><https://sketchfab.com/3d-models/cf9993bc18374882bfa4b95608b50bf0>
- Dune Dweller Rig / DM-913 / SuperKapoo913 / CC-BY-4.0<br><https://sketchfab.com/3d-models/dune-dweller-rig-e24614e64f3843068cc65bce8d7435bc>
- FAMAS / Frostoise / CC-BY-4.0<br><https://sketchfab.com/3d-models/famas-7d35e14ad8874d148ce9cc46e5765a6b>
- FN Fal / Kelisei Ventura / CC-BY-4.0<br><https://sketchfab.com/3d-models/fn-fal-1fb2407403fd4681a9f047d64304e619>
- FPS AK-74m animations / Cransh / ccransh (rig and animation), creationwasteland (AK-74M mesh), DJMaesen / bumstrum (FP arms) / CC-BY-4.0<br><https://sketchfab.com/3d-models/fps-ak-74m-animations-94be8385c402474cacd39bc096c6ca14>
- FPS AK-74m animations; FPS pistol animations; FPS animations sniper rifle / Cransh / ccransh / CC-BY-4.0
- FREE [Military Soldier] RIGGED / BAMEN / CC-BY-4.0<br><https://sketchfab.com/3d-models/free-military-soldier-rigged-e9c56308a67d4a3db62e914fafa4d198>
- FSB Operator / Mateusz Woliński / jeandiz / CC-BY-4.0<br><https://sketchfab.com/3d-models/fsb-operator-43a561e941704eefb1ab0614be4f0049>
- Female Knight Model / Desmond.Ballantyne / CC-BY-4.0<br><https://sketchfab.com/3d-models/28f5b2cf36ef4d42a582bb8847b69642>
- Female Knight Model / Desmond.Ballantyne / CC-BY-4.0<br><https://sketchfab.com/3d-models/female-knight-model-28f5b2cf36ef4d42a582bb8847b69642>
- Fleur du Mal / Goth Female / Tiziana / TiZeta / CC-BY-2.0<br><https://opengameart.org/content/goth-female-fleur-du-mal>
- Fps arms / DJMaesen / bumstrum / CC-BY-4.0<br><https://sketchfab.com/3d-models/fps-arms-9452ce4cddde4110a4fd73e555a8e412>
- G36 / Siedh / CC-BY-4.0<br><https://sketchfab.com/3d-models/g36-2700edb07df64df094253fd60821396a>
- Galil ARM / Andrey Logunov / CC-BY-4.0<br><https://sketchfab.com/3d-models/galil-arm-1024435d5fc64b9db00ab1d460327b1e>
- Ghost Girl Animated / Shaban Hafizsalim / shabaninteractive / CC-BY-4.0<br><https://sketchfab.com/3d-models/ghost-girl-animated-1091b3ee172f4951aaeafa2581f9de1d>
- HK 416 A7 (free download) / r4m / CC-BY-4.0<br><https://sketchfab.com/3d-models/hk-416-a7-free-download-a16768f0ffa24737a4fe324a411cfbd9>
- Helmet with Beaked Visor / TheRoyalArmoury / CC-BY-4.0<br><https://sketchfab.com/3d-models/47bd6028d3244fa5b698388a9a6dda38>
- Hk G3 Rifle / Game ready / Ulrik Langvandsbråten / CC-BY-4.0<br><https://sketchfab.com/3d-models/hk-g3-rifle-game-ready-2cd63366353b4e8fbc9eff81b1fe922f>
- Kukri + Skins / ELIZION / CC-BY-4.0<br><https://sketchfab.com/3d-models/kukri-skins-489e7231712a4c008bdc7a6cc4da06cc>
- Lizardman / bumstrum / CC-BY-4.0<br><https://sketchfab.com/3d-models/a710eb3eaeab4200a2ff83abc9b0c4db>
- Low-Poly QBZ-95 / TastyTony / CC-BY-4.0<br><https://sketchfab.com/3d-models/low-poly-qbz-95-ae28b8e93d794dd19ae1ac622ec6b2f8>
- Low-poly orc / Riltariki / CC-BY-4.0<br><https://sketchfab.com/3d-models/62f1637181cb4f6aa38897f5b7ab5edf>
- M134 handheld (Minigun) / Alexander_Borisevich / CC-BY-4.0<br><https://sketchfab.com/3d-models/m134-handheld-minigun-8f008c3e18934707a834cde8c72364f5>
- M16 Assault Rifle / Mateusz Woliński / CC-BY-4.0<br><https://sketchfab.com/3d-models/m16-assault-rifle-339d0f7b21024387853dd926a5d51b50>
- M1911 pistol / egorbelous / CC-BY-4.0<br><https://sketchfab.com/3d-models/m1911-pistol-80a0b8a6c4314da4a7b3a7cfe6cec1d4>
- M200 Low / Mateus Schwaab / CC-BY-4.0<br><https://sketchfab.com/3d-models/m200-low-3467e6e486774e38ad9bcef62c646021>
- M4A1 / Firewarden3D / Firewarden / CC-BY-4.0<br><https://sketchfab.com/3d-models/m4a1-40d8ef818c7549a896371cbb1f64fec6>
- Military tactical suit (LowPolyGameReady) / DanlyVostok / 1799danly / CC-BY-4.0<br><https://sketchfab.com/3d-models/military-tactical-suit-lowpolygameready-ef698ce36b1545a78ce592dd3db4c7ed>
- Military tactical suit (LowPolyGameReady) · 卫锋重制 / DanlyVostok / 1799danly / CC-BY-4.0<br><https://sketchfab.com/3d-models/military-tactical-suit-lowpolygameready-ef698ce36b1545a78ce592dd3db4c7ed>
- Monster / bumstrum / CC-BY-4.0<br><https://sketchfab.com/3d-models/4cb82518b83e4176a4b131273b6294c5>
- Ninja - Walking / Bugawuga / CC-BY-4.0<br><https://sketchfab.com/3d-models/ninja-walking-0268036dde274e6ba9ded5bdf8a082c1>
- Old Military Shovel / lokeig / CC-BY-4.0<br><https://sketchfab.com/3d-models/old-military-shovel-b76e467a891f4833bc1e5c730bd78ac3>
- Paladin / DJMaesen / bumstrum / CC-BY-4.0<br><https://sketchfab.com/3d-models/paladin-4f1c320f2cec49dc9bf38c6aad2d8ea9>
- Rose Scan / 0BNDT / CC-BY-4.0<br><https://sketchfab.com/3d-models/48bc8f9448184489807301064d5dd538>
- Rpk74M / petresco / CC-BY-4.0<br><https://sketchfab.com/3d-models/rpk74m-e2a9707c19954e9882ed6448e28553d9>
- SCAR L / DelthorGames / CC-BY-4.0<br><https://sketchfab.com/3d-models/scar-l-48141819356643559761da09dd9e7841>
- SWAT operator / Mateusz Woliński / jeandiz / CC-BY-4.0<br><https://sketchfab.com/3d-models/swat-operator-9e82fabf26194896b5ad4a364d864eab>
- Samurai Mask Model 3 / flioink / CC-BY-4.0<br><https://sketchfab.com/3d-models/db5b99479354427c965c622bd89d0415>
- Security Cyborg / fletcherkinnear / CC-BY-4.0<br><https://sketchfab.com/3d-models/security-cyborg-94ea8c717c374e3fa8aaa7549235b323>
- Sg 553 / Osho Saklani / CC-BY-4.0<br><https://sketchfab.com/3d-models/sg-553-8505a1dfd71e44f7abe0c0cdc8b35ad1>
- Soldier Crouched Alert Anim / britdawgmasterfunk / CC-BY-4.0<br><https://sketchfab.com/3d-models/soldier-crouched-alert-anim-9b73b36ba2184bd1bde5b42810752b69>
- Speznaz1K / sanyaork / CC-BY-4.0<br><https://sketchfab.com/3d-models/speznaz1k-e92cf8059df143f4b41d90bc751b5605>
- Stylized gladiator / count_zero / CC-BY-4.0<br><https://sketchfab.com/3d-models/stylized-gladiator-3e1879586d17416d8dcb54494047d62b>
- The 100STYLE Dataset · 感染者步态与自由授权的后备步态 / Ian Mason / CC-BY-4.0<br><https://www.ianxmason.com/100style/>
- Thompson submachine gun. / Pavlo_Holubov / CC-BY-4.0<br><https://sketchfab.com/3d-models/thompson-submachine-gun-b43073761c44464eb90f9b981f7284fe>
- Tribal Mutant Bug1 Rig / SuperKapoo913 / CC-BY-4.0<br><https://sketchfab.com/3d-models/1ee633e190754c8e85bbe40cc54c638f>
- Warriror Monk / bigrad1 / CC-BY-4.0<br><https://sketchfab.com/3d-models/warriror-monk-e7280e57dd9a4ce08bdcb671d1b66147>
- Winchester 1867 / Tunca.Erkal / CC-BY-4.0<br><https://sketchfab.com/3d-models/winchester-1867-17e672fc2f52466c9fa4b24ea77ea743>
- ZOMBIE HAND · 感染者第一人称双手 / Colin.Greenall / CC-BY-4.0<br><https://sketchfab.com/3d-models/66ca5bfb6aeb421a8cbccd6db0ae1458>
- Zombie / pixelhouse / CC-BY-3.0<br><https://opengameart.org/content/zombie>
- Zombie · 基础感染者重制 / pixelhouse / CC-BY-3.0<br><https://opengameart.org/content/zombie>
- antiradiation suit - ozk / sanyaork / CC-BY-4.0<br><https://sketchfab.com/3d-models/antiradiation-suit-ozk-2e815542505d48d8be91e9f7dbebfd0a>
- female specops / bumstrum / CC-BY-4.0<br><https://sketchfab.com/3d-models/367a37bf5c0b48e688195d915c5496a2>

</details>

<details><summary><b>公有领域（CC0）（93 项）</b></summary>

没有任何条件，这里仍写明作者以表感谢。

- 16 Monster Growls / StarNinjas / CC0-1.0<br><https://opengameart.org/content/16-monster-growls>
- 3D Horror Game Monster / City Building Game Art / HorrorGameMaker.com / CC0-1.0<br><https://opengameart.org/content/3d-horror-game-monster>
- ? / Original artwork created for this project / CC0-1.0
- ? / Project-authored for this game / Original project work; existing PBR scans remain CC0-1.0
- ArmChair_01 / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/ArmChair_01>
- Asphalt 02 / Rob Tuytel / CC0-1.0<br><https://polyhaven.com/a/asphalt_02>
- Barrel_01 / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/Barrel_01>
- Barrel_02 / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/Barrel_02>
- Blue Metal Plate / Rob Tuytel / CC0-1.0<br><https://polyhaven.com/a/blue_metal_plate>
- Brick Wall 001 / Rob Tuytel, Dimitrios Savva / CC0-1.0<br><https://polyhaven.com/a/brick_wall_001>
- Chandelier_03 / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/Chandelier_03>
- Cobblestone Floor 08 / Rob Tuytel / CC0-1.0<br><https://polyhaven.com/a/cobblestone_floor_08>
- Concrete Floor Worn 001 / Dimitrios Savva, Rico Cilliers / CC0-1.0<br><https://polyhaven.com/a/concrete_floor_worn_001>
- Concrete Tiles 02 / Charlotte Baglioni / CC0-1.0<br><https://polyhaven.com/a/concrete_tiles_02>
- Cries of the basic infected / Project synthesis on recordings by thebardofblasphemy and StarNinjas / CC0-1.0<br><https://opengameart.org/content/grunts-male-death-and-pain>
- Cries of the soldier men / This project, cut from recordings by thebardofblasphemy / CC0-1.0<br><https://opengameart.org/content/grunts-male-death-and-pain>
- Cries of the soldier women, deaths of the heroines and of two infected women / Project synthesis on recordings by Nocturnal_Vanguard (AuraVoice) and cicifyre / CC0-1.0<br><https://opengameart.org/content/female-hurt-grunts-groans> and https://opengameart.org/content/female-rpg-voice-starter-pack
- Fantasy Sound Effects – tinysized sfx / Jan Schupke (Vehicle) / CC0 1.0<br><https://opengameart.org/content/fantasy-sound-effects-tinysized-sfx>
- Female Hurt Grunts & Groans / Nocturnal_Vanguard (AuraVoice) / CC0 1.0<br><https://opengameart.org/content/female-hurt-grunts-groans>
- Female RPG Voice Starter Pack / cicifyre / CC0 1.0<br><https://opengameart.org/content/female-rpg-voice-starter-pack>
- Grey Roof Tiles / Rob Tuytel / CC0-1.0<br><https://polyhaven.com/a/grey_roof_tiles>
- Grunts – Male Death and Pain / thebardofblasphemy / CC0 1.0<br><https://opengameart.org/content/grunts-male-death-and-pain>
- Impact Sounds; Interface Sounds; Sci-Fi Sounds / Kenney / CC0-1.0
- Interior Tiles / Charlotte Baglioni / CC0-1.0<br><https://polyhaven.com/a/interior_tiles>
- Lantern_01 / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/Lantern_01>
- Large Floor Tiles 02 / Rob Tuytel / CC0-1.0<br><https://polyhaven.com/a/large_floor_tiles_02>
- Lidded ritual ewer (guang) / Smithsonian / CC0-1.0<br><https://sketchfab.com/3d-models/c2898500387d40678d26d15d12809608>
- MakeHuman 基础人体网格与形变目标（人物头部） / MakeHuman Community / CC0-1.0<br><https://github.com/makehumancommunity/makehuman>
- MakeHuman 基础人体网格（第一人称英雄的手与前臂） / MakeHuman Community / CC0-1.0<br><https://github.com/makehumancommunity/makehuman>
- Medieval Wood / Rob Tuytel / CC0-1.0<br><https://polyhaven.com/a/medieval_wood>
- Plastered Wall 02 / Charlotte Baglioni / CC0-1.0<br><https://polyhaven.com/a/plastered_wall_02>
- Plastered Wall 03 / Rob Tuytel / CC0-1.0<br><https://polyhaven.com/a/plastered_wall_03>
- Reed Roof 04 / Rob Tuytel / CC0-1.0<br><https://polyhaven.com/a/reed_roof_04>
- Reloads, bolts, pumps, levers and hands / This project, cut from CC0 recordings / CC0-1.0
  audio-authoring/aaa/reload.py
- Rock Boulder Dry / Dimitrios Savva, Rico Cilliers / CC0-1.0<br><https://polyhaven.com/a/rock_boulder_dry>
- Rock Wall 08 / Amal Kumar / CC0-1.0<br><https://polyhaven.com/a/rock_wall_08>
- Rusty Metal / Rob Tuytel / CC0-1.0<br><https://polyhaven.com/a/rusty_metal>
- Sandstone Blocks 04 / Rob Tuytel / CC0-1.0<br><https://polyhaven.com/a/sandstone_blocks_04>
- Sofa_01 / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/Sofa_01>
- Stone Tiles / Christopher Melani / CC0-1.0<br><https://polyhaven.com/a/stone_tiles>
- Swishes Sound Pack / artisticdude / CC0 1.0<br><https://opengameart.org/content/swishes-sound-pack>
- The Free Firearm Sound Library / Ben Jaszczak, et al. / CC0-1.0<br><https://opengameart.org/content/the-free-firearm-sound-library>
- The Free Firearm Sound Library / buddingmonkey / CC0-1.0<br><https://github.com/buddingmonkey/FreeFirearmsSFXLibrary>
- Universal Animation Library 1 and 2 (Standard) · 跳跃、滑铲、近战与后备动作 / Quaternius / CC0-1.0<br><https://quaternius.com>
- Universal Animation Library 1 and 2, Standard / Quaternius / CC0-1.0<br><https://quaternius.com/packs/universalanimationlibrary.html>
- Weapon draws, swings, thrown knives, grenade pin, throw, bounces and smoke, bare feet, landings, leaps, body hit / Project synthesis with recordings by Jan Schupke (Vehicle) and the swishes pack / CC0-1.0<br><https://opengameart.org/content/fantasy-sound-effects-tinysized-sfx>
- White Plaster 02 / Rob Tuytel / CC0-1.0<br><https://polyhaven.com/a/white_plaster_02>
- White Rough Plaster / Rob Tuytel / CC0-1.0<br><https://polyhaven.com/a/white_rough_plaster>
- Yellow Plaster / Rob Tuytel / CC0-1.0<br><https://polyhaven.com/a/yellow_plaster>
- ammo_box / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/ammo_box>
- boulder_01 / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/boulder_01>
- caged_hanging_light / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/caged_hanging_light>
- cardboard_box_01 / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/cardboard_box_01>
- cement_bag / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/cement_bag>
- chinese_armchair / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/chinese_armchair>
- chinese_chandelier / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/chinese_chandelier>
- chinese_stool / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/chinese_stool>
- chinese_tea_table / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/chinese_tea_table>
- concrete_road_barrier / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/concrete_road_barrier>
- dead_tree_trunk / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/dead_tree_trunk>
- dead_tree_trunk_02 / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/dead_tree_trunk_02>
- exterior_aircon_unit / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/exterior_aircon_unit>
- industrial_wall_lamp / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/industrial_wall_lamp>
- lifebuoy / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/lifebuoy>
- marble_bust_01 / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/marble_bust_01>
- metal_jerrycan / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/metal_jerrycan>
- modular_airduct_rectangular_01 / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/modular_airduct_rectangular_01>
- modular_electric_cables / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/modular_electric_cables>
- modular_industrial_pipes_01 / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/modular_industrial_pipes_01>
- modular_wooden_pier / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/modular_wooden_pier>
- mounted_fluorescent_lights / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/mounted_fluorescent_lights>
- namaqualand_boulder_05 / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/namaqualand_boulder_05>
- ocean_buoy / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/ocean_buoy>
- old_military_compressor / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/old_military_compressor>
- old_military_crate / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/old_military_crate>
- old_tyre / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/old_tyre>
- portable_generator / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/portable_generator>
- portable_searchlight / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/portable_searchlight>
- power_box_01 / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/power_box_01>
- propane_tank / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/propane_tank>
- rock_07 / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/rock_07>
- rock_09 / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/rock_09>
- rock_face_02 / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/rock_face_02>
- stone_01 / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/stone_01>
- tree_stump_01 / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/tree_stump_01>
- utility_box_01 / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/utility_box_01>
- wall_clock / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/wall_clock>
- wine_barrel_01 / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/wine_barrel_01>
- wooden_crate_01 / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/wooden_crate_01>
- wooden_crate_02 / Poly Haven / CC0-1.0<br><https://polyhaven.com/a/wooden_crate_02>
- 寂静村 — plaster, boarded frontage and roof barricade / ? / Original project-authored geometry; reused PBR scans retain CC0-1.0<br><https://cf.17173.com/content/2014-09-23/20140923143743560_all.shtml>
- 生化酒店 — facade, flume and pool / ? / Original project-authored geometry and shaders; reused PBR scans retain CC0-1.0<br><https://games.sina.com.cn/o/n/2012-09-07/1653653183.shtml>
- 生化金字塔 — warehouse entry and cargo markings / ? / Original project-authored geometry; reused PBR scans retain CC0-1.0<br><https://cf.17173.com/content/2015-04-16/20150416094702722_all.shtml>

</details>
