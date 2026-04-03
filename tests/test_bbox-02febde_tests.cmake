add_test( [==[test_bbox::Test BoundingBox]==] /home/srsen/XDG/xdg/tests/test_bbox [==[Test BoundingBox]==] --reporter console [==[--out=/dev/stdout]==]  )
set_tests_properties( [==[test_bbox::Test BoundingBox]==] PROPERTIES WORKING_DIRECTORY /home/srsen/XDG/xdg/tests SKIP_RETURN_CODE 4)
set( test_bbox_TESTS [==[test_bbox::Test BoundingBox]==])
