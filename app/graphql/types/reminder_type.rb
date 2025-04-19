module Types
  class ReminderType < Types::BaseObject
    field :event_id, ID, null: false
    field :name, String, null: false
    field :reminder_type, String, null: false
    field :reminder_interval, Integer, null: false
  end
end