.class public final Lftk;
.super Ljava/lang/Object;

# interfaces
.implements Lg;


# instance fields
.field public final a:Lqj3;

.field public final b:Lj74;

.field public c:I

.field public d:Z

.field public e:[B

.field public f:[B

.field public final g:[B

.field public final h:Lgtk;

.field public final i:[J

.field public final j:I

.field public final k:Luc4;

.field public final l:Luc4;


# direct methods
.method public constructor <init>(Lqj3;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luc4;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Luc4;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lftk;->k:Luc4;

    .line 11
    .line 12
    new-instance v0, Luc4;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Luc4;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lftk;->l:Luc4;

    .line 18
    .line 19
    iput-object p1, p0, Lftk;->a:Lqj3;

    .line 20
    .line 21
    new-instance v0, Lj74;

    .line 22
    .line 23
    new-instance v1, Lisk;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lisk;-><init>(Lqj3;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lj74;-><init>(Lqj3;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lftk;->b:Lj74;

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lftk;->c:I

    .line 35
    .line 36
    invoke-interface {p1}, Lqj3;->f()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lftk;->j:I

    .line 41
    .line 42
    new-array v0, p1, [B

    .line 43
    .line 44
    iput-object v0, p0, Lftk;->e:[B

    .line 45
    .line 46
    new-array v0, p1, [B

    .line 47
    .line 48
    iput-object v0, p0, Lftk;->g:[B

    .line 49
    .line 50
    const/16 v0, 0x10

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    if-eq p1, v0, :cond_2

    .line 55
    .line 56
    const/16 v0, 0x20

    .line 57
    .line 58
    if-eq p1, v0, :cond_1

    .line 59
    .line 60
    const/16 v0, 0x40

    .line 61
    .line 62
    if-ne p1, v0, :cond_0

    .line 63
    .line 64
    new-instance v0, Ll180;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string p0, "Only 128, 256, and 512 -bit block sizes supported"

    .line 71
    .line 72
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2

    .line 76
    :cond_1
    new-instance v0, Lkk70;

    .line 77
    .line 78
    const/16 v3, 0x13

    .line 79
    .line 80
    invoke-direct {v0, v3, v1}, Lkk70;-><init>(BZ)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance v0, Lp670;

    .line 85
    .line 86
    const/16 v3, 0x1a

    .line 87
    .line 88
    invoke-direct {v0, v3, v1}, Lp670;-><init>(BZ)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iput-object v0, p0, Lftk;->h:Lgtk;

    .line 92
    .line 93
    ushr-int/lit8 p1, p1, 0x3

    .line 94
    .line 95
    new-array p1, p1, [J

    .line 96
    .line 97
    iput-object p1, p0, Lftk;->i:[J

    .line 98
    .line 99
    iput-object v2, p0, Lftk;->f:[B

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a(II[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lftk;->k:Luc4;

    .line 2
    .line 3
    invoke-virtual {p0, p3, p1, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()[B
    .locals 3

    .line 1
    iget v0, p0, Lftk;->c:I

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iget-object p0, p0, Lftk;->f:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final c(I[BII)V
    .locals 9

    .line 1
    add-int v0, p1, p3

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Lftk;->j:I

    .line 4
    .line 5
    iget-object v2, p0, Lftk;->i:[J

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ge p1, v0, :cond_1

    .line 9
    .line 10
    move v4, p1

    .line 11
    :goto_1
    array-length v5, v2

    .line 12
    if-ge v3, v5, :cond_0

    .line 13
    .line 14
    aget-wide v5, v2, v3

    .line 15
    .line 16
    invoke-static {v4, p2}, Lzuk;->E(I[B)J

    .line 17
    .line 18
    .line 19
    move-result-wide v7

    .line 20
    xor-long/2addr v5, v7

    .line 21
    aput-wide v5, v2, v3

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x8

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v3, p0, Lftk;->h:Lgtk;

    .line 29
    .line 30
    invoke-interface {v3, v2}, Lgtk;->q([J)V

    .line 31
    .line 32
    .line 33
    add-int/2addr p1, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    int-to-long p1, p4

    .line 36
    const-wide v4, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr p1, v4

    .line 42
    const/4 p4, 0x3

    .line 43
    shl-long/2addr p1, p4

    .line 44
    int-to-long v6, p3

    .line 45
    and-long/2addr v4, v6

    .line 46
    shl-long p3, v4, p4

    .line 47
    .line 48
    aget-wide v4, v2, v3

    .line 49
    .line 50
    xor-long/2addr p1, v4

    .line 51
    aput-wide p1, v2, v3

    .line 52
    .line 53
    ushr-int/lit8 p1, v1, 0x4

    .line 54
    .line 55
    aget-wide v0, v2, p1

    .line 56
    .line 57
    xor-long p2, v0, p3

    .line 58
    .line 59
    aput-wide p2, v2, p1

    .line 60
    .line 61
    array-length p1, v2

    .line 62
    mul-int/lit8 p1, p1, 0x8

    .line 63
    .line 64
    new-array p1, p1, [B

    .line 65
    .line 66
    invoke-static {v3, p1, v2}, Lzuk;->H(I[B[J)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lftk;->f:[B

    .line 70
    .line 71
    iget-object p0, p0, Lftk;->a:Lqj3;

    .line 72
    .line 73
    invoke-interface {p0, v3, v3, p1, p1}, Lqj3;->j(II[B[B)I

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lftk;->i:[J

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lftk;->a:Lqj3;

    .line 9
    .line 10
    invoke-interface {v0}, Lqj3;->reset()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lftk;->l:Luc4;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lftk;->k:Luc4;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lftk;->e:[B

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    array-length v2, v0

    .line 29
    invoke-virtual {p0, v1, v2, v0}, Lftk;->a(II[B)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final doFinal([BI)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    iget-object v7, v0, Lftk;->l:Luc4;

    .line 6
    .line 7
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-boolean v1, v0, Lftk;->d:Z

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget v1, v0, Lftk;->c:I

    .line 17
    .line 18
    if-lt v4, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "data too short"

    .line 22
    .line 23
    invoke-static {v0}, Lt2h;->v(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v8

    .line 27
    :cond_1
    :goto_0
    iget v1, v0, Lftk;->j:I

    .line 28
    .line 29
    new-array v2, v1, [B

    .line 30
    .line 31
    iget-object v3, v0, Lftk;->a:Lqj3;

    .line 32
    .line 33
    invoke-interface {v3, v8, v8, v2, v2}, Lqj3;->j(II[B[B)I

    .line 34
    .line 35
    .line 36
    ushr-int/lit8 v3, v1, 0x3

    .line 37
    .line 38
    new-array v3, v3, [J

    .line 39
    .line 40
    invoke-static {v8, v2, v3}, Lzuk;->F(I[B[J)V

    .line 41
    .line 42
    .line 43
    iget-object v6, v0, Lftk;->h:Lgtk;

    .line 44
    .line 45
    invoke-interface {v6, v3}, Lgtk;->p([J)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v8}, Ljava/util/Arrays;->fill([BB)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v9, 0x0

    .line 52
    .line 53
    invoke-static {v3, v9, v10}, Ljava/util/Arrays;->fill([JJ)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lftk;->k:Luc4;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-lez v9, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2}, Luc4;->e()[B

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move v3, v8

    .line 69
    :goto_1
    if-ge v3, v9, :cond_3

    .line 70
    .line 71
    move v11, v3

    .line 72
    move v10, v8

    .line 73
    :goto_2
    iget-object v12, v0, Lftk;->i:[J

    .line 74
    .line 75
    array-length v13, v12

    .line 76
    if-ge v10, v13, :cond_2

    .line 77
    .line 78
    aget-wide v13, v12, v10

    .line 79
    .line 80
    invoke-static {v11, v2}, Lzuk;->E(I[B)J

    .line 81
    .line 82
    .line 83
    move-result-wide v15

    .line 84
    xor-long/2addr v13, v15

    .line 85
    aput-wide v13, v12, v10

    .line 86
    .line 87
    add-int/lit8 v11, v11, 0x8

    .line 88
    .line 89
    add-int/lit8 v10, v10, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-interface {v6, v12}, Lgtk;->q([J)V

    .line 93
    .line 94
    .line 95
    add-int/2addr v3, v1

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-boolean v1, v0, Lftk;->d:Z

    .line 98
    .line 99
    const-string v2, "Output buffer too short"

    .line 100
    .line 101
    move v3, v1

    .line 102
    iget-object v1, v0, Lftk;->b:Lj74;

    .line 103
    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    array-length v3, v5

    .line 107
    sub-int v3, v3, p2

    .line 108
    .line 109
    iget v6, v0, Lftk;->c:I

    .line 110
    .line 111
    sub-int/2addr v3, v6

    .line 112
    if-lt v3, v4, :cond_4

    .line 113
    .line 114
    invoke-virtual {v7}, Luc4;->e()[B

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/4 v3, 0x0

    .line 119
    move/from16 v6, p2

    .line 120
    .line 121
    invoke-virtual/range {v1 .. v6}, Lj74;->h([BII[BI)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    move v10, v4

    .line 126
    add-int v3, v6, v2

    .line 127
    .line 128
    invoke-virtual {v1, v5, v3}, Lj74;->a([BI)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    add-int/2addr v1, v2

    .line 133
    invoke-virtual {v0, v6, v5, v10, v9}, Lftk;->c(I[BII)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    invoke-static {v2}, Lsbp;->m(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return v8

    .line 141
    :cond_5
    move/from16 v6, p2

    .line 142
    .line 143
    move v10, v4

    .line 144
    iget v3, v0, Lftk;->c:I

    .line 145
    .line 146
    sub-int v4, v10, v3

    .line 147
    .line 148
    array-length v3, v5

    .line 149
    sub-int/2addr v3, v6

    .line 150
    if-lt v3, v4, :cond_9

    .line 151
    .line 152
    invoke-virtual {v7}, Luc4;->e()[B

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0, v8, v2, v4, v9}, Lftk;->c(I[BII)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Luc4;->e()[B

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/4 v3, 0x0

    .line 164
    invoke-virtual/range {v1 .. v6}, Lj74;->h([BII[BI)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    add-int v3, p2, v2

    .line 169
    .line 170
    invoke-virtual {v1, v5, v3}, Lj74;->a([BI)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    add-int/2addr v1, v2

    .line 175
    :goto_3
    iget-object v2, v0, Lftk;->f:[B

    .line 176
    .line 177
    if-eqz v2, :cond_8

    .line 178
    .line 179
    iget-boolean v3, v0, Lftk;->d:Z

    .line 180
    .line 181
    iget v4, v0, Lftk;->c:I

    .line 182
    .line 183
    if-eqz v3, :cond_6

    .line 184
    .line 185
    add-int v3, p2, v1

    .line 186
    .line 187
    invoke-static {v2, v8, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lftk;->d()V

    .line 191
    .line 192
    .line 193
    iget v0, v0, Lftk;->c:I

    .line 194
    .line 195
    add-int/2addr v1, v0

    .line 196
    return v1

    .line 197
    :cond_6
    new-array v2, v4, [B

    .line 198
    .line 199
    invoke-virtual {v7}, Luc4;->e()[B

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget v4, v0, Lftk;->c:I

    .line 204
    .line 205
    sub-int v5, v10, v4

    .line 206
    .line 207
    invoke-static {v3, v5, v2, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 208
    .line 209
    .line 210
    iget v3, v0, Lftk;->c:I

    .line 211
    .line 212
    new-array v4, v3, [B

    .line 213
    .line 214
    iget-object v5, v0, Lftk;->f:[B

    .line 215
    .line 216
    invoke-static {v5, v8, v4, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v4}, Lil60;->x([B[B)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_7

    .line 224
    .line 225
    invoke-virtual {v0}, Lftk;->d()V

    .line 226
    .line 227
    .line 228
    return v1

    .line 229
    :cond_7
    const-string v0, "mac verification failed"

    .line 230
    .line 231
    invoke-static {v0}, Lt2h;->v(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return v8

    .line 235
    :cond_8
    const-string v0, "mac is not calculated"

    .line 236
    .line 237
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return v8

    .line 241
    :cond_9
    invoke-static {v2}, Lsbp;->m(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return v8
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lftk;->a:Lqj3;

    .line 2
    .line 3
    invoke-interface {p0}, Lqj3;->getAlgorithmName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "/KGCM"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getOutputSize(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lftk;->l:Luc4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr v0, p1

    .line 8
    iget-boolean p1, p0, Lftk;->d:Z

    .line 9
    .line 10
    iget p0, p0, Lftk;->c:I

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    add-int/2addr v0, p0

    .line 15
    return v0

    .line 16
    :cond_0
    if-ge v0, p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    sub-int/2addr v0, p0

    .line 21
    return v0
.end method

.method public final getUnderlyingCipher()Lqj3;
    .locals 0

    .line 1
    iget-object p0, p0, Lftk;->a:Lqj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdateOutputSize(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final init(ZLhd5;)V
    .locals 5

    .line 1
    iput-boolean p1, p0, Lftk;->d:Z

    .line 2
    .line 3
    instance-of p1, p2, Lj;

    .line 4
    .line 5
    iget v0, p0, Lftk;->j:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lftk;->g:[B

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    check-cast p2, Lj;

    .line 13
    .line 14
    iget-object p1, p2, Lj;->b:[B

    .line 15
    .line 16
    invoke-static {p1}, Lil60;->o([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    array-length v3, v2

    .line 21
    array-length v4, p1

    .line 22
    sub-int/2addr v3, v4

    .line 23
    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 24
    .line 25
    .line 26
    array-length v4, p1

    .line 27
    invoke-static {p1, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p2, Lj;->a:[B

    .line 31
    .line 32
    invoke-static {p1}, Lil60;->o([B)[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lftk;->e:[B

    .line 37
    .line 38
    iget v3, p2, Lj;->d:I

    .line 39
    .line 40
    const/16 v4, 0x40

    .line 41
    .line 42
    if-lt v3, v4, :cond_0

    .line 43
    .line 44
    shl-int/lit8 v4, v0, 0x3

    .line 45
    .line 46
    if-gt v3, v4, :cond_0

    .line 47
    .line 48
    and-int/lit8 v4, v3, 0x7

    .line 49
    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    ushr-int/lit8 v3, v3, 0x3

    .line 53
    .line 54
    iput v3, p0, Lftk;->c:I

    .line 55
    .line 56
    iget-object p2, p2, Lj;->c:Lsyk;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    array-length v3, p1

    .line 61
    invoke-virtual {p0, v1, v3, p1}, Lftk;->a(II[B)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string p0, "Invalid value for MAC size: "

    .line 66
    .line 67
    invoke-static {v3, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    instance-of p1, p2, Le8r;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    check-cast p2, Le8r;

    .line 80
    .line 81
    iget-object p1, p2, Le8r;->a:[B

    .line 82
    .line 83
    array-length v3, v2

    .line 84
    array-length v4, p1

    .line 85
    sub-int/2addr v3, v4

    .line 86
    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 87
    .line 88
    .line 89
    array-length v4, p1

    .line 90
    invoke-static {p1, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    iput-object p1, p0, Lftk;->e:[B

    .line 95
    .line 96
    iput v0, p0, Lftk;->c:I

    .line 97
    .line 98
    iget-object p1, p2, Le8r;->b:Lhd5;

    .line 99
    .line 100
    move-object p2, p1

    .line 101
    check-cast p2, Lsyk;

    .line 102
    .line 103
    :cond_2
    :goto_0
    new-array p1, v0, [B

    .line 104
    .line 105
    iput-object p1, p0, Lftk;->f:[B

    .line 106
    .line 107
    new-instance p1, Le8r;

    .line 108
    .line 109
    array-length v0, v2

    .line 110
    invoke-direct {p1, p2, v2, v1, v0}, Le8r;-><init>(Lhd5;[BII)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lftk;->b:Lj74;

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    invoke-virtual {v0, v1, p1}, Lj74;->f(ZLhd5;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lftk;->a:Lqj3;

    .line 120
    .line 121
    invoke-interface {p0, v1, p2}, Lqj3;->init(ZLhd5;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    const-string p0, "Invalid parameter passed"

    .line 126
    .line 127
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final processByte(B[BI)I
    .locals 0

    .line 1
    iget-object p0, p0, Lftk;->l:Luc4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final processBytes([BII[BI)I
    .locals 1

    .line 1
    array-length p4, p1

    .line 2
    add-int p5, p2, p3

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-lt p4, p5, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lftk;->l:Luc4;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 10
    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const-string p0, "input buffer too short"

    .line 14
    .line 15
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v0
.end method
