// test.c
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <fcntl.h>
#include <unistd.h>

int main(void)
{
    int fd = open("/dev/MyDevice", O_RDWR);
    if (fd < 0) {
        perror("open");
        return 1;
    }

    int Arr[10] = {1,2,3,4,5,6,7,8};
    int size = sizeof(Arr);
    int result[100] = {0};

    ssize_t wr = write(fd, (char*)Arr, size);
    if (wr != size) {
        printf("write");
        close(fd);
        return 1;
    }
    printf("write() OK → %zd bytes\n", wr);

    // Go back to beginning
    //lseek(fd, 0, SEEK_SET);

    ssize_t rd = read(fd, result, sizeof(int)*2);
    if (rd <= 0) {
        perror("read");
        close(fd);
        return 1;
    }
    result[rd] = '\0';
    printf("read() OK → %zd bytes\n", rd);

    printf("Small %d, Large: %d\n", result[1], result[0]);

    close(fd);
    return 0;
}