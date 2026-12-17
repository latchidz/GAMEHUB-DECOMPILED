.class public final Lz860;
.super Lf0;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:[B

.field public final e:[B

.field public final f:[B

.field public final g:[B

.field public final h:[B


# direct methods
.method public constructor <init>(J[B[B[B[B[B)V
    .locals 1

    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 247
    iput v0, p0, Lz860;->a:I

    iput-wide p1, p0, Lz860;->b:J

    invoke-static {p3}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lz860;->d:[B

    invoke-static {p4}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lz860;->e:[B

    invoke-static {p5}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lz860;->f:[B

    invoke-static {p6}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lz860;->g:[B

    invoke-static {p7}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lz860;->h:[B

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lz860;->c:J

    return-void
.end method

.method public constructor <init>(J[B[B[B[B[BJ)V
    .locals 1

    .line 244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 245
    iput v0, p0, Lz860;->a:I

    iput-wide p1, p0, Lz860;->b:J

    invoke-static {p3}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lz860;->d:[B

    invoke-static {p4}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lz860;->e:[B

    invoke-static {p5}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lz860;->f:[B

    invoke-static {p6}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lz860;->g:[B

    invoke-static {p7}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lz860;->h:[B

    iput-wide p8, p0, Lz860;->c:J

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
    iput v1, p0, Lz860;->a:I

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
    invoke-virtual {v6}, Ld0;->G()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    iput-wide v6, p0, Lz860;->b:J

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
    iput-object v6, p0, Lz860;->d:[B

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
    iput-object v6, p0, Lz860;->e:[B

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
    iput-object v6, p0, Lz860;->f:[B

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
    iput-object v6, p0, Lz860;->g:[B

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
    invoke-virtual {v0}, Ld0;->G()J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    :goto_2
    iput-wide v0, p0, Lz860;->c:J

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
    const-wide/16 v0, -0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :goto_3
    invoke-virtual {p1}, Lp0;->size()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-ne v0, v2, :cond_6

    .line 209
    .line 210
    invoke-virtual {p1, v5}, Lp0;->z(I)Lx;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1}, Lt0;->x(Ljava/lang/Object;)Lt0;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    sget-object v0, Lj0;->b:Ls;

    .line 219
    .line 220
    invoke-virtual {v0, p1, v4}, Lv0;->L1(Lt0;Z)Lm0;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lj0;

    .line 225
    .line 226
    iget-object p1, p1, Lj0;->a:[B

    .line 227
    .line 228
    invoke-static {p1}, Lil60;->o([B)[B

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, p0, Lz860;->h:[B

    .line 233
    .line 234
    return-void

    .line 235
    :cond_6
    iput-object v3, p0, Lz860;->h:[B

    .line 236
    .line 237
    return-void

    .line 238
    :cond_7
    const-string p0, "keySeq should be 5 or 6 in length"

    .line 239
    .line 240
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v3
.end method


# virtual methods
.method public final d()Lm0;
    .locals 9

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
    iget-wide v1, p0, Lz860;->c:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v5, v1, v3

    .line 12
    .line 13
    if-ltz v5, :cond_0

    .line 14
    .line 15
    new-instance v5, Ld0;

    .line 16
    .line 17
    const-wide/16 v6, 0x1

    .line 18
    .line 19
    invoke-direct {v5, v6, v7}, Ld0;-><init>(J)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v5}, Ly;->a(Lx;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v5, Ld0;

    .line 27
    .line 28
    invoke-direct {v5, v3, v4}, Ld0;-><init>(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    new-instance v5, Ly;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct {v5, v6}, Ly;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Ld0;

    .line 39
    .line 40
    iget-wide v7, p0, Lz860;->b:J

    .line 41
    .line 42
    invoke-direct {v6, v7, v8}, Ld0;-><init>(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ly;->a(Lx;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lpl9;

    .line 49
    .line 50
    iget-object v7, p0, Lz860;->d:[B

    .line 51
    .line 52
    invoke-direct {v6, v7}, Lj0;-><init>([B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ly;->a(Lx;)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lpl9;

    .line 59
    .line 60
    iget-object v7, p0, Lz860;->e:[B

    .line 61
    .line 62
    invoke-direct {v6, v7}, Lj0;-><init>([B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ly;->a(Lx;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lpl9;

    .line 69
    .line 70
    iget-object v7, p0, Lz860;->f:[B

    .line 71
    .line 72
    invoke-direct {v6, v7}, Lj0;-><init>([B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ly;->a(Lx;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Lpl9;

    .line 79
    .line 80
    iget-object v7, p0, Lz860;->g:[B

    .line 81
    .line 82
    invoke-direct {v6, v7}, Lj0;-><init>([B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ly;->a(Lx;)V

    .line 86
    .line 87
    .line 88
    cmp-long v3, v1, v3

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    if-ltz v3, :cond_1

    .line 92
    .line 93
    new-instance v3, Lvl9;

    .line 94
    .line 95
    new-instance v6, Ld0;

    .line 96
    .line 97
    invoke-direct {v6, v1, v2}, Ld0;-><init>(J)V

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x80

    .line 101
    .line 102
    const/4 v2, 0x2

    .line 103
    invoke-direct {v3, v2, v1, v4, v6}, Lt0;-><init>(IIILx;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v3}, Ly;->a(Lx;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    new-instance v1, Lsl9;

    .line 110
    .line 111
    invoke-direct {v1, v5}, Lp0;-><init>(Ly;)V

    .line 112
    .line 113
    .line 114
    const/4 v2, -0x1

    .line 115
    iput v2, v1, Lsl9;->c:I

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lvl9;

    .line 121
    .line 122
    new-instance v3, Lpl9;

    .line 123
    .line 124
    iget-object p0, p0, Lz860;->h:[B

    .line 125
    .line 126
    invoke-direct {v3, p0}, Lj0;-><init>([B)V

    .line 127
    .line 128
    .line 129
    const/4 p0, 0x1

    .line 130
    invoke-direct {v1, p0, v4, v3}, Lt0;-><init>(ZILx;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 134
    .line 135
    .line 136
    new-instance p0, Lsl9;

    .line 137
    .line 138
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 139
    .line 140
    .line 141
    iput v2, p0, Lsl9;->c:I

    .line 142
    .line 143
    return-object p0
.end method
