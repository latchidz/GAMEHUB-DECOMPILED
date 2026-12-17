.class public abstract La;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:[B

.field public static final b:[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "0123456789abcdef"

    .line 2
    .line 3
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sput-object v0, La;->a:[B

    .line 13
    .line 14
    const/16 v0, 0x14

    .line 15
    .line 16
    new-array v0, v0, [J

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, La;->b:[J

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 8
        -0x1
        0x9
        0x63
        0x3e7
        0x270f
        0x1869f
        0xf423f
        0x98967f
        0x5f5e0ff
        0x3b9ac9ff
        0x2540be3ffL
        0x174876e7ffL
        0xe8d4a50fffL
        0x9184e729fffL
        0x5af3107a3fffL
        0x38d7ea4c67fffL
        0x2386f26fc0ffffL
        0x16345785d89ffffL
        0xde0b6b3a763ffffL
        0x7fffffffffffffffL
    .end array-data
.end method

.method public static final a(Lokio/Buffer;Lokio/ByteString;JJI)J
    .locals 18

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v2, p4

    .line 4
    .line 5
    move/from16 v4, p6

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lokio/ByteString;->size()I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    int-to-long v6, v5

    .line 12
    int-to-long v10, v4

    .line 13
    const-wide/16 v8, 0x0

    .line 14
    .line 15
    invoke-static/range {v6 .. v11}, Lng60;->h(JJJ)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    if-lez v4, :cond_d

    .line 21
    .line 22
    cmp-long v7, v0, v5

    .line 23
    .line 24
    if-ltz v7, :cond_c

    .line 25
    .line 26
    cmp-long v7, v0, v2

    .line 27
    .line 28
    if-gtz v7, :cond_b

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Lokio/Buffer;->size()J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    cmp-long v7, v2, v7

    .line 35
    .line 36
    if-lez v7, :cond_0

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Lokio/Buffer;->size()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    :cond_0
    cmp-long v7, v0, v2

    .line 43
    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_1
    move-object/from16 v7, p0

    .line 49
    .line 50
    iget-object v8, v7, Lokio/Buffer;->a:Lt9z;

    .line 51
    .line 52
    if-nez v8, :cond_2

    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v7}, Lokio/Buffer;->size()J

    .line 57
    .line 58
    .line 59
    move-result-wide v12

    .line 60
    sub-long/2addr v12, v0

    .line 61
    cmp-long v9, v12, v0

    .line 62
    .line 63
    const/4 v15, 0x1

    .line 64
    if-gez v9, :cond_6

    .line 65
    .line 66
    invoke-virtual {v7}, Lokio/Buffer;->size()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    :goto_0
    cmp-long v9, v5, v0

    .line 71
    .line 72
    if-lez v9, :cond_3

    .line 73
    .line 74
    iget-object v8, v8, Lt9z;->g:Lt9z;

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget v9, v8, Lt9z;->c:I

    .line 80
    .line 81
    const/16 p4, 0x0

    .line 82
    .line 83
    iget v12, v8, Lt9z;->b:I

    .line 84
    .line 85
    sub-int/2addr v9, v12

    .line 86
    const-wide/16 v16, 0x1

    .line 87
    .line 88
    int-to-long v13, v9

    .line 89
    sub-long/2addr v5, v13

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const/16 p4, 0x0

    .line 92
    .line 93
    const-wide/16 v16, 0x1

    .line 94
    .line 95
    invoke-virtual/range {p1 .. p1}, Lokio/ByteString;->g()[B

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    aget-byte v12, v9, p4

    .line 100
    .line 101
    invoke-virtual {v7}, Lokio/Buffer;->size()J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    sub-long/2addr v13, v10

    .line 106
    add-long v13, v13, v16

    .line 107
    .line 108
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    :goto_1
    cmp-long v7, v5, v2

    .line 113
    .line 114
    if-gez v7, :cond_a

    .line 115
    .line 116
    iget-object v7, v8, Lt9z;->a:[B

    .line 117
    .line 118
    iget v10, v8, Lt9z;->c:I

    .line 119
    .line 120
    iget v11, v8, Lt9z;->b:I

    .line 121
    .line 122
    int-to-long v13, v11

    .line 123
    add-long/2addr v13, v2

    .line 124
    sub-long/2addr v13, v5

    .line 125
    int-to-long v10, v10

    .line 126
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    long-to-int v10, v10

    .line 131
    iget v11, v8, Lt9z;->b:I

    .line 132
    .line 133
    int-to-long v13, v11

    .line 134
    add-long/2addr v13, v0

    .line 135
    sub-long/2addr v13, v5

    .line 136
    long-to-int v0, v13

    .line 137
    :goto_2
    if-ge v0, v10, :cond_5

    .line 138
    .line 139
    aget-byte v1, v7, v0

    .line 140
    .line 141
    if-ne v1, v12, :cond_4

    .line 142
    .line 143
    add-int/lit8 v1, v0, 0x1

    .line 144
    .line 145
    invoke-static {v8, v1, v9, v15, v4}, La;->b(Lt9z;I[BII)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    :goto_3
    iget v1, v8, Lt9z;->b:I

    .line 152
    .line 153
    sub-int/2addr v0, v1

    .line 154
    int-to-long v0, v0

    .line 155
    add-long/2addr v0, v5

    .line 156
    return-wide v0

    .line 157
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    iget v0, v8, Lt9z;->c:I

    .line 161
    .line 162
    iget v1, v8, Lt9z;->b:I

    .line 163
    .line 164
    sub-int/2addr v0, v1

    .line 165
    int-to-long v0, v0

    .line 166
    add-long/2addr v5, v0

    .line 167
    iget-object v8, v8, Lt9z;->f:Lt9z;

    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-wide v0, v5

    .line 173
    goto :goto_1

    .line 174
    :cond_6
    const/16 p4, 0x0

    .line 175
    .line 176
    const-wide/16 v16, 0x1

    .line 177
    .line 178
    :goto_4
    iget v9, v8, Lt9z;->c:I

    .line 179
    .line 180
    iget v12, v8, Lt9z;->b:I

    .line 181
    .line 182
    sub-int/2addr v9, v12

    .line 183
    int-to-long v12, v9

    .line 184
    add-long/2addr v12, v5

    .line 185
    cmp-long v9, v12, v0

    .line 186
    .line 187
    if-gtz v9, :cond_7

    .line 188
    .line 189
    iget-object v8, v8, Lt9z;->f:Lt9z;

    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move-wide v5, v12

    .line 195
    goto :goto_4

    .line 196
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lokio/ByteString;->g()[B

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    aget-byte v12, v9, p4

    .line 201
    .line 202
    invoke-virtual {v7}, Lokio/Buffer;->size()J

    .line 203
    .line 204
    .line 205
    move-result-wide v13

    .line 206
    sub-long/2addr v13, v10

    .line 207
    add-long v13, v13, v16

    .line 208
    .line 209
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    :goto_5
    cmp-long v7, v5, v2

    .line 214
    .line 215
    if-gez v7, :cond_a

    .line 216
    .line 217
    iget-object v7, v8, Lt9z;->a:[B

    .line 218
    .line 219
    iget v10, v8, Lt9z;->c:I

    .line 220
    .line 221
    iget v11, v8, Lt9z;->b:I

    .line 222
    .line 223
    int-to-long v13, v11

    .line 224
    add-long/2addr v13, v2

    .line 225
    sub-long/2addr v13, v5

    .line 226
    int-to-long v10, v10

    .line 227
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v10

    .line 231
    long-to-int v10, v10

    .line 232
    iget v11, v8, Lt9z;->b:I

    .line 233
    .line 234
    int-to-long v13, v11

    .line 235
    add-long/2addr v13, v0

    .line 236
    sub-long/2addr v13, v5

    .line 237
    long-to-int v0, v13

    .line 238
    :goto_6
    if-ge v0, v10, :cond_9

    .line 239
    .line 240
    aget-byte v1, v7, v0

    .line 241
    .line 242
    if-ne v1, v12, :cond_8

    .line 243
    .line 244
    add-int/lit8 v1, v0, 0x1

    .line 245
    .line 246
    invoke-static {v8, v1, v9, v15, v4}, La;->b(Lt9z;I[BII)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_8

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_9
    iget v0, v8, Lt9z;->c:I

    .line 257
    .line 258
    iget v1, v8, Lt9z;->b:I

    .line 259
    .line 260
    sub-int/2addr v0, v1

    .line 261
    int-to-long v0, v0

    .line 262
    add-long/2addr v5, v0

    .line 263
    iget-object v8, v8, Lt9z;->f:Lt9z;

    .line 264
    .line 265
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    move-wide v0, v5

    .line 269
    goto :goto_5

    .line 270
    :cond_a
    :goto_7
    const-wide/16 v0, -0x1

    .line 271
    .line 272
    return-wide v0

    .line 273
    :cond_b
    const-string v4, "fromIndex > toIndex: "

    .line 274
    .line 275
    const-string v5, " > "

    .line 276
    .line 277
    invoke-static {v0, v1, v4, v5}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v1

    .line 298
    :cond_c
    const-string v2, "fromIndex < 0: "

    .line 299
    .line 300
    invoke-static {v0, v1, v2}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    return-wide v5

    .line 308
    :cond_d
    const-string v0, "byteCount == 0"

    .line 309
    .line 310
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-wide v5
.end method

.method public static final b(Lt9z;I[BII)Z
    .locals 5

    .line 1
    iget v0, p0, Lt9z;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lt9z;->a:[B

    .line 4
    .line 5
    :goto_0
    if-ge p3, p4, :cond_2

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lt9z;->f:Lt9z;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lt9z;->a:[B

    .line 15
    .line 16
    iget v0, p0, Lt9z;->b:I

    .line 17
    .line 18
    iget v1, p0, Lt9z;->c:I

    .line 19
    .line 20
    move v4, v1

    .line 21
    move-object v1, p1

    .line 22
    move p1, v0

    .line 23
    move v0, v4

    .line 24
    :cond_0
    aget-byte v2, v1, p1

    .line 25
    .line 26
    aget-byte v3, p2, p3

    .line 27
    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    add-int/lit8 p3, p3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static final c(Lokio/Buffer;J)Ljava/lang/String;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    sub-long v3, p1, v1

    .line 10
    .line 11
    invoke-virtual {p0, v3, v4}, Lokio/Buffer;->getByte(J)B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v5, 0xd

    .line 16
    .line 17
    if-ne v0, v5, :cond_0

    .line 18
    .line 19
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-virtual {p0, v3, v4, p1}, Lokio/Buffer;->k(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-wide/16 v0, 0x2

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lokio/Buffer;->skip(J)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, v0}, Lokio/Buffer;->k(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, v1, v2}, Lokio/Buffer;->skip(J)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public static final d(Lokio/Buffer;Lokio/Options;Z)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lokio/Buffer;->a:Lt9z;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    goto :goto_4

    .line 11
    :cond_0
    return v1

    .line 12
    :cond_1
    iget-object v2, v0, Lt9z;->a:[B

    .line 13
    .line 14
    iget v3, v0, Lt9z;->b:I

    .line 15
    .line 16
    iget v4, v0, Lt9z;->c:I

    .line 17
    .line 18
    move-object/from16 v5, p1

    .line 19
    .line 20
    iget-object v5, v5, Lokio/Options;->b:[I

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v8, v0

    .line 24
    move v9, v1

    .line 25
    move v7, v6

    .line 26
    :goto_0
    add-int/lit8 v10, v7, 0x1

    .line 27
    .line 28
    aget v11, v5, v7

    .line 29
    .line 30
    add-int/lit8 v7, v7, 0x2

    .line 31
    .line 32
    aget v10, v5, v10

    .line 33
    .line 34
    if-eq v10, v1, :cond_2

    .line 35
    .line 36
    move v9, v10

    .line 37
    :cond_2
    if-nez v8, :cond_3

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    const/4 v10, 0x0

    .line 41
    if-gez v11, :cond_a

    .line 42
    .line 43
    mul-int/lit8 v11, v11, -0x1

    .line 44
    .line 45
    add-int v12, v11, v7

    .line 46
    .line 47
    :goto_1
    add-int/lit8 v11, v3, 0x1

    .line 48
    .line 49
    aget-byte v3, v2, v3

    .line 50
    .line 51
    and-int/lit16 v3, v3, 0xff

    .line 52
    .line 53
    add-int/lit8 v13, v7, 0x1

    .line 54
    .line 55
    aget v7, v5, v7

    .line 56
    .line 57
    if-eq v3, v7, :cond_4

    .line 58
    .line 59
    goto :goto_7

    .line 60
    :cond_4
    if-ne v13, v12, :cond_5

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_5
    move v3, v6

    .line 65
    :goto_2
    if-ne v11, v4, :cond_8

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v2, v8, Lt9z;->f:Lt9z;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget v4, v2, Lt9z;->b:I

    .line 76
    .line 77
    iget-object v7, v2, Lt9z;->a:[B

    .line 78
    .line 79
    iget v8, v2, Lt9z;->c:I

    .line 80
    .line 81
    if-ne v2, v0, :cond_7

    .line 82
    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    move-object v2, v7

    .line 86
    move-object v7, v10

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    :goto_3
    if-eqz p2, :cond_b

    .line 89
    .line 90
    :goto_4
    const/4 v0, -0x2

    .line 91
    return v0

    .line 92
    :cond_7
    move-object v15, v7

    .line 93
    move-object v7, v2

    .line 94
    move-object v2, v15

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    move-object v7, v8

    .line 97
    move v8, v4

    .line 98
    move v4, v11

    .line 99
    :goto_5
    if-eqz v3, :cond_9

    .line 100
    .line 101
    aget v3, v5, v13

    .line 102
    .line 103
    move v15, v8

    .line 104
    move-object v8, v7

    .line 105
    move v7, v15

    .line 106
    goto :goto_8

    .line 107
    :cond_9
    move v3, v4

    .line 108
    move v4, v8

    .line 109
    move-object v8, v7

    .line 110
    move v7, v13

    .line 111
    goto :goto_1

    .line 112
    :cond_a
    add-int/lit8 v12, v3, 0x1

    .line 113
    .line 114
    aget-byte v3, v2, v3

    .line 115
    .line 116
    and-int/lit16 v3, v3, 0xff

    .line 117
    .line 118
    add-int v13, v7, v11

    .line 119
    .line 120
    :goto_6
    if-ne v7, v13, :cond_c

    .line 121
    .line 122
    :cond_b
    :goto_7
    return v9

    .line 123
    :cond_c
    aget v14, v5, v7

    .line 124
    .line 125
    if-ne v3, v14, :cond_10

    .line 126
    .line 127
    add-int/2addr v7, v11

    .line 128
    aget v3, v5, v7

    .line 129
    .line 130
    if-ne v12, v4, :cond_e

    .line 131
    .line 132
    iget-object v8, v8, Lt9z;->f:Lt9z;

    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget v2, v8, Lt9z;->b:I

    .line 138
    .line 139
    iget-object v4, v8, Lt9z;->a:[B

    .line 140
    .line 141
    iget v7, v8, Lt9z;->c:I

    .line 142
    .line 143
    if-ne v8, v0, :cond_d

    .line 144
    .line 145
    move-object v8, v4

    .line 146
    move v4, v2

    .line 147
    move-object v2, v8

    .line 148
    move-object v8, v10

    .line 149
    goto :goto_8

    .line 150
    :cond_d
    move-object v15, v4

    .line 151
    move v4, v2

    .line 152
    move-object v2, v15

    .line 153
    goto :goto_8

    .line 154
    :cond_e
    move v7, v4

    .line 155
    move v4, v12

    .line 156
    :goto_8
    if-ltz v3, :cond_f

    .line 157
    .line 158
    return v3

    .line 159
    :cond_f
    neg-int v3, v3

    .line 160
    move v15, v7

    .line 161
    move v7, v3

    .line 162
    move v3, v4

    .line 163
    move v4, v15

    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 167
    .line 168
    goto :goto_6
.end method
