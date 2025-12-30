#include <stdio.h>
#include <string.h>
#include <stddef.h>

extern size_t my_strlen(const char *s);

int main(void) {
    const char *s = "hello world";
    printf("libc strlen = %zu\n", strlen(s));
    printf("my_strlen  = %zu\n", my_strlen(s));
    return 0;
}
