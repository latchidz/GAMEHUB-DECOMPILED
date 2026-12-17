.class public final Lokio/Options$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/Options;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J#\u0010\u0006\u001a\u00020\u00052\u0012\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002\"\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lokio/Options$Companion;",
        "",
        "",
        "Lokio/ByteString;",
        "byteStrings",
        "Lokio/Options;",
        "of",
        "([Lokio/ByteString;)Lokio/Options;",
        "okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(JLokio/Buffer;ILjava/util/List;IILjava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    const-string v3, "Failed requirement."

    .line 14
    .line 15
    if-ge v2, v10, :cond_11

    .line 16
    .line 17
    move v4, v2

    .line 18
    :goto_0
    if-ge v4, v10, :cond_1

    .line 19
    .line 20
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Lokio/ByteString;

    .line 25
    .line 26
    invoke-virtual {v6}, Lokio/ByteString;->size()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-lt v6, v1, :cond_0

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-interface/range {p4 .. p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lokio/ByteString;

    .line 44
    .line 45
    add-int/lit8 v4, v10, -0x1

    .line 46
    .line 47
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lokio/ByteString;

    .line 52
    .line 53
    invoke-virtual {v3}, Lokio/ByteString;->size()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v11, -0x1

    .line 58
    if-ne v1, v6, :cond_2

    .line 59
    .line 60
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lokio/ByteString;

    .line 77
    .line 78
    move-object/from16 v19, v6

    .line 79
    .line 80
    move v6, v2

    .line 81
    move v2, v3

    .line 82
    move-object/from16 v3, v19

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v6, v2

    .line 86
    move v2, v11

    .line 87
    :goto_1
    invoke-virtual {v3, v1}, Lokio/ByteString;->getByte(I)B

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-virtual {v4, v1}, Lokio/ByteString;->getByte(I)B

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const-wide/16 v12, 0x4

    .line 96
    .line 97
    const-wide/16 v14, 0x2

    .line 98
    .line 99
    if-eq v7, v9, :cond_c

    .line 100
    .line 101
    add-int/lit8 v3, v6, 0x1

    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    :goto_2
    if-ge v3, v10, :cond_4

    .line 105
    .line 106
    add-int/lit8 v7, v3, -0x1

    .line 107
    .line 108
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Lokio/ByteString;

    .line 113
    .line 114
    invoke-virtual {v7, v1}, Lokio/ByteString;->getByte(I)B

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Lokio/ByteString;

    .line 123
    .line 124
    invoke-virtual {v9, v1}, Lokio/ByteString;->getByte(I)B

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eq v7, v9, :cond_3

    .line 129
    .line 130
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 136
    .line 137
    .line 138
    move-result-wide v16

    .line 139
    div-long v16, v16, v12

    .line 140
    .line 141
    add-long v16, v16, p0

    .line 142
    .line 143
    add-long v16, v16, v14

    .line 144
    .line 145
    mul-int/lit8 v3, v4, 0x2

    .line 146
    .line 147
    int-to-long v14, v3

    .line 148
    add-long v16, v16, v14

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 154
    .line 155
    .line 156
    move v2, v6

    .line 157
    :goto_3
    if-ge v2, v10, :cond_7

    .line 158
    .line 159
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lokio/ByteString;

    .line 164
    .line 165
    invoke-virtual {v3, v1}, Lokio/ByteString;->getByte(I)B

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eq v2, v6, :cond_5

    .line 170
    .line 171
    add-int/lit8 v4, v2, -0x1

    .line 172
    .line 173
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lokio/ByteString;

    .line 178
    .line 179
    invoke-virtual {v4, v1}, Lokio/ByteString;->getByte(I)B

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eq v3, v4, :cond_6

    .line 184
    .line 185
    :cond_5
    and-int/lit16 v3, v3, 0xff

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 188
    .line 189
    .line 190
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    new-instance v4, Lokio/Buffer;

    .line 194
    .line 195
    invoke-direct {v4}, Lokio/Buffer;-><init>()V

    .line 196
    .line 197
    .line 198
    move v7, v6

    .line 199
    :goto_4
    if-ge v7, v10, :cond_b

    .line 200
    .line 201
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lokio/ByteString;

    .line 206
    .line 207
    invoke-virtual {v2, v1}, Lokio/ByteString;->getByte(I)B

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    add-int/lit8 v3, v7, 0x1

    .line 212
    .line 213
    move v6, v3

    .line 214
    :goto_5
    if-ge v6, v10, :cond_9

    .line 215
    .line 216
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, Lokio/ByteString;

    .line 221
    .line 222
    invoke-virtual {v9, v1}, Lokio/ByteString;->getByte(I)B

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-eq v2, v9, :cond_8

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_9
    move v6, v10

    .line 233
    :goto_6
    if-ne v3, v6, :cond_a

    .line 234
    .line 235
    add-int/lit8 v2, v1, 0x1

    .line 236
    .line 237
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lokio/ByteString;

    .line 242
    .line 243
    invoke-virtual {v3}, Lokio/ByteString;->size()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-ne v2, v3, :cond_a

    .line 248
    .line 249
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-virtual {v0, v2}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 260
    .line 261
    .line 262
    move-object v9, v8

    .line 263
    move-wide/from16 v2, v16

    .line 264
    .line 265
    move v8, v6

    .line 266
    goto :goto_7

    .line 267
    :cond_a
    invoke-virtual {v4}, Lokio/Buffer;->size()J

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    div-long/2addr v2, v12

    .line 272
    add-long v2, v2, v16

    .line 273
    .line 274
    long-to-int v2, v2

    .line 275
    mul-int/2addr v2, v11

    .line 276
    invoke-virtual {v0, v2}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 277
    .line 278
    .line 279
    add-int/lit8 v5, v1, 0x1

    .line 280
    .line 281
    move-object v9, v8

    .line 282
    move-wide/from16 v2, v16

    .line 283
    .line 284
    move v8, v6

    .line 285
    move-object/from16 v6, p4

    .line 286
    .line 287
    invoke-static/range {v2 .. v9}, Lokio/Options$Companion;->a(JLokio/Buffer;ILjava/util/List;IILjava/util/ArrayList;)V

    .line 288
    .line 289
    .line 290
    move-object v5, v6

    .line 291
    :goto_7
    move-wide/from16 v16, v2

    .line 292
    .line 293
    move v7, v8

    .line 294
    move-object v8, v9

    .line 295
    goto :goto_4

    .line 296
    :cond_b
    invoke-virtual {v0, v4}, Lokio/Buffer;->writeAll(Lokio/Source;)J

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_c
    move-object v9, v8

    .line 301
    invoke-virtual {v3}, Lokio/ByteString;->size()I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    invoke-virtual {v4}, Lokio/ByteString;->size()I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    const/4 v8, 0x0

    .line 314
    move/from16 v16, v11

    .line 315
    .line 316
    move v11, v1

    .line 317
    :goto_8
    move-wide/from16 v17, v12

    .line 318
    .line 319
    if-ge v11, v7, :cond_d

    .line 320
    .line 321
    invoke-virtual {v3, v11}, Lokio/ByteString;->getByte(I)B

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    invoke-virtual {v4, v11}, Lokio/ByteString;->getByte(I)B

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-ne v12, v13, :cond_d

    .line 330
    .line 331
    add-int/lit8 v8, v8, 0x1

    .line 332
    .line 333
    add-int/lit8 v11, v11, 0x1

    .line 334
    .line 335
    move-wide/from16 v12, v17

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_d
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 339
    .line 340
    .line 341
    move-result-wide v11

    .line 342
    div-long v11, v11, v17

    .line 343
    .line 344
    add-long v11, v11, p0

    .line 345
    .line 346
    add-long/2addr v11, v14

    .line 347
    int-to-long v13, v8

    .line 348
    add-long/2addr v11, v13

    .line 349
    const-wide/16 v13, 0x1

    .line 350
    .line 351
    add-long/2addr v11, v13

    .line 352
    neg-int v4, v8

    .line 353
    invoke-virtual {v0, v4}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v2}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 357
    .line 358
    .line 359
    add-int v4, v1, v8

    .line 360
    .line 361
    :goto_9
    if-ge v1, v4, :cond_e

    .line 362
    .line 363
    invoke-virtual {v3, v1}, Lokio/ByteString;->getByte(I)B

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    and-int/lit16 v2, v2, 0xff

    .line 368
    .line 369
    invoke-virtual {v0, v2}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 370
    .line 371
    .line 372
    add-int/lit8 v1, v1, 0x1

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_e
    add-int/lit8 v1, v6, 0x1

    .line 376
    .line 377
    if-ne v1, v10, :cond_10

    .line 378
    .line 379
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lokio/ByteString;

    .line 384
    .line 385
    invoke-virtual {v1}, Lokio/ByteString;->size()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-ne v4, v1, :cond_f

    .line 390
    .line 391
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Ljava/lang/Number;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-virtual {v0, v1}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_f
    const-string v0, "Check failed."

    .line 406
    .line 407
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :cond_10
    new-instance v3, Lokio/Buffer;

    .line 412
    .line 413
    invoke-direct {v3}, Lokio/Buffer;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3}, Lokio/Buffer;->size()J

    .line 417
    .line 418
    .line 419
    move-result-wide v1

    .line 420
    div-long v1, v1, v17

    .line 421
    .line 422
    add-long/2addr v1, v11

    .line 423
    long-to-int v1, v1

    .line 424
    mul-int/lit8 v1, v1, -0x1

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 427
    .line 428
    .line 429
    move-object v8, v9

    .line 430
    move v7, v10

    .line 431
    move-wide v1, v11

    .line 432
    invoke-static/range {v1 .. v8}, Lokio/Options$Companion;->a(JLokio/Buffer;ILjava/util/List;IILjava/util/ArrayList;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v3}, Lokio/Buffer;->writeAll(Lokio/Source;)J

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_11
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-void
.end method


