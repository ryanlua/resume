%% my_cv.cls
%% Copyright 2025 Ryan Luu
%
% This work may be distributed and/or modified under the
% conditions of the LaTeX Project Public License, either version 1.3
% of this license or (at your option) any later version.
% The latest version of this license is in
%   https://www.latex-project.org/lppl.txt
% and version 1.3c or later is part of all distributions of LaTeX
% version 2008 or later.
%
% This work has the LPPL maintenance status `maintained'.
%
% The Current Maintainer of this work is Ryan Luu.
%
% This work consists of the files my_cv.cls and cv.tex.

\NeedsTeXFormat{LaTeX2e}
\ProvidesClass{my_cv}[2025/09/25 Custom CV class]

\LoadClass{article}
\RequirePackage{titlesec} % titleformat & titlespacing
\RequirePackage{enumitem} % setlist
\RequirePackage[margin=0.5in]{geometry} % Page margin
\pagenumbering{gobble} % Page numbering
\setcounter{secnumdepth}{0} % Section numbering
\setlist{nosep} % Compact lists

% Section format
\titleformat{\section}{\Large\scshape}{}{}{}[\titlerule]
\titleformat*{\subsection}{\scshape}
\titleformat*{\subsubsection}{\small\itshape}

% Section spacing (remove spacing after section)
\titlespacing*{\subsection}{0pt}{3.25ex plus 1ex minus .2ex}{0ex}
\titlespacing*{\subsubsection}{0pt}{3.25ex plus 1ex minus .2ex}{0ex}

\newcommand{\reference}[3]{%
    \noindent\textbf{#1} \hfill #2 \\
    \textit{#3} \par\vspace{0.5em}
}
