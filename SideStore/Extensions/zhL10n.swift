import Foundation
import SwiftUI

// 中文化：把「變數」形式的介面文字也拿去語言檔查表（字面字串 SwiftUI 已會自動查）
@inline(__always) func zhL(_ s: String) -> String { NSLocalizedString(s, comment: "") }
@inline(__always) func zhL(_ s: Substring) -> String { NSLocalizedString(String(s), comment: "") }
@inline(__always) func zhL<T>(_ s: T) -> T { s }
