.class public abstract Le4n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lx7d;

.field public static final b:Lx7d;

.field public static final c:Lx7d;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lx7d;

    .line 2
    .line 3
    sget-object v1, Lx7d;->e:Lx7d;

    .line 4
    .line 5
    sget-object v1, Lx7d;->e:Lx7d;

    .line 6
    .line 7
    iget-object v2, v1, Lx7d;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-object v3, v1, Lx7d;->c:Ljava/util/List;

    .line 10
    .line 11
    const/16 v4, 0x2c

    .line 12
    .line 13
    const/16 v5, 0xa0

    .line 14
    .line 15
    invoke-direct {v0, v4, v2, v3, v5}, Lx7d;-><init>(CLjava/util/List;Ljava/util/List;C)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Le4n;->a:Lx7d;

    .line 19
    .line 20
    new-instance v0, Lx7d;

    .line 21
    .line 22
    const-string v11, "\u041f\u0411"

    .line 23
    .line 24
    const-string v12, "\u042d\u0411"

    .line 25
    .line 26
    const-string v6, "\u0411"

    .line 27
    .line 28
    const-string v7, "\u041a\u0411"

    .line 29
    .line 30
    const-string v8, "\u041c\u0411"

    .line 31
    .line 32
    const-string v9, "\u0413\u0411"

    .line 33
    .line 34
    const-string v10, "\u0422\u0411"

    .line 35
    .line 36
    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v11, "\u041f\u0411"

    .line 45
    .line 46
    const-string v12, "\u042d\u0411"

    .line 47
    .line 48
    const-string v6, "\u0411"

    .line 49
    .line 50
    const-string v7, "\u043a\u0411"

    .line 51
    .line 52
    const-string v8, "\u041c\u0411"

    .line 53
    .line 54
    const-string v9, "\u0413\u0411"

    .line 55
    .line 56
    const-string v10, "\u0422\u0411"

    .line 57
    .line 58
    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-direct {v0, v4, v2, v3, v5}, Lx7d;-><init>(CLjava/util/List;Ljava/util/List;C)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Le4n;->b:Lx7d;

    .line 70
    .line 71
    new-instance v0, Lx7d;

    .line 72
    .line 73
    iget-object v2, v1, Lx7d;->b:Ljava/util/List;

    .line 74
    .line 75
    iget-object v1, v1, Lx7d;->c:Ljava/util/List;

    .line 76
    .line 77
    const/16 v3, 0x2e

    .line 78
    .line 79
    invoke-direct {v0, v3, v2, v1, v5}, Lx7d;-><init>(CLjava/util/List;Ljava/util/List;C)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Le4n;->c:Lx7d;

    .line 83
    .line 84
    return-void
.end method

