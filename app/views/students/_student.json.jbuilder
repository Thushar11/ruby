json.extract! student, :id, :name, :usn, :email, :course, :created_at, :updated_at
json.url student_url(student, format: :json)
