\version "2.24.3"

\header {
    title = "Gloria in excelsis Deo"
    subtitle = "Altblockfloete und 2 Posaunen"
    composer = "Traditionell"
    arranger = "Nils Engstrand"
}

altblockfloete = {
    \clef treble
    \key c \major
    \time 4/4
    \tempo 4 = 100

    e''4 e''4 e''4 e''8 g''8 |
    g''4. f''8 e''4 c''4 |
    e''4 e''8 d''8 e''4 e''8 g''8 |
    g''4. f''8 e''2 |

    e''4 e''4 e''4 e''8 g''8 |
    g''4. f''8 e''4 c''4 |
    e''4 e''8 d''8 e''4 e''8 g''8 |
    g''4. f''8 e''2 \breathe|

    

    g''2 a''8 g''8 f''8 e''8 |
    f''2 g''8 f''8 e''8 d''8 |
    e''2 f''8 e''8 d''8 c''8 |
    d''4. g'8 g'2 |

    c''4 d''4 e''4 f''4 |
    e''2 d''4 r4 |

    g''2 a''8 g''8 f''8 e''8 |
    f''2 g''8 f''8 e''8 d''8 |
    e''2 f''8 e''8 d''8 c''8 |
    d''4. g'8 g'2 |

    c''4 d''4 e''4 f''4 |
    e''2 d''2 |
    c''2.\fermata r4

    \bar "|."
}

posauneEins = {
    \clef bass
    \key c \major
    \time 4/4

    % Takt 1
    c4 c4 c4 c8 e8 |

    % Takt 2
    e4 d4 c2 |

    % Takt 3
    c4 c8 b,8 c4 c8 e8 |

    % Takt 4
    e4 d4 c2 |

    % Takt 5
    c4 c4 c4 c8 e8 |

    % Takt 6
    e4 d4 c2 |

    % Takt 7
    c4 c8 b,8 c4 c8 e8 |

    % Takt 8
    e4 d4 c2 \breathe |

    % Posaune spielt auf 1 und 2
    g8 f8 e8 d8 c2 |
    f8 e8 d8 c8 b,2 |
    e8 d8 c8 b,8 a,2 |
    d4 b,4 g,2 |

    e4 d4 e4 f4 |
    e4 g,8 a,8 b,8 c8 d4 |

    % Zweiter Gloria-Teil
    g8 f8 e8 d8 c2 |
    f8 e8 d8 c8 b,2 |
    e8 d8 c8 b,8 a,2 |
    d4 b,4 g,2 |

    e4 d4 e4 f4 |
    e2 d2 |
    c2.\fermata r4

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

        
    >>

    \layout {}
    \midi {}
}