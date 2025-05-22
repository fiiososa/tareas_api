class CreateTasks < ActiveRecord::Migration[8.0]
  def change
    create_table :tasks do |t|
      t.string :titulo
      t.text :descripcion
      t.boolean :finalizada

      t.timestamps
    end
  end
end
