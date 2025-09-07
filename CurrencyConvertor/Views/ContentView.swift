//
//  ContentViewModel.swift
//  CurrencyConvertor
//
//  Created by Daniel Joshua Ngoho on 9/5/25.
//

import SwiftUI

struct ContentView: View {

    @StateObject private var viewModel = ContentViewModel()
    
    @FocusState private var baseAmountFocused:Bool
    @FocusState private var convertedAmountIsFocused:Bool

    var body: some View {
        ZStack {
            VStack(alignment: .leading) {
                HStack {
                    Spacer()
                    Text(viewModel.errorMessage)
                        .foregroundStyle(.red)
                        .font(.system(size: 18, weight: .bold))
                    Spacer()
                }
                Text("Amount")
                    .font(.system(size: 15))
                TextField(
                    "",
                    value: $viewModel.baseAmount,
                    formatter: viewModel.numberFormatter
                )
                .focused($baseAmountFocused)
                .onSubmit {
                    viewModel.convert()
                    baseAmountFocused = false
                    convertedAmountIsFocused = false
                }
                .font(.system(size: 18, weight: .semibold))
                .padding()
                .background(
                    RoundedRectangle(cornerRadius: 8)
                        .stroke(Color.gray, lineWidth: 2)
                )
                .overlay(alignment: .trailing) {
                    HStack {
                        viewModel.baseCurrency.image()
                            .resizable()
                            .scaledToFill()
                            .frame(width: 30, height: 30)
                            .clipShape(Circle())
                        Menu {
                            ForEach(CurrencyChoice.allCases) { currencyChoice in
                                Button(action: {
                                    viewModel.baseCurrency = currencyChoice
                                    viewModel.convert()
                                }) {
                                    Text(currencyChoice.fetchMenuName())
                                }
                            }
                        } label: {
                            Text(viewModel.baseCurrency.rawValue)
                                .font(.system(size: 16, weight: .bold))
                                .foregroundStyle(.black)
                            Image(systemName: "chevron.down")
                                .font(.system(size: 16, weight: .bold))
                                .foregroundStyle(.black)
                        }

                    }
                    .padding(.trailing)
                }

                HStack {
                    Spacer()
                    Image(systemName: "arrow.up.arrow.down")
                        .font(.system(size: 20, weight: .bold))
                        .padding(.vertical)
                    Spacer()
                }

                Text("Converted To")
                    .font(.system(size: 15))

                TextField(
                    "",
                    value: $viewModel.convertedAmount,
                    formatter: viewModel.numberFormatter
                )
                .focused($convertedAmountIsFocused)
                .font(.system(size: 18, weight: .semibold))
                .padding()
                .background(
                    RoundedRectangle(cornerRadius: 8)
                        .stroke(Color.gray, lineWidth: 2)
                )
                .overlay(alignment: .trailing) {
                    HStack {
                        viewModel.convertedCurrency.image()
                            .resizable()
                            .scaledToFill()
                            .frame(width: 30, height: 30)
                            .clipShape(Circle())
                        Menu {
                            ForEach(CurrencyChoice.allCases) { currencyChoice in
                                Button(action: {
                                    viewModel.convertedCurrency = currencyChoice
                                    viewModel.convert()
                                }) {
                                    Text(currencyChoice.fetchMenuName())
                                }
                            }
                        } label: {
                            Text(viewModel.convertedCurrency.rawValue)
                                .font(.system(size: 16, weight: .bold))
                                .foregroundStyle(.black)
                            Image(systemName: "chevron.down")
                                .font(.system(size: 16, weight: .bold))
                                .foregroundStyle(.black)
                        }

                    }
                    .padding(.trailing)
                }

                HStack {
                    Spacer()
                    Text("1.00000 \(viewModel.baseCurrency.rawValue) = \(viewModel.converseionRate) \(viewModel.convertedCurrency.rawValue)")
                        .font(.system(size: 18, weight: .semibold))
                        .padding(.top, 25)
                    Spacer()
                }

            }
            .padding(.horizontal)
            .task({
                await viewModel.fetchRates()
            })
            if viewModel.isLoading {
                ZStack {
                    Color.black.opacity(0.3)
                        .ignoresSafeArea()
                    ProgressView()
                        .tint(.white)
                }
            }
        }
        .onTapGesture {
            viewModel.convert()
            baseAmountFocused = false
            convertedAmountIsFocused = false
        }

    }
}

#Preview {
    ContentView()
}
