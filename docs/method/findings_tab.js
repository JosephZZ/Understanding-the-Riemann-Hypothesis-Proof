// Results tab (third tab; formerly Findings): 1 deliverables (static cards), 2 granularity, 3 Lean round trip, 4 independence, 5 scope and limits. Data: findings_data.js (window.FD, built by
// build_findings.py); quoted counts come from the paper's Section 5 and FACTS.md (final, 2026-11-29).
// Uses LANG and esc() from the main page script; renderFindings() is called from applyLang().
const FL={zh:{
tab:'检验结果',pre:'数字为定稿数字（2026-11-29）。',h_ri:'Lean 重证是独立的，不是照抄',l_ri:'112 个经过 Lean 往返的定理（113 个减去一个沿用父定理重建的）：<b>106 / 112</b> 与原证明没有一行非平凡（≥ 5 个词元）证明相同；最长公共片段的中位数 12 个词元（与无关定理对比的基线 7）；重建的证明中位数长 8.9 倍（合计 58,108 行对原来的 6,141 行），引入 2,738 个自己的辅助引理，只有 1 个与原证明的 47 个辅助引理同名。两边共有的是被迫相同的接口：目标命题、引用的子结果、证明里点名的对象。',
h1:'我们交付什么',
l1:'本网站上的其余内容就是交付物。',
dg1:'(1) 解释，连同原证明',
d_ov:'证明概览',d_ov_s:'几页纸讲清证明的策略、主线和新意；读者从这里开始。',
d_gr:'解释图',d_gr_s:'113 个定理组成的解释树，每个定理有一句话命题和核心思路，可以逐层展开。',
d_jo:'完整证明',d_jo_s:'期刊风格的完整证明，每个定理都能展开到详细证明中的对应一节。',
d_dp:'详细证明',d_dp_s:'用人的语言写出的完整证明，每个定理一节，每一节都在 Lean 中重证过。',
dg2:'(2) 问题检测',
d_is:'原证明中检测到的问题',d_is_s:'名字、说明或约定读起来与 Lean 代码实际陈述不同的地方，附修改建议。',
is_note:'共 <b>{orig}</b> 处问题，其中 <b>{orig_lb}</b> 处影响阅读（证明依赖这个差别）；<b>没有逻辑错误</b>。',
h2:'颗粒度与不对称',t2:'人的颗粒度和形式化难度是两条不同的轴。',
l2:'112 个完成 Lean 往返的单元（不含继承通过的一个）：论文本层字数被“一节”的目标压在窄带里，Lean 行数和证明者调用次数却分散得多。字数只解释 Lean 行数约三分之一的方差（对数相关 r = 0.61），与调用次数关系很弱（Spearman 0.35）。',
c2a:'每点一个单元，双对数坐标。论文字数集中在窄带内，Lean 长度分散得多。悬停看数值，点击看详情。',
s2b:'分散程度（p90 / p10）',
c2b:'同一批 112 个单元第 90 与第 10 百分位之比。字数 1,743 / 2,991 / 4,588（p10/50/90，CV 0.33）；Lean 行数 240 / 528 / 870（CV 0.60）；调用 10 / 20 / 69（CV 0.86）。',
sp:['论文本层字数','Lean 行数','证明者调用'],sx:'论文本层字数',sy:'Lean 行数（重建）',g1:'一遍通过',g2:'需要额外轮次',
d_w:'论文本层字数',d_l:'Lean 行数',d_c:'证明者调用',d_x:'额外轮次',yes:'是',no:'否',totree:'在解释树中查看',
h3:'Lean 回程补了什么',
l3:'每个定理只读我们的证明文本、从头写回 Lean。主线都对，但文本偏简略：几乎每个定理都漏了形式化读者需要的步骤；发现的问题大多出在我们自己的转写。这些都不影响总结和关键难点：它们是证明内部的步骤，而总结和关键难点描述的主线处处成立。把细节做对，是为了得到完整精确的证明，对基本的理解并不是最要紧的。与原证明交叉核对还带来另一个收获：找出了原证明中的问题（见“原证明中发现的问题”）。',
tiles:[['578','Lean 细节','中位数每个定理 5 处'],['235','缺失的数学步骤','94 个定理至少一处'],['91','修改正文的建议','由 Lean 证明者提出'],['112 / 112','严格通过','编译、无 sorry、只用标准公理、命题等价已证']],
tnote:'n = 112 个经过 Lean 往返的定理（第 113 个沿用父定理的重建）。',
s3a:'{clusters} 条问题记录归到哪一边（全部 {units} 个通过单元）',
c3a:'两位盲评判官（Opus、Sonnet）分边，并判断证明是否依赖这个差别；分歧由编排模型裁决（分边一致 {side_raw}%，κ = {side_kappa}）。',
sides:{ours:'我们的转写',convention:'约定（谁都没错）',orig:'原证明',ours_omission:'我们漏写的约定'},
lg1:'证明依赖这个差别',lg2:'不依赖 / 不明',
s3b:'例子：我们的命题写错了，Lean 指出来',
e_ours:'我们写的',e_lean:'Lean 的实际内容',e_lb:'证明依赖它',e_units:'单元',e_src:'原代码（源码）',e_decl:'声明',e_reads:'按名字 / 说明读作',
rec_en:'记录原文为英文（Lean 证明者的报告经判官整理）。',
lb_full_y:'是：证明依赖这个差别',lb_full_n:'否',
sc_lib:'<b>Lib 文件夹：引用而不重证。</b>根闭包里项目代码 71.3k 行，其中 Lib 占 48.3k 行，按文献引用。论文引用的 938 个 Lib 条目初筛（未核对来源）：A 需引具体文献 77 条，B 教科书事实 377 条，C 项目自己的定义与引理 482 条，D 无法判断 2 条；三位 Codex 判官，Fleiss κ = 0.83；Opus 独立判一遍，Codex 判为 C 的 482 条里它有 445 条（92%）也判 C。大约一半“文献”看起来是项目自己的内容。',
sc_lib2:'938 个条目分布在 264 个文件里，只有 159 条带引用；原项目 REFERENCES.md 列出 196 条引用：57 条核对到出处，30 条转引，102 条找到著作但没找到具体位置，7 条未比对。Opus 的计数为 A 71、B 271、C 585、D 11，与 Codex 多数的一致率 79.1%（κ = 0.62），分歧集中在 Codex 判 B、Opus 判 C 的 132 条；Codex 深查 15 个 C 样本：9 个确为 C，4 个为 B，0 个 A，2 个未解析。判官只读我们的一句话陈述、Lean 签名与说明、文件头。',
sc_thl:'<b>定理库重证（未做）：</b>704 条 1、2 级附录条目（627 条 1 级，77 条 2 级）没有在 Lean 中重证；20 条的试点中途停止。单元重建时把它们的陈述当作已知使用。',
sc_ker:'<b>独立内核复核（已完成）：</b>#print axioms riemannHypothesis 只有 propext、Classical.choice、Quot.sound 三条标准公理；riemannHypothesis 连同依赖闭包导出为 5.2 GB（leanexport）；独立内核 nanoda 检查 209,630 个声明，没有类型检查错误（另有 1 处打印公理列表时的显示错误，不是检查错误），用时 4.5 小时；leanchecker 重放全部 794 个项目模块（Lib.*、New.*、Statements、Main），通过，用时 3.1 小时。',
},en:{
tab:'Results',pre:'Final numbers (2026-12-01).',h_ri:'The Lean re-proofs are independent, not copies',l_ri:'<b>No rebuilt proof is identical to the original: apart from a few lines of abbreviations, no line is the same.</b> How it was measured: a program compares each rebuild with the original\'s own-layer code: comments stripped, local names normalised, every line of ≥ 5 tokens compared verbatim. Supporting metrics: the median longest shared run is 12 tokens (unrelated-theorem baseline 7); the rebuilt proofs are a median 8.9× longer (58,108 vs 6,141 lines in total) and introduce 2,738 helper lemmas of their own, of which 1 shares a name with one of the original\'s 47 helpers. What both sides share is the forced interface: the target statement, the cited child results, the objects named in the prose.',
h1:'What we deliver',
l1:'Everything else on this website is the deliverable.',
dg1:'(1) Explanation, with the original proof',
d_ov:'Proof Overview',d_ov_s:'The strategy, the main line and what is new, in a few pages; readers start here.',
d_gr:'Explanation Graph',d_gr_s:'The tree of 113 theorems, each with a one-sentence statement and its key idea, opened level by level.',
d_jo:'Full Proof',d_jo_s:'The complete proof in journal style; every theorem expands into its section of the Detailed Proof.',
d_dp:'Detailed Proof',d_dp_s:'The complete proof in human language, one section per theorem, each section re-proved in Lean.',
dg2:'(2) Issue detection',
d_is:'Detected Issues in the Original Proof',d_is_s:'Places where a name, docstring or convention reads differently from what the Lean code states, with suggested fixes.',
is_note:'<b>{orig}</b> issues, <b>{orig_lb}</b> of which matter for reading (the proof depends on the difference); <b>none is a logical error</b>.',
h2:'Granularity and the asymmetry',t2:'Human granularity and formal difficulty are different axes.',
l2:'Over the rebuilt units, the one-section target keeps the paper\'s own layer in a narrow band, while Lean length and prover effort spread much more. Paper length explains about a third of the variance in Lean length (log–log r = 0.61) and little of the prover\'s effort (Spearman 0.35).',
c2a:'One point per unit, log–log. Paper words stay in a narrow band while Lean length spreads much wider. Hover for values, click for details.',
s2b:'Spread (p90 / p10)',
c2b:'Ratio of the 90th to the 10th percentile over the same units. Words 1,743 / 2,991 / 4,588 (p10/50/90, CV 0.33); Lean lines 240 / 528 / 870 (CV 0.60); calls 10 / 20 / 69 (CV 0.86).',
sp:['Paper words (own layer)','Lean lines','Prover calls'],sx:'paper words (own layer)',sy:'Lean lines (reconstruction)',g1:'passed in one pass',g2:'needed extra rounds',
d_w:'Paper words (own layer)',d_l:'Lean lines',d_c:'Prover calls',d_x:'Extra rounds',yes:'yes',no:'no',totree:'Show in the explanation tree',
h3:'What the Lean round trip added',
l3:'Each theorem was re-proved in Lean from our proof text alone. The main lines held, but the texts are terse: almost every theorem omits some step a formal reader needs, and most problems found were in our own transcription. None of this touches the summaries or the crux: these are steps inside the proofs, and the main line that a summary and its crux describe held everywhere. Getting the details right matters for a complete, precise proof, not for the basic understanding. The cross-check against the original also brought a second benefit: it surfaced the issues in the original proof (see Detected Issues).',
tiles:[['578','Lean details','median 5 per theorem'],['235','missing math steps','94 theorems had at least one'],['91','proposals to fix the text','from the Lean prover'],['113 / 113','strict pass','compiles, no sorry, standard axioms, statement equivalence proved']],
tnote:'All 113 theorems were rebuilt in Lean.',
s3a:'Where the {clusters} problem records fall (all {units} passed units)',
c3a:'Two blind judges (Opus, Sonnet) assign a side and decide whether the proof depends on the difference; the orchestrating model settles disagreements (side agreement {side_raw}%, κ = {side_kappa}).',
sides:{ours:'our transcription',convention:'convention (nobody\'s error)',orig:'original proof',ours_omission:'convention we omitted'},
lg1:'proof depends on the difference',lg2:'does not / unclear',
s3b:'Examples: our statement was wrong, Lean pointed it out',
e_ours:'What we wrote',e_lean:'What Lean says',e_lb:'Proof depends on it',e_units:'Units',e_src:'Original source',e_decl:'Declaration',e_reads:'Reads as (name / docstring)',
rec_en:'',
lb_full_y:'yes: the proof depends on the difference',lb_full_n:'no',
sc_lib:'<b>Lib folder: cited, not re-proved.</b> Of the 71.3k project lines in the root closure, Lib holds 48.3k, cited as literature. A preliminary triage (no sources checked) of the 938 Lib entries our papers cite: 77 A (needs a specific paper), 377 B (textbook fact), 482 C (project\'s own definitions and lemmas), 2 D (cannot tell); three Codex judges, Fleiss κ = 0.83; an independent Opus pass also calls C 445 of the 482 Codex-C entries (92%). About half of the cited "literature" appears to be project-internal.',
sc_lib2:'The 938 entries sit in 264 files; only 159 carry a citation. The original REFERENCES.md lists 196 citations: 57 compared with the place confirmed, 30 at second hand, 102 with the work found but not the place, 7 not compared. Opus counts A 71, B 271, C 585, D 11 and agrees with the Codex majority on 79.1% (κ = 0.62); the disagreement concentrates on 132 entries Codex calls B and Opus calls C. A deep Codex check of 15 C samples found 9 C, 4 B, 0 A, 2 unparsed. The judges read only our one-line statement, the Lean signature and docstring and the file header.',
sc_thl:'<b>Theorem-library re-proof (not done):</b> the 704 level-1/2 appendix entries (627 level 1, 77 level 2) were not re-proved in Lean; a 20-entry pilot was stopped early. The unit rebuilds use their statements as given.',
sc_ker:'<b>Independent kernel recheck (done):</b> #print axioms riemannHypothesis shows only propext, Classical.choice and Quot.sound; riemannHypothesis with its closure is exported (5.2 GB, leanexport); the independent kernel nanoda checked 209,630 declarations with no type-checker errors (plus 1 pretty-printer error when printing the axiom list, not a checking error) in 4.5 h; a leanchecker replay of all 794 project modules (Lib.*, New.*, Statements, Main) passed in 3.1 h.'
}};
function FT(k){const v=(FL[LANG]||FL.zh)[k],C=(window.FD||{}).counts;return typeof v==='string'&&C?v.replace(/\{(\w+)\}/g,(m,x)=>x in C?C[x]:m):v;}
function fmt(s,o){return s.replace(/\{(\w+)\}/g,(m,k)=>o[k]);}
const NF=n=>Number(n).toLocaleString('en-US');
const FOPEN={};
const ftip=()=>document.getElementById('ftip');
function showTip(e,html){const t=ftip();t.innerHTML=html;t.style.display='block';const w=t.offsetWidth,h=t.offsetHeight;let x=e.clientX+14,y=e.clientY+14;if(x+w>innerWidth-8)x=e.clientX-w-14;if(y+h>innerHeight-8)y=e.clientY-h-14;t.style.left=Math.max(8,x)+'px';t.style.top=Math.max(8,y)+'px';}
function hideTip(){ftip().style.display='none';}
function openPanel(id,fn,reopen){const p=document.getElementById(id);FOPEN[id]=reopen||(()=>wireU(openPanel(id,fn)));p.hidden=false;p.innerHTML='<button class="x" aria-label="close">×</button>'+fn();p.querySelector('.x').onclick=()=>{p.hidden=true;delete FOPEN[id];document.querySelectorAll('#'+p.parentElement.id+' .on').forEach(b=>b.classList.remove('on'));};return p;}
const TREE=()=>window.FD.tree, TU=u=>TREE().find(n=>n.id===u);
const UHREF=u=>'../reader.html?unit='+encodeURIComponent(u);
function ulinks(us){return us.map(u=>TU(u)?`<a class="ulink" href="${UHREF(u)}">${u}</a>`:`<span class="fnote" style="margin-right:8px">${u}</span>`).join('');}
function wireU(root){}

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
function pointPanel(r){const n=TU(r.u);return `<h3>${r.u}${n&&n.title?' · '+esc(n.title):''}</h3><dl class="io" style="display:grid"><b>${FT('d_w')}</b><span class="num">${NF(r.words)}</span><b>${FT('d_l')}</b><span class="num">${NF(r.lines)}</span><b>${FT('d_c')}</b><span class="num">${r.calls}</span></dl><p style="margin:8px 0 0">${n?`<a class="ulink" href="${UHREF(r.u)}">${FT('totree')}</a>`:''}</p>`;}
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

function renderFindings(){
  if(!window.FD)return;
  document.querySelectorAll('[data-ft]').forEach(el=>{el.innerHTML=FT(el.dataset.ft);});
  drawScatter();drawSpread();drawTiles();drawSides();drawEx();
  for(const id in FOPEN)FOPEN[id]();
}
