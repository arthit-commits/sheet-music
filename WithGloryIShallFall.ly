\version "2.26.0"

\header {
  title = "With Glory I Shall Fall"
  composer = "jixwang (Wuthering Waves)"
}

\score {
  \relative c' {
\new PianoStaff <<
  \new Staff \relative { \time 6/8 \key f \minor \tempo "Andante" 4 = 80
  <c' f>8.\mp c' c8 <<f, as>> g | <<bes,8. f'>> c' c8 <<f, as>> g | <<as,8. f'>> c' c8 <<f, as>> g |
  <<c,4. d f g>> <<b, d f>>
  \clef bass
  r8 des,16 bes'8 e,16 bes'8 e,16 des'8 bes16~|bes r16 des,16 bes'8 e,16 bes'8 e,16 des'8 bes16~|
  bes r16 f c'8 f,16 c'8 as16 f'8 c16~|c r f, c'8 f,16 c'8 as16 f'8 c16|
  \clef treble
  <<f8 c' f g>> g16 <<c,8 g'>> g16 <<c,8 g'>> <<as,8 f'>> c| <<g g'>> g16 <<c,8. g'>>  <<c,8 f>> <<as,8 es'>> g,|
  <<f f'>> f16 <<c8 f>>  f16 c8 <<as c>> es | <<f,4. bes es f>> es|<g, g'>8 g'16 <c, g'>8 f16 q8 <as, f'> g|
  <g g'> g'16 <c, g'>8. <c f>8 <as es'> g|<f f'> f' f c <as c> es'| <g, c f>4. <g c> 

  \bar "||"

  <c c'>8 q16 <des des'>8 q16 <c c'>8 q16 <as as'>8 q16|<bes bes'>8 q16 <ges ges'>8 q16 <f f'>8 q16 <es es'>8 q16|
  <f f'>8.\cresc <g g'> <as as'> <bes bes'>|
  <bes es bes'> es16 <des g>8 as'8. <as, f'>16 <es' g> as\!|

  %Refrain
  <c, es g c>4\f r16 c' <es, g bes>8 <es as> <es g>|<as, c f>4 <as c es>8 <es c'>4 <as es'>8|
  <f c' f>8. g'16 <des f as>8 <es bes'> <as, es'> <bes bes'>| <c f as c>4.~<c e g c>|
  <c f as c>4 <des as' des>8 <es bes' es> <bes bes'> <as as'>|
  <g es' g> <as f' as> <bes g' bes> <c f as c> r8 es16 es| <f, f'>4 <des' as'>16 <c g'> <bes f'>4 <bes c f>16 c'|
  <c, f>8 bes16 f c bes <bes' es> <bes es> <es, bes' es>8 <c c'>16 <es es'>|<es es'>8 <es' bes'> <g c> <bes, des f bes>4 <as as'>16 <g g'>|
  <f f'>2 r8 <g g'>|<c c'>4 <bes f' bes>8 <g bes g'> <f f'>4| <g c g'>4. <e g c e>4 g'16 as|
  <bes, es as bes>4\arpeggio as'8 <g d> (<f c> <es bes>)| <f, c' f>4 <d d'>8 <g, c>4 c16 d|
  es8 r16 c es8 f4 bes8|c4.~c8 <d bes>8 <as es'>16 <d d'>|
  <<
  \new Voice = "first"
    \relative {\voiceOne <c'' g' c>2.\fp~|q~|q}
  \new Voice = "second"
    \relative {\voiceTwo r8. c' c8 as g|f8. c' c8 as g|f8. c' c8 as g}
  >>
  <as, bes c f> f16 as c f <g,  bes c e>4. 

  \bar "||"

  \ottava #1
  <c'' g'>8\mp g'16 q8 g16 q8 f g,|g' g16 <c, g'>8. <c f>8 es g,|f' f16 <c f>8. c8 c es|
  <<
  \new Voice = "first"
    \relative {\voiceOne \slurUp r8 bes'''16 (f es bes) r8 es16 (bes es, g,)}
  \new Voice = "second"
    \relative {\voiceTwo <f''  bes es f>4.\arpeggio <g es'>}
  >>
  \ottava #0
  <g,, g'>8 g'16 <c, g'>8 g'16 q8 <as, f'> g|<g g'> g'16 <c, g'>8. <c f>8 <as es'> g|
  <f f'> f' f c <as c> <g es'>|<g c f>\arpeggio f16 as c f <g, c>4.|
  <c c'>8. <des des'> <c c'> <as as'>| <bes bes'> <ges ges'> <f f'> <es es'>| <f f'> <g g'> <as as'> <bes bes'>|
  <es, bes' es>\arpeggio es'16 <bes g'>8 as'8. <as, f'>16 <es' g> as|


  }




  \new Staff \relative { \clef bass \key f \minor 
  <f, f'>2~ <f f'>8 r8 | <es es'>2~ <es es'>8 r8 | <des des'>2~<des des'>8 r8 |<g g'>4. <b d g>|
  <c, c'>2. | q | <f f'> | q |
  <des des'>8. c'' c8 <f, as> g|<es, es'>8. c'' c8 <f, as> g|<f, f'>8. c'' c8 <f, as> g| es g 16 es'8 g,16 es'8 bes as|
  <des,, des'>8. c'' c8 <f, as> g|es g 16 es'8 g,16 es'8 bes as16 es|
  <f, f'>8. c'' c8 <f, as> g|<c,, c'>8 c'16 g'8 c,16 c'8 g c, 
  
  \bar "||"


  <as' des>8. <e bes'> <f as> bes|<es, c' es> ges <c, f c'> es|
  <des, des'>8 des'16 bes'8 as16 c as des, as' des, f,|
  <es es'> bes' es bes' es,8 es'8. es,16 bes g|

  %Refrain
  <des des'>8 f'16 c' as f <es, es'>8 g'16 es' bes es,|
  <f, c' f>8 as' f <f, c' f> f'16 c as8|<des, des'> f'16 des' as f <es, es'>8 c''16 g es c|
  f c f bes f bes, <g c g'>4 des'8|<des, des'> f'16 des' f as, <es, bes' es>8 es'16 <bes' es>8 r16|
  <c,, g' c>8. r16 <c' g'>8 <bes, f' bes>8. r8.|
  <des des'>8 des'16 as f' des <es, es'>8 es'16 bes g' es|<f, c' f>8. c'16 f f, bes f bes' f as bes,|
  as es' as c es, as <des,, des'>8 bes''16 f des bes| <f c' f>8. c'16 f f, <es es'>4 r8|
  <as as'> es'16 as es' as, <bes,, bes'>8 c'16 f c' f|<c,, c'>8 c''16 g c,8 <e, g c>4.|
  as16 es' as c8. bes,16 f' bes8 r8|<g,, g'> <d' d'> <g' bes> <g, c es>4.|
  as8 es' as <f bes es> es16 bes' es8| <bes,, bes'> bes'16 f' bes f f'4.|
  <f,, c' as'>2.~|q~|q| <c' g'>4. <c, c'> 
  
  \bar "||"
  <des des'>8. c'' c8 <f, as> g|<es, es'>8. c'' c8 <f, as> g|<f, f'>8. c'' c8 <f, as> g| es g 16 es'8 g,16 es'8 bes as|
  <des,, des'>8 f'16 c'8. c8 <f, as>8 g|es g 16 es'8 g,16 es'8 bes as16 es|
  <f, f'>8. c'' c8 <f, as> g|<c,, c'>8 c'16 g'8 c,16 c'8 g c,|
  <g' c g'>8. g'16 c,8 <as c f>8. f'16 c8|<g bes es>8. es <as c> c,|
  <des as' des> f8 as16 <f f'> <as, as'> <des, des'> <as' as'> <des, des'> <f, f'>|<es es'>8. bes''16 es <bes' es> (q8.)

  }
  >>
  }

  \layout {}
  \midi {}
}