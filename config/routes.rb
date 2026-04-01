Rails.application.routes.draw do
  devise_for :admins
  devise_for :users
  root "tasks#index"
  resources :tasks
  resources :users
end
