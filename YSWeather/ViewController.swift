//
//  ViewController.swift
//  YSWeather
//
//  Created by Yeseul Jang on 11/8/25.
//

import UIKit

class ViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
        view.backgroundColor = .systemBackground
        configureNavigationBar()
    }
    
    func configureNavigationBar() {
        navigationItem.rightBarButtonItem = UIBarButtonItem(barButtonSystemItem: .edit,
                                                            target: self,
                                                            action: #selector(tapEditButton))
    }
    
    @objc func tapEditButton() {
    }


}

