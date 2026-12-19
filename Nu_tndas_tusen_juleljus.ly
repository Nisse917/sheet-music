\version "2.24.3"

\header {
    title = "Nu tändas tusen juleljus"
    subtitle = "Für Blockflöte, Posaune und Gitarre"
    composer = "Emmy Köhler"
    arranger = "Nils Engstrand"
}

blockfloete = \absolute {
    \clef treble
    \key f \major
    \time 4/4
    \tempo 4 = 85

    r4 c''4 a''4 a''4| g''4 
    g''4 f''4 d''4 | 

    c''4. c''8 d''4 d''4 |g''4 
    e''4 c''2~ |

    c''4 c''4 c'''4 c'''4 |bes''4 
    bes''4 a''4 f''4| 

    d''4. d''8 e''4 e''4| g''4
    g''4 f''2\fermata \bar "|."
}

posaune = \absolute {
    \clef bass
    \key f \major
    \time 4/4

    f4 c'4 a4 f4 |
    bes,4 f4 g4 c'4 |

    f4 a4 bes4 g4 |
    c4 e4 g4 c'4 |

    f4 a4 c'4 a4 |
    bes4 f4 d4 bes,4 |

    c4 g4 bes4 e4 |
    f4 c4 f2\fermata \bar "|."
}

gitarre = \absolute {
    \clef "treble_8"
    \key f \major
    \time 4/4

    f,4 <a c' f'>4 c4 <a c' f'>4 |
    bes,4 <bes d' f'>4 c4 <bes e' g'>4 |

    f,4 <a c' f'>4 bes,4 <bes d' f'>4 |
    c4 <bes e' g'>4 g,4 <bes e' g'>4 |

    f,4 <a c' f'>4 c4 <a c' f'>4 |
    bes,4 <bes d' f'>4 d4 <bes d' f'>4 |

    c4 <bes e' g'>4 c4 <bes e' g'>4 |
    f,4 <a c' f'>4 <f a c' f'>2\fermata
    \bar "|."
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

        \new Staff \with {
            instrumentName = "Gitarre"
            shortInstrumentName = "Git."
            midiInstrument = "acoustic guitar (nylon)"
        } {
            \gitarre
        }
    >>

    \layout {}
    \midi {}
}