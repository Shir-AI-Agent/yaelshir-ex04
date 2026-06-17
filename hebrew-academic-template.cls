% ========================================================================
% hebrew-academic-template.cls
% Custom Document Class for Academic Reports - PRO SUBMISSION READY
% Group Name: yaelshir | Academic Year: 2026
% Compliance: Graded TOC & Advanced Structural Math Support
% ========================================================================

\NeedsTeXFormat{LaTeX2e}
\ProvidesClass{hebrew-academic-template}[2026/06/17 Custom Bilingual Academic Class]

% Base class inheritance
\LoadClass[12pt,a4paper]{article}

% Core Packages for Bilingual and BiDi support
\RequirePackage{polyglossia}
\setmainlanguage{hebrew}
\setotherlanguage{english}

% Fonts configuration for LuaLaTeX
\newfontfamily\hebrewfont[Script=Hebrew]{David}
\newfontfamily\hebrewfonttt[Script=Hebrew]{Courier New}
\newfontfamily\englishfont{Arial}

% Structural Graphics, Spacing, and Math Packages
\RequirePackage{graphicx}
\RequirePackage{setspace}
\RequirePackage{amsmath} % תיקון: תמיכה מתקדמת במשוואות ומבנים מתמטיים

% Custom Commands from Dr. Segal's Lecture Framework
\newcommand{\en}[1]{\bgroup\selectlanguage{english}#1\egroup}
\newcommand{\hebrewsection}[1]{\section{#1}}
\newcommand{\hebrewsubsection}[1]{\subsection{#1}} 
\newcommand{\hebfoot}[1]{\footnote{#1}}
\newcommand{\entoc}[1]{\addcontentsline{toc}{section}{\bgroup\selectlanguage{english}#1\egroup}}

% Environments for Tables, Code and Boxes
\RequirePackage{tcolorbox}
\tcbuselibrary{listings, skins}

% 1. Python Box for Code Layouts
\newenvironment{pythonbox}[1]{%
    \begin{tcolorbox}[colback=gray!5,colframe=blue!75!black,title=#1,fonttitle=\bfseries]%
}{%
    \end{tcolorbox}%
}

% 2. Fancy Table Layout
\newenvironment{fancytable}[1]{%
    \begin{table}[htbp]
    \centering
    \caption{#1}
}{%
    \end{table}
}

% 3. Note and Warning Boxes
\newenvironment{notebox}{%
    \begin{tcolorbox}[colback=green!5,colframe=green!40!black,title=הערה ניהולית]%
}{%
    \end{tcolorbox}%
}

\newenvironment{warningbox}{%
    \begin{tcolorbox}[colback=red!5,colframe=red!75!black,title=אזהרת אבטחה]%
}{%
    \end{tcolorbox}%
}

\endinput