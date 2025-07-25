class StaffMember < ApplicationRecord
  def password=(rawpassword)
    if rawpassword.kind_of?(String)
      self.hashed_password = BCrypt::Password.create(rawpassword)
    else
      self.hashed_password = nil
    end
  end
end
