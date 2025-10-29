//
//  ViewController.swift
//  Dicee-iOS13
//
//  Created by Angela Yu on 11/06/2019.
//  Copyright © 2019 London App Brewery. All rights reserved.
//

//part x marked code means both those part together form a dice app sequence in which dice 1 goes from 1-6 and dice 2 goes from 6-1
// who.what = value (rule to manipulate code)

import UIKit

class ViewController: UIViewController {
    
//dragged the image holding on to control button on keyboard and dropping after class and before override func
    @IBOutlet weak var diceImageView1: UIImageView!
    
    @IBOutlet weak var diceImageView2: UIImageView!
    
// part x
//    var leftDiceNumber = 1
//    var rightDiceNumber = 6
    
//    override func viewDidLoad() {
//        super.viewDidLoad()
//        
//        //basic concept
//        //these are two functions to change an image (named,image literal)
////        diceImageView1.image = UIImage(named: "DiceSix")
////        diceImageView2.image = UIImage(imageLiteralResourceName: "DiceTwo")
//        //way to change the alpha value
//        //diceImageView1.alpha = 0.5
//    }
    
//dragged the button holding on to control button on keyboard and dropping just before the last curly brace and just after the override func
    @IBAction func rollButtonPressed(_ sender: UIButton) {
        
        let diceArray = [
            UIImage(named: "DiceOne"),
            UIImage(named: "DiceTwo"),
            UIImage(named: "DiceThree"),
            UIImage(named: "DiceFour"),
            UIImage(named: "DiceFive"),
            UIImage(named: "DiceSix")
        ]
        
//  part x
//        leftDiceNumber = (leftDiceNumber % 6) + 1
//        rightDiceNumber = rightDiceNumber - 1
//        if rightDiceNumber < 1 {
//            rightDiceNumber = 6
//        }
        
        //print function in swift
        //print("Button got tapped")
        diceImageView1.image = diceArray.randomElement()!! //gives a random element from the array (1st way)  ("!!" declares the elements are UIImage type)
//        [leftDiceNumber - 1]    //part x
        
        
        diceImageView2.image = diceArray[Int.random(in: 0...5)]   //gives random number each time within the range 0-5 (2nd way)
//        [rightDiceNumber - 1]   //part x
//        diceImageView1.image = UIImage(named: "DiceSix")
//        diceImageView2.image = UIImage(named: "DiceFour")
    }
    
}

