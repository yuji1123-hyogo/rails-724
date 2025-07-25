Rails.application.routes.draw do
  namespace :staff do
    root "top#index"
    get :login, to: "session#new", as: :login
    post :session, to: "session#create", as: :session
    delete :session, to: "session#destroy", as: :delete_session
  end

  namespace :admin do
    root "top#index"
    get :login, to: "session#new", as: :login
    post :session, to: "session#create", as: :session
    delete :session, to: "session#destroy", as: :delete_session
  end



  namespace :customer do
    root "top#index"
  end
end
