//
//  NSObject+Extension.swift
//  ChullAppProMax
//
//  Created by HaiPH on 10/9/25.
//


import UIKit

extension NSObject {
    @nonobjc class var className: String {
        return NSStringFromClass(self).components(separatedBy: ".").last!
    }
    
    var className: String {
        return type(of: self).className
    }
}
