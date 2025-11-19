Rails.application.routes.draw do
  # Define your application routes per the DSL in https://guides.rubyonrails.org/routing.html
  resources :calculator, only: [] do
    collection do
      post :add
    end
  end
end

