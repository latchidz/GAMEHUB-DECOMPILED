.class public final Le8i;
.super Lf0;


# instance fields
.field public a:Ly4k;

.field public b:Lxzg;

.field public c:Ls5q;

.field public d:Z


# direct methods
.method public static i(Lx;)Le8i;
    .locals 10

    .line 1
    instance-of v0, p0, Le8i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Le8i;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lt0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lp0;->b:Ls;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "unknown tag in Holder"

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    new-instance v0, Le8i;

    .line 20
    .line 21
    invoke-static {p0}, Lt0;->x(Ljava/lang/Object;)Lt0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-boolean v5, v0, Le8i;->d:Z

    .line 29
    .line 30
    iget v6, p0, Lt0;->c:I

    .line 31
    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    if-ne v6, v5, :cond_1

    .line 35
    .line 36
    new-instance v1, Lxzg;

    .line 37
    .line 38
    invoke-virtual {v2, p0, v5}, Lv0;->L1(Lt0;Z)Lm0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lp0;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lxzg;-><init>(Lp0;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Le8i;->b:Lxzg;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    invoke-static {p0, v5}, Ly4k;->i(Lt0;Z)Ly4k;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v0, Le8i;->a:Ly4k;

    .line 59
    .line 60
    :goto_0
    iput-boolean v3, v0, Le8i;->d:Z

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    if-eqz p0, :cond_9

    .line 64
    .line 65
    new-instance v0, Le8i;

    .line 66
    .line 67
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-boolean v5, v0, Le8i;->d:Z

    .line 75
    .line 76
    invoke-virtual {p0}, Lp0;->size()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const/4 v7, 0x3

    .line 81
    if-gt v6, v7, :cond_8

    .line 82
    .line 83
    move v6, v3

    .line 84
    :goto_1
    invoke-virtual {p0}, Lp0;->size()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eq v6, v7, :cond_7

    .line 89
    .line 90
    invoke-virtual {p0, v6}, Lp0;->z(I)Lx;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v7}, Lt0;->x(Ljava/lang/Object;)Lt0;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iget v8, v7, Lt0;->c:I

    .line 99
    .line 100
    if-eqz v8, :cond_6

    .line 101
    .line 102
    if-eq v8, v5, :cond_5

    .line 103
    .line 104
    const/4 v9, 0x2

    .line 105
    if-ne v8, v9, :cond_4

    .line 106
    .line 107
    invoke-static {v7}, Ls5q;->i(Lt0;)Ls5q;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iput-object v7, v0, Le8i;->c:Ls5q;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_5
    new-instance v8, Lxzg;

    .line 119
    .line 120
    invoke-virtual {v2, v7, v3}, Lv0;->L1(Lt0;Z)Lm0;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lp0;

    .line 125
    .line 126
    invoke-direct {v8, v7}, Lxzg;-><init>(Lp0;)V

    .line 127
    .line 128
    .line 129
    iput-object v8, v0, Le8i;->b:Lxzg;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    invoke-static {v7, v3}, Ly4k;->i(Lt0;Z)Ly4k;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iput-object v7, v0, Le8i;->a:Ly4k;

    .line 137
    .line 138
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    iput-boolean v5, v0, Le8i;->d:Z

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v2, "Bad sequence size: "

    .line 147
    .line 148
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0, v0}, Lhls;->i(Lp0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    return-object v1
.end method


# virtual methods
.method public final d()Lm0;
    .locals 8

    .line 1
    iget-object v0, p0, Le8i;->b:Lxzg;

    .line 2
    .line 3
    iget-object v1, p0, Le8i;->a:Ly4k;

    .line 4
    .line 5
    iget-boolean v2, p0, Le8i;->d:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v2, v4, :cond_3

    .line 10
    .line 11
    new-instance v2, Ly;

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    invoke-direct {v2, v3, v5}, Ly;-><init>(BI)V

    .line 15
    .line 16
    .line 17
    const/16 v5, 0x80

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v7, Lvl9;

    .line 23
    .line 24
    invoke-direct {v7, v6, v5, v3, v1}, Lt0;-><init>(IIILx;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v7}, Ly;->a(Lx;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v1, Lvl9;

    .line 33
    .line 34
    invoke-direct {v1, v6, v5, v4, v0}, Lt0;-><init>(IIILx;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ly;->a(Lx;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Le8i;->c:Ls5q;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    new-instance v0, Lvl9;

    .line 45
    .line 46
    invoke-direct {v0, v6, v5, v6, p0}, Lt0;-><init>(IIILx;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ly;->a(Lx;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    new-instance p0, Lsl9;

    .line 53
    .line 54
    invoke-direct {p0, v2}, Lp0;-><init>(Ly;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    iput v0, p0, Lsl9;->c:I

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    new-instance p0, Lvl9;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-direct {p0, v4, v4, v0}, Lt0;-><init>(ZILx;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_4
    invoke-direct {p0, v4, v3, v1}, Lt0;-><init>(ZILx;)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method
