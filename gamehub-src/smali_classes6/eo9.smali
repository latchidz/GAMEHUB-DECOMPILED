.class public final Leo9;
.super Lf0;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# virtual methods
.method public final d()Lm0;
    .locals 8

    .line 1
    iget v0, p0, Leo9;->b:I

    .line 2
    .line 3
    new-instance v1, Ly;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, v3, v2}, Ly;-><init>(BI)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ld0;

    .line 11
    .line 12
    iget v3, p0, Leo9;->a:I

    .line 13
    .line 14
    int-to-long v3, v3

    .line 15
    invoke-direct {v2, v3, v4}, Ld0;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ly;->a(Lx;)V

    .line 19
    .line 20
    .line 21
    iget v2, p0, Leo9;->c:I

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    new-instance p0, Ld0;

    .line 27
    .line 28
    int-to-long v4, v0

    .line 29
    invoke-direct {p0, v4, v5}, Ld0;-><init>(J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ly;->a(Lx;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v4, Ly;

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct {v4, v6, v5}, Ly;-><init>(BI)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Ld0;

    .line 44
    .line 45
    int-to-long v6, v0

    .line 46
    invoke-direct {v5, v6, v7}, Ld0;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ly;->a(Lx;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ld0;

    .line 53
    .line 54
    int-to-long v5, v2

    .line 55
    invoke-direct {v0, v5, v6}, Ld0;-><init>(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ly;->a(Lx;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Ld0;

    .line 62
    .line 63
    iget p0, p0, Leo9;->d:I

    .line 64
    .line 65
    int-to-long v5, p0

    .line 66
    invoke-direct {v0, v5, v6}, Ld0;-><init>(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ly;->a(Lx;)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Lsl9;

    .line 73
    .line 74
    invoke-direct {p0, v4}, Lp0;-><init>(Ly;)V

    .line 75
    .line 76
    .line 77
    iput v3, p0, Lsl9;->c:I

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ly;->a(Lx;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    new-instance p0, Lsl9;

    .line 83
    .line 84
    invoke-direct {p0, v1}, Lp0;-><init>(Ly;)V

    .line 85
    .line 86
    .line 87
    iput v3, p0, Lsl9;->c:I

    .line 88
    .line 89
    return-object p0
.end method
