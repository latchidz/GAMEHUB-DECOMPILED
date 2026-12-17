.class public final Let30;
.super Lf0;


# instance fields
.field public a:Lxzg;

.field public b:Ly4k;

.field public c:Ls5q;


# direct methods
.method public static i(Ljava/lang/Object;)Let30;
    .locals 7

    .line 1
    instance-of v0, p0, Let30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Let30;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_6

    .line 10
    .line 11
    new-instance v1, Let30;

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
    invoke-virtual {p0}, Lp0;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x3

    .line 25
    if-gt v2, v3, :cond_5

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v2}, Lp0;->z(I)Lx;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    instance-of v3, v3, Lt0;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lp0;->z(I)Lx;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Lxzg;->i(Ljava/lang/Object;)Lxzg;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v1, Let30;->a:Lxzg;

    .line 46
    .line 47
    move v3, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v3, v2

    .line 50
    :goto_0
    invoke-virtual {p0}, Lp0;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eq v3, v5, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Lp0;->z(I)Lx;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5}, Lt0;->x(Ljava/lang/Object;)Lt0;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget v6, v5, Lt0;->c:I

    .line 65
    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    invoke-static {v5, v2}, Ly4k;->i(Lt0;Z)Ly4k;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iput-object v5, v1, Let30;->b:Ly4k;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    if-ne v6, v4, :cond_3

    .line 76
    .line 77
    invoke-static {v5}, Ls5q;->i(Lt0;)Ls5q;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iput-object v5, v1, Let30;->c:Ls5q;

    .line 82
    .line 83
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const-string p0, "Bad tag number: "

    .line 87
    .line 88
    iget v1, v5, Lt0;->c:I

    .line 89
    .line 90
    invoke-static {v1, p0}, Lw9z;->n(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    return-object v1

    .line 95
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v2, "Bad sequence size: "

    .line 98
    .line 99
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v1}, Lhls;->i(Lp0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    return-object v0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 6

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Ly;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Let30;->a:Lxzg;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Let30;->b:Ly4k;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/16 v3, 0x80

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v4, Lvl9;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v2, v3, v5, v1}, Lt0;-><init>(IIILx;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ly;->a(Lx;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Let30;->c:Ls5q;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    new-instance v1, Lvl9;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct {v1, v2, v3, v4, p0}, Lt0;-><init>(IIILx;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance p0, Lsl9;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    iput v0, p0, Lsl9;->c:I

    .line 51
    .line 52
    return-object p0
.end method
