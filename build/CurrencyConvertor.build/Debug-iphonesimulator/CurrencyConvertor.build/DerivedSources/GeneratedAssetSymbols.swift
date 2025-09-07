import Foundation
#if canImport(AppKit)
import AppKit
#endif
#if canImport(UIKit)
import UIKit
#endif
#if canImport(SwiftUI)
import SwiftUI
#endif
#if canImport(DeveloperToolsSupport)
import DeveloperToolsSupport
#endif

#if SWIFT_PACKAGE
private let resourceBundle = Foundation.Bundle.module
#else
private class ResourceBundleClass {}
private let resourceBundle = Foundation.Bundle(for: ResourceBundleClass.self)
#endif

// MARK: - Color Symbols -

@available(iOS 17.0, macOS 14.0, tvOS 17.0, watchOS 10.0, *)
extension DeveloperToolsSupport.ColorResource {

    /// The "ColorTemp" asset catalog color resource.
    static let colorTemp = DeveloperToolsSupport.ColorResource(name: "ColorTemp", bundle: resourceBundle)

}

// MARK: - Image Symbols -

@available(iOS 17.0, macOS 14.0, tvOS 17.0, watchOS 10.0, *)
extension DeveloperToolsSupport.ImageResource {

    /// The "Afghani" asset catalog image resource.
    static let afghani = DeveloperToolsSupport.ImageResource(name: "Afghani", bundle: resourceBundle)

    /// The "Albanian" asset catalog image resource.
    static let albanian = DeveloperToolsSupport.ImageResource(name: "Albanian", bundle: resourceBundle)

    /// The "Algerian" asset catalog image resource.
    static let algerian = DeveloperToolsSupport.ImageResource(name: "Algerian", bundle: resourceBundle)

    /// The "Angolia" asset catalog image resource.
    static let angolia = DeveloperToolsSupport.ImageResource(name: "Angolia", bundle: resourceBundle)

    /// The "Argentina" asset catalog image resource.
    static let argentina = DeveloperToolsSupport.ImageResource(name: "Argentina", bundle: resourceBundle)

    /// The "Armenia" asset catalog image resource.
    static let armenia = DeveloperToolsSupport.ImageResource(name: "Armenia", bundle: resourceBundle)

    /// The "Aruba" asset catalog image resource.
    static let aruba = DeveloperToolsSupport.ImageResource(name: "Aruba", bundle: resourceBundle)

    /// The "Australia" asset catalog image resource.
    static let australia = DeveloperToolsSupport.ImageResource(name: "Australia", bundle: resourceBundle)

    /// The "Azerbaijani" asset catalog image resource.
    static let azerbaijani = DeveloperToolsSupport.ImageResource(name: "Azerbaijani", bundle: resourceBundle)

    /// The "Bahamian" asset catalog image resource.
    static let bahamian = DeveloperToolsSupport.ImageResource(name: "Bahamian", bundle: resourceBundle)

    /// The "Bahrain" asset catalog image resource.
    static let bahrain = DeveloperToolsSupport.ImageResource(name: "Bahrain", bundle: resourceBundle)

    /// The "Bangladesh" asset catalog image resource.
    static let bangladesh = DeveloperToolsSupport.ImageResource(name: "Bangladesh", bundle: resourceBundle)

    /// The "Barbadian" asset catalog image resource.
    static let barbadian = DeveloperToolsSupport.ImageResource(name: "Barbadian", bundle: resourceBundle)

    /// The "Belarussian" asset catalog image resource.
    static let belarussian = DeveloperToolsSupport.ImageResource(name: "Belarussian", bundle: resourceBundle)

    /// The "Belize" asset catalog image resource.
    static let belize = DeveloperToolsSupport.ImageResource(name: "Belize", bundle: resourceBundle)

    /// The "Bermudan" asset catalog image resource.
    static let bermudan = DeveloperToolsSupport.ImageResource(name: "Bermudan", bundle: resourceBundle)

    /// The "Bhutanese" asset catalog image resource.
    static let bhutanese = DeveloperToolsSupport.ImageResource(name: "Bhutanese", bundle: resourceBundle)

    /// The "Bolivian" asset catalog image resource.
    static let bolivian = DeveloperToolsSupport.ImageResource(name: "Bolivian", bundle: resourceBundle)

    /// The "Brazil" asset catalog image resource.
    static let brazil = DeveloperToolsSupport.ImageResource(name: "Brazil", bundle: resourceBundle)

    /// The "Brunei" asset catalog image resource.
    static let brunei = DeveloperToolsSupport.ImageResource(name: "Brunei", bundle: resourceBundle)

    /// The "Bulgarian" asset catalog image resource.
    static let bulgarian = DeveloperToolsSupport.ImageResource(name: "Bulgarian", bundle: resourceBundle)

    /// The "Burundia" asset catalog image resource.
    static let burundia = DeveloperToolsSupport.ImageResource(name: "Burundia", bundle: resourceBundle)

    /// The "CAfrica" asset catalog image resource.
    static let cAfrica = DeveloperToolsSupport.ImageResource(name: "CAfrica", bundle: resourceBundle)

    /// The "Cambodian" asset catalog image resource.
    static let cambodian = DeveloperToolsSupport.ImageResource(name: "Cambodian", bundle: resourceBundle)

    /// The "Canada" asset catalog image resource.
    static let canada = DeveloperToolsSupport.ImageResource(name: "Canada", bundle: resourceBundle)

    /// The "Cape" asset catalog image resource.
    static let cape = DeveloperToolsSupport.ImageResource(name: "Cape", bundle: resourceBundle)

    /// The "Cayman" asset catalog image resource.
    static let cayman = DeveloperToolsSupport.ImageResource(name: "Cayman", bundle: resourceBundle)

    /// The "Chezh" asset catalog image resource.
    static let chezh = DeveloperToolsSupport.ImageResource(name: "Chezh", bundle: resourceBundle)

    /// The "Chille" asset catalog image resource.
    static let chille = DeveloperToolsSupport.ImageResource(name: "Chille", bundle: resourceBundle)

    /// The "China" asset catalog image resource.
    static let china = DeveloperToolsSupport.ImageResource(name: "China", bundle: resourceBundle)

    /// The "Colombia" asset catalog image resource.
    static let colombia = DeveloperToolsSupport.ImageResource(name: "Colombia", bundle: resourceBundle)

    /// The "Comorian" asset catalog image resource.
    static let comorian = DeveloperToolsSupport.ImageResource(name: "Comorian", bundle: resourceBundle)

    /// The "Congolia" asset catalog image resource.
    static let congolia = DeveloperToolsSupport.ImageResource(name: "Congolia", bundle: resourceBundle)

    /// The "CostaRica" asset catalog image resource.
    static let costaRica = DeveloperToolsSupport.ImageResource(name: "CostaRica", bundle: resourceBundle)

    /// The "Croatian" asset catalog image resource.
    static let croatian = DeveloperToolsSupport.ImageResource(name: "Croatian", bundle: resourceBundle)

    /// The "Cuban" asset catalog image resource.
    static let cuban = DeveloperToolsSupport.ImageResource(name: "Cuban", bundle: resourceBundle)

    /// The "Danish" asset catalog image resource.
    static let danish = DeveloperToolsSupport.ImageResource(name: "Danish", bundle: resourceBundle)

    /// The "Djiboutian" asset catalog image resource.
    static let djiboutian = DeveloperToolsSupport.ImageResource(name: "Djiboutian", bundle: resourceBundle)

    /// The "Dobra" asset catalog image resource.
    static let dobra = DeveloperToolsSupport.ImageResource(name: "Dobra", bundle: resourceBundle)

    /// The "Dominican" asset catalog image resource.
    static let dominican = DeveloperToolsSupport.ImageResource(name: "Dominican", bundle: resourceBundle)

    /// The "ECarribiean" asset catalog image resource.
    static let eCarribiean = DeveloperToolsSupport.ImageResource(name: "ECarribiean", bundle: resourceBundle)

    /// The "Egyptian" asset catalog image resource.
    static let egyptian = DeveloperToolsSupport.ImageResource(name: "Egyptian", bundle: resourceBundle)

    /// The "Eritrean" asset catalog image resource.
    static let eritrean = DeveloperToolsSupport.ImageResource(name: "Eritrean", bundle: resourceBundle)

    /// The "Ethiopian" asset catalog image resource.
    static let ethiopian = DeveloperToolsSupport.ImageResource(name: "Ethiopian", bundle: resourceBundle)

    /// The "Fijian" asset catalog image resource.
    static let fijian = DeveloperToolsSupport.ImageResource(name: "Fijian", bundle: resourceBundle)

    /// The "Gambian" asset catalog image resource.
    static let gambian = DeveloperToolsSupport.ImageResource(name: "Gambian", bundle: resourceBundle)

