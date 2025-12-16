class Task < ApplicationRecord
  enum status: { pending: "pending", in_process: "in_process", done: "done"}
  enum priority: { high_priority: 0, medium_priority: 1, low_priority: 2 }
  validates :title, presence: true
end
