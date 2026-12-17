.class public final Lm73;
.super Lf0;


# instance fields
.field public a:Liix;

.field public b:Ljv;

.field public c:Lhl9;

.field public d:Lp0;


# direct methods
.method public static i(Ljava/lang/Object;)Lm73;
    .locals 4

    .line 1
    instance-of v0, p0, Lm73;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lm73;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_2

    .line 9
    .line 10
    new-instance v0, Lm73;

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
    invoke-static {v1}, Liix;->i(Lx;)Liix;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lm73;->a:Liix;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p0, v1}, Lp0;->z(I)Lx;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v0, Lm73;->b:Ljv;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-virtual {p0, v2}, Lp0;->z(I)Lx;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lhl9;

    .line 47
    .line 48
    iput-object v2, v0, Lm73;->c:Lhl9;

    .line 49
    .line 50
    invoke-virtual {p0}, Lp0;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x3

    .line 55
    if-le v2, v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lp0;->z(I)Lx;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lt0;

    .line 62
    .line 63
    invoke-static {p0, v1}, Lp0;->w(Lt0;Z)Lp0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v0, Lm73;->d:Lp0;

    .line 68
    .line 69
    :cond_1
    return-object v0

    .line 70
    :cond_2
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 4

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Ly;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lm73;->a:Liix;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lm73;->b:Ljv;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lm73;->c:Lhl9;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lm73;->d:Lp0;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    new-instance v1, Lvl9;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v1, v2, v3, p0}, Lt0;-><init>(ZILx;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance p0, Lsl9;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    iput v0, p0, Lsl9;->c:I

    .line 44
    .line 45
    return-object p0
.end method
