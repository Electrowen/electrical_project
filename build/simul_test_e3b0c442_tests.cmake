add_test([=[DynamicArrayTest.OperatorAssignEmpty]=]  [==[/home/owen/Bureau/M1/COO/PROJET COO/electrical_project/build/simul_test]==] [==[--gtest_filter=DynamicArrayTest.OperatorAssignEmpty]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[DynamicArrayTest.OperatorAssignEmpty]=]
  PROPERTIES
    
    _CMAKE_TEST_BUILD_DEPENDS [==[/home/owen/Bureau/M1/COO/PROJET COO/electrical_project/build/simul_test]==]
    DEF_SOURCE_LINE [==[/home/owen/Bureau/M1/COO/PROJET COO/electrical_project/tests/DynamicArrayTest.cpp:5]==]
    WORKING_DIRECTORY [==[/home/owen/Bureau/M1/COO/PROJET COO/electrical_project/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
add_test([=[DynamicArrayTest.OperatorBracketOutOfRangeWhenEmpty]=]  [==[/home/owen/Bureau/M1/COO/PROJET COO/electrical_project/build/simul_test]==] [==[--gtest_filter=DynamicArrayTest.OperatorBracketOutOfRangeWhenEmpty]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[DynamicArrayTest.OperatorBracketOutOfRangeWhenEmpty]=]
  PROPERTIES
    
    _CMAKE_TEST_BUILD_DEPENDS [==[/home/owen/Bureau/M1/COO/PROJET COO/electrical_project/build/simul_test]==]
    DEF_SOURCE_LINE [==[/home/owen/Bureau/M1/COO/PROJET COO/electrical_project/tests/DynamicArrayTest.cpp:18]==]
    WORKING_DIRECTORY [==[/home/owen/Bureau/M1/COO/PROJET COO/electrical_project/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
add_test([=[DynamicArrayTest.PushBackAndAccess]=]  [==[/home/owen/Bureau/M1/COO/PROJET COO/electrical_project/build/simul_test]==] [==[--gtest_filter=DynamicArrayTest.PushBackAndAccess]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[DynamicArrayTest.PushBackAndAccess]=]
  PROPERTIES
    
    _CMAKE_TEST_BUILD_DEPENDS [==[/home/owen/Bureau/M1/COO/PROJET COO/electrical_project/build/simul_test]==]
    DEF_SOURCE_LINE [==[/home/owen/Bureau/M1/COO/PROJET COO/electrical_project/tests/DynamicArrayTest.cpp:27]==]
    WORKING_DIRECTORY [==[/home/owen/Bureau/M1/COO/PROJET COO/electrical_project/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
add_test([=[DynamicArrayTest.PopBack]=]  [==[/home/owen/Bureau/M1/COO/PROJET COO/electrical_project/build/simul_test]==] [==[--gtest_filter=DynamicArrayTest.PopBack]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[DynamicArrayTest.PopBack]=]
  PROPERTIES
    
    _CMAKE_TEST_BUILD_DEPENDS [==[/home/owen/Bureau/M1/COO/PROJET COO/electrical_project/build/simul_test]==]
    DEF_SOURCE_LINE [==[/home/owen/Bureau/M1/COO/PROJET COO/electrical_project/tests/DynamicArrayTest.cpp:47]==]
    WORKING_DIRECTORY [==[/home/owen/Bureau/M1/COO/PROJET COO/electrical_project/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
add_test([=[DynamicArrayTest.OperatorAssignWithData]=]  [==[/home/owen/Bureau/M1/COO/PROJET COO/electrical_project/build/simul_test]==] [==[--gtest_filter=DynamicArrayTest.OperatorAssignWithData]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[DynamicArrayTest.OperatorAssignWithData]=]
  PROPERTIES
    
    _CMAKE_TEST_BUILD_DEPENDS [==[/home/owen/Bureau/M1/COO/PROJET COO/electrical_project/build/simul_test]==]
    DEF_SOURCE_LINE [==[/home/owen/Bureau/M1/COO/PROJET COO/electrical_project/tests/DynamicArrayTest.cpp:60]==]
    WORKING_DIRECTORY [==[/home/owen/Bureau/M1/COO/PROJET COO/electrical_project/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
set(simul_test_TESTS [==[DynamicArrayTest.OperatorAssignEmpty]==] [==[DynamicArrayTest.OperatorBracketOutOfRangeWhenEmpty]==] [==[DynamicArrayTest.PushBackAndAccess]==] [==[DynamicArrayTest.PopBack]==] [==[DynamicArrayTest.OperatorAssignWithData]==])
