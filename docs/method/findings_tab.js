// Results tab (third tab; formerly Findings): mirrors the paper's experiments section. Data: findings_data.js (window.FD, built by
// build_findings.py); quoted counts come from the paper's Section 5 and FACTS.md (final, 2026-11-29).
// Uses LANG and esc() from the main page script; renderFindings() is called from applyLang().
const FL={zh:{
tab:'检验结果',pre:'数字为定稿数字（2026-11-29）。',h_rc:'接收者检验：每个定理的总结都足以重建证明',l_rc:'这是方法中的一步：接收者（Claude Sonnet 5.5）只看总结（命题、核心思路、子定理的命题当黑箱、库条目；不给提纲、证明和代码）重建证明梗概，判官（Claude Opus 5.5）拿真实提纲与证明对照。卡住时命名缺的概念或补上细节，再检验，直到总结足够。<b>最终 113 / 113 个定理的总结足够</b>，0 个部分，0 个不足。',rc_hist:'<ul class="ovlist"><li>较早一轮检验之后的第一批修正：拆出 1 个新定理（连接配对估计，U0.4.1.1.1.5.4），在节内命名 1 个命题，给总结补 8 句。</li><li>对全部 113 个定理的第一轮完整材料检验：102 个足够、11 个部分、0 个不足。</li><li>第二批：在节内命名 2 个命题，补 12 处细节 → 108 个足够。</li><li>第三批：5 个总结共 7 处文字修改 → 113 个足够。</li><li>合计：3 个命题、1 个新定理、27 句补充。每批修改前都有备份，并记录在 split_apply*/CHANGES.md。</li></ul>',h_ri:'Lean 重证是独立的，不是照抄',l_ri:'112 个经过 Lean 往返的定理（113 个减去一个沿用父定理重建的）：<b>106 / 112</b> 与原证明没有一行非平凡（≥ 5 个词元）证明相同；最长公共片段的中位数 12 个词元（与无关定理对比的基线 7）；重建的证明中位数长 8.9 倍（合计 58,108 行对原来的 6,141 行），引入 2,738 个自己的辅助引理，只有 1 个与原证明的 47 个辅助引理同名。两边共有的是被迫相同的接口：目标命题、引用的子结果、证明里点名的对象。',
h1:'结果展示：从依赖云到解释树，再到交付的一节',
l1:'同一个证明的两种样子：左边是机器的依赖图，中间是 113 个定理（每个一节）组成的解释树（约 264:1），树上每个节点交付完整证明中的一节。<b>点击树上任意节点</b>，右边换成它的卡片。',
c1a:'(a) Lean 证明的依赖闭包：29,836 个声明（每点一个），505,133 条边（画出 6,000 条抽样）。颜色为所属的顶层分支；灰色表示只被根支配、多个分支共用。',
c1b:'(b) 113 个定理，深度 0–9：根在中心，每层一圈，点的面积 ∝ 子树字数；黑线是证明主线，红圈是当前选中的节点。',
k_sel:'(c) 读者拿到的一节',lb_stmt:'一句话命题',lb_idea:'核心思路',
meta:'本层 {w} 词 · 子树 {s} 词 · 完整证明 {lab}（§{sec}）',lean_ok:'Lean：从这一节重证通过，{l} 行，证明者调用 {c} 次',lean_extra:'（需要额外轮次）',lean_no:'Lean：快照时尚未严格通过',
card_en:'卡片原文为英文。',nocard:'这个单元还没有读者卡片。',
br:{'U0.5':'定理 4：长形式','U0.3':'定理 2：短形式','U0.4':'定理 3：足够多的形式','U0.1':'定理 1：单侧判据','U0':'主定理 / 共用'},
brs:{'U0.5':'定理 4','U0.3':'定理 2','U0.4':'定理 3','U0.1':'定理 1'},
h2:'颗粒度与不对称',t2:'人的颗粒度和形式化难度是两条不同的轴。',
l2:'112 个完成 Lean 往返的单元（不含继承通过的一个）：论文本层字数被“一节”的目标压在窄带里，Lean 行数和证明者调用次数却分散得多。字数只解释 Lean 行数约三分之一的方差（对数相关 r = 0.61），与调用次数关系很弱（Spearman 0.35）。',
c2a:'每点一个单元，双对数坐标。论文字数集中在窄带内，Lean 长度分散得多。悬停看数值，点击看详情。',
s2b:'分散程度（p90 / p10）',
c2b:'同一批 112 个单元第 90 与第 10 百分位之比。字数 1,743 / 2,991 / 4,588（p10/50/90，CV 0.33）；Lean 行数 240 / 528 / 870（CV 0.60）；调用 10 / 20 / 69（CV 0.86）。',
sp:['论文本层字数','Lean 行数','证明者调用'],sx:'论文本层字数',sy:'Lean 行数（重建）',g1:'一遍通过',g2:'需要额外轮次',
d_w:'论文本层字数',d_l:'Lean 行数',d_c:'证明者调用',d_x:'额外轮次',yes:'是',no:'否',totree:'在解释树中查看',
h3:'Lean 回程补了什么',
l3:'每个定理只读我们的证明文本、从头写回 Lean。主线都对，但文本偏简略：几乎每个定理都漏了形式化读者需要的步骤；发现的问题大多出在我们自己的转写。',
tiles:[['578','Lean 细节','中位数每个定理 5 处'],['235','缺失的数学步骤','94 个定理至少一处'],['91','修改正文的建议','由 Lean 证明者提出'],['112 / 112','严格通过','编译、无 sorry、只用标准公理、命题等价已证']],
tnote:'n = 112 个经过 Lean 往返的定理（第 113 个沿用父定理的重建）。',
s3a:'{clusters} 条问题记录归到哪一边（全部 {units} 个通过单元）',
c3a:'两位盲评判官（Opus、Sonnet）分边，并判断证明是否依赖这个差别；分歧由编排模型裁决（分边一致 {side_raw}%，κ = {side_kappa}）。',
sides:{ours:'我们的转写',convention:'约定（谁都没错）',orig:'原证明',ours_omission:'我们漏写的约定'},
lg1:'证明依赖这个差别',lg2:'不依赖 / 不明',
s3b:'例子：我们的命题写错了，Lean 指出来',
e_ours:'我们写的',e_lean:'Lean 的实际内容',e_lb:'证明依赖它',e_units:'单元',e_src:'原代码（源码）',e_decl:'声明',e_reads:'按名字 / 说明读作',
rec_en:'记录原文为英文（Lean 证明者的报告经判官整理）。',
h4:'原证明中检测到的问题',
l4:'原证明能编译，并经独立内核复核；<b>没有发现逻辑错误</b>，下面各处都不影响正确性。它们是名字或注释读起来与 Lean 代码实际陈述不同的地方（修改建议见<a href="../issues_zh.html">原证明中检测到的问题</a>页）：{orig} 处名字、说明或约定与实际证明的内容不同，其中 <b>{orig_lb} 处证明依赖这个差别</b>。来自全部 {units} 个通过单元，每条都对照过源码；归类与是否承重由两位盲评判官（Opus、Codex）给出（归类 κ = {cat_kappa}），分歧由一次 Opus 裁决决定。点击卡片看清单。',
kinds:{a:['名字与内容不符','标准的名字用在自定义对象上。'],b:['边界默认值','Lean 让每个函数都处处有定义（无限指数为 0，v_p(0)=0，无限集基数为 0，自然数减法截断）；不排除这些情况的陈述，在边界上说得更少，或说得很怪。'],c:['说明与陈述不符','说明文字说的，和类型实际证明的不一样。'],d:['冗余或重复','被其他假设蕴含或从未使用的假设，或与 Mathlib 定义相等的副本。'],e:['条件藏在定义里','条件藏在定义条款或结构字段里，例如字段悄悄要求某个维数或权重为正。']},
kn:'{n} 处',klb:'证明依赖其中 {lb} 处',kex:'例：',
lb_y:'证明依赖',lb_n:'不依赖',lb_full_y:'是：证明依赖这个差别',lb_full_n:'否',
h5:'检查的边界',
l5:'范围：解释与 Lean 重建覆盖项目部分（src/New）；Lib 文件夹（src/Lib）按引用处理，没有翻译，也没有重证。另有定理库的重证；独立内核复核已完成。点击卡片看详情。',
libcat:[['A','需引具体文献'],['B','教科书事实'],['C','项目自己的定义与引理'],['D','无法判断']],
b1s:'初筛，未核对来源',b1t:'Lib 文件夹：引用而不重证',b1p:'根闭包里项目代码 71.3k 行，其中 Lib 占 48.3k 行，按文献引用。论文引用的 938 个 Lib 条目初筛：',
b1c:'三位 Codex 判官，Fleiss κ = 0.83；Opus 独立判一遍，Codex 判为 C 的 482 条里它有 445 条（92%）也判 C。大约一半“文献”看起来是项目自己的内容。',
b2s:'进行中',b2t:'定理库重证',b2p:'704 条 1、2 级附录条目设成伪叶单元（627 条 1 级，77 条 2 级），逐条从附录证明写回 Lean。',
b3s:'已完成',b3t:'独立内核复核',b3p:'riemannHypothesis 连同依赖闭包导出为 5.2 GB，独立内核 nanoda 检查 209,630 个声明，没有类型检查错误；leanchecker 重放全部 794 个项目模块，通过。',
p1h:'Lib 初筛：两组判官的计数（938 条）',p1th:['类别','Codex 多数','Opus'],
p1l:['938 个条目分布在 264 个文件里，只有 159 条带引用。原项目 REFERENCES.md 列出 196 条引用：57 条核对到出处，30 条转引，102 条找到著作但没找到具体位置，7 条未比对。','Opus 与 Codex 多数的一致率 79.1%（κ = 0.62）；分歧集中在 Codex 判 B、Opus 判 C 的 132 条。','Codex 深查 15 个 C 样本（读源码、定义、用法、联网）：9 个确为 C，4 个为 B，0 个 A，2 个未解析。','这是初筛：判官只读我们的一句话陈述、Lean 签名与说明、文件头，没有核对任何来源。'],
p2h:'定理库重证：试点 20 条（提前停止）',
p2l:['在 UCLA 跑了约 1.4 小时后按决定停止，整批改到 <host>（180 个 CPU）上跑。','2 条通过，都需要补充：分别补了 2 处 Lean 细节 + 2 处数学步骤、4 + 4 处，和单元一样，附录证明正确但简略。','1 条是我们的转写错误（U0.9.49：我们的命题比原命题窄）。','1 条是原证明一侧的冗余假设（U0.9.79：陈述带一个证明从未用到的秩界，类似 ℓ≥5）。','跳过 89 条：56 条结构字段，17 条已是单元定理，15 条没有 Lean 声明，1 条定义。'],
p3h:'独立内核复核',
p3l:['#print axioms riemannHypothesis：只有 propext、Classical.choice、Quot.sound 三条标准公理。','导出 riemannHypothesis 及其闭包：5.2 GB（leanexport）。','nanoda（独立内核，只允许标准公理，带自然数与字符串字面量扩展）：检查 209,630 个声明，没有类型检查错误（另有 1 处打印公理列表时的显示错误，不是检查错误）；用时 4.5 小时。','leanchecker 重放全部 794 个项目模块（Lib.*、New.*、Statements、Main）：通过；用时 3.1 小时。']
},en:{
tab:'Results',pre:'Final numbers (2026-11-29).',h_rc:'Receiver check: every theorem\'s summary suffices to rebuild the proof',l_rc:'A step of the method: the receiver (Claude Sonnet 5.5) sees only the summary (statement, core idea, the children\'s statements as black boxes, library entries; no outline, proof text or code) and rebuilds a proof sketch; a judge (Claude Opus 5.5) compares it with the real outline and proof. When it gets stuck, the missing concept or detail is added and the check is repeated. <b>Result: for all 113 theorems, a reader model rebuilds the proof sketch from the summary alone.</b>',rc_hist:'',h_ri:'The Lean re-proofs are independent, not copies',l_ri:'<b>No rebuilt proof is identical to the original: apart from a few lines of abbreviations, no line is the same.</b> How it was measured: a program compares each rebuild with the original\'s own-layer code: comments stripped, local names normalised, every line of ≥ 5 tokens compared verbatim. Supporting metrics: the median longest shared run is 12 tokens (unrelated-theorem baseline 7); the rebuilt proofs are a median 8.9× longer (58,108 vs 6,141 lines in total) and introduce 2,738 helper lemmas of their own, of which 1 shares a name with one of the original\'s 47 helpers. What both sides share is the forced interface: the target statement, the cited child results, the objects named in the prose.',
h1:'What the method delivers: from the dependency cloud to the tree to a delivered section',
l1:'Two views of one proof: the machine dependency graph on the left, and in the middle the explanation tree of 113 theorems, one per section (about 264:1), where every node delivers one section of the Full Proof. <b>Click any node in the tree</b> to show its card on the right.',
c1a:'(a) The dependency closure of the root theorem: 29,836 declarations (one point each), 505,133 edges (6,000 sampled edges drawn). Colour: top-level branch; grey if only the root dominates the declaration.',
c1b:'(b) 113 theorems, depths 0–9: root at the centre, one ring per depth, node area ∝ subtree words; the black path is the main line, the red ring the selected node.',
k_sel:'(c) What the reader gets for this node',lb_stmt:'Statement in one sentence',lb_idea:'Key idea',
meta:'Own layer {w} words · subtree {s} words · Full Proof {lab} (§{sec})',lean_ok:'Lean: re-proved from this section, {l} lines, {c} prover calls',lean_extra:' (needed extra rounds)',lean_no:'Lean: not strictly passed at the snapshot',
card_en:'',nocard:'This unit has no reader card yet.',
br:{'U0.5':'Theorem 4: long forms','U0.3':'Theorem 2: short forms','U0.4':'Theorem 3: enough forms','U0.1':'Theorem 1: one-sided criterion','U0':'Main Theorem / shared'},
brs:{'U0.5':'Theorem 4','U0.3':'Theorem 2','U0.4':'Theorem 3','U0.1':'Theorem 1'},
h2:'Granularity and the asymmetry',t2:'Human granularity and formal difficulty are different axes.',
l2:'Over the rebuilt units, the one-section target keeps the paper\'s own layer in a narrow band, while Lean length and prover effort spread much more. Paper length explains about a third of the variance in Lean length (log–log r = 0.61) and little of the prover\'s effort (Spearman 0.35).',
c2a:'One point per unit, log–log. Paper words stay in a narrow band while Lean length spreads much wider. Hover for values, click for details.',
s2b:'Spread (p90 / p10)',
c2b:'Ratio of the 90th to the 10th percentile over the same units. Words 1,743 / 2,991 / 4,588 (p10/50/90, CV 0.33); Lean lines 240 / 528 / 870 (CV 0.60); calls 10 / 20 / 69 (CV 0.86).',
sp:['Paper words (own layer)','Lean lines','Prover calls'],sx:'paper words (own layer)',sy:'Lean lines (reconstruction)',g1:'passed in one pass',g2:'needed extra rounds',
d_w:'Paper words (own layer)',d_l:'Lean lines',d_c:'Prover calls',d_x:'Extra rounds',yes:'yes',no:'no',totree:'Show in the explanation tree',
h3:'What the Lean round trip added',
l3:'Each theorem was re-proved in Lean from our proof text alone. The main lines held, but the texts are terse: almost every theorem omits some step a formal reader needs, and most problems found were in our own transcription.',
tiles:[['578','Lean details','median 5 per theorem'],['235','missing math steps','94 theorems had at least one'],['91','proposals to fix the text','from the Lean prover'],['113 / 113','strict pass','compiles, no sorry, standard axioms, statement equivalence proved']],
tnote:'All 113 theorems were rebuilt in Lean.',
s3a:'Where the {clusters} problem records fall (all {units} passed units)',
c3a:'Two blind judges (Opus, Sonnet) assign a side and decide whether the proof depends on the difference; the orchestrating model settles disagreements (side agreement {side_raw}%, κ = {side_kappa}).',
sides:{ours:'our transcription',convention:'convention (nobody\'s error)',orig:'original proof',ours_omission:'convention we omitted'},
lg1:'proof depends on the difference',lg2:'does not / unclear',
s3b:'Examples: our statement was wrong, Lean pointed it out',
e_ours:'What we wrote',e_lean:'What Lean says',e_lb:'Proof depends on it',e_units:'Units',e_src:'Original source',e_decl:'Declaration',e_reads:'Reads as (name / docstring)',
rec_en:'',
h4:'Detected issues in the original proof',
l4:'The original proof compiles and was independently rechecked by a second kernel; <b>no logical error was found</b>, and none of the following affects correctness. These are issues we detected: places where a name or docstring reads differently from what the Lean code states (suggested fixes, offered as suggestions, on the <a href="../issues.html">Detected Issues in the Original Proof</a> page): in {orig} places a name, docstring or convention says something other than what is proved, and in <b>{orig_lb} of them the proof depends on the difference</b>. From all {units} passed units, each checked against the source; category and load-bearing were set by two blind judges (Opus, Codex; category κ = {cat_kappa}), with disagreements settled by one Opus call. Click a card for its list.',
kinds:{a:['Name vs. content','A standard name on a custom object.'],b:['Boundary default values','Lean makes every function total (an infinite index is 0, v_p(0) = 0, an infinite set has cardinality 0, natural subtraction truncates); a statement that does not exclude these cases says less, or something odd, at the boundary.'],c:['Docstring vs. statement','The docstring says something other than what the type proves.'],d:['Redundant or duplicate','A hypothesis implied by the others or never used, or a copy definitionally equal to Mathlib\'s.'],e:['Hidden in definitions','A condition sits in a definition clause or structure field, e.g. a field that silently forces a dimension or a weight to be positive.']},
kn:'{n}',klb:'proof depends on {lb}',kex:'e.g. ',
lb_y:'load-bearing',lb_n:'not load-bearing',lb_full_y:'yes: the proof depends on the difference',lb_full_n:'no',
h5:'The boundary of the check',
l5:'Scope: the explanation and the Lean rebuild cover the project part (src/New); the Lib folder (src/Lib) is cited, not translated or re-proved. Also shown: the theorem-library re-proof, and the independent kernel recheck, which is done. Click a card for details.',
libcat:[['A','needs a specific paper'],['B','textbook fact'],['C','project\'s own definitions and lemmas'],['D','cannot tell']],
b1s:'preliminary, no sources checked',b1t:'Lib folder: cited, not re-proved',b1p:'Of the 71.3k project lines in the root closure, Lib holds 48.3k, cited as literature. Preliminary triage of the 938 Lib entries our papers cite:',
b1c:'Three Codex judges, Fleiss κ = 0.83; an independent Opus pass also calls C 445 of the 482 Codex-C entries (92%). About half of the cited "literature" appears to be project-internal.',
b2s:'in progress',b2t:'Theorem-library re-proof',b2p:'704 level-1/2 appendix entries are set up as pseudo-leaf units (627 level 1, 77 level 2), each re-proved in Lean from its appendix proof.',
b3s:'done',b3t:'Independent kernel recheck',b3p:'riemannHypothesis with its closure is exported (5.2 GB); the independent kernel nanoda checked 209,630 declarations with no type-checker errors, and a leanchecker replay of all 794 project modules passed.',
p1h:'Lib triage: counts from both judge groups (938 entries)',p1th:['Label','Codex majority','Opus'],
p1l:['The 938 entries sit in 264 files; only 159 carry a citation. The original REFERENCES.md lists 196 citations: 57 compared with the place confirmed, 30 at second hand, 102 with the work found but not the place, 7 not compared.','Opus agrees with the Codex majority on 79.1% (κ = 0.62); the disagreement concentrates on 132 entries Codex calls B and Opus calls C.','A deep Codex check of 15 C samples (source, definitions, usages, web): 9 C, 4 B, 0 A, 2 unparsed.','This is preliminary: the judges read only our one-line statement, the Lean signature and docstring and the file header; no sources were checked.'],
p2h:'Theorem-library re-proof: full run in progress',
p2l:['The full run is in progress on <host> (180 CPUs); results will be reported when it completes.'],
p3h:'Independent kernel recheck',
p3l:['#print axioms riemannHypothesis: only propext, Classical.choice and Quot.sound.','Export of riemannHypothesis with its closure: 5.2 GB (leanexport).','nanoda (independent kernel, standard axioms only, with nat/string literal extensions): checked 209,630 declarations with no type-checker errors (plus 1 pretty-printer error when printing the axiom list, not a checking error); 4.5 h.','leanchecker replay of all 794 project modules (Lib.*, New.*, Statements, Main): passed; 3.1 h.']
}};
function FT(k){const v=(FL[LANG]||FL.zh)[k],C=(window.FD||{}).counts;return typeof v==='string'&&C?v.replace(/\{(\w+)\}/g,(m,x)=>x in C?C[x]:m):v;}
function fmt(s,o){return s.replace(/\{(\w+)\}/g,(m,k)=>o[k]);}
const NF=n=>Number(n).toLocaleString('en-US');
const FCOL={'U0.1':'#8f5bd6','U0.3':'#f47230','U0.4':'#1f9e74','U0.5':'#257de0','U0':'#b4b9be'};
let CURU='U0.5';const FOPEN={};
const ftip=()=>document.getElementById('ftip');
function showTip(e,html){const t=ftip();t.innerHTML=html;t.style.display='block';const w=t.offsetWidth,h=t.offsetHeight;let x=e.clientX+14,y=e.clientY+14;if(x+w>innerWidth-8)x=e.clientX-w-14;if(y+h>innerHeight-8)y=e.clientY-h-14;t.style.left=Math.max(8,x)+'px';t.style.top=Math.max(8,y)+'px';}
function hideTip(){ftip().style.display='none';}
function openPanel(id,fn,reopen){const p=document.getElementById(id);FOPEN[id]=reopen||(()=>wireU(openPanel(id,fn)));p.hidden=false;p.innerHTML='<button class="x" aria-label="close">×</button>'+fn();p.querySelector('.x').onclick=()=>{p.hidden=true;delete FOPEN[id];document.querySelectorAll('#'+p.parentElement.id+' .on').forEach(b=>b.classList.remove('on'));};return p;}
const TREE=()=>window.FD.tree, TU=u=>TREE().find(n=>n.id===u);
function relab(l){if(LANG==='en'||!l)return l;return l.replace('Main Theorem','主定理').replace('Theorem','定理').replace('Lemma','引理').replace('Proposition','命题').replace('Corollary','推论');}
function ulinks(us){return us.map(u=>TU(u)?`<button class="ulink" data-u="${u}">${u}</button>`:`<span class="fnote" style="margin-right:8px">${u}</span>`).join('');}
function wireU(root){root.querySelectorAll('.ulink').forEach(b=>b.onclick=()=>{selectUnit(b.dataset.u);document.getElementById('fs1').scrollIntoView({behavior:'smooth',block:'start'});});}

