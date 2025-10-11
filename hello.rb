require 'dotenv/load'
require 'ruby_llm'
require './llm_config'

# Just ask questions
chat = RubyLLM.chat

question = "Cuál es la mejor manera de aprender Jruby?\n\n"
puts question

chat.ask question do |chunk|
  print chunk.content
end
