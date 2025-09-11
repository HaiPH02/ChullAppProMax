//
//  BaseViewController.swift
//  ChullAppProMax
//
//  Created by HaiPH on 10/9/25.
//

import UIKit

class BaseViewController: UIViewController {
    
    override func viewDidLoad() {
        super.viewDidLoad()
        setupView()
    }
    
    override func viewWillAppear(_ animated: Bool) {
        super.viewWillAppear(animated)
        refreshView()
    }
    
    func setupView() {
    }
    
    func refreshView() {
    }
}