// 1. tree + card
function drawTree(){
  const T=TREE(),S=20,svg=document.getElementById('ftree'),by={};T.forEach(n=>by[n.id]=n);
  const smax=Math.max(...T.map(n=>n.s)),R=n=>n.id==='U0'?9:1.8+6.2*Math.sqrt(n.s/smax);
  const ch=window.FD.chain,on=new Set(ch.slice(1).map((u,i)=>ch[i]+'>'+u));
  let h='';for(let r=1;r<=9;r++)h+=`<circle class="ring" r="${r*S}"/>`;
  T.forEach(n=>{if(n.p&&!on.has(n.p+'>'+n.id))h+=`<line class="ln" x1="${by[n.p].x*S}" y1="${by[n.p].y*S}" x2="${n.x*S}" y2="${n.y*S}"/>`;});
  ch.slice(1).forEach((u,i)=>{const a=by[ch[i]],b=by[u];if(a&&b)h+=`<line class="ch" x1="${a.x*S}" y1="${a.y*S}" x2="${b.x*S}" y2="${b.y*S}"/>`;});
  T.forEach(n=>{h+=`<circle class="nd" cx="${n.x*S}" cy="${n.y*S}" r="${R(n).toFixed(2)}" fill="${FCOL[n.b]}"/>`;});
  T.filter(n=>n.d===1).forEach(n=>{const M=T.filter(m=>m.b===n.id&&m.d>0);let sx=0,sy=0;M.forEach(m=>{sx+=m.x/Math.hypot(m.x,m.y);sy+=m.y/Math.hypot(m.x,m.y);});const a=Math.atan2(sy,sx),rr=9.5*S;
    const few=M.length<3,tx=few?n.x*S+8:rr*Math.cos(a),ty=few?n.y*S+14:rr*Math.sin(a);
    h+=`<text class="bl" x="${tx.toFixed(1)}" y="${ty.toFixed(1)}" dy=".35em" text-anchor="${few?'start':Math.cos(a)>.3?'start':Math.cos(a)<-.3?'end':'middle'}">${FT('brs')[n.id]}</text>`;});
  h+=`<circle class="sel" id="ftsel" r="0"/>`;
  T.forEach(n=>{h+=`<circle class="hit" data-u="${n.id}" cx="${n.x*S}" cy="${n.y*S}" r="${Math.max(7,R(n)+2)}" tabindex="0" role="button" aria-label="${n.id}"/>`;});
  svg.innerHTML=h;svg.setAttribute('aria-label',FT('c1b'));
  svg.querySelectorAll('.hit').forEach(c=>{const n=by[c.dataset.u];
    c.onmousemove=e=>showTip(e,`<b>${n.id}</b>${n.lab?' · '+esc(relab(n.lab)):''}<br>${esc(n.title||n.ltitle||'')}`);c.onmouseleave=hideTip;
    c.onclick=()=>selectUnit(n.id);c.onkeydown=e=>{if(e.key==='Enter'||e.key===' '){e.preventDefault();selectUnit(n.id);}};});
  document.getElementById('ftleg').innerHTML=['U0.5','U0.3','U0.4','U0.1','U0'].map(k=>`<span><i style="background:${FCOL[k]}"></i>${FT('br')[k]}</span>`).join('');
}
function selectUnit(u){
  const n=TU(u);if(!n)return;CURU=u;const S=20,smax=Math.max(...TREE().map(m=>m.s));
  const r=(u==='U0'?9:1.8+6.2*Math.sqrt(n.s/smax))+4,s=document.getElementById('ftsel');s.setAttribute('cx',n.x*S);s.setAttribute('cy',n.y*S);s.setAttribute('r',r);
  let h=`<p class="k">${FT('k_sel')}</p>`;
  if(window.ThmCard){   // the same theorem card as the Explanation Graph (site build inlines reader/app/thmcard.js)
    const kids=TREE().filter(m=>m.p===u).map(m=>({id:m.id,label:relab(m.lab)||m.id,title:m.title||m.ltitle||''}));
    h+=window.ThmCard.html({id:u,label:relab(n.lab)||u,title:n.title||n.ltitle||u,statement:n.one_sentence||'',idea:n.key_idea||'',children:kids,
      lpHref:'../long_paper.html#u-'+u.replace(/\./g,'-'),links:[{href:'../reader.html?unit='+encodeURIComponent(u),text:LANG==='zh'?'在解释图中打开 →':'Open in the Explanation Graph →'}]},
      {lang:LANG==='zh'?'zh':'en',esc,go:k=>`onclick="selectUnit('${k}');return false;"`});
    if(n.one_sentence&&FT('card_en'))h+=`<p class="fnote" style="margin-top:4px">${FT('card_en')}</p>`;
  }else{
  h+=`<h3>${esc(n.title||n.ltitle||n.id)}</h3>`;
  if(n.one_sentence){h+=`<p class="lb">${FT('lb_stmt')}</p><p>${esc(n.one_sentence)}</p><p class="lb">${FT('lb_idea')}</p><p>${esc(n.key_idea)}</p>`;if(FT('card_en'))h+=`<p class="fnote" style="margin-top:4px">${FT('card_en')}</p>`;}
  else h+=`<p class="fnote">${FT('nocard')}</p>`;}
  h+=`<p class="meta">${fmt(FT('meta'),{w:NF(n.w),s:NF(n.s),lab:esc(relab(n.lab)||'—'),sec:esc(n.sec||'—')})}</p>`;
  h+=n.lean?`<p class="meta ok">${fmt(FT('lean_ok'),{l:NF(n.lean.lines),c:n.lean.calls})}${n.lean.extra?FT('lean_extra'):''}</p>`:`<p class="meta">${FT('lean_no')}</p>`;
  document.getElementById('f1c').innerHTML=h;
}

