defmodule MalibuAI do
  @default_base_url "https://api.malibu.tech/v1"
  @default_model "deepseek/deepseek-v4.1-flash"
  @tee_model "deepseek/deepseek-v4.1-flash-uncensored-tee"

  def default_base_url, do: @default_base_url
  def default_model, do: @default_model
  def tee_model, do: @tee_model

  def chat_endpoint(base_url \\ @default_base_url) do
    String.trim_trailing(base_url, "/") <> "/chat/completions"
  end
end
