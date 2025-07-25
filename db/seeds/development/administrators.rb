Administrator.find_or_create_by!(
  email: "aaa@gmail.com"
) do |administorators|
  administorators.password =  "aaa"
end