// 2. scatter + spread
function drawScatter(){
  const A=window.FD.asym,svg=document.getElementById('fscat'),W=640,H=400,m={l:56,r:16,t:12,b:44};
  const lx=Math.log10,xs=A.map(r=>r.words),ys=A.map(r=>r.lines);
  const x0=lx(Math.min(...xs))-.04,x1=lx(Math.max(...xs))+.04,y0=lx(Math.min(...ys))-.06,y1=lx(Math.max(...ys))+.06;
  const X=v=>m.l+(lx(v)-x0)/(x1-x0)*(W-m.l-m.r),Y=v=>H-m.b-(lx(v)-y0)/(y1-y0)*(H-m.t-m.b);
  let h='';
  [500,1000,2000,5000,10000].filter(v=>lx(v)>=x0&&lx(v)<=x1).forEach(v=>{h+=`<line class="gr" x1="${X(v)}" x2="${X(v)}" y1="${m.t}" y2="${H-m.b}"/><text class="tk" x="${X(v)}" y="${H-m.b+16}" text-anchor="middle">${NF(v)}</text>`;});
  [20,50,100,200,500,1000,2000,5000].filter(v=>lx(v)>=y0&&lx(v)<=y1).forEach(v=>{h+=`<line class="gr" x1="${m.l}" x2="${W-m.r}" y1="${Y(v)}" y2="${Y(v)}"/><text class="tk" x="${m.l-6}" y="${Y(v)}" dy=".35em" text-anchor="end">${NF(v)}</text>`;});
  h+=`<line class="ax" x1="${m.l}" x2="${W-m.r}" y1="${H-m.b}" y2="${H-m.b}"/><text class="axl" x="${(m.l+W-m.r)/2}" y="${H-6}" text-anchor="middle">${FT('sx')}</text><text class="axl" transform="translate(14,${(m.t+H-m.b)/2}) rotate(-90)" text-anchor="middle">${FT('sy')}</text>`;
  A.forEach(r=>{h+=`<circle class="dot1" cx="${X(r.words)}" cy="${Y(r.lines)}" r="4.5"/>`;});
  h+=`<circle class="dotsel" id="fssel" r="0"/><rect x="${m.l}" y="${m.t}" width="${W-m.l-m.r}" height="${H-m.t-m.b}" fill="transparent" id="fshit" style="cursor:pointer"/>`;
  svg.setAttribute('viewBox',`0 0 ${W} ${H}`);svg.innerHTML=h;svg.setAttribute('aria-label',FT('t2'));
  const P=A.map(r=>({r,x:X(r.words),y:Y(r.lines)}));
  const near=e=>{const b=svg.getBoundingClientRect(),k=W/b.width,px=(e.clientX-b.left)*k,py=(e.clientY-b.top)*k;let best=null,bd=1e9;P.forEach(p=>{const d=Math.hypot(p.x-px,p.y-py);if(d<bd){bd=d;best=p;}});return bd<22*k?best:null;};
  const hit=svg.querySelector('#fshit'),sel=svg.querySelector('#fssel');
  hit.onmousemove=e=>{const p=near(e);if(!p){hideTip();sel.setAttribute('r',0);return;}sel.setAttribute('cx',p.x);sel.setAttribute('cy',p.y);sel.setAttribute('r',9);
    showTip(e,`<b>${p.r.u}</b><br><b>${NF(p.r.words)}</b> ${FT('d_w')}<br><b>${NF(p.r.lines)}</b> ${FT('d_l')}<br><b>${p.r.calls}</b> ${FT('d_c')}`);};
  hit.onmouseleave=()=>{hideTip();sel.setAttribute('r',0);};
  hit.onclick=e=>{const p=near(e);if(p)openPanel('fp2',()=>pointPanel(p.r));wireU(document.getElementById('fp2'));};
  document.getElementById('fsleg').innerHTML='';
}
function pointPanel(r){const n=TU(r.u);return `<h3>${r.u}${n&&n.title?' · '+esc(n.title):''}</h3><dl class="io" style="display:grid"><b>${FT('d_w')}</b><span class="num">${NF(r.words)}</span><b>${FT('d_l')}</b><span class="num">${NF(r.lines)}</span><b>${FT('d_c')}</b><span class="num">${r.calls}</span></dl><p style="margin:8px 0 0">${n?`<button class="ulink" data-u="${r.u}">${FT('totree')}</button>`:''}</p>`;}
function hbars(svgId,rows,opt){
  // rows: [{label, segs:[{v,cls,tip}], total, txt}]; one shared value axis
  const svg=document.getElementById(svgId),W=opt.W||400,lw=opt.lw||150,bh=opt.bh||22,gap=opt.gap||12,rw=opt.rw||64;
  const H=rows.length*(bh+gap)+4,mx=opt.max||Math.max(...rows.map(r=>r.total));let h='';
  rows.forEach((r,i)=>{const y=i*(bh+gap)+2;h+=`<text class="tk" style="fill:var(--fg);font-size:12.5px" x="0" y="${y+bh/2}" dy=".35em">${r.label}</text>`;
    let x=lw;r.segs.forEach((s,j)=>{const w=Math.max(s.v?1.5:0,s.v/mx*(W-lw-rw));const last=j===r.segs.length-1;
      h+=`<rect class="hb" x="${x}" y="${y}" width="${Math.max(0,w-(last?0:2))}" height="${bh}" rx="${last?4:0}" style="fill:${s.c}" data-tip="${esc(s.tip)}"/>`;
      if(last&&w>4&&r.segs.length===1)h+=`<rect x="${x}" y="${y}" width="${Math.min(4,w)}" height="${bh}" style="fill:${s.c}"/>`;x+=w;});
    h+=`<text class="vl b" x="${x+6}" y="${y+bh/2}" dy=".35em">${r.txt}</text>`;});
  svg.setAttribute('viewBox',`0 0 ${W} ${H}`);svg.innerHTML=h;
  svg.querySelectorAll('.hb').forEach(b=>{b.onmousemove=e=>showTip(e,b.dataset.tip);b.onmouseleave=hideTip;});
}
function drawSpread(){const v=[[2.3,'0.33','1,749 / 2,901 / 4,052'],[3.8,'0.51','223 / 496 / 845'],[5.2,'0.77','10 / 20 / 52']];
  hbars('fspread',v.map((x,i)=>({label:FT('sp')[i],total:x[0],txt:x[0].toFixed(1)+'×',segs:[{v:x[0],c:'var(--s1)',tip:`<b>${x[0]}×</b> p90/p10 · CV ${x[1]}<br>p10/50/90 = ${x[2]}`}]})),{W:380,lw:118,max:5.6,rw:44});}

