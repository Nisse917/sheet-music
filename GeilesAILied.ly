\version "2.24.3"

\header {
    title = "Die Sterne erwachen"
    subtitle = "Eine epische Weltraum-Fanfare"
    composer = "Originalkomposition"
    instrument = "Sinfonieorchester"
}

global = {
    \key bes \major
    \time 4/4
    \tempo "Maestoso" 4 = 112
}

trompete = {
    \global
    \clef treble

    f''4\f bes''4 d'''2 |
    c'''4 bes''8 a''8 g''2 |
    f''4 bes''4 es'''4 d'''4 |
    c'''2 bes''2 |

    d'''4 c'''8 bes''8 a''4 f''4 |
    g''4 a''4 bes''2 |
    c'''4 bes''4 a''4 g''4 |
    f''1 |

    bes''4 d'''4 f'''2 |
    es'''4 d'''8 c'''8 bes''2 |
    a''4 bes''4 c'''4 d'''4 |
    es'''2 d'''2 |

    c'''4 d'''4 es'''4 c'''4 |
    bes''4 a''4 g''4 f''4 |
    bes''2 d'''2 |
    bes''1\fermata
}

horn = {
    \global
    \clef treble

    bes'2\mf d''2 |
    es''2 c''2 |
    bes'4 d''4 g''2 |
    f''2 d''2 |

    f''4 es''4 d''2 |
    es''4 f''4 g''2 |
    es''2 c''2 |
    d''1 |

    d''2 f''2 |
    g''2 es''2 |
    f''4 g''4 a''2 |
    bes''2 f''2 |

    es''4 f''4 g''2 |
    f''2 es''2 |
    d''2 f''2 |
    d''1\fermata
}

posaune = {
    \global
    \clef bass

    bes,2\f f2 |
    es2 c2 |
    g,2 d2 |
    f2 bes,2 |

    bes,4 d4 f2 |
    es4 bes,4 es2 |
    f4 c4 f2 |
    bes,1 |

    bes,2 f2 |
    es2 bes,2 |
    f2 c2 |
    g,2 d2 |

    es4 bes,4 es2 |
    f4 c4 f2 |
    bes,2 f2 |
    bes,1\fermata
}

floete = {
    \global

    r2 f''8\mf g''8 a''8 bes''8 |
    c'''4 bes''4 g''2 |
    a''8 bes''8 c'''8 d'''8 es'''4 d'''4 |
    c'''2 r2 |

    f''8 g''8 a''8 bes''8 c'''4 a''4 |
    bes''4 c'''4 d'''2 |
    es'''8 d'''8 c'''8 bes''8 a''4 g''4 |
    f''1 |

    r2 bes''8 c'''8 d'''8 es'''8 |
    f'''4 es'''4 d'''2 |
    c'''8 d'''8 es'''8 f'''8 g'''4 f'''4 |
    es'''2 d'''2 |

    c'''8 d'''8 es'''8 c'''8 bes''4 a''4 |
    g''4 a''4 bes''2 |
    d'''2 f'''2 |
    bes''1\fermata
}

oboe = {
    \global

    d''2\mp f''2 |
    es''4 d''4 c''2 |
    d''4 f''4 g''2 |
    f''2 d''2 |

    f''4 es''4 d''2 |
    es''4 f''4 g''2 |
    g''4 f''4 es''4 c''4 |
    d''1 |

    f''2 bes''2 |
    g''4 f''4 es''2 |
    f''4 g''4 a''2 |
    bes''2 f''2 |

    g''4 f''4 es''2 |
    d''4 es''4 f''2 |
    f''2 d''2 |
    bes'1\fermata
}

