class AddTimestampsToArticles < ActiveRecord::Migration[8.1]
  def change
    add_column :articles, :created_at, :datetime 
    # first argument is the table (articles) 
    # second argument is the column name (created_at) and it must be created_at otherwise it won't be a magic field that rails automatically tracks for us
    # third argument is the data type 
    add_column :articles, :updated_at, :datetime
    # a fancy way to do this instead of manually adding these 2 fields is just add t.timestamps to bottom of create
  end
end
