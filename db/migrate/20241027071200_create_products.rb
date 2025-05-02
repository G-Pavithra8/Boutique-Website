class CreateProducts < ActiveRecord::Migration[7.2]
  def change
    create_table :products do |t|
      t.string :name
      t.string :size
      t.string :color
      t.decimal :price
      t.string :image_url

      t.timestamps
    end
  end
end
