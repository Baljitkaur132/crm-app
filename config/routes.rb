Rails.application.routes.draw do

  root "customers#index"

  # THIS LINE (VERY IMPORTANT)
  resources :customers, only: [:index]

  get "customers/alphabetized", to: "customers#alphabetized"
  get "customers/missing_email", to: "customers#missing_email"

  devise_for :admin_users, ActiveAdmin::Devise.config
  ActiveAdmin.routes(self)

end