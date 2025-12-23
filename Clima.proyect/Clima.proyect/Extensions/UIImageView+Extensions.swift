//
//  UIImageView+Extensions.swift
//  Clima.proyect
//
//  Created by DAMII on 19/12/25.
//

import UIKit

extension UIImageView {
    func setSystemImage(name: String) { 
        self.image = UIImage(systemName: name)
    }
    
    func applyIconStyle(systemName: String) {
            self.image = UIImage(systemName: systemName)
            self.tintColor = .white
            self.contentMode = .scaleAspectFit
        }
}

