.class public final Lq8j;
.super Ljava/lang/Object;

# interfaces
.implements Lrxz;


# instance fields
.field public a:Liua;

.field public b:Loq1;

.field public c:I

.field public d:I

.field public e:[B

.field public f:[B

.field public g:I

.field public h:[B


# direct methods
.method public static a([B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    if-eq v1, v2, :cond_0

    .line 5
    .line 6
    aput-byte v0, p0, v1

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public final b([B)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lq8j;->a:Liua;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lq8j;->b:Loq1;

    .line 5
    .line 6
    array-length v3, p1

    .line 7
    invoke-interface {v2, p1, v1, v3}, Loq1;->processBlock([BII)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    aget-byte v2, p1, v1

    .line 12
    .line 13
    and-int/lit16 v2, v2, 0xc0

    .line 14
    .line 15
    xor-int/lit8 v2, v2, 0x40

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lq8j;->c([B)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    array-length v2, p1

    .line 24
    const/4 v3, 0x1

    .line 25
    sub-int/2addr v2, v3

    .line 26
    aget-byte v2, p1, v2

    .line 27
    .line 28
    and-int/lit8 v2, v2, 0xf

    .line 29
    .line 30
    xor-int/lit8 v2, v2, 0xc

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lq8j;->c([B)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    array-length v2, p1

    .line 39
    sub-int/2addr v2, v3

    .line 40
    aget-byte v2, p1, v2

    .line 41
    .line 42
    and-int/lit16 v2, v2, 0xff

    .line 43
    .line 44
    xor-int/lit16 v2, v2, 0xbc

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    move v4, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    array-length v2, p1

    .line 51
    const/4 v4, 0x2

    .line 52
    sub-int/2addr v2, v4

    .line 53
    aget-byte v2, p1, v2

    .line 54
    .line 55
    and-int/lit16 v2, v2, 0xff

    .line 56
    .line 57
    shl-int/lit8 v2, v2, 0x8

    .line 58
    .line 59
    array-length v5, p1

    .line 60
    sub-int/2addr v5, v3

    .line 61
    aget-byte v5, p1, v5

    .line 62
    .line 63
    and-int/lit16 v5, v5, 0xff

    .line 64
    .line 65
    or-int/2addr v2, v5

    .line 66
    sget-object v5, Ls8j;->a:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v0}, Liua;->getAlgorithmName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v5, :cond_17

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eq v2, v5, :cond_4

    .line 85
    .line 86
    const/16 v6, 0x3acc

    .line 87
    .line 88
    if-ne v5, v6, :cond_3

    .line 89
    .line 90
    const/16 v5, 0x40cc

    .line 91
    .line 92
    if-ne v2, v5, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const-string p0, "signer initialised with wrong digest for trailer "

    .line 96
    .line 97
    invoke-static {v2, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v1

    .line 105
    :cond_4
    :goto_0
    move v2, v1

    .line 106
    :goto_1
    array-length v5, p1

    .line 107
    if-eq v2, v5, :cond_6

    .line 108
    .line 109
    aget-byte v5, p1, v2

    .line 110
    .line 111
    and-int/lit8 v5, v5, 0xf

    .line 112
    .line 113
    xor-int/lit8 v5, v5, 0xa

    .line 114
    .line 115
    if-nez v5, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    :goto_2
    add-int/2addr v2, v3

    .line 122
    invoke-interface {v0}, Liua;->getDigestSize()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    new-array v6, v5, [B

    .line 127
    .line 128
    array-length v7, p1

    .line 129
    sub-int/2addr v7, v4

    .line 130
    sub-int/2addr v7, v5

    .line 131
    sub-int v4, v7, v2

    .line 132
    .line 133
    if-gtz v4, :cond_7

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lq8j;->c([B)V

    .line 136
    .line 137
    .line 138
    return v1

    .line 139
    :cond_7
    aget-byte v8, p1, v1

    .line 140
    .line 141
    and-int/lit8 v8, v8, 0x20

    .line 142
    .line 143
    if-nez v8, :cond_c

    .line 144
    .line 145
    iget v8, p0, Lq8j;->g:I

    .line 146
    .line 147
    if-le v8, v4, :cond_8

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lq8j;->c([B)V

    .line 150
    .line 151
    .line 152
    return v1

    .line 153
    :cond_8
    invoke-interface {v0}, Liua;->reset()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, p1, v2, v4}, Liua;->update([BII)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v6, v1}, Liua;->doFinal([BI)I

    .line 160
    .line 161
    .line 162
    move v0, v1

    .line 163
    move v8, v3

    .line 164
    :goto_3
    if-eq v0, v5, :cond_a

    .line 165
    .line 166
    add-int v9, v7, v0

    .line 167
    .line 168
    aget-byte v10, p1, v9

    .line 169
    .line 170
    aget-byte v11, v6, v0

    .line 171
    .line 172
    xor-int/2addr v10, v11

    .line 173
    int-to-byte v10, v10

    .line 174
    aput-byte v10, p1, v9

    .line 175
    .line 176
    if-eqz v10, :cond_9

    .line 177
    .line 178
    move v8, v1

    .line 179
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_a
    if-nez v8, :cond_b

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lq8j;->c([B)V

    .line 185
    .line 186
    .line 187
    return v1

    .line 188
    :cond_b
    new-array v0, v4, [B

    .line 189
    .line 190
    iput-object v0, p0, Lq8j;->h:[B

    .line 191
    .line 192
    invoke-static {p1, v2, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_c
    invoke-interface {v0, v6, v1}, Liua;->doFinal([BI)I

    .line 197
    .line 198
    .line 199
    move v0, v1

    .line 200
    move v8, v3

    .line 201
    :goto_4
    if-eq v0, v5, :cond_e

    .line 202
    .line 203
    add-int v9, v7, v0

    .line 204
    .line 205
    aget-byte v10, p1, v9

    .line 206
    .line 207
    aget-byte v11, v6, v0

    .line 208
    .line 209
    xor-int/2addr v10, v11

    .line 210
    int-to-byte v10, v10

    .line 211
    aput-byte v10, p1, v9

    .line 212
    .line 213
    if-eqz v10, :cond_d

    .line 214
    .line 215
    move v8, v1

    .line 216
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_e
    if-nez v8, :cond_f

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Lq8j;->c([B)V

    .line 222
    .line 223
    .line 224
    return v1

    .line 225
    :cond_f
    new-array v0, v4, [B

    .line 226
    .line 227
    iput-object v0, p0, Lq8j;->h:[B

    .line 228
    .line 229
    invoke-static {p1, v2, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 230
    .line 231
    .line 232
    :goto_5
    iget v0, p0, Lq8j;->g:I

    .line 233
    .line 234
    if-eqz v0, :cond_16

    .line 235
    .line 236
    iget-object v2, p0, Lq8j;->f:[B

    .line 237
    .line 238
    iget-object v4, p0, Lq8j;->h:[B

    .line 239
    .line 240
    array-length v5, v2

    .line 241
    if-le v0, v5, :cond_12

    .line 242
    .line 243
    array-length v0, v2

    .line 244
    array-length v5, v4

    .line 245
    if-le v0, v5, :cond_10

    .line 246
    .line 247
    move v0, v1

    .line 248
    goto :goto_6

    .line 249
    :cond_10
    move v0, v3

    .line 250
    :goto_6
    move v5, v1

    .line 251
    :goto_7
    iget-object v6, p0, Lq8j;->f:[B

    .line 252
    .line 253
    array-length v6, v6

    .line 254
    if-eq v5, v6, :cond_15

    .line 255
    .line 256
    aget-byte v6, v2, v5

    .line 257
    .line 258
    aget-byte v7, v4, v5

    .line 259
    .line 260
    if-eq v6, v7, :cond_11

    .line 261
    .line 262
    move v0, v1

    .line 263
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_12
    array-length v5, v4

    .line 267
    if-eq v0, v5, :cond_13

    .line 268
    .line 269
    move v0, v1

    .line 270
    goto :goto_8

    .line 271
    :cond_13
    move v0, v3

    .line 272
    :goto_8
    move v5, v1

    .line 273
    :goto_9
    array-length v6, v4

    .line 274
    if-eq v5, v6, :cond_15

    .line 275
    .line 276
    aget-byte v6, v2, v5

    .line 277
    .line 278
    aget-byte v7, v4, v5

    .line 279
    .line 280
    if-eq v6, v7, :cond_14

    .line 281
    .line 282
    move v0, v1

    .line 283
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_15
    if-nez v0, :cond_16

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Lq8j;->c([B)V

    .line 289
    .line 290
    .line 291
    return v1

    .line 292
    :cond_16
    iget-object v0, p0, Lq8j;->f:[B

    .line 293
    .line 294
    invoke-static {v0}, Lq8j;->a([B)V

    .line 295
    .line 296
    .line 297
    invoke-static {p1}, Lq8j;->a([B)V

    .line 298
    .line 299
    .line 300
    iput v1, p0, Lq8j;->g:I

    .line 301
    .line 302
    return v3

    .line 303
    :cond_17
    const-string p0, "unrecognised hash in signature"

    .line 304
    .line 305
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :catch_0
    return v1
.end method

.method public final c([B)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq8j;->g:I

    .line 3
    .line 4
    iget-object p0, p0, Lq8j;->f:[B

    .line 5
    .line 6
    invoke-static {p0}, Lq8j;->a([B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lq8j;->a([B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g()[B
    .locals 7

    .line 1
    iget-object v0, p0, Lq8j;->a:Liua;

    .line 2
    .line 3
    invoke-interface {v0}, Liua;->getDigestSize()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lq8j;->c:I

    .line 8
    .line 9
    iget-object v3, p0, Lq8j;->e:[B

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/16 v5, 0xbc

    .line 14
    .line 15
    if-ne v2, v5, :cond_0

    .line 16
    .line 17
    array-length v2, v3

    .line 18
    sub-int/2addr v2, v1

    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 20
    .line 21
    invoke-interface {v0, v3, v2}, Liua;->doFinal([BI)I

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lq8j;->e:[B

    .line 25
    .line 26
    array-length v3, v0

    .line 27
    add-int/lit8 v3, v3, -0x1

    .line 28
    .line 29
    const/16 v5, -0x44

    .line 30
    .line 31
    aput-byte v5, v0, v3

    .line 32
    .line 33
    move v5, v2

    .line 34
    move v2, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    array-length v5, v3

    .line 37
    sub-int/2addr v5, v1

    .line 38
    add-int/lit8 v5, v5, -0x2

    .line 39
    .line 40
    invoke-interface {v0, v3, v5}, Liua;->doFinal([BI)I

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lq8j;->e:[B

    .line 44
    .line 45
    array-length v3, v0

    .line 46
    add-int/lit8 v3, v3, -0x2

    .line 47
    .line 48
    ushr-int/lit8 v6, v2, 0x8

    .line 49
    .line 50
    int-to-byte v6, v6

    .line 51
    aput-byte v6, v0, v3

    .line 52
    .line 53
    array-length v3, v0

    .line 54
    add-int/lit8 v3, v3, -0x1

    .line 55
    .line 56
    int-to-byte v2, v2

    .line 57
    aput-byte v2, v0, v3

    .line 58
    .line 59
    const/16 v2, 0x10

    .line 60
    .line 61
    :goto_0
    iget v3, p0, Lq8j;->g:I

    .line 62
    .line 63
    add-int/2addr v1, v3

    .line 64
    mul-int/2addr v1, v4

    .line 65
    add-int/2addr v1, v2

    .line 66
    add-int/lit8 v1, v1, 0x4

    .line 67
    .line 68
    iget v2, p0, Lq8j;->d:I

    .line 69
    .line 70
    sub-int/2addr v1, v2

    .line 71
    iget-object v2, p0, Lq8j;->f:[B

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    if-lez v1, :cond_1

    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x7

    .line 77
    .line 78
    div-int/2addr v1, v4

    .line 79
    sub-int/2addr v3, v1

    .line 80
    sub-int/2addr v5, v3

    .line 81
    invoke-static {v2, v6, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    new-array v0, v3, [B

    .line 85
    .line 86
    iput-object v0, p0, Lq8j;->h:[B

    .line 87
    .line 88
    const/16 v0, 0x60

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    sub-int/2addr v5, v3

    .line 92
    invoke-static {v2, v6, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lq8j;->g:I

    .line 96
    .line 97
    new-array v0, v0, [B

    .line 98
    .line 99
    iput-object v0, p0, Lq8j;->h:[B

    .line 100
    .line 101
    const/16 v0, 0x40

    .line 102
    .line 103
    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 104
    .line 105
    if-lez v5, :cond_3

    .line 106
    .line 107
    move v1, v5

    .line 108
    :goto_2
    iget-object v2, p0, Lq8j;->e:[B

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    const/16 v3, -0x45

    .line 113
    .line 114
    aput-byte v3, v2, v1

    .line 115
    .line 116
    add-int/lit8 v1, v1, -0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    aget-byte v1, v2, v5

    .line 120
    .line 121
    xor-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    int-to-byte v1, v1

    .line 124
    aput-byte v1, v2, v5

    .line 125
    .line 126
    const/16 v1, 0xb

    .line 127
    .line 128
    aput-byte v1, v2, v6

    .line 129
    .line 130
    or-int/2addr v0, v1

    .line 131
    int-to-byte v0, v0

    .line 132
    aput-byte v0, v2, v6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    iget-object v2, p0, Lq8j;->e:[B

    .line 136
    .line 137
    const/16 v1, 0xa

    .line 138
    .line 139
    aput-byte v1, v2, v6

    .line 140
    .line 141
    or-int/2addr v0, v1

    .line 142
    int-to-byte v0, v0

    .line 143
    aput-byte v0, v2, v6

    .line 144
    .line 145
    :goto_3
    iget-object v0, p0, Lq8j;->b:Loq1;

    .line 146
    .line 147
    array-length v1, v2

    .line 148
    invoke-interface {v0, v2, v6, v1}, Loq1;->processBlock([BII)[B

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, p0, Lq8j;->f:[B

    .line 153
    .line 154
    iget-object v2, p0, Lq8j;->h:[B

    .line 155
    .line 156
    array-length v3, v2

    .line 157
    invoke-static {v1, v6, v2, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 158
    .line 159
    .line 160
    iput v6, p0, Lq8j;->g:I

    .line 161
    .line 162
    iget-object v1, p0, Lq8j;->f:[B

    .line 163
    .line 164
    invoke-static {v1}, Lq8j;->a([B)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lq8j;->e:[B

    .line 168
    .line 169
    invoke-static {p0}, Lq8j;->a([B)V

    .line 170
    .line 171
    .line 172
    return-object v0
.end method

.method public final init(ZLhd5;)V
    .locals 2

    .line 1
    check-cast p2, Lvfw;

    .line 2
    .line 3
    iget-object v0, p0, Lq8j;->b:Loq1;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Loq1;->init(ZLhd5;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p2, Lvfw;->b:Ljava/math/BigInteger;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lq8j;->d:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x7

    .line 17
    .line 18
    div-int/lit8 p1, p1, 0x8

    .line 19
    .line 20
    new-array p2, p1, [B

    .line 21
    .line 22
    iput-object p2, p0, Lq8j;->e:[B

    .line 23
    .line 24
    iget p2, p0, Lq8j;->c:I

    .line 25
    .line 26
    iget-object v0, p0, Lq8j;->a:Liua;

    .line 27
    .line 28
    const/16 v1, 0xbc

    .line 29
    .line 30
    if-ne p2, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Liua;->getDigestSize()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    sub-int/2addr p1, p2

    .line 37
    add-int/lit8 p1, p1, -0x2

    .line 38
    .line 39
    new-array p1, p1, [B

    .line 40
    .line 41
    iput-object p1, p0, Lq8j;->f:[B

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v0}, Liua;->getDigestSize()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    sub-int/2addr p1, p2

    .line 49
    add-int/lit8 p1, p1, -0x3

    .line 50
    .line 51
    new-array p1, p1, [B

    .line 52
    .line 53
    iput-object p1, p0, Lq8j;->f:[B

    .line 54
    .line 55
    :goto_0
    invoke-interface {v0}, Liua;->reset()V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput p1, p0, Lq8j;->g:I

    .line 60
    .line 61
    iget-object p1, p0, Lq8j;->f:[B

    .line 62
    .line 63
    invoke-static {p1}, Lq8j;->a([B)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lq8j;->h:[B

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-static {p1}, Lq8j;->a([B)V

    .line 71
    .line 72
    .line 73
    :cond_1
    const/4 p1, 0x0

    .line 74
    iput-object p1, p0, Lq8j;->h:[B

    .line 75
    .line 76
    return-void
.end method

.method public final update(B)V
    .locals 3

    .line 31
    iget-object v0, p0, Lq8j;->a:Liua;

    invoke-interface {v0, p1}, Liua;->update(B)V

    iget v0, p0, Lq8j;->g:I

    iget-object v1, p0, Lq8j;->f:[B

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aput-byte p1, v1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq8j;->g:I

    return-void
.end method

.method public final update([BII)V
    .locals 2

    .line 1
    :goto_0
    if-lez p3, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lq8j;->g:I

    .line 4
    .line 5
    iget-object v1, p0, Lq8j;->f:[B

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    aget-byte v0, p1, p2

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lq8j;->update(B)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    add-int/lit8 p3, p3, -0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lq8j;->a:Liua;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2, p3}, Liua;->update([BII)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lq8j;->g:I

    .line 26
    .line 27
    add-int/2addr p1, p3

    .line 28
    iput p1, p0, Lq8j;->g:I

    .line 29
    .line 30
    return-void
.end method
