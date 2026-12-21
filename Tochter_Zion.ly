\version "2.24.3"

\header {
    title = "Tochter Zion, freue dich"
    subtitle = "Altblockfloete, Gitarre und Posaune"
    composer = "Georg Friedrich Haendel"
    arranger = "Nils Engstrand"
}

melodieA = {
    c''2 a'4. bes'8 |
    c''2 f'2 |
    g'8( a' bes' c'' bes'4) a'4 |
    g'1 |

    a'8( bes' c'' d'' c''4) c''4 |
    f''2 c''2 |
    bes'4( a'4 g'4.) f'8 |
    f'1 |
}

melodieB = {
    a'8( g' a' bes' a'4) a'4 |
    g'2 f'2 |
    bes'4( a'4 g'4) f'4 |
    e'1 |

    f'8( e' f' g' f'4) f'4 |
    d''2 b'2 |
    c''4( d''8 c''8 b'4.) c''8 |
    c''1 |
}

posauneA = {
    f,4\mp c4 a,4 c4 |
    f,4 c4 a,4 f,4 |
    bes,8 c8 d8 e8 f4 c4 |
    c2 g,2 |

    f,8 a,8 c8 d8 c4 a,4 |
    f4 c4 a,4 c4 |
    bes,4 c4 c4. bes,8 |
    f,1 |
}

posauneB = {
    f,8 a,8 c8 d8 c4 a,4 |
    bes,4 d4 c4 bes,4 |
    bes,4 c4 d4 bes,4 |
    c2 g,2 |

    f,8 g,8 a,8 bes,8 a,4 f,4 |
    d4 f4 g4 d4 |
    c4 f8 e8 d4. c8 |
    f,1 |
}

gitarreA = {
    f4 <a c' f'>4 c4 <a c' f'>4 |
    f4 <a c' f'>4 c4 <a c' f'>4 |
    bes,4 <bes d' f'>4 c4 <bes e' g'>4 |
    c4 <bes e' g'>4 g4 <bes e' g'>4 |

    f4 <a c' f'>4 c4 <a c' f'>4 |
    f4 <a c' f'>4 c4 <a c' f'>4 |
    c4 <bes e' g'>4 g4 <bes e' g'>4 |
    f4 <a c' f'>4 c4 <a c' f'>4 |
}

gitarreB = {
    f4 <a c' f'>4 c4 <a c' f'>4 |
    bes,4 <bes d' f'>4 f4 <bes d' f'>4 |
    bes,4 <bes d' f'>4 f4 <bes d' f'>4 |
    c4 <bes e' g'>4 g4 <bes e' g'>4 |

    f4 <a c' f'>4 c4 <a c' f'>4 |
    d4 <f a d'>4 a4 <f a d'>4 |
    c4 <bes e' g'>4 g4 <bes e' g'>4 |
    f4 <a c' f'>4 c4 <a c' f'>4 |
}

altblockfloete = {
    \clef treble
    \key f \major
    \time 4/4
    \tempo 4 = 100

    \melodieA
    \breathe
    \melodieB
    \breathe
    \melodieA
    \bar "|."
}

posaune = {
    \clef bass
    \key f \major
    \time 4/4

    \posauneA
    \posauneB
    \posauneA
    \bar "|."
}

gitarre = {
    \clef "treble_8"
    \key f \major
    \time 4/4

    \gitarreA
    \gitarreB
    \gitarreA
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