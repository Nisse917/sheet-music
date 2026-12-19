\version "2.24.3"

\header {
    title = "Stille Nacht"
    subtitle = "Für Blockflöte und Posaune"
    composer = "Franz Xaver Gruber"
    arranger = "Nils Engstrand"
}

blockfloete = \relative c'' {
    \clef treble
    \key c \major
    \time 6/8
    \tempo 4. = 50

    g8. a16 g8 
    e4. |
    g8. a16 g8 
    e4. |

    d'4 d8 
    b4. |
    c4 c8 
    g4. |

    a4 a8 
    c8. b16 a8 |
    g8. a16 g8 
    e4. |

    a4 a8 
    c8. b16 a8 |
    g8. a16 g8 
    e4. |

    d'4 d8 
    f8. d16 b8 |
    c4. 
    e4. |

    c8. g16 e8 
    g8. f16 d8 |
    c2. |
     \bar "|."
}

posaune = \absolute {
    \clef bass
    \key c \major
    \time 6/8

    c8 e16 g8 e16 
    c8. g,8. |
    c8 e16 g8 e16 
    c4. |

    g,8 b,16 d8 g,16 
    g,8. d8. |
    c8 e16 g8 e16 
    c4. |

    f8 a16 c'8 a16 
    g8 b16 d'8 b16 |
    c'8 g16 e8 g16 
    c4. |

    f8 a16 c'8 a16 
    g8 b16 d'8 b16 |
    c'8 g16 e8 g16 
    c4. |

    g8 b16 d'8 b16 
    g8. d'16 b8 |
    c'8 g16 e8 g16 
    c'4. |

    c'8 g16 e8 c16 
    g8 b16 d'8 b16 |
    c'8 g16 e8 c16 
    c4. \bar "|."
}

\score {
    \new StaffGroup <<
        \new Staff \with {
            instrumentName = "Blockflöte"
            shortInstrumentName = "Blfl."
            midiInstrument = "recorder"
        } {
            \blockfloete
        }

        \new Staff \with {
            instrumentName = "Posaune"
            shortInstrumentName = "Pos."
            midiInstrument = "trombone"
        } {
            \posaune
        }
    >>

    \layout {}
    \midi {}
}