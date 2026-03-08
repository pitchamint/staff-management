class CreateStaffs < ActiveRecord::Migration[8.1]
  def change
    create_table :staffs do |t|
      t.string :staff_name
      t.decimal :salary
      t.string :position

      t.timestamps
    end
  end
end
