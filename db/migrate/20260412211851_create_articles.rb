class CreateArticles < ActiveRecord::Migration[8.1]
  def change
    create_table :articles do |t|
      t.string :title
      t.text :description

      t.timestamps
    end
  end
end

#Because CreateArticles inherits from ActiveRecord::Migration, 
#it gets all of Migration's built-in methods — including create_table,
#add_column, drop_table, etc. — without you having to define them yourself.