class Task < ApplicationRecord
  belongs_to :user, optional: true
  validates :title, presence: true
  validates :status, inclusion: { in: %w[pending in_progress completed] }
end
