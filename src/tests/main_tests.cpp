#include <gtest/gtest.h>

import my_module;
TEST (TestSuite, TestName)
{
  my_function ();
  EXPECT_EQ (1, 1);
}

int main (int argc, char **argv)
{
  ::testing::InitGoogleTest (&argc, argv);
  return RUN_ALL_TESTS ();
}