    /// The "Georgia" asset catalog image resource.
    static let georgia = DeveloperToolsSupport.ImageResource(name: "Georgia", bundle: resourceBundle)

    /// The "Gibraltar" asset catalog image resource.
    static let gibraltar = DeveloperToolsSupport.ImageResource(name: "Gibraltar", bundle: resourceBundle)

    /// The "Guatemala" asset catalog image resource.
    static let guatemala = DeveloperToolsSupport.ImageResource(name: "Guatemala", bundle: resourceBundle)

    /// The "Guinean" asset catalog image resource.
    static let guinean = DeveloperToolsSupport.ImageResource(name: "Guinean", bundle: resourceBundle)

    /// The "Guyanaese" asset catalog image resource.
    static let guyanaese = DeveloperToolsSupport.ImageResource(name: "Guyanaese", bundle: resourceBundle)

    /// The "HK" asset catalog image resource.
    static let HK = DeveloperToolsSupport.ImageResource(name: "HK", bundle: resourceBundle)

    /// The "Haitian" asset catalog image resource.
    static let haitian = DeveloperToolsSupport.ImageResource(name: "Haitian", bundle: resourceBundle)

    /// The "Honduran" asset catalog image resource.
    static let honduran = DeveloperToolsSupport.ImageResource(name: "Honduran", bundle: resourceBundle)

    /// The "Hungarian" asset catalog image resource.
    static let hungarian = DeveloperToolsSupport.ImageResource(name: "Hungarian", bundle: resourceBundle)

    /// The "Iceland" asset catalog image resource.
    static let iceland = DeveloperToolsSupport.ImageResource(name: "Iceland", bundle: resourceBundle)

    /// The "India" asset catalog image resource.
    static let india = DeveloperToolsSupport.ImageResource(name: "India", bundle: resourceBundle)

    /// The "Indonesia" asset catalog image resource.
    static let indonesia = DeveloperToolsSupport.ImageResource(name: "Indonesia", bundle: resourceBundle)

    /// The "Iranian" asset catalog image resource.
    static let iranian = DeveloperToolsSupport.ImageResource(name: "Iranian", bundle: resourceBundle)

    /// The "Iraqi" asset catalog image resource.
    static let iraqi = DeveloperToolsSupport.ImageResource(name: "Iraqi", bundle: resourceBundle)

    /// The "Israel" asset catalog image resource.
    static let israel = DeveloperToolsSupport.ImageResource(name: "Israel", bundle: resourceBundle)

    /// The "JPN" asset catalog image resource.
    static let JPN = DeveloperToolsSupport.ImageResource(name: "JPN", bundle: resourceBundle)

    /// The "Jamaican" asset catalog image resource.
    static let jamaican = DeveloperToolsSupport.ImageResource(name: "Jamaican", bundle: resourceBundle)

    /// The "Japan" asset catalog image resource.
    static let japan = DeveloperToolsSupport.ImageResource(name: "Japan", bundle: resourceBundle)

    /// The "Jordanian" asset catalog image resource.
    static let jordanian = DeveloperToolsSupport.ImageResource(name: "Jordanian", bundle: resourceBundle)

    /// The "Kenyan" asset catalog image resource.
    static let kenyan = DeveloperToolsSupport.ImageResource(name: "Kenyan", bundle: resourceBundle)

    /// The "Kuwait" asset catalog image resource.
    static let kuwait = DeveloperToolsSupport.ImageResource(name: "Kuwait", bundle: resourceBundle)

    /// The "Kyrgyzstani" asset catalog image resource.
    static let kyrgyzstani = DeveloperToolsSupport.ImageResource(name: "Kyrgyzstani", bundle: resourceBundle)

    /// The "Laotian" asset catalog image resource.
    static let laotian = DeveloperToolsSupport.ImageResource(name: "Laotian", bundle: resourceBundle)

    /// The "Lebanesse" asset catalog image resource.
    static let lebanesse = DeveloperToolsSupport.ImageResource(name: "Lebanesse", bundle: resourceBundle)

    /// The "Liberian" asset catalog image resource.
    static let liberian = DeveloperToolsSupport.ImageResource(name: "Liberian", bundle: resourceBundle)

    /// The "Libyan" asset catalog image resource.
    static let libyan = DeveloperToolsSupport.ImageResource(name: "Libyan", bundle: resourceBundle)

    /// The "Macedonia" asset catalog image resource.
    static let macedonia = DeveloperToolsSupport.ImageResource(name: "Macedonia", bundle: resourceBundle)

    /// The "Malagasy" asset catalog image resource.
    static let malagasy = DeveloperToolsSupport.ImageResource(name: "Malagasy", bundle: resourceBundle)

    /// The "Malawiyan" asset catalog image resource.
    static let malawiyan = DeveloperToolsSupport.ImageResource(name: "Malawiyan", bundle: resourceBundle)

    /// The "Malaysia" asset catalog image resource.
    static let malaysia = DeveloperToolsSupport.ImageResource(name: "Malaysia", bundle: resourceBundle)

    /// The "Maldive" asset catalog image resource.
    static let maldive = DeveloperToolsSupport.ImageResource(name: "Maldive", bundle: resourceBundle)

    /// The "Mauritania" asset catalog image resource.
    static let mauritania = DeveloperToolsSupport.ImageResource(name: "Mauritania", bundle: resourceBundle)

    /// The "Moldova" asset catalog image resource.
    static let moldova = DeveloperToolsSupport.ImageResource(name: "Moldova", bundle: resourceBundle)

    /// The "Mongolian" asset catalog image resource.
    static let mongolian = DeveloperToolsSupport.ImageResource(name: "Mongolian", bundle: resourceBundle)

    /// The "Moroccan" asset catalog image resource.
    static let moroccan = DeveloperToolsSupport.ImageResource(name: "Moroccan", bundle: resourceBundle)

    /// The "Mozambia" asset catalog image resource.
    static let mozambia = DeveloperToolsSupport.ImageResource(name: "Mozambia", bundle: resourceBundle)

    /// The "Myanma" asset catalog image resource.
    static let myanma = DeveloperToolsSupport.ImageResource(name: "Myanma", bundle: resourceBundle)

    /// The "NKorea" asset catalog image resource.
    static let nKorea = DeveloperToolsSupport.ImageResource(name: "NKorea", bundle: resourceBundle)

    /// The "NZealand" asset catalog image resource.
    static let nZealand = DeveloperToolsSupport.ImageResource(name: "NZealand", bundle: resourceBundle)

    /// The "Nambian" asset catalog image resource.
    static let nambian = DeveloperToolsSupport.ImageResource(name: "Nambian", bundle: resourceBundle)

    /// The "Nepale" asset catalog image resource.
    static let nepale = DeveloperToolsSupport.ImageResource(name: "Nepale", bundle: resourceBundle)

    /// The "Netherlands" asset catalog image resource.
    static let netherlands = DeveloperToolsSupport.ImageResource(name: "Netherlands", bundle: resourceBundle)

    /// The "NewGwenai" asset catalog image resource.
    static let newGwenai = DeveloperToolsSupport.ImageResource(name: "NewGwenai", bundle: resourceBundle)

    /// The "Nicaraguan" asset catalog image resource.
    static let nicaraguan = DeveloperToolsSupport.ImageResource(name: "Nicaraguan", bundle: resourceBundle)

    /// The "Norwegian" asset catalog image resource.
    static let norwegian = DeveloperToolsSupport.ImageResource(name: "Norwegian", bundle: resourceBundle)

    /// The "Omani" asset catalog image resource.
    static let omani = DeveloperToolsSupport.ImageResource(name: "Omani", bundle: resourceBundle)

    /// The "Pakistani" asset catalog image resource.
    static let pakistani = DeveloperToolsSupport.ImageResource(name: "Pakistani", bundle: resourceBundle)

    /// The "Panama" asset catalog image resource.
    static let panama = DeveloperToolsSupport.ImageResource(name: "Panama", bundle: resourceBundle)

    /// The "Paraguyan" asset catalog image resource.
    static let paraguyan = DeveloperToolsSupport.ImageResource(name: "Paraguyan", bundle: resourceBundle)

    /// The "Peruvian" asset catalog image resource.
    static let peruvian = DeveloperToolsSupport.ImageResource(name: "Peruvian", bundle: resourceBundle)

    /// The "Philippines" asset catalog image resource.
    static let philippines = DeveloperToolsSupport.ImageResource(name: "Philippines", bundle: resourceBundle)

    /// The "Polish" asset catalog image resource.
    static let polish = DeveloperToolsSupport.ImageResource(name: "Polish", bundle: resourceBundle)

    /// The "Qatari" asset catalog image resource.
    static let qatari = DeveloperToolsSupport.ImageResource(name: "Qatari", bundle: resourceBundle)

