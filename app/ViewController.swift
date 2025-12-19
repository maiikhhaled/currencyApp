//
//  ViewController.swift
//  app
//
//  Created by mai K on 16/12/2025.
//

import UIKit

class ViewController: UIViewController {

    
    @IBOutlet weak var currencyView1: UIView!
    @IBOutlet weak var currencyView2: UIView!
    @IBOutlet weak var card3Backgound: UIView!
    @IBOutlet weak var card2BackGround: UIView!
    
    @IBOutlet weak var card1Background: UIView!
    override func viewDidLoad() {
        super.viewDidLoad()
       applyGradientBckground()
        card3Backgound.layer.cornerRadius = 17.16
        card1Background.layer.cornerRadius = 17.16
        card2BackGround.layer.cornerRadius = 17.16
        currencyView1.layer.cornerRadius = 17.16
        currencyView1.layer.cornerRadius = 17.16
        currencyView2.layer.cornerRadius = 17.16
        
    }
    
    
    func applyGradientBckground() {
        let gradient = CAGradientLayer()
        gradient.frame = card1Background.bounds
        
            let blueColor = UIColor(
                red: 2/255,
                green: 141/255,
                blue: 255/255,
                alpha: 0.50
            )

            let grayColor = UIColor(
                red: 102/255,
                green: 102/255,
                blue: 102/255,
                alpha: 0.14
            )

            gradient.colors = [
                blueColor.cgColor,
                grayColor.cgColor
            ]

        gradient.startPoint = CGPoint(x: 0.5, y: 0)
        gradient.endPoint = CGPoint(x: 0.5, y: 1)

            card1Background.layer.insertSublayer(gradient, at: 0)
        
        }


}

