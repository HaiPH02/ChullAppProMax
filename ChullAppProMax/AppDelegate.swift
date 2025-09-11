//
//  AppDelegate.swift
//  ChullAppProMax
//
//  Created by HaiPH on 10/9/25.
//

import UIKit

@main
class AppDelegate: UIResponder, UIApplicationDelegate {

    var window: UIWindow?
    var navigator: AppNavigator?

    func application(_ application: UIApplication, didFinishLaunchingWithOptions launchOptions: [UIApplication.LaunchOptionsKey: Any]?) -> Bool {
        // Override point for customization after application launch.
        setupNavigator()
        return true
    }
}

extension AppDelegate {
    private func setupNavigator() {
        window = UIWindow()
        window?.makeKeyAndVisible()
        
        navigator = AppNavigator(window: window)
    }
}

