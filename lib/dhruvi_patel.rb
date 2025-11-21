# frozen_string_literal: true

require_relative "dhruvi_patel/version"

module DhruviPatel
  class Error < StandardError; end
  def self.hello
    puts "Hello World!"
  end

  def self.testing(obj)
    obj.each do |o|
      puts "object are #{o}"
    end
  end
end
