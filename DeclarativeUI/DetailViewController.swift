//
//  DetailViewController.swift
//  DeclarativeUI
//
//  Created by User on 01/05/26.
//

import UIKit

class DetailViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
        
        view.backgroundColor = .green
        
        let button = UIBarButtonItem(
            title: "Back", style: UIBarButtonItem.Style.plain, target: self, action: #selector(backAction)
        )
        self.navigationItem.leftBarButtonItem = button

        // Do any additional setup after loading the view.
    }
    
    @objc func backAction() -> Void {
        dismiss(animated: true, completion: nil)
    }

}
