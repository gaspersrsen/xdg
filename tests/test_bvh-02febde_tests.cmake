add_test( [==[test_bvh::Test Mesh BVH]==] /home/srsen/XDG/xdg/tests/test_bvh [==[Test Mesh BVH]==] --reporter console [==[--out=/dev/stdout]==]  )
set_tests_properties( [==[test_bvh::Test Mesh BVH]==] PROPERTIES WORKING_DIRECTORY /home/srsen/XDG/xdg/tests SKIP_RETURN_CODE 4)
set( test_bvh_TESTS [==[test_bvh::Test Mesh BVH]==])
