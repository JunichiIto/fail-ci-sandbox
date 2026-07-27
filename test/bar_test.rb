# frozen_string_literal: true

require 'minitest/autorun'
require_relative '../lib/bar'

class BarTest < Minitest::Test
  def test_greet
    assert_equal 'Hello!', Bar.new.greet
  end
end
