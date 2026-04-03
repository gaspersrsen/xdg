add_test( [==[test_config::Config set threads]==] /home/srsen/XDG/xdg/tests/test_config [==[Config set threads]==] --reporter console [==[--out=/dev/stdout]==]  )
set_tests_properties( [==[test_config::Config set threads]==] PROPERTIES WORKING_DIRECTORY /home/srsen/XDG/xdg/tests SKIP_RETURN_CODE 4)
set( test_config_TESTS [==[test_config::Config set threads]==])
