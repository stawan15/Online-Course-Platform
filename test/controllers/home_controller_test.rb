require "test_helper"

class HomeControllerTest < ActionDispatch::IntegrationTest
  test "root redirects guests to sign in" do
    get root_url
    assert_redirected_to new_user_session_url
  end
end
