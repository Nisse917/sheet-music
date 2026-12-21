\version "2.24.3"

\header {
    title = "O du froehliche"
    subtitle = "Altblockfloete, Gitarre und Posaune"
    composer = "Traditionelle Melodie"
    arranger = "Nils Engstrand"
}

altblockfloete = {
    \clef treble
    \key f \major
    \time 4/4
    \tempo 4 = 90

    % O du froehliche
    c''2\mp d''2 |
    c''4. bes'8 a'4 bes'4 |
    c''2 d''2 |
    c''4. bes'8 a'4 bes'4 \breathe |

    % Gnadenbringende Weihnachtszeit
    c''2 c''2 |
    d''2 e''4 f''4 |
    e''2 d''2 |
    c''1  \breathe |

    % Welt ging verloren
    g'4. a'8 g'4 a'4 |
    bes'4. c''8 bes'2 |

    % Christ ist geboren
    a'4. bes'8 a'4 bes'4 |
    c''4. d''8 c''2 \breathe |

    % Freue, freue dich
    f''4\f e''4 d''4 c''4 |
    f''4 d''4 c''4 bes'4 |

    % O Christenheit
    a'2 g'2 |
    f'2\fermata r2 |

    \bar "|."
}

posaune = {
    \clef bass
    \key f \major
    \time 4/4

    f,4\p a,4 c4 a,4 |
    bes,4. d8 f2 |
    f4 c4 a,4 f,4 |
    bes,4. d8 c2 \breathe |

    a,4 c4 a,4 f,4 |
    bes,4 d4 c4 a,4 |
    g,4 c4 bes,4 g,4 |
    f,1 |

    c4. e8 c2 |
    bes,4. d8 c2 |

    a,4. c8 f2 |
    c4. d8 e4 c4 \breathe |

    f4 c4 d4 a,4 |
    bes,4 d4 c4 bes,4 |

    a,4 c4 g,4 f,4 |
    f,2\fermata r2 |

    \bar "|."

}

gitarre = {
    \clef "treble_8"
    \key f \major
    \time 4/4

    % F-Dur
    f4 <a c' f'>4 c4 <a c' f'>4 |

    % B-Dur
    bes,4 <d f bes>4 f4 <d f bes>4 |

    % F-Dur
    f4 <a c' f'>4 c4 <a c' f'>4 |

    % B-Dur
    bes,4 <d f bes>4 f4 <d f bes>4 |

    % F-Dur
    f4 <a c' f'>4 c4 <a c' f'>4 |

    % C-Dur
    c4 <e g c'>4 g4 <e g c'>4 |

    % C7
    c4 <e g bes>4 g4 <e g bes>4 |

    % C-Dur
    c4 <e g c'>4 g4 <e g c'>4 |

    % C-Dur
    c4 <e g c'>4 g4 <e g c'>4 |

    % C7
    c4 <e g bes>4 g4 <e g bes>4 |

    % d-Moll
    d4 <f a d'>4 a4 <f a d'>4 |

    % F-Dur
    f4 <a c' f'>4 c4 <a c' f'>4 |

    % B-Dur
    bes,4 <d f bes>4 f4 <d f bes>4 |

    % B-Dur
    bes,4 <d f bes>4 f4 <d f bes>4 |

    % C7
    c4 <e g bes>4 g4 <e g bes>4 |

    % F-Dur
    <f a c' f'>2\fermata r2 |

    \bar "|."
}

\score {
    \new StaffGroup <<

        \new Staff \with {
            instrumentName = "Altblockfloete"
            shortInstrumentName = "Altfl."
            midiInstrument = "recorder"
        } {
            \altblockfloete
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