# virtual methods
.method public final varargs of([Lokio/ByteString;)Lokio/Options;
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length p0, p1

    .line 5
    const/4 v0, -0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lokio/Options;

    .line 10
    .line 11
    new-array p1, v1, [Lokio/ByteString;

    .line 12
    .line 13
    filled-new-array {v1, v0}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, p1, v0}, Lokio/Options;-><init>([Lokio/ByteString;[I)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    new-instance v9, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v9, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    move v2, v1

    .line 38
    :goto_0
    if-ge v2, p0, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    array-length p0, p1

    .line 51
    move v0, v1

    .line 52
    move v2, v0

    .line 53
    :goto_1
    if-ge v0, p0, :cond_2

    .line 54
    .line 55
    aget-object v3, p1, v0

    .line 56
    .line 57
    add-int/lit8 v4, v2, 0x1

    .line 58
    .line 59
    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->l(Ljava/util/List;Ljava/lang/Comparable;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v9, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    move v2, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lokio/ByteString;

    .line 79
    .line 80
    invoke-virtual {p0}, Lokio/ByteString;->size()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    const/4 v0, 0x0

    .line 85
    if-lez p0, :cond_8

    .line 86
    .line 87
    move p0, v1

    .line 88
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-ge p0, v2, :cond_6

    .line 93
    .line 94
    invoke-interface {v6, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lokio/ByteString;

    .line 99
    .line 100
    add-int/lit8 v3, p0, 0x1

    .line 101
    .line 102
    move v4, v3

    .line 103
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-ge v4, v5, :cond_5

    .line 108
    .line 109
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lokio/ByteString;

    .line 114
    .line 115
    invoke-virtual {v5, v2}, Lokio/ByteString;->startsWith(Lokio/ByteString;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_5

    .line 120
    .line 121
    invoke-virtual {v5}, Lokio/ByteString;->size()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-virtual {v2}, Lokio/ByteString;->size()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eq v7, v8, :cond_4

    .line 130
    .line 131
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-le v5, v7, :cond_3

    .line 152
    .line 153
    invoke-interface {v6, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    const-string p0, "duplicate option: "

    .line 170
    .line 171
    invoke-static {v5, p0}, Lsbp;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_5
    move p0, v3

    .line 176
    goto :goto_2

    .line 177
    :cond_6
    new-instance v4, Lokio/Buffer;

    .line 178
    .line 179
    invoke-direct {v4}, Lokio/Buffer;-><init>()V

    .line 180
    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    const-wide/16 v2, 0x0

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    invoke-static/range {v2 .. v9}, Lokio/Options$Companion;->a(JLokio/Buffer;ILjava/util/List;IILjava/util/ArrayList;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Lokio/Buffer;->size()J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    const-wide/16 v5, 0x4

    .line 198
    .line 199
    div-long/2addr v2, v5

    .line 200
    long-to-int p0, v2

    .line 201
    new-array v0, p0, [I

    .line 202
    .line 203
    :goto_4
    if-ge v1, p0, :cond_7

    .line 204
    .line 205
    invoke-virtual {v4}, Lokio/Buffer;->readInt()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    aput v2, v0, v1

    .line 210
    .line 211
    add-int/lit8 v1, v1, 0x1

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    new-instance p0, Lokio/Options;

    .line 215
    .line 216
    array-length v1, p1

    .line 217
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, [Lokio/ByteString;

    .line 222
    .line 223
    invoke-direct {p0, p1, v0}, Lokio/Options;-><init>([Lokio/ByteString;[I)V

    .line 224
    .line 225
    .line 226
    return-object p0

    .line 227
    :cond_8
    const-string p0, "the empty byte string is not a supported option"

    .line 228
    .line 229
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v0
.end method
