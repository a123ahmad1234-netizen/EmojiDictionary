//
//  Emoji.swift
//  EmojiDictionary
//
//  Created by Ahmad alali on 01/05/1447 AH.
//

import Foundation
struct Emoji {
    var symbol: String
    var name: String
    var description: String
    var usage: String
}
var emojis: [Emoji] = [
Emoji(symbol: " 😀", name: "Grinning Face", description: "A typical smiley face.", usage: "Happiness"),
Emoji(symbol: " 🤷‍♂️", name: "Confused Face", description: "A confused, puzzled face.", usage: "Confusion"),
Emoji(symbol: " 😍", name: "Heart Eyes", description: "A smiley face with hearts for eyes.", usage: "Love or admiration"),
Emoji(symbol: " 💻", name: "Developer", description: "A person working on a MacBook probably using Xcode to write iOS apps in Swift).", usage:"Developer or coding"),
Emoji(symbol: " 🐢", name: "Turtle", description: "A cute turtle.", usage: "Slow or steady"), Emoji(symbol: " ", name: "Elephant",
description: "A gray elephant.", usage: "Elephant or memory"),
Emoji(symbol: " 🍝", name: "Spaghetti", description: "A plate of spaghetti.", usage: "Food or pasta"),
Emoji(symbol: "🎲 ", name: "Die", description: "A single die.", usage: "Game or chance"),
Emoji(symbol: "⛺️ ", name: "Tent", description: "A small tent.", usage: "Camping"),
Emoji(symbol: "📚 ", name: "Stack of Books", description: "Three colored books stacked on each other.", usage: "Studying or reading"),
Emoji(symbol: " ❤️‍🩹", name: "Broken Heart", description: "A red, broken heart.", usage: "Sadness or heartbreak"),
Emoji(symbol: " 💤", name: "Snore", description: "Three blue 'z's.", usage: "Sleep or tired"),
Emoji(symbol: "🏁 ", name: "Checkered Flag", description: "A black-and-white checkered flag.",usage: "Finish line or race")
]
