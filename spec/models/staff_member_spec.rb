require 'rails_helper'

RSpec.describe StaffMember, type: :model do
  pending "add some examples to (or delete) #{__FILE__}"

  describe "#password=" do
    example "文字列を与えると、hashedpasswordは長さ６０のみ自列になる" do
      member = StaffMember.new
      member.password = "fuck"
      expect(member.hashed_password.size).to eq(60)
    end
    it "nilを与えるとパスワードはnilになる" do
      member = StaffMember.new(hashed_password: "x")
      member.password = nil
      expect(member.hashed_password).to be_nil
    end
  end
end
