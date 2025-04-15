Rails.application.routes.draw do
  get "posts/index"
  get "posts/new"
  get "posts/create"
  devise_for :users
  root "posts#index"
  resources :posts, only: [:index, :new, :create]
end
