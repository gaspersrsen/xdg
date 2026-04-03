add_test( [==[test_normal::Test Get Normal]==] /home/srsen/XDG/xdg/tests/test_normal [==[Test Get Normal]==] --reporter console [==[--out=/dev/stdout]==]  )
set_tests_properties( [==[test_normal::Test Get Normal]==] PROPERTIES WORKING_DIRECTORY /home/srsen/XDG/xdg/tests SKIP_RETURN_CODE 4)
set( test_normal_TESTS [==[test_normal::Test Get Normal]==])
