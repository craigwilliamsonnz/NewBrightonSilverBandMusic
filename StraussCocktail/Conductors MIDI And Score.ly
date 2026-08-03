\include "StraussCocktail.ly"

#(set-global-staff-size 18)

% This section creates the conductors score!
\book{
  \score {
    <<
      \new StaffGroup <<
        \new Staff << \SopCornet >>
        \new Staff << \SoloCornet >>
        \new Staff << \SecondCornet >>
        \new Staff << \ThirdCornet >>
      >>
      \new StaffGroup <<
        \new Staff << \SoloHorn >>
        \new Staff << \FirstHorn >>
        \new Staff << \SecondHorn >>
      >>
      \new StaffGroup <<
        \new Staff << \FirstBaritone >>
        \new Staff << \SecondBaritone >>
      >>
      \new StaffGroup <<
        \new Staff << \FirstTrombone >>
        \new Staff << \SecondTrombone >>
        \new Staff << \BassTrombone >>
      >>
      \new StaffGroup <<
        \new Staff << \Euphonium >>
      >>
      \new StaffGroup <<
        \new Staff << \EbBass >>
        \new Staff << \BbBass >>
      >>
      \new StaffGroup <<
        \new DrumStaff << {\Drums} >>
      >>
    >>
    \layout { }
  }
}

% This section creates the MIDI file.
\book{
  \score {
    \unfoldRepeats { <<
      <<  \new Staff << \SopCornet
          >>
          \new Staff << \SoloCornet
                        \SecondCornet
                        \ThirdCornet
          >>
          \new Staff << \SoloHorn
                        \FirstHorn
                        \SecondHorn
          >>
          \new Staff << \FirstBaritone
                        \SecondBaritone
          >>
          \new Staff << \FirstTrombone
                        \SecondTrombone
          >>
          \new Staff << \BassTrombone
          >>
          \new Staff << \Euphonium
          >>
          \new Staff << \EbBass
          >>
          \new Staff << \BbBass
          >>
          \new DrumStaff << \Drums
          >>
      >>
    >> }
    \midi {
      \context {
        \Score
        tempoWholesPerMinute = #(ly:make-moment 100 3)
      }
    }
  }
}
