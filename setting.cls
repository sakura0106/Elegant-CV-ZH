%%%% Chinese resume template class
\ProvidesClass{setting}
\LoadClass[11pt]{article}

\setlength{\parindent}{0pt}

\RequirePackage{hyperref}
\RequirePackage{url}
\hypersetup{
  colorlinks=true,
  linkcolor=black,
  urlcolor=black,
  citecolor=black,
}
\urlstyle{same}

\RequirePackage{graphicx}
\RequirePackage{tikz}
\usetikzlibrary{calc}
\RequirePackage{xltxtra}
\RequirePackage{xifthen}
\RequirePackage{fontawesome}
\RequirePackage{xcolor}
\RequirePackage{calc}
\RequirePackage{fontspec}
\RequirePackage{xeCJK}
\RequirePackage{relsize}
\RequirePackage{xspace}
\RequirePackage{titlesec}
\RequirePackage{enumitem}
\RequirePackage{eso-pic}

\CJKsetecglue{}

% Fonts bundled with TeX Live and available on Overleaf.
\setmainfont{TeX Gyre Heros}
\setCJKmainfont[
  BoldFont = FandolHei-Bold.otf
]{FandolHei-Regular.otf}

\definecolor{ResumeGold}{RGB}{176,144,94}
\definecolor{ResumeGray}{RGB}{105,105,105}

\RequirePackage[
  a4paper,
  left=1.08cm,
  right=1.08cm,
  top=1.08cm,
  bottom=0.85cm,
  nohead
]{geometry}

\setlist[itemize]{topsep=0.28em, itemsep=0.08em, leftmargin=*}
\setlist[enumerate]{topsep=0.28em, itemsep=0.08em, leftmargin=*}

\titleformat{\section}
  {\large\bfseries\raggedright}
  {}{0em}
  {}
  [{\color{black}\titlerule[0.5pt]}]
\titlespacing*{\section}{0cm}{*1.45}{*1.05}

\newcommand{\logosection}[2]{%
  \section[#2]{{\Large\color{ResumeGold}#2}}%
}

\newcommand{\dateRange}[2]{{#1 -- #2}}

\newcommand{\datedline}[2]{%
  {\par #1 \hfill #2 \par}%
}

\newcommand{\biInfo}[2]{{#1 \quad #2}}

\newcommand{\tripleInfo}[3]{{#1 \quad #2 \quad #3}}

\newcommand{\en}[1]{{\fontspec{Times New Roman}\selectfont #1}}
\newcommand{\eng}[1]{{\fontspec{Times New Roman}\selectfont\textit{#1}}}
\newcommand{\latexlogo}{{\fontspec{Latin Modern Roman}[Ligatures=TeX]\LaTeX{}}}
