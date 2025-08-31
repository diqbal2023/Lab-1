//
//  PhotoViewController.swift
//  lab-task-squirrel
//
//  Created by Duha Iqbal on 8/30/25.
//

import UIKit
 
 class PhotoViewController: UIViewController {
     
     @IBOutlet weak var photoView: UIImageView!
     
   var task: Task!
 
   override func viewDidLoad() {
       super.viewDidLoad()
       photoView.image = task.image
   }
 }
