\version "2.24.3"

\header {
  title = "O Tannenbaum"
  subtitle = "Altblockfloete und 2 Posaunen"
  composer = "Traditionell"
  arranger= "Nils Engstrand"
}

altblockfloete = {
  \clef treble
  \key c \major
  \time 3/4
  \tempo 4 = 90

  \partial 4 g'4 |

  c''8. c''16 c''4. \breathe d''8 |
  e''8. e''16 e''4. e''8 |
  d''8 e''8 f''4 b'4 |
  d''4 c''4 r8 g''8 |

  g''8 e''8 a''4. g''8 |
  g''8 f''8 f''4. f''8 |
  f''8 d''8 g''4. f''8 |
  f''8 e''8 e''4 \breathe g'4 |

  c''8. c''16 c''4. d''8 |
  e''8. e''16 e''4. e''8 |
  d''8 e''8 f''4 b'4 |
  d''4 c''4\fermata

  \bar "|."
}

posauneEins = {
  \clef bass
  \key c \major
  \time 3/4

  \partial 4 d4 |

  e4 g8 a8 \breathe g4 |
  g4 e8 d8 c4 |
  f4 d4 b,4 |
  e4 g4 r8 d8 |

  f4 a8 g8 f4 |
  a4 f8 e8 c4 |
  b,4 d8 e8 f4 |
  e4 g4 \breathe e4 |

  e4 g8 a8 g4 |
  g4 e8 d8 c4 |
  f4 d8 c8 b,4 |
  e4 c4\fermata

  \bar "|."
}

posauneZwei = {
  \clef bass
  \key c \major
  \time 3/4

  \partial 4 g,4 |

  c4 g,4 \breathe c4 |
  c4 e4 g,4 |
  g,4 d4 g,4 |
  c4 g,4 g,4 |

  f,4 c4 f,4 |
  f,4 a,4 c4 |
  g,4 d4 g,4 |
  c4 g,4 \breathe c4 |

  c4 g,4 c4 |
  c4 e4 g,4 |
  g,4 d4 g,4 |
  c4 c,4\fermata

  \bar "|."
}

\score {
  \new StaffGroup <<

    \new Staff \with {
      instrumentName = "Altblockfloete"
      midiInstrument = "recorder"
    } {
      \altblockfloete
    }

    \new Staff \with {
      instrumentName = "Posaune 1"
      midiInstrument = "trombone"
    } {
      \posauneEins
    }

    \new Staff \with {
      instrumentName = "Posaune 2"
      midiInstrument = "trombone"
    } {
      \posauneZwei
    }

  >>

  \layout {}
  \midi {}
}