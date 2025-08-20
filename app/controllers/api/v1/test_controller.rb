class Api::V1::TestController < ApplicationController
  def index
    render json: {
      status: "ok",
      message: "Hello from Rails API 🚀",
      time: Time.now
    }, status: :ok
  end
end