// 3. tiles, sides chart, examples
function drawTiles(){document.getElementById('ftiles').innerHTML=FT('tiles').map(t=>`<div class="tile"><div class="v">${t[0]}</div><div class="t">${t[1]}</div><div class="s">${t[2]}</div></div>`).join('')+`<p class="fnote" style="grid-column:1/-1;margin:0">${FT('tnote')}</p>`;}
function drawSides(){const S=window.FD.side,o=[S.original[0]+S.both[0],S.original[1]+S.both[1]],nm=FT('sides');
  const rows=[['ours',S.ours],['convention',S.convention],['orig',o],['ours_omission',S.ours_omission]].map(([k,v])=>({label:nm[k],total:v[0],txt:NF(v[0]),
    segs:[{v:v[1],c:'var(--s1)',tip:`<b>${v[1]}</b> ${FT('lg1')}`},{v:v[0]-v[1],c:'var(--s1l)',tip:`<b>${v[0]-v[1]}</b> ${FT('lg2')}`}]}));
  hbars('fsides',rows,{W:440,lw:150,rw:44});
  document.getElementById('fsdleg').innerHTML=`<span><i style="background:var(--s1);border-radius:2px"></i>${FT('lg1')}</span><span><i style="background:var(--s1l);border-radius:2px"></i>${FT('lg2')}</span>`;}
