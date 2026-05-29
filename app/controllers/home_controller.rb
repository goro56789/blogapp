class HomeController < ApplicationController
  def index
    @title = 'デイトラ'
  end

  def about
    @title = 'このサイトについて'
  end

end