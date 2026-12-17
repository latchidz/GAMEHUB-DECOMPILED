.class public final Lrwx;
.super Lf0;


# instance fields
.field public a:Lb0;

.field public b:Lnd4;


# direct methods
.method public static i(Lf0;)Lrwx;
    .locals 3

    .line 1
    instance-of v0, p0, Lrwx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lrwx;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_2

    .line 9
    .line 10
    new-instance v0, Lrwx;

    .line 11
    .line 12
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1}, Lp0;->z(I)Lx;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lb0;->x(Lx;)Lb0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lrwx;->a:Lb0;

    .line 29
    .line 30
    invoke-virtual {p0}, Lp0;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-le v1, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lp0;->z(I)Lx;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lt0;

    .line 42
    .line 43
    sget-object v1, Lz;->c:Ls;

    .line 44
    .line 45
    invoke-virtual {v1, p0, v2}, Lv0;->L1(Lt0;Z)Lm0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lz;

    .line 50
    .line 51
    invoke-static {p0}, Lnd4;->i(Lz;)Lnd4;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iput-object p0, v0, Lrwx;->b:Lnd4;

    .line 56
    .line 57
    :cond_1
    return-object v0

    .line 58
    :cond_2
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 4

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Ly;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lrwx;->a:Lb0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lrwx;->b:Lnd4;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lvl9;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, v2, v3, p0}, Lt0;-><init>(ZILx;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 25
    .line 26
    .line 27
    :cond_0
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