    /// The "Romania" asset catalog image resource.
    static let romania = DeveloperToolsSupport.ImageResource(name: "Romania", bundle: resourceBundle)

    /// The "Rwanda" asset catalog image resource.
    static let rwanda = DeveloperToolsSupport.ImageResource(name: "Rwanda", bundle: resourceBundle)

    /// The "SSudanese" asset catalog image resource.
    static let sSudanese = DeveloperToolsSupport.ImageResource(name: "SSudanese", bundle: resourceBundle)

    /// The "Safrica" asset catalog image resource.
    static let safrica = DeveloperToolsSupport.ImageResource(name: "Safrica", bundle: resourceBundle)

    /// The "Samoan" asset catalog image resource.
    static let samoan = DeveloperToolsSupport.ImageResource(name: "Samoan", bundle: resourceBundle)

    /// The "Saudia" asset catalog image resource.
    static let saudia = DeveloperToolsSupport.ImageResource(name: "Saudia", bundle: resourceBundle)

    /// The "Serbian" asset catalog image resource.
    static let serbian = DeveloperToolsSupport.ImageResource(name: "Serbian", bundle: resourceBundle)

    /// The "Seychell" asset catalog image resource.
    static let seychell = DeveloperToolsSupport.ImageResource(name: "Seychell", bundle: resourceBundle)

    /// The "Sierra" asset catalog image resource.
    static let sierra = DeveloperToolsSupport.ImageResource(name: "Sierra", bundle: resourceBundle)

    /// The "Singapore" asset catalog image resource.
    static let singapore = DeveloperToolsSupport.ImageResource(name: "Singapore", bundle: resourceBundle)

    /// The "SolomonIsland" asset catalog image resource.
    static let solomonIsland = DeveloperToolsSupport.ImageResource(name: "SolomonIsland", bundle: resourceBundle)

    /// The "Somali" asset catalog image resource.
    static let somali = DeveloperToolsSupport.ImageResource(name: "Somali", bundle: resourceBundle)

    /// The "SouthKorea" asset catalog image resource.
    static let southKorea = DeveloperToolsSupport.ImageResource(name: "SouthKorea", bundle: resourceBundle)

    /// The "SriLanka" asset catalog image resource.
    static let sriLanka = DeveloperToolsSupport.ImageResource(name: "SriLanka", bundle: resourceBundle)

    /// The "Sudanese" asset catalog image resource.
    static let sudanese = DeveloperToolsSupport.ImageResource(name: "Sudanese", bundle: resourceBundle)

    /// The "Surinamese" asset catalog image resource.
    static let surinamese = DeveloperToolsSupport.ImageResource(name: "Surinamese", bundle: resourceBundle)

    /// The "Swazi" asset catalog image resource.
    static let swazi = DeveloperToolsSupport.ImageResource(name: "Swazi", bundle: resourceBundle)

    /// The "Swedish" asset catalog image resource.
    static let swedish = DeveloperToolsSupport.ImageResource(name: "Swedish", bundle: resourceBundle)

    /// The "Switzerland" asset catalog image resource.
    static let switzerland = DeveloperToolsSupport.ImageResource(name: "Switzerland", bundle: resourceBundle)

    /// The "Syrian" asset catalog image resource.
    static let syrian = DeveloperToolsSupport.ImageResource(name: "Syrian", bundle: resourceBundle)

    /// The "Taiwan" asset catalog image resource.
    static let taiwan = DeveloperToolsSupport.ImageResource(name: "Taiwan", bundle: resourceBundle)

    /// The "Tajikistani" asset catalog image resource.
    static let tajikistani = DeveloperToolsSupport.ImageResource(name: "Tajikistani", bundle: resourceBundle)

    /// The "Tanzanian" asset catalog image resource.
    static let tanzanian = DeveloperToolsSupport.ImageResource(name: "Tanzanian", bundle: resourceBundle)

    /// The "Thai" asset catalog image resource.
    static let thai = DeveloperToolsSupport.ImageResource(name: "Thai", bundle: resourceBundle)

    /// The "Tongan" asset catalog image resource.
    static let tongan = DeveloperToolsSupport.ImageResource(name: "Tongan", bundle: resourceBundle)

    /// The "Tunisian" asset catalog image resource.
    static let tunisian = DeveloperToolsSupport.ImageResource(name: "Tunisian", bundle: resourceBundle)

    /// The "Turkmenistani" asset catalog image resource.
    static let turkmenistani = DeveloperToolsSupport.ImageResource(name: "Turkmenistani", bundle: resourceBundle)

    /// The "Ugandan" asset catalog image resource.
    static let ugandan = DeveloperToolsSupport.ImageResource(name: "Ugandan", bundle: resourceBundle)

    /// The "Ukranian" asset catalog image resource.
    static let ukranian = DeveloperToolsSupport.ImageResource(name: "Ukranian", bundle: resourceBundle)

    /// The "Uruguayan" asset catalog image resource.
    static let uruguayan = DeveloperToolsSupport.ImageResource(name: "Uruguayan", bundle: resourceBundle)

    /// The "Uzbekistan" asset catalog image resource.
    static let uzbekistan = DeveloperToolsSupport.ImageResource(name: "Uzbekistan", bundle: resourceBundle)

    /// The "Venezuela" asset catalog image resource.
    static let venezuela = DeveloperToolsSupport.ImageResource(name: "Venezuela", bundle: resourceBundle)

    /// The "Vietnam" asset catalog image resource.
    static let vietnam = DeveloperToolsSupport.ImageResource(name: "Vietnam", bundle: resourceBundle)

    /// The "WAfrica" asset catalog image resource.
    static let wAfrica = DeveloperToolsSupport.ImageResource(name: "WAfrica", bundle: resourceBundle)

    /// The "Yemeni" asset catalog image resource.
    static let yemeni = DeveloperToolsSupport.ImageResource(name: "Yemeni", bundle: resourceBundle)

    /// The "Zambian" asset catalog image resource.
    static let zambian = DeveloperToolsSupport.ImageResource(name: "Zambian", bundle: resourceBundle)

    /// The "aed" asset catalog image resource.
    static let aed = DeveloperToolsSupport.ImageResource(name: "aed", bundle: resourceBundle)

    /// The "devide" asset catalog image resource.
    static let devide = DeveloperToolsSupport.ImageResource(name: "devide", bundle: resourceBundle)

    /// The "equal" asset catalog image resource.
    static let equal = DeveloperToolsSupport.ImageResource(name: "equal", bundle: resourceBundle)

    /// The "euro" asset catalog image resource.
    static let euro = DeveloperToolsSupport.ImageResource(name: "euro", bundle: resourceBundle)

    /// The "ghana" asset catalog image resource.
    static let ghana = DeveloperToolsSupport.ImageResource(name: "ghana", bundle: resourceBundle)

    /// The "kz" asset catalog image resource.
    static let kz = DeveloperToolsSupport.ImageResource(name: "kz", bundle: resourceBundle)

    /// The "leftSwipe" asset catalog image resource.
    static let leftSwipe = DeveloperToolsSupport.ImageResource(name: "leftSwipe", bundle: resourceBundle)

    /// The "minus" asset catalog image resource.
    static let minus = DeveloperToolsSupport.ImageResource(name: "minus", bundle: resourceBundle)

    /// The "multiply" asset catalog image resource.
    static let multiply = DeveloperToolsSupport.ImageResource(name: "multiply", bundle: resourceBundle)

    /// The "nigerian" asset catalog image resource.
    static let nigerian = DeveloperToolsSupport.ImageResource(name: "nigerian", bundle: resourceBundle)

    /// The "percent" asset catalog image resource.
    static let percent = DeveloperToolsSupport.ImageResource(name: "percent", bundle: resourceBundle)

    /// The "peso" asset catalog image resource.
    static let peso = DeveloperToolsSupport.ImageResource(name: "peso", bundle: resourceBundle)

    /// The "plus" asset catalog image resource.
    static let plus = DeveloperToolsSupport.ImageResource(name: "plus", bundle: resourceBundle)

    /// The "pound" asset catalog image resource.
    static let pound = DeveloperToolsSupport.ImageResource(name: "pound", bundle: resourceBundle)

    /// The "rightSwipe" asset catalog image resource.
    static let rightSwipe = DeveloperToolsSupport.ImageResource(name: "rightSwipe", bundle: resourceBundle)

    /// The "rub" asset catalog image resource.
    static let rub = DeveloperToolsSupport.ImageResource(name: "rub", bundle: resourceBundle)

    /// The "staractive" asset catalog image resource.
    static let staractive = DeveloperToolsSupport.ImageResource(name: "staractive", bundle: resourceBundle)

