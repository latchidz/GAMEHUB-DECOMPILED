.class public final Lk5q;
.super Lf0;


# instance fields
.field public a:Ll5q;

.field public b:Lhix;


# direct methods
.method public static i(Ljava/lang/Object;)Lk5q;
    .locals 4

    .line 1
    instance-of v0, p0, Lk5q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lk5q;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_4

    .line 10
    .line 11
    new-instance v1, Lk5q;

    .line 12
    .line 13
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p0, v2}, Lp0;->z(I)Lx;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v3, v2, Ll5q;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    move-object v0, v2

    .line 30
    check-cast v0, Ll5q;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-eqz v2, :cond_2

    .line 34
    .line 35
    new-instance v0, Ll5q;

    .line 36
    .line 37
    invoke-static {v2}, Lz;->v(Ljava/lang/Object;)Lz;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, Ll5q;->a:Lz;

    .line 45
    .line 46
    :cond_2
    :goto_0
    iput-object v0, v1, Lk5q;->a:Ll5q;

    .line 47
    .line 48
    invoke-virtual {p0}, Lp0;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x2

    .line 53
    if-ne v0, v2, :cond_3

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-virtual {p0, v0}, Lp0;->z(I)Lx;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lt0;

    .line 61
    .line 62
    invoke-static {p0, v0}, Lp0;->w(Lt0;Z)Lp0;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lhix;->i(Lf0;)Lhix;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v1, Lk5q;->b:Lhix;

    .line 71
    .line 72
    :cond_3
    return-object v1

    .line 73
    :cond_4
    return-object v0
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
    iget-object v1, p0, Lk5q;->a:Ll5q;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lk5q;->b:Lhix;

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
