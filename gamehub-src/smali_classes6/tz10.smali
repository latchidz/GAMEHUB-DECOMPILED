.class public final Ltz10;
.super Lf0;

# interfaces
.implements Lx660;
.implements La4r;


# instance fields
.field public a:Lp0;

.field public b:Lj660;

.field public c:Lj660;


# direct methods
.method public static i(Lm0;)Ltz10;
    .locals 9

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    new-instance v0, Ltz10;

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
    iput-object p0, v0, Ltz10;->a:Lp0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1}, Lp0;->z(I)Lx;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v2, v2, Lt0;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lp0;->z(I)Lx;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lt0;

    .line 29
    .line 30
    sget-object v4, Ld0;->c:Ls;

    .line 31
    .line 32
    invoke-virtual {v4, v2, v3}, Lv0;->L1(Lt0;Z)Lm0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ld0;

    .line 37
    .line 38
    move v2, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    .line 47
    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    :goto_0
    add-int/lit8 v4, v2, 0x1

    .line 51
    .line 52
    invoke-virtual {p0, v4}, Lp0;->z(I)Lx;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v4, v2, 0x2

    .line 60
    .line 61
    invoke-virtual {p0, v4}, Lp0;->z(I)Lx;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v4, v2, 0x3

    .line 69
    .line 70
    invoke-virtual {p0, v4}, Lp0;->z(I)Lx;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, Lj660;->j(Ljava/lang/Object;)Lj660;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-object v4, v0, Ltz10;->b:Lj660;

    .line 79
    .line 80
    add-int/lit8 v4, v2, 0x4

    .line 81
    .line 82
    invoke-virtual {p0, v4}, Lp0;->z(I)Lx;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lp0;

    .line 87
    .line 88
    invoke-virtual {v4, v1}, Lp0;->z(I)Lx;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5}, Lbu20;->j(Lx;)Lbu20;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v3}, Lp0;->z(I)Lx;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4}, Lbu20;->j(Lx;)Lbu20;

    .line 100
    .line 101
    .line 102
    add-int/lit8 v4, v2, 0x5

    .line 103
    .line 104
    invoke-virtual {p0, v4}, Lp0;->z(I)Lx;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, Lj660;->j(Ljava/lang/Object;)Lj660;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iput-object v4, v0, Ltz10;->c:Lj660;

    .line 113
    .line 114
    add-int/lit8 v2, v2, 0x6

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lp0;->z(I)Lx;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v4}, Lup10;->i(Ljava/lang/Object;)Lup10;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lp0;->size()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    sub-int/2addr v4, v2

    .line 128
    sub-int/2addr v4, v3

    .line 129
    :goto_1
    if-lez v4, :cond_3

    .line 130
    .line 131
    add-int v5, v2, v4

    .line 132
    .line 133
    invoke-virtual {p0, v5}, Lp0;->z(I)Lx;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v5}, Lt0;->x(Ljava/lang/Object;)Lt0;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iget v6, v5, Lt0;->c:I

    .line 142
    .line 143
    sget-object v7, Lt;->b:Ls;

    .line 144
    .line 145
    if-eq v6, v3, :cond_2

    .line 146
    .line 147
    const/4 v8, 0x2

    .line 148
    if-eq v6, v8, :cond_2

    .line 149
    .line 150
    const/4 v7, 0x3

    .line 151
    if-eq v6, v7, :cond_1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_1
    invoke-static {v5}, Lu660;->i(Lm0;)Lu660;

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    invoke-static {v5}, Lug60;->g(Lt0;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v1, v7}, Lt0;->v(ZLv0;)Lm0;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v7, v5}, Lv0;->C1(Lm0;)V

    .line 166
    .line 167
    .line 168
    check-cast v5, Lt;

    .line 169
    .line 170
    :goto_2
    add-int/lit8 v4, v4, -0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    return-object v0

    .line 174
    :cond_4
    const/4 p0, 0x0

    .line 175
    return-object p0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 0

    .line 1
    iget-object p0, p0, Ltz10;->a:Lp0;

    .line 2
    .line 3
    return-object p0
.end method
