# frozen_string_literal: true

require 'minitest/autorun'
require_relative '../lib/foo'

class FooTest < Minitest::Test
  def test_calc
    assert_equal 5, Foo.new.calc(3, 2)
  end
end
