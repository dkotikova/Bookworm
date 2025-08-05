//
//  Book.swift
//  Bookworm
//
//  Created by Дарья on 05.08.2025.
//

import Foundation
import SwiftData

@Model
class Book {
    var title: String
    var author: String
    var genre: String
    var rewiew: String
    var rating: Int
    
    init(title: String, author: String, genre: String, rewiew: String, rating: Int) {
        self.title = title
        self.author = author
        self.genre = genre
        self.rewiew = rewiew
        self.rating = rating
    }
}
