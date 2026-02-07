//
//  ViewController.swift
//  DortIslemUygulamasi
//
//  Created by Aysu on 7.02.2026.
//

import UIKit

class ViewController: UIViewController {
    @IBOutlet weak var ilkText: UITextField!
    @IBOutlet weak var ikinciText: UITextField!

    @IBOutlet weak var sonucLabel: UILabel!

    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }
    @IBAction func toplamaTiklandi(
        _ sender: Any
    ) {
        if let ilkSayi = Int(ilkText.text!) {
            if let ikinciSayi = Int(ikinciText.text!) {
                let sonuc = ilkSayi+ikinciSayi
                
                sonucLabel.text = "Sonuç: \(sonuc)"
            }
        }
        else {
            print("Bir hata oluştu")
        }

    }

    @IBAction func cikarmaTiklandi(_ sender: Any) {
        if let ilkSayi = Int(ilkText.text!) {
            if let ikinciSayi = Int(ikinciText.text!) {
                let sonuc = ilkSayi - ikinciSayi

                sonucLabel.text = "Sonuç: \(sonuc)"
            }
        } else {
            print("Bir hata oluştu")
        }
    }

    @IBAction func carpmaTiklandi(_ sender: Any) {
        if let ilkSayi = Int(ilkText.text!) {
            if let ikinciSayi = Int(ikinciText.text!) {
                let sonuc = ilkSayi * ikinciSayi

                sonucLabel.text = "Sonuç: \(sonuc)"
            }
        } else {
            print("Bir hata oluştu")
        }

    }

    @IBAction func bolmeTiklandi(_ sender: Any) {
        if let ilkSayi = Int(ilkText.text!) {
            if let ikinciSayi = Int(ikinciText.text!) {
                let sonuc = ilkSayi / ikinciSayi

                sonucLabel.text = "Sonuç: \(sonuc)"
            }
        } else {
            print("Bir hata oluştu")
        }

    }

}
