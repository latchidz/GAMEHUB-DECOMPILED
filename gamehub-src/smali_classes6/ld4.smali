.class public final Lld4;
.super Lf0;


# instance fields
.field public a:Lp0;


# direct methods
.method public static j(Ljava/lang/Object;)Lld4;
    .locals 1

    .line 1
    instance-of v0, p0, Lld4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lld4;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lld4;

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
    iput-object p0, v0, Lld4;->a:Lp0;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 0

    .line 1
    iget-object p0, p0, Lld4;->a:Lp0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()[Lmya;
    .locals 10

    .line 1
    iget-object p0, p0, Lld4;->a:Lp0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp0;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [Lmya;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-virtual {p0}, Lp0;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eq v2, v3, :cond_7

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lp0;->z(I)Lx;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_5

    .line 22
    .line 23
    instance-of v4, v3, Lmya;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    instance-of v4, v3, Lp0;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    new-instance v4, Lmya;

    .line 34
    .line 35
    check-cast v3, Lp0;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    move v6, v1

    .line 41
    :goto_1
    invoke-virtual {v3}, Lp0;->size()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eq v6, v7, :cond_6

    .line 46
    .line 47
    invoke-virtual {v3, v6}, Lp0;->z(I)Lx;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v7}, Lt0;->x(Ljava/lang/Object;)Lt0;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget v8, v7, Lt0;->c:I

    .line 56
    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    const/4 v9, 0x1

    .line 60
    if-eq v8, v9, :cond_2

    .line 61
    .line 62
    const/4 v9, 0x2

    .line 63
    if-ne v8, v9, :cond_1

    .line 64
    .line 65
    new-instance v8, Lxzg;

    .line 66
    .line 67
    sget-object v9, Lp0;->b:Ls;

    .line 68
    .line 69
    invoke-virtual {v9, v7, v1}, Lv0;->L1(Lt0;Z)Lm0;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lp0;

    .line 74
    .line 75
    invoke-direct {v8, v7}, Lxzg;-><init>(Lp0;)V

    .line 76
    .line 77
    .line 78
    iput-object v8, v4, Lmya;->c:Lxzg;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    const-string p0, "Unknown tag encountered in structure: "

    .line 82
    .line 83
    iget v0, v7, Lt0;->c:I

    .line 84
    .line 85
    invoke-static {v0, p0}, Lw9z;->n(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v5

    .line 89
    :cond_2
    new-instance v8, Lokw;

    .line 90
    .line 91
    invoke-static {v7}, Lug60;->g(Lt0;)V

    .line 92
    .line 93
    .line 94
    sget-object v9, Lt;->b:Ls;

    .line 95
    .line 96
    invoke-virtual {v7, v1, v9}, Lt0;->v(ZLv0;)Lm0;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v9, v7}, Lv0;->C1(Lm0;)V

    .line 101
    .line 102
    .line 103
    check-cast v7, Lt;

    .line 104
    .line 105
    invoke-direct {v8, v7}, Lokw;-><init>(Lt;)V

    .line 106
    .line 107
    .line 108
    iput-object v8, v4, Lmya;->b:Lokw;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-static {v7}, Lnya;->j(Lt0;)Lnya;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iput-object v7, v4, Lmya;->a:Lnya;

    .line 116
    .line 117
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string v0, "Invalid DistributionPoint: "

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v5

    .line 138
    :cond_5
    :goto_3
    move-object v4, v3

    .line 139
    check-cast v4, Lmya;

    .line 140
    .line 141
    :cond_6
    aput-object v4, v0, v2

    .line 142
    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_7
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string v1, "CRLDistPoint:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lnn10;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lld4;->i()[Lmya;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    array-length v3, p0

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    const-string v3, "    "

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    aget-object v3, p0, v2

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