    /// The "starnonactive" asset catalog image resource.
    static let starnonactive = DeveloperToolsSupport.ImageResource(name: "starnonactive", bundle: resourceBundle)

    /// The "turkish" asset catalog image resource.
    static let turkish = DeveloperToolsSupport.ImageResource(name: "turkish", bundle: resourceBundle)

    /// The "usa" asset catalog image resource.
    static let usa = DeveloperToolsSupport.ImageResource(name: "usa", bundle: resourceBundle)

    /// The "vanuatu" asset catalog image resource.
    static let vanuatu = DeveloperToolsSupport.ImageResource(name: "vanuatu", bundle: resourceBundle)

}

// MARK: - Color Symbol Extensions -

#if canImport(AppKit)
@available(macOS 14.0, *)
@available(macCatalyst, unavailable)
extension AppKit.NSColor {

    /// The "ColorTemp" asset catalog color.
    static var colorTemp: AppKit.NSColor {
#if !targetEnvironment(macCatalyst)
        .init(resource: .colorTemp)
#else
        .init()
#endif
    }

}
#endif

#if canImport(UIKit)
@available(iOS 17.0, tvOS 17.0, *)
@available(watchOS, unavailable)
extension UIKit.UIColor {

    /// The "ColorTemp" asset catalog color.
    static var colorTemp: UIKit.UIColor {
#if !os(watchOS)
        .init(resource: .colorTemp)
#else
        .init()
#endif
    }

}
#endif

#if canImport(SwiftUI)
@available(iOS 17.0, macOS 14.0, tvOS 17.0, watchOS 10.0, *)
extension SwiftUI.Color {

    /// The "ColorTemp" asset catalog color.
    static var colorTemp: SwiftUI.Color { .init(.colorTemp) }

}

@available(iOS 17.0, macOS 14.0, tvOS 17.0, watchOS 10.0, *)
extension SwiftUI.ShapeStyle where Self == SwiftUI.Color {

    /// The "ColorTemp" asset catalog color.
    static var colorTemp: SwiftUI.Color { .init(.colorTemp) }

}
#endif

// MARK: - Image Symbol Extensions -

#if canImport(AppKit)
@available(macOS 14.0, *)
@available(macCatalyst, unavailable)
extension AppKit.NSImage {

    /// The "Afghani" asset catalog image.
    static var afghani: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .afghani)
#else
        .init()
#endif
    }

    /// The "Albanian" asset catalog image.
    static var albanian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .albanian)
#else
        .init()
#endif
    }

    /// The "Algerian" asset catalog image.
    static var algerian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .algerian)
#else
        .init()
#endif
    }

    /// The "Angolia" asset catalog image.
    static var angolia: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .angolia)
#else
        .init()
#endif
    }

    /// The "Argentina" asset catalog image.
    static var argentina: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .argentina)
#else
        .init()
#endif
    }

    /// The "Armenia" asset catalog image.
    static var armenia: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .armenia)
#else
        .init()
#endif
    }

    /// The "Aruba" asset catalog image.
    static var aruba: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .aruba)
#else
        .init()
#endif
    }

    /// The "Australia" asset catalog image.
    static var australia: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .australia)
#else
        .init()
#endif
    }

    /// The "Azerbaijani" asset catalog image.
    static var azerbaijani: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .azerbaijani)
#else
        .init()
#endif
    }

    /// The "Bahamian" asset catalog image.
    static var bahamian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .bahamian)
#else
        .init()
#endif
    }

    /// The "Bahrain" asset catalog image.
    static var bahrain: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .bahrain)
#else
        .init()
#endif
    }

    /// The "Bangladesh" asset catalog image.
    static var bangladesh: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .bangladesh)
#else
        .init()
#endif
    }

    /// The "Barbadian" asset catalog image.
    static var barbadian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .barbadian)
#else
        .init()
#endif
    }

    /// The "Belarussian" asset catalog image.
    static var belarussian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .belarussian)
#else
        .init()
#endif
    }

    /// The "Belize" asset catalog image.
    static var belize: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .belize)
#else
        .init()
#endif
    }

    /// The "Bermudan" asset catalog image.
    static var bermudan: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .bermudan)
#else
        .init()
#endif
    }

    /// The "Bhutanese" asset catalog image.
    static var bhutanese: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .bhutanese)
#else
        .init()
#endif
    }

    /// The "Bolivian" asset catalog image.
    static var bolivian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .bolivian)
#else
        .init()
#endif
    }

    /// The "Brazil" asset catalog image.
    static var brazil: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .brazil)
#else
        .init()
#endif
    }

    /// The "Brunei" asset catalog image.
    static var brunei: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .brunei)
#else
        .init()
#endif
    }

    /// The "Bulgarian" asset catalog image.
    static var bulgarian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .bulgarian)
#else
        .init()
#endif
    }

    /// The "Burundia" asset catalog image.
    static var burundia: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .burundia)
#else
        .init()
#endif
    }

    /// The "CAfrica" asset catalog image.
    static var cAfrica: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .cAfrica)
#else
        .init()
#endif
    }

    /// The "Cambodian" asset catalog image.
    static var cambodian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .cambodian)
#else
        .init()
#endif
    }

    /// The "Canada" asset catalog image.
    static var canada: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .canada)
#else
        .init()
#endif
    }

    /// The "Cape" asset catalog image.
    static var cape: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .cape)
#else
        .init()
#endif
    }

    /// The "Cayman" asset catalog image.
    static var cayman: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .cayman)
#else
        .init()
#endif
    }

    /// The "Chezh" asset catalog image.
    static var chezh: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .chezh)
#else
        .init()
#endif
    }

    /// The "Chille" asset catalog image.
    static var chille: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .chille)
#else
        .init()
#endif
    }

    /// The "China" asset catalog image.
    static var china: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .china)
#else
        .init()
#endif
    }

    /// The "Colombia" asset catalog image.
    static var colombia: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .colombia)
#else
        .init()
#endif
    }

    /// The "Comorian" asset catalog image.
    static var comorian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .comorian)
#else
        .init()
#endif
    }

    /// The "Congolia" asset catalog image.
    static var congolia: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .congolia)
#else
        .init()
#endif
    }

    /// The "CostaRica" asset catalog image.
    static var costaRica: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .costaRica)
#else
        .init()
#endif
    }

    /// The "Croatian" asset catalog image.
    static var croatian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .croatian)
#else
        .init()
#endif
    }

    /// The "Cuban" asset catalog image.
    static var cuban: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .cuban)
#else
        .init()
#endif
    }

    /// The "Danish" asset catalog image.
    static var danish: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .danish)
#else
        .init()
#endif
    }

    /// The "Djiboutian" asset catalog image.
    static var djiboutian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .djiboutian)
#else
        .init()
#endif
    }

    /// The "Dobra" asset catalog image.
    static var dobra: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .dobra)
#else
        .init()
#endif
    }

    /// The "Dominican" asset catalog image.
    static var dominican: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .dominican)
#else
        .init()
#endif
    }

    /// The "ECarribiean" asset catalog image.
    static var eCarribiean: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .eCarribiean)
#else
        .init()
#endif
    }

    /// The "Egyptian" asset catalog image.
    static var egyptian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .egyptian)
#else
        .init()
#endif
    }

    /// The "Eritrean" asset catalog image.
    static var eritrean: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .eritrean)
#else
        .init()
#endif
    }

    /// The "Ethiopian" asset catalog image.
    static var ethiopian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .ethiopian)
#else
        .init()
#endif
    }

    /// The "Fijian" asset catalog image.
    static var fijian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .fijian)
#else
        .init()
#endif
    }

    /// The "Gambian" asset catalog image.
    static var gambian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .gambian)
#else
        .init()
#endif
    }

    /// The "Georgia" asset catalog image.
    static var georgia: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .georgia)
#else
        .init()
#endif
    }

    /// The "Gibraltar" asset catalog image.
    static var gibraltar: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .gibraltar)
#else
        .init()
#endif
    }

    /// The "Guatemala" asset catalog image.
    static var guatemala: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .guatemala)
#else
        .init()
#endif
    }

    /// The "Guinean" asset catalog image.
    static var guinean: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .guinean)
#else
        .init()
#endif
    }

    /// The "Guyanaese" asset catalog image.
    static var guyanaese: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .guyanaese)
#else
        .init()
#endif
    }

    /// The "HK" asset catalog image.
    static var HK: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .HK)
#else
        .init()
#endif
    }

    /// The "Haitian" asset catalog image.
    static var haitian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .haitian)
#else
        .init()
#endif
    }

    /// The "Honduran" asset catalog image.
    static var honduran: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .honduran)
#else
        .init()
#endif
    }

    /// The "Hungarian" asset catalog image.
    static var hungarian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .hungarian)
#else
        .init()
#endif
    }

    /// The "Iceland" asset catalog image.
    static var iceland: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .iceland)
