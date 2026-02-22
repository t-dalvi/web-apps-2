class TacosController < ApplicationController

  def index
     @fillings = ["Carnitas", "Al Pastor", "Steak", "Fish", "Veggie", "Tostada"]
    # render :template => "tacos/index"
  end

end