class HomeController < ApplicationController
  def index
  end

  def about
    @about_me = "My name is Jay Jain"
  end
end