#else
        .init()
#endif
    }

    /// The "India" asset catalog image.
    static var india: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .india)
#else
        .init()
#endif
    }

    /// The "Indonesia" asset catalog image.
    static var indonesia: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .indonesia)
#else
        .init()
#endif
    }

    /// The "Iranian" asset catalog image.
    static var iranian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .iranian)
#else
        .init()
#endif
    }

    /// The "Iraqi" asset catalog image.
    static var iraqi: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .iraqi)
#else
        .init()
#endif
    }

    /// The "Israel" asset catalog image.
    static var israel: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .israel)
#else
        .init()
#endif
    }

    /// The "JPN" asset catalog image.
    static var JPN: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .JPN)
#else
        .init()
#endif
    }

    /// The "Jamaican" asset catalog image.
    static var jamaican: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .jamaican)
#else
        .init()
#endif
    }

    /// The "Japan" asset catalog image.
    static var japan: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .japan)
#else
        .init()
#endif
    }

    /// The "Jordanian" asset catalog image.
    static var jordanian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .jordanian)
#else
        .init()
#endif
    }

    /// The "Kenyan" asset catalog image.
    static var kenyan: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .kenyan)
#else
        .init()
#endif
    }

    /// The "Kuwait" asset catalog image.
    static var kuwait: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .kuwait)
#else
        .init()
#endif
    }

    /// The "Kyrgyzstani" asset catalog image.
    static var kyrgyzstani: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .kyrgyzstani)
#else
        .init()
#endif
    }

    /// The "Laotian" asset catalog image.
    static var laotian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .laotian)
#else
        .init()
#endif
    }

    /// The "Lebanesse" asset catalog image.
    static var lebanesse: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .lebanesse)
#else
        .init()
#endif
    }

    /// The "Liberian" asset catalog image.
    static var liberian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .liberian)
#else
        .init()
#endif
    }

    /// The "Libyan" asset catalog image.
    static var libyan: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .libyan)
#else
        .init()
#endif
    }

    /// The "Macedonia" asset catalog image.
    static var macedonia: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .macedonia)
#else
        .init()
#endif
    }

    /// The "Malagasy" asset catalog image.
    static var malagasy: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .malagasy)
#else
        .init()
#endif
    }

    /// The "Malawiyan" asset catalog image.
    static var malawiyan: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .malawiyan)
#else
        .init()
#endif
    }

    /// The "Malaysia" asset catalog image.
    static var malaysia: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .malaysia)
#else
        .init()
#endif
    }

    /// The "Maldive" asset catalog image.
    static var maldive: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .maldive)
#else
        .init()
#endif
    }

    /// The "Mauritania" asset catalog image.
    static var mauritania: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .mauritania)
#else
        .init()
#endif
    }

    /// The "Moldova" asset catalog image.
    static var moldova: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .moldova)
#else
        .init()
#endif
    }

    /// The "Mongolian" asset catalog image.
    static var mongolian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .mongolian)
#else
        .init()
#endif
    }

    /// The "Moroccan" asset catalog image.
    static var moroccan: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .moroccan)
#else
        .init()
#endif
    }

    /// The "Mozambia" asset catalog image.
    static var mozambia: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .mozambia)
#else
        .init()
#endif
    }

    /// The "Myanma" asset catalog image.
    static var myanma: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .myanma)
#else
        .init()
#endif
    }

    /// The "NKorea" asset catalog image.
    static var nKorea: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .nKorea)
#else
        .init()
#endif
    }

    /// The "NZealand" asset catalog image.
    static var nZealand: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .nZealand)
#else
        .init()
#endif
    }

    /// The "Nambian" asset catalog image.
    static var nambian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .nambian)
#else
        .init()
#endif
    }

    /// The "Nepale" asset catalog image.
    static var nepale: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .nepale)
#else
        .init()
#endif
    }

    /// The "Netherlands" asset catalog image.
    static var netherlands: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .netherlands)
#else
        .init()
#endif
    }

    /// The "NewGwenai" asset catalog image.
    static var newGwenai: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .newGwenai)
#else
        .init()
#endif
    }

    /// The "Nicaraguan" asset catalog image.
    static var nicaraguan: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .nicaraguan)
#else
        .init()
#endif
    }

    /// The "Norwegian" asset catalog image.
    static var norwegian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .norwegian)
#else
        .init()
#endif
    }

    /// The "Omani" asset catalog image.
    static var omani: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .omani)
#else
        .init()
#endif
    }

    /// The "Pakistani" asset catalog image.
    static var pakistani: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .pakistani)
#else
        .init()
#endif
    }

    /// The "Panama" asset catalog image.
    static var panama: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .panama)
#else
        .init()
#endif
    }

    /// The "Paraguyan" asset catalog image.
    static var paraguyan: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .paraguyan)
#else
        .init()
#endif
    }

    /// The "Peruvian" asset catalog image.
    static var peruvian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .peruvian)
#else
        .init()
#endif
    }

    /// The "Philippines" asset catalog image.
    static var philippines: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .philippines)
#else
        .init()
#endif
    }

    /// The "Polish" asset catalog image.
    static var polish: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .polish)
#else
        .init()
#endif
    }

    /// The "Qatari" asset catalog image.
    static var qatari: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .qatari)
#else
        .init()
#endif
    }

    /// The "Romania" asset catalog image.
    static var romania: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .romania)
#else
        .init()
#endif
    }

    /// The "Rwanda" asset catalog image.
    static var rwanda: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .rwanda)
#else
        .init()
#endif
    }

    /// The "SSudanese" asset catalog image.
    static var sSudanese: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .sSudanese)
#else
        .init()
#endif
    }

    /// The "Safrica" asset catalog image.
    static var safrica: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .safrica)
#else
        .init()
#endif
    }

    /// The "Samoan" asset catalog image.
    static var samoan: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .samoan)
#else
        .init()
#endif
    }

    /// The "Saudia" asset catalog image.
    static var saudia: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .saudia)
#else
        .init()
#endif
    }

    /// The "Serbian" asset catalog image.
    static var serbian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .serbian)
#else
        .init()
#endif
    }

    /// The "Seychell" asset catalog image.
    static var seychell: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .seychell)
#else
        .init()
#endif
    }

    /// The "Sierra" asset catalog image.
    static var sierra: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .sierra)
#else
        .init()
#endif
    }

    /// The "Singapore" asset catalog image.
    static var singapore: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .singapore)
#else
        .init()
#endif
    }

    /// The "SolomonIsland" asset catalog image.
    static var solomonIsland: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .solomonIsland)
#else
        .init()
#endif
    }

    /// The "Somali" asset catalog image.
    static var somali: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .somali)
#else
        .init()
#endif
    }

    /// The "SouthKorea" asset catalog image.
    static var southKorea: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .southKorea)
#else
        .init()
#endif
    }

    /// The "SriLanka" asset catalog image.
    static var sriLanka: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .sriLanka)
#else
        .init()
#endif
    }

    /// The "Sudanese" asset catalog image.
    static var sudanese: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .sudanese)
#else
        .init()
#endif
    }

    /// The "Surinamese" asset catalog image.
    static var surinamese: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .surinamese)
#else
        .init()
#endif
    }

    /// The "Swazi" asset catalog image.
    static var swazi: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .swazi)
#else
        .init()
#endif
    }

    /// The "Swedish" asset catalog image.
    static var swedish: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .swedish)
#else
        .init()
#endif
    }

    /// The "Switzerland" asset catalog image.
    static var switzerland: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .switzerland)
#else
        .init()
#endif
    }

    /// The "Syrian" asset catalog image.
    static var syrian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .syrian)
#else
        .init()
#endif
    }

    /// The "Taiwan" asset catalog image.
    static var taiwan: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .taiwan)
#else
        .init()
#endif
    }

    /// The "Tajikistani" asset catalog image.
    static var tajikistani: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .tajikistani)
#else
        .init()
#endif
    }

    /// The "Tanzanian" asset catalog image.
    static var tanzanian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .tanzanian)
#else
        .init()
#endif
    }

    /// The "Thai" asset catalog image.
    static var thai: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .thai)
#else
        .init()
#endif
    }

    /// The "Tongan" asset catalog image.
    static var tongan: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .tongan)
#else
        .init()
#endif
    }

    /// The "Tunisian" asset catalog image.
    static var tunisian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .tunisian)
#else
        .init()
#endif
    }

    /// The "Turkmenistani" asset catalog image.
    static var turkmenistani: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .turkmenistani)
#else
        .init()
#endif
    }

    /// The "Ugandan" asset catalog image.
    static var ugandan: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .ugandan)
#else
        .init()
#endif
    }

    /// The "Ukranian" asset catalog image.
    static var ukranian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .ukranian)
#else
        .init()
