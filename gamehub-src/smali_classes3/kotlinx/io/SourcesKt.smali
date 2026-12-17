.class public final Lkotlinx/io/SourcesKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\n\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0011\u0010\u0005\u001a\u00020\u0004*\u00020\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u0019\u0010\u0005\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lkotlinx/io/Source;",
        "",
        "readShortLe",
        "(Lkotlinx/io/Source;)S",
        "",
        "readByteArray",
        "(Lkotlinx/io/Source;)[B",
        "",
        "byteCount",
        "(Lkotlinx/io/Source;I)[B",
        "kotlinx-io-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lkotlinx/io/Source;I)[B
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_2

    .line 3
    .line 4
    const-wide/32 v1, 0x7fffffff

    .line 5
    .line 6
    .line 7
    move-wide v3, v1

    .line 8
    :goto_0
    invoke-interface {p0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lkotlinx/io/Buffer;->getSize()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    cmp-long p1, v5, v1

    .line 17
    .line 18
    if-gez p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0, v3, v4}, Lkotlinx/io/Source;->request(J)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-wide/16 v5, 0x2

    .line 27
    .line 28
    mul-long/2addr v3, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lkotlinx/io/Buffer;->getSize()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    cmp-long p1, v3, v1

    .line 39
    .line 40
    if-gez p1, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lkotlinx/io/Buffer;->getSize()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    long-to-int p1, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {p0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v1, "Can\'t create an array of size "

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_2
    int-to-long v1, p1

    .line 85
    invoke-interface {p0, v1, v2}, Lkotlinx/io/Source;->require(J)V

    .line 86
    .line 87
    .line 88
    :goto_1
    new-array v1, p1, [B

    .line 89
    .line 90
    invoke-interface {p0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    int-to-long v2, p1

    .line 98
    const-wide/16 v4, 0x0

    .line 99
    .line 100
    move-wide v6, v2

    .line 101
    invoke-static/range {v2 .. v7}, Ly9z;->n(JJJ)V

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    :goto_2
    if-ge v2, p1, :cond_4

    .line 106
    .line 107
    invoke-interface {p0, v1, v2, p1}, Lkotlinx/io/Source;->readAtMostTo([BII)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eq v3, v0, :cond_3

    .line 112
    .line 113
    add-int/2addr v2, v3

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    new-instance p0, Ljava/io/EOFException;

    .line 116
    .line 117
    const-string v0, " bytes. Only "

    .line 118
    .line 119
    const-string v1, " bytes were read."

    .line 120
    .line 121
    const-string v2, "Source exhausted before reading "

    .line 122
    .line 123
    invoke-static {p1, v3, v2, v0, v1}, Lj320;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_4
    return-object v1
.end method

.method public static indexOf$default(Lkotlinx/io/Source;BJJILjava/lang/Object;)J
    .locals 20

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    and-int/lit8 v1, p6, 0x2

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-wide v4, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v4, p2

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, p6, 0x4

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-wide v6, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide/from16 v6, p4

    .line 24
    .line 25
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    cmp-long v1, v2, v4

    .line 29
    .line 30
    if-gtz v1, :cond_14

    .line 31
    .line 32
    cmp-long v1, v4, v6

    .line 33
    .line 34
    if-gtz v1, :cond_14

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    :cond_2
    const-wide/16 p2, -0x1

    .line 39
    .line 40
    goto/16 :goto_a

    .line 41
    .line 42
    :cond_3
    :goto_2
    cmp-long v1, v4, v6

    .line 43
    .line 44
    if-gez v1, :cond_2

    .line 45
    .line 46
    const-wide/16 v10, 0x1

    .line 47
    .line 48
    add-long/2addr v10, v4

    .line 49
    move-object/from16 v1, p0

    .line 50
    .line 51
    invoke-interface {v1, v10, v11}, Lkotlinx/io/Source;->request(J)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_2

    .line 56
    .line 57
    invoke-interface {v1}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-interface {v1}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-virtual {v11}, Lkotlinx/io/Buffer;->getSize()J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10}, Lkotlinx/io/Buffer;->getSize()J

    .line 77
    .line 78
    .line 79
    move-result-wide v13

    .line 80
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v11

    .line 84
    invoke-virtual {v10}, Lkotlinx/io/Buffer;->getSize()J

    .line 85
    .line 86
    .line 87
    move-result-wide v13

    .line 88
    move-wide/from16 p4, v4

    .line 89
    .line 90
    move-wide/from16 p6, v11

    .line 91
    .line 92
    move-wide/from16 p2, v13

    .line 93
    .line 94
    invoke-static/range {p2 .. p7}, Ly9z;->n(JJJ)V

    .line 95
    .line 96
    .line 97
    cmp-long v13, v4, v11

    .line 98
    .line 99
    if-nez v13, :cond_4

    .line 100
    .line 101
    :goto_3
    move-wide/from16 v16, v2

    .line 102
    .line 103
    const-wide/16 p2, -0x1

    .line 104
    .line 105
    const-wide/16 v18, -0x1

    .line 106
    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :cond_4
    iget-object v13, v10, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 110
    .line 111
    if-nez v13, :cond_5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-virtual {v10}, Lkotlinx/io/Buffer;->getSize()J

    .line 115
    .line 116
    .line 117
    move-result-wide v13

    .line 118
    sub-long/2addr v13, v4

    .line 119
    cmp-long v13, v13, v4

    .line 120
    .line 121
    const-string v14, "Check failed."

    .line 122
    .line 123
    const/4 v15, -0x1

    .line 124
    move-wide/from16 v16, v2

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    if-gez v13, :cond_d

    .line 128
    .line 129
    iget-object v3, v10, Lkotlinx/io/Buffer;->b:Lkotlinx/io/Segment;

    .line 130
    .line 131
    invoke-virtual {v10}, Lkotlinx/io/Buffer;->getSize()J

    .line 132
    .line 133
    .line 134
    move-result-wide v18

    .line 135
    :goto_4
    if-eqz v3, :cond_6

    .line 136
    .line 137
    cmp-long v10, v18, v4

    .line 138
    .line 139
    if-lez v10, :cond_6

    .line 140
    .line 141
    invoke-virtual {v3}, Lkotlinx/io/Segment;->getLimit()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    iget v13, v3, Lkotlinx/io/Segment;->b:I

    .line 146
    .line 147
    sub-int/2addr v10, v13

    .line 148
    const-wide/16 p2, -0x1

    .line 149
    .line 150
    int-to-long v8, v10

    .line 151
    sub-long v18, v18, v8

    .line 152
    .line 153
    cmp-long v8, v18, v4

    .line 154
    .line 155
    if-lez v8, :cond_7

    .line 156
    .line 157
    iget-object v3, v3, Lkotlinx/io/Segment;->g:Lkotlinx/io/Segment;

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    const-wide/16 p2, -0x1

    .line 161
    .line 162
    :cond_7
    cmp-long v8, v18, p2

    .line 163
    .line 164
    if-nez v8, :cond_9

    .line 165
    .line 166
    :cond_8
    :goto_5
    move-wide/from16 v18, p2

    .line 167
    .line 168
    goto/16 :goto_9

    .line 169
    .line 170
    :cond_9
    :goto_6
    cmp-long v8, v11, v18

    .line 171
    .line 172
    if-lez v8, :cond_c

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sub-long v8, v4, v18

    .line 178
    .line 179
    long-to-int v8, v8

    .line 180
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-virtual {v3}, Lkotlinx/io/Segment;->a()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    move-object/from16 p5, v3

    .line 189
    .line 190
    sub-long v2, v11, v18

    .line 191
    .line 192
    long-to-int v2, v2

    .line 193
    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    move-object/from16 v3, p5

    .line 198
    .line 199
    invoke-static {v3, v0, v8, v2}, Lkotlinx/io/SegmentKt;->a(Lkotlinx/io/Segment;BII)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eq v2, v15, :cond_a

    .line 204
    .line 205
    int-to-long v2, v2

    .line 206
    :goto_7
    add-long v18, v18, v2

    .line 207
    .line 208
    goto/16 :goto_9

    .line 209
    .line 210
    :cond_a
    invoke-virtual {v3}, Lkotlinx/io/Segment;->a()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    int-to-long v8, v2

    .line 215
    add-long v18, v18, v8

    .line 216
    .line 217
    iget-object v3, v3, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 218
    .line 219
    if-eqz v3, :cond_8

    .line 220
    .line 221
    cmp-long v2, v18, v11

    .line 222
    .line 223
    if-ltz v2, :cond_b

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_b
    const/4 v2, 0x0

    .line 227
    goto :goto_6

    .line 228
    :cond_c
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-wide v16

    .line 232
    :cond_d
    const-wide/16 p2, -0x1

    .line 233
    .line 234
    iget-object v2, v10, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 235
    .line 236
    move-wide/from16 v8, v16

    .line 237
    .line 238
    :goto_8
    if-eqz v2, :cond_e

    .line 239
    .line 240
    invoke-virtual {v2}, Lkotlinx/io/Segment;->getLimit()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    iget v10, v2, Lkotlinx/io/Segment;->b:I

    .line 245
    .line 246
    sub-int/2addr v3, v10

    .line 247
    move-wide/from16 p5, v4

    .line 248
    .line 249
    int-to-long v3, v3

    .line 250
    add-long/2addr v3, v8

    .line 251
    cmp-long v5, v3, p5

    .line 252
    .line 253
    if-gtz v5, :cond_f

    .line 254
    .line 255
    iget-object v2, v2, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 256
    .line 257
    move-wide v8, v3

    .line 258
    move-wide/from16 v4, p5

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_e
    move-wide/from16 p5, v4

    .line 262
    .line 263
    :cond_f
    cmp-long v3, v8, p2

    .line 264
    .line 265
    if-nez v3, :cond_10

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_10
    cmp-long v3, v11, v8

    .line 269
    .line 270
    if-lez v3, :cond_13

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    sub-long v4, p5, v8

    .line 276
    .line 277
    long-to-int v3, v4

    .line 278
    const/4 v4, 0x0

    .line 279
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-virtual {v2}, Lkotlinx/io/Segment;->a()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    move-wide/from16 v18, v8

    .line 288
    .line 289
    sub-long v8, v11, v18

    .line 290
    .line 291
    long-to-int v8, v8

    .line 292
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-static {v2, v0, v3, v5}, Lkotlinx/io/SegmentKt;->a(Lkotlinx/io/Segment;BII)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eq v3, v15, :cond_11

    .line 301
    .line 302
    int-to-long v2, v3

    .line 303
    goto :goto_7

    .line 304
    :cond_11
    invoke-virtual {v2}, Lkotlinx/io/Segment;->a()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    int-to-long v8, v3

    .line 309
    add-long v8, v18, v8

    .line 310
    .line 311
    iget-object v2, v2, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 312
    .line 313
    if-eqz v2, :cond_8

    .line 314
    .line 315
    cmp-long v3, v8, v11

    .line 316
    .line 317
    if-ltz v3, :cond_10

    .line 318
    .line 319
    goto/16 :goto_5

    .line 320
    .line 321
    :goto_9
    cmp-long v2, v18, p2

    .line 322
    .line 323
    if-eqz v2, :cond_12

    .line 324
    .line 325
    return-wide v18

    .line 326
    :cond_12
    invoke-interface {v1}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2}, Lkotlinx/io/Buffer;->getSize()J

    .line 331
    .line 332
    .line 333
    move-result-wide v4

    .line 334
    move-wide/from16 v2, v16

    .line 335
    .line 336
    goto/16 :goto_2

    .line 337
    .line 338
    :cond_13
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-wide v16

    .line 342
    :goto_a
    return-wide p2

    .line 343
    :cond_14
    move-wide/from16 v16, v2

    .line 344
    .line 345
    cmp-long v0, v6, v16

    .line 346
    .line 347
    const-string v1, "startIndex ("

    .line 348
    .line 349
    if-gez v0, :cond_15

    .line 350
    .line 351
    const-string v0, ") and endIndex ("

    .line 352
    .line 353
    invoke-static {v4, v5, v1, v0}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const-string v1, ") should be non negative"

    .line 358
    .line 359
    invoke-static {v6, v7, v1, v0}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    goto :goto_b

    .line 364
    :cond_15
    const-string v0, ") is not within the range [0..endIndex("

    .line 365
    .line 366
    invoke-static {v4, v5, v1, v0}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const-string v1, "))"

    .line 371
    .line 372
    invoke-static {v6, v7, v1, v0}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    :goto_b
    invoke-static {v0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    return-wide v16
.end method

.method public static final readByteArray(Lkotlinx/io/Source;)[B
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    .line 29
    invoke-static {p0, v0}, Lkotlinx/io/SourcesKt;->a(Lkotlinx/io/Source;I)[B

    move-result-object p0

    return-object p0
.end method

.method public static final readByteArray(Lkotlinx/io/Source;I)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    int-to-long v0, p1

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlinx/io/SourcesKt;->a(Lkotlinx/io/Source;I)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "byteCount ("

    .line 17
    .line 18
    const-string p1, ") < 0"

    .line 19
    .line 20
    invoke-static {v0, v1, p0, p1}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static final readShortLe(Lkotlinx/io/Source;)S
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lkotlinx/io/Source;->readShort()S

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Ljava/lang/Short;->reverseBytes(S)S

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
