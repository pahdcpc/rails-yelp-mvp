Rails.application.routes.draw do
  resources :restaurants, only: [:index, :show, :new, :create] do # rubocop:disable Layout/SpaceInsideArrayLiteralBrackets
    resources :reviews, only: [:new, :create] # rubocop:disable Layout/SpaceInsideArrayLiteralBrackets
  end
end