#endif
    }

    /// The "Uruguayan" asset catalog image.
    static var uruguayan: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .uruguayan)
#else
        .init()
#endif
    }

    /// The "Uzbekistan" asset catalog image.
    static var uzbekistan: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .uzbekistan)
#else
        .init()
#endif
    }

    /// The "Venezuela" asset catalog image.
    static var venezuela: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .venezuela)
#else
        .init()
#endif
    }

    /// The "Vietnam" asset catalog image.
    static var vietnam: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .vietnam)
#else
        .init()
#endif
    }

    /// The "WAfrica" asset catalog image.
    static var wAfrica: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .wAfrica)
#else
        .init()
#endif
    }

    /// The "Yemeni" asset catalog image.
    static var yemeni: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .yemeni)
#else
        .init()
#endif
    }

    /// The "Zambian" asset catalog image.
    static var zambian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .zambian)
#else
        .init()
#endif
    }

    /// The "aed" asset catalog image.
    static var aed: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .aed)
#else
        .init()
#endif
    }

    /// The "devide" asset catalog image.
    static var devide: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .devide)
#else
        .init()
#endif
    }

    /// The "equal" asset catalog image.
    static var equal: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .equal)
#else
        .init()
#endif
    }

    /// The "euro" asset catalog image.
    static var euro: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .euro)
#else
        .init()
#endif
    }

    /// The "ghana" asset catalog image.
    static var ghana: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .ghana)
#else
        .init()
#endif
    }

    /// The "kz" asset catalog image.
    static var kz: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .kz)
#else
        .init()
#endif
    }

    /// The "leftSwipe" asset catalog image.
    static var leftSwipe: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .leftSwipe)
#else
        .init()
#endif
    }

    /// The "minus" asset catalog image.
    static var minus: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .minus)
#else
        .init()
#endif
    }

    /// The "multiply" asset catalog image.
    static var multiply: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .multiply)
#else
        .init()
#endif
    }

    /// The "nigerian" asset catalog image.
    static var nigerian: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .nigerian)
#else
        .init()
#endif
    }

    /// The "percent" asset catalog image.
    static var percent: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .percent)
#else
        .init()
#endif
    }

    /// The "peso" asset catalog image.
    static var peso: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .peso)
#else
        .init()
#endif
    }

    /// The "plus" asset catalog image.
    static var plus: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .plus)
#else
        .init()
#endif
    }

    /// The "pound" asset catalog image.
    static var pound: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .pound)
#else
        .init()
#endif
    }

    /// The "rightSwipe" asset catalog image.
    static var rightSwipe: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .rightSwipe)
#else
        .init()
#endif
    }

    /// The "rub" asset catalog image.
    static var rub: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .rub)
#else
        .init()
#endif
    }

    /// The "staractive" asset catalog image.
    static var staractive: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .staractive)
#else
        .init()
#endif
    }

    /// The "starnonactive" asset catalog image.
    static var starnonactive: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .starnonactive)
#else
        .init()
#endif
    }

    /// The "turkish" asset catalog image.
    static var turkish: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .turkish)
#else
        .init()
#endif
    }

    /// The "usa" asset catalog image.
    static var usa: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .usa)
#else
        .init()
#endif
    }

    /// The "vanuatu" asset catalog image.
    static var vanuatu: AppKit.NSImage {
#if !targetEnvironment(macCatalyst)
        .init(resource: .vanuatu)
#else
        .init()
#endif
    }

}
#endif

#if canImport(UIKit)
@available(iOS 17.0, tvOS 17.0, *)
@available(watchOS, unavailable)
extension UIKit.UIImage {

    /// The "Afghani" asset catalog image.
    static var afghani: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .afghani)
#else
        .init()
#endif
    }

    /// The "Albanian" asset catalog image.
    static var albanian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .albanian)
#else
        .init()
#endif
    }

    /// The "Algerian" asset catalog image.
    static var algerian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .algerian)
#else
        .init()
#endif
    }

    /// The "Angolia" asset catalog image.
    static var angolia: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .angolia)
#else
        .init()
#endif
    }

    /// The "Argentina" asset catalog image.
    static var argentina: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .argentina)
#else
        .init()
#endif
    }

    /// The "Armenia" asset catalog image.
    static var armenia: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .armenia)
#else
        .init()
#endif
    }

    /// The "Aruba" asset catalog image.
    static var aruba: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .aruba)
#else
        .init()
#endif
    }

    /// The "Australia" asset catalog image.
    static var australia: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .australia)
#else
        .init()
#endif
    }

    /// The "Azerbaijani" asset catalog image.
    static var azerbaijani: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .azerbaijani)
#else
        .init()
#endif
    }

    /// The "Bahamian" asset catalog image.
    static var bahamian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .bahamian)
#else
        .init()
#endif
    }

    /// The "Bahrain" asset catalog image.
    static var bahrain: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .bahrain)
#else
        .init()
#endif
    }

    /// The "Bangladesh" asset catalog image.
    static var bangladesh: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .bangladesh)
#else
        .init()
#endif
    }

    /// The "Barbadian" asset catalog image.
    static var barbadian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .barbadian)
#else
        .init()
#endif
    }

    /// The "Belarussian" asset catalog image.
    static var belarussian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .belarussian)
#else
        .init()
#endif
    }

    /// The "Belize" asset catalog image.
    static var belize: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .belize)
#else
        .init()
#endif
    }

    /// The "Bermudan" asset catalog image.
    static var bermudan: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .bermudan)
#else
        .init()
#endif
    }

    /// The "Bhutanese" asset catalog image.
    static var bhutanese: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .bhutanese)
#else
        .init()
#endif
    }

    /// The "Bolivian" asset catalog image.
    static var bolivian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .bolivian)
#else
        .init()
#endif
    }

    /// The "Brazil" asset catalog image.
    static var brazil: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .brazil)
#else
        .init()
#endif
    }

    /// The "Brunei" asset catalog image.
    static var brunei: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .brunei)
#else
        .init()
#endif
    }

    /// The "Bulgarian" asset catalog image.
    static var bulgarian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .bulgarian)
#else
        .init()
#endif
    }

    /// The "Burundia" asset catalog image.
    static var burundia: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .burundia)
#else
        .init()
#endif
    }

    /// The "CAfrica" asset catalog image.
    static var cAfrica: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .cAfrica)
#else
        .init()
#endif
    }

    /// The "Cambodian" asset catalog image.
    static var cambodian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .cambodian)
#else
        .init()
#endif
    }

    /// The "Canada" asset catalog image.
    static var canada: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .canada)
#else
        .init()
#endif
    }

    /// The "Cape" asset catalog image.
    static var cape: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .cape)
#else
        .init()
#endif
    }

    /// The "Cayman" asset catalog image.
    static var cayman: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .cayman)
#else
        .init()
#endif
    }

    /// The "Chezh" asset catalog image.
    static var chezh: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .chezh)
#else
        .init()
#endif
    }

    /// The "Chille" asset catalog image.
    static var chille: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .chille)
#else
        .init()
#endif
    }

    /// The "China" asset catalog image.
    static var china: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .china)
#else
        .init()
#endif
    }

    /// The "Colombia" asset catalog image.
    static var colombia: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .colombia)
#else
        .init()
#endif
    }

    /// The "Comorian" asset catalog image.
    static var comorian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .comorian)
#else
        .init()
#endif
    }

    /// The "Congolia" asset catalog image.
    static var congolia: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .congolia)
#else
        .init()
#endif
    }

    /// The "CostaRica" asset catalog image.
    static var costaRica: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .costaRica)
#else
        .init()
#endif
    }

    /// The "Croatian" asset catalog image.
    static var croatian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .croatian)
#else
        .init()
#endif
    }

    /// The "Cuban" asset catalog image.
    static var cuban: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .cuban)
#else
        .init()
#endif
    }

    /// The "Danish" asset catalog image.
    static var danish: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .danish)
#else
        .init()
#endif
    }

    /// The "Djiboutian" asset catalog image.
    static var djiboutian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .djiboutian)
#else
        .init()
#endif
    }

    /// The "Dobra" asset catalog image.
    static var dobra: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .dobra)
#else
        .init()
#endif
    }

    /// The "Dominican" asset catalog image.
    static var dominican: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .dominican)
#else
        .init()
#endif
    }

    /// The "ECarribiean" asset catalog image.
    static var eCarribiean: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .eCarribiean)
#else
        .init()
#endif
    }

    /// The "Egyptian" asset catalog image.
    static var egyptian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .egyptian)
#else
        .init()
#endif
    }

    /// The "Eritrean" asset catalog image.
    static var eritrean: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .eritrean)
#else
        .init()
#endif
    }

    /// The "Ethiopian" asset catalog image.
    static var ethiopian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .ethiopian)
#else
        .init()
