//
//  UILabel+Extensions.swift
//  Clima.proyect
//
//  Created by DAMII on 19/12/25.
//

import UIKit

extension UILabel {
    
    func setText(_ text: String) {
        self.text = text
    }
    
    func setFont(size: CGFloat, weight: UIFont.Weight = .regular) {
        self.font = UIFont.systemFont(ofSize: size, weight: weight)
    }
    
    func setTextColor(_ color: UIColor) {
        self.textColor = color
    }
    
    func applyTitleStyle() {
        setFont(size: 34, weight: .bold)
        setTextColor(.white)
        textAlignment = .center
    }
    
    func applySubtitleStyle() {
        setFont(size: 16)
        setTextColor(UIColor.white.withAlphaComponent(0.9))
        textAlignment = .center
        numberOfLines = 0
    }
    
    func applyFooterStyle() {
        setFont(size: 12)
        setTextColor(UIColor.white.withAlphaComponent(0.85))
        textAlignment = .center
    }
}
