class Comment < ApplicationRecord
  belongs_to :post
  include Visible
end
