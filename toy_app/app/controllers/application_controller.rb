class ApplicationController < ActionController::Base
  def hello
    render html: "toy_app"
  end
end