.method public static final a(Lzdl;J)Ljava/lang/String;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-wide/32 v1, 0x5f5e100

    .line 9
    .line 10
    .line 11
    const-string v3, "\u4e07"

    .line 12
    .line 13
    const-wide/16 v4, 0x2710

    .line 14
    .line 15
    const-wide/32 v6, 0x3b9aca00

    .line 16
    .line 17
    .line 18
    const-wide/32 v8, 0xf4240

    .line 19
    .line 20
    .line 21
    const-wide/16 v10, 0x3e8

    .line 22
    .line 23
    const/16 v12, 0x2e

    .line 24
    .line 25
    const/16 v13, 0x2c

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lz760;->a()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    new-instance v0, Ll08;

    .line 36
    .line 37
    new-instance v1, Lm08;

    .line 38
    .line 39
    const-string v2, "\u00a0\u0939\u091c\u093c\u093e\u0930"

    .line 40
    .line 41
    invoke-direct {v1, v10, v11, v2}, Lm08;-><init>(JLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lm08;

    .line 45
    .line 46
    const-wide/32 v6, 0x186a0

    .line 47
    .line 48
    .line 49
    const-string v3, "\u00a0\u0932\u093e\u0916"

    .line 50
    .line 51
    invoke-direct {v2, v6, v7, v3}, Lm08;-><init>(JLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lm08;

    .line 55
    .line 56
    const-wide/32 v6, 0x989680

    .line 57
    .line 58
    .line 59
    const-string v8, "\u00a0\u0915\u0970"

    .line 60
    .line 61
    invoke-direct {v3, v6, v7, v8}, Lm08;-><init>(JLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    filled-new-array {v1, v2, v3}, [Lm08;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v0, v12, v13, v1}, Ll08;-><init>(CCLjava/util/List;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :pswitch_1
    new-instance v0, Ll08;

    .line 78
    .line 79
    new-instance v1, Lm08;

    .line 80
    .line 81
    const-string v2, "\u00a0mil"

    .line 82
    .line 83
    invoke-direct {v1, v10, v11, v2}, Lm08;-><init>(JLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lm08;

    .line 87
    .line 88
    const-string v3, "\u00a0mi"

    .line 89
    .line 90
    invoke-direct {v2, v8, v9, v3}, Lm08;-><init>(JLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lm08;

    .line 94
    .line 95
    const-string v8, "\u00a0bi"

    .line 96
    .line 97
    invoke-direct {v3, v6, v7, v8}, Lm08;-><init>(JLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    filled-new-array {v1, v2, v3}, [Lm08;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v0, v13, v12, v1}, Ll08;-><init>(CCLjava/util/List;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :pswitch_2
    new-instance v0, Ll08;

    .line 114
    .line 115
    new-instance v1, Lm08;

    .line 116
    .line 117
    const-string v2, "\u00a0\u0442\u044b\u0441."

    .line 118
    .line 119
    invoke-direct {v1, v10, v11, v2}, Lm08;-><init>(JLjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lm08;

    .line 123
    .line 124
    const-string v3, "\u00a0\u043c\u043b\u043d"

    .line 125
    .line 126
    invoke-direct {v2, v8, v9, v3}, Lm08;-><init>(JLjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Lm08;

    .line 130
    .line 131
    const-string v8, "\u00a0\u043c\u043b\u0440\u0434"

    .line 132
    .line 133
    invoke-direct {v3, v6, v7, v8}, Lm08;-><init>(JLjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    filled-new-array {v1, v2, v3}, [Lm08;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const/16 v2, 0xa0

    .line 145
    .line 146
    invoke-direct {v0, v13, v2, v1}, Ll08;-><init>(CCLjava/util/List;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_3
    new-instance v0, Ll08;

    .line 151
    .line 152
    new-instance v6, Lm08;

    .line 153
    .line 154
    invoke-direct {v6, v4, v5, v3}, Lm08;-><init>(JLjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Lm08;

    .line 158
    .line 159
    const-string v7, "\u5104"

    .line 160
    .line 161
    invoke-direct {v3, v1, v2, v7}, Lm08;-><init>(JLjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    filled-new-array {v6, v3}, [Lm08;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {v0, v12, v13, v1}, Ll08;-><init>(CCLjava/util/List;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_4
    new-instance v0, Ll08;

    .line 177
    .line 178
    new-instance v6, Lm08;

    .line 179
    .line 180
    invoke-direct {v6, v4, v5, v3}, Lm08;-><init>(JLjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v3, Lm08;

    .line 184
    .line 185
    const-string v7, "\u4ebf"

    .line 186
    .line 187
    invoke-direct {v3, v1, v2, v7}, Lm08;-><init>(JLjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    filled-new-array {v6, v3}, [Lm08;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-direct {v0, v12, v13, v1}, Ll08;-><init>(CCLjava/util/List;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :pswitch_5
    new-instance v0, Ll08;

    .line 203
    .line 204
    new-instance v1, Lm08;

    .line 205
    .line 206
    const-string v2, "K"

    .line 207
    .line 208
    invoke-direct {v1, v10, v11, v2}, Lm08;-><init>(JLjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v2, Lm08;

    .line 212
    .line 213
    const-string v3, "M"

    .line 214
    .line 215
    invoke-direct {v2, v8, v9, v3}, Lm08;-><init>(JLjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v3, Lm08;

    .line 219
    .line 220
    const-string v8, "B"

    .line 221
    .line 222
    invoke-direct {v3, v6, v7, v8}, Lm08;-><init>(JLjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    filled-new-array {v1, v2, v3}, [Lm08;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-direct {v0, v12, v13, v1}, Ll08;-><init>(CCLjava/util/List;)V

    .line 234
    .line 235
    .line 236
    :goto_0
    const-wide/16 v1, 0x0

    .line 237
    .line 238
    cmp-long v3, p1, v1

    .line 239
    .line 240
    const-string v6, ""

    .line 241
    .line 242
    if-gez v3, :cond_0

    .line 243
    .line 244
    const-string v3, "-"

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_0
    move-object v3, v6

    .line 248
    :goto_1
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->abs(J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v7

    .line 252
    cmp-long v4, v7, v4

    .line 253
    .line 254
    const/4 v5, 0x3

    .line 255
    iget-char v9, v0, Ll08;->b:C

    .line 256
    .line 257
    if-gez v4, :cond_1

    .line 258
    .line 259
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0, v5, v9}, Le4n;->b(Ljava/lang/String;IC)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :cond_1
    iget-object v4, v0, Ll08;->c:Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-interface {v4, v10}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    :cond_2
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    if-eqz v11, :cond_3

    .line 287
    .line 288
    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    check-cast v11, Lm08;

    .line 293
    .line 294
    iget v11, v11, Lm08;->a:I

    .line 295
    .line 296
    int-to-long v11, v11

    .line 297
    cmp-long v11, v7, v11

    .line 298
    .line 299
    if-ltz v11, :cond_2

    .line 300
    .line 301
    invoke-interface {v10}, Ljava/util/ListIterator;->nextIndex()I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    goto :goto_2

    .line 306
    :cond_3
    const/4 v10, -0x1

    .line 307
    :goto_2
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    check-cast v11, Lm08;

    .line 312
    .line 313
    long-to-double v12, v7

    .line 314
    iget v14, v11, Lm08;->a:I

    .line 315
    .line 316
    int-to-long v14, v14

    .line 317
    long-to-double v14, v14

    .line 318
    div-double/2addr v12, v14

    .line 319
    const-wide v14, 0x4058fccccccccccdL    # 99.95

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    cmpg-double v14, v12, v14

    .line 325
    .line 326
    const-wide/16 v15, 0xa

    .line 327
    .line 328
    if-gez v14, :cond_4

    .line 329
    .line 330
    const-wide/high16 v17, 0x4024000000000000L    # 10.0

    .line 331
    .line 332
    mul-double v12, v12, v17

    .line 333
    .line 334
    invoke-static {v12, v13}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 335
    .line 336
    .line 337
    move-result-wide v12

    .line 338
    goto :goto_3

    .line 339
    :cond_4
    invoke-static {v12, v13}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 340
    .line 341
    .line 342
    move-result-wide v12

    .line 343
    mul-long/2addr v12, v15

    .line 344
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 345
    .line 346
    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    check-cast v14, Lm08;

    .line 351
    .line 352
    move-wide/from16 v17, v1

    .line 353
    .line 354
    if-eqz v14, :cond_5

    .line 355
    .line 356
    iget v1, v11, Lm08;->a:I

    .line 357
    .line 358
    int-to-long v1, v1

    .line 359
    mul-long/2addr v1, v12

    .line 360
    iget v14, v14, Lm08;->a:I

    .line 361
    .line 362
    move-object/from16 p0, v6

    .line 363
    .line 364
    int-to-long v5, v14

    .line 365
    mul-long/2addr v5, v15

    .line 366
    cmp-long v1, v1, v5

    .line 367
    .line 368
    if-ltz v1, :cond_6

    .line 369
    .line 370
    const/4 v5, 0x3

    .line 371
    move-object/from16 v6, p0

    .line 372
    .line 373
    move-wide/from16 v1, v17

    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_5
    move-object/from16 p0, v6

    .line 377
    .line 378
    :cond_6
    div-long v1, v12, v15

    .line 379
    .line 380
    rem-long/2addr v12, v15

    .line 381
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const/4 v2, 0x3

    .line 386
    invoke-static {v1, v2, v9}, Le4n;->b(Ljava/lang/String;IC)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    cmp-long v2, v12, v17

    .line 391
    .line 392
    if-nez v2, :cond_7

    .line 393
    .line 394
    move-object/from16 v6, p0

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    iget-char v0, v0, Ll08;->a:C

    .line 403
    .line 404
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    :goto_4
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iget-object v1, v11, Lm08;->b:Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {v3, v0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    return-object v0

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Ljava/lang/String;IC)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    const/4 v5, -0x1

    .line 14
    if-ge v5, v1, :cond_1

    .line 15
    .line 16
    if-ne v4, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move v2, p1

    .line 22
    move v4, v3

    .line 23
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lkotlin/text/StringsKt;->P0(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
