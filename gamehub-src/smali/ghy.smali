.class public final synthetic Lghy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lghy;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lghy;->a:B

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    const/4 v3, 0x6

    .line 9
    const/16 v4, 0xc

    .line 10
    .line 11
    const/high16 v5, 0x40000000    # 2.0f

    .line 12
    .line 13
    const-wide v6, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v8, 0x20

    .line 19
    .line 20
    const/4 v9, 0x4

    .line 21
    const/4 v10, 0x3

    .line 22
    const/4 v11, 0x2

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x1

    .line 25
    const/4 v14, 0x0

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v0}, Lvo5;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_2
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_3
    move-object/from16 v0, p1

    .line 69
    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_4
    move-object/from16 v0, p1

    .line 79
    .line 80
    check-cast v0, Landroidx/compose/ui/focus/FocusProperties;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v13}, Landroidx/compose/ui/focus/FocusProperties;->setCanFocus(Z)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_5
    move-object/from16 v0, p1

    .line 92
    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_6
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget v0, Lhry;->z:F

    .line 109
    .line 110
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    sget-wide v2, Lhry;->w:J

    .line 115
    .line 116
    neg-float v4, v0

    .line 117
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    int-to-long v9, v4

    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    int-to-long v11, v4

    .line 128
    shl-long/2addr v9, v8

    .line 129
    and-long/2addr v11, v6

    .line 130
    or-long/2addr v9, v11

    .line 131
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v9

    .line 135
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 136
    .line 137
    .line 138
    move-result-wide v11

    .line 139
    shr-long/2addr v11, v8

    .line 140
    long-to-int v4, v11

    .line 141
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    mul-float/2addr v0, v5

    .line 146
    add-float/2addr v0, v4

    .line 147
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    and-long/2addr v4, v6

    .line 152
    long-to-int v4, v4

    .line 153
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    int-to-long v11, v0

    .line 162
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    int-to-long v4, v0

    .line 167
    shl-long/2addr v11, v8

    .line 168
    and-long/2addr v4, v6

    .line 169
    or-long/2addr v4, v11

    .line 170
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    const/16 v12, 0x78

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    move-wide v4, v9

    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v11, 0x0

    .line 182
    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_7
    move-object/from16 v0, p1

    .line 189
    .line 190
    check-cast v0, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_8
    move-object/from16 v0, p1

    .line 199
    .line 200
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    .line 201
    .line 202
    invoke-static {v0}, Lj320;->i(Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_9
    move-object/from16 v0, p1

    .line 208
    .line 209
    check-cast v0, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_a
    move-object/from16 v0, p1

    .line 218
    .line 219
    check-cast v0, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_b
    move-object/from16 v0, p1

    .line 228
    .line 229
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 235
    .line 236
    .line 237
    move-result-wide v1

    .line 238
    shr-long/2addr v1, v8

    .line 239
    long-to-int v1, v1

    .line 240
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    and-long/2addr v2, v6

    .line 249
    long-to-int v2, v2

    .line 250
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    const/16 v2, 0x47

    .line 259
    .line 260
    invoke-static {v2, v0}, Lsny;->a(ILandroidx/compose/ui/draw/CacheDrawScope;)F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    div-float/2addr v1, v5

    .line 265
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 270
    .line 271
    .line 272
    move-result-wide v10

    .line 273
    const/16 v16, 0xe

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    const v12, 0x3da3d70a    # 0.08f

    .line 278
    .line 279
    .line 280
    const/4 v13, 0x0

    .line 281
    const/4 v14, 0x0

    .line 282
    const/4 v15, 0x0

    .line 283
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v11

    .line 287
    invoke-static {v4, v0}, Lsny;->a(ILandroidx/compose/ui/draw/CacheDrawScope;)F

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    new-instance v8, Laf2;

    .line 292
    .line 293
    const/4 v13, 0x1

    .line 294
    invoke-direct/range {v8 .. v13}, Laf2;-><init>(FFJB)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v8}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    :pswitch_c
    move-object/from16 v0, p1

    .line 303
    .line 304
    check-cast v0, Ljava/lang/Long;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_d
    move-object/from16 v0, p1

    .line 313
    .line 314
    check-cast v0, Landroidx/compose/ui/focus/FocusProperties;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-interface {v0, v12}, Landroidx/compose/ui/focus/FocusProperties;->setCanFocus(Z)V

    .line 320
    .line 321
    .line 322
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    return-object v0

    .line 325
    :pswitch_e
    move-object/from16 v0, p1

    .line 326
    .line 327
    check-cast v0, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    new-instance v1, Landroidx/compose/foundation/ScrollState;

    .line 334
    .line 335
    invoke-direct {v1, v0}, Landroidx/compose/foundation/ScrollState;-><init>(I)V

    .line 336
    .line 337
    .line 338
    return-object v1

    .line 339
    :pswitch_f
    move-object/from16 v0, p1

    .line 340
    .line 341
    check-cast v0, Lfny;

    .line 342
    .line 343
    iget-object v0, v0, Lfny;->c:Landroidx/compose/ui/unit/IntRect;

    .line 344
    .line 345
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntRect;->b()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :pswitch_10
    move-object/from16 v0, p1

    .line 355
    .line 356
    check-cast v0, Lfny;

    .line 357
    .line 358
    iget v0, v0, Lfny;->b:I

    .line 359
    .line 360
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :pswitch_11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    move-object/from16 v0, p1

    .line 369
    .line 370
    check-cast v0, Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    new-instance v1, Luq20;

    .line 377
    .line 378
    invoke-direct {v1, v0}, Luq20;-><init>(I)V

    .line 379
    .line 380
    .line 381
    return-object v1

    .line 382
    :pswitch_12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    move-object/from16 v0, p1

    .line 386
    .line 387
    check-cast v0, Ljava/util/List;

    .line 388
    .line 389
    new-instance v1, Landroidx/compose/ui/text/style/TextMotion;

    .line 390
    .line 391
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    sget-object v3, Ls660;->k:Lehy;

    .line 396
    .line 397
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_1

    .line 404
    .line 405
    :cond_0
    move-object v2, v14

    .line 406
    goto :goto_0

    .line 407
    :cond_1
    if-eqz v2, :cond_0

    .line 408
    .line 409
    iget-object v3, v3, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 410
    .line 411
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Luq20;

    .line 416
    .line 417
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iget v2, v2, Luq20;->a:I

    .line 421
    .line 422
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-eqz v0, :cond_2

    .line 427
    .line 428
    move-object v14, v0

    .line 429
    check-cast v14, Ljava/lang/Boolean;

    .line 430
    .line 431
    :cond_2
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    invoke-direct {v1, v2, v0}, Landroidx/compose/ui/text/style/TextMotion;-><init>(IZ)V

    .line 439
    .line 440
    .line 441
    return-object v1

    .line 442
    :pswitch_13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    move-object/from16 v0, p1

    .line 446
    .line 447
    check-cast v0, Ljava/lang/Integer;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    new-instance v1, Ldrm;

    .line 454
    .line 455
    invoke-direct {v1, v0}, Ldrm;-><init>(I)V

    .line 456
    .line 457
    .line 458
    return-object v1

    .line 459
    :pswitch_14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    move-object/from16 v0, p1

    .line 463
    .line 464
    check-cast v0, Ljava/lang/Integer;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    new-instance v1, Lgxb;

    .line 471
    .line 472
    invoke-direct {v1, v0}, Lgxb;-><init>(I)V

    .line 473
    .line 474
    .line 475
    return-object v1

    .line 476
    :pswitch_15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    move-object/from16 v0, p1

    .line 480
    .line 481
    check-cast v0, Ljava/util/List;

    .line 482
    .line 483
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    if-eqz v1, :cond_3

    .line 488
    .line 489
    check-cast v1, Ljava/lang/Boolean;

    .line 490
    .line 491
    goto :goto_1

    .line 492
    :cond_3
    move-object v1, v14

    .line 493
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    sget-object v2, Ls660;->h:Lehy;

    .line 505
    .line 506
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 507
    .line 508
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_4

    .line 513
    .line 514
    goto :goto_2

    .line 515
    :cond_4
    if-eqz v0, :cond_5

    .line 516
    .line 517
    iget-object v2, v2, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 518
    .line 519
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    move-object v14, v0

    .line 524
    check-cast v14, Lgxb;

    .line 525
    .line 526
    :cond_5
    :goto_2
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    iget v0, v14, Lgxb;->a:I

    .line 530
    .line 531
    new-instance v2, Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 532
    .line 533
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/text/PlatformParagraphStyle;-><init>(IZ)V

    .line 534
    .line 535
    .line 536
    return-object v2

    .line 537
    :pswitch_16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    move-object/from16 v0, p1

    .line 541
    .line 542
    check-cast v0, Ljava/util/List;

    .line 543
    .line 544
    new-instance v15, Landroidx/compose/ui/text/SpanStyle;

    .line 545
    .line 546
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 551
    .line 552
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 553
    .line 554
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    if-eqz v5, :cond_7

    .line 558
    .line 559
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    if-eqz v7, :cond_6

    .line 566
    .line 567
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 568
    .line 569
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 570
    .line 571
    .line 572
    move-result-wide v7

    .line 573
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    goto :goto_3

    .line 578
    :cond_6
    check-cast v5, Ljava/lang/Integer;

    .line 579
    .line 580
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 585
    .line 586
    .line 587
    move-result-wide v7

    .line 588
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    goto :goto_3

    .line 593
    :cond_7
    move-object v5, v14

    .line 594
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 598
    .line 599
    .line 600
    move-result-wide v16

    .line 601
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    sget-object v7, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 606
    .line 607
    sget-object v7, Landroidx/compose/ui/text/g;->x:Ljhy;

    .line 608
    .line 609
    iget-object v7, v7, Ljhy;->b:Lkotlin/jvm/functions/Function1;

    .line 610
    .line 611
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    if-eqz v5, :cond_8

    .line 615
    .line 616
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    check-cast v5, Landroidx/compose/ui/unit/TextUnit;

    .line 621
    .line 622
    goto :goto_4

    .line 623
    :cond_8
    move-object v5, v14

    .line 624
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v5}, Landroidx/compose/ui/unit/TextUnit;->unbox-impl()J

    .line 628
    .line 629
    .line 630
    move-result-wide v18

    .line 631
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 636
    .line 637
    sget-object v8, Landroidx/compose/ui/text/g;->n:Lehy;

    .line 638
    .line 639
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v11

    .line 643
    if-eqz v11, :cond_a

    .line 644
    .line 645
    :cond_9
    move-object/from16 v20, v14

    .line 646
    .line 647
    goto :goto_5

    .line 648
    :cond_a
    if-eqz v5, :cond_9

    .line 649
    .line 650
    iget-object v8, v8, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 651
    .line 652
    invoke-interface {v8, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    check-cast v5, Landroidx/compose/ui/text/font/FontWeight;

    .line 657
    .line 658
    move-object/from16 v20, v5

    .line 659
    .line 660
    :goto_5
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    sget-object v8, Landroidx/compose/ui/text/g;->v:Lehy;

    .line 665
    .line 666
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v10

    .line 670
    if-eqz v10, :cond_c

    .line 671
    .line 672
    :cond_b
    move-object/from16 v21, v14

    .line 673
    .line 674
    goto :goto_6

    .line 675
    :cond_c
    if-eqz v5, :cond_b

    .line 676
    .line 677
    iget-object v8, v8, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 678
    .line 679
    invoke-interface {v8, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    check-cast v5, Landroidx/compose/ui/text/font/FontStyle;

    .line 684
    .line 685
    move-object/from16 v21, v5

    .line 686
    .line 687
    :goto_6
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    sget-object v8, Landroidx/compose/ui/text/g;->w:Lehy;

    .line 692
    .line 693
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    if-eqz v9, :cond_e

    .line 698
    .line 699
    :cond_d
    move-object/from16 v22, v14

    .line 700
    .line 701
    goto :goto_7

    .line 702
    :cond_e
    if-eqz v5, :cond_d

    .line 703
    .line 704
    iget-object v8, v8, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 705
    .line 706
    invoke-interface {v8, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    check-cast v5, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 711
    .line 712
    move-object/from16 v22, v5

    .line 713
    .line 714
    :goto_7
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    if-eqz v3, :cond_f

    .line 719
    .line 720
    check-cast v3, Ljava/lang/String;

    .line 721
    .line 722
    move-object/from16 v24, v3

    .line 723
    .line 724
    goto :goto_8

    .line 725
    :cond_f
    move-object/from16 v24, v14

    .line 726
    .line 727
    :goto_8
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    if-eqz v2, :cond_10

    .line 735
    .line 736
    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    check-cast v2, Landroidx/compose/ui/unit/TextUnit;

    .line 741
    .line 742
    goto :goto_9

    .line 743
    :cond_10
    move-object v2, v14

    .line 744
    :goto_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2}, Landroidx/compose/ui/unit/TextUnit;->unbox-impl()J

    .line 748
    .line 749
    .line 750
    move-result-wide v25

    .line 751
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    sget-object v2, Landroidx/compose/ui/text/g;->o:Lehy;

    .line 756
    .line 757
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-eqz v3, :cond_12

    .line 762
    .line 763
    :cond_11
    move-object/from16 v27, v14

    .line 764
    .line 765
    goto :goto_a

    .line 766
    :cond_12
    if-eqz v1, :cond_11

    .line 767
    .line 768
    iget-object v2, v2, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 769
    .line 770
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    check-cast v1, Landroidx/compose/ui/text/style/BaselineShift;

    .line 775
    .line 776
    move-object/from16 v27, v1

    .line 777
    .line 778
    :goto_a
    const/16 v1, 0x9

    .line 779
    .line 780
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    sget-object v2, Landroidx/compose/ui/text/g;->l:Lehy;

    .line 785
    .line 786
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-eqz v3, :cond_14

    .line 791
    .line 792
    :cond_13
    move-object/from16 v28, v14

    .line 793
    .line 794
    goto :goto_b

    .line 795
    :cond_14
    if-eqz v1, :cond_13

    .line 796
    .line 797
    iget-object v2, v2, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 798
    .line 799
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    check-cast v1, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 804
    .line 805
    move-object/from16 v28, v1

    .line 806
    .line 807
    :goto_b
    const/16 v1, 0xa

    .line 808
    .line 809
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    sget-object v2, Landroidx/compose/ui/text/intl/LocaleList;->c:Landroidx/compose/ui/text/intl/LocaleList;

    .line 814
    .line 815
    sget-object v2, Landroidx/compose/ui/text/g;->A:Lehy;

    .line 816
    .line 817
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    if-eqz v3, :cond_16

    .line 822
    .line 823
    :cond_15
    move-object/from16 v29, v14

    .line 824
    .line 825
    goto :goto_c

    .line 826
    :cond_16
    if-eqz v1, :cond_15

    .line 827
    .line 828
    iget-object v2, v2, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 829
    .line 830
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    check-cast v1, Landroidx/compose/ui/text/intl/LocaleList;

    .line 835
    .line 836
    move-object/from16 v29, v1

    .line 837
    .line 838
    :goto_c
    const/16 v1, 0xb

    .line 839
    .line 840
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    if-eqz v1, :cond_18

    .line 848
    .line 849
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 850
    .line 851
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-eqz v2, :cond_17

    .line 856
    .line 857
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 858
    .line 859
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 860
    .line 861
    .line 862
    move-result-wide v1

    .line 863
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    goto :goto_d

    .line 868
    :cond_17
    check-cast v1, Ljava/lang/Integer;

    .line 869
    .line 870
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 875
    .line 876
    .line 877
    move-result-wide v1

    .line 878
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    goto :goto_d

    .line 883
    :cond_18
    move-object v1, v14

    .line 884
    :goto_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 888
    .line 889
    .line 890
    move-result-wide v30

    .line 891
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    sget-object v2, Landroidx/compose/ui/text/g;->k:Lehy;

    .line 896
    .line 897
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    if-eqz v3, :cond_1a

    .line 902
    .line 903
    :cond_19
    move-object/from16 v32, v14

    .line 904
    .line 905
    goto :goto_e

    .line 906
    :cond_1a
    if-eqz v1, :cond_19

    .line 907
    .line 908
    iget-object v2, v2, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 909
    .line 910
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    check-cast v1, Landroidx/compose/ui/text/style/TextDecoration;

    .line 915
    .line 916
    move-object/from16 v32, v1

    .line 917
    .line 918
    :goto_e
    const/16 v1, 0xd

    .line 919
    .line 920
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    sget-object v1, Landroidx/compose/ui/graphics/Shadow;->d:Landroidx/compose/ui/graphics/Shadow;

    .line 925
    .line 926
    sget-object v1, Landroidx/compose/ui/text/g;->q:Lehy;

    .line 927
    .line 928
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    if-eqz v2, :cond_1c

    .line 933
    .line 934
    :cond_1b
    :goto_f
    move-object/from16 v33, v14

    .line 935
    .line 936
    goto :goto_10

    .line 937
    :cond_1c
    if-eqz v0, :cond_1b

    .line 938
    .line 939
    iget-object v1, v1, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 940
    .line 941
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    move-object v14, v0

    .line 946
    check-cast v14, Landroidx/compose/ui/graphics/Shadow;

    .line 947
    .line 948
    goto :goto_f

    .line 949
    :goto_10
    const v36, 0xc020

    .line 950
    .line 951
    .line 952
    const/16 v37, 0x0

    .line 953
    .line 954
    const/16 v23, 0x0

    .line 955
    .line 956
    const/16 v34, 0x0

    .line 957
    .line 958
    const/16 v35, 0x0

    .line 959
    .line 960
    invoke-direct/range {v15 .. v37}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 961
    .line 962
    .line 963
    return-object v15

    .line 964
    :pswitch_17
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    move-object/from16 v0, p1

    .line 968
    .line 969
    check-cast v0, Ljava/util/List;

    .line 970
    .line 971
    new-instance v15, Landroidx/compose/ui/text/ParagraphStyle;

    .line 972
    .line 973
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    sget-object v5, Landroidx/compose/ui/text/g;->s:Ljhy;

    .line 978
    .line 979
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 980
    .line 981
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    if-eqz v4, :cond_1d

    .line 985
    .line 986
    iget-object v5, v5, Ljhy;->b:Lkotlin/jvm/functions/Function1;

    .line 987
    .line 988
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    check-cast v4, Landroidx/compose/ui/text/style/TextAlign;

    .line 993
    .line 994
    goto :goto_11

    .line 995
    :cond_1d
    move-object v4, v14

    .line 996
    :goto_11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    iget v4, v4, Landroidx/compose/ui/text/style/TextAlign;->a:I

    .line 1000
    .line 1001
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    sget-object v7, Landroidx/compose/ui/text/g;->t:Ljhy;

    .line 1006
    .line 1007
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    if-eqz v5, :cond_1e

    .line 1011
    .line 1012
    iget-object v7, v7, Ljhy;->b:Lkotlin/jvm/functions/Function1;

    .line 1013
    .line 1014
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    check-cast v5, Lsm20;

    .line 1019
    .line 1020
    goto :goto_12

    .line 1021
    :cond_1e
    move-object v5, v14

    .line 1022
    :goto_12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    iget v5, v5, Lsm20;->a:I

    .line 1026
    .line 1027
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v7

    .line 1031
    sget-object v8, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 1032
    .line 1033
    sget-object v8, Landroidx/compose/ui/text/g;->x:Ljhy;

    .line 1034
    .line 1035
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    if-eqz v7, :cond_1f

    .line 1039
    .line 1040
    iget-object v8, v8, Ljhy;->b:Lkotlin/jvm/functions/Function1;

    .line 1041
    .line 1042
    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    check-cast v7, Landroidx/compose/ui/unit/TextUnit;

    .line 1047
    .line 1048
    goto :goto_13

    .line 1049
    :cond_1f
    move-object v7, v14

    .line 1050
    :goto_13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v7}, Landroidx/compose/ui/unit/TextUnit;->unbox-impl()J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v18

    .line 1057
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v7

    .line 1061
    sget-object v8, Landroidx/compose/ui/text/style/TextIndent;->c:Landroidx/compose/ui/text/style/TextIndent;

    .line 1062
    .line 1063
    sget-object v8, Landroidx/compose/ui/text/g;->m:Lehy;

    .line 1064
    .line 1065
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v10

    .line 1069
    if-eqz v10, :cond_21

    .line 1070
    .line 1071
    :cond_20
    move-object/from16 v20, v14

    .line 1072
    .line 1073
    goto :goto_14

    .line 1074
    :cond_21
    if-eqz v7, :cond_20

    .line 1075
    .line 1076
    iget-object v8, v8, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 1077
    .line 1078
    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v7

    .line 1082
    check-cast v7, Landroidx/compose/ui/text/style/TextIndent;

    .line 1083
    .line 1084
    move-object/from16 v20, v7

    .line 1085
    .line 1086
    :goto_14
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v7

    .line 1090
    sget-object v8, Ls660;->g:Lehy;

    .line 1091
    .line 1092
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v9

    .line 1096
    if-eqz v9, :cond_23

    .line 1097
    .line 1098
    :cond_22
    move-object/from16 v21, v14

    .line 1099
    .line 1100
    goto :goto_15

    .line 1101
    :cond_23
    if-eqz v7, :cond_22

    .line 1102
    .line 1103
    iget-object v8, v8, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 1104
    .line 1105
    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v7

    .line 1109
    check-cast v7, Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 1110
    .line 1111
    move-object/from16 v21, v7

    .line 1112
    .line 1113
    :goto_15
    const/4 v7, 0x5

    .line 1114
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v7

    .line 1118
    sget-object v8, Landroidx/compose/ui/text/style/LineHeightStyle;->d:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1119
    .line 1120
    sget-object v8, Landroidx/compose/ui/text/g;->C:Lehy;

    .line 1121
    .line 1122
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v9

    .line 1126
    if-eqz v9, :cond_25

    .line 1127
    .line 1128
    :cond_24
    move-object/from16 v22, v14

    .line 1129
    .line 1130
    goto :goto_16

    .line 1131
    :cond_25
    if-eqz v7, :cond_24

    .line 1132
    .line 1133
    iget-object v8, v8, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 1134
    .line 1135
    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v7

    .line 1139
    check-cast v7, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1140
    .line 1141
    move-object/from16 v22, v7

    .line 1142
    .line 1143
    :goto_16
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    sget-object v7, Ls660;->i:Lehy;

    .line 1148
    .line 1149
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v8

    .line 1153
    if-eqz v8, :cond_27

    .line 1154
    .line 1155
    :cond_26
    move-object v3, v14

    .line 1156
    goto :goto_17

    .line 1157
    :cond_27
    if-eqz v3, :cond_26

    .line 1158
    .line 1159
    iget-object v7, v7, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 1160
    .line 1161
    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    check-cast v3, Ldrm;

    .line 1166
    .line 1167
    :goto_17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    iget v3, v3, Ldrm;->a:I

    .line 1171
    .line 1172
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    sget-object v7, Landroidx/compose/ui/text/g;->u:Ljhy;

    .line 1177
    .line 1178
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    if-eqz v2, :cond_28

    .line 1182
    .line 1183
    iget-object v7, v7, Ljhy;->b:Lkotlin/jvm/functions/Function1;

    .line 1184
    .line 1185
    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    check-cast v2, La6j;

    .line 1190
    .line 1191
    goto :goto_18

    .line 1192
    :cond_28
    move-object v2, v14

    .line 1193
    :goto_18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    iget v2, v2, La6j;->a:I

    .line 1197
    .line 1198
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    sget-object v1, Ls660;->j:Lehy;

    .line 1203
    .line 1204
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v6

    .line 1208
    if-eqz v6, :cond_2a

    .line 1209
    .line 1210
    :cond_29
    :goto_19
    move/from16 v24, v2

    .line 1211
    .line 1212
    move/from16 v23, v3

    .line 1213
    .line 1214
    move/from16 v16, v4

    .line 1215
    .line 1216
    move/from16 v17, v5

    .line 1217
    .line 1218
    move-object/from16 v25, v14

    .line 1219
    .line 1220
    goto :goto_1a

    .line 1221
    :cond_2a
    if-eqz v0, :cond_29

    .line 1222
    .line 1223
    iget-object v1, v1, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 1224
    .line 1225
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    move-object v14, v0

    .line 1230
    check-cast v14, Landroidx/compose/ui/text/style/TextMotion;

    .line 1231
    .line 1232
    goto :goto_19

    .line 1233
    :goto_1a
    invoke-direct/range {v15 .. v25}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    .line 1234
    .line 1235
    .line 1236
    return-object v15

    .line 1237
    :pswitch_18
    new-instance v0, Lui30;

    .line 1238
    .line 1239
    if-eqz p1, :cond_2b

    .line 1240
    .line 1241
    move-object/from16 v14, p1

    .line 1242
    .line 1243
    check-cast v14, Ljava/lang/String;

    .line 1244
    .line 1245
    :cond_2b
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    invoke-direct {v0, v14}, Lui30;-><init>(Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    return-object v0

    .line 1252
    :pswitch_19
    new-instance v0, Lq450;

    .line 1253
    .line 1254
    if-eqz p1, :cond_2c

    .line 1255
    .line 1256
    move-object/from16 v14, p1

    .line 1257
    .line 1258
    check-cast v14, Ljava/lang/String;

    .line 1259
    .line 1260
    :cond_2c
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    invoke-direct {v0, v14}, Lq450;-><init>(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    return-object v0

    .line 1267
    :pswitch_1a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    move-object/from16 v0, p1

    .line 1271
    .line 1272
    check-cast v0, Ljava/lang/Integer;

    .line 1273
    .line 1274
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    new-instance v1, Lkrm;

    .line 1279
    .line 1280
    invoke-direct {v1, v0}, Lkrm;-><init>(I)V

    .line 1281
    .line 1282
    .line 1283
    return-object v1

    .line 1284
    :pswitch_1b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    move-object/from16 v0, p1

    .line 1288
    .line 1289
    check-cast v0, Ljava/util/List;

    .line 1290
    .line 1291
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    if-eqz v1, :cond_2d

    .line 1296
    .line 1297
    check-cast v1, Lqr0;

    .line 1298
    .line 1299
    goto :goto_1b

    .line 1300
    :cond_2d
    move-object v1, v14

    .line 1301
    :goto_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1302
    .line 1303
    .line 1304
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    if-eqz v2, :cond_2e

    .line 1309
    .line 1310
    check-cast v2, Ljava/lang/Integer;

    .line 1311
    .line 1312
    goto :goto_1c

    .line 1313
    :cond_2e
    move-object v2, v14

    .line 1314
    :goto_1c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1318
    .line 1319
    .line 1320
    move-result v2

    .line 1321
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v3

    .line 1325
    if-eqz v3, :cond_2f

    .line 1326
    .line 1327
    check-cast v3, Ljava/lang/Integer;

    .line 1328
    .line 1329
    goto :goto_1d

    .line 1330
    :cond_2f
    move-object v3, v14

    .line 1331
    :goto_1d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1335
    .line 1336
    .line 1337
    move-result v3

    .line 1338
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    if-eqz v4, :cond_30

    .line 1343
    .line 1344
    check-cast v4, Ljava/lang/String;

    .line 1345
    .line 1346
    goto :goto_1e

    .line 1347
    :cond_30
    move-object v4, v14

    .line 1348
    :goto_1e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1352
    .line 1353
    .line 1354
    move-result v1

    .line 1355
    packed-switch v1, :pswitch_data_1

    .line 1356
    .line 1357
    .line 1358
    invoke-static {}, Lz760;->a()V

    .line 1359
    .line 1360
    .line 1361
    goto/16 :goto_26

    .line 1362
    .line 1363
    :pswitch_1c
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    if-eqz v0, :cond_31

    .line 1368
    .line 1369
    move-object v14, v0

    .line 1370
    check-cast v14, Ljava/lang/String;

    .line 1371
    .line 1372
    :cond_31
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    .line 1374
    .line 1375
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1376
    .line 1377
    new-instance v1, Lum10;

    .line 1378
    .line 1379
    invoke-direct {v1, v14}, Lum10;-><init>(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-direct {v0, v1, v4, v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 1383
    .line 1384
    .line 1385
    :goto_1f
    move-object v14, v0

    .line 1386
    goto/16 :goto_26

    .line 1387
    .line 1388
    :pswitch_1d
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    sget-object v1, Landroidx/compose/ui/text/g;->g:Lehy;

    .line 1393
    .line 1394
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1395
    .line 1396
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v5

    .line 1400
    if-eqz v5, :cond_32

    .line 1401
    .line 1402
    goto :goto_20

    .line 1403
    :cond_32
    if-eqz v0, :cond_33

    .line 1404
    .line 1405
    iget-object v1, v1, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 1406
    .line 1407
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    move-object v14, v0

    .line 1412
    check-cast v14, Lxrm;

    .line 1413
    .line 1414
    :cond_33
    :goto_20
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1415
    .line 1416
    .line 1417
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1418
    .line 1419
    invoke-direct {v0, v14, v4, v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_1f

    .line 1423
    :pswitch_1e
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    sget-object v1, Landroidx/compose/ui/text/g;->f:Lehy;

    .line 1428
    .line 1429
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1430
    .line 1431
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v5

    .line 1435
    if-eqz v5, :cond_34

    .line 1436
    .line 1437
    goto :goto_21

    .line 1438
    :cond_34
    if-eqz v0, :cond_35

    .line 1439
    .line 1440
    iget-object v1, v1, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 1441
    .line 1442
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    move-object v14, v0

    .line 1447
    check-cast v14, Lyrm;

    .line 1448
    .line 1449
    :cond_35
    :goto_21
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    .line 1451
    .line 1452
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1453
    .line 1454
    invoke-direct {v0, v14, v4, v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_1f

    .line 1458
    :pswitch_1f
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    sget-object v1, Landroidx/compose/ui/text/g;->e:Lehy;

    .line 1463
    .line 1464
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1465
    .line 1466
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v5

    .line 1470
    if-eqz v5, :cond_36

    .line 1471
    .line 1472
    goto :goto_22

    .line 1473
    :cond_36
    if-eqz v0, :cond_37

    .line 1474
    .line 1475
    iget-object v1, v1, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 1476
    .line 1477
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    move-object v14, v0

    .line 1482
    check-cast v14, Lui30;

    .line 1483
    .line 1484
    :cond_37
    :goto_22
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    .line 1486
    .line 1487
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1488
    .line 1489
    invoke-direct {v0, v14, v4, v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 1490
    .line 1491
    .line 1492
    goto :goto_1f

    .line 1493
    :pswitch_20
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    sget-object v1, Landroidx/compose/ui/text/g;->d:Lehy;

    .line 1498
    .line 1499
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1500
    .line 1501
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v5

    .line 1505
    if-eqz v5, :cond_38

    .line 1506
    .line 1507
    goto :goto_23

    .line 1508
    :cond_38
    if-eqz v0, :cond_39

    .line 1509
    .line 1510
    iget-object v1, v1, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 1511
    .line 1512
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    move-object v14, v0

    .line 1517
    check-cast v14, Lq450;

    .line 1518
    .line 1519
    :cond_39
    :goto_23
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    .line 1521
    .line 1522
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1523
    .line 1524
    invoke-direct {v0, v14, v4, v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 1525
    .line 1526
    .line 1527
    goto/16 :goto_1f

    .line 1528
    .line 1529
    :pswitch_21
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    sget-object v1, Landroidx/compose/ui/text/g;->i:Lehy;

    .line 1534
    .line 1535
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1536
    .line 1537
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v5

    .line 1541
    if-eqz v5, :cond_3a

    .line 1542
    .line 1543
    goto :goto_24

    .line 1544
    :cond_3a
    if-eqz v0, :cond_3b

    .line 1545
    .line 1546
    iget-object v1, v1, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 1547
    .line 1548
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    move-object v14, v0

    .line 1553
    check-cast v14, Landroidx/compose/ui/text/SpanStyle;

    .line 1554
    .line 1555
    :cond_3b
    :goto_24
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1556
    .line 1557
    .line 1558
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1559
    .line 1560
    invoke-direct {v0, v14, v4, v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 1561
    .line 1562
    .line 1563
    goto/16 :goto_1f

    .line 1564
    .line 1565
    :pswitch_22
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    sget-object v1, Landroidx/compose/ui/text/g;->h:Lehy;

    .line 1570
    .line 1571
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1572
    .line 1573
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v5

    .line 1577
    if-eqz v5, :cond_3c

    .line 1578
    .line 1579
    goto :goto_25

    .line 1580
    :cond_3c
    if-eqz v0, :cond_3d

    .line 1581
    .line 1582
    iget-object v1, v1, Lehy;->b:Lkotlin/jvm/functions/Function1;

    .line 1583
    .line 1584
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    move-object v14, v0

    .line 1589
    check-cast v14, Landroidx/compose/ui/text/ParagraphStyle;

    .line 1590
    .line 1591
    :cond_3d
    :goto_25
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1592
    .line 1593
    .line 1594
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1595
    .line 1596
    invoke-direct {v0, v14, v4, v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 1597
    .line 1598
    .line 1599
    goto/16 :goto_1f

    .line 1600
    .line 1601
    :goto_26
    return-object v14

    .line 1602
    :pswitch_23
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1603
    .line 1604
    .line 1605
    move-object/from16 v0, p1

    .line 1606
    .line 1607
    check-cast v0, Ljava/lang/Integer;

    .line 1608
    .line 1609
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    new-instance v1, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    .line 1614
    .line 1615
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;-><init>(I)V

    .line 1616
    .line 1617
    .line 1618
    return-object v1

    .line 1619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method
