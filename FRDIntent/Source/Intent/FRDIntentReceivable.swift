//
//  FRDIntentReceivable.swift
//  FRDIntent
//
//  Created by GUO Lin on 8/25/16.
//  Copyright © 2016 Douban Inc. All rights reserved.
//

import Foundation

/**
 The protocol to abstract the view controller that can receive the Intent.
 */
@objc public protocol FRDIntentReceivable {

  /**
   Initializer with extra data.
   
   - parameter extras: The extra data.
   */
  @MainActor
  init?(extras: [String: Any])
}