function recDetail(r,orig){
  let h='<div class="isd"><dl>';
  if(orig)h+=`<dt>${FT('e_decl')}</dt><dd>${r.nodes.map(x=>'<code>'+esc(x)+'</code>').join(', ')}</dd>`;
  h+=`<dt>${orig?FT('e_reads'):FT('e_ours')}</dt><dd>${esc(r.reads_as)}</dd><dt>${FT('e_lean')}</dt><dd>${esc(r.lean_says)}</dd>`;
  const src=Object.entries(r.src||{});if(src.length)h+=`<dt>${FT('e_src')}</dt><dd>${src.map(([k,v])=>`<pre>${esc(v)}</pre>`).join('')}</dd>`;
  h+=`<dt>${FT('e_lb')}</dt><dd>${r.lb==='yes'?FT('lb_full_y'):FT('lb_full_n')}</dd><dt>${FT('e_units')}</dt><dd>${ulinks(r.units)}</dd></dl>`;
  if(FT('rec_en'))h+=`<p class="fnote" style="margin:6px 0 0">${FT('rec_en')}</p>`;return h+'</div>';}
function drawEx(){const box=document.getElementById('fex');box.innerHTML=window.FD.ours.map((r,i)=>`<button class="cardbtn" data-i="${i}">${esc(r[LANG]||r.en)}<br><span class="u">${r.units.join(', ')}</span></button>`).join('');
  box.querySelectorAll('.cardbtn').forEach(b=>b.onclick=()=>{box.querySelectorAll('.cardbtn').forEach(x=>x.classList.toggle('on',x===b));const r=window.FD.ours[+b.dataset.i];
    const p=openPanel('fp3',()=>`<h3>${esc(r[LANG]||r.en)}</h3>`+recDetail(r,false));wireU(p);});}

