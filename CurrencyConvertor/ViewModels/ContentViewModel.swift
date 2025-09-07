//
//  ContentViewModel.swift
//  CurrencyConvertor
//
//  Created by Daniel Joshua Ngoho on 9/5/25.
//

import Foundation

@MainActor
class ContentViewModel: ObservableObject {
    @Published var baseAmount = 1.0
    @Published var convertedAmount = 1.0

    @Published var baseCurrency: CurrencyChoice = .Usa
    @Published var convertedCurrency: CurrencyChoice = .Euro
    @Published var rates: Rates?
    @Published var isLoading: Bool = false
    @Published var errorMessage = ""

    var numberFormatter: NumberFormatter {
        let numberFormatter = NumberFormatter()
        numberFormatter.numberStyle = .currency
        numberFormatter.currencySymbol = ""
        return numberFormatter
    }
    
    var converseionRate:Double {
            if let rates = rates,
               let baseExchangeRate = rates.rates[baseCurrency.rawValue],
               let convertedExchangeRate = rates.rates[convertedCurrency.rawValue]
            {
               return convertedExchangeRate / baseExchangeRate
            }
        
        return 1
    }

    func fetchRates() async {
        guard
            let url = URL(
                string:
                    "https://openexchangerates.org/api/latest.json?app_id=fbd287646e3b410d807dffb2a883afd1"
            )
        else {
            errorMessage = "Could not fetch rates. Please try again later."
            print("API url is not valid")
            return
        }
        let urlRequest = URLRequest(url: url)
        isLoading = true
        do {
            let (data, _) = try await URLSession.shared.data(for: urlRequest)
            rates = try JSONDecoder().decode(Rates.self, from: data)

        } catch {
            print(error.localizedDescription)
        }
        isLoading = false
    }
    
    func convert()
    {
        if let rates = rates, let baseExchangeRate = rates.rates[baseCurrency.rawValue],
          let convertedExchangeRate = rates.rates[convertedCurrency.rawValue]
        {
            convertedAmount = (convertedExchangeRate / baseExchangeRate) * baseAmount
        }
    }
}
