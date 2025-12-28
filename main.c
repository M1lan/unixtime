#include <stdio.h>
#include <time.h>

int main(void) {
    time_t now = time(NULL);
    if (now == (time_t)-1) {
        return 1;
    }

    printf("%lld\n", (long long)now);
    return 0;
}
