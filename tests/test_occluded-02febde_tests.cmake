add_test( [==[test_occluded::Test Occluded]==] /home/srsen/XDG/xdg/tests/test_occluded [==[Test Occluded]==] --reporter console [==[--out=/dev/stdout]==]  )
set_tests_properties( [==[test_occluded::Test Occluded]==] PROPERTIES WORKING_DIRECTORY /home/srsen/XDG/xdg/tests SKIP_RETURN_CODE 4)
set( test_occluded_TESTS [==[test_occluded::Test Occluded]==])
