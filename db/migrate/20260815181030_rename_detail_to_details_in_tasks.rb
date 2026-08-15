class RenameDetailToDetailsInTasks < ActiveRecord::Migration[8.1]
  def change
    rename_column :tasks, :detail, :details
  end
end
