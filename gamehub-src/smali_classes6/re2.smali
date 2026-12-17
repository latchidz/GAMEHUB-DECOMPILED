.class public final Lre2;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public final b:[B


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lre2;->a:[B

    .line 12
    .line 13
    const/16 v0, 0x80

    .line 14
    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    iput-object v1, p0, Lre2;->b:[B

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v3, v0, :cond_0

    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    aput-byte v4, v1, v3

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :goto_1
    iget-object v0, p0, Lre2;->a:[B

    .line 30
    .line 31
    array-length v3, v0

    .line 32
    if-ge v2, v3, :cond_1

    .line 33
    .line 34
    aget-byte v0, v0, v2

    .line 35
    .line 36
    int-to-byte v3, v2

    .line 37
    aput-byte v3, v1, v0

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-void

    .line 43
    :array_0
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre2;->a:[B

    iput-object p2, p0, Lre2;->b:[B

    return-void
.end method

.method public static c(C)Z
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xd

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static d(IILjava/lang/String;)I
    .locals 1

    .line 1
    :goto_0
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lre2;->c(C)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/ByteArrayOutputStream;)I
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    :goto_0
    if-lez v4, :cond_1

    .line 14
    .line 15
    add-int/lit8 v5, v4, -0x1

    .line 16
    .line 17
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-static {v5}, Lre2;->c(C)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    const/4 v5, 0x0

    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    return v5

    .line 35
    :cond_2
    move v6, v4

    .line 36
    move v7, v5

    .line 37
    :goto_2
    const/4 v8, 0x4

    .line 38
    if-lez v6, :cond_4

    .line 39
    .line 40
    if-eq v7, v8, :cond_4

    .line 41
    .line 42
    add-int/lit8 v8, v6, -0x1

    .line 43
    .line 44
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-static {v8}, Lre2;->c(C)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_3

    .line 53
    .line 54
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    :cond_3
    add-int/lit8 v6, v6, -0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-static {v5, v6, v0}, Lre2;->d(IILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    move-object/from16 v9, p0

    .line 64
    .line 65
    move v10, v5

    .line 66
    move v11, v10

    .line 67
    :goto_3
    iget-object v12, v9, Lre2;->b:[B

    .line 68
    .line 69
    if-ge v7, v6, :cond_7

    .line 70
    .line 71
    add-int/lit8 v13, v7, 0x1

    .line 72
    .line 73
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    aget-byte v7, v12, v7

    .line 78
    .line 79
    invoke-static {v13, v6, v0}, Lre2;->d(IILjava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    add-int/lit8 v14, v13, 0x1

    .line 84
    .line 85
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    aget-byte v13, v12, v13

    .line 90
    .line 91
    invoke-static {v14, v6, v0}, Lre2;->d(IILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    add-int/lit8 v15, v14, 0x1

    .line 96
    .line 97
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    aget-byte v14, v12, v14

    .line 102
    .line 103
    invoke-static {v15, v6, v0}, Lre2;->d(IILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    move/from16 v16, v8

    .line 108
    .line 109
    add-int/lit8 v8, v15, 0x1

    .line 110
    .line 111
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    aget-byte v12, v12, v15

    .line 116
    .line 117
    or-int v15, v7, v13

    .line 118
    .line 119
    or-int/2addr v15, v14

    .line 120
    or-int/2addr v15, v12

    .line 121
    if-ltz v15, :cond_6

    .line 122
    .line 123
    add-int/lit8 v15, v10, 0x1

    .line 124
    .line 125
    shl-int/lit8 v7, v7, 0x2

    .line 126
    .line 127
    shr-int/lit8 v17, v13, 0x4

    .line 128
    .line 129
    or-int v7, v7, v17

    .line 130
    .line 131
    int-to-byte v7, v7

    .line 132
    aput-byte v7, v3, v10

    .line 133
    .line 134
    add-int/lit8 v7, v10, 0x2

    .line 135
    .line 136
    shl-int/lit8 v13, v13, 0x4

    .line 137
    .line 138
    shr-int/lit8 v17, v14, 0x2

    .line 139
    .line 140
    or-int v13, v13, v17

    .line 141
    .line 142
    int-to-byte v13, v13

    .line 143
    aput-byte v13, v3, v15

    .line 144
    .line 145
    add-int/lit8 v10, v10, 0x3

    .line 146
    .line 147
    shl-int/lit8 v13, v14, 0x6

    .line 148
    .line 149
    or-int/2addr v12, v13

    .line 150
    int-to-byte v12, v12

    .line 151
    aput-byte v12, v3, v7

    .line 152
    .line 153
    add-int/lit8 v11, v11, 0x3

    .line 154
    .line 155
    if-ne v10, v2, :cond_5

    .line 156
    .line 157
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 158
    .line 159
    .line 160
    move v10, v5

    .line 161
    :cond_5
    invoke-static {v8, v6, v0}, Lre2;->d(IILjava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    move/from16 v8, v16

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    const-string v0, "invalid characters encountered in base64 data"

    .line 169
    .line 170
    invoke-static {v0}, Lt2h;->p(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return v5

    .line 174
    :cond_7
    move/from16 v16, v8

    .line 175
    .line 176
    if-lez v10, :cond_8

    .line 177
    .line 178
    invoke-virtual {v1, v3, v5, v10}, Ljava/io/OutputStream;->write([BII)V

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-static {v7, v4, v0}, Lre2;->d(IILjava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    add-int/lit8 v3, v2, 0x1

    .line 186
    .line 187
    invoke-static {v3, v4, v0}, Lre2;->d(IILjava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    add-int/lit8 v6, v3, 0x1

    .line 192
    .line 193
    invoke-static {v6, v4, v0}, Lre2;->d(IILjava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    add-int/lit8 v7, v6, 0x1

    .line 198
    .line 199
    invoke-static {v7, v4, v0}, Lre2;->d(IILjava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    const/4 v4, 0x2

    .line 220
    const-string v7, "invalid characters encountered at end of base64 data"

    .line 221
    .line 222
    const/16 v8, 0x3d

    .line 223
    .line 224
    if-ne v6, v8, :cond_b

    .line 225
    .line 226
    if-ne v0, v8, :cond_a

    .line 227
    .line 228
    aget-byte v0, v12, v2

    .line 229
    .line 230
    aget-byte v2, v12, v3

    .line 231
    .line 232
    or-int v3, v0, v2

    .line 233
    .line 234
    if-ltz v3, :cond_9

    .line 235
    .line 236
    shl-int/2addr v0, v4

    .line 237
    shr-int/lit8 v2, v2, 0x4

    .line 238
    .line 239
    or-int/2addr v0, v2

    .line 240
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 241
    .line 242
    .line 243
    const/4 v4, 0x1

    .line 244
    goto :goto_4

    .line 245
    :cond_9
    invoke-static {v7}, Lt2h;->p(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return v5

    .line 249
    :cond_a
    invoke-static {v7}, Lt2h;->p(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return v5

    .line 253
    :cond_b
    if-ne v0, v8, :cond_d

    .line 254
    .line 255
    aget-byte v0, v12, v2

    .line 256
    .line 257
    aget-byte v2, v12, v3

    .line 258
    .line 259
    aget-byte v3, v12, v6

    .line 260
    .line 261
    or-int v6, v0, v2

    .line 262
    .line 263
    or-int/2addr v6, v3

    .line 264
    if-ltz v6, :cond_c

    .line 265
    .line 266
    shl-int/2addr v0, v4

    .line 267
    shr-int/lit8 v5, v2, 0x4

    .line 268
    .line 269
    or-int/2addr v0, v5

    .line 270
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 271
    .line 272
    .line 273
    shl-int/lit8 v0, v2, 0x4

    .line 274
    .line 275
    shr-int/lit8 v2, v3, 0x2

    .line 276
    .line 277
    or-int/2addr v0, v2

    .line 278
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_c
    invoke-static {v7}, Lt2h;->p(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return v5

    .line 286
    :cond_d
    aget-byte v2, v12, v2

    .line 287
    .line 288
    aget-byte v3, v12, v3

    .line 289
    .line 290
    aget-byte v6, v12, v6

    .line 291
    .line 292
    aget-byte v0, v12, v0

    .line 293
    .line 294
    or-int v8, v2, v3

    .line 295
    .line 296
    or-int/2addr v8, v6

    .line 297
    or-int/2addr v8, v0

    .line 298
    if-ltz v8, :cond_e

    .line 299
    .line 300
    shl-int/2addr v2, v4

    .line 301
    shr-int/lit8 v4, v3, 0x4

    .line 302
    .line 303
    or-int/2addr v2, v4

    .line 304
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    .line 305
    .line 306
    .line 307
    shl-int/lit8 v2, v3, 0x4

    .line 308
    .line 309
    shr-int/lit8 v3, v6, 0x2

    .line 310
    .line 311
    or-int/2addr v2, v3

    .line 312
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    .line 313
    .line 314
    .line 315
    shl-int/lit8 v2, v6, 0x6

    .line 316
    .line 317
    or-int/2addr v0, v2

    .line 318
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 319
    .line 320
    .line 321
    const/4 v4, 0x3

    .line 322
    :goto_4
    add-int/2addr v11, v4

    .line 323
    return v11

    .line 324
    :cond_e
    invoke-static {v7}, Lt2h;->p(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return v5
.end method

.method public b([BIILjava/io/ByteArrayOutputStream;)I
    .locals 19

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/16 v1, 0x48

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    move/from16 v2, p3

    .line 10
    .line 11
    move v3, v0

    .line 12
    :goto_0
    const/4 v4, 0x2

    .line 13
    if-lez v2, :cond_4

    .line 14
    .line 15
    const/16 v5, 0x36

    .line 16
    .line 17
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    add-int v6, v3, v5

    .line 22
    .line 23
    add-int/lit8 v7, v6, -0x2

    .line 24
    .line 25
    move-object/from16 v8, p0

    .line 26
    .line 27
    move v10, v0

    .line 28
    move v9, v3

    .line 29
    :goto_1
    iget-object v11, v8, Lre2;->a:[B

    .line 30
    .line 31
    if-ge v9, v7, :cond_1

    .line 32
    .line 33
    add-int/lit8 v12, v9, 0x1

    .line 34
    .line 35
    aget-byte v13, p1, v9

    .line 36
    .line 37
    add-int/lit8 v14, v9, 0x2

    .line 38
    .line 39
    aget-byte v12, p1, v12

    .line 40
    .line 41
    and-int/lit16 v12, v12, 0xff

    .line 42
    .line 43
    add-int/lit8 v9, v9, 0x3

    .line 44
    .line 45
    aget-byte v14, p1, v14

    .line 46
    .line 47
    and-int/lit16 v15, v14, 0xff

    .line 48
    .line 49
    add-int/lit8 v16, v10, 0x1

    .line 50
    .line 51
    ushr-int/lit8 v17, v13, 0x2

    .line 52
    .line 53
    and-int/lit8 v17, v17, 0x3f

    .line 54
    .line 55
    aget-byte v17, v11, v17

    .line 56
    .line 57
    aput-byte v17, v1, v10

    .line 58
    .line 59
    add-int/lit8 v17, v10, 0x2

    .line 60
    .line 61
    shl-int/lit8 v13, v13, 0x4

    .line 62
    .line 63
    ushr-int/lit8 v18, v12, 0x4

    .line 64
    .line 65
    or-int v13, v13, v18

    .line 66
    .line 67
    and-int/lit8 v13, v13, 0x3f

    .line 68
    .line 69
    aget-byte v13, v11, v13

    .line 70
    .line 71
    aput-byte v13, v1, v16

    .line 72
    .line 73
    add-int/lit8 v13, v10, 0x3

    .line 74
    .line 75
    shl-int/2addr v12, v4

    .line 76
    ushr-int/lit8 v15, v15, 0x6

    .line 77
    .line 78
    or-int/2addr v12, v15

    .line 79
    and-int/lit8 v12, v12, 0x3f

    .line 80
    .line 81
    aget-byte v12, v11, v12

    .line 82
    .line 83
    aput-byte v12, v1, v17

    .line 84
    .line 85
    add-int/lit8 v10, v10, 0x4

    .line 86
    .line 87
    and-int/lit8 v12, v14, 0x3f

    .line 88
    .line 89
    aget-byte v11, v11, v12

    .line 90
    .line 91
    aput-byte v11, v1, v13

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    sub-int v3, v9, v3

    .line 95
    .line 96
    sub-int v3, v5, v3

    .line 97
    .line 98
    const/16 v7, 0x3d

    .line 99
    .line 100
    const/4 v12, 0x1

    .line 101
    if-eq v3, v12, :cond_3

    .line 102
    .line 103
    if-eq v3, v4, :cond_2

    .line 104
    .line 105
    :goto_2
    move-object/from16 v3, p4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    add-int/lit8 v3, v9, 0x1

    .line 109
    .line 110
    aget-byte v9, p1, v9

    .line 111
    .line 112
    and-int/lit16 v9, v9, 0xff

    .line 113
    .line 114
    aget-byte v3, p1, v3

    .line 115
    .line 116
    and-int/lit16 v3, v3, 0xff

    .line 117
    .line 118
    add-int/lit8 v12, v10, 0x1

    .line 119
    .line 120
    ushr-int/lit8 v13, v9, 0x2

    .line 121
    .line 122
    and-int/lit8 v13, v13, 0x3f

    .line 123
    .line 124
    aget-byte v13, v11, v13

    .line 125
    .line 126
    aput-byte v13, v1, v10

    .line 127
    .line 128
    add-int/lit8 v13, v10, 0x2

    .line 129
    .line 130
    shl-int/lit8 v9, v9, 0x4

    .line 131
    .line 132
    ushr-int/lit8 v14, v3, 0x4

    .line 133
    .line 134
    or-int/2addr v9, v14

    .line 135
    and-int/lit8 v9, v9, 0x3f

    .line 136
    .line 137
    aget-byte v9, v11, v9

    .line 138
    .line 139
    aput-byte v9, v1, v12

    .line 140
    .line 141
    add-int/lit8 v9, v10, 0x3

    .line 142
    .line 143
    shl-int/2addr v3, v4

    .line 144
    and-int/lit8 v3, v3, 0x3f

    .line 145
    .line 146
    aget-byte v3, v11, v3

    .line 147
    .line 148
    aput-byte v3, v1, v13

    .line 149
    .line 150
    add-int/lit8 v10, v10, 0x4

    .line 151
    .line 152
    aput-byte v7, v1, v9

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    aget-byte v3, p1, v9

    .line 156
    .line 157
    and-int/lit16 v3, v3, 0xff

    .line 158
    .line 159
    add-int/lit8 v4, v10, 0x1

    .line 160
    .line 161
    ushr-int/lit8 v9, v3, 0x2

    .line 162
    .line 163
    and-int/lit8 v9, v9, 0x3f

    .line 164
    .line 165
    aget-byte v9, v11, v9

    .line 166
    .line 167
    aput-byte v9, v1, v10

    .line 168
    .line 169
    add-int/lit8 v9, v10, 0x2

    .line 170
    .line 171
    shl-int/lit8 v3, v3, 0x4

    .line 172
    .line 173
    and-int/lit8 v3, v3, 0x3f

    .line 174
    .line 175
    aget-byte v3, v11, v3

    .line 176
    .line 177
    aput-byte v3, v1, v4

    .line 178
    .line 179
    add-int/lit8 v3, v10, 0x3

    .line 180
    .line 181
    aput-byte v7, v1, v9

    .line 182
    .line 183
    add-int/lit8 v10, v10, 0x4

    .line 184
    .line 185
    aput-byte v7, v1, v3

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :goto_3
    invoke-virtual {v3, v1, v0, v10}, Ljava/io/OutputStream;->write([BII)V

    .line 189
    .line 190
    .line 191
    sub-int/2addr v2, v5

    .line 192
    move v3, v6

    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_4
    add-int/lit8 v0, p3, 0x2

    .line 196
    .line 197
    div-int/lit8 v0, v0, 0x3

    .line 198
    .line 199
    mul-int/lit8 v0, v0, 0x4

    .line 200
    .line 201
    return v0
.end method
