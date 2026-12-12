require "test_helper"

class LessonsControllerTest < ActionDispatch::IntegrationTest
  test "should get index" do
    get lessons_url
    assert_response :success
  end

  test "should get show" do
    get lesson_url(lessons(:one))
    assert_response :success
  end
end
