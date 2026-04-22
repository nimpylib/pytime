
import std/unittest

import pytime

suite "pytime":
  test "gmtime(0) returns unix epoch in UTC":
    let t = gmtime(0'i64)

    check t.tm_year == 1970
    check t.tm_mon == 1
    check t.tm_mday == 1
    check t.tm_hour == 0
    check t.tm_min == 0
    check t.tm_sec == 0
    check t.tm_wday == 3
    check t.tm_yday == 1
    check t.tm_isdst == 0
    check t.tm_gmtoff == 0
