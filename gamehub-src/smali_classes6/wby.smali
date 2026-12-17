.class public final Lwby;
.super Lf0;


# instance fields
.field public a:[B

.field public b:[B


# virtual methods
.method public final d()Lm0;
    .locals 3

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lpl9;

    .line 8
    .line 9
    iget-object v2, p0, Lwby;->a:[B

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lj0;-><init>([B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lpl9;

    .line 18
    .line 19
    iget-object p0, p0, Lwby;->b:[B

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lj0;-><init>([B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lsl9;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lsl9;->c:I

    .line 34
    .line 35
    return-object p0
.end method
