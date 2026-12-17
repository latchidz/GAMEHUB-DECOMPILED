.class public final Lq1e;
.super Ljava/lang/Object;

# interfaces
.implements Lg;


# instance fields
.field public final a:Lqj3;

.field public final b:Ldd10;

.field public final c:[B

.field public final d:[B

.field public final e:Lnp1;

.field public final f:Lnp1;

.field public g:Luc4;

.field public h:Luc4;

.field public i:Z

.field public j:[B

.field public k:[B

.field public l:I

.field public final m:[B


# direct methods
.method public constructor <init>(Lqj3;)V
    .locals 3

    .line 1
    new-instance v0, Ldd10;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ldd10;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    new-array v2, v1, [B

    .line 13
    .line 14
    iput-object v2, p0, Lq1e;->c:[B

    .line 15
    .line 16
    new-array v2, v1, [B

    .line 17
    .line 18
    iput-object v2, p0, Lq1e;->d:[B

    .line 19
    .line 20
    new-array v2, v1, [B

    .line 21
    .line 22
    iput-object v2, p0, Lq1e;->m:[B

    .line 23
    .line 24
    invoke-interface {p1}, Lqj3;->f()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ne v2, v1, :cond_0

    .line 29
    .line 30
    iput-object p1, p0, Lq1e;->a:Lqj3;

    .line 31
    .line 32
    iput-object v0, p0, Lq1e;->b:Ldd10;

    .line 33
    .line 34
    new-instance p1, Lnp1;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lnp1;-><init>(Lq1e;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lq1e;->e:Lnp1;

    .line 40
    .line 41
    new-instance p1, Lnp1;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lnp1;-><init>(Lq1e;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lq1e;->f:Lnp1;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string p0, "Cipher required with a block size of 16."

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0
.end method

.method public static d([BIIZ)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    array-length p0, p0

    .line 6
    :goto_0
    add-int v0, p1, p2

    .line 7
    .line 8
    if-ltz p2, :cond_3

    .line 9
    .line 10
    if-ltz p1, :cond_3

    .line 11
    .line 12
    if-gez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-le v0, p0, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    return-void

    .line 19
    :cond_3
    :goto_1
    if-eqz p3, :cond_4

    .line 20
    .line 21
    new-instance p0, Lt1r;

    .line 22
    .line 23
    const-string p1, "Output buffer too short."

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_4
    new-instance p0, Lzp9;

    .line 30
    .line 31
    const-string p1, "Input buffer too short."

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_2
    throw p0
.end method

.method public static f(II[B[B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xf

    .line 3
    .line 4
    :goto_0
    if-ge v0, p1, :cond_0

    .line 5
    .line 6
    add-int v2, p0, v0

    .line 7
    .line 8
    aget-byte v2, p2, v2

    .line 9
    .line 10
    aput-byte v2, p3, v1

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(II[B)V
    .locals 6

    .line 1
    iget v0, p0, Lq1e;->l:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lq1e;->e:Lnp1;

    .line 12
    .line 13
    iget-wide v0, p0, Lnp1;->b:J

    .line 14
    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    add-long/2addr v0, v2

    .line 18
    const v4, 0x7fffffe7

    .line 19
    .line 20
    .line 21
    sub-int/2addr v4, p2

    .line 22
    int-to-long v4, v4

    .line 23
    add-long/2addr v4, v2

    .line 24
    cmp-long v0, v0, v4

    .line 25
    .line 26
    if-gtz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p3, p1, p2, v0}, Lq1e;->d([BIIZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, p3}, Lnp1;->b(II[B)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p0, "AEAD byte count exceeded"

    .line 37
    .line 38
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-string p0, "AEAD data cannot be processed after ordinary data"

    .line 43
    .line 44
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const-string p0, "Cipher is not initialised"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final b()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lq1e;->m:[B

    .line 2
    .line 3
    invoke-static {p0}, Lil60;->o([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()[B
    .locals 9

    .line 1
    iget-object v0, p0, Lq1e;->f:Lnp1;

    .line 2
    .line 3
    iget-object v1, v0, Lnp1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lq1e;

    .line 6
    .line 7
    iget-object v2, v1, Lq1e;->d:[B

    .line 8
    .line 9
    iget v3, v0, Lnp1;->a:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-lez v3, :cond_0

    .line 13
    .line 14
    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lnp1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, [B

    .line 20
    .line 21
    iget v5, v0, Lnp1;->a:I

    .line 22
    .line 23
    invoke-static {v4, v5, v3, v2}, Lq1e;->f(II[B[B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lq1e;->g([B)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/16 v1, 0x10

    .line 30
    .line 31
    new-array v2, v1, [B

    .line 32
    .line 33
    new-array v3, v1, [B

    .line 34
    .line 35
    iget-wide v5, v0, Lnp1;->b:J

    .line 36
    .line 37
    const-wide/16 v7, 0x8

    .line 38
    .line 39
    mul-long/2addr v5, v7

    .line 40
    invoke-static {v5, v6, v4, v3}, Lzuk;->G(JI[B)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lq1e;->e:Lnp1;

    .line 44
    .line 45
    iget-wide v5, v0, Lnp1;->b:J

    .line 46
    .line 47
    mul-long/2addr v5, v7

    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    invoke-static {v5, v6, v0, v3}, Lzuk;->G(JI[B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lq1e;->g([B)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lq1e;->c:[B

    .line 57
    .line 58
    invoke-static {v4, v1, v0, v2}, Lq1e;->f(II[B[B)V

    .line 59
    .line 60
    .line 61
    new-array v0, v1, [B

    .line 62
    .line 63
    move v1, v4

    .line 64
    :goto_0
    const/16 v3, 0xc

    .line 65
    .line 66
    if-ge v1, v3, :cond_1

    .line 67
    .line 68
    aget-byte v3, v2, v1

    .line 69
    .line 70
    iget-object v5, p0, Lq1e;->k:[B

    .line 71
    .line 72
    aget-byte v5, v5, v1

    .line 73
    .line 74
    xor-int/2addr v3, v5

    .line 75
    int-to-byte v3, v3

    .line 76
    aput-byte v3, v2, v1

    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/16 v1, 0xf

    .line 82
    .line 83
    aget-byte v3, v2, v1

    .line 84
    .line 85
    and-int/lit16 v3, v3, -0x81

    .line 86
    .line 87
    int-to-byte v3, v3

    .line 88
    aput-byte v3, v2, v1

    .line 89
    .line 90
    iget-object p0, p0, Lq1e;->a:Lqj3;

    .line 91
    .line 92
    invoke-interface {p0, v4, v4, v2, v0}, Lqj3;->j(II[B[B)I

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method public final doFinal([BI)I
    .locals 20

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
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v3}, Lq1e;->e(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lq1e;->getOutputSize(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-static {v1, v2, v4, v5}, Lq1e;->d([BIIZ)V

    .line 17
    .line 18
    .line 19
    iget-boolean v4, v0, Lq1e;->i:Z

    .line 20
    .line 21
    const/4 v6, 0x4

    .line 22
    iget-object v7, v0, Lq1e;->m:[B

    .line 23
    .line 24
    iget-object v8, v0, Lq1e;->a:Lqj3;

    .line 25
    .line 26
    const/16 v9, 0xf

    .line 27
    .line 28
    const/16 v10, 0x10

    .line 29
    .line 30
    if-eqz v4, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Lq1e;->c()[B

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v11, v0, Lq1e;->g:Luc4;

    .line 37
    .line 38
    invoke-virtual {v11}, Luc4;->e()[B

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-static {v4}, Lil60;->o([B)[B

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    aget-byte v13, v12, v9

    .line 47
    .line 48
    or-int/lit8 v13, v13, -0x80

    .line 49
    .line 50
    int-to-byte v13, v13

    .line 51
    aput-byte v13, v12, v9

    .line 52
    .line 53
    new-array v9, v10, [B

    .line 54
    .line 55
    iget-object v13, v0, Lq1e;->g:Luc4;

    .line 56
    .line 57
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    move v14, v3

    .line 62
    :goto_0
    if-lez v13, :cond_3

    .line 63
    .line 64
    invoke-interface {v8, v3, v3, v12, v9}, Lqj3;->j(II[B[B)I

    .line 65
    .line 66
    .line 67
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v15

    .line 71
    move/from16 v16, v5

    .line 72
    .line 73
    move v5, v3

    .line 74
    :goto_1
    if-ge v5, v15, :cond_0

    .line 75
    .line 76
    aget-byte v17, v9, v5

    .line 77
    .line 78
    add-int v18, v5, v14

    .line 79
    .line 80
    aget-byte v18, v11, v18

    .line 81
    .line 82
    move/from16 v19, v10

    .line 83
    .line 84
    xor-int v10, v17, v18

    .line 85
    .line 86
    int-to-byte v10, v10

    .line 87
    aput-byte v10, v9, v5

    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    move/from16 v10, v19

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    move/from16 v19, v10

    .line 95
    .line 96
    add-int v5, v2, v14

    .line 97
    .line 98
    invoke-static {v9, v3, v1, v5, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    sub-int/2addr v13, v15

    .line 102
    add-int/2addr v14, v15

    .line 103
    move v5, v3

    .line 104
    :goto_2
    if-ge v5, v6, :cond_2

    .line 105
    .line 106
    aget-byte v10, v12, v5

    .line 107
    .line 108
    add-int/lit8 v10, v10, 0x1

    .line 109
    .line 110
    int-to-byte v10, v10

    .line 111
    aput-byte v10, v12, v5

    .line 112
    .line 113
    if-eqz v10, :cond_1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    :goto_3
    move/from16 v5, v16

    .line 120
    .line 121
    move/from16 v10, v19

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    move/from16 v19, v10

    .line 125
    .line 126
    iget-object v5, v0, Lq1e;->g:Luc4;

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    add-int/lit8 v5, v5, 0x10

    .line 133
    .line 134
    iget-object v6, v0, Lq1e;->g:Luc4;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    add-int/2addr v6, v2

    .line 141
    move/from16 v2, v19

    .line 142
    .line 143
    invoke-static {v4, v3, v1, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 144
    .line 145
    .line 146
    array-length v1, v7

    .line 147
    invoke-static {v4, v3, v7, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lq1e;->h()V

    .line 151
    .line 152
    .line 153
    return v5

    .line 154
    :cond_4
    move/from16 v16, v5

    .line 155
    .line 156
    iget-object v4, v0, Lq1e;->h:Luc4;

    .line 157
    .line 158
    invoke-virtual {v4}, Luc4;->e()[B

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-object v5, v0, Lq1e;->h:Luc4;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    add-int/lit8 v10, v5, -0x10

    .line 169
    .line 170
    if-ltz v10, :cond_a

    .line 171
    .line 172
    invoke-static {v4, v10, v5}, Lil60;->A([BII)[B

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v5}, Lil60;->o([B)[B

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    aget-byte v12, v11, v9

    .line 181
    .line 182
    or-int/lit8 v12, v12, -0x80

    .line 183
    .line 184
    int-to-byte v12, v12

    .line 185
    aput-byte v12, v11, v9

    .line 186
    .line 187
    const/16 v9, 0x10

    .line 188
    .line 189
    new-array v12, v9, [B

    .line 190
    .line 191
    move v13, v3

    .line 192
    :goto_4
    if-lez v10, :cond_8

    .line 193
    .line 194
    invoke-interface {v8, v3, v3, v11, v12}, Lqj3;->j(II[B[B)I

    .line 195
    .line 196
    .line 197
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    move v15, v3

    .line 202
    :goto_5
    if-ge v15, v14, :cond_5

    .line 203
    .line 204
    aget-byte v17, v12, v15

    .line 205
    .line 206
    add-int v18, v15, v13

    .line 207
    .line 208
    aget-byte v18, v4, v18

    .line 209
    .line 210
    xor-int v9, v17, v18

    .line 211
    .line 212
    int-to-byte v9, v9

    .line 213
    aput-byte v9, v12, v15

    .line 214
    .line 215
    add-int/lit8 v15, v15, 0x1

    .line 216
    .line 217
    const/16 v9, 0x10

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_5
    iget-object v9, v0, Lq1e;->g:Luc4;

    .line 221
    .line 222
    invoke-virtual {v9, v12, v3, v14}, Ljava/io/OutputStream;->write([BII)V

    .line 223
    .line 224
    .line 225
    iget-object v9, v0, Lq1e;->f:Lnp1;

    .line 226
    .line 227
    invoke-virtual {v9, v3, v14, v12}, Lnp1;->b(II[B)V

    .line 228
    .line 229
    .line 230
    sub-int/2addr v10, v14

    .line 231
    add-int/2addr v13, v14

    .line 232
    move v9, v3

    .line 233
    :goto_6
    if-ge v9, v6, :cond_7

    .line 234
    .line 235
    aget-byte v14, v11, v9

    .line 236
    .line 237
    add-int/lit8 v14, v14, 0x1

    .line 238
    .line 239
    int-to-byte v14, v14

    .line 240
    aput-byte v14, v11, v9

    .line 241
    .line 242
    if-eqz v14, :cond_6

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_7
    :goto_7
    const/16 v9, 0x10

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_8
    invoke-virtual {v0}, Lq1e;->c()[B

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v4, v5}, Lil60;->x([B[B)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_9

    .line 260
    .line 261
    array-length v5, v7

    .line 262
    invoke-static {v4, v3, v7, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 263
    .line 264
    .line 265
    iget-object v4, v0, Lq1e;->g:Luc4;

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    iget-object v5, v0, Lq1e;->g:Luc4;

    .line 272
    .line 273
    invoke-virtual {v5}, Luc4;->e()[B

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-static {v5, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lq1e;->h()V

    .line 281
    .line 282
    .line 283
    return v4

    .line 284
    :cond_9
    invoke-virtual {v0}, Lq1e;->h()V

    .line 285
    .line 286
    .line 287
    const-string v0, "mac check failed"

    .line 288
    .line 289
    :goto_8
    invoke-static {v0}, Lt2h;->v(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return v3

    .line 293
    :cond_a
    const-string v0, "Data too short"

    .line 294
    .line 295
    goto :goto_8
.end method

.method public final e(I)V
    .locals 6

    .line 1
    iget v0, p0, Lq1e;->l:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lq1e;->e:Lnp1;

    .line 12
    .line 13
    iget-object v1, v0, Lnp1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lq1e;

    .line 16
    .line 17
    iget-object v2, v1, Lq1e;->d:[B

    .line 18
    .line 19
    iget v3, v0, Lnp1;->a:I

    .line 20
    .line 21
    if-lez v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 25
    .line 26
    .line 27
    iget-object v4, v0, Lnp1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, [B

    .line 30
    .line 31
    iget v0, v0, Lnp1;->a:I

    .line 32
    .line 33
    invoke-static {v3, v0, v4, v2}, Lq1e;->f(II[B[B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lq1e;->g([B)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget v0, p0, Lq1e;->l:I

    .line 40
    .line 41
    or-int/lit8 v0, v0, 0x2

    .line 42
    .line 43
    iput v0, p0, Lq1e;->l:I

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lq1e;->g:Luc4;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-long v0, v0

    .line 52
    iget-boolean v2, p0, Lq1e;->i:Z

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Lq1e;->h:Luc4;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    int-to-long v0, p0

    .line 63
    const-wide/32 v2, 0x7ffffff7

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-wide/32 v2, 0x7fffffe7

    .line 68
    .line 69
    .line 70
    :goto_0
    const-wide/high16 v4, -0x8000000000000000L

    .line 71
    .line 72
    add-long/2addr v0, v4

    .line 73
    int-to-long p0, p1

    .line 74
    sub-long/2addr v2, p0

    .line 75
    add-long/2addr v2, v4

    .line 76
    cmp-long p0, v0, v2

    .line 77
    .line 78
    if-gtz p0, :cond_3

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    const-string p0, "byte count exceeded"

    .line 82
    .line 83
    :goto_1
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    const-string p0, "Cipher is not initialised"

    .line 88
    .line 89
    goto :goto_1
.end method

.method public final g([B)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x10

    .line 3
    .line 4
    iget-object v2, p0, Lq1e;->c:[B

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    aget-byte v1, v2, v0

    .line 9
    .line 10
    aget-byte v3, p1, v0

    .line 11
    .line 12
    xor-int/2addr v1, v3

    .line 13
    int-to-byte v1, v1

    .line 14
    aput-byte v1, v2, v0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lq1e;->b:Ldd10;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ldd10;->h([B)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lq1e;->a:Lqj3;

    .line 2
    .line 3
    invoke-interface {p0}, Lqj3;->getAlgorithmName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "-GCM-SIV"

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
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq1e;->i:Z

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lq1e;->g:Luc4;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, p1

    .line 14
    add-int/2addr p0, v1

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lq1e;->h:Luc4;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, p1

    .line 23
    if-le p0, v1, :cond_1

    .line 24
    .line 25
    sub-int/2addr p0, v1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final getUnderlyingCipher()Lqj3;
    .locals 0

    .line 1
    iget-object p0, p0, Lq1e;->a:Lqj3;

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

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lq1e;->g:Luc4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Luc4;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lq1e;->e:Lnp1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Lnp1;->a:I

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    iput-wide v2, v0, Lnp1;->b:J

    .line 16
    .line 17
    iget-object v4, p0, Lq1e;->f:Lnp1;

    .line 18
    .line 19
    iput v1, v4, Lnp1;->a:I

    .line 20
    .line 21
    iput-wide v2, v4, Lnp1;->b:J

    .line 22
    .line 23
    new-instance v2, Luc4;

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-direct {v2, v3}, Luc4;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lq1e;->g:Luc4;

    .line 30
    .line 31
    iget-boolean v2, p0, Lq1e;->i:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v2, Luc4;

    .line 38
    .line 39
    invoke-direct {v2, v3}, Luc4;-><init>(B)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object v2, p0, Lq1e;->h:Luc4;

    .line 43
    .line 44
    iget v2, p0, Lq1e;->l:I

    .line 45
    .line 46
    and-int/lit8 v2, v2, -0x3

    .line 47
    .line 48
    iput v2, p0, Lq1e;->l:I

    .line 49
    .line 50
    iget-object v2, p0, Lq1e;->c:[B

    .line 51
    .line 52
    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lq1e;->j:[B

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    array-length v2, p0

    .line 60
    invoke-virtual {v0, v1, v2, p0}, Lnp1;->b(II[B)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final init(ZLhd5;)V
    .locals 10

    .line 1
    instance-of v0, p2, Lj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lj;

    .line 6
    .line 7
    iget-object v0, p2, Lj;->a:[B

    .line 8
    .line 9
    invoke-static {v0}, Lil60;->o([B)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p2, Lj;->b:[B

    .line 14
    .line 15
    invoke-static {v1}, Lil60;->o([B)[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p2, p2, Lj;->c:Lsyk;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v0, p2, Le8r;

    .line 23
    .line 24
    if-eqz v0, :cond_8

    .line 25
    .line 26
    check-cast p2, Le8r;

    .line 27
    .line 28
    iget-object v1, p2, Le8r;->a:[B

    .line 29
    .line 30
    iget-object p2, p2, Le8r;->b:Lhd5;

    .line 31
    .line 32
    check-cast p2, Lsyk;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_7

    .line 36
    .line 37
    array-length v2, v1

    .line 38
    const/16 v3, 0xc

    .line 39
    .line 40
    if-ne v2, v3, :cond_7

    .line 41
    .line 42
    if-eqz p2, :cond_6

    .line 43
    .line 44
    iget-object v2, p2, Lsyk;->a:[B

    .line 45
    .line 46
    array-length v4, v2

    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    const/16 v6, 0x10

    .line 50
    .line 51
    if-eq v4, v6, :cond_1

    .line 52
    .line 53
    array-length v4, v2

    .line 54
    if-ne v4, v5, :cond_6

    .line 55
    .line 56
    :cond_1
    iput-boolean p1, p0, Lq1e;->i:Z

    .line 57
    .line 58
    iput-object v0, p0, Lq1e;->j:[B

    .line 59
    .line 60
    iput-object v1, p0, Lq1e;->k:[B

    .line 61
    .line 62
    new-array p1, v6, [B

    .line 63
    .line 64
    new-array v0, v6, [B

    .line 65
    .line 66
    new-array v4, v6, [B

    .line 67
    .line 68
    array-length v2, v2

    .line 69
    new-array v7, v2, [B

    .line 70
    .line 71
    const/4 v8, 0x4

    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-static {v1, v9, p1, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lq1e;->a:Lqj3;

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-interface {v1, v3, p2}, Lqj3;->init(ZLhd5;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v9, v9, p1, v0}, Lqj3;->j(II[B[B)I

    .line 83
    .line 84
    .line 85
    const/16 p2, 0x8

    .line 86
    .line 87
    invoke-static {v0, v9, v4, v9, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    .line 89
    .line 90
    aget-byte v8, p1, v9

    .line 91
    .line 92
    add-int/2addr v8, v3

    .line 93
    int-to-byte v8, v8

    .line 94
    aput-byte v8, p1, v9

    .line 95
    .line 96
    invoke-interface {v1, v9, v9, p1, v0}, Lqj3;->j(II[B[B)I

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v9, v4, p2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    aget-byte v8, p1, v9

    .line 103
    .line 104
    add-int/2addr v8, v3

    .line 105
    int-to-byte v8, v8

    .line 106
    aput-byte v8, p1, v9

    .line 107
    .line 108
    invoke-interface {v1, v9, v9, p1, v0}, Lqj3;->j(II[B[B)I

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v9, v7, v9, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 112
    .line 113
    .line 114
    aget-byte v8, p1, v9

    .line 115
    .line 116
    add-int/2addr v8, v3

    .line 117
    int-to-byte v8, v8

    .line 118
    aput-byte v8, p1, v9

    .line 119
    .line 120
    invoke-interface {v1, v9, v9, p1, v0}, Lqj3;->j(II[B[B)I

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v9, v7, p2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    if-ne v2, v5, :cond_2

    .line 127
    .line 128
    aget-byte v5, p1, v9

    .line 129
    .line 130
    add-int/2addr v5, v3

    .line 131
    int-to-byte v5, v5

    .line 132
    aput-byte v5, p1, v9

    .line 133
    .line 134
    invoke-interface {v1, v9, v9, p1, v0}, Lqj3;->j(II[B[B)I

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v9, v7, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    .line 139
    .line 140
    aget-byte v5, p1, v9

    .line 141
    .line 142
    add-int/2addr v5, v3

    .line 143
    int-to-byte v5, v5

    .line 144
    aput-byte v5, p1, v9

    .line 145
    .line 146
    invoke-interface {v1, v9, v9, p1, v0}, Lqj3;->j(II[B[B)I

    .line 147
    .line 148
    .line 149
    const/16 p1, 0x18

    .line 150
    .line 151
    invoke-static {v0, v9, v7, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 152
    .line 153
    .line 154
    :cond_2
    new-instance p1, Lsyk;

    .line 155
    .line 156
    invoke-direct {p1, v7, v9, v2}, Lsyk;-><init>([BII)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v1, v3, p1}, Lqj3;->init(ZLhd5;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v9, v6, v4, v0}, Lq1e;->f(II[B[B)V

    .line 163
    .line 164
    .line 165
    move p1, v9

    .line 166
    move p2, p1

    .line 167
    :goto_1
    if-ge p1, v6, :cond_4

    .line 168
    .line 169
    aget-byte v1, v0, p1

    .line 170
    .line 171
    shr-int/lit8 v2, v1, 0x1

    .line 172
    .line 173
    and-int/lit8 v2, v2, 0x7f

    .line 174
    .line 175
    or-int/2addr p2, v2

    .line 176
    int-to-byte p2, p2

    .line 177
    aput-byte p2, v0, p1

    .line 178
    .line 179
    and-int/lit8 p2, v1, 0x1

    .line 180
    .line 181
    if-nez p2, :cond_3

    .line 182
    .line 183
    move p2, v9

    .line 184
    goto :goto_2

    .line 185
    :cond_3
    const/16 p2, -0x80

    .line 186
    .line 187
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    if-eqz p2, :cond_5

    .line 191
    .line 192
    aget-byte p1, v0, v9

    .line 193
    .line 194
    xor-int/lit8 p1, p1, -0x1f

    .line 195
    .line 196
    int-to-byte p1, p1

    .line 197
    aput-byte p1, v0, v9

    .line 198
    .line 199
    :cond_5
    iget-object p1, p0, Lq1e;->b:Ldd10;

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ldd10;->g([B)V

    .line 202
    .line 203
    .line 204
    iget p1, p0, Lq1e;->l:I

    .line 205
    .line 206
    or-int/2addr p1, v3

    .line 207
    iput p1, p0, Lq1e;->l:I

    .line 208
    .line 209
    invoke-virtual {p0}, Lq1e;->h()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_6
    const-string p0, "Invalid key"

    .line 214
    .line 215
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_7
    const-string p0, "Invalid nonce"

    .line 220
    .line 221
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_8
    const-string p0, "invalid parameters passed to GCM-SIV"

    .line 226
    .line 227
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final processByte(B[BI)I
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p0, p2}, Lq1e;->e(I)V

    .line 3
    .line 4
    .line 5
    iget-boolean p3, p0, Lq1e;->i:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget-object p3, p0, Lq1e;->g:Luc4;

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lq1e;->f:Lnp1;

    .line 16
    .line 17
    iget-object p3, p0, Lnp1;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p3, [B

    .line 20
    .line 21
    aput-byte p1, p3, v0

    .line 22
    .line 23
    invoke-virtual {p0, v0, p2, p3}, Lnp1;->b(II[B)V

    .line 24
    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    iget-object p0, p0, Lq1e;->h:Luc4;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 30
    .line 31
    .line 32
    return v0
.end method

.method public final processBytes([BII[BI)I
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Lq1e;->e(I)V

    .line 2
    .line 3
    .line 4
    const/4 p4, 0x0

    .line 5
    invoke-static {p1, p2, p3, p4}, Lq1e;->d([BIIZ)V

    .line 6
    .line 7
    .line 8
    iget-boolean p5, p0, Lq1e;->i:Z

    .line 9
    .line 10
    if-eqz p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Lq1e;->g:Luc4;

    .line 13
    .line 14
    invoke-virtual {p5, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lq1e;->f:Lnp1;

    .line 18
    .line 19
    invoke-virtual {p0, p2, p3, p1}, Lnp1;->b(II[B)V

    .line 20
    .line 21
    .line 22
    return p4

    .line 23
    :cond_0
    iget-object p0, p0, Lq1e;->h:Luc4;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 26
    .line 27
    .line 28
    return p4
.end method