#endif
    }

    /// The "Fijian" asset catalog image.
    static var fijian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .fijian)
#else
        .init()
#endif
    }

    /// The "Gambian" asset catalog image.
    static var gambian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .gambian)
#else
        .init()
#endif
    }

    /// The "Georgia" asset catalog image.
    static var georgia: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .georgia)
#else
        .init()
#endif
    }

    /// The "Gibraltar" asset catalog image.
    static var gibraltar: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .gibraltar)
#else
        .init()
#endif
    }

    /// The "Guatemala" asset catalog image.
    static var guatemala: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .guatemala)
#else
        .init()
#endif
    }

    /// The "Guinean" asset catalog image.
    static var guinean: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .guinean)
#else
        .init()
#endif
    }

    /// The "Guyanaese" asset catalog image.
    static var guyanaese: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .guyanaese)
#else
        .init()
#endif
    }

    /// The "HK" asset catalog image.
    static var HK: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .HK)
#else
        .init()
#endif
    }

    /// The "Haitian" asset catalog image.
    static var haitian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .haitian)
#else
        .init()
#endif
    }

    /// The "Honduran" asset catalog image.
    static var honduran: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .honduran)
#else
        .init()
#endif
    }

    /// The "Hungarian" asset catalog image.
    static var hungarian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .hungarian)
#else
        .init()
#endif
    }

    /// The "Iceland" asset catalog image.
    static var iceland: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .iceland)
#else
        .init()
#endif
    }

    /// The "India" asset catalog image.
    static var india: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .india)
#else
        .init()
#endif
    }

    /// The "Indonesia" asset catalog image.
    static var indonesia: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .indonesia)
#else
        .init()
#endif
    }

    /// The "Iranian" asset catalog image.
    static var iranian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .iranian)
#else
        .init()
#endif
    }

    /// The "Iraqi" asset catalog image.
    static var iraqi: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .iraqi)
#else
        .init()
#endif
    }

    /// The "Israel" asset catalog image.
    static var israel: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .israel)
#else
        .init()
#endif
    }

    /// The "JPN" asset catalog image.
    static var JPN: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .JPN)
#else
        .init()
#endif
    }

    /// The "Jamaican" asset catalog image.
    static var jamaican: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .jamaican)
#else
        .init()
#endif
    }

    /// The "Japan" asset catalog image.
    static var japan: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .japan)
#else
        .init()
#endif
    }

    /// The "Jordanian" asset catalog image.
    static var jordanian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .jordanian)
#else
        .init()
#endif
    }

    /// The "Kenyan" asset catalog image.
    static var kenyan: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .kenyan)
#else
        .init()
#endif
    }

    /// The "Kuwait" asset catalog image.
    static var kuwait: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .kuwait)
#else
        .init()
#endif
    }

    /// The "Kyrgyzstani" asset catalog image.
    static var kyrgyzstani: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .kyrgyzstani)
#else
        .init()
#endif
    }

    /// The "Laotian" asset catalog image.
    static var laotian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .laotian)
#else
        .init()
#endif
    }

    /// The "Lebanesse" asset catalog image.
    static var lebanesse: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .lebanesse)
#else
        .init()
#endif
    }

    /// The "Liberian" asset catalog image.
    static var liberian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .liberian)
#else
        .init()
#endif
    }

    /// The "Libyan" asset catalog image.
    static var libyan: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .libyan)
#else
        .init()
#endif
    }

    /// The "Macedonia" asset catalog image.
    static var macedonia: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .macedonia)
#else
        .init()
#endif
    }

    /// The "Malagasy" asset catalog image.
    static var malagasy: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .malagasy)
#else
        .init()
#endif
    }

    /// The "Malawiyan" asset catalog image.
    static var malawiyan: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .malawiyan)
#else
        .init()
#endif
    }

    /// The "Malaysia" asset catalog image.
    static var malaysia: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .malaysia)
#else
        .init()
#endif
    }

    /// The "Maldive" asset catalog image.
    static var maldive: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .maldive)
#else
        .init()
#endif
    }

    /// The "Mauritania" asset catalog image.
    static var mauritania: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .mauritania)
#else
        .init()
#endif
    }

    /// The "Moldova" asset catalog image.
    static var moldova: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .moldova)
#else
        .init()
#endif
    }

    /// The "Mongolian" asset catalog image.
    static var mongolian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .mongolian)
#else
        .init()
#endif
    }

    /// The "Moroccan" asset catalog image.
    static var moroccan: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .moroccan)
#else
        .init()
#endif
    }

    /// The "Mozambia" asset catalog image.
    static var mozambia: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .mozambia)
#else
        .init()
#endif
    }

    /// The "Myanma" asset catalog image.
    static var myanma: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .myanma)
#else
        .init()
#endif
    }

    /// The "NKorea" asset catalog image.
    static var nKorea: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .nKorea)
#else
        .init()
#endif
    }

    /// The "NZealand" asset catalog image.
    static var nZealand: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .nZealand)
#else
        .init()
#endif
    }

    /// The "Nambian" asset catalog image.
    static var nambian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .nambian)
#else
        .init()
#endif
    }

    /// The "Nepale" asset catalog image.
    static var nepale: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .nepale)
#else
        .init()
#endif
    }

    /// The "Netherlands" asset catalog image.
    static var netherlands: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .netherlands)
#else
        .init()
#endif
    }

    /// The "NewGwenai" asset catalog image.
    static var newGwenai: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .newGwenai)
#else
        .init()
#endif
    }

    /// The "Nicaraguan" asset catalog image.
    static var nicaraguan: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .nicaraguan)
#else
        .init()
#endif
    }

    /// The "Norwegian" asset catalog image.
    static var norwegian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .norwegian)
#else
        .init()
#endif
    }

    /// The "Omani" asset catalog image.
    static var omani: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .omani)
#else
        .init()
#endif
    }

    /// The "Pakistani" asset catalog image.
    static var pakistani: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .pakistani)
#else
        .init()
#endif
    }

    /// The "Panama" asset catalog image.
    static var panama: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .panama)
#else
        .init()
#endif
    }

    /// The "Paraguyan" asset catalog image.
    static var paraguyan: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .paraguyan)
#else
        .init()
#endif
    }

    /// The "Peruvian" asset catalog image.
    static var peruvian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .peruvian)
#else
        .init()
#endif
    }

    /// The "Philippines" asset catalog image.
    static var philippines: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .philippines)
#else
        .init()
#endif
    }

    /// The "Polish" asset catalog image.
    static var polish: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .polish)
#else
        .init()
#endif
    }

    /// The "Qatari" asset catalog image.
    static var qatari: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .qatari)
#else
        .init()
#endif
    }

    /// The "Romania" asset catalog image.
    static var romania: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .romania)
#else
        .init()
#endif
    }

    /// The "Rwanda" asset catalog image.
    static var rwanda: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .rwanda)
#else
        .init()
#endif
    }

    /// The "SSudanese" asset catalog image.
    static var sSudanese: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .sSudanese)
#else
        .init()
#endif
    }

    /// The "Safrica" asset catalog image.
    static var safrica: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .safrica)
#else
        .init()
#endif
    }

    /// The "Samoan" asset catalog image.
    static var samoan: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .samoan)
#else
        .init()
#endif
    }

    /// The "Saudia" asset catalog image.
    static var saudia: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .saudia)
#else
        .init()
#endif
    }

    /// The "Serbian" asset catalog image.
    static var serbian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .serbian)
#else
        .init()
#endif
    }

    /// The "Seychell" asset catalog image.
    static var seychell: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .seychell)
#else
        .init()
#endif
    }

    /// The "Sierra" asset catalog image.
    static var sierra: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .sierra)
#else
        .init()
#endif
    }

    /// The "Singapore" asset catalog image.
    static var singapore: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .singapore)
#else
        .init()
#endif
    }

    /// The "SolomonIsland" asset catalog image.
    static var solomonIsland: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .solomonIsland)
#else
        .init()
#endif
    }

    /// The "Somali" asset catalog image.
    static var somali: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .somali)
#else
        .init()
#endif
    }

    /// The "SouthKorea" asset catalog image.
    static var southKorea: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .southKorea)
#else
        .init()
#endif
    }

    /// The "SriLanka" asset catalog image.
    static var sriLanka: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .sriLanka)
#else
        .init()
#endif
    }

    /// The "Sudanese" asset catalog image.
    static var sudanese: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .sudanese)
#else
        .init()
#endif
    }

    /// The "Surinamese" asset catalog image.
    static var surinamese: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .surinamese)
#else
        .init()
#endif
    }

    /// The "Swazi" asset catalog image.
    static var swazi: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .swazi)
#else
        .init()
#endif
    }

    /// The "Swedish" asset catalog image.
    static var swedish: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .swedish)
