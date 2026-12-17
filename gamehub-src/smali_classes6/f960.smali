.class public final Lf960;
.super Lf0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[B

.field public final d:[B

.field public final e:[B

.field public final f:[B

.field public final g:I

.field public final h:[B


# direct methods
.method public constructor <init>(I[B[B[B[B[B)V
    .locals 1

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 246
    iput v0, p0, Lf960;->a:I

    iput p1, p0, Lf960;->b:I

    invoke-static {p2}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lf960;->c:[B

    invoke-static {p3}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lf960;->d:[B

    invoke-static {p4}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lf960;->e:[B

    invoke-static {p5}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lf960;->f:[B

    invoke-static {p6}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lf960;->h:[B

    const/4 p1, -0x1

    iput p1, p0, Lf960;->g:I

    return-void
.end method

.method public constructor <init>(I[B[B[B[B[BI)V
    .locals 1

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 244
    iput v0, p0, Lf960;->a:I

    iput p1, p0, Lf960;->b:I

    invoke-static {p2}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lf960;->c:[B

    invoke-static {p3}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lf960;->d:[B

    invoke-static {p4}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lf960;->e:[B

    invoke-static {p5}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lf960;->f:[B

    invoke-static {p6}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lf960;->h:[B

    iput p7, p0, Lf960;->g:I

    return-void
.end method

.method public constructor <init>(Lp0;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Ld0;->x(I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ld0;->x(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "unknown version of sequence"

    .line 29
    .line 30
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v3

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ld0;->D()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Lf960;->a:I

    .line 39
    .line 40
    invoke-virtual {p1}, Lp0;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x3

    .line 45
    const/4 v5, 0x2

    .line 46
    if-eq v1, v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lp0;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ne v1, v2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string p0, "key sequence wrong size"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v3

    .line 61
    :cond_3
    :goto_1
    invoke-virtual {p1, v4}, Lp0;->z(I)Lx;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Lp0;->z(I)Lx;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v6}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Ld0;->D()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    iput v6, p0, Lf960;->b:I

    .line 82
    .line 83
    invoke-virtual {v1, v4}, Lp0;->z(I)Lx;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v6}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-object v6, v6, Lj0;->a:[B

    .line 92
    .line 93
    invoke-static {v6}, Lil60;->o([B)[B

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iput-object v6, p0, Lf960;->c:[B

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Lp0;->z(I)Lx;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v6}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget-object v6, v6, Lj0;->a:[B

    .line 108
    .line 109
    invoke-static {v6}, Lil60;->o([B)[B

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iput-object v6, p0, Lf960;->d:[B

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lp0;->z(I)Lx;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v6}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iget-object v6, v6, Lj0;->a:[B

    .line 124
    .line 125
    invoke-static {v6}, Lil60;->o([B)[B

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iput-object v6, p0, Lf960;->e:[B

    .line 130
    .line 131
    const/4 v6, 0x4

    .line 132
    invoke-virtual {v1, v6}, Lp0;->z(I)Lx;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v6}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iget-object v6, v6, Lj0;->a:[B

    .line 141
    .line 142
    invoke-static {v6}, Lil60;->o([B)[B

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iput-object v6, p0, Lf960;->f:[B

    .line 147
    .line 148
    invoke-virtual {v1}, Lp0;->size()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    const/4 v7, 0x6

    .line 153
    const/4 v8, 0x5

    .line 154
    if-ne v6, v7, :cond_5

    .line 155
    .line 156
    invoke-virtual {v1, v8}, Lp0;->z(I)Lx;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Lt0;->x(Ljava/lang/Object;)Lt0;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget v6, v1, Lt0;->c:I

    .line 165
    .line 166
    if-nez v6, :cond_4

    .line 167
    .line 168
    invoke-static {v1}, Lug60;->g(Lt0;)V

    .line 169
    .line 170
    .line 171
    sget-object v6, Ld0;->c:Ls;

    .line 172
    .line 173
    invoke-virtual {v1, v0, v6}, Lt0;->v(ZLv0;)Lm0;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v6, v0}, Lv0;->C1(Lm0;)V

    .line 178
    .line 179
    .line 180
    check-cast v0, Ld0;

    .line 181
    .line 182
    invoke-virtual {v0}, Ld0;->D()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    :goto_2
    iput v0, p0, Lf960;->g:I

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    const-string p0, "unknown tag in XMSSPrivateKey"

    .line 190
    .line 191
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v3

    .line 195
    :cond_5
    invoke-virtual {v1}, Lp0;->size()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-ne v0, v8, :cond_7

    .line 200
    .line 201
    const/4 v0, -0x1

    .line 202
    goto :goto_2

    .line 203
    :goto_3
    invoke-virtual {p1}, Lp0;->size()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-ne v0, v2, :cond_6

    .line 208
    .line 209
    invoke-virtual {p1, v5}, Lp0;->z(I)Lx;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1}, Lt0;->x(Ljava/lang/Object;)Lt0;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    sget-object v0, Lj0;->b:Ls;

    .line 218
    .line 219
    invoke-virtual {v0, p1, v4}, Lv0;->L1(Lt0;Z)Lm0;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lj0;

    .line 224
    .line 225
    iget-object p1, p1, Lj0;->a:[B

    .line 226
    .line 227
    invoke-static {p1}, Lil60;->o([B)[B

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lf960;->h:[B

    .line 232
    .line 233
    return-void

    .line 234
    :cond_6
    iput-object v3, p0, Lf960;->h:[B

    .line 235
    .line 236
    return-void

    .line 237
    :cond_7
    const-string p0, "keySeq should be 5 or 6 in length"

    .line 238
    .line 239
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v3
.end method


# virtual methods
.method public final d()Lm0;
    .locals 8

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lf960;->g:I

    .line 8
    .line 9
    new-instance v2, Ld0;

    .line 10
    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    const-wide/16 v3, 0x1

    .line 14
    .line 15
    invoke-direct {v2, v3, v4}, Ld0;-><init>(J)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v2}, Ly;->a(Lx;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-direct {v2, v3, v4}, Ld0;-><init>(J)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    new-instance v2, Ly;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, v3}, Ly;-><init>(B)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Ld0;

    .line 35
    .line 36
    iget v4, p0, Lf960;->b:I

    .line 37
    .line 38
    int-to-long v4, v4

    .line 39
    invoke-direct {v3, v4, v5}, Ld0;-><init>(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ly;->a(Lx;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lpl9;

    .line 46
    .line 47
    iget-object v4, p0, Lf960;->c:[B

    .line 48
    .line 49
    invoke-direct {v3, v4}, Lj0;-><init>([B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ly;->a(Lx;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lpl9;

    .line 56
    .line 57
    iget-object v4, p0, Lf960;->d:[B

    .line 58
    .line 59
    invoke-direct {v3, v4}, Lj0;-><init>([B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ly;->a(Lx;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lpl9;

    .line 66
    .line 67
    iget-object v4, p0, Lf960;->e:[B

    .line 68
    .line 69
    invoke-direct {v3, v4}, Lj0;-><init>([B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ly;->a(Lx;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lpl9;

    .line 76
    .line 77
    iget-object v4, p0, Lf960;->f:[B

    .line 78
    .line 79
    invoke-direct {v3, v4}, Lj0;-><init>([B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ly;->a(Lx;)V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    if-ltz v1, :cond_1

    .line 87
    .line 88
    new-instance v4, Lvl9;

    .line 89
    .line 90
    new-instance v5, Ld0;

    .line 91
    .line 92
    int-to-long v6, v1

    .line 93
    invoke-direct {v5, v6, v7}, Ld0;-><init>(J)V

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x80

    .line 97
    .line 98
    const/4 v6, 0x2

    .line 99
    invoke-direct {v4, v6, v1, v3, v5}, Lt0;-><init>(IIILx;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ly;->a(Lx;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    new-instance v1, Lsl9;

    .line 106
    .line 107
    invoke-direct {v1, v2}, Lp0;-><init>(Ly;)V

    .line 108
    .line 109
    .line 110
    const/4 v2, -0x1

    .line 111
    iput v2, v1, Lsl9;->c:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lvl9;

    .line 117
    .line 118
    new-instance v4, Lpl9;

    .line 119
    .line 120
    iget-object p0, p0, Lf960;->h:[B

    .line 121
    .line 122
    invoke-direct {v4, p0}, Lj0;-><init>([B)V

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x1

    .line 126
    invoke-direct {v1, p0, v3, v4}, Lt0;-><init>(ZILx;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 130
    .line 131
    .line 132
    new-instance p0, Lsl9;

    .line 133
    .line 134
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 135
    .line 136
    .line 137
    iput v2, p0, Lsl9;->c:I

    .line 138
    .line 139
    return-object p0
.end method
