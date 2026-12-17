.class public final Lo1e;
.super Ljava/lang/Object;

# interfaces
.implements Lg;


# instance fields
.field public final a:Lqj3;

.field public final b:Ldd10;

.field public c:Ln2g;

.field public d:Z

.field public e:Z

.field public f:I

.field public g:[B

.field public h:[B

.field public i:[B

.field public j:[B

.field public k:[B

.field public l:[B

.field public m:[B

.field public n:[B

.field public o:[B

.field public p:[B

.field public q:[B

.field public r:I

.field public s:I

.field public t:J

.field public u:[B

.field public v:I

.field public w:J

.field public x:J


# direct methods
.method public constructor <init>(Lqj3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lqj3;->f()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Ldd10;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Ldd10;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lo1e;->a:Lqj3;

    .line 19
    .line 20
    iput-object v0, p0, Lo1e;->b:Ldd10;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "cipher required with a block size of 16."

    .line 24
    .line 25
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method


# virtual methods
.method public final a(II[B)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lo1e;->c()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lo1e;->v:I

    .line 5
    .line 6
    iget-object v1, p0, Lo1e;->b:Ldd10;

    .line 7
    .line 8
    const-wide/16 v2, 0x10

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    rsub-int/lit8 v4, v0, 0x10

    .line 13
    .line 14
    iget-object v5, p0, Lo1e;->u:[B

    .line 15
    .line 16
    if-ge p2, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p3, p1, v5, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lo1e;->v:I

    .line 22
    .line 23
    add-int/2addr p1, p2

    .line 24
    iput p1, p0, Lo1e;->v:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p3, p1, v5, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lo1e;->o:[B

    .line 31
    .line 32
    iget-object v5, p0, Lo1e;->u:[B

    .line 33
    .line 34
    invoke-static {v0, v5}, Lgtj;->g0([B[B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ldd10;->h([B)V

    .line 38
    .line 39
    .line 40
    iget-wide v5, p0, Lo1e;->w:J

    .line 41
    .line 42
    add-long/2addr v5, v2

    .line 43
    iput-wide v5, p0, Lo1e;->w:J

    .line 44
    .line 45
    add-int/2addr p1, v4

    .line 46
    sub-int/2addr p2, v4

    .line 47
    :cond_1
    add-int/2addr p2, p1

    .line 48
    add-int/lit8 v0, p2, -0x10

    .line 49
    .line 50
    :goto_0
    if-gt p1, v0, :cond_2

    .line 51
    .line 52
    iget-object v4, p0, Lo1e;->o:[B

    .line 53
    .line 54
    invoke-static {v4, p1, p3}, Lgtj;->f0([BI[B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ldd10;->h([B)V

    .line 58
    .line 59
    .line 60
    iget-wide v4, p0, Lo1e;->w:J

    .line 61
    .line 62
    add-long/2addr v4, v2

    .line 63
    iput-wide v4, p0, Lo1e;->w:J

    .line 64
    .line 65
    add-int/lit8 p1, p1, 0x10

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sub-int/2addr p2, p1

    .line 69
    iput p2, p0, Lo1e;->v:I

    .line 70
    .line 71
    iget-object p0, p0, Lo1e;->u:[B

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-static {p3, p1, p0, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lo1e;->m:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lo1e;->f:I

    .line 6
    .line 7
    new-array p0, p0, [B

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {v0}, Lil60;->o([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo1e;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lo1e;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p0, "GCM cipher cannot be reused for encryption"

    .line 10
    .line 11
    :goto_0
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "GCM cipher needs to be initialised"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return-void
.end method

.method public final d(II[B[B)V
    .locals 6

    .line 1
    array-length v0, p4

    .line 2
    sub-int/2addr v0, p2

    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    iget-wide v2, p0, Lo1e;->t:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v0, v2, v4

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lo1e;->h()V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-array v0, v1, [B

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lo1e;->g([B)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lo1e;->n:[B

    .line 24
    .line 25
    invoke-static {v2, p1, p3}, Lgtj;->f0([BI[B)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lo1e;->b:Ldd10;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ldd10;->h([B)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :cond_1
    add-int v3, p2, v2

    .line 35
    .line 36
    aget-byte v4, v0, v2

    .line 37
    .line 38
    add-int v5, p1, v2

    .line 39
    .line 40
    aget-byte v5, p3, v5

    .line 41
    .line 42
    xor-int/2addr v4, v5

    .line 43
    int-to-byte v4, v4

    .line 44
    aput-byte v4, p4, v3

    .line 45
    .line 46
    add-int/lit8 v3, v2, 0x1

    .line 47
    .line 48
    add-int v4, p2, v3

    .line 49
    .line 50
    aget-byte v5, v0, v3

    .line 51
    .line 52
    add-int/2addr v3, p1

    .line 53
    aget-byte v3, p3, v3

    .line 54
    .line 55
    xor-int/2addr v3, v5

    .line 56
    int-to-byte v3, v3

    .line 57
    aput-byte v3, p4, v4

    .line 58
    .line 59
    add-int/lit8 v3, v2, 0x2

    .line 60
    .line 61
    add-int v4, p2, v3

    .line 62
    .line 63
    aget-byte v5, v0, v3

    .line 64
    .line 65
    add-int/2addr v3, p1

    .line 66
    aget-byte v3, p3, v3

    .line 67
    .line 68
    xor-int/2addr v3, v5

    .line 69
    int-to-byte v3, v3

    .line 70
    aput-byte v3, p4, v4

    .line 71
    .line 72
    add-int/lit8 v3, v2, 0x3

    .line 73
    .line 74
    add-int v4, p2, v3

    .line 75
    .line 76
    aget-byte v5, v0, v3

    .line 77
    .line 78
    add-int/2addr v3, p1

    .line 79
    aget-byte v3, p3, v3

    .line 80
    .line 81
    xor-int/2addr v3, v5

    .line 82
    int-to-byte v3, v3

    .line 83
    aput-byte v3, p4, v4

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x4

    .line 86
    .line 87
    if-lt v2, v1, :cond_1

    .line 88
    .line 89
    iget-wide p1, p0, Lo1e;->t:J

    .line 90
    .line 91
    const-wide/16 p3, 0x10

    .line 92
    .line 93
    add-long/2addr p1, p3

    .line 94
    iput-wide p1, p0, Lo1e;->t:J

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    const-string p0, "Output buffer too short"

    .line 98
    .line 99
    invoke-static {p0}, Lsbp;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final doFinal([BI)I
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lo1e;->c()V

    .line 8
    .line 9
    .line 10
    iget-wide v3, v0, Lo1e;->t:J

    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long v3, v3, v5

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lo1e;->h()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v3, v0, Lo1e;->s:I

    .line 22
    .line 23
    iget-boolean v4, v0, Lo1e;->d:Z

    .line 24
    .line 25
    const-string v7, "Output buffer too short"

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    array-length v4, v1

    .line 31
    sub-int/2addr v4, v2

    .line 32
    iget v9, v0, Lo1e;->f:I

    .line 33
    .line 34
    add-int/2addr v9, v3

    .line 35
    if-lt v4, v9, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v7}, Lsbp;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v8

    .line 42
    :cond_2
    iget v4, v0, Lo1e;->f:I

    .line 43
    .line 44
    if-lt v3, v4, :cond_16

    .line 45
    .line 46
    sub-int/2addr v3, v4

    .line 47
    array-length v4, v1

    .line 48
    sub-int/2addr v4, v2

    .line 49
    if-lt v4, v3, :cond_15

    .line 50
    .line 51
    :goto_0
    const/16 v4, 0x10

    .line 52
    .line 53
    if-lez v3, :cond_6

    .line 54
    .line 55
    iget-object v7, v0, Lo1e;->l:[B

    .line 56
    .line 57
    new-array v9, v4, [B

    .line 58
    .line 59
    invoke-virtual {v0, v9}, Lo1e;->g([B)V

    .line 60
    .line 61
    .line 62
    iget-boolean v10, v0, Lo1e;->d:Z

    .line 63
    .line 64
    if-eqz v10, :cond_4

    .line 65
    .line 66
    move v10, v3

    .line 67
    :goto_1
    add-int/lit8 v10, v10, -0x1

    .line 68
    .line 69
    if-ltz v10, :cond_3

    .line 70
    .line 71
    aget-byte v11, v7, v10

    .line 72
    .line 73
    aget-byte v12, v9, v10

    .line 74
    .line 75
    xor-int/2addr v11, v12

    .line 76
    int-to-byte v11, v11

    .line 77
    aput-byte v11, v7, v10

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v9, v0, Lo1e;->n:[B

    .line 81
    .line 82
    invoke-virtual {v0, v8, v3, v9, v7}, Lo1e;->f(II[B[B)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    iget-object v10, v0, Lo1e;->n:[B

    .line 87
    .line 88
    invoke-virtual {v0, v8, v3, v10, v7}, Lo1e;->f(II[B[B)V

    .line 89
    .line 90
    .line 91
    move v10, v3

    .line 92
    :goto_2
    add-int/lit8 v10, v10, -0x1

    .line 93
    .line 94
    if-ltz v10, :cond_5

    .line 95
    .line 96
    aget-byte v11, v7, v10

    .line 97
    .line 98
    aget-byte v12, v9, v10

    .line 99
    .line 100
    xor-int/2addr v11, v12

    .line 101
    int-to-byte v11, v11

    .line 102
    aput-byte v11, v7, v10

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    :goto_3
    invoke-static {v7, v8, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    iget-wide v9, v0, Lo1e;->t:J

    .line 109
    .line 110
    int-to-long v11, v3

    .line 111
    add-long/2addr v9, v11

    .line 112
    iput-wide v9, v0, Lo1e;->t:J

    .line 113
    .line 114
    :cond_6
    iget-wide v9, v0, Lo1e;->w:J

    .line 115
    .line 116
    iget v7, v0, Lo1e;->v:I

    .line 117
    .line 118
    int-to-long v11, v7

    .line 119
    add-long/2addr v9, v11

    .line 120
    iput-wide v9, v0, Lo1e;->w:J

    .line 121
    .line 122
    iget-wide v11, v0, Lo1e;->x:J

    .line 123
    .line 124
    cmp-long v9, v9, v11

    .line 125
    .line 126
    const-wide/16 v11, 0x8

    .line 127
    .line 128
    if-lez v9, :cond_12

    .line 129
    .line 130
    if-lez v7, :cond_7

    .line 131
    .line 132
    iget-object v9, v0, Lo1e;->o:[B

    .line 133
    .line 134
    iget-object v13, v0, Lo1e;->u:[B

    .line 135
    .line 136
    invoke-virtual {v0, v8, v7, v9, v13}, Lo1e;->f(II[B[B)V

    .line 137
    .line 138
    .line 139
    :cond_7
    iget-wide v13, v0, Lo1e;->x:J

    .line 140
    .line 141
    cmp-long v7, v13, v5

    .line 142
    .line 143
    if-lez v7, :cond_8

    .line 144
    .line 145
    iget-object v7, v0, Lo1e;->o:[B

    .line 146
    .line 147
    iget-object v9, v0, Lo1e;->p:[B

    .line 148
    .line 149
    invoke-static {v7, v9}, Lgtj;->g0([B[B)V

    .line 150
    .line 151
    .line 152
    :cond_8
    iget-wide v13, v0, Lo1e;->t:J

    .line 153
    .line 154
    mul-long/2addr v13, v11

    .line 155
    const-wide/16 v15, 0x7f

    .line 156
    .line 157
    add-long/2addr v13, v15

    .line 158
    const/4 v7, 0x7

    .line 159
    ushr-long/2addr v13, v7

    .line 160
    new-array v9, v4, [B

    .line 161
    .line 162
    iget-object v15, v0, Lo1e;->c:Ln2g;

    .line 163
    .line 164
    move-wide/from16 v16, v5

    .line 165
    .line 166
    const/4 v5, 0x4

    .line 167
    const/4 v6, 0x2

    .line 168
    if-nez v15, :cond_a

    .line 169
    .line 170
    new-instance v15, Ln2g;

    .line 171
    .line 172
    invoke-direct {v15, v5, v8}, Ln2g;-><init>(BZ)V

    .line 173
    .line 174
    .line 175
    iput-object v15, v0, Lo1e;->c:Ln2g;

    .line 176
    .line 177
    move/from16 v18, v7

    .line 178
    .line 179
    iget-object v7, v0, Lo1e;->j:[B

    .line 180
    .line 181
    move-wide/from16 v19, v11

    .line 182
    .line 183
    new-array v11, v6, [J

    .line 184
    .line 185
    move v10, v8

    .line 186
    move v12, v10

    .line 187
    const/16 v21, 0x8

    .line 188
    .line 189
    :goto_4
    if-ge v12, v6, :cond_9

    .line 190
    .line 191
    invoke-static {v10, v7}, Lzuk;->i(I[B)J

    .line 192
    .line 193
    .line 194
    move-result-wide v22

    .line 195
    aput-wide v22, v11, v12

    .line 196
    .line 197
    add-int/lit8 v10, v10, 0x8

    .line 198
    .line 199
    add-int/lit8 v12, v12, 0x1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_9
    iput-object v11, v15, Ln2g;->b:Ljava/lang/Object;

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_a
    move/from16 v18, v7

    .line 206
    .line 207
    move-wide/from16 v19, v11

    .line 208
    .line 209
    const/16 v21, 0x8

    .line 210
    .line 211
    :goto_5
    iget-object v7, v0, Lo1e;->c:Ln2g;

    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    new-array v10, v6, [J

    .line 217
    .line 218
    const-wide/high16 v11, -0x8000000000000000L

    .line 219
    .line 220
    aput-wide v11, v10, v8

    .line 221
    .line 222
    cmp-long v11, v13, v16

    .line 223
    .line 224
    if-lez v11, :cond_d

    .line 225
    .line 226
    new-array v11, v6, [J

    .line 227
    .line 228
    iget-object v7, v7, Ln2g;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v7, [J

    .line 231
    .line 232
    aget-wide v22, v7, v8

    .line 233
    .line 234
    aput-wide v22, v11, v8

    .line 235
    .line 236
    const/4 v12, 0x1

    .line 237
    aget-wide v22, v7, v12

    .line 238
    .line 239
    aput-wide v22, v11, v12

    .line 240
    .line 241
    :goto_6
    const-wide/16 v22, 0x1

    .line 242
    .line 243
    and-long v22, v13, v22

    .line 244
    .line 245
    cmp-long v7, v22, v16

    .line 246
    .line 247
    if-eqz v7, :cond_b

    .line 248
    .line 249
    invoke-static {v10, v11}, Lgtj;->E([J[J)V

    .line 250
    .line 251
    .line 252
    :cond_b
    new-array v7, v5, [J

    .line 253
    .line 254
    move v15, v12

    .line 255
    move-wide/from16 v22, v13

    .line 256
    .line 257
    aget-wide v12, v11, v8

    .line 258
    .line 259
    invoke-static {v8, v12, v13, v7}, Ldnn;->r(IJ[J)V

    .line 260
    .line 261
    .line 262
    aget-wide v12, v11, v15

    .line 263
    .line 264
    invoke-static {v6, v12, v13, v7}, Ldnn;->r(IJ[J)V

    .line 265
    .line 266
    .line 267
    aget-wide v12, v7, v8

    .line 268
    .line 269
    aget-wide v24, v7, v15

    .line 270
    .line 271
    aget-wide v26, v7, v6

    .line 272
    .line 273
    const/4 v14, 0x3

    .line 274
    aget-wide v28, v7, v14

    .line 275
    .line 276
    ushr-long v30, v28, v15

    .line 277
    .line 278
    xor-long v30, v28, v30

    .line 279
    .line 280
    ushr-long v32, v28, v6

    .line 281
    .line 282
    xor-long v30, v30, v32

    .line 283
    .line 284
    ushr-long v32, v28, v18

    .line 285
    .line 286
    xor-long v30, v30, v32

    .line 287
    .line 288
    xor-long v24, v24, v30

    .line 289
    .line 290
    const/16 v7, 0x3f

    .line 291
    .line 292
    shl-long v30, v28, v7

    .line 293
    .line 294
    const/16 v14, 0x3e

    .line 295
    .line 296
    shl-long v32, v28, v14

    .line 297
    .line 298
    xor-long v30, v30, v32

    .line 299
    .line 300
    const/16 v32, 0x39

    .line 301
    .line 302
    shl-long v28, v28, v32

    .line 303
    .line 304
    xor-long v28, v30, v28

    .line 305
    .line 306
    xor-long v26, v26, v28

    .line 307
    .line 308
    ushr-long v28, v26, v15

    .line 309
    .line 310
    xor-long v28, v26, v28

    .line 311
    .line 312
    ushr-long v30, v26, v6

    .line 313
    .line 314
    xor-long v28, v28, v30

    .line 315
    .line 316
    ushr-long v30, v26, v18

    .line 317
    .line 318
    xor-long v28, v28, v30

    .line 319
    .line 320
    xor-long v12, v12, v28

    .line 321
    .line 322
    shl-long v28, v26, v7

    .line 323
    .line 324
    shl-long v30, v26, v14

    .line 325
    .line 326
    xor-long v28, v28, v30

    .line 327
    .line 328
    shl-long v26, v26, v32

    .line 329
    .line 330
    xor-long v26, v28, v26

    .line 331
    .line 332
    xor-long v24, v24, v26

    .line 333
    .line 334
    aput-wide v12, v11, v8

    .line 335
    .line 336
    aput-wide v24, v11, v15

    .line 337
    .line 338
    ushr-long v13, v22, v15

    .line 339
    .line 340
    cmp-long v7, v13, v16

    .line 341
    .line 342
    if-gtz v7, :cond_c

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_c
    move v12, v15

    .line 346
    goto :goto_6

    .line 347
    :cond_d
    :goto_7
    move v5, v8

    .line 348
    move v7, v5

    .line 349
    :goto_8
    if-ge v5, v6, :cond_e

    .line 350
    .line 351
    aget-wide v11, v10, v5

    .line 352
    .line 353
    invoke-static {v11, v12, v7, v9}, Lzuk;->G(JI[B)V

    .line 354
    .line 355
    .line 356
    add-int/lit8 v7, v7, 0x8

    .line 357
    .line 358
    add-int/lit8 v5, v5, 0x1

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_e
    iget-object v5, v0, Lo1e;->o:[B

    .line 362
    .line 363
    new-array v7, v6, [J

    .line 364
    .line 365
    move v10, v8

    .line 366
    move v11, v10

    .line 367
    :goto_9
    if-ge v10, v6, :cond_f

    .line 368
    .line 369
    invoke-static {v11, v5}, Lzuk;->i(I[B)J

    .line 370
    .line 371
    .line 372
    move-result-wide v12

    .line 373
    aput-wide v12, v7, v10

    .line 374
    .line 375
    add-int/lit8 v11, v11, 0x8

    .line 376
    .line 377
    add-int/lit8 v10, v10, 0x1

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_f
    new-array v10, v6, [J

    .line 381
    .line 382
    move v11, v8

    .line 383
    move v12, v11

    .line 384
    :goto_a
    if-ge v11, v6, :cond_10

    .line 385
    .line 386
    invoke-static {v12, v9}, Lzuk;->i(I[B)J

    .line 387
    .line 388
    .line 389
    move-result-wide v13

    .line 390
    aput-wide v13, v10, v11

    .line 391
    .line 392
    add-int/lit8 v12, v12, 0x8

    .line 393
    .line 394
    add-int/lit8 v11, v11, 0x1

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_10
    invoke-static {v7, v10}, Lgtj;->E([J[J)V

    .line 398
    .line 399
    .line 400
    move v9, v8

    .line 401
    move v10, v9

    .line 402
    :goto_b
    if-ge v9, v6, :cond_11

    .line 403
    .line 404
    aget-wide v11, v7, v9

    .line 405
    .line 406
    invoke-static {v11, v12, v10, v5}, Lzuk;->G(JI[B)V

    .line 407
    .line 408
    .line 409
    add-int/lit8 v10, v10, 0x8

    .line 410
    .line 411
    add-int/lit8 v9, v9, 0x1

    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_11
    iget-object v5, v0, Lo1e;->n:[B

    .line 415
    .line 416
    iget-object v6, v0, Lo1e;->o:[B

    .line 417
    .line 418
    invoke-static {v5, v6}, Lgtj;->g0([B[B)V

    .line 419
    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_12
    move-wide/from16 v19, v11

    .line 423
    .line 424
    const/16 v21, 0x8

    .line 425
    .line 426
    :goto_c
    new-array v5, v4, [B

    .line 427
    .line 428
    iget-wide v6, v0, Lo1e;->w:J

    .line 429
    .line 430
    mul-long v6, v6, v19

    .line 431
    .line 432
    invoke-static {v6, v7, v8, v5}, Lzuk;->G(JI[B)V

    .line 433
    .line 434
    .line 435
    iget-wide v6, v0, Lo1e;->t:J

    .line 436
    .line 437
    mul-long v6, v6, v19

    .line 438
    .line 439
    move/from16 v9, v21

    .line 440
    .line 441
    invoke-static {v6, v7, v9, v5}, Lzuk;->G(JI[B)V

    .line 442
    .line 443
    .line 444
    iget-object v6, v0, Lo1e;->n:[B

    .line 445
    .line 446
    invoke-static {v6, v5}, Lgtj;->g0([B[B)V

    .line 447
    .line 448
    .line 449
    iget-object v5, v0, Lo1e;->b:Ldd10;

    .line 450
    .line 451
    invoke-virtual {v5, v6}, Ldd10;->h([B)V

    .line 452
    .line 453
    .line 454
    new-array v4, v4, [B

    .line 455
    .line 456
    iget-object v5, v0, Lo1e;->a:Lqj3;

    .line 457
    .line 458
    iget-object v6, v0, Lo1e;->k:[B

    .line 459
    .line 460
    invoke-interface {v5, v8, v8, v6, v4}, Lqj3;->j(II[B[B)I

    .line 461
    .line 462
    .line 463
    iget-object v5, v0, Lo1e;->n:[B

    .line 464
    .line 465
    invoke-static {v4, v5}, Lgtj;->g0([B[B)V

    .line 466
    .line 467
    .line 468
    iget v5, v0, Lo1e;->f:I

    .line 469
    .line 470
    new-array v6, v5, [B

    .line 471
    .line 472
    iput-object v6, v0, Lo1e;->m:[B

    .line 473
    .line 474
    invoke-static {v4, v8, v6, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 475
    .line 476
    .line 477
    iget-boolean v4, v0, Lo1e;->d:Z

    .line 478
    .line 479
    if-eqz v4, :cond_13

    .line 480
    .line 481
    iget-object v4, v0, Lo1e;->m:[B

    .line 482
    .line 483
    iget v5, v0, Lo1e;->s:I

    .line 484
    .line 485
    add-int/2addr v2, v5

    .line 486
    iget v5, v0, Lo1e;->f:I

    .line 487
    .line 488
    invoke-static {v4, v8, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 489
    .line 490
    .line 491
    iget v1, v0, Lo1e;->f:I

    .line 492
    .line 493
    add-int/2addr v3, v1

    .line 494
    goto :goto_d

    .line 495
    :cond_13
    iget v1, v0, Lo1e;->f:I

    .line 496
    .line 497
    new-array v2, v1, [B

    .line 498
    .line 499
    iget-object v4, v0, Lo1e;->l:[B

    .line 500
    .line 501
    invoke-static {v4, v3, v2, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 502
    .line 503
    .line 504
    iget-object v1, v0, Lo1e;->m:[B

    .line 505
    .line 506
    invoke-static {v1, v2}, Lil60;->x([B[B)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_14

    .line 511
    .line 512
    :goto_d
    invoke-virtual {v0, v8}, Lo1e;->i(Z)V

    .line 513
    .line 514
    .line 515
    return v3

    .line 516
    :cond_14
    const-string v0, "mac check in GCM failed"

    .line 517
    .line 518
    :goto_e
    invoke-static {v0}, Lt2h;->v(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    return v8

    .line 522
    :cond_15
    invoke-static {v7}, Lsbp;->m(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    return v8

    .line 526
    :cond_16
    const-string v0, "data too short"

    .line 527
    .line 528
    goto :goto_e
.end method

.method public final e(II[B[B)V
    .locals 6

    .line 1
    array-length v0, p4

    .line 2
    sub-int/2addr v0, p2

    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-wide v2, p0, Lo1e;->t:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v0, v2, v4

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lo1e;->h()V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-array v0, v1, [B

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lo1e;->g([B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1, p3}, Lgtj;->f0([BI[B)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lo1e;->n:[B

    .line 27
    .line 28
    invoke-static {p1, v0}, Lgtj;->g0([B[B)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lo1e;->b:Ldd10;

    .line 32
    .line 33
    invoke-virtual {p3, p1}, Ldd10;->h([B)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {v0, p1, p4, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    iget-wide p1, p0, Lo1e;->t:J

    .line 41
    .line 42
    const-wide/16 p3, 0x10

    .line 43
    .line 44
    add-long/2addr p1, p3

    .line 45
    iput-wide p1, p0, Lo1e;->t:J

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string p0, "Output buffer too short"

    .line 49
    .line 50
    invoke-static {p0}, Lsbp;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final f(II[B[B)V
    .locals 2

    .line 1
    :goto_0
    add-int/lit8 p2, p2, -0x1

    .line 2
    .line 3
    if-ltz p2, :cond_0

    .line 4
    .line 5
    aget-byte v0, p3, p2

    .line 6
    .line 7
    add-int v1, p1, p2

    .line 8
    .line 9
    aget-byte v1, p4, v1

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    int-to-byte v0, v0

    .line 13
    aput-byte v0, p3, p2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lo1e;->b:Ldd10;

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Ldd10;->h([B)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g([B)V
    .locals 4

    .line 1
    iget v0, p0, Lo1e;->r:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lo1e;->r:I

    .line 8
    .line 9
    iget-object v0, p0, Lo1e;->q:[B

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    aget-byte v2, v0, v1

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    int-to-byte v3, v2

    .line 20
    aput-byte v3, v0, v1

    .line 21
    .line 22
    ushr-int/lit8 v1, v2, 0x8

    .line 23
    .line 24
    const/16 v2, 0xe

    .line 25
    .line 26
    aget-byte v3, v0, v2

    .line 27
    .line 28
    and-int/lit16 v3, v3, 0xff

    .line 29
    .line 30
    add-int/2addr v1, v3

    .line 31
    int-to-byte v3, v1

    .line 32
    aput-byte v3, v0, v2

    .line 33
    .line 34
    ushr-int/lit8 v1, v1, 0x8

    .line 35
    .line 36
    const/16 v2, 0xd

    .line 37
    .line 38
    aget-byte v3, v0, v2

    .line 39
    .line 40
    and-int/lit16 v3, v3, 0xff

    .line 41
    .line 42
    add-int/2addr v1, v3

    .line 43
    int-to-byte v3, v1

    .line 44
    aput-byte v3, v0, v2

    .line 45
    .line 46
    ushr-int/lit8 v1, v1, 0x8

    .line 47
    .line 48
    const/16 v2, 0xc

    .line 49
    .line 50
    aget-byte v3, v0, v2

    .line 51
    .line 52
    and-int/lit16 v3, v3, 0xff

    .line 53
    .line 54
    add-int/2addr v1, v3

    .line 55
    int-to-byte v1, v1

    .line 56
    aput-byte v1, v0, v2

    .line 57
    .line 58
    iget-object p0, p0, Lo1e;->a:Lqj3;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-interface {p0, v1, v1, v0, p1}, Lqj3;->j(II[B[B)I

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string p0, "Attempt to process too many blocks"

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lo1e;->a:Lqj3;

    .line 2
    .line 3
    invoke-interface {p0}, Lqj3;->getAlgorithmName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "/GCM"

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
    iget v0, p0, Lo1e;->s:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-boolean v0, p0, Lo1e;->d:Z

    .line 5
    .line 6
    iget p0, p0, Lo1e;->f:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    add-int/2addr p1, p0

    .line 11
    return p1

    .line 12
    :cond_0
    if-ge p1, p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    sub-int/2addr p1, p0

    .line 17
    return p1
.end method

.method public final getUnderlyingCipher()Lqj3;
    .locals 0

    .line 1
    iget-object p0, p0, Lo1e;->a:Lqj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdateOutputSize(I)I
    .locals 1

    .line 1
    iget v0, p0, Lo1e;->s:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-boolean v0, p0, Lo1e;->d:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget p0, p0, Lo1e;->f:I

    .line 9
    .line 10
    if-ge p1, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    sub-int/2addr p1, p0

    .line 15
    :cond_1
    rem-int/lit8 p0, p1, 0x10

    .line 16
    .line 17
    sub-int/2addr p1, p0

    .line 18
    return p1
.end method

.method public final h()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lo1e;->w:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lo1e;->o:[B

    .line 13
    .line 14
    iget-object v5, p0, Lo1e;->p:[B

    .line 15
    .line 16
    invoke-static {v0, v4, v5, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    iget-wide v5, p0, Lo1e;->w:J

    .line 20
    .line 21
    iput-wide v5, p0, Lo1e;->x:J

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lo1e;->v:I

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget-object v5, p0, Lo1e;->p:[B

    .line 28
    .line 29
    iget-object v6, p0, Lo1e;->u:[B

    .line 30
    .line 31
    invoke-virtual {p0, v4, v0, v5, v6}, Lo1e;->f(II[B[B)V

    .line 32
    .line 33
    .line 34
    iget-wide v5, p0, Lo1e;->x:J

    .line 35
    .line 36
    iget v0, p0, Lo1e;->v:I

    .line 37
    .line 38
    int-to-long v7, v0

    .line 39
    add-long/2addr v5, v7

    .line 40
    iput-wide v5, p0, Lo1e;->x:J

    .line 41
    .line 42
    :cond_1
    iget-wide v5, p0, Lo1e;->x:J

    .line 43
    .line 44
    cmp-long v0, v5, v2

    .line 45
    .line 46
    if-lez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lo1e;->p:[B

    .line 49
    .line 50
    iget-object p0, p0, Lo1e;->n:[B

    .line 51
    .line 52
    invoke-static {v0, v4, p0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final i(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo1e;->a:Lqj3;

    .line 2
    .line 3
    invoke-interface {v0}, Lqj3;->reset()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    new-array v1, v0, [B

    .line 9
    .line 10
    iput-object v1, p0, Lo1e;->n:[B

    .line 11
    .line 12
    new-array v1, v0, [B

    .line 13
    .line 14
    iput-object v1, p0, Lo1e;->o:[B

    .line 15
    .line 16
    new-array v1, v0, [B

    .line 17
    .line 18
    iput-object v1, p0, Lo1e;->p:[B

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    iput-object v0, p0, Lo1e;->u:[B

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lo1e;->v:I

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    iput-wide v1, p0, Lo1e;->w:J

    .line 30
    .line 31
    iput-wide v1, p0, Lo1e;->x:J

    .line 32
    .line 33
    iget-object v3, p0, Lo1e;->k:[B

    .line 34
    .line 35
    invoke-static {v3}, Lil60;->o([B)[B

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, Lo1e;->q:[B

    .line 40
    .line 41
    const/4 v3, -0x2

    .line 42
    iput v3, p0, Lo1e;->r:I

    .line 43
    .line 44
    iput v0, p0, Lo1e;->s:I

    .line 45
    .line 46
    iput-wide v1, p0, Lo1e;->t:J

    .line 47
    .line 48
    iget-object v1, p0, Lo1e;->l:[B

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 53
    .line 54
    .line 55
    :cond_0
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Lo1e;->m:[B

    .line 59
    .line 60
    :cond_1
    iget-boolean p1, p0, Lo1e;->d:Z

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iput-boolean v0, p0, Lo1e;->e:Z

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object p1, p0, Lo1e;->i:[B

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    array-length v1, p1

    .line 72
    invoke-virtual {p0, v0, v1, p1}, Lo1e;->a(II[B)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public final init(ZLhd5;)V
    .locals 7

    .line 1
    iput-boolean p1, p0, Lo1e;->d:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lo1e;->m:[B

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lo1e;->e:Z

    .line 8
    .line 9
    instance-of v2, p2, Lj;

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    const/16 v4, 0x10

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast p2, Lj;

    .line 18
    .line 19
    iget-object v2, p2, Lj;->b:[B

    .line 20
    .line 21
    invoke-static {v2}, Lil60;->o([B)[B

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v5, p2, Lj;->a:[B

    .line 26
    .line 27
    invoke-static {v5}, Lil60;->o([B)[B

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iput-object v5, p0, Lo1e;->i:[B

    .line 32
    .line 33
    iget v5, p2, Lj;->d:I

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    if-lt v5, v6, :cond_0

    .line 38
    .line 39
    const/16 v6, 0x80

    .line 40
    .line 41
    if-gt v5, v6, :cond_0

    .line 42
    .line 43
    rem-int/lit8 v6, v5, 0x8

    .line 44
    .line 45
    if-nez v6, :cond_0

    .line 46
    .line 47
    div-int/2addr v5, v3

    .line 48
    iput v5, p0, Lo1e;->f:I

    .line 49
    .line 50
    iget-object p2, p2, Lj;->c:Lsyk;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string p0, "Invalid value for MAC size: "

    .line 54
    .line 55
    invoke-static {v5, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    instance-of v2, p2, Le8r;

    .line 64
    .line 65
    if-eqz v2, :cond_d

    .line 66
    .line 67
    check-cast p2, Le8r;

    .line 68
    .line 69
    iget-object v2, p2, Le8r;->a:[B

    .line 70
    .line 71
    iput-object v0, p0, Lo1e;->i:[B

    .line 72
    .line 73
    iput v4, p0, Lo1e;->f:I

    .line 74
    .line 75
    iget-object p2, p2, Le8r;->b:Lhd5;

    .line 76
    .line 77
    check-cast p2, Lsyk;

    .line 78
    .line 79
    move v5, v4

    .line 80
    :goto_0
    if-eqz p1, :cond_2

    .line 81
    .line 82
    move v5, v4

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    add-int/2addr v5, v4

    .line 85
    :goto_1
    new-array v5, v5, [B

    .line 86
    .line 87
    iput-object v5, p0, Lo1e;->l:[B

    .line 88
    .line 89
    if-eqz v2, :cond_c

    .line 90
    .line 91
    array-length v5, v2

    .line 92
    if-lt v5, v1, :cond_c

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object p1, p0, Lo1e;->h:[B

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    const-string p1, "cannot reuse nonce for GCM encryption"

    .line 107
    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    iget-object v5, p0, Lo1e;->g:[B

    .line 111
    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    iget-object v6, p2, Lsyk;->a:[B

    .line 115
    .line 116
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    invoke-static {p1}, Lpk;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    invoke-static {p1}, Lpk;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    :goto_2
    iput-object v2, p0, Lo1e;->h:[B

    .line 132
    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    iget-object p1, p2, Lsyk;->a:[B

    .line 136
    .line 137
    iput-object p1, p0, Lo1e;->g:[B

    .line 138
    .line 139
    :cond_6
    iget-object p1, p0, Lo1e;->b:Ldd10;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    if-eqz p2, :cond_7

    .line 143
    .line 144
    iget-object v5, p0, Lo1e;->a:Lqj3;

    .line 145
    .line 146
    invoke-interface {v5, v1, p2}, Lqj3;->init(ZLhd5;)V

    .line 147
    .line 148
    .line 149
    new-array p2, v4, [B

    .line 150
    .line 151
    iput-object p2, p0, Lo1e;->j:[B

    .line 152
    .line 153
    invoke-interface {v5, v2, v2, p2, p2}, Lqj3;->j(II[B[B)I

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lo1e;->j:[B

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Ldd10;->g([B)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lo1e;->c:Ln2g;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    iget-object p2, p0, Lo1e;->j:[B

    .line 165
    .line 166
    if-eqz p2, :cond_b

    .line 167
    .line 168
    :goto_3
    new-array p2, v4, [B

    .line 169
    .line 170
    iput-object p2, p0, Lo1e;->k:[B

    .line 171
    .line 172
    iget-object v0, p0, Lo1e;->h:[B

    .line 173
    .line 174
    array-length v5, v0

    .line 175
    const/16 v6, 0xc

    .line 176
    .line 177
    if-ne v5, v6, :cond_8

    .line 178
    .line 179
    array-length p1, v0

    .line 180
    invoke-static {v0, v2, p2, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lo1e;->k:[B

    .line 184
    .line 185
    const/16 p2, 0xf

    .line 186
    .line 187
    aput-byte v1, p1, p2

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    array-length v1, v0

    .line 191
    move v5, v2

    .line 192
    :goto_4
    if-ge v5, v1, :cond_9

    .line 193
    .line 194
    sub-int v6, v1, v5

    .line 195
    .line 196
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    invoke-virtual {p0, v5, v6, p2, v0}, Lo1e;->f(II[B[B)V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v5, v5, 0x10

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    new-array p2, v4, [B

    .line 207
    .line 208
    iget-object v0, p0, Lo1e;->h:[B

    .line 209
    .line 210
    array-length v0, v0

    .line 211
    int-to-long v0, v0

    .line 212
    const-wide/16 v5, 0x8

    .line 213
    .line 214
    mul-long/2addr v0, v5

    .line 215
    invoke-static {v0, v1, v3, p2}, Lzuk;->G(JI[B)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lo1e;->k:[B

    .line 219
    .line 220
    invoke-static {v0, p2}, Lgtj;->g0([B[B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Ldd10;->h([B)V

    .line 224
    .line 225
    .line 226
    :goto_5
    new-array p1, v4, [B

    .line 227
    .line 228
    iput-object p1, p0, Lo1e;->n:[B

    .line 229
    .line 230
    new-array p1, v4, [B

    .line 231
    .line 232
    iput-object p1, p0, Lo1e;->o:[B

    .line 233
    .line 234
    new-array p1, v4, [B

    .line 235
    .line 236
    iput-object p1, p0, Lo1e;->p:[B

    .line 237
    .line 238
    new-array p1, v4, [B

    .line 239
    .line 240
    iput-object p1, p0, Lo1e;->u:[B

    .line 241
    .line 242
    iput v2, p0, Lo1e;->v:I

    .line 243
    .line 244
    const-wide/16 p1, 0x0

    .line 245
    .line 246
    iput-wide p1, p0, Lo1e;->w:J

    .line 247
    .line 248
    iput-wide p1, p0, Lo1e;->x:J

    .line 249
    .line 250
    iget-object v0, p0, Lo1e;->k:[B

    .line 251
    .line 252
    invoke-static {v0}, Lil60;->o([B)[B

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, p0, Lo1e;->q:[B

    .line 257
    .line 258
    const/4 v0, -0x2

    .line 259
    iput v0, p0, Lo1e;->r:I

    .line 260
    .line 261
    iput v2, p0, Lo1e;->s:I

    .line 262
    .line 263
    iput-wide p1, p0, Lo1e;->t:J

    .line 264
    .line 265
    iget-object p1, p0, Lo1e;->i:[B

    .line 266
    .line 267
    if-eqz p1, :cond_a

    .line 268
    .line 269
    array-length p2, p1

    .line 270
    invoke-virtual {p0, v2, p2, p1}, Lo1e;->a(II[B)V

    .line 271
    .line 272
    .line 273
    :cond_a
    return-void

    .line 274
    :cond_b
    const-string p0, "Key must be specified in initial init"

    .line 275
    .line 276
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_c
    const-string p0, "IV must be at least 1 byte"

    .line 281
    .line 282
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_d
    const-string p0, "invalid parameters passed to GCM"

    .line 287
    .line 288
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public final processByte(B[BI)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo1e;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo1e;->l:[B

    .line 5
    .line 6
    iget v1, p0, Lo1e;->s:I

    .line 7
    .line 8
    aput-byte p1, v0, v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, p0, Lo1e;->s:I

    .line 13
    .line 14
    array-length p1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne v1, p1, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Lo1e;->d:Z

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v2, p3, v0, p2}, Lo1e;->e(II[B[B)V

    .line 25
    .line 26
    .line 27
    iput v2, p0, Lo1e;->s:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0, v2, p3, v0, p2}, Lo1e;->d(II[B[B)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lo1e;->l:[B

    .line 34
    .line 35
    iget p2, p0, Lo1e;->f:I

    .line 36
    .line 37
    invoke-static {p1, v1, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    iget p1, p0, Lo1e;->f:I

    .line 41
    .line 42
    iput p1, p0, Lo1e;->s:I

    .line 43
    .line 44
    :goto_0
    return v1

    .line 45
    :cond_1
    return v2
.end method

.method public final processBytes([BII[BI)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lo1e;->c()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    sub-int/2addr v0, p2

    .line 6
    const/4 v1, 0x0

    .line 7
    if-lt v0, p3, :cond_8

    .line 8
    .line 9
    iget-boolean v0, p0, Lo1e;->d:Z

    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget v0, p0, Lo1e;->s:I

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    rsub-int/lit8 v3, v0, 0x10

    .line 20
    .line 21
    iget-object v4, p0, Lo1e;->l:[B

    .line 22
    .line 23
    if-ge p3, v3, :cond_0

    .line 24
    .line 25
    invoke-static {p1, p2, v4, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lo1e;->s:I

    .line 29
    .line 30
    add-int/2addr p1, p3

    .line 31
    iput p1, p0, Lo1e;->s:I

    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    invoke-static {p1, p2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lo1e;->l:[B

    .line 38
    .line 39
    invoke-virtual {p0, v1, p5, v0, p4}, Lo1e;->e(II[B[B)V

    .line 40
    .line 41
    .line 42
    add-int/2addr p2, v3

    .line 43
    sub-int/2addr p3, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v2, v1

    .line 46
    :goto_0
    add-int/2addr p3, p2

    .line 47
    add-int/lit8 v0, p3, -0x10

    .line 48
    .line 49
    :goto_1
    if-gt p2, v0, :cond_2

    .line 50
    .line 51
    add-int v3, p5, v2

    .line 52
    .line 53
    invoke-virtual {p0, p2, v3, p1, p4}, Lo1e;->e(II[B[B)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 p2, p2, 0x10

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x10

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    sub-int/2addr p3, p2

    .line 62
    iput p3, p0, Lo1e;->s:I

    .line 63
    .line 64
    iget-object p0, p0, Lo1e;->l:[B

    .line 65
    .line 66
    invoke-static {p1, p2, p0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    return v2

    .line 70
    :cond_3
    iget-object v0, p0, Lo1e;->l:[B

    .line 71
    .line 72
    array-length v3, v0

    .line 73
    iget v4, p0, Lo1e;->s:I

    .line 74
    .line 75
    sub-int/2addr v3, v4

    .line 76
    if-ge p3, v3, :cond_4

    .line 77
    .line 78
    invoke-static {p1, p2, v0, v4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    iget p1, p0, Lo1e;->s:I

    .line 82
    .line 83
    add-int/2addr p1, p3

    .line 84
    iput p1, p0, Lo1e;->s:I

    .line 85
    .line 86
    return v1

    .line 87
    :cond_4
    if-lt v4, v2, :cond_6

    .line 88
    .line 89
    invoke-virtual {p0, v1, p5, v0, p4}, Lo1e;->d(II[B[B)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lo1e;->l:[B

    .line 93
    .line 94
    iget v4, p0, Lo1e;->s:I

    .line 95
    .line 96
    sub-int/2addr v4, v2

    .line 97
    iput v4, p0, Lo1e;->s:I

    .line 98
    .line 99
    invoke-static {v0, v2, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    add-int/2addr v3, v2

    .line 103
    if-ge p3, v3, :cond_5

    .line 104
    .line 105
    iget-object p4, p0, Lo1e;->l:[B

    .line 106
    .line 107
    iget p5, p0, Lo1e;->s:I

    .line 108
    .line 109
    invoke-static {p1, p2, p4, p5, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    .line 111
    .line 112
    iget p1, p0, Lo1e;->s:I

    .line 113
    .line 114
    add-int/2addr p1, p3

    .line 115
    iput p1, p0, Lo1e;->s:I

    .line 116
    .line 117
    return v2

    .line 118
    :cond_5
    move v0, v2

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    move v0, v1

    .line 121
    :goto_2
    add-int/2addr p3, p2

    .line 122
    iget-object v3, p0, Lo1e;->l:[B

    .line 123
    .line 124
    array-length v4, v3

    .line 125
    sub-int/2addr p3, v4

    .line 126
    iget v4, p0, Lo1e;->s:I

    .line 127
    .line 128
    rsub-int/lit8 v5, v4, 0x10

    .line 129
    .line 130
    invoke-static {p1, p2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Lo1e;->l:[B

    .line 134
    .line 135
    add-int v4, p5, v0

    .line 136
    .line 137
    invoke-virtual {p0, v1, v4, v3, p4}, Lo1e;->d(II[B[B)V

    .line 138
    .line 139
    .line 140
    add-int/2addr p2, v5

    .line 141
    add-int/2addr v0, v2

    .line 142
    :goto_3
    if-gt p2, p3, :cond_7

    .line 143
    .line 144
    add-int v2, p5, v0

    .line 145
    .line 146
    invoke-virtual {p0, p2, v2, p1, p4}, Lo1e;->d(II[B[B)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 p2, p2, 0x10

    .line 150
    .line 151
    add-int/lit8 v0, v0, 0x10

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    iget-object p4, p0, Lo1e;->l:[B

    .line 155
    .line 156
    array-length p5, p4

    .line 157
    add-int/2addr p5, p3

    .line 158
    sub-int/2addr p5, p2

    .line 159
    iput p5, p0, Lo1e;->s:I

    .line 160
    .line 161
    invoke-static {p1, p2, p4, v1, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 162
    .line 163
    .line 164
    return v0

    .line 165
    :cond_8
    const-string p0, "Input buffer too short"

    .line 166
    .line 167
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return v1
.end method