#else
        .init()
#endif
    }

    /// The "Switzerland" asset catalog image.
    static var switzerland: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .switzerland)
#else
        .init()
#endif
    }

    /// The "Syrian" asset catalog image.
    static var syrian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .syrian)
#else
        .init()
#endif
    }

    /// The "Taiwan" asset catalog image.
    static var taiwan: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .taiwan)
#else
        .init()
#endif
    }

    /// The "Tajikistani" asset catalog image.
    static var tajikistani: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .tajikistani)
#else
        .init()
#endif
    }

    /// The "Tanzanian" asset catalog image.
    static var tanzanian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .tanzanian)
#else
        .init()
#endif
    }

    /// The "Thai" asset catalog image.
    static var thai: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .thai)
#else
        .init()
#endif
    }

    /// The "Tongan" asset catalog image.
    static var tongan: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .tongan)
#else
        .init()
#endif
    }

    /// The "Tunisian" asset catalog image.
    static var tunisian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .tunisian)
#else
        .init()
#endif
    }

    /// The "Turkmenistani" asset catalog image.
    static var turkmenistani: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .turkmenistani)
#else
        .init()
#endif
    }

    /// The "Ugandan" asset catalog image.
    static var ugandan: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .ugandan)
#else
        .init()
#endif
    }

    /// The "Ukranian" asset catalog image.
    static var ukranian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .ukranian)
#else
        .init()
#endif
    }

    /// The "Uruguayan" asset catalog image.
    static var uruguayan: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .uruguayan)
#else
        .init()
#endif
    }

    /// The "Uzbekistan" asset catalog image.
    static var uzbekistan: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .uzbekistan)
#else
        .init()
#endif
    }

    /// The "Venezuela" asset catalog image.
    static var venezuela: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .venezuela)
#else
        .init()
#endif
    }

    /// The "Vietnam" asset catalog image.
    static var vietnam: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .vietnam)
#else
        .init()
#endif
    }

    /// The "WAfrica" asset catalog image.
    static var wAfrica: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .wAfrica)
#else
        .init()
#endif
    }

    /// The "Yemeni" asset catalog image.
    static var yemeni: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .yemeni)
#else
        .init()
#endif
    }

    /// The "Zambian" asset catalog image.
    static var zambian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .zambian)
#else
        .init()
#endif
    }

    /// The "aed" asset catalog image.
    static var aed: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .aed)
#else
        .init()
#endif
    }

    /// The "devide" asset catalog image.
    static var devide: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .devide)
#else
        .init()
#endif
    }

    /// The "equal" asset catalog image.
    static var equal: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .equal)
#else
        .init()
#endif
    }

    /// The "euro" asset catalog image.
    static var euro: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .euro)
#else
        .init()
#endif
    }

    /// The "ghana" asset catalog image.
    static var ghana: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .ghana)
#else
        .init()
#endif
    }

    /// The "kz" asset catalog image.
    static var kz: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .kz)
#else
        .init()
#endif
    }

    /// The "leftSwipe" asset catalog image.
    static var leftSwipe: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .leftSwipe)
#else
        .init()
#endif
    }

    /// The "minus" asset catalog image.
    static var minus: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .minus)
#else
        .init()
#endif
    }

    /// The "multiply" asset catalog image.
    static var multiply: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .multiply)
#else
        .init()
#endif
    }

    /// The "nigerian" asset catalog image.
    static var nigerian: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .nigerian)
#else
        .init()
#endif
    }

    /// The "percent" asset catalog image.
    static var percent: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .percent)
#else
        .init()
#endif
    }

    /// The "peso" asset catalog image.
    static var peso: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .peso)
#else
        .init()
#endif
    }

    /// The "plus" asset catalog image.
    static var plus: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .plus)
#else
        .init()
#endif
    }

    /// The "pound" asset catalog image.
    static var pound: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .pound)
#else
        .init()
#endif
    }

    /// The "rightSwipe" asset catalog image.
    static var rightSwipe: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .rightSwipe)
#else
        .init()
#endif
    }

    /// The "rub" asset catalog image.
    static var rub: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .rub)
#else
        .init()
#endif
    }

    /// The "staractive" asset catalog image.
    static var staractive: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .staractive)
#else
        .init()
#endif
    }

    /// The "starnonactive" asset catalog image.
    static var starnonactive: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .starnonactive)
#else
        .init()
#endif
    }

    /// The "turkish" asset catalog image.
    static var turkish: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .turkish)
#else
        .init()
#endif
    }

    /// The "usa" asset catalog image.
    static var usa: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .usa)
#else
        .init()
#endif
    }

    /// The "vanuatu" asset catalog image.
    static var vanuatu: UIKit.UIImage {
#if !os(watchOS)
        .init(resource: .vanuatu)
#else
        .init()
#endif
    }

}
#endif

// MARK: - Thinnable Asset Support -

@available(iOS 17.0, macOS 14.0, tvOS 17.0, watchOS 10.0, *)
@available(watchOS, unavailable)
extension DeveloperToolsSupport.ColorResource {

    private init?(thinnableName: Swift.String, bundle: Foundation.Bundle) {
#if canImport(AppKit) && os(macOS)
        if AppKit.NSColor(named: NSColor.Name(thinnableName), bundle: bundle) != nil {
            self.init(name: thinnableName, bundle: bundle)
        } else {
            return nil
        }
#elseif canImport(UIKit) && !os(watchOS)
        if UIKit.UIColor(named: thinnableName, in: bundle, compatibleWith: nil) != nil {
            self.init(name: thinnableName, bundle: bundle)
        } else {
            return nil
        }
#else
        return nil
#endif
    }

}

#if canImport(AppKit)
@available(macOS 14.0, *)
@available(macCatalyst, unavailable)
extension AppKit.NSColor {

    private convenience init?(thinnableResource: DeveloperToolsSupport.ColorResource?) {
#if !targetEnvironment(macCatalyst)
        if let resource = thinnableResource {
            self.init(resource: resource)
        } else {
            return nil
        }
#else
        return nil
#endif
    }

}
#endif

#if canImport(UIKit)
@available(iOS 17.0, tvOS 17.0, *)
@available(watchOS, unavailable)
extension UIKit.UIColor {

    private convenience init?(thinnableResource: DeveloperToolsSupport.ColorResource?) {
#if !os(watchOS)
        if let resource = thinnableResource {
            self.init(resource: resource)
        } else {
            return nil
        }
#else
        return nil
#endif
    }

}
#endif

#if canImport(SwiftUI)
@available(iOS 17.0, macOS 14.0, tvOS 17.0, watchOS 10.0, *)
extension SwiftUI.Color {

    private init?(thinnableResource: DeveloperToolsSupport.ColorResource?) {
        if let resource = thinnableResource {
            self.init(resource)
        } else {
            return nil
        }
    }

}

@available(iOS 17.0, macOS 14.0, tvOS 17.0, watchOS 10.0, *)
extension SwiftUI.ShapeStyle where Self == SwiftUI.Color {

    private init?(thinnableResource: DeveloperToolsSupport.ColorResource?) {
        if let resource = thinnableResource {
            self.init(resource)
        } else {
            return nil
        }
    }

}
#endif

@available(iOS 17.0, macOS 14.0, tvOS 17.0, watchOS 10.0, *)
@available(watchOS, unavailable)
extension DeveloperToolsSupport.ImageResource {

    private init?(thinnableName: Swift.String, bundle: Foundation.Bundle) {
#if canImport(AppKit) && os(macOS)
        if bundle.image(forResource: NSImage.Name(thinnableName)) != nil {
            self.init(name: thinnableName, bundle: bundle)
        } else {
            return nil
        }
#elseif canImport(UIKit) && !os(watchOS)
        if UIKit.UIImage(named: thinnableName, in: bundle, compatibleWith: nil) != nil {
            self.init(name: thinnableName, bundle: bundle)
        } else {
            return nil
        }
#else
        return nil
#endif
    }

}

#if canImport(AppKit)
@available(macOS 14.0, *)
@available(macCatalyst, unavailable)
extension AppKit.NSImage {

    private convenience init?(thinnableResource: DeveloperToolsSupport.ImageResource?) {
#if !targetEnvironment(macCatalyst)
        if let resource = thinnableResource {
            self.init(resource: resource)
        } else {
            return nil
        }
#else
        return nil
#endif
    }

}
#endif

#if canImport(UIKit)
@available(iOS 17.0, tvOS 17.0, *)
@available(watchOS, unavailable)
extension UIKit.UIImage {

    private convenience init?(thinnableResource: DeveloperToolsSupport.ImageResource?) {
#if !os(watchOS)
        if let resource = thinnableResource {
            self.init(resource: resource)
        } else {
            return nil
        }
#else
        return nil
#endif
    }

}
#endif

