.class public final synthetic Lf1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lf1;->a:B

    .line 8
    .line 9
    const/16 v4, 0x80

    .line 10
    .line 11
    const/16 v5, 0x90

    .line 12
    .line 13
    const/16 v6, 0x92

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, 0x3

    .line 18
    const/4 v10, 0x6

    .line 19
    const/16 v11, 0x10

    .line 20
    .line 21
    const/4 v12, 0x2

    .line 22
    const/16 v13, 0x20

    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x1

    .line 26
    iget-object v0, v0, Lf1;->b:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v3, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v0, Lhp0;

    .line 32
    .line 33
    check-cast v1, Ly350;

    .line 34
    .line 35
    check-cast v2, [F

    .line 36
    .line 37
    move-object/from16 v3, p3

    .line 38
    .line 39
    check-cast v3, [F

    .line 40
    .line 41
    move-object/from16 v4, p4

    .line 42
    .line 43
    check-cast v4, Ljava/lang/Float;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3, v4}, Lhp0;->a(Ly350;[F[FF)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_0
    check-cast v0, Lpk;

    .line 72
    .line 73
    check-cast v1, Lg250;

    .line 74
    .line 75
    check-cast v2, [F

    .line 76
    .line 77
    move-object/from16 v3, p3

    .line 78
    .line 79
    check-cast v3, [F

    .line 80
    .line 81
    move-object/from16 v4, p4

    .line 82
    .line 83
    check-cast v4, Ljava/lang/Float;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v2, v3, v4}, Lpk;->u(Lg250;[F[FF)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_1
    check-cast v0, Lwbz;

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 116
    .line 117
    move-object/from16 v3, p3

    .line 118
    .line 119
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 120
    .line 121
    move-object/from16 v22, p4

    .line 122
    .line 123
    check-cast v22, Lyaz;

    .line 124
    .line 125
    invoke-interface {v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    new-instance v6, Landroidx/compose/ui/geometry/Rect;

    .line 130
    .line 131
    shr-long v8, v4, v13

    .line 132
    .line 133
    long-to-int v8, v8

    .line 134
    int-to-float v8, v8

    .line 135
    const-wide v9, 0xffffffffL

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    and-long/2addr v4, v9

    .line 141
    long-to-int v4, v4

    .line 142
    int-to-float v4, v4

    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-direct {v6, v5, v5, v8, v4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    invoke-static {v6, v4, v5}, Lybz;->a(Landroidx/compose/ui/geometry/Rect;J)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_0

    .line 156
    .line 157
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    goto :goto_2

    .line 162
    :cond_0
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    shr-long v11, v3, v13

    .line 167
    .line 168
    long-to-int v5, v11

    .line 169
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    cmpg-float v8, v8, v11

    .line 178
    .line 179
    if-gez v8, :cond_1

    .line 180
    .line 181
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    goto :goto_0

    .line 186
    :cond_1
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    cmpl-float v8, v8, v11

    .line 195
    .line 196
    if-lez v8, :cond_2

    .line 197
    .line 198
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    goto :goto_0

    .line 203
    :cond_2
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    :goto_0
    and-long/2addr v3, v9

    .line 208
    long-to-int v3, v3

    .line 209
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    cmpg-float v4, v4, v8

    .line 218
    .line 219
    if-gez v4, :cond_3

    .line 220
    .line 221
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    goto :goto_1

    .line 226
    :cond_3
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    cmpl-float v4, v4, v8

    .line 235
    .line 236
    if-lez v4, :cond_4

    .line 237
    .line 238
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    goto :goto_1

    .line 243
    :cond_4
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    :goto_1
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    int-to-long v4, v4

    .line 252
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    int-to-long v11, v3

    .line 257
    shl-long v3, v4, v13

    .line 258
    .line 259
    and-long v5, v11, v9

    .line 260
    .line 261
    or-long/2addr v3, v5

    .line 262
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    :goto_2
    invoke-virtual {v0, v2, v3, v4}, Lwbz;->a(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v17

    .line 270
    const-wide v2, 0x7fffffff7fffffffL

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    and-long v2, v17, v2

    .line 276
    .line 277
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    cmp-long v2, v2, v4

    .line 283
    .line 284
    if-eqz v2, :cond_5

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Lwbz;->k(Z)V

    .line 287
    .line 288
    .line 289
    iput-object v7, v0, Lwbz;->r:Lsbz;

    .line 290
    .line 291
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 292
    .line 293
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 294
    .line 295
    .line 296
    move-result-wide v19

    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    move-object/from16 v16, v0

    .line 300
    .line 301
    invoke-virtual/range {v16 .. v22}, Lwbz;->p(JJZLyaz;)Z

    .line 302
    .line 303
    .line 304
    iget-object v1, v0, Lwbz;->h:Landroidx/compose/ui/focus/FocusRequester;

    .line 305
    .line 306
    invoke-static {v1, v14, v15, v7}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v14}, Lwbz;->m(Z)V

    .line 310
    .line 311
    .line 312
    iput-boolean v15, v0, Lwbz;->s:Z

    .line 313
    .line 314
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 315
    .line 316
    return-object v0

    .line 317
    :pswitch_2
    check-cast v0, Ljava/util/List;

    .line 318
    .line 319
    check-cast v1, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    move-object/from16 v3, p3

    .line 328
    .line 329
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 330
    .line 331
    move-object/from16 v4, p4

    .line 332
    .line 333
    check-cast v4, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    and-int/lit8 v5, v4, 0x6

    .line 343
    .line 344
    if-nez v5, :cond_7

    .line 345
    .line 346
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_6

    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_6
    move v8, v12

    .line 354
    :goto_3
    or-int v5, v4, v8

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_7
    move v5, v4

    .line 358
    :goto_4
    and-int/lit8 v4, v4, 0x30

    .line 359
    .line 360
    if-nez v4, :cond_9

    .line 361
    .line 362
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_8

    .line 367
    .line 368
    move v11, v13

    .line 369
    :cond_8
    or-int/2addr v5, v11

    .line 370
    :cond_9
    and-int/lit16 v4, v5, 0x93

    .line 371
    .line 372
    if-eq v4, v6, :cond_a

    .line 373
    .line 374
    move v14, v15

    .line 375
    :cond_a
    and-int/lit8 v4, v5, 0x1

    .line 376
    .line 377
    invoke-interface {v3, v14, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_b

    .line 382
    .line 383
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 388
    .line 389
    shr-int/lit8 v1, v5, 0x3

    .line 390
    .line 391
    and-int/lit8 v1, v1, 0xe

    .line 392
    .line 393
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-interface {v0, v2, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 402
    .line 403
    .line 404
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 405
    .line 406
    return-object v0

    .line 407
    :pswitch_3
    check-cast v0, Libp;

    .line 408
    .line 409
    move-object/from16 v3, p3

    .line 410
    .line 411
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 412
    .line 413
    move-object/from16 v4, p4

    .line 414
    .line 415
    check-cast v4, Ljava/lang/Integer;

    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    and-int/lit8 v5, v4, 0x6

    .line 422
    .line 423
    if-nez v5, :cond_e

    .line 424
    .line 425
    and-int/lit8 v5, v4, 0x8

    .line 426
    .line 427
    if-nez v5, :cond_c

    .line 428
    .line 429
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    goto :goto_6

    .line 434
    :cond_c
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    :goto_6
    if-eqz v5, :cond_d

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_d
    move v8, v12

    .line 442
    :goto_7
    or-int v5, v4, v8

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_e
    move v5, v4

    .line 446
    :goto_8
    and-int/lit8 v7, v4, 0x30

    .line 447
    .line 448
    if-nez v7, :cond_11

    .line 449
    .line 450
    and-int/lit8 v4, v4, 0x40

    .line 451
    .line 452
    if-nez v4, :cond_f

    .line 453
    .line 454
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    goto :goto_9

    .line 459
    :cond_f
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    :goto_9
    if-eqz v4, :cond_10

    .line 464
    .line 465
    move v11, v13

    .line 466
    :cond_10
    or-int/2addr v5, v11

    .line 467
    :cond_11
    and-int/lit16 v4, v5, 0x93

    .line 468
    .line 469
    if-eq v4, v6, :cond_12

    .line 470
    .line 471
    move v14, v15

    .line 472
    :cond_12
    and-int/lit8 v4, v5, 0x1

    .line 473
    .line 474
    invoke-interface {v3, v14, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-eqz v4, :cond_14

    .line 479
    .line 480
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-eqz v4, :cond_13

    .line 485
    .line 486
    const/4 v4, -0x1

    .line 487
    const-string v6, "androidx.compose.runtime.movableContentOf.<anonymous> (MovableContent.kt:88)"

    .line 488
    .line 489
    const v7, -0x1f56abf0

    .line 490
    .line 491
    .line 492
    invoke-static {v7, v5, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :cond_13
    invoke-static/range {p1 .. p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->b(Libp;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_15

    .line 507
    .line 508
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 509
    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_14
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 513
    .line 514
    .line 515
    :cond_15
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 516
    .line 517
    return-object v0

    .line 518
    :pswitch_4
    check-cast v0, Ldjm;

    .line 519
    .line 520
    check-cast v1, Landroidx/compose/animation/AnimatedContentScope;

    .line 521
    .line 522
    check-cast v2, Ljava/lang/String;

    .line 523
    .line 524
    move-object/from16 v3, p3

    .line 525
    .line 526
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 527
    .line 528
    move-object/from16 v4, p4

    .line 529
    .line 530
    check-cast v4, Ljava/lang/Integer;

    .line 531
    .line 532
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    and-int/lit8 v1, v4, 0x30

    .line 543
    .line 544
    if-nez v1, :cond_17

    .line 545
    .line 546
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-eqz v1, :cond_16

    .line 551
    .line 552
    move v11, v13

    .line 553
    :cond_16
    or-int/2addr v4, v11

    .line 554
    :cond_17
    and-int/lit16 v1, v4, 0x91

    .line 555
    .line 556
    if-eq v1, v5, :cond_18

    .line 557
    .line 558
    move v14, v15

    .line 559
    :cond_18
    and-int/lit8 v1, v4, 0x1

    .line 560
    .line 561
    invoke-interface {v3, v14, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-eqz v1, :cond_19

    .line 566
    .line 567
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 568
    .line 569
    invoke-virtual {v1, v3, v10}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    iget-wide v13, v0, Ldjm;->x:J

    .line 578
    .line 579
    iget-wide v0, v0, Ldjm;->y:J

    .line 580
    .line 581
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 582
    .line 583
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 584
    .line 585
    .line 586
    move-result-object v15

    .line 587
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 588
    .line 589
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 590
    .line 591
    .line 592
    move-result-wide v11

    .line 593
    const v40, 0xfdfff8

    .line 594
    .line 595
    .line 596
    const/16 v41, 0x0

    .line 597
    .line 598
    const/16 v16, 0x0

    .line 599
    .line 600
    const/16 v17, 0x0

    .line 601
    .line 602
    const/16 v18, 0x0

    .line 603
    .line 604
    const/16 v19, 0x0

    .line 605
    .line 606
    const-wide/16 v20, 0x0

    .line 607
    .line 608
    const/16 v22, 0x0

    .line 609
    .line 610
    const/16 v23, 0x0

    .line 611
    .line 612
    const/16 v24, 0x0

    .line 613
    .line 614
    const-wide/16 v25, 0x0

    .line 615
    .line 616
    const/16 v27, 0x0

    .line 617
    .line 618
    const/16 v28, 0x0

    .line 619
    .line 620
    const/16 v29, 0x0

    .line 621
    .line 622
    const/16 v30, 0x0

    .line 623
    .line 624
    const/16 v31, 0x0

    .line 625
    .line 626
    const/16 v34, 0x0

    .line 627
    .line 628
    const/16 v35, 0x0

    .line 629
    .line 630
    const/16 v36, 0x0

    .line 631
    .line 632
    const/16 v37, 0x0

    .line 633
    .line 634
    const/16 v38, 0x0

    .line 635
    .line 636
    const/16 v39, 0x0

    .line 637
    .line 638
    move-wide/from16 v32, v0

    .line 639
    .line 640
    invoke-static/range {v10 .. v41}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 641
    .line 642
    .line 643
    move-result-object v37

    .line 644
    shr-int/lit8 v0, v4, 0x3

    .line 645
    .line 646
    and-int/lit8 v39, v0, 0xe

    .line 647
    .line 648
    const/16 v40, 0x6000

    .line 649
    .line 650
    const v41, 0x1bffe

    .line 651
    .line 652
    .line 653
    const-wide/16 v18, 0x0

    .line 654
    .line 655
    const/16 v20, 0x0

    .line 656
    .line 657
    const-wide/16 v21, 0x0

    .line 658
    .line 659
    const/16 v25, 0x0

    .line 660
    .line 661
    const-wide/16 v26, 0x0

    .line 662
    .line 663
    const-wide/16 v30, 0x0

    .line 664
    .line 665
    const/16 v32, 0x0

    .line 666
    .line 667
    const/16 v33, 0x0

    .line 668
    .line 669
    const/16 v34, 0x1

    .line 670
    .line 671
    const/16 v35, 0x0

    .line 672
    .line 673
    move-object/from16 v16, v2

    .line 674
    .line 675
    move-object/from16 v38, v3

    .line 676
    .line 677
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 678
    .line 679
    .line 680
    goto :goto_b

    .line 681
    :cond_19
    move-object/from16 v38, v3

    .line 682
    .line 683
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 684
    .line 685
    .line 686
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 687
    .line 688
    return-object v0

    .line 689
    :pswitch_5
    check-cast v0, Lfoj;

    .line 690
    .line 691
    check-cast v1, Landroidx/compose/animation/AnimatedContentScope;

    .line 692
    .line 693
    check-cast v2, Lved;

    .line 694
    .line 695
    move-object/from16 v3, p3

    .line 696
    .line 697
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 698
    .line 699
    move-object/from16 v4, p4

    .line 700
    .line 701
    check-cast v4, Ljava/lang/Integer;

    .line 702
    .line 703
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    and-int/lit8 v1, v4, 0x30

    .line 714
    .line 715
    if-nez v1, :cond_1b

    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    if-eqz v1, :cond_1a

    .line 726
    .line 727
    move v11, v13

    .line 728
    :cond_1a
    or-int/2addr v4, v11

    .line 729
    :cond_1b
    and-int/lit16 v1, v4, 0x91

    .line 730
    .line 731
    if-eq v1, v5, :cond_1c

    .line 732
    .line 733
    move v1, v15

    .line 734
    goto :goto_c

    .line 735
    :cond_1c
    move v1, v14

    .line 736
    :goto_c
    and-int/2addr v4, v15

    .line 737
    invoke-interface {v3, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-eqz v1, :cond_20

    .line 742
    .line 743
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    if-eqz v1, :cond_1f

    .line 748
    .line 749
    if-eq v1, v15, :cond_1e

    .line 750
    .line 751
    if-ne v1, v12, :cond_1d

    .line 752
    .line 753
    const v0, 0x1b03dc3e

    .line 754
    .line 755
    .line 756
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 757
    .line 758
    .line 759
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 760
    .line 761
    .line 762
    goto :goto_d

    .line 763
    :cond_1d
    const v0, 0x1b03b22c

    .line 764
    .line 765
    .line 766
    invoke-static {v3, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    throw v0

    .line 771
    :cond_1e
    const v0, 0x1b03cffe

    .line 772
    .line 773
    .line 774
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 775
    .line 776
    .line 777
    invoke-static {v7, v3, v14}, Leoj;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 778
    .line 779
    .line 780
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 781
    .line 782
    .line 783
    goto :goto_d

    .line 784
    :cond_1f
    const v1, 0x1b03bdb4

    .line 785
    .line 786
    .line 787
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 788
    .line 789
    .line 790
    invoke-static {v0, v7, v3, v14}, Leoj;->c(Lfoj;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 794
    .line 795
    .line 796
    goto :goto_d

    .line 797
    :cond_20
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 798
    .line 799
    .line 800
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 801
    .line 802
    return-object v0

    .line 803
    :pswitch_6
    check-cast v0, Lw9p;

    .line 804
    .line 805
    check-cast v1, Ljava/lang/Boolean;

    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 812
    .line 813
    move-object/from16 v3, p3

    .line 814
    .line 815
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 816
    .line 817
    move-object/from16 v4, p4

    .line 818
    .line 819
    check-cast v4, Ljava/lang/Integer;

    .line 820
    .line 821
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    and-int/lit8 v5, v4, 0x6

    .line 829
    .line 830
    if-nez v5, :cond_22

    .line 831
    .line 832
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    if-eqz v5, :cond_21

    .line 837
    .line 838
    goto :goto_e

    .line 839
    :cond_21
    move v8, v12

    .line 840
    :goto_e
    or-int v5, v4, v8

    .line 841
    .line 842
    goto :goto_f

    .line 843
    :cond_22
    move v5, v4

    .line 844
    :goto_f
    and-int/lit8 v4, v4, 0x30

    .line 845
    .line 846
    if-nez v4, :cond_24

    .line 847
    .line 848
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v4

    .line 852
    if-eqz v4, :cond_23

    .line 853
    .line 854
    move v11, v13

    .line 855
    :cond_23
    or-int/2addr v5, v11

    .line 856
    :cond_24
    and-int/lit16 v4, v5, 0x93

    .line 857
    .line 858
    if-eq v4, v6, :cond_25

    .line 859
    .line 860
    move v4, v15

    .line 861
    goto :goto_10

    .line 862
    :cond_25
    move v4, v14

    .line 863
    :goto_10
    and-int/lit8 v6, v5, 0x1

    .line 864
    .line 865
    invoke-interface {v3, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    if-eqz v4, :cond_29

    .line 870
    .line 871
    and-int/lit8 v4, v5, 0x70

    .line 872
    .line 873
    if-ne v4, v13, :cond_26

    .line 874
    .line 875
    move v14, v15

    .line 876
    :cond_26
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    or-int/2addr v4, v14

    .line 881
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    if-nez v4, :cond_27

    .line 886
    .line 887
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 888
    .line 889
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    if-ne v6, v4, :cond_28

    .line 894
    .line 895
    :cond_27
    new-instance v6, Le9e;

    .line 896
    .line 897
    invoke-direct {v6, v2, v0, v12}, Le9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    :cond_28
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 904
    .line 905
    shl-int/lit8 v2, v5, 0x3

    .line 906
    .line 907
    and-int/lit8 v2, v2, 0x70

    .line 908
    .line 909
    invoke-static {v0, v1, v6, v3, v2}, Lgne;->d(Lw9p;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 910
    .line 911
    .line 912
    goto :goto_11

    .line 913
    :cond_29
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 914
    .line 915
    .line 916
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 917
    .line 918
    return-object v0

    .line 919
    :pswitch_7
    check-cast v0, Lkotlin/jvm/functions/Function5;

    .line 920
    .line 921
    move-object v3, v1

    .line 922
    check-cast v3, Ljava/lang/Boolean;

    .line 923
    .line 924
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    move-object v4, v2

    .line 929
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 930
    .line 931
    move-object/from16 v5, p3

    .line 932
    .line 933
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 934
    .line 935
    move-object/from16 v2, p4

    .line 936
    .line 937
    check-cast v2, Ljava/lang/Integer;

    .line 938
    .line 939
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    and-int/lit8 v7, v2, 0x6

    .line 947
    .line 948
    if-nez v7, :cond_2b

    .line 949
    .line 950
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    if-eqz v1, :cond_2a

    .line 955
    .line 956
    goto :goto_12

    .line 957
    :cond_2a
    move v8, v12

    .line 958
    :goto_12
    or-int v1, v2, v8

    .line 959
    .line 960
    goto :goto_13

    .line 961
    :cond_2b
    move v1, v2

    .line 962
    :goto_13
    and-int/lit8 v2, v2, 0x30

    .line 963
    .line 964
    if-nez v2, :cond_2d

    .line 965
    .line 966
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    if-eqz v2, :cond_2c

    .line 971
    .line 972
    move v11, v13

    .line 973
    :cond_2c
    or-int/2addr v1, v11

    .line 974
    :cond_2d
    and-int/lit16 v2, v1, 0x93

    .line 975
    .line 976
    if-eq v2, v6, :cond_2e

    .line 977
    .line 978
    move v14, v15

    .line 979
    :cond_2e
    and-int/lit8 v2, v1, 0x1

    .line 980
    .line 981
    invoke-interface {v5, v14, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    if-eqz v2, :cond_2f

    .line 986
    .line 987
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 988
    .line 989
    const/16 v6, 0xb4

    .line 990
    .line 991
    invoke-static {v6, v2}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    shl-int/2addr v1, v9

    .line 996
    and-int/lit8 v6, v1, 0x70

    .line 997
    .line 998
    or-int/lit16 v6, v6, 0xc00

    .line 999
    .line 1000
    and-int/lit16 v1, v1, 0x380

    .line 1001
    .line 1002
    or-int/2addr v1, v6

    .line 1003
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    move-object v1, v0

    .line 1008
    invoke-interface/range {v1 .. v6}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    goto :goto_14

    .line 1012
    :cond_2f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1013
    .line 1014
    .line 1015
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1016
    .line 1017
    return-object v0

    .line 1018
    :pswitch_8
    check-cast v0, Lrt10;

    .line 1019
    .line 1020
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 1021
    .line 1022
    move-object v1, v2

    .line 1023
    check-cast v1, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 1024
    .line 1025
    move-object/from16 v2, p3

    .line 1026
    .line 1027
    check-cast v2, Ljava/lang/String;

    .line 1028
    .line 1029
    move-object/from16 v3, p4

    .line 1030
    .line 1031
    check-cast v3, Landroid/database/sqlite/SQLiteQuery;

    .line 1032
    .line 1033
    new-instance v4, Lkvd;

    .line 1034
    .line 1035
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    invoke-direct {v4, v3}, Lkvd;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v0, v4}, Lrt10;->J(Lkvd;)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v0, Landroid/database/sqlite/SQLiteCursor;

    .line 1045
    .line 1046
    invoke-direct {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 1047
    .line 1048
    .line 1049
    return-object v0

    .line 1050
    :pswitch_9
    check-cast v0, Laj30;

    .line 1051
    .line 1052
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 1053
    .line 1054
    check-cast v2, Ljava/lang/Integer;

    .line 1055
    .line 1056
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v2, p3

    .line 1060
    .line 1061
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1062
    .line 1063
    move-object/from16 v3, p4

    .line 1064
    .line 1065
    check-cast v3, Ljava/lang/Integer;

    .line 1066
    .line 1067
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    and-int/lit16 v1, v3, 0x81

    .line 1075
    .line 1076
    if-eq v1, v4, :cond_30

    .line 1077
    .line 1078
    move v1, v15

    .line 1079
    goto :goto_15

    .line 1080
    :cond_30
    move v1, v14

    .line 1081
    :goto_15
    and-int/2addr v3, v15

    .line 1082
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    if-eqz v1, :cond_31

    .line 1087
    .line 1088
    iget-object v0, v0, Laj30;->a:Ljava/lang/String;

    .line 1089
    .line 1090
    invoke-static {v2, v14, v0}, Lnv5;->d(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_16

    .line 1094
    :cond_31
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1095
    .line 1096
    .line 1097
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1098
    .line 1099
    return-object v0

    .line 1100
    :pswitch_a
    sget-object v3, Lts60;->b:Lc6n;

    .line 1101
    .line 1102
    move-object/from16 v17, v0

    .line 1103
    .line 1104
    check-cast v17, Ljava/lang/String;

    .line 1105
    .line 1106
    move-object/from16 v18, v1

    .line 1107
    .line 1108
    check-cast v18, Lbga;

    .line 1109
    .line 1110
    move-object/from16 v19, v2

    .line 1111
    .line 1112
    check-cast v19, Lfca;

    .line 1113
    .line 1114
    move-object/from16 v0, p3

    .line 1115
    .line 1116
    check-cast v0, Ljava/lang/Integer;

    .line 1117
    .line 1118
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1119
    .line 1120
    .line 1121
    move-result v20

    .line 1122
    move-object/from16 v0, p4

    .line 1123
    .line 1124
    check-cast v0, Ljava/lang/Long;

    .line 1125
    .line 1126
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v21

    .line 1130
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    new-instance v16, Lmia;

    .line 1140
    .line 1141
    const/16 v23, 0x0

    .line 1142
    .line 1143
    invoke-direct/range {v16 .. v23}, Lmia;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IJB)V

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v0, v16

    .line 1147
    .line 1148
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 1149
    .line 1150
    .line 1151
    move-result v1

    .line 1152
    if-eqz v1, :cond_34

    .line 1153
    .line 1154
    if-eq v1, v15, :cond_34

    .line 1155
    .line 1156
    if-eq v1, v12, :cond_33

    .line 1157
    .line 1158
    if-eq v1, v9, :cond_33

    .line 1159
    .line 1160
    if-eq v1, v8, :cond_33

    .line 1161
    .line 1162
    const/4 v2, 0x5

    .line 1163
    if-ne v1, v2, :cond_32

    .line 1164
    .line 1165
    goto :goto_17

    .line 1166
    :cond_32
    invoke-static {}, Lz760;->a()V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_19

    .line 1170
    :cond_33
    invoke-static {v3, v7, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_18

    .line 1174
    :cond_34
    :goto_17
    invoke-static {v3, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1175
    .line 1176
    .line 1177
    :goto_18
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1178
    .line 1179
    :goto_19
    return-object v7

    .line 1180
    :pswitch_b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1181
    .line 1182
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 1183
    .line 1184
    move-object v1, v2

    .line 1185
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 1186
    .line 1187
    move-object/from16 v1, p3

    .line 1188
    .line 1189
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1190
    .line 1191
    move-object/from16 v2, p4

    .line 1192
    .line 1193
    check-cast v2, Ljava/lang/Integer;

    .line 1194
    .line 1195
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1196
    .line 1197
    .line 1198
    move-result v2

    .line 1199
    and-int/lit16 v3, v2, 0x81

    .line 1200
    .line 1201
    if-eq v3, v4, :cond_35

    .line 1202
    .line 1203
    move v3, v15

    .line 1204
    goto :goto_1a

    .line 1205
    :cond_35
    move v3, v14

    .line 1206
    :goto_1a
    and-int/2addr v2, v15

    .line 1207
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v2

    .line 1211
    if-eqz v2, :cond_36

    .line 1212
    .line 1213
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2

    .line 1217
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    goto :goto_1b

    .line 1221
    :cond_36
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1222
    .line 1223
    .line 1224
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1225
    .line 1226
    return-object v0

    .line 1227
    :pswitch_c
    check-cast v0, Landroidx/compose/ui/text/b;

    .line 1228
    .line 1229
    check-cast v1, Landroidx/compose/ui/text/font/FontFamily;

    .line 1230
    .line 1231
    check-cast v2, Landroidx/compose/ui/text/font/FontWeight;

    .line 1232
    .line 1233
    move-object/from16 v3, p3

    .line 1234
    .line 1235
    check-cast v3, Landroidx/compose/ui/text/font/FontStyle;

    .line 1236
    .line 1237
    move-object/from16 v4, p4

    .line 1238
    .line 1239
    check-cast v4, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 1240
    .line 1241
    iget-object v5, v0, Landroidx/compose/ui/text/b;->e:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 1242
    .line 1243
    iget v3, v3, Landroidx/compose/ui/text/font/FontStyle;->a:I

    .line 1244
    .line 1245
    iget v4, v4, Landroidx/compose/ui/text/font/FontSynthesis;->a:I

    .line 1246
    .line 1247
    invoke-interface {v5, v1, v2, v3, v4}, Landroidx/compose/ui/text/font/FontFamily$Resolver;->a(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;II)Llb30;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    instance-of v2, v1, Lkb30;

    .line 1252
    .line 1253
    if-nez v2, :cond_37

    .line 1254
    .line 1255
    new-instance v2, Lm2q;

    .line 1256
    .line 1257
    iget-object v3, v0, Landroidx/compose/ui/text/b;->j:Lm2q;

    .line 1258
    .line 1259
    invoke-direct {v2, v1, v3}, Lm2q;-><init>(Landroidx/compose/runtime/State;Lm2q;)V

    .line 1260
    .line 1261
    .line 1262
    iput-object v2, v0, Landroidx/compose/ui/text/b;->j:Lm2q;

    .line 1263
    .line 1264
    iget-object v0, v2, Lm2q;->d:Ljava/lang/Object;

    .line 1265
    .line 1266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    check-cast v0, Landroid/graphics/Typeface;

    .line 1270
    .line 1271
    goto :goto_1c

    .line 1272
    :cond_37
    check-cast v1, Lkb30;

    .line 1273
    .line 1274
    iget-object v0, v1, Lkb30;->a:Ljava/lang/Object;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    check-cast v0, Landroid/graphics/Typeface;

    .line 1280
    .line 1281
    :goto_1c
    return-object v0

    .line 1282
    :pswitch_d
    check-cast v0, Ldpz;

    .line 1283
    .line 1284
    check-cast v1, Landroidx/compose/animation/AnimatedContentScope;

    .line 1285
    .line 1286
    check-cast v2, Lkotlin/Pair;

    .line 1287
    .line 1288
    move-object/from16 v3, p3

    .line 1289
    .line 1290
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1291
    .line 1292
    move-object/from16 v4, p4

    .line 1293
    .line 1294
    check-cast v4, Ljava/lang/Integer;

    .line 1295
    .line 1296
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1297
    .line 1298
    .line 1299
    move-result v4

    .line 1300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    .line 1305
    .line 1306
    and-int/lit8 v1, v4, 0x30

    .line 1307
    .line 1308
    if-nez v1, :cond_39

    .line 1309
    .line 1310
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    if-eqz v1, :cond_38

    .line 1315
    .line 1316
    move v11, v13

    .line 1317
    :cond_38
    or-int/2addr v4, v11

    .line 1318
    :cond_39
    and-int/lit16 v1, v4, 0x91

    .line 1319
    .line 1320
    if-eq v1, v5, :cond_3a

    .line 1321
    .line 1322
    move v1, v15

    .line 1323
    goto :goto_1d

    .line 1324
    :cond_3a
    move v1, v14

    .line 1325
    :goto_1d
    and-int/2addr v4, v15

    .line 1326
    invoke-interface {v3, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    if-eqz v1, :cond_41

    .line 1331
    .line 1332
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    check-cast v1, Ly650;

    .line 1337
    .line 1338
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    check-cast v2, Ljava/lang/Boolean;

    .line 1343
    .line 1344
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1349
    .line 1350
    .line 1351
    move-result v1

    .line 1352
    if-eqz v1, :cond_40

    .line 1353
    .line 1354
    if-eq v1, v15, :cond_3e

    .line 1355
    .line 1356
    if-eq v1, v12, :cond_3c

    .line 1357
    .line 1358
    if-ne v1, v9, :cond_3b

    .line 1359
    .line 1360
    const v1, 0x28f0f200

    .line 1361
    .line 1362
    .line 1363
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1364
    .line 1365
    .line 1366
    sget-object v1, Lvh10;->d:Lkotlin/Lazy;

    .line 1367
    .line 1368
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1373
    .line 1374
    invoke-static {v1, v3, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v16

    .line 1378
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1379
    .line 1380
    invoke-virtual {v1, v3, v10}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v17

    .line 1388
    iget-wide v0, v0, Ldpz;->l:J

    .line 1389
    .line 1390
    const v47, 0xfffffe

    .line 1391
    .line 1392
    .line 1393
    const/16 v48, 0x0

    .line 1394
    .line 1395
    const-wide/16 v20, 0x0

    .line 1396
    .line 1397
    const/16 v22, 0x0

    .line 1398
    .line 1399
    const/16 v23, 0x0

    .line 1400
    .line 1401
    const/16 v24, 0x0

    .line 1402
    .line 1403
    const/16 v25, 0x0

    .line 1404
    .line 1405
    const/16 v26, 0x0

    .line 1406
    .line 1407
    const-wide/16 v27, 0x0

    .line 1408
    .line 1409
    const/16 v29, 0x0

    .line 1410
    .line 1411
    const/16 v30, 0x0

    .line 1412
    .line 1413
    const/16 v31, 0x0

    .line 1414
    .line 1415
    const-wide/16 v32, 0x0

    .line 1416
    .line 1417
    const/16 v34, 0x0

    .line 1418
    .line 1419
    const/16 v35, 0x0

    .line 1420
    .line 1421
    const/16 v36, 0x0

    .line 1422
    .line 1423
    const/16 v37, 0x0

    .line 1424
    .line 1425
    const/16 v38, 0x0

    .line 1426
    .line 1427
    const-wide/16 v39, 0x0

    .line 1428
    .line 1429
    const/16 v41, 0x0

    .line 1430
    .line 1431
    const/16 v42, 0x0

    .line 1432
    .line 1433
    const/16 v43, 0x0

    .line 1434
    .line 1435
    const/16 v44, 0x0

    .line 1436
    .line 1437
    const/16 v45, 0x0

    .line 1438
    .line 1439
    const/16 v46, 0x0

    .line 1440
    .line 1441
    move-wide/from16 v18, v0

    .line 1442
    .line 1443
    invoke-static/range {v17 .. v48}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v37

    .line 1447
    const/16 v40, 0x0

    .line 1448
    .line 1449
    const v41, 0x1fffe

    .line 1450
    .line 1451
    .line 1452
    const/16 v17, 0x0

    .line 1453
    .line 1454
    const-wide/16 v18, 0x0

    .line 1455
    .line 1456
    const/16 v20, 0x0

    .line 1457
    .line 1458
    const-wide/16 v21, 0x0

    .line 1459
    .line 1460
    const-wide/16 v26, 0x0

    .line 1461
    .line 1462
    const/16 v28, 0x0

    .line 1463
    .line 1464
    const-wide/16 v30, 0x0

    .line 1465
    .line 1466
    const/16 v32, 0x0

    .line 1467
    .line 1468
    const/16 v33, 0x0

    .line 1469
    .line 1470
    const/16 v34, 0x0

    .line 1471
    .line 1472
    const/16 v35, 0x0

    .line 1473
    .line 1474
    const/16 v39, 0x0

    .line 1475
    .line 1476
    move-object/from16 v38, v3

    .line 1477
    .line 1478
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1479
    .line 1480
    .line 1481
    move-object/from16 v1, v38

    .line 1482
    .line 1483
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1484
    .line 1485
    .line 1486
    goto/16 :goto_21

    .line 1487
    .line 1488
    :cond_3b
    move-object v1, v3

    .line 1489
    const v0, 0x28f0ce29

    .line 1490
    .line 1491
    .line 1492
    invoke-static {v1, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    throw v0

    .line 1497
    :cond_3c
    move-object v1, v3

    .line 1498
    const v3, 0x28f10bd5

    .line 1499
    .line 1500
    .line 1501
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1502
    .line 1503
    .line 1504
    if-eqz v2, :cond_3d

    .line 1505
    .line 1506
    const v0, -0xacf7d38

    .line 1507
    .line 1508
    .line 1509
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1510
    .line 1511
    .line 1512
    invoke-static {v1, v14}, Lk1;->a(Landroidx/compose/runtime/Composer;I)V

    .line 1513
    .line 1514
    .line 1515
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1516
    .line 1517
    .line 1518
    goto/16 :goto_1e

    .line 1519
    .line 1520
    :cond_3d
    const v2, -0xace28d3

    .line 1521
    .line 1522
    .line 1523
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1524
    .line 1525
    .line 1526
    sget-object v2, Lvh10;->k:Lkotlin/Lazy;

    .line 1527
    .line 1528
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 1533
    .line 1534
    invoke-static {v2, v1, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v16

    .line 1538
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1539
    .line 1540
    invoke-virtual {v2, v1, v10}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v2

    .line 1544
    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v17

    .line 1548
    iget-wide v2, v0, Ldpz;->e:J

    .line 1549
    .line 1550
    const v47, 0xfffffe

    .line 1551
    .line 1552
    .line 1553
    const/16 v48, 0x0

    .line 1554
    .line 1555
    const-wide/16 v20, 0x0

    .line 1556
    .line 1557
    const/16 v22, 0x0

    .line 1558
    .line 1559
    const/16 v23, 0x0

    .line 1560
    .line 1561
    const/16 v24, 0x0

    .line 1562
    .line 1563
    const/16 v25, 0x0

    .line 1564
    .line 1565
    const/16 v26, 0x0

    .line 1566
    .line 1567
    const-wide/16 v27, 0x0

    .line 1568
    .line 1569
    const/16 v29, 0x0

    .line 1570
    .line 1571
    const/16 v30, 0x0

    .line 1572
    .line 1573
    const/16 v31, 0x0

    .line 1574
    .line 1575
    const-wide/16 v32, 0x0

    .line 1576
    .line 1577
    const/16 v34, 0x0

    .line 1578
    .line 1579
    const/16 v35, 0x0

    .line 1580
    .line 1581
    const/16 v36, 0x0

    .line 1582
    .line 1583
    const/16 v37, 0x0

    .line 1584
    .line 1585
    const/16 v38, 0x0

    .line 1586
    .line 1587
    const-wide/16 v39, 0x0

    .line 1588
    .line 1589
    const/16 v41, 0x0

    .line 1590
    .line 1591
    const/16 v42, 0x0

    .line 1592
    .line 1593
    const/16 v43, 0x0

    .line 1594
    .line 1595
    const/16 v44, 0x0

    .line 1596
    .line 1597
    const/16 v45, 0x0

    .line 1598
    .line 1599
    const/16 v46, 0x0

    .line 1600
    .line 1601
    move-wide/from16 v18, v2

    .line 1602
    .line 1603
    invoke-static/range {v17 .. v48}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v37

    .line 1607
    const/16 v40, 0x0

    .line 1608
    .line 1609
    const v41, 0x1fffe

    .line 1610
    .line 1611
    .line 1612
    const/16 v17, 0x0

    .line 1613
    .line 1614
    const-wide/16 v18, 0x0

    .line 1615
    .line 1616
    const/16 v20, 0x0

    .line 1617
    .line 1618
    const-wide/16 v21, 0x0

    .line 1619
    .line 1620
    const-wide/16 v26, 0x0

    .line 1621
    .line 1622
    const/16 v28, 0x0

    .line 1623
    .line 1624
    const-wide/16 v30, 0x0

    .line 1625
    .line 1626
    const/16 v32, 0x0

    .line 1627
    .line 1628
    const/16 v33, 0x0

    .line 1629
    .line 1630
    const/16 v34, 0x0

    .line 1631
    .line 1632
    const/16 v35, 0x0

    .line 1633
    .line 1634
    const/16 v39, 0x0

    .line 1635
    .line 1636
    move-object/from16 v38, v1

    .line 1637
    .line 1638
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1639
    .line 1640
    .line 1641
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1642
    .line 1643
    .line 1644
    :goto_1e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1645
    .line 1646
    .line 1647
    goto :goto_21

    .line 1648
    :cond_3e
    move-object v1, v3

    .line 1649
    const v2, 0x28f0daef    # 2.67403E-14f

    .line 1650
    .line 1651
    .line 1652
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1653
    .line 1654
    .line 1655
    sget-object v2, Lbrz;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1656
    .line 1657
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v2

    .line 1661
    check-cast v2, Ljava/lang/Boolean;

    .line 1662
    .line 1663
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1664
    .line 1665
    .line 1666
    move-result v2

    .line 1667
    if-eqz v2, :cond_3f

    .line 1668
    .line 1669
    const v2, 0x28f0dfa8

    .line 1670
    .line 1671
    .line 1672
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1673
    .line 1674
    .line 1675
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1676
    .line 1677
    const/16 v3, 0x12

    .line 1678
    .line 1679
    invoke-static {v3, v2}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v16

    .line 1683
    iget-wide v2, v0, Ldpz;->h:J

    .line 1684
    .line 1685
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1690
    .line 1691
    .line 1692
    move-result v19

    .line 1693
    const/16 v25, 0x0

    .line 1694
    .line 1695
    const/16 v26, 0x38

    .line 1696
    .line 1697
    const-wide/16 v20, 0x0

    .line 1698
    .line 1699
    const/16 v22, 0x0

    .line 1700
    .line 1701
    const/16 v23, 0x0

    .line 1702
    .line 1703
    move-object/from16 v24, v1

    .line 1704
    .line 1705
    move-wide/from16 v17, v2

    .line 1706
    .line 1707
    invoke-static/range {v16 .. v26}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 1708
    .line 1709
    .line 1710
    :goto_1f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1711
    .line 1712
    .line 1713
    goto :goto_20

    .line 1714
    :cond_3f
    const v0, -0xad3914a

    .line 1715
    .line 1716
    .line 1717
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1718
    .line 1719
    .line 1720
    goto :goto_1f

    .line 1721
    :goto_20
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_21

    .line 1725
    :cond_40
    move-object v1, v3

    .line 1726
    const v0, 0x28f0d310

    .line 1727
    .line 1728
    .line 1729
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1730
    .line 1731
    .line 1732
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1733
    .line 1734
    .line 1735
    goto :goto_21

    .line 1736
    :cond_41
    move-object v1, v3

    .line 1737
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1738
    .line 1739
    .line 1740
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1741
    .line 1742
    return-object v0

    .line 1743
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
