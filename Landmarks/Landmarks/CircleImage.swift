//
//  CircleImage.swift
//  Landmarks
//
//  Created by Movindu Liyanage on 2026-03-12.
//

import SwiftUI

struct CircleImage: View {
    var body: some View {
        Image("turtlerock")
            .clipShape(Circle())
            .overlay {
                Circle().stroke(.gray, lineWidth: 4)
                        }
            .shadow(radius: 7)
    }
}

#Preview {
    CircleImage()
}
