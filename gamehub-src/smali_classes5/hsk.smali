.class public final Lhsk;
.super Ljava/lang/Object;

# interfaces
.implements Lg;


# instance fields
.field public final a:Lqj3;

.field public b:I

.field public c:Z

.field public d:[B

.field public e:[B

.field public final f:[B

.field public g:[B

.field public final h:[B

.field public final i:[B

.field public final j:[B

.field public final k:[B

.field public final l:Luc4;

.field public final m:Luc4;

.field public final n:B


# direct methods
.method public constructor <init>(Lqj3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luc4;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Luc4;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lhsk;->l:Luc4;

    .line 11
    .line 12
    new-instance v0, Luc4;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Luc4;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lhsk;->m:Luc4;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    iput-byte v0, p0, Lhsk;->n:B

    .line 21
    .line 22
    iput-object p1, p0, Lhsk;->a:Lqj3;

    .line 23
    .line 24
    invoke-interface {p1}, Lqj3;->f()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lhsk;->b:I

    .line 29
    .line 30
    invoke-interface {p1}, Lqj3;->f()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-array v1, v1, [B

    .line 35
    .line 36
    iput-object v1, p0, Lhsk;->g:[B

    .line 37
    .line 38
    invoke-interface {p1}, Lqj3;->f()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    new-array v1, v1, [B

    .line 43
    .line 44
    iput-object v1, p0, Lhsk;->d:[B

    .line 45
    .line 46
    invoke-interface {p1}, Lqj3;->f()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    new-array v1, v1, [B

    .line 51
    .line 52
    iput-object v1, p0, Lhsk;->e:[B

    .line 53
    .line 54
    invoke-interface {p1}, Lqj3;->f()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v1, v1, [B

    .line 59
    .line 60
    iput-object v1, p0, Lhsk;->f:[B

    .line 61
    .line 62
    invoke-interface {p1}, Lqj3;->f()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-array v1, v1, [B

    .line 67
    .line 68
    iput-object v1, p0, Lhsk;->h:[B

    .line 69
    .line 70
    invoke-interface {p1}, Lqj3;->f()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    new-array v1, v1, [B

    .line 75
    .line 76
    iput-object v1, p0, Lhsk;->i:[B

    .line 77
    .line 78
    invoke-interface {p1}, Lqj3;->f()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    new-array v1, v1, [B

    .line 83
    .line 84
    iput-object v1, p0, Lhsk;->j:[B

    .line 85
    .line 86
    invoke-interface {p1}, Lqj3;->f()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    new-array p1, p1, [B

    .line 91
    .line 92
    iput-object p1, p0, Lhsk;->k:[B

    .line 93
    .line 94
    iput-byte v0, p0, Lhsk;->n:B

    .line 95
    .line 96
    return-void
.end method

.method public static e(I[B)V
    .locals 2

    .line 1
    shr-int/lit8 v0, p0, 0x18

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    const/4 v1, 0x3

    .line 5
    aput-byte v0, p1, v1

    .line 6
    .line 7
    shr-int/lit8 v0, p0, 0x10

    .line 8
    .line 9
    int-to-byte v0, v0

    .line 10
    const/4 v1, 0x2

    .line 11
    aput-byte v0, p1, v1

    .line 12
    .line 13
    shr-int/lit8 v0, p0, 0x8

    .line 14
    .line 15
    int-to-byte v0, v0

    .line 16
    const/4 v1, 0x1

    .line 17
    aput-byte v0, p1, v1

    .line 18
    .line 19
    int-to-byte p0, p0

    .line 20
    const/4 v0, 0x0

    .line 21
    aput-byte p0, p1, v0

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(II[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhsk;->l:Luc4;

    .line 2
    .line 3
    invoke-virtual {p0, p3, p1, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lhsk;->e:[B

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

.method public final c(I[B)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-lez p1, :cond_1

    .line 4
    .line 5
    move v2, v0

    .line 6
    :goto_1
    iget-object v3, p0, Lhsk;->a:Lqj3;

    .line 7
    .line 8
    invoke-interface {v3}, Lqj3;->f()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    iget-object v5, p0, Lhsk;->f:[B

    .line 13
    .line 14
    if-ge v2, v4, :cond_0

    .line 15
    .line 16
    aget-byte v3, v5, v2

    .line 17
    .line 18
    add-int v4, v1, v2

    .line 19
    .line 20
    aget-byte v4, p2, v4

    .line 21
    .line 22
    xor-int/2addr v3, v4

    .line 23
    int-to-byte v3, v3

    .line 24
    aput-byte v3, v5, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-interface {v3, v0, v0, v5, v5}, Lqj3;->j(II[B[B)I

    .line 30
    .line 31
    .line 32
    invoke-interface {v3}, Lqj3;->f()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-int/2addr p1, v2

    .line 37
    invoke-interface {v3}, Lqj3;->f()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/2addr v1, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final d(II[B[B)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lhsk;->k:[B

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    iget-object v4, p0, Lhsk;->j:[B

    .line 7
    .line 8
    if-ge v1, v3, :cond_0

    .line 9
    .line 10
    aget-byte v3, v4, v1

    .line 11
    .line 12
    aget-byte v2, v2, v1

    .line 13
    .line 14
    add-int/2addr v3, v2

    .line 15
    int-to-byte v2, v3

    .line 16
    aput-byte v2, v4, v1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lhsk;->a:Lqj3;

    .line 22
    .line 23
    iget-object p0, p0, Lhsk;->i:[B

    .line 24
    .line 25
    invoke-interface {v1, v0, v0, v4, p0}, Lqj3;->j(II[B[B)I

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-interface {v1}, Lqj3;->f()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v0, v2, :cond_1

    .line 33
    .line 34
    add-int v2, p2, v0

    .line 35
    .line 36
    aget-byte v3, p0, v0

    .line 37
    .line 38
    add-int v4, p1, v0

    .line 39
    .line 40
    aget-byte v4, p3, v4

    .line 41
    .line 42
    xor-int/2addr v3, v4

    .line 43
    int-to-byte v3, v3

    .line 44
    aput-byte v3, p4, v2

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    return-void
.end method

.method public final doFinal([BI)I
    .locals 13

    .line 1
    iget-object v0, p0, Lhsk;->m:Luc4;

    .line 2
    .line 3
    invoke-virtual {v0}, Luc4;->e()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    array-length v3, v1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-lt v3, v2, :cond_f

    .line 14
    .line 15
    array-length v3, p1

    .line 16
    sub-int/2addr v3, p2

    .line 17
    if-lt v3, v2, :cond_e

    .line 18
    .line 19
    iget-object v3, p0, Lhsk;->l:Luc4;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-lez v5, :cond_1

    .line 26
    .line 27
    iget-boolean v5, p0, Lhsk;->c:Z

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Luc4;->e()[B

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0, v3, v0, v5}, Lhsk;->f(II[B)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Luc4;->e()[B

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v6, p0, Lhsk;->b:I

    .line 60
    .line 61
    sub-int/2addr v0, v6

    .line 62
    invoke-virtual {p0, v3, v0, v5}, Lhsk;->f(II[B)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lhsk;->c:Z

    .line 66
    .line 67
    const-string v3, "partial blocks not supported"

    .line 68
    .line 69
    iget-object v5, p0, Lhsk;->f:[B

    .line 70
    .line 71
    iget-object v6, p0, Lhsk;->k:[B

    .line 72
    .line 73
    iget-object v7, p0, Lhsk;->i:[B

    .line 74
    .line 75
    iget-object v8, p0, Lhsk;->j:[B

    .line 76
    .line 77
    iget-object v9, p0, Lhsk;->a:Lqj3;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-interface {v9}, Lqj3;->f()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    rem-int v0, v2, v0

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0, v2, v1}, Lhsk;->c(I[B)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lhsk;->g:[B

    .line 93
    .line 94
    invoke-interface {v9, v4, v4, v0, v8}, Lqj3;->j(II[B[B)I

    .line 95
    .line 96
    .line 97
    move v0, v2

    .line 98
    move v3, v4

    .line 99
    :goto_1
    if-lez v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0, v3, p2, v1, p1}, Lhsk;->d(II[B[B)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v9}, Lqj3;->f()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    sub-int/2addr v0, v10

    .line 109
    invoke-interface {v9}, Lqj3;->f()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    add-int/2addr v3, v10

    .line 114
    invoke-interface {v9}, Lqj3;->f()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    add-int/2addr p2, v10

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move v0, v4

    .line 121
    :goto_2
    array-length v1, v6

    .line 122
    if-ge v0, v1, :cond_3

    .line 123
    .line 124
    aget-byte v1, v8, v0

    .line 125
    .line 126
    aget-byte v3, v6, v0

    .line 127
    .line 128
    add-int/2addr v1, v3

    .line 129
    int-to-byte v1, v1

    .line 130
    aput-byte v1, v8, v0

    .line 131
    .line 132
    add-int/lit8 v0, v0, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    invoke-interface {v9, v4, v4, v8, v7}, Lqj3;->j(II[B[B)I

    .line 136
    .line 137
    .line 138
    move v0, v4

    .line 139
    :goto_3
    iget v1, p0, Lhsk;->b:I

    .line 140
    .line 141
    if-ge v0, v1, :cond_4

    .line 142
    .line 143
    add-int v1, p2, v0

    .line 144
    .line 145
    aget-byte v3, v7, v0

    .line 146
    .line 147
    aget-byte v6, v5, v0

    .line 148
    .line 149
    xor-int/2addr v3, v6

    .line 150
    int-to-byte v3, v3

    .line 151
    aput-byte v3, p1, v1

    .line 152
    .line 153
    add-int/lit8 v0, v0, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    iget-object p1, p0, Lhsk;->e:[B

    .line 157
    .line 158
    invoke-static {v5, v4, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lhsk;->g()V

    .line 162
    .line 163
    .line 164
    iget p1, p0, Lhsk;->b:I

    .line 165
    .line 166
    add-int/2addr v2, p1

    .line 167
    goto/16 :goto_8

    .line 168
    .line 169
    :cond_5
    invoke-static {v3}, Lw9z;->s(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return v4

    .line 173
    :cond_6
    iget v0, p0, Lhsk;->b:I

    .line 174
    .line 175
    sub-int v0, v2, v0

    .line 176
    .line 177
    invoke-interface {v9}, Lqj3;->f()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    rem-int/2addr v0, v10

    .line 182
    if-nez v0, :cond_d

    .line 183
    .line 184
    iget-object v0, p0, Lhsk;->g:[B

    .line 185
    .line 186
    invoke-interface {v9, v4, v4, v0, v8}, Lqj3;->j(II[B[B)I

    .line 187
    .line 188
    .line 189
    invoke-interface {v9}, Lqj3;->f()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    div-int v0, v2, v0

    .line 194
    .line 195
    move v3, v4

    .line 196
    move v10, v3

    .line 197
    :goto_4
    if-ge v3, v0, :cond_7

    .line 198
    .line 199
    invoke-virtual {p0, v10, p2, v1, p1}, Lhsk;->d(II[B[B)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v9}, Lqj3;->f()I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    add-int/2addr v10, v11

    .line 207
    invoke-interface {v9}, Lqj3;->f()I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    add-int/2addr p2, v11

    .line 212
    add-int/lit8 v3, v3, 0x1

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    if-le v2, v10, :cond_a

    .line 216
    .line 217
    move v0, v4

    .line 218
    :goto_5
    array-length v3, v6

    .line 219
    if-ge v0, v3, :cond_8

    .line 220
    .line 221
    aget-byte v3, v8, v0

    .line 222
    .line 223
    aget-byte v11, v6, v0

    .line 224
    .line 225
    add-int/2addr v3, v11

    .line 226
    int-to-byte v3, v3

    .line 227
    aput-byte v3, v8, v0

    .line 228
    .line 229
    add-int/lit8 v0, v0, 0x1

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_8
    invoke-interface {v9, v4, v4, v8, v7}, Lqj3;->j(II[B[B)I

    .line 233
    .line 234
    .line 235
    move v0, v4

    .line 236
    :goto_6
    iget v3, p0, Lhsk;->b:I

    .line 237
    .line 238
    if-ge v0, v3, :cond_9

    .line 239
    .line 240
    add-int v3, p2, v0

    .line 241
    .line 242
    aget-byte v11, v7, v0

    .line 243
    .line 244
    add-int v12, v10, v0

    .line 245
    .line 246
    aget-byte v12, v1, v12

    .line 247
    .line 248
    xor-int/2addr v11, v12

    .line 249
    int-to-byte v11, v11

    .line 250
    aput-byte v11, p1, v3

    .line 251
    .line 252
    add-int/lit8 v0, v0, 0x1

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_9
    add-int/2addr p2, v3

    .line 256
    :cond_a
    move v0, v4

    .line 257
    :goto_7
    array-length v1, v6

    .line 258
    if-ge v0, v1, :cond_b

    .line 259
    .line 260
    aget-byte v1, v8, v0

    .line 261
    .line 262
    aget-byte v3, v6, v0

    .line 263
    .line 264
    add-int/2addr v1, v3

    .line 265
    int-to-byte v1, v1

    .line 266
    aput-byte v1, v8, v0

    .line 267
    .line 268
    add-int/lit8 v0, v0, 0x1

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_b
    invoke-interface {v9, v4, v4, v8, v7}, Lqj3;->j(II[B[B)I

    .line 272
    .line 273
    .line 274
    iget v0, p0, Lhsk;->b:I

    .line 275
    .line 276
    sub-int v1, p2, v0

    .line 277
    .line 278
    invoke-static {p1, v1, v7, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 279
    .line 280
    .line 281
    iget v0, p0, Lhsk;->b:I

    .line 282
    .line 283
    sub-int/2addr p2, v0

    .line 284
    invoke-virtual {p0, p2, p1}, Lhsk;->c(I[B)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lhsk;->e:[B

    .line 288
    .line 289
    iget p2, p0, Lhsk;->b:I

    .line 290
    .line 291
    invoke-static {v5, v4, p1, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 292
    .line 293
    .line 294
    iget p1, p0, Lhsk;->b:I

    .line 295
    .line 296
    new-array p2, p1, [B

    .line 297
    .line 298
    invoke-static {v7, v4, p2, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lhsk;->e:[B

    .line 302
    .line 303
    invoke-static {p1, p2}, Lil60;->x([B[B)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_c

    .line 308
    .line 309
    invoke-virtual {p0}, Lhsk;->g()V

    .line 310
    .line 311
    .line 312
    iget p1, p0, Lhsk;->b:I

    .line 313
    .line 314
    sub-int/2addr v2, p1

    .line 315
    :goto_8
    invoke-virtual {p0}, Lhsk;->g()V

    .line 316
    .line 317
    .line 318
    return v2

    .line 319
    :cond_c
    const-string p0, "mac check failed"

    .line 320
    .line 321
    invoke-static {p0}, Lt2h;->v(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return v4

    .line 325
    :cond_d
    invoke-static {v3}, Lw9z;->s(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return v4

    .line 329
    :cond_e
    const-string p0, "output buffer too short"

    .line 330
    .line 331
    invoke-static {p0}, Lsbp;->m(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return v4

    .line 335
    :cond_f
    const-string p0, "input buffer too short"

    .line 336
    .line 337
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return v4
.end method

.method public final f(II[B)V
    .locals 9

    .line 1
    iget-object v0, p0, Lhsk;->a:Lqj3;

    .line 2
    .line 3
    invoke-interface {v0}, Lqj3;->f()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lt p1, v1, :cond_d

    .line 8
    .line 9
    invoke-interface {v0}, Lqj3;->f()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    rem-int v1, p1, v1

    .line 14
    .line 15
    if-nez v1, :cond_c

    .line 16
    .line 17
    iget-object v1, p0, Lhsk;->g:[B

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    iget-byte v3, p0, Lhsk;->n:B

    .line 21
    .line 22
    sub-int/2addr v2, v3

    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    iget-object v5, p0, Lhsk;->h:[B

    .line 27
    .line 28
    invoke-static {v1, v4, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lhsk;->i:[B

    .line 32
    .line 33
    invoke-static {p2, v1}, Lhsk;->e(I[B)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lhsk;->g:[B

    .line 37
    .line 38
    array-length p2, p2

    .line 39
    sub-int/2addr p2, v3

    .line 40
    add-int/lit8 p2, p2, -0x1

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-static {v1, v4, v5, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    array-length p2, v5

    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 48
    .line 49
    iget v6, p0, Lhsk;->b:I

    .line 50
    .line 51
    new-instance v7, Ljava/lang/StringBuffer;

    .line 52
    .line 53
    const-string v8, "1"

    .line 54
    .line 55
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 v8, 0x8

    .line 59
    .line 60
    if-eq v6, v8, :cond_4

    .line 61
    .line 62
    const/16 v8, 0x10

    .line 63
    .line 64
    if-eq v6, v8, :cond_3

    .line 65
    .line 66
    const/16 v8, 0x20

    .line 67
    .line 68
    if-eq v6, v8, :cond_2

    .line 69
    .line 70
    const/16 v8, 0x30

    .line 71
    .line 72
    if-eq v6, v8, :cond_1

    .line 73
    .line 74
    const/16 v8, 0x40

    .line 75
    .line 76
    if-eq v6, v8, :cond_0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    const-string v6, "110"

    .line 80
    .line 81
    :goto_0
    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const-string v6, "101"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const-string v6, "100"

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const-string v6, "011"

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    const-string v6, "010"

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :goto_1
    add-int/lit8 v6, v3, -0x1

    .line 98
    .line 99
    invoke-static {v6}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-ge v8, v2, :cond_5

    .line 108
    .line 109
    new-instance v8, Ljava/lang/StringBuffer;

    .line 110
    .line 111
    invoke-direct {v8, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v6, "0"

    .line 115
    .line 116
    invoke-virtual {v8, v4, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/4 v6, 0x2

    .line 133
    invoke-static {v2, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    int-to-byte v2, v2

    .line 138
    aput-byte v2, v5, p2

    .line 139
    .line 140
    iget-object p0, p0, Lhsk;->f:[B

    .line 141
    .line 142
    invoke-interface {v0, v4, v4, v5, p0}, Lqj3;->j(II[B[B)I

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v1}, Lhsk;->e(I[B)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0}, Lqj3;->f()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    sub-int/2addr p2, v3

    .line 153
    if-gt p1, p2, :cond_8

    .line 154
    .line 155
    move p2, v4

    .line 156
    :goto_3
    if-ge p2, p1, :cond_6

    .line 157
    .line 158
    add-int v2, p2, v3

    .line 159
    .line 160
    aget-byte v5, v1, v2

    .line 161
    .line 162
    aget-byte v6, p3, p2

    .line 163
    .line 164
    xor-int/2addr v5, v6

    .line 165
    int-to-byte v5, v5

    .line 166
    aput-byte v5, v1, v2

    .line 167
    .line 168
    add-int/lit8 p2, p2, 0x1

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    move p1, v4

    .line 172
    :goto_4
    invoke-interface {v0}, Lqj3;->f()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-ge p1, p2, :cond_7

    .line 177
    .line 178
    aget-byte p2, p0, p1

    .line 179
    .line 180
    aget-byte p3, v1, p1

    .line 181
    .line 182
    xor-int/2addr p2, p3

    .line 183
    int-to-byte p2, p2

    .line 184
    aput-byte p2, p0, p1

    .line 185
    .line 186
    add-int/lit8 p1, p1, 0x1

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_7
    invoke-interface {v0, v4, v4, p0, p0}, Lqj3;->j(II[B[B)I

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_8
    move p2, v4

    .line 194
    :goto_5
    invoke-interface {v0}, Lqj3;->f()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-ge p2, v2, :cond_9

    .line 199
    .line 200
    aget-byte v2, p0, p2

    .line 201
    .line 202
    aget-byte v3, v1, p2

    .line 203
    .line 204
    xor-int/2addr v2, v3

    .line 205
    int-to-byte v2, v2

    .line 206
    aput-byte v2, p0, p2

    .line 207
    .line 208
    add-int/lit8 p2, p2, 0x1

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_9
    invoke-interface {v0, v4, v4, p0, p0}, Lqj3;->j(II[B[B)I

    .line 212
    .line 213
    .line 214
    move p2, v4

    .line 215
    :goto_6
    if-eqz p1, :cond_b

    .line 216
    .line 217
    move v1, v4

    .line 218
    :goto_7
    invoke-interface {v0}, Lqj3;->f()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-ge v1, v2, :cond_a

    .line 223
    .line 224
    aget-byte v2, p0, v1

    .line 225
    .line 226
    add-int v3, v1, p2

    .line 227
    .line 228
    aget-byte v3, p3, v3

    .line 229
    .line 230
    xor-int/2addr v2, v3

    .line 231
    int-to-byte v2, v2

    .line 232
    aput-byte v2, p0, v1

    .line 233
    .line 234
    add-int/lit8 v1, v1, 0x1

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_a
    invoke-interface {v0, v4, v4, p0, p0}, Lqj3;->j(II[B[B)I

    .line 238
    .line 239
    .line 240
    invoke-interface {v0}, Lqj3;->f()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    add-int/2addr p2, v1

    .line 245
    invoke-interface {v0}, Lqj3;->f()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    sub-int/2addr p1, v1

    .line 250
    goto :goto_6

    .line 251
    :cond_b
    return-void

    .line 252
    :cond_c
    const-string p0, "padding not supported"

    .line 253
    .line 254
    :goto_8
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_d
    const-string p0, "authText buffer too short"

    .line 259
    .line 260
    goto :goto_8
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhsk;->h:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lhsk;->i:[B

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lhsk;->k:[B

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lhsk;->f:[B

    .line 18
    .line 19
    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aput-byte v2, v0, v1

    .line 24
    .line 25
    iget-object v0, p0, Lhsk;->m:Luc4;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lhsk;->l:Luc4;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lhsk;->d:[B

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    array-length v2, v0

    .line 40
    invoke-virtual {p0, v1, v2, v0}, Lhsk;->a(II[B)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lhsk;->a:Lqj3;

    .line 2
    .line 3
    invoke-interface {p0}, Lqj3;->getAlgorithmName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "/KCCM"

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
    .locals 0

    .line 1
    iget p0, p0, Lhsk;->b:I

    .line 2
    .line 3
    add-int/2addr p1, p0

    .line 4
    return p1
.end method

.method public final getUnderlyingCipher()Lqj3;
    .locals 0

    .line 1
    iget-object p0, p0, Lhsk;->a:Lqj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdateOutputSize(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public final init(ZLhd5;)V
    .locals 3

    .line 1
    instance-of v0, p2, Lj;

    .line 2
    .line 3
    iget-object v1, p0, Lhsk;->a:Lqj3;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p2, Lj;

    .line 8
    .line 9
    iget v0, p2, Lj;->d:I

    .line 10
    .line 11
    const/16 v2, 0x200

    .line 12
    .line 13
    if-gt v0, v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x40

    .line 16
    .line 17
    if-lt v0, v2, :cond_0

    .line 18
    .line 19
    rem-int/lit8 v2, v0, 0x8

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p2, Lj;->b:[B

    .line 24
    .line 25
    invoke-static {v2}, Lil60;->o([B)[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lhsk;->g:[B

    .line 30
    .line 31
    div-int/lit8 v0, v0, 0x8

    .line 32
    .line 33
    iput v0, p0, Lhsk;->b:I

    .line 34
    .line 35
    iget-object v0, p2, Lj;->a:[B

    .line 36
    .line 37
    invoke-static {v0}, Lil60;->o([B)[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lhsk;->d:[B

    .line 42
    .line 43
    iget-object p2, p2, Lj;->c:Lsyk;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p0, "Invalid mac size specified"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    instance-of v0, p2, Le8r;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    check-cast p2, Le8r;

    .line 57
    .line 58
    iget-object v0, p2, Le8r;->a:[B

    .line 59
    .line 60
    iput-object v0, p0, Lhsk;->g:[B

    .line 61
    .line 62
    invoke-interface {v1}, Lqj3;->f()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lhsk;->b:I

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lhsk;->d:[B

    .line 70
    .line 71
    iget-object p2, p2, Le8r;->b:Lhd5;

    .line 72
    .line 73
    :goto_0
    iget v0, p0, Lhsk;->b:I

    .line 74
    .line 75
    new-array v0, v0, [B

    .line 76
    .line 77
    iput-object v0, p0, Lhsk;->e:[B

    .line 78
    .line 79
    iput-boolean p1, p0, Lhsk;->c:Z

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    invoke-interface {v1, p1, p2}, Lqj3;->init(ZLhd5;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lhsk;->k:[B

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    aput-byte p1, p2, v0

    .line 89
    .line 90
    iget-object p1, p0, Lhsk;->d:[B

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    array-length p2, p1

    .line 95
    invoke-virtual {p0, v0, p2, p1}, Lhsk;->a(II[B)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void

    .line 99
    :cond_3
    const-string p0, "Invalid parameters specified"

    .line 100
    .line 101
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final processByte(B[BI)I
    .locals 0

    .line 1
    iget-object p0, p0, Lhsk;->m:Luc4;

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
    iget-object p0, p0, Lhsk;->m:Luc4;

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
