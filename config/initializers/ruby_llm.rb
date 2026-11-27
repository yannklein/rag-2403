RubyLLM.configure do |config|
  config.default_model = "gpt-4.1"
  config.openai_api_key = ENV["OPENAI_API_KEY"]
end
