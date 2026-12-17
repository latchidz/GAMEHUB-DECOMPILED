.class public final synthetic Lzaz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwbz;


# direct methods
.method public synthetic constructor <init>(Lwbz;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzaz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzaz;->b:Lwbz;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzaz;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lzaz;->b:Lwbz;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v5, Lwbz;->a:Lhcz;

    .line 14
    .line 15
    invoke-virtual {v5}, Lwbz;->j()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lhcz;->e(Landroidx/compose/ui/layout/LayoutCoordinates;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_0
    sget-object v6, Lbfn;->a:Lzep;

    .line 31
    .line 32
    new-instance v6, Lzep;

    .line 33
    .line 34
    invoke-direct {v6}, Lzep;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    move-object v9, v2

    .line 42
    move-object v10, v9

    .line 43
    move v8, v3

    .line 44
    :goto_0
    if-ge v8, v7, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    check-cast v11, Lkaz;

    .line 51
    .line 52
    check-cast v11, Lsdp;

    .line 53
    .line 54
    invoke-virtual {v11}, Lsdp;->d()Lxaz;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    if-nez v12, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    if-nez v9, :cond_2

    .line 62
    .line 63
    move-object v9, v12

    .line 64
    :cond_2
    iget-wide v10, v11, Lsdp;->a:J

    .line 65
    .line 66
    invoke-virtual {v6, v10, v11}, Lzep;->c(J)I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    iget-object v14, v6, Lzep;->c:[Ljava/lang/Object;

    .line 71
    .line 72
    aget-object v15, v14, v13

    .line 73
    .line 74
    iget-object v15, v6, Lzep;->b:[J

    .line 75
    .line 76
    aput-wide v10, v15, v13

    .line 77
    .line 78
    aput-object v12, v14, v13

    .line 79
    .line 80
    move-object v10, v12

    .line 81
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget v1, v6, Lzep;->e:I

    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    if-ne v9, v10, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    new-instance v1, Lxaz;

    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v7, v9, Lxaz;->a:Lwaz;

    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v8, v10, Lxaz;->b:Lwaz;

    .line 103
    .line 104
    invoke-direct {v1, v7, v8, v3}, Lxaz;-><init>(Lwaz;Lwaz;Z)V

    .line 105
    .line 106
    .line 107
    move-object v9, v1

    .line 108
    :goto_2
    iget-object v0, v0, Lhcz;->k:Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v5, Lwbz;->d:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iput-object v2, v5, Lwbz;->r:Lsbz;

    .line 119
    .line 120
    iget-object v0, v5, Lwbz;->h:Landroidx/compose/ui/focus/FocusRequester;

    .line 121
    .line 122
    invoke-static {v0, v3, v4, v2}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v4}, Lwbz;->m(Z)V

    .line 126
    .line 127
    .line 128
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_0
    iget-boolean v0, v5, Lwbz;->x:Z

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-virtual {v5}, Lwbz;->g()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    :cond_6
    move v3, v4

    .line 142
    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_1
    invoke-virtual {v5}, Lwbz;->b()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Lwbz;->g()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    invoke-virtual {v5}, Lwbz;->i()V

    .line 157
    .line 158
    .line 159
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_2
    iget-object v0, v5, Lwbz;->a:Lhcz;

    .line 163
    .line 164
    new-instance v1, Lzaz;

    .line 165
    .line 166
    const/4 v3, 0x4

    .line 167
    invoke-direct {v1, v5, v3}, Lzaz;-><init>(Lwbz;B)V

    .line 168
    .line 169
    .line 170
    new-instance v3, Lecz;

    .line 171
    .line 172
    invoke-direct {v3, v2, v0, v1}, Lecz;-><init>(Lbcz;Lgcz;Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    return-object v3

    .line 176
    :pswitch_3
    iget-object v0, v5, Lwbz;->a:Lhcz;

    .line 177
    .line 178
    iget-object v1, v5, Lwbz;->m:Lq8r;

    .line 179
    .line 180
    invoke-virtual {v1}, Lq8r;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Lwbz;->f()Lxaz;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-nez v1, :cond_9

    .line 188
    .line 189
    goto/16 :goto_c

    .line 190
    .line 191
    :cond_9
    iget-object v1, v5, Lwbz;->l:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 192
    .line 193
    if-nez v1, :cond_a

    .line 194
    .line 195
    goto/16 :goto_c

    .line 196
    .line 197
    :cond_a
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_b

    .line 202
    .line 203
    goto/16 :goto_c

    .line 204
    .line 205
    :cond_b
    invoke-virtual {v5}, Lwbz;->j()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v0, v5}, Lhcz;->e(Landroidx/compose/ui/layout/LayoutCoordinates;)Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    new-instance v6, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    move v8, v3

    .line 227
    :goto_4
    if-ge v8, v7, :cond_e

    .line 228
    .line 229
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    check-cast v9, Lkaz;

    .line 234
    .line 235
    invoke-virtual {v0}, Lhcz;->a()Lzep;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    move-object v11, v9

    .line 240
    check-cast v11, Lsdp;

    .line 241
    .line 242
    iget-wide v11, v11, Lsdp;->a:J

    .line 243
    .line 244
    invoke-virtual {v10, v11, v12}, Lzep;->e(J)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    check-cast v10, Lxaz;

    .line 249
    .line 250
    if-eqz v10, :cond_c

    .line 251
    .line 252
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    goto :goto_5

    .line 257
    :cond_c
    move-object v9, v2

    .line 258
    :goto_5
    if-eqz v9, :cond_d

    .line 259
    .line 260
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_e
    sget-object v0, Lybz;->a:Landroidx/compose/ui/geometry/Rect;

    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_f

    .line 273
    .line 274
    if-eq v0, v4, :cond_f

    .line 275
    .line 276
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    filled-new-array {v0, v5}, [Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    :cond_f
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_10

    .line 297
    .line 298
    goto/16 :goto_c

    .line 299
    .line 300
    :cond_10
    sget-object v0, Lybz;->a:Landroidx/compose/ui/geometry/Rect;

    .line 301
    .line 302
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_11

    .line 307
    .line 308
    goto/16 :goto_b

    .line 309
    .line 310
    :cond_11
    iget v5, v0, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 311
    .line 312
    iget v7, v0, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 313
    .line 314
    iget v8, v0, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 315
    .line 316
    iget v9, v0, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 317
    .line 318
    move-object v10, v6

    .line 319
    check-cast v10, Ljava/util/Collection;

    .line 320
    .line 321
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    move v11, v3

    .line 326
    move v14, v7

    .line 327
    move v13, v8

    .line 328
    move v12, v9

    .line 329
    :goto_6
    if-ge v11, v10, :cond_18

    .line 330
    .line 331
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    check-cast v15, Lkotlin/Pair;

    .line 336
    .line 337
    invoke-virtual {v15}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v16

    .line 341
    check-cast v16, Lkaz;

    .line 342
    .line 343
    invoke-virtual {v15}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    check-cast v15, Lxaz;

    .line 348
    .line 349
    iget-object v2, v15, Lxaz;->a:Lwaz;

    .line 350
    .line 351
    iget v2, v2, Lwaz;->b:I

    .line 352
    .line 353
    iget-object v15, v15, Lxaz;->b:Lwaz;

    .line 354
    .line 355
    iget v15, v15, Lwaz;->b:I

    .line 356
    .line 357
    if-eq v2, v15, :cond_12

    .line 358
    .line 359
    move/from16 v17, v3

    .line 360
    .line 361
    move-object/from16 v3, v16

    .line 362
    .line 363
    check-cast v3, Lsdp;

    .line 364
    .line 365
    move/from16 v16, v4

    .line 366
    .line 367
    invoke-virtual {v3}, Lsdp;->c()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    if-nez v4, :cond_13

    .line 372
    .line 373
    :cond_12
    move-object/from16 v18, v0

    .line 374
    .line 375
    move-object/from16 p0, v6

    .line 376
    .line 377
    move/from16 v20, v7

    .line 378
    .line 379
    move/from16 v21, v8

    .line 380
    .line 381
    move/from16 v23, v9

    .line 382
    .line 383
    move/from16 v25, v10

    .line 384
    .line 385
    goto/16 :goto_a

    .line 386
    .line 387
    :cond_13
    move-object/from16 p0, v6

    .line 388
    .line 389
    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    invoke-static {v2, v15}, Ljava/lang/Math;->max(II)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    add-int/lit8 v2, v2, -0x1

    .line 398
    .line 399
    if-ne v6, v2, :cond_14

    .line 400
    .line 401
    move/from16 v15, v16

    .line 402
    .line 403
    new-array v2, v15, [I

    .line 404
    .line 405
    aput v6, v2, v17

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_14
    const/4 v15, 0x2

    .line 409
    new-array v15, v15, [I

    .line 410
    .line 411
    aput v6, v15, v17

    .line 412
    .line 413
    aput v2, v15, v16

    .line 414
    .line 415
    move-object v2, v15

    .line 416
    :goto_7
    iget v6, v0, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 417
    .line 418
    array-length v15, v2

    .line 419
    move-object/from16 v18, v0

    .line 420
    .line 421
    move-object/from16 v19, v2

    .line 422
    .line 423
    move/from16 v20, v7

    .line 424
    .line 425
    move/from16 v21, v8

    .line 426
    .line 427
    move v2, v9

    .line 428
    move/from16 v0, v17

    .line 429
    .line 430
    move/from16 v8, v20

    .line 431
    .line 432
    move/from16 v7, v21

    .line 433
    .line 434
    :goto_8
    if-ge v0, v15, :cond_17

    .line 435
    .line 436
    move/from16 v22, v0

    .line 437
    .line 438
    aget v0, v19, v22

    .line 439
    .line 440
    move/from16 v23, v9

    .line 441
    .line 442
    iget-object v9, v3, Lsdp;->c:Lgbz;

    .line 443
    .line 444
    invoke-virtual {v9}, Lgbz;->invoke()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    check-cast v9, Landroidx/compose/ui/text/TextLayoutResult;

    .line 449
    .line 450
    if-nez v9, :cond_15

    .line 451
    .line 452
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 453
    .line 454
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    move-object/from16 v24, v3

    .line 459
    .line 460
    move/from16 v25, v10

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_15
    move-object/from16 v24, v3

    .line 464
    .line 465
    iget-object v3, v9, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 466
    .line 467
    iget-object v3, v3, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 468
    .line 469
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    move/from16 v25, v10

    .line 474
    .line 475
    const/4 v10, 0x1

    .line 476
    if-ge v3, v10, :cond_16

    .line 477
    .line 478
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 479
    .line 480
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    goto :goto_9

    .line 485
    :cond_16
    add-int/lit8 v3, v3, -0x1

    .line 486
    .line 487
    move/from16 v10, v17

    .line 488
    .line 489
    invoke-static {v0, v10, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    invoke-virtual {v9, v0}, Landroidx/compose/ui/text/TextLayoutResult;->getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    add-int/lit8 v0, v22, 0x1

    .line 530
    .line 531
    move/from16 v9, v23

    .line 532
    .line 533
    move-object/from16 v3, v24

    .line 534
    .line 535
    move/from16 v10, v25

    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    goto :goto_8

    .line 540
    :cond_17
    move/from16 v23, v9

    .line 541
    .line 542
    move/from16 v25, v10

    .line 543
    .line 544
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    int-to-long v9, v0

    .line 549
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    int-to-long v2, v0

    .line 554
    const/16 v0, 0x20

    .line 555
    .line 556
    shl-long/2addr v9, v0

    .line 557
    const-wide v26, 0xffffffffL

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    and-long v2, v2, v26

    .line 563
    .line 564
    or-long/2addr v2, v9

    .line 565
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 566
    .line 567
    .line 568
    move-result-wide v2

    .line 569
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    int-to-long v6, v6

    .line 574
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    int-to-long v8, v8

    .line 579
    shl-long/2addr v6, v0

    .line 580
    and-long v8, v8, v26

    .line 581
    .line 582
    or-long/2addr v6, v8

    .line 583
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 584
    .line 585
    .line 586
    move-result-wide v6

    .line 587
    invoke-interface {v1, v4, v2, v3}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 588
    .line 589
    .line 590
    move-result-wide v2

    .line 591
    invoke-interface {v1, v4, v6, v7}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 592
    .line 593
    .line 594
    move-result-wide v6

    .line 595
    shr-long v8, v2, v0

    .line 596
    .line 597
    long-to-int v4, v8

    .line 598
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    and-long v2, v2, v26

    .line 607
    .line 608
    long-to-int v2, v2

    .line 609
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    invoke-static {v12, v2}, Ljava/lang/Math;->min(FF)F

    .line 614
    .line 615
    .line 616
    move-result v12

    .line 617
    shr-long v2, v6, v0

    .line 618
    .line 619
    long-to-int v0, v2

    .line 620
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    invoke-static {v13, v0}, Ljava/lang/Math;->max(FF)F

    .line 625
    .line 626
    .line 627
    move-result v13

    .line 628
    and-long v2, v6, v26

    .line 629
    .line 630
    long-to-int v0, v2

    .line 631
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    .line 636
    .line 637
    .line 638
    move-result v14

    .line 639
    move v5, v4

    .line 640
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 641
    .line 642
    move-object/from16 v6, p0

    .line 643
    .line 644
    move-object/from16 v0, v18

    .line 645
    .line 646
    move/from16 v7, v20

    .line 647
    .line 648
    move/from16 v8, v21

    .line 649
    .line 650
    move/from16 v9, v23

    .line 651
    .line 652
    move/from16 v10, v25

    .line 653
    .line 654
    const/4 v2, 0x0

    .line 655
    const/4 v3, 0x0

    .line 656
    const/4 v4, 0x1

    .line 657
    goto/16 :goto_6

    .line 658
    .line 659
    :cond_18
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 660
    .line 661
    invoke-direct {v0, v5, v12, v13, v14}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 662
    .line 663
    .line 664
    :goto_b
    sget-object v2, Lybz;->a:Landroidx/compose/ui/geometry/Rect;

    .line 665
    .line 666
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-eqz v2, :cond_19

    .line 671
    .line 672
    goto :goto_c

    .line 673
    :cond_19
    invoke-static {v1}, Lybz;->c(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v2, v0}, Landroidx/compose/ui/geometry/Rect;->intersect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    sub-float/2addr v2, v3

    .line 690
    const/4 v3, 0x0

    .line 691
    cmpg-float v2, v2, v3

    .line 692
    .line 693
    if-ltz v2, :cond_1b

    .line 694
    .line 695
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    sub-float/2addr v2, v4

    .line 704
    cmpg-float v2, v2, v3

    .line 705
    .line 706
    if-gez v2, :cond_1a

    .line 707
    .line 708
    goto :goto_c

    .line 709
    :cond_1a
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 710
    .line 711
    .line 712
    move-result-wide v1

    .line 713
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    sget v2, Lrbz;->b:F

    .line 722
    .line 723
    const/high16 v4, 0x40800000    # 4.0f

    .line 724
    .line 725
    mul-float/2addr v2, v4

    .line 726
    add-float/2addr v2, v1

    .line 727
    const/4 v1, 0x7

    .line 728
    invoke-static {v0, v3, v3, v2, v1}, Landroidx/compose/ui/geometry/Rect;->a(Landroidx/compose/ui/geometry/Rect;FFFI)Landroidx/compose/ui/geometry/Rect;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    goto :goto_d

    .line 733
    :cond_1b
    :goto_c
    const/4 v2, 0x0

    .line 734
    :goto_d
    return-object v2

    .line 735
    :pswitch_4
    iget-object v0, v5, Lwbz;->l:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 736
    .line 737
    return-object v0

    .line 738
    :pswitch_5
    iget-object v2, v0, Lzaz;->b:Lwbz;

    .line 739
    .line 740
    const/4 v15, 0x1

    .line 741
    invoke-virtual {v2, v15}, Lwbz;->m(Z)V

    .line 742
    .line 743
    .line 744
    iget-object v0, v2, Lwbz;->p:Landroidx/compose/runtime/MutableState;

    .line 745
    .line 746
    const/4 v1, 0x0

    .line 747
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    iget-object v0, v2, Lwbz;->q:Landroidx/compose/runtime/MutableState;

    .line 751
    .line 752
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    iput-object v1, v2, Lwbz;->r:Lsbz;

    .line 756
    .line 757
    iget-boolean v0, v2, Lwbz;->s:Z

    .line 758
    .line 759
    if-eqz v0, :cond_21

    .line 760
    .line 761
    invoke-virtual {v2}, Lwbz;->h()Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-eqz v0, :cond_21

    .line 766
    .line 767
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 768
    .line 769
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 770
    .line 771
    .line 772
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 773
    .line 774
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 775
    .line 776
    .line 777
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 778
    .line 779
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 780
    .line 781
    .line 782
    iget-object v0, v2, Lwbz;->a:Lhcz;

    .line 783
    .line 784
    invoke-virtual {v2}, Lwbz;->j()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-virtual {v0, v1}, Lhcz;->e(Landroidx/compose/ui/layout/LayoutCoordinates;)Ljava/util/ArrayList;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 793
    .line 794
    .line 795
    move-result v6

    .line 796
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    :cond_1c
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 801
    .line 802
    .line 803
    move-result v7

    .line 804
    const/4 v8, -0x1

    .line 805
    if-eqz v7, :cond_1d

    .line 806
    .line 807
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    check-cast v7, Lkaz;

    .line 812
    .line 813
    invoke-virtual {v0}, Lhcz;->a()Lzep;

    .line 814
    .line 815
    .line 816
    move-result-object v9

    .line 817
    check-cast v7, Lsdp;

    .line 818
    .line 819
    iget-wide v10, v7, Lsdp;->a:J

    .line 820
    .line 821
    invoke-virtual {v9, v10, v11}, Lzep;->e(J)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    check-cast v7, Lxaz;

    .line 826
    .line 827
    if-eqz v7, :cond_1c

    .line 828
    .line 829
    iget-object v9, v7, Lxaz;->a:Lwaz;

    .line 830
    .line 831
    iget v9, v9, Lwaz;->b:I

    .line 832
    .line 833
    iget-object v7, v7, Lxaz;->b:Lwaz;

    .line 834
    .line 835
    iget v7, v7, Lwaz;->b:I

    .line 836
    .line 837
    if-eq v9, v7, :cond_1c

    .line 838
    .line 839
    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    goto :goto_e

    .line 844
    :cond_1d
    move v6, v8

    .line 845
    :goto_e
    if-eq v6, v8, :cond_20

    .line 846
    .line 847
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 848
    .line 849
    .line 850
    move-result v7

    .line 851
    const/4 v10, 0x0

    .line 852
    :goto_f
    if-ge v10, v7, :cond_20

    .line 853
    .line 854
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v8

    .line 858
    check-cast v8, Lkaz;

    .line 859
    .line 860
    invoke-virtual {v0}, Lhcz;->a()Lzep;

    .line 861
    .line 862
    .line 863
    move-result-object v9

    .line 864
    move-object v11, v8

    .line 865
    check-cast v11, Lsdp;

    .line 866
    .line 867
    iget-wide v11, v11, Lsdp;->a:J

    .line 868
    .line 869
    invoke-virtual {v9, v11, v12}, Lzep;->e(J)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    check-cast v9, Lxaz;

    .line 874
    .line 875
    if-eqz v9, :cond_1f

    .line 876
    .line 877
    check-cast v8, Lsdp;

    .line 878
    .line 879
    invoke-virtual {v8}, Lsdp;->e()Landroidx/compose/ui/text/AnnotatedString;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    iget-object v1, v9, Lxaz;->a:Lwaz;

    .line 884
    .line 885
    iget v1, v1, Lwaz;->b:I

    .line 886
    .line 887
    iget-object v7, v9, Lxaz;->b:Lwaz;

    .line 888
    .line 889
    iget v7, v7, Lwaz;->b:I

    .line 890
    .line 891
    invoke-static {v1, v7}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 892
    .line 893
    .line 894
    move-result-wide v11

    .line 895
    if-lt v10, v6, :cond_1e

    .line 896
    .line 897
    goto :goto_10

    .line 898
    :cond_1e
    const/4 v15, 0x0

    .line 899
    :goto_10
    iget-wide v6, v8, Lsdp;->a:J

    .line 900
    .line 901
    if-eqz v15, :cond_20

    .line 902
    .line 903
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 904
    .line 905
    new-instance v0, Landroidx/compose/ui/text/TextRange;

    .line 906
    .line 907
    invoke-direct {v0, v11, v12}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 908
    .line 909
    .line 910
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 911
    .line 912
    iput-wide v6, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 913
    .line 914
    goto :goto_11

    .line 915
    :cond_1f
    add-int/lit8 v10, v10, 0x1

    .line 916
    .line 917
    goto :goto_f

    .line 918
    :cond_20
    :goto_11
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 919
    .line 920
    if-eqz v0, :cond_21

    .line 921
    .line 922
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 923
    .line 924
    if-eqz v1, :cond_21

    .line 925
    .line 926
    iget-wide v6, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 927
    .line 928
    const-wide/16 v8, 0x0

    .line 929
    .line 930
    cmp-long v1, v6, v8

    .line 931
    .line 932
    if-eqz v1, :cond_21

    .line 933
    .line 934
    check-cast v0, Ljava/lang/CharSequence;

    .line 935
    .line 936
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    if-lez v0, :cond_21

    .line 941
    .line 942
    iget-object v0, v2, Lwbz;->t:Lkotlinx/coroutines/CoroutineScope;

    .line 943
    .line 944
    if-eqz v0, :cond_21

    .line 945
    .line 946
    new-instance v1, Ljqv;

    .line 947
    .line 948
    const/4 v6, 0x0

    .line 949
    const/16 v7, 0x11

    .line 950
    .line 951
    invoke-direct/range {v1 .. v7}, Ljqv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 952
    .line 953
    .line 954
    const/4 v10, 0x3

    .line 955
    const/4 v11, 0x0

    .line 956
    const/4 v7, 0x0

    .line 957
    const/4 v8, 0x0

    .line 958
    move-object v6, v0

    .line 959
    move-object v9, v1

    .line 960
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 961
    .line 962
    .line 963
    :cond_21
    const/4 v10, 0x0

    .line 964
    iput-boolean v10, v2, Lwbz;->s:Z

    .line 965
    .line 966
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 967
    .line 968
    return-object v0

    .line 969
    :pswitch_6
    invoke-virtual {v5}, Lwbz;->i()V

    .line 970
    .line 971
    .line 972
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 973
    .line 974
    return-object v0

    .line 975
    :pswitch_7
    iget-object v0, v5, Lwbz;->o:Landroidx/compose/runtime/MutableState;

    .line 976
    .line 977
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 982
    .line 983
    if-eqz v0, :cond_22

    .line 984
    .line 985
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 986
    .line 987
    .line 988
    move-result-wide v0

    .line 989
    goto :goto_12

    .line 990
    :cond_22
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 991
    .line 992
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 993
    .line 994
    .line 995
    move-result-wide v0

    .line 996
    :goto_12
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    return-object v0

    .line 1001
    :pswitch_8
    iget-object v0, v5, Lwbz;->n:Landroidx/compose/runtime/MutableState;

    .line 1002
    .line 1003
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 1008
    .line 1009
    if-eqz v0, :cond_23

    .line 1010
    .line 1011
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v0

    .line 1015
    goto :goto_13

    .line 1016
    :cond_23
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 1017
    .line 1018
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v0

    .line 1022
    :goto_13
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    return-object v0

    .line 1027
    :pswitch_data_0
    .packed-switch 0x0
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
