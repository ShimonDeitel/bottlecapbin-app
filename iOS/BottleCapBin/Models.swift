import Foundation

struct Cap: Identifiable, Codable, Equatable {
    var id: UUID = UUID()
    var title: String
    var brand: String = ""
    var country: String = ""
    var notes: String = ""
    var dateAdded: Date = Date()
}