// 4. kinds
function drawKinds(){const O=window.FD.orig,K=FT('kinds'),ex={a:'StablyUnram',b:'relIndex = 0',c:'isolation',d:'ℓ ≥ 5',e:'Shape'};
  const box=document.getElementById('fkinds');
  box.innerHTML=['a','b','c','d','e'].map(k=>{const L=O.filter(o=>o.k===k),lb=L.filter(o=>o.lb==='yes').length;
    return `<button class="cardbtn kcard" data-k="${k}"><div class="ltr">(${k})</div><div class="nm">${K[k][0]}</div><div class="v">${fmt(FT('kn'),{n:L.length})}</div><div class="pips">${L.map(o=>`<i class="${o.lb==='yes'?'y':''}"></i>`).sort().reverse().join('')}</div><div class="s">${fmt(FT('klb'),{lb})}</div><div class="s">${FT('kex')}<code>${ex[k]}</code></div></button>`;}).join('');
  box.querySelectorAll('.kcard').forEach(b=>b.onclick=()=>{box.querySelectorAll('.kcard').forEach(x=>x.classList.toggle('on',x===b));openKind(b.dataset.k);});}
function openKind(k){const L=window.FD.orig.filter(o=>o.k===k).sort((a,b)=>(b.lb==='yes')-(a.lb==='yes')),K=FT('kinds')[k];
  const p=openPanel('fp4',()=>`<h3>(${k}) ${K[0]}</h3><p style="margin:0 0 10px;color:var(--muted)">${K[1]}</p><ul class="isl">${L.map(o=>`<li><button class="cardbtn" data-id="${o.id}">${esc(o[LANG]||o.en)}<span class="lbb ${o.lb==='yes'?'':'no'}">${o.lb==='yes'?FT('lb_y'):FT('lb_n')}</span><br><span class="u">${o.nodes.slice(0,3).map(esc).join(', ')}</span></button><div class="isdw"></div></li>`).join('')}</ul>`,()=>openKind(k));
  p.querySelectorAll('.isl .cardbtn').forEach(b=>b.onclick=()=>{const w=b.nextElementSibling,openNow=!b.classList.contains('on');
    p.querySelectorAll('.isl .cardbtn').forEach(x=>{x.classList.remove('on');x.nextElementSibling.innerHTML='';});
    if(openNow){b.classList.add('on');w.innerHTML=recDetail(window.FD.orig.find(o=>o.id===b.dataset.id),true);wireU(w);}});}

