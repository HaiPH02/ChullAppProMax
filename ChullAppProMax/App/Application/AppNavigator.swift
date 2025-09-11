//
//  AppNavigator.swift
//  ChullAppProMax
//
//  Created by HaiPH on 10/9/25.
//

import UIKit

protocol AppNavigatorProtocol {
    var window: UIWindow? { get }
    func setRootViewController()
}

class AppNavigator: AppNavigatorProtocol {
    var window: UIWindow?
    var navigationController: UINavigationController = UINavigationController()
    
    
    init(window: UIWindow?) {
        self.window = window
        setRootViewController()
    }
    func setRootViewController() {
        let viewController = OnboardingViewController.instantiateFromStoryboard()
        navigationController.setViewControllers([viewController], animated: false)
        
        window?.rootViewController = navigationController
        window?.makeKeyAndVisible()
    }
}
