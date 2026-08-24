class AddSendToCustomUserToReminderConfigurations < ActiveRecord::Migration[5.2]
  def change
    add_column :reminder_configurations, :send_to_custom_user, :boolean unless column_exists?(:reminder_configurations, :send_to_custom_user)
  end
end