// 5. boundary
function drawBound(){
  const C=FT('libcat'),v=[77,377,482,2],cols=['var(--s1)','var(--s2)','var(--s3)','var(--muted)'];
  const W=360;let x=0,bar='',leg='';v.forEach((n,i)=>{const w=n/938*W;bar+=`<span class="hb" style="flex:${n} 1 0;background:${cols[i]};min-width:2px" data-tip="<b>${n}</b> (${(n/9.38).toFixed(1)}%) · ${C[i][0]} ${esc(C[i][1])}">${n>40?C[i][0]:''}</span>`;x+=w;
    leg+=`<span><i style="background:${cols[i]};border-radius:2px"></i>${C[i][0]} ${C[i][1]} · ${n}</span>`;});
  const box=document.getElementById('fbound');
  box.innerHTML=`<button class="cardbtn bcard" data-b="1"><span class="st pre">${FT('b1s')}</span><h4>${FT('b1t')}</h4><p>${FT('b1p')}</p><div class="libbar" role="img" aria-label="${esc(FT('b1t'))}">${bar}</div><div class="fleg">${leg}</div><p style="margin-top:6px">${FT('b1c')}</p></button>
  <button class="cardbtn bcard" data-b="2"><span class="st run">${FT('b2s')}</span><h4>${FT('b2t')}</h4><p>${FT('b2p')}</p><div class="tile" style="border:none;padding:4px 0 0"><div class="v">${LANG==='en'?'704':'2 / 20'}</div><div class="s">${LANG==='en'?'entries in the full run':'试点中停止前通过的条目'}</div></div></button>
  <button class="cardbtn bcard" data-b="3"><span class="st run">${FT('b3s')}</span><h4>${FT('b3t')}</h4><p>${FT('b3p')}</p><div class="tile" style="border:none;padding:4px 0 0"><div class="v">5.2 GB</div><div class="s">${LANG==='en'?'export being rechecked':'正在复核的导出'}</div></div></button>`;
  box.querySelectorAll('.hb').forEach(b=>{b.onmousemove=e=>showTip(e,b.dataset.tip);b.onmouseleave=hideTip;});
  box.querySelectorAll('.bcard').forEach(b=>b.onclick=()=>{box.querySelectorAll('.bcard').forEach(x=>x.classList.toggle('on',x===b));openPanel('fp5',()=>boundPanel(b.dataset.b));});}
