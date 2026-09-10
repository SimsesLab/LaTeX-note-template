\NeedsTeXFormat{LaTeX2e}
%\ProvidesClass{mynotes}[2025/04/21 Personal note format for uni]
\ProvidesClass{simsenotes}[2025/04/21 Personal note format for uni]

% Base class
\LoadClass[twocolumn]{article}

%\RequirePackage{./macros}
\input{/home/simon/Roadwarrior/Studie/LaTeX-note-template/LaTeX_files/macros.sty}
%\usepackage{macros}

% --- Core Packages ---
\usepackage[T1]{fontenc}
\usepackage[bitstream-charter]{mathdesign}
\usepackage{setspace} \setstretch{1.1}

\usepackage{xcolor}
\usepackage{tikz}
\usepackage{eso-pic}
\usepackage{titling}

%\usepackage[a4paper, total={165mm, 230mm}, top=20mm]{geometry}
\usepackage[a4paper, top=20mm, bottom=20mm, left=15mm, right=15mm]{geometry}
\setlength{\columnsep}{10mm}

% --- Colors (Gruvbox & YoRHa) ---
%\definecolor{gruvBackground}{HTML}{D4BE98}
%\definecolor{gruvForeground}{HTML}{4d3c20}
\definecolor{yorhabg}{HTML}{dac7a6}
\definecolor{yorhafg}{HTML}{4D493E}
\definecolor{yorhagrid}{HTML}{B5AF9C}


% --- Page Setup ---
\pagecolor{yorhabg}
\color{yorhafg}


\setlength{\droptitle}{-10em}


% --- Background Color & Grid Combined ---
\AddToShipoutPictureBG{%
\begin{tikzpicture}[remember picture, overlay]
  % 1. Fill the background with your color
  \fill[yorhabg] (current page.south west) rectangle (current page.north east);
  
  % 2. Draw the grid on top of that color
  \draw[line width=0.05pt, color=yorhagrid] 
        (current page.south west) grid[step=5pt] (current page.north east);
\end{tikzpicture}%
}


\endinput
