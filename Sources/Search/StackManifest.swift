// Written by stack.sh after its merges; empty outside a stack build, which
// keeps Settings › Flags hidden (see Flags.swift).

extension Stack {
    static let base = "8ab91019"
    static let date = "26 Dec 2026"
    static let features: [StackFeature] = [
        StackFeature(number: -1, title: "⌘L raises ⌘T's floating field, as in Arc", status: .custom, toggle: \.commandLLaunches),
        StackFeature(number: -2, title: "The floating field leaves the page under it uncovered", status: .custom, toggle: \.unwashedField),
        StackFeature(number: -3, title: "The link window's line blurs the page under it", status: .custom),
        StackFeature(number: 358, title: "The tab switcher shows every space, a row for each, and takes the pointer", status: .partlyLanded, toggle: \.switcherSpaceRows),
        StackFeature(number: 427, title: "The window moves by the top of the page, as in Arc and Dia", status: .closed, toggle: \.pageMovesWindow),
        StackFeature(number: 487, title: "A click on the tab you're on renames it; its icon opens the address", status: .closed, toggle: \.tabClickRenames),
        StackFeature(number: 497, title: "test: isolate build tests per checkout", status: .closed),
        StackFeature(number: 697, title: "fix: keep list numbers in reading mode", status: .closed),
        StackFeature(number: 941, title: "fix: keep tab icons on look switch", status: .closed),
        StackFeature(number: 945, title: "chore(build): a build off main is a yellow dev build", status: .closed),
        StackFeature(number: 977, title: "feat(field): set the page back as Peek does", status: .closed),
        StackFeature(number: 1095, title: "fix(dusk): keep a sticky header dark on scroll", status: .closed),
        StackFeature(number: 1269, title: "feat(fullscreen): video full screen takes the window", status: .closed, toggle: \.zoomsWindow),
    ]
}
