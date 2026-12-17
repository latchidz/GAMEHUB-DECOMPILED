.class public final Llal;
.super Lf0;


# instance fields
.field public a:[B

.field public b:[B


# direct methods
.method public static i(Lm0;)Llal;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Llal;

    .line 4
    .line 5
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1}, Lp0;->z(I)Lx;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lj0;->a:[B

    .line 22
    .line 23
    invoke-static {v1}, Lil60;->o([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Llal;->a:[B

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p0, v1}, Lp0;->z(I)Lx;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p0, p0, Lj0;->a:[B

    .line 39
    .line 40
    invoke-static {p0}, Lil60;->o([B)[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, v0, Llal;->b:[B

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method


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
    iget-object v2, p0, Llal;->a:[B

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
    iget-object p0, p0, Llal;->b:[B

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
