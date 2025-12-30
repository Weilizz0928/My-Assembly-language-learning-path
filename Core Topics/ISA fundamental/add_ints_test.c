#include <stdio.h>

extern int add_ints(int a, int b);

int main(void) {
    int a = 40, b = 2;
    printf("add_ints(%d, %d) = %d\n", a, b, add_ints(a, b));
    return 0;
}
