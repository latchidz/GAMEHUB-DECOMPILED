.class public final Lxrl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lxjd;


# static fields
.field public static final c:Lc6n;


# instance fields
.field public final a:Lnsl;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc6n;

    .line 2
    .line 3
    const-string v1, "TeamPlay_FocusDebug"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxrl;->c:Lc6n;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(ILnsl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxrl;->a:Lnsl;

    .line 5
    .line 6
    iput p1, p0, Lxrl;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static a(ILuid;II)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/2addr p0, p2

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-ge p0, p3, :cond_2

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    sub-int/2addr p0, p2

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-ltz p0, :cond_2

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method


# virtual methods
.method public final q(ILuid;Lbmd;)Ljava/lang/Integer;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    iget v3, v3, Lbmd;->c:I

    .line 13
    .line 14
    iget-object v4, v0, Lxrl;->a:Lnsl;

    .line 15
    .line 16
    invoke-virtual {v4}, Lnsl;->f()Lfsl;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v4, v4, Lfsl;->m:Ljava/util/List;

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lrrl;

    .line 41
    .line 42
    check-cast v6, Lhsl;

    .line 43
    .line 44
    iget v6, v6, Lhsl;->e:I

    .line 45
    .line 46
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lrrl;

    .line 61
    .line 62
    check-cast v8, Lhsl;

    .line 63
    .line 64
    iget v8, v8, Lhsl;->e:I

    .line 65
    .line 66
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v6, v8}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-gez v9, :cond_1

    .line 75
    .line 76
    move-object v6, v8

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    :goto_1
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v5, 0x0

    .line 86
    :goto_2
    const/4 v6, 0x1

    .line 87
    add-int/2addr v5, v6

    .line 88
    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iget v0, v0, Lxrl;->b:I

    .line 93
    .line 94
    add-int v8, v0, v1

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_5

    .line 105
    .line 106
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    move-object v11, v10

    .line 111
    check-cast v11, Lrrl;

    .line 112
    .line 113
    check-cast v11, Lhsl;

    .line 114
    .line 115
    iget v11, v11, Lhsl;->a:I

    .line 116
    .line 117
    if-ne v11, v8, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    const/4 v10, 0x0

    .line 121
    :goto_3
    check-cast v10, Lrrl;

    .line 122
    .line 123
    const/4 v9, 0x2

    .line 124
    sget-object v11, Lxrl;->c:Lc6n;

    .line 125
    .line 126
    if-nez v10, :cond_6

    .line 127
    .line 128
    invoke-static {v1, v2, v5, v3}, Lxrl;->a(ILuid;II)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v3, Lv7l;

    .line 133
    .line 134
    invoke-direct {v3, v2, v1, v0, v9}, Lv7l;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v11, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_13

    .line 146
    .line 147
    if-eq v12, v6, :cond_13

    .line 148
    .line 149
    if-eq v12, v9, :cond_8

    .line 150
    .line 151
    const/4 v3, 0x3

    .line 152
    if-eq v12, v3, :cond_8

    .line 153
    .line 154
    :cond_7
    :goto_4
    const/16 p3, 0x0

    .line 155
    .line 156
    goto/16 :goto_b

    .line 157
    .line 158
    :cond_8
    move-object v3, v10

    .line 159
    check-cast v3, Lhsl;

    .line 160
    .line 161
    iget v8, v3, Lhsl;->e:I

    .line 162
    .line 163
    sget-object v9, Luid;->d:Luid;

    .line 164
    .line 165
    if-ne v2, v9, :cond_9

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_9
    const/4 v6, -0x1

    .line 169
    :goto_5
    add-int/2addr v8, v6

    .line 170
    if-ltz v8, :cond_7

    .line 171
    .line 172
    if-lt v8, v5, :cond_a

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_a
    iget-wide v5, v3, Lhsl;->w:J

    .line 176
    .line 177
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    int-to-float v5, v5

    .line 182
    iget-wide v12, v3, Lhsl;->v:J

    .line 183
    .line 184
    const-wide v14, 0xffffffffL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    and-long/2addr v12, v14

    .line 190
    long-to-int v3, v12

    .line 191
    int-to-float v3, v3

    .line 192
    const/high16 v6, 0x40000000    # 2.0f

    .line 193
    .line 194
    div-float/2addr v3, v6

    .line 195
    add-float/2addr v3, v5

    .line 196
    new-instance v5, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_c

    .line 210
    .line 211
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    move-object v12, v9

    .line 216
    check-cast v12, Lrrl;

    .line 217
    .line 218
    check-cast v12, Lhsl;

    .line 219
    .line 220
    iget v12, v12, Lhsl;->e:I

    .line 221
    .line 222
    if-ne v12, v8, :cond_b

    .line 223
    .line 224
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-nez v5, :cond_d

    .line 237
    .line 238
    const/16 p3, 0x0

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    goto :goto_8

    .line 242
    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-nez v9, :cond_e

    .line 251
    .line 252
    const/16 p3, 0x0

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_e
    move-object v9, v5

    .line 256
    check-cast v9, Lrrl;

    .line 257
    .line 258
    move-object v12, v9

    .line 259
    check-cast v12, Lhsl;

    .line 260
    .line 261
    iget-wide v12, v12, Lhsl;->w:J

    .line 262
    .line 263
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    int-to-float v12, v12

    .line 268
    check-cast v9, Lhsl;

    .line 269
    .line 270
    move/from16 p0, v6

    .line 271
    .line 272
    const/16 p3, 0x0

    .line 273
    .line 274
    iget-wide v6, v9, Lhsl;->v:J

    .line 275
    .line 276
    and-long/2addr v6, v14

    .line 277
    long-to-int v6, v6

    .line 278
    int-to-float v6, v6

    .line 279
    div-float v6, v6, p0

    .line 280
    .line 281
    add-float/2addr v6, v12

    .line 282
    sub-float/2addr v6, v3

    .line 283
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    move-object v9, v7

    .line 292
    check-cast v9, Lrrl;

    .line 293
    .line 294
    move-object v12, v9

    .line 295
    check-cast v12, Lhsl;

    .line 296
    .line 297
    iget-wide v12, v12, Lhsl;->w:J

    .line 298
    .line 299
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    int-to-float v12, v12

    .line 304
    check-cast v9, Lhsl;

    .line 305
    .line 306
    move-wide/from16 v16, v14

    .line 307
    .line 308
    iget-wide v14, v9, Lhsl;->v:J

    .line 309
    .line 310
    and-long v13, v14, v16

    .line 311
    .line 312
    long-to-int v9, v13

    .line 313
    int-to-float v9, v9

    .line 314
    div-float v9, v9, p0

    .line 315
    .line 316
    add-float/2addr v9, v12

    .line 317
    sub-float/2addr v9, v3

    .line 318
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    if-lez v12, :cond_f

    .line 327
    .line 328
    move-object v5, v7

    .line 329
    move v6, v9

    .line 330
    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-nez v7, :cond_12

    .line 335
    .line 336
    :goto_8
    check-cast v5, Lrrl;

    .line 337
    .line 338
    if-eqz v5, :cond_11

    .line 339
    .line 340
    check-cast v5, Lhsl;

    .line 341
    .line 342
    iget v3, v5, Lhsl;->a:I

    .line 343
    .line 344
    sub-int/2addr v3, v0

    .line 345
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-ltz v3, :cond_10

    .line 350
    .line 351
    move-object v7, v0

    .line 352
    goto :goto_9

    .line 353
    :cond_10
    move-object/from16 v7, p3

    .line 354
    .line 355
    :goto_9
    move-object v4, v7

    .line 356
    goto :goto_a

    .line 357
    :cond_11
    move-object/from16 v4, p3

    .line 358
    .line 359
    :goto_a
    new-instance v0, Lqp2;

    .line 360
    .line 361
    const/4 v6, 0x6

    .line 362
    move v5, v8

    .line 363
    move-object v3, v10

    .line 364
    invoke-direct/range {v0 .. v6}, Lqp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 365
    .line 366
    .line 367
    invoke-static {v11, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    return-object v4

    .line 371
    :cond_12
    move-wide/from16 v14, v16

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :goto_b
    return-object p3

    .line 375
    :cond_13
    const/16 p3, 0x0

    .line 376
    .line 377
    sget-object v6, Luid;->b:Luid;

    .line 378
    .line 379
    if-ne v2, v6, :cond_1c

    .line 380
    .line 381
    new-instance v6, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    :cond_14
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-eqz v7, :cond_15

    .line 395
    .line 396
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    move-object v9, v7

    .line 401
    check-cast v9, Lrrl;

    .line 402
    .line 403
    move-object v12, v9

    .line 404
    check-cast v12, Lhsl;

    .line 405
    .line 406
    iget v12, v12, Lhsl;->e:I

    .line 407
    .line 408
    move-object v13, v10

    .line 409
    check-cast v13, Lhsl;

    .line 410
    .line 411
    iget v13, v13, Lhsl;->e:I

    .line 412
    .line 413
    if-ne v12, v13, :cond_14

    .line 414
    .line 415
    check-cast v9, Lhsl;

    .line 416
    .line 417
    iget v9, v9, Lhsl;->a:I

    .line 418
    .line 419
    if-le v9, v8, :cond_14

    .line 420
    .line 421
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_15
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-nez v4, :cond_16

    .line 434
    .line 435
    move-object/from16 v4, p3

    .line 436
    .line 437
    goto :goto_d

    .line 438
    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-nez v7, :cond_17

    .line 447
    .line 448
    goto :goto_d

    .line 449
    :cond_17
    move-object v7, v4

    .line 450
    check-cast v7, Lrrl;

    .line 451
    .line 452
    check-cast v7, Lhsl;

    .line 453
    .line 454
    iget v7, v7, Lhsl;->a:I

    .line 455
    .line 456
    :cond_18
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    move-object v9, v8

    .line 461
    check-cast v9, Lrrl;

    .line 462
    .line 463
    check-cast v9, Lhsl;

    .line 464
    .line 465
    iget v9, v9, Lhsl;->a:I

    .line 466
    .line 467
    if-le v7, v9, :cond_19

    .line 468
    .line 469
    move-object v4, v8

    .line 470
    move v7, v9

    .line 471
    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    if-nez v8, :cond_18

    .line 476
    .line 477
    :goto_d
    check-cast v4, Lrrl;

    .line 478
    .line 479
    if-eqz v4, :cond_1b

    .line 480
    .line 481
    check-cast v4, Lhsl;

    .line 482
    .line 483
    iget v4, v4, Lhsl;->a:I

    .line 484
    .line 485
    sub-int/2addr v4, v0

    .line 486
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-ltz v4, :cond_1a

    .line 491
    .line 492
    :goto_e
    move-object v7, v0

    .line 493
    goto :goto_f

    .line 494
    :cond_1a
    move-object/from16 v7, p3

    .line 495
    .line 496
    :goto_f
    move-object v4, v7

    .line 497
    goto/16 :goto_13

    .line 498
    .line 499
    :cond_1b
    move-object/from16 v4, p3

    .line 500
    .line 501
    goto/16 :goto_13

    .line 502
    .line 503
    :cond_1c
    new-instance v6, Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    :cond_1d
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    if-eqz v7, :cond_1e

    .line 517
    .line 518
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    move-object v9, v7

    .line 523
    check-cast v9, Lrrl;

    .line 524
    .line 525
    move-object v12, v9

    .line 526
    check-cast v12, Lhsl;

    .line 527
    .line 528
    iget v12, v12, Lhsl;->e:I

    .line 529
    .line 530
    move-object v13, v10

    .line 531
    check-cast v13, Lhsl;

    .line 532
    .line 533
    iget v13, v13, Lhsl;->e:I

    .line 534
    .line 535
    if-ne v12, v13, :cond_1d

    .line 536
    .line 537
    check-cast v9, Lhsl;

    .line 538
    .line 539
    iget v9, v9, Lhsl;->a:I

    .line 540
    .line 541
    if-ge v9, v8, :cond_1d

    .line 542
    .line 543
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    goto :goto_10

    .line 547
    :cond_1e
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    if-nez v6, :cond_1f

    .line 556
    .line 557
    move-object/from16 v6, p3

    .line 558
    .line 559
    goto :goto_12

    .line 560
    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    if-nez v7, :cond_20

    .line 569
    .line 570
    goto :goto_12

    .line 571
    :cond_20
    move-object v7, v6

    .line 572
    check-cast v7, Lrrl;

    .line 573
    .line 574
    check-cast v7, Lhsl;

    .line 575
    .line 576
    iget v7, v7, Lhsl;->a:I

    .line 577
    .line 578
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    move-object v9, v8

    .line 583
    check-cast v9, Lrrl;

    .line 584
    .line 585
    check-cast v9, Lhsl;

    .line 586
    .line 587
    iget v9, v9, Lhsl;->a:I

    .line 588
    .line 589
    if-ge v7, v9, :cond_21

    .line 590
    .line 591
    move-object v6, v8

    .line 592
    move v7, v9

    .line 593
    :cond_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    if-nez v8, :cond_23

    .line 598
    .line 599
    :goto_12
    check-cast v6, Lrrl;

    .line 600
    .line 601
    if-eqz v6, :cond_1b

    .line 602
    .line 603
    check-cast v6, Lhsl;

    .line 604
    .line 605
    iget v4, v6, Lhsl;->a:I

    .line 606
    .line 607
    sub-int/2addr v4, v0

    .line 608
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    if-ltz v4, :cond_1a

    .line 613
    .line 614
    goto :goto_e

    .line 615
    :goto_13
    if-nez v4, :cond_22

    .line 616
    .line 617
    invoke-static {v1, v2, v5, v3}, Lxrl;->a(ILuid;II)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    move-object v5, v0

    .line 622
    goto :goto_14

    .line 623
    :cond_22
    move-object v5, v4

    .line 624
    :goto_14
    new-instance v0, Lzb0;

    .line 625
    .line 626
    const/4 v6, 0x6

    .line 627
    move-object v3, v2

    .line 628
    move v2, v1

    .line 629
    move-object v1, v3

    .line 630
    move-object v3, v10

    .line 631
    invoke-direct/range {v0 .. v6}, Lzb0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 632
    .line 633
    .line 634
    invoke-static {v11, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 635
    .line 636
    .line 637
    return-object v5

    .line 638
    :cond_23
    move/from16 v1, p1

    .line 639
    .line 640
    move-object/from16 v2, p2

    .line 641
    .line 642
    goto :goto_11
.end method
