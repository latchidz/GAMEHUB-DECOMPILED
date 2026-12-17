.class public final Lvby;
.super Lf0;


# instance fields
.field public a:I

.field public b:[B

.field public c:[B

.field public d:Lwby;


# virtual methods
.method public final d()Lm0;
    .locals 4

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
    new-instance v1, Ld0;

    .line 8
    .line 9
    iget v2, p0, Lvby;->a:I

    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    invoke-direct {v1, v2, v3}, Ld0;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lpl9;

    .line 19
    .line 20
    iget-object v2, p0, Lvby;->b:[B

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lj0;-><init>([B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lpl9;

    .line 29
    .line 30
    iget-object v2, p0, Lvby;->c:[B

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lj0;-><init>([B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lvby;->d:Lwby;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    new-instance v1, Lwby;

    .line 43
    .line 44
    iget-object v2, p0, Lwby;->a:[B

    .line 45
    .line 46
    invoke-static {v2}, Lil60;->o([B)[B

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object p0, p0, Lwby;->b:[B

    .line 51
    .line 52
    invoke-static {p0}, Lil60;->o([B)[B

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v2, v1, Lwby;->a:[B

    .line 60
    .line 61
    iput-object p0, v1, Lwby;->b:[B

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    new-instance p0, Lsl9;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, -0x1

    .line 72
    iput v0, p0, Lsl9;->c:I

    .line 73
    .line 74
    return-object p0
.end method
