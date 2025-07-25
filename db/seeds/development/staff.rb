StaffMember.find_or_create_by!(email: "fuck@gmail.com") do |staff|
  staff.family_name = "alice"
  staff.given_name = "bob"
  staff.family_name_kana = "アリス"
  staff.given_name_kana = "ボブ"
  staff.password = "password"
  staff.start_date = Date.today
end
