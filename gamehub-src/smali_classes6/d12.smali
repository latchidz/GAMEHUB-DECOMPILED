.class public final Ld12;
.super Lf0;


# instance fields
.field public a:Lj0;

.field public b:Lxzg;

.field public c:Ld0;


# direct methods
.method public static i(Ljava/lang/Object;)Ld12;
    .locals 6

    .line 1
    instance-of v0, p0, Ld12;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ld12;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_5

    .line 10
    .line 11
    new-instance v1, Ld12;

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
    iput-object v0, v1, Ld12;->a:Lj0;

    .line 21
    .line 22
    iput-object v0, v1, Ld12;->b:Lxzg;

    .line 23
    .line 24
    iput-object v0, v1, Ld12;->c:Ld0;

    .line 25
    .line 26
    invoke-virtual {p0}, Lp0;->A()Ljava/util/Enumeration;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lt0;->x(Ljava/lang/Object;)Lt0;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget v3, v2, Lt0;->c:I

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v3, v5, :cond_2

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    if-ne v3, v5, :cond_1

    .line 54
    .line 55
    invoke-static {v2}, Lug60;->g(Lt0;)V

    .line 56
    .line 57
    .line 58
    sget-object v3, Ld0;->c:Ls;

    .line 59
    .line 60
    invoke-virtual {v2, v4, v3}, Lt0;->v(ZLv0;)Lm0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v3, v2}, Lv0;->C1(Lm0;)V

    .line 65
    .line 66
    .line 67
    check-cast v2, Ld0;

    .line 68
    .line 69
    iput-object v2, v1, Ld12;->c:Ld0;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string p0, "illegal tag"

    .line 73
    .line 74
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    new-instance v3, Lxzg;

    .line 79
    .line 80
    sget-object v5, Lp0;->b:Ls;

    .line 81
    .line 82
    invoke-virtual {v5, v2, v4}, Lv0;->L1(Lt0;Z)Lm0;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lp0;

    .line 87
    .line 88
    invoke-direct {v3, v2}, Lxzg;-><init>(Lp0;)V

    .line 89
    .line 90
    .line 91
    iput-object v3, v1, Ld12;->b:Lxzg;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-static {v2}, Lug60;->g(Lt0;)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Lj0;->b:Ls;

    .line 98
    .line 99
    invoke-virtual {v2, v4, v3}, Lt0;->v(ZLv0;)Lm0;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v3, v2}, Lv0;->C1(Lm0;)V

    .line 104
    .line 105
    .line 106
    check-cast v2, Lj0;

    .line 107
    .line 108
    iput-object v2, v1, Ld12;->a:Lj0;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    return-object v1

    .line 112
    :cond_5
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
    iget-object v1, p0, Ld12;->a:Lj0;

    .line 9
    .line 10
    const/16 v2, 0x80

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v4, Lvl9;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct {v4, v3, v2, v5, v1}, Lt0;-><init>(IIILx;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ly;->a(Lx;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Ld12;->b:Lxzg;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v4, Lvl9;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-direct {v4, v3, v2, v5, v1}, Lt0;-><init>(IIILx;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ly;->a(Lx;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Ld12;->c:Ld0;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    new-instance v1, Lvl9;

    .line 42
    .line 43
    invoke-direct {v1, v3, v2, v3, p0}, Lt0;-><init>(IIILx;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    new-instance p0, Lsl9;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    iput v0, p0, Lsl9;->c:I

    .line 56
    .line 57
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Ld12;->a:Lj0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lj0;->a:[B

    .line 6
    .line 7
    sget-object v0, Lq2i;->a:Lr2i;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    array-length v1, p0

    .line 11
    invoke-static {v0, v1, p0}, Lq2i;->e(II[B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "null"

    .line 17
    .line 18
    :goto_0
    const-string v0, "AuthorityKeyIdentifier: KeyID("

    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
