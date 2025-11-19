class CalculatorController < ApplicationController
  def add
    calculator = StringCalculator.new
    result = calculator.add(params[:numbers])
    render json: { result: result }
  rescue => e
    render json: { error: e.message }, status: :unprocessable_entity
  end
end

