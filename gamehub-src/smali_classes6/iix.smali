.class public final Liix;
.super Lf0;


# static fields
.field public static final g:Ld0;


# instance fields
.field public a:Z

.field public b:Ld0;

.field public c:Laix;

.field public d:Lb0;

.field public e:Lp0;

.field public f:Latc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld0;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ld0;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Liix;->g:Ld0;

    .line 9
    .line 10
    return-void
.end method

.method public static i(Lx;)Liix;
    .locals 7

    .line 1
    instance-of v0, p0, Liix;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Liix;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_7

    .line 9
    .line 10
    new-instance v0, Liix;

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
    move-result-object v2

    .line 24
    instance-of v2, v2, Lt0;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    sget-object v4, Liix;->g:Ld0;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lp0;->z(I)Lx;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lt0;

    .line 36
    .line 37
    iget v2, v2, Lt0;->c:I

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iput-boolean v3, v0, Liix;->a:Z

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lp0;->z(I)Lx;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lt0;

    .line 48
    .line 49
    sget-object v2, Ld0;->c:Ls;

    .line 50
    .line 51
    invoke-virtual {v2, v1, v3}, Lv0;->L1(Lt0;Z)Lm0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ld0;

    .line 56
    .line 57
    iput-object v1, v0, Liix;->b:Ld0;

    .line 58
    .line 59
    move v1, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iput-object v4, v0, Liix;->b:Ld0;

    .line 62
    .line 63
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lp0;->z(I)Lx;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    instance-of v5, v4, Laix;

    .line 70
    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    check-cast v4, Laix;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    instance-of v5, v4, Lpl9;

    .line 77
    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    new-instance v5, Laix;

    .line 81
    .line 82
    check-cast v4, Lpl9;

    .line 83
    .line 84
    invoke-direct {v5, v4}, Laix;-><init>(Lj0;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    move-object v4, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    instance-of v5, v4, Lt0;

    .line 90
    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    check-cast v4, Lt0;

    .line 94
    .line 95
    iget v5, v4, Lt0;->c:I

    .line 96
    .line 97
    if-ne v5, v3, :cond_4

    .line 98
    .line 99
    new-instance v5, Laix;

    .line 100
    .line 101
    sget-object v6, Lj660;->f:Lqb2;

    .line 102
    .line 103
    sget-object v6, Lp0;->b:Ls;

    .line 104
    .line 105
    invoke-virtual {v6, v4, v3}, Lv0;->L1(Lt0;Z)Lm0;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lp0;

    .line 110
    .line 111
    invoke-static {v4}, Lj660;->j(Ljava/lang/Object;)Lj660;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-direct {v5, v4}, Laix;-><init>(Lj660;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    new-instance v5, Laix;

    .line 120
    .line 121
    invoke-static {v4}, Lug60;->g(Lt0;)V

    .line 122
    .line 123
    .line 124
    sget-object v6, Lj0;->b:Ls;

    .line 125
    .line 126
    invoke-virtual {v4, v3, v6}, Lt0;->v(ZLv0;)Lm0;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v6, v4}, Lv0;->C1(Lm0;)V

    .line 131
    .line 132
    .line 133
    check-cast v4, Lj0;

    .line 134
    .line 135
    invoke-direct {v5, v4}, Laix;-><init>(Lj0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    new-instance v5, Laix;

    .line 140
    .line 141
    invoke-static {v4}, Lj660;->j(Ljava/lang/Object;)Lj660;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-direct {v5, v4}, Laix;-><init>(Lj660;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :goto_2
    iput-object v4, v0, Liix;->c:Laix;

    .line 150
    .line 151
    add-int/lit8 v4, v1, 0x2

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Lp0;->z(I)Lx;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2}, Lb0;->x(Lx;)Lb0;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, v0, Liix;->d:Lb0;

    .line 162
    .line 163
    add-int/lit8 v1, v1, 0x3

    .line 164
    .line 165
    invoke-virtual {p0, v4}, Lp0;->z(I)Lx;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lp0;

    .line 170
    .line 171
    iput-object v2, v0, Liix;->e:Lp0;

    .line 172
    .line 173
    invoke-virtual {p0}, Lp0;->size()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-le v2, v1, :cond_6

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lp0;->z(I)Lx;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lt0;

    .line 184
    .line 185
    invoke-static {p0, v3}, Lp0;->w(Lt0;Z)Lp0;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p0}, Latc;->j(Lx;)Latc;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    iput-object p0, v0, Liix;->f:Latc;

    .line 194
    .line 195
    :cond_6
    return-object v0

    .line 196
    :cond_7
    const/4 p0, 0x0

    .line 197
    return-object p0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 5

    .line 1
    iget-object v0, p0, Liix;->b:Ld0;

    .line 2
    .line 3
    new-instance v1, Ly;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x5

    .line 7
    invoke-direct {v1, v2, v3}, Ly;-><init>(BI)V

    .line 8
    .line 9
    .line 10
    iget-boolean v3, p0, Liix;->a:Z

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    sget-object v3, Liix;->g:Ld0;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lm0;->o(Lm0;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    :cond_0
    new-instance v3, Lvl9;

    .line 24
    .line 25
    invoke-direct {v3, v4, v2, v0}, Lt0;-><init>(ZILx;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ly;->a(Lx;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Liix;->c:Laix;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ly;->a(Lx;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Liix;->d:Lb0;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ly;->a(Lx;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Liix;->e:Lp0;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ly;->a(Lx;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Liix;->f:Latc;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    new-instance v0, Lvl9;

    .line 51
    .line 52
    invoke-direct {v0, v4, v4, p0}, Lt0;-><init>(ZILx;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ly;->a(Lx;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    new-instance p0, Lsl9;

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lp0;-><init>(Ly;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, -0x1

    .line 64
    iput v0, p0, Lsl9;->c:I

    .line 65
    .line 66
    return-object p0
.end method
