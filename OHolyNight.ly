\version "2.26.0"

\header {
  title = "Untitled"
  composer = "Composer"
}

\score {
  <<
  \time 12/8
    \new Staff \with {instrumentName = "Flute" shortInstrumentName = "Flt."}
    {\key g \major \tempo 4. = 60 \relative
    {
    r1. | r2. b'4. b4 b8|d4.~d4 d8 e4 e8 c4 e8| g2. d4. b4 a8|g4. b4 c8 d4. c4 a8| g2.~g4. r|
    r2. b4. 4 8|d4.~d4 d8 e4 e8 c4 e8| g2. d4 8 cis4 b8|fis'4. d4 e8 fis4. g4 fis8|
    b,2. r2.|
    }
    }
    \new Staff \with {instrumentName = "Violin" shortInstrumentName = "Vln."}
    {\key g \major\relative 
    {
    g8 (g' d) b' (g d) b' (g' d) b' (g d) | b'\> ( g d) g (d b) d (b g) b ( g d)\!|
    d2.~d8 r r e4. | b4 d8 d4 g,8 b4 d8 b' g d|b4 g8 b8 g'4 d8 fis' d a fis d|
    g g' d b' g d b g'd b' g d| g, g' d b' g d b g' d b' g d|
    d,1.| d2. d4. (cis)|d (fis) fis (d)| 8 8 8 8 8 8 d fis b fis b d|
    d4. (e) a, (d)| e4 (d8) g4 (b,8) e4. (d4) 8| d4. (e) a, (d)|e4 (d8) g4 (b,8) d b, d g b d| e e, g b g b e2.|
    d8 d, fis b fis b d2.| c8 c, e a e a c2.|b8 e, g b g b e b e g e16 (fis g a)|

    }
    }
    \new Staff \with {instrumentName = "Tenor Saxophone" shortInstrumentName = "Sax."}
    % change into \transpose bes c' at end
    {\key a \major \transposition bes \transpose bes c \relative g{
    g'2. r|r1.|g4 d'8 d4 g8 e2.| b g'4.~g4 a,8|g4. b4 c8 d4. c8 b a|
    g4.  b a g |r2. r4. b4.| d4.~4. e c|b2. d4. (cis)| fis4. d4 e8 fis4. g4 fis8|
    b2. r4. r4 d,8| 4. (e) a, (d)| e4 (d8) g4 (b,8) e4. (d4) 8|4. (e) a, (d)| e4 (d8) g4 (b,8) d2.|
    g2.~4. fis 4 e8|fis2.~4.~4 8| a2.~4 e8 4 8|g2.~g4.~4 8| 
    }
    }
    
  >>
  

  \layout {}
  \midi {}
}