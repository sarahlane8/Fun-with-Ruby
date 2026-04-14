class Article < ApplicationRecord # < means inherits from
    validates :title, presence: true, length: { minimum: 5, maximum: 100 }
    #makes sure title is present before saving
    validates :description, presence: true, length: { minimum: 10, maximum: 300 }
end
