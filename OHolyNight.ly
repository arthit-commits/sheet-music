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

    }
    }
    \new Staff \with {instrumentName = "Violin" shortInstrumentName = "Vln."}
    {\key g \major\relative 
    {
    g8 (g' d) b' (g d) b' (g' d) b' (g d) | b'\> ( g d) g (d b) d (b g) b ( g d)\!|
    d2.~d8 r r e4. | b4 d8 d4 g,8 b4 d8 b' g d|b4 g8 b8 g'4 d8 fis' d a fis d|
    
    }
    }
    \new Staff \with {instrumentName = "Tenor Saxophone" shortInstrumentName = "Sax."}
    % change into \transpose bes c' at end
    {\key a \major \transposition bes \transpose bes c \relative g{
    g'2. r|r1.|g4 d'8 d4 g8 e2.| b g'4.~g4 a,8|g4. b4 c8 d4. c8 b a|
    }
    }
    
  >>
  

  \layout {}
  \midi {}
}