function boundPanel(b){const li=a=>'<ul class="steps" style="list-style:disc;max-width:none">'+a.map(x=>`<li>${x}</li>`).join('')+'</ul>';
  if(b==='1'){const C=FT('libcat'),cx=[77,377,482,2],op=[71,271,585,11],th=FT('p1th');
    return `<h3>${FT('p1h')}</h3><table class="ftab"><tr><th>${th[0]}</th><th class="r">${th[1]}</th><th class="r">${th[2]}</th></tr>${C.map((c,i)=>`<tr><td>${c[0]} · ${c[1]}</td><td class="r">${cx[i]}</td><td class="r">${op[i]}</td></tr>`).join('')}<tr><td>Σ</td><td class="r">938</td><td class="r">938</td></tr></table>${li(FT('p1l'))}`;}
  return `<h3>${FT(b==='2'?'p2h':'p3h')}</h3>${li(FT(b==='2'?'p2l':'p3l'))}`;}

function renderFindings(){
  if(!window.FD)return;
  document.querySelectorAll('[data-ft]').forEach(el=>{el.innerHTML=FT(el.dataset.ft);});
  drawTree();selectUnit(CURU);drawScatter();drawSpread();drawTiles();drawSides();drawEx();drawKinds();drawBound();
  for(const id in FOPEN)FOPEN[id]();
}
