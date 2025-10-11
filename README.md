# JRuby LLM Example

A simple example project demonstrating how to use the `ruby_llm` gem with JRuby to interact with Large Language Models (LLMs) like OpenAI's GPT models.

## Overview

This project showcases a basic implementation of streaming chat conversations with LLMs using JRuby. It uses the `ruby_llm` gem to handle API interactions and supports environment-based configuration.

## Prerequisites

- JRuby installed on your system
- An OpenAI API key

## Installation

1. Clone this repository or download the project files

2. Install dependencies using bundler:
```bash
bundle install
```

3. Create a `.env` file in the project root with your OpenAI API key:
```
OPENAI_API_KEY=your_api_key_here
```

## Project Structure

- [hello.rb](hello.rb) - Main example script demonstrating streaming chat
- [llm_config.rb](llm_config.rb) - Configuration file for RubyLLM setup
- [Gemfile](Gemfile) - Project dependencies
- `.env` - Environment variables (create this file with your API key)

## Usage

Run the example script with JRuby:

```bash
jruby hello.rb
```

The example asks a question in Spanish: "¿Cuál es la mejor manera de aprender JRuby?" (What is the best way to learn JRuby?) and streams the response in real-time.

## How It Works

1. **Configuration** ([llm_config.rb](llm_config.rb:1-3))
   - Configures RubyLLM with your OpenAI API key from environment variables

2. **Chat Interaction** ([hello.rb](hello.rb:6-13))
   - Creates a chat instance
   - Asks a question to the LLM
   - Streams the response chunk by chunk for real-time output

## Dependencies

- `ruby_llm` - Ruby gem for interacting with various LLM providers
- `dotenv` - Loads environment variables from `.env` file

## Customization

To ask different questions, modify the `question` variable in [hello.rb](hello.rb:8):

```ruby
question = "Your question here\n\n"
```

## Security Note

Never commit your `.env` file or expose your API keys. Make sure to add `.env` to your `.gitignore` file.

## License

This is an example project for educational purposes.

## Resources

- [JRuby Official Website](https://www.jruby.org/)
- [RubyLLM Gem](https://rubygems.org/gems/ruby_llm)
- [OpenAI API Documentation](https://platform.openai.com/docs)
