//
//  SampleFramework.swift
//  SampleFramework
//
//  Created by 栗須　星舞 on 2025/10/19.
//

import Foundation

open class OpenSampleFramework {
    open var text = "Hello, World!"
}

public struct SampleFramework {
    public var text = "Hello, World!"
    
    private func increment() {
        var privateSampleFramework = PrivateSampleFramework()
        privateSampleFramework.increment()
    }
}

private struct PrivateSampleFramework {
    var count = 0
    
    mutating func increment() {
        count += 1
    }
}
