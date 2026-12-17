Rails.application.routes.draw do
  root "home#index"

  # 200 when the app has started without errors, 500 otherwise.
  get "up" => "rails/health#show", as: :rails_health_check
end
