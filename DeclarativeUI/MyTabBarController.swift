//
//  MyTabBarController.swift
//  DeclarativeUI
//
//  Created by User on 01/05/26.
//

import UIKit

class MyTabBarController: UITabBarController {

    override func viewDidLoad() {
        super.viewDidLoad()
        
        let firstController = ViewController()
        let secondController = AnotherViewController()
        
        firstController.tabBarItem = UITabBarItem(tabBarSystemItem: .search, tag: 0)
        secondController.tabBarItem = UITabBarItem(title: "Menu Lain", image: .actions, tag:1)
                                                    
        viewControllers = [firstController, secondController]
        
    }
    

    /*
    // MARK: - Navigation

    // In a storyboard-based application, you will often want to do a little preparation before navigation
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        // Get the new view controller using segue.destination.
        // Pass the selected object to the new view controller.
    }
    */

}
