require 'rails_helper'

RSpec.describe Administrator, type: :model do
  describe "#password=" do
    it "文字列を与えると60文字の文字列を返す" do
      administrator = Administrator.new
      administrator.password = "xxx"
      expect(administrator.hashed_password.size).to eq(60)
    end
  end
end
