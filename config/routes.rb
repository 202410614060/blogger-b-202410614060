Rails.application.routes.draw do
  get "home/about"
  get "home/projects"

  root "posts#index"

  get "about", to: "home#about"
  get "projects", to: "home#projects"

  resources :posts

end