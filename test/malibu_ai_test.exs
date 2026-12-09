ExUnit.start()

defmodule MalibuAITest do
  use ExUnit.Case

  test "chat_endpoint returns Malibu v1 chat completions URL" do
    assert MalibuAI.chat_endpoint() == "https://api.malibu.tech/v1/chat/completions"
  end
end
