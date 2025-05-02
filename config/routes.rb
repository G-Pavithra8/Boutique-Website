Rails.application.routes.draw do
  root 'products#index'  # This sets the root URL to the index action of ProductsController
  resources :products    # This creates RESTful routes for products
end
