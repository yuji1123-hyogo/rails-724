class ChangeEndDateNullable < ActiveRecord::Migration[8.0]
  def change
    change_column_null :staff_members, :end_date, true
  end
end