klarinette = {
    \global

    bes'4\mp d''4 f''4 d''4 |
    c''4 es''4 g''4 es''4 |
    bes'4 d''4 g''4 d''4 |
    a'4 c''4 f''4 c''4 |

    bes'4 d''4 f''4 d''4 |
    es''4 g''4 bes''4 g''4 |
    c''4 es''4 a''4 es''4 |
    d''1 |

    bes'4 d''4 f''4 d''4 |
    es''4 g''4 bes''4 g''4 |
    f''4 a''4 c'''4 a''4 |
    d''4 g''4 bes''4 g''4 |

    es''4 g''4 bes''4 g''4 |
    c''4 f''4 a''4 f''4 |
    d''4 f''4 bes''4 f''4 |
    bes'1\fermata
}

fagott = {
    \global
    \clef bass

    bes,4\mp f4 d4 f4 |
    es4 bes,4 g,4 bes,4 |
    g,4 d4 bes,4 d4 |
    f4 c4 a,4 c4 |

    bes,4 f4 d4 f4 |
    es4 bes,4 g,4 bes,4 |
    f4 c4 a,4 c4 |
    bes,1 |

    bes,4 f4 d4 f4 |
    es4 bes,4 g,4 bes,4 |
    f4 c4 a,4 c4 |
    g,4 d4 bes,4 d4 |

    es4 bes,4 g,4 bes,4 |
    f4 c4 a,4 c4 |
    bes,2 f2 |
    bes,1\fermata
}

violineEins = {
    \global

    bes'8\mf d''8 f''8 d''8 bes'8 d''8 f''8 d''8 |
    c''8 es''8 g''8 es''8 c''8 es''8 g''8 es''8 |
    bes'8 d''8 g''8 d''8 bes'8 d''8 g''8 d''8 |
    a'8 c''8 f''8 c''8 a'8 c''8 f''8 c''8 |

    bes'8 d''8 f''8 d''8 bes'8 d''8 f''8 d''8 |
    es''8 g''8 bes''8 g''8 es''8 g''8 bes''8 g''8 |
    c''8 es''8 a''8 es''8 c''8 es''8 a''8 es''8 |
    d''4 f''4 bes''2 |

    bes'8 d''8 f''8 d''8 bes'8 d''8 f''8 d''8 |
    es''8 g''8 bes''8 g''8 es''8 g''8 bes''8 g''8 |
    f''8 a''8 c'''8 a''8 f''8 a''8 c'''8 a''8 |
    d''8 g''8 bes''8 g''8 d''8 g''8 bes''8 g''8 |

    es''8 g''8 bes''8 g''8 es''8 g''8 bes''8 g''8 |
    c''8 f''8 a''8 f''8 c''8 f''8 a''8 f''8 |
    d''4 f''4 bes''2 |
    bes''1\fermata
}

violineZwei = {
    \global

    d'8\mp f'8 bes'8 f'8 d'8 f'8 bes'8 f'8 |
    es'8 g'8 c''8 g'8 es'8 g'8 c''8 g'8 |
    d'8 g'8 bes'8 g'8 d'8 g'8 bes'8 g'8 |
    c'8 f'8 a'8 f'8 c'8 f'8 a'8 f'8 |

    d'8 f'8 bes'8 f'8 d'8 f'8 bes'8 f'8 |
    es'8 g'8 bes'8 g'8 es'8 g'8 bes'8 g'8 |
    es'8 a'8 c''8 a'8 es'8 a'8 c''8 a'8 |
    f'2 d'2 |

    d'8 f'8 bes'8 f'8 d'8 f'8 bes'8 f'8 |
    es'8 g'8 c''8 g'8 es'8 g'8 c''8 g'8 |
    f'8 a'8 c''8 a'8 f'8 a'8 c''8 a'8 |
    d'8 g'8 bes'8 g'8 d'8 g'8 bes'8 g'8 |

    es'8 g'8 bes'8 g'8 es'8 g'8 bes'8 g'8 |
    c'8 f'8 a'8 f'8 c'8 f'8 a'8 f'8 |
    f'2 d'2 |
    d'1\fermata
}

bratsche = {
    \global
    \clef alto

    bes4\mp d'4 f'4 d'4 |
    es4 g4 c'4 g4 |
    g4 bes4 d'4 bes4 |
    f4 a4 c'4 a4 |

    bes4 d'4 f'4 d'4 |
    es4 g4 bes4 g4 |
    f4 a4 c'4 a4 |
    bes2 f2 |

    bes4 d'4 f'4 d'4 |
    es4 g4 c'4 g4 |
    f4 a4 c'4 a4 |
    g4 bes4 d'4 bes4 |

    es4 g4 bes4 g4 |
    f4 a4 c'4 a4 |
    bes2 d'2 |
    bes1\fermata
}

cello = {
    \global
    \clef bass

    bes,4\f f4 bes,4 f4 |
    es4 bes,4 es4 bes,4 |
    g,4 d4 g,4 d4 |
    f4 c4 f4 c4 |

    bes,4 f4 bes,4 f4 |
    es4 bes,4 es4 bes,4 |
    f4 c4 f4 c4 |
    bes,2 f2 |

    bes,4 f4 bes,4 f4 |
    es4 bes,4 es4 bes,4 |
    f4 c4 f4 c4 |
    g,4 d4 g,4 d4 |

    es4 bes,4 es4 bes,4 |
    f4 c4 f4 c4 |
    bes,2 f2 |
    bes,1\fermata
}

kontrabass = {
    \global
    \clef bass

    bes,2\f f,2 |
    es2 bes,2 |
    g,2 d2 |
    f2 c2 |

    bes,2 f,2 |
    es2 bes,2 |
    f2 c2 |
    bes,1 |

    bes,2 f,2 |
    es2 bes,2 |
    f2 c2 |
    g,2 d2 |

    es2 bes,2 |
    f2 c2 |
    bes,2 f,2 |
    bes,1\fermata
}

pauken = {
    \clef bass
    \time 4/4

    bes,4\f r4 f4 r4 |
    bes,4 r4 f4 r4 |
    bes,4 bes,4 f4 r4 |
    f2 r2 |

    bes,4 r4 f4 r4 |
    bes,4 bes,4 f4 r4 |
    f4 r4 f4 r4 |
    bes,1 |

    bes,4 r4 f4 r4 |
    bes,4 bes,4 f4 r4 |
    f4 r4 f4 r4 |
    bes,2 f2 |

    bes,4 r4 f4 r4 |
    f4 f4 f4 f4 |
    bes,2 f2 |
    bes,1\fermata
}

\score {
    \new StaffGroup <<

        \new Staff \with {
            instrumentName = "Flöte"
            midiInstrument = "flute"
        } { \floete }

        \new Staff \with {
            instrumentName = "Oboe"
            midiInstrument = "oboe"
        } { \oboe }

        \new Staff \with {
            instrumentName = "Klarinette"
            midiInstrument = "clarinet"
        } { \klarinette }

        \new Staff \with {
            instrumentName = "Fagott"
            midiInstrument = "bassoon"
        } { \fagott }

        \new Staff \with {
            instrumentName = "Horn"
            midiInstrument = "french horn"
        } { \horn }

        \new Staff \with {
            instrumentName = "Trompete"
            midiInstrument = "trumpet"
        } { \trompete }

        \new Staff \with {
            instrumentName = "Posaune"
            midiInstrument = "trombone"
        } { \posaune }

        \new Staff \with {
            instrumentName = "Pauken"
            midiInstrument = "timpani"
        } { \pauken }

        \new Staff \with {
            instrumentName = "Violine 1"
            midiInstrument = "violin"
        } { \violineEins }

        \new Staff \with {
            instrumentName = "Violine 2"
            midiInstrument = "violin"
        } { \violineZwei }

        \new Staff \with {
            instrumentName = "Bratsche"
            midiInstrument = "viola"
        } { \bratsche }

        \new Staff \with {
            instrumentName = "Cello"
            midiInstrument = "cello"
        } { \cello }

        \new Staff \with {
            instrumentName = "Kontrabass"
            midiInstrument = "contrabass"
        } { \kontrabass }
    >>

    \layout {}
    \midi {}
}