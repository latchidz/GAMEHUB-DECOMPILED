.class public abstract Lqps;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ld34;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld34;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ld34;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqps;->a:Ld34;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lfqs;Lkotlin/jvm/functions/Function1;Lzki;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 46

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p10

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v5, Lfqs;->u:Ljava/util/List;

    .line 13
    .line 14
    iget-boolean v2, v5, Lfqs;->v:Z

    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v4, -0x2cf764a1

    .line 20
    .line 21
    .line 22
    move-object/from16 v7, p9

    .line 23
    .line 24
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    and-int/lit8 v4, v0, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int/2addr v4, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v0

    .line 44
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 45
    .line 46
    if-nez v7, :cond_3

    .line 47
    .line 48
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v7

    .line 60
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 61
    .line 62
    if-nez v7, :cond_5

    .line 63
    .line 64
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    const/16 v7, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v7, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v4, v7

    .line 76
    :cond_5
    and-int/lit16 v7, v0, 0xc00

    .line 77
    .line 78
    if-nez v7, :cond_7

    .line 79
    .line 80
    move-object/from16 v7, p3

    .line 81
    .line 82
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_6

    .line 87
    .line 88
    const/16 v9, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v9, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v4, v9

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move-object/from16 v7, p3

    .line 96
    .line 97
    :goto_5
    and-int/lit16 v9, v0, 0x6000

    .line 98
    .line 99
    if-nez v9, :cond_9

    .line 100
    .line 101
    move-object/from16 v9, p4

    .line 102
    .line 103
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_8

    .line 108
    .line 109
    const/16 v11, 0x4000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    const/16 v11, 0x2000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v4, v11

    .line 115
    goto :goto_7

    .line 116
    :cond_9
    move-object/from16 v9, p4

    .line 117
    .line 118
    :goto_7
    const/high16 v11, 0x30000

    .line 119
    .line 120
    and-int/2addr v11, v0

    .line 121
    if-nez v11, :cond_b

    .line 122
    .line 123
    move-object/from16 v11, p5

    .line 124
    .line 125
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_a

    .line 130
    .line 131
    const/high16 v12, 0x20000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_a
    const/high16 v12, 0x10000

    .line 135
    .line 136
    :goto_8
    or-int/2addr v4, v12

    .line 137
    goto :goto_9

    .line 138
    :cond_b
    move-object/from16 v11, p5

    .line 139
    .line 140
    :goto_9
    const/high16 v12, 0x180000

    .line 141
    .line 142
    and-int/2addr v12, v0

    .line 143
    if-nez v12, :cond_d

    .line 144
    .line 145
    move-object/from16 v12, p6

    .line 146
    .line 147
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    if-eqz v16, :cond_c

    .line 152
    .line 153
    const/high16 v16, 0x100000

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_c
    const/high16 v16, 0x80000

    .line 157
    .line 158
    :goto_a
    or-int v4, v4, v16

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_d
    move-object/from16 v12, p6

    .line 162
    .line 163
    :goto_b
    const/high16 v16, 0xc00000

    .line 164
    .line 165
    and-int v16, v0, v16

    .line 166
    .line 167
    move/from16 v13, p7

    .line 168
    .line 169
    if-nez v16, :cond_f

    .line 170
    .line 171
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_e

    .line 176
    .line 177
    const/high16 v16, 0x800000

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_e
    const/high16 v16, 0x400000

    .line 181
    .line 182
    :goto_c
    or-int v4, v4, v16

    .line 183
    .line 184
    :cond_f
    const/high16 v16, 0x6000000

    .line 185
    .line 186
    and-int v16, v0, v16

    .line 187
    .line 188
    move-object/from16 v13, p8

    .line 189
    .line 190
    if-nez v16, :cond_11

    .line 191
    .line 192
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    if-eqz v16, :cond_10

    .line 197
    .line 198
    const/high16 v16, 0x4000000

    .line 199
    .line 200
    goto :goto_d

    .line 201
    :cond_10
    const/high16 v16, 0x2000000

    .line 202
    .line 203
    :goto_d
    or-int v4, v4, v16

    .line 204
    .line 205
    :cond_11
    const v16, 0x2492493

    .line 206
    .line 207
    .line 208
    and-int v14, v4, v16

    .line 209
    .line 210
    const v8, 0x2492492

    .line 211
    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    if-eq v14, v8, :cond_12

    .line 215
    .line 216
    const/4 v8, 0x1

    .line 217
    goto :goto_e

    .line 218
    :cond_12
    move v8, v13

    .line 219
    :goto_e
    and-int/lit8 v14, v4, 0x1

    .line 220
    .line 221
    invoke-interface {v10, v8, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_45

    .line 226
    .line 227
    sget-object v8, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 228
    .line 229
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    move-object v14, v8

    .line 234
    check-cast v14, Lgop;

    .line 235
    .line 236
    invoke-virtual {v14}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v14}, Lgop;->k()Lb8p;

    .line 241
    .line 242
    .line 243
    move-result-object v19

    .line 244
    invoke-static {v10, v13}, Landroidx/compose/runtime/saveable/SaveableStateHolderKt;->rememberSaveableStateHolder(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 245
    .line 246
    .line 247
    move-result-object v26

    .line 248
    iget-object v13, v5, Lfqs;->w:Ljava/util/List;

    .line 249
    .line 250
    move-object v15, v13

    .line 251
    check-cast v15, Ljava/lang/Iterable;

    .line 252
    .line 253
    instance-of v0, v15, Ljava/util/Collection;

    .line 254
    .line 255
    move-object/from16 v20, v8

    .line 256
    .line 257
    const-string v8, "instant"

    .line 258
    .line 259
    if-eqz v0, :cond_13

    .line 260
    .line 261
    move-object v0, v15

    .line 262
    check-cast v0, Ljava/util/Collection;

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_13

    .line 269
    .line 270
    goto :goto_10

    .line 271
    :cond_13
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v21

    .line 279
    if-eqz v21, :cond_18

    .line 280
    .line 281
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v21

    .line 285
    move-object/from16 v11, v21

    .line 286
    .line 287
    check-cast v11, Llms;

    .line 288
    .line 289
    iget-object v11, v11, Llms;->a:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    if-eqz v11, :cond_14

    .line 296
    .line 297
    const v0, 0x36a4e4f8

    .line 298
    .line 299
    .line 300
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 301
    .line 302
    .line 303
    and-int/lit8 v0, v4, 0x70

    .line 304
    .line 305
    const/16 v11, 0x20

    .line 306
    .line 307
    if-ne v0, v11, :cond_15

    .line 308
    .line 309
    const/4 v0, 0x1

    .line 310
    goto :goto_f

    .line 311
    :cond_15
    const/4 v0, 0x0

    .line 312
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    if-nez v0, :cond_16

    .line 317
    .line 318
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 319
    .line 320
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-ne v11, v0, :cond_17

    .line 325
    .line 326
    :cond_16
    new-instance v11, Lgbr;

    .line 327
    .line 328
    const/16 v0, 0x19

    .line 329
    .line 330
    invoke-direct {v11, v6, v0}, Lgbr;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 337
    .line 338
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 339
    .line 340
    .line 341
    move-object v0, v11

    .line 342
    goto :goto_11

    .line 343
    :cond_18
    :goto_10
    const v0, 0x36a6163e

    .line 344
    .line 345
    .line 346
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 350
    .line 351
    .line 352
    const/4 v0, 0x0

    .line 353
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    sget-object v37, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 358
    .line 359
    move-object/from16 v38, v0

    .line 360
    .line 361
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-ne v11, v0, :cond_19

    .line 366
    .line 367
    new-instance v11, Lr4s;

    .line 368
    .line 369
    const/16 v0, 0xd

    .line 370
    .line 371
    invoke-direct {v11, v0}, Lr4s;-><init>(B)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_19
    move-object/from16 v34, v11

    .line 378
    .line 379
    check-cast v34, Lkotlin/jvm/functions/Function1;

    .line 380
    .line 381
    const/16 v35, 0x1e

    .line 382
    .line 383
    const-string v29, "|"

    .line 384
    .line 385
    const/16 v30, 0x0

    .line 386
    .line 387
    const/16 v31, 0x0

    .line 388
    .line 389
    const/16 v32, 0x0

    .line 390
    .line 391
    const/16 v33, 0x0

    .line 392
    .line 393
    move-object/from16 v28, v15

    .line 394
    .line 395
    invoke-static/range {v28 .. v35}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v5}, Lfqs;->b()I

    .line 400
    .line 401
    .line 402
    move-result v22

    .line 403
    invoke-virtual {v5}, Lfqs;->c()Llms;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    move-object/from16 v29, v1

    .line 412
    .line 413
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-nez v11, :cond_1a

    .line 418
    .line 419
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    if-ne v1, v11, :cond_1b

    .line 424
    .line 425
    :cond_1a
    new-instance v1, Ls3m;

    .line 426
    .line 427
    const/16 v11, 0x10

    .line 428
    .line 429
    invoke-direct {v1, v13, v11}, Ls3m;-><init>(Ljava/util/List;B)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 436
    .line 437
    const/4 v11, 0x0

    .line 438
    const/4 v12, 0x2

    .line 439
    move-object/from16 v16, v8

    .line 440
    .line 441
    const/4 v8, 0x0

    .line 442
    move-object v9, v1

    .line 443
    move-object/from16 v40, v16

    .line 444
    .line 445
    move-object/from16 v39, v20

    .line 446
    .line 447
    move/from16 v7, v22

    .line 448
    .line 449
    const/4 v1, 0x0

    .line 450
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    move v11, v7

    .line 455
    move-object v7, v10

    .line 456
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    if-nez v9, :cond_1c

    .line 465
    .line 466
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    if-ne v10, v9, :cond_1d

    .line 471
    .line 472
    :cond_1c
    new-instance v9, Lkps;

    .line 473
    .line 474
    const/4 v10, 0x0

    .line 475
    invoke-direct {v9, v13, v8, v10}, Lkps;-><init>(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;B)V

    .line 476
    .line 477
    .line 478
    invoke-static {v9}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_1d
    check-cast v10, Landroidx/compose/runtime/State;

    .line 486
    .line 487
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    check-cast v9, Ljava/lang/String;

    .line 492
    .line 493
    const-string v10, "recommend"

    .line 494
    .line 495
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v16

    .line 499
    if-eqz v15, :cond_1e

    .line 500
    .line 501
    iget-object v9, v15, Llms;->a:Ljava/lang/String;

    .line 502
    .line 503
    :goto_12
    const/4 v12, 0x0

    .line 504
    goto :goto_13

    .line 505
    :cond_1e
    move-object v9, v1

    .line 506
    goto :goto_12

    .line 507
    :goto_13
    invoke-static {v9, v7, v12}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    new-array v1, v12, [Ljava/lang/Object;

    .line 512
    .line 513
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    move/from16 v30, v2

    .line 518
    .line 519
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    if-ne v12, v2, :cond_1f

    .line 524
    .line 525
    new-instance v12, Lnks;

    .line 526
    .line 527
    const/16 v2, 0xf

    .line 528
    .line 529
    invoke-direct {v12, v2}, Lnks;-><init>(B)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_1f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 536
    .line 537
    sget-object v2, Lgms;->g:Lehy;

    .line 538
    .line 539
    move/from16 v31, v4

    .line 540
    .line 541
    const/16 v4, 0x180

    .line 542
    .line 543
    invoke-static {v1, v2, v12, v7, v4}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    check-cast v1, Lgms;

    .line 548
    .line 549
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    if-ne v2, v12, :cond_20

    .line 558
    .line 559
    sget-object v2, Lk720;->a:Lk720;

    .line 560
    .line 561
    const/4 v4, 0x0

    .line 562
    const/4 v12, 0x2

    .line 563
    invoke-static {v2, v4, v12, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    goto :goto_14

    .line 571
    :cond_20
    const/4 v4, 0x0

    .line 572
    const/4 v12, 0x2

    .line 573
    :goto_14
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 574
    .line 575
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    if-ne v4, v12, :cond_21

    .line 584
    .line 585
    sget-object v4, Li8i;->a:Li8i;

    .line 586
    .line 587
    move-object/from16 v33, v2

    .line 588
    .line 589
    const/4 v2, 0x0

    .line 590
    const/4 v12, 0x2

    .line 591
    invoke-static {v4, v2, v12, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    goto :goto_15

    .line 599
    :cond_21
    move-object/from16 v33, v2

    .line 600
    .line 601
    :goto_15
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 602
    .line 603
    if-eqz v15, :cond_22

    .line 604
    .line 605
    iget-object v2, v15, Llms;->a:Ljava/lang/String;

    .line 606
    .line 607
    goto :goto_16

    .line 608
    :cond_22
    const/4 v2, 0x0

    .line 609
    :goto_16
    sget-object v12, La9i;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 610
    .line 611
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v12

    .line 615
    move-object/from16 v34, v12

    .line 616
    .line 617
    check-cast v34, Lv8i;

    .line 618
    .line 619
    if-eqz v30, :cond_23

    .line 620
    .line 621
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    .line 622
    .line 623
    .line 624
    move-result v12

    .line 625
    if-eqz v12, :cond_23

    .line 626
    .line 627
    move-object/from16 v35, v14

    .line 628
    .line 629
    const/4 v14, 0x1

    .line 630
    goto :goto_17

    .line 631
    :cond_23
    move-object/from16 v35, v14

    .line 632
    .line 633
    const/4 v14, 0x0

    .line 634
    :goto_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v12

    .line 638
    move-object/from16 v41, v4

    .line 639
    .line 640
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    if-ne v12, v4, :cond_24

    .line 645
    .line 646
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 651
    .line 652
    .line 653
    move-result-object v12

    .line 654
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_24
    check-cast v12, Ljava/lang/Boolean;

    .line 658
    .line 659
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    if-eqz v14, :cond_25

    .line 664
    .line 665
    if-nez v4, :cond_25

    .line 666
    .line 667
    const/16 v42, 0x1

    .line 668
    .line 669
    goto :goto_18

    .line 670
    :cond_25
    const/16 v42, 0x0

    .line 671
    .line 672
    :goto_18
    if-eqz v15, :cond_26

    .line 673
    .line 674
    iget-object v12, v15, Llms;->a:Ljava/lang/String;

    .line 675
    .line 676
    goto :goto_19

    .line 677
    :cond_26
    const/4 v12, 0x0

    .line 678
    :goto_19
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v20

    .line 682
    move-object/from16 v43, v2

    .line 683
    .line 684
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    move/from16 v44, v4

    .line 689
    .line 690
    if-nez v20, :cond_28

    .line 691
    .line 692
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    if-ne v2, v4, :cond_27

    .line 697
    .line 698
    goto :goto_1a

    .line 699
    :cond_27
    const/4 v6, 0x0

    .line 700
    goto :goto_1b

    .line 701
    :cond_28
    :goto_1a
    new-instance v2, Lgnr;

    .line 702
    .line 703
    const/4 v4, 0x4

    .line 704
    const/4 v6, 0x0

    .line 705
    invoke-direct {v2, v15, v6, v4}, Lgnr;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :goto_1b
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 712
    .line 713
    const/4 v4, 0x0

    .line 714
    invoke-static {v12, v2, v7, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 715
    .line 716
    .line 717
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 726
    .line 727
    .line 728
    move-result v12

    .line 729
    or-int/2addr v4, v12

    .line 730
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v12

    .line 734
    or-int/2addr v4, v12

    .line 735
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v12

    .line 739
    if-nez v4, :cond_2a

    .line 740
    .line 741
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    if-ne v12, v4, :cond_29

    .line 746
    .line 747
    goto :goto_1c

    .line 748
    :cond_29
    move-object v4, v6

    .line 749
    move-object v6, v10

    .line 750
    move/from16 v22, v11

    .line 751
    .line 752
    move-object v10, v13

    .line 753
    goto :goto_1d

    .line 754
    :cond_2a
    :goto_1c
    new-instance v20, Lqde;

    .line 755
    .line 756
    const/16 v25, 0x1

    .line 757
    .line 758
    move-object/from16 v24, v6

    .line 759
    .line 760
    move-object/from16 v23, v8

    .line 761
    .line 762
    move/from16 v22, v11

    .line 763
    .line 764
    move-object/from16 v21, v13

    .line 765
    .line 766
    invoke-direct/range {v20 .. v25}, Lqde;-><init>(Ljava/util/List;ILandroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;B)V

    .line 767
    .line 768
    .line 769
    move-object v6, v10

    .line 770
    move-object/from16 v12, v20

    .line 771
    .line 772
    move-object/from16 v10, v21

    .line 773
    .line 774
    move-object/from16 v4, v24

    .line 775
    .line 776
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    :goto_1d
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 780
    .line 781
    const/4 v11, 0x0

    .line 782
    invoke-static {v2, v0, v12, v7, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v11

    .line 793
    or-int/2addr v2, v11

    .line 794
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v11

    .line 798
    or-int/2addr v2, v11

    .line 799
    and-int/lit8 v13, v31, 0x70

    .line 800
    .line 801
    const/16 v11, 0x20

    .line 802
    .line 803
    if-ne v13, v11, :cond_2b

    .line 804
    .line 805
    const/4 v11, 0x1

    .line 806
    goto :goto_1e

    .line 807
    :cond_2b
    const/4 v11, 0x0

    .line 808
    :goto_1e
    or-int/2addr v2, v11

    .line 809
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v11

    .line 813
    if-nez v2, :cond_2c

    .line 814
    .line 815
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    if-ne v11, v2, :cond_2d

    .line 820
    .line 821
    :cond_2c
    move-object v2, v6

    .line 822
    goto :goto_1f

    .line 823
    :cond_2d
    move-object v4, v6

    .line 824
    move-object v2, v7

    .line 825
    goto :goto_20

    .line 826
    :goto_1f
    new-instance v6, Lpps;

    .line 827
    .line 828
    const/4 v11, 0x0

    .line 829
    move-object v12, v7

    .line 830
    const/4 v7, 0x0

    .line 831
    move-object v4, v2

    .line 832
    move-object v2, v12

    .line 833
    move-object/from16 v12, p1

    .line 834
    .line 835
    invoke-direct/range {v6 .. v12}, Lpps;-><init>(BLandroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    move-object v11, v6

    .line 842
    :goto_20
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 843
    .line 844
    const/4 v12, 0x0

    .line 845
    invoke-static {v0, v11, v2, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v0, v39

    .line 849
    .line 850
    instance-of v0, v0, Lcom/xiaoji/egggame/core/navigation/b2;

    .line 851
    .line 852
    sget-object v6, Lcd30;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 853
    .line 854
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    check-cast v6, Lbd30;

    .line 859
    .line 860
    if-eqz v6, :cond_2e

    .line 861
    .line 862
    iget-boolean v7, v6, Lbd30;->b:Z

    .line 863
    .line 864
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 865
    .line 866
    .line 867
    move-result-object v11

    .line 868
    move-object/from16 v20, v11

    .line 869
    .line 870
    goto :goto_21

    .line 871
    :cond_2e
    const/16 v20, 0x0

    .line 872
    .line 873
    :goto_21
    invoke-virtual {v8}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 874
    .line 875
    .line 876
    move-result v7

    .line 877
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 878
    .line 879
    .line 880
    move-result-object v21

    .line 881
    if-eqz v15, :cond_2f

    .line 882
    .line 883
    iget-object v11, v15, Llms;->a:Ljava/lang/String;

    .line 884
    .line 885
    move-object/from16 v23, v11

    .line 886
    .line 887
    goto :goto_22

    .line 888
    :cond_2f
    const/16 v23, 0x0

    .line 889
    .line 890
    :goto_22
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v7

    .line 894
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v9

    .line 898
    or-int/2addr v7, v9

    .line 899
    const/16 v11, 0x20

    .line 900
    .line 901
    if-ne v13, v11, :cond_30

    .line 902
    .line 903
    const/4 v9, 0x1

    .line 904
    goto :goto_23

    .line 905
    :cond_30
    move v9, v12

    .line 906
    :goto_23
    or-int/2addr v7, v9

    .line 907
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v9

    .line 911
    or-int/2addr v7, v9

    .line 912
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v9

    .line 916
    or-int/2addr v7, v9

    .line 917
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v9

    .line 921
    if-nez v7, :cond_31

    .line 922
    .line 923
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v7

    .line 927
    if-ne v9, v7, :cond_32

    .line 928
    .line 929
    :cond_31
    move-object/from16 v25, v6

    .line 930
    .line 931
    goto :goto_24

    .line 932
    :cond_32
    move-object/from16 v25, v6

    .line 933
    .line 934
    move v15, v12

    .line 935
    move/from16 v12, v16

    .line 936
    .line 937
    move-object/from16 v11, v20

    .line 938
    .line 939
    move-object/from16 v20, v8

    .line 940
    .line 941
    move-object/from16 v16, v10

    .line 942
    .line 943
    goto :goto_25

    .line 944
    :goto_24
    new-instance v6, Ll31;

    .line 945
    .line 946
    move/from16 v27, v12

    .line 947
    .line 948
    const/4 v12, 0x0

    .line 949
    const/16 v13, 0x19

    .line 950
    .line 951
    move-object/from16 v9, p1

    .line 952
    .line 953
    move-object v7, v10

    .line 954
    move-object v11, v15

    .line 955
    move-object/from16 v10, v25

    .line 956
    .line 957
    move/from16 v15, v27

    .line 958
    .line 959
    invoke-direct/range {v6 .. v13}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 960
    .line 961
    .line 962
    move/from16 v12, v16

    .line 963
    .line 964
    move-object/from16 v11, v20

    .line 965
    .line 966
    move-object/from16 v16, v7

    .line 967
    .line 968
    move-object/from16 v20, v8

    .line 969
    .line 970
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    move-object v9, v6

    .line 974
    :goto_25
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 975
    .line 976
    move-object v6, v11

    .line 977
    const/4 v11, 0x0

    .line 978
    move-object v10, v2

    .line 979
    move-object/from16 v7, v21

    .line 980
    .line 981
    move-object/from16 v8, v23

    .line 982
    .line 983
    invoke-static/range {v6 .. v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 984
    .line 985
    .line 986
    if-eqz v0, :cond_33

    .line 987
    .line 988
    if-nez v19, :cond_33

    .line 989
    .line 990
    iget-boolean v6, v5, Lfqs;->m:Z

    .line 991
    .line 992
    if-nez v6, :cond_33

    .line 993
    .line 994
    const/4 v13, 0x1

    .line 995
    goto :goto_26

    .line 996
    :cond_33
    move v13, v15

    .line 997
    :goto_26
    if-eqz v13, :cond_34

    .line 998
    .line 999
    invoke-virtual {v3}, Lzki;->b()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v6

    .line 1003
    if-eqz v6, :cond_34

    .line 1004
    .line 1005
    const/4 v6, 0x1

    .line 1006
    goto :goto_27

    .line 1007
    :cond_34
    move v6, v15

    .line 1008
    :goto_27
    if-eqz v6, :cond_35

    .line 1009
    .line 1010
    invoke-virtual {v1}, Lgms;->b()Lims;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v7

    .line 1014
    sget-object v8, Lims;->a:Lims;

    .line 1015
    .line 1016
    if-ne v7, v8, :cond_35

    .line 1017
    .line 1018
    move v7, v12

    .line 1019
    const/4 v12, 0x1

    .line 1020
    goto :goto_28

    .line 1021
    :cond_35
    move v7, v12

    .line 1022
    move v12, v15

    .line 1023
    :goto_28
    if-eqz v6, :cond_36

    .line 1024
    .line 1025
    invoke-virtual {v1}, Lgms;->b()Lims;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    sget-object v8, Lims;->b:Lims;

    .line 1030
    .line 1031
    if-ne v6, v8, :cond_36

    .line 1032
    .line 1033
    const/16 v23, 0x1

    .line 1034
    .line 1035
    goto :goto_29

    .line 1036
    :cond_36
    move/from16 v23, v15

    .line 1037
    .line 1038
    :goto_29
    const v6, 0x335137b6

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v6, Ljava/util/ArrayList;

    .line 1045
    .line 1046
    invoke-static/range {v28 .. v28}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1047
    .line 1048
    .line 1049
    move-result v8

    .line 1050
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v8

    .line 1057
    :goto_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v9

    .line 1061
    if-eqz v9, :cond_3d

    .line 1062
    .line 1063
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v9

    .line 1067
    check-cast v9, Llms;

    .line 1068
    .line 1069
    iget-object v10, v9, Llms;->d:Ljava/lang/String;

    .line 1070
    .line 1071
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v10

    .line 1075
    if-nez v10, :cond_37

    .line 1076
    .line 1077
    const v10, 0x23f05b7d

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1084
    .line 1085
    .line 1086
    iget-object v9, v9, Llms;->d:Ljava/lang/String;

    .line 1087
    .line 1088
    move-object/from16 v10, v40

    .line 1089
    .line 1090
    goto/16 :goto_2e

    .line 1091
    .line 1092
    :cond_37
    const v10, 0x23f16e7e

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v9, v9, Llms;->a:Ljava/lang/String;

    .line 1099
    .line 1100
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 1101
    .line 1102
    .line 1103
    move-result v10

    .line 1104
    sparse-switch v10, :sswitch_data_0

    .line 1105
    .line 1106
    .line 1107
    :goto_2b
    move-object/from16 v10, v40

    .line 1108
    .line 1109
    goto/16 :goto_2c

    .line 1110
    .line 1111
    :sswitch_0
    const-string v10, "compatibility"

    .line 1112
    .line 1113
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v9

    .line 1117
    if-nez v9, :cond_38

    .line 1118
    .line 1119
    goto :goto_2b

    .line 1120
    :cond_38
    const v9, 0x1290843

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1124
    .line 1125
    .line 1126
    sget-object v9, Lyl10;->s0:Lkotlin/Lazy;

    .line 1127
    .line 1128
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v9

    .line 1132
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 1133
    .line 1134
    invoke-static {v9, v2, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v9

    .line 1138
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v10, v40

    .line 1142
    .line 1143
    goto/16 :goto_2d

    .line 1144
    .line 1145
    :sswitch_1
    move-object/from16 v10, v40

    .line 1146
    .line 1147
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v9

    .line 1151
    if-nez v9, :cond_39

    .line 1152
    .line 1153
    goto :goto_2c

    .line 1154
    :cond_39
    const v9, 0x128e39d

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1158
    .line 1159
    .line 1160
    sget-object v9, Lyl10;->t0:Lkotlin/Lazy;

    .line 1161
    .line 1162
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v9

    .line 1166
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 1167
    .line 1168
    invoke-static {v9, v2, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v9

    .line 1172
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1173
    .line 1174
    .line 1175
    goto/16 :goto_2d

    .line 1176
    .line 1177
    :sswitch_2
    move-object/from16 v10, v40

    .line 1178
    .line 1179
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v9

    .line 1183
    if-nez v9, :cond_3a

    .line 1184
    .line 1185
    goto :goto_2c

    .line 1186
    :cond_3a
    const v9, 0x128d75d

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1190
    .line 1191
    .line 1192
    sget-object v9, Lmm10;->H0:Lkotlin/Lazy;

    .line 1193
    .line 1194
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v9

    .line 1198
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 1199
    .line 1200
    invoke-static {v9, v2, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v9

    .line 1204
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_2d

    .line 1208
    :sswitch_3
    move-object/from16 v10, v40

    .line 1209
    .line 1210
    const-string v11, "pc"

    .line 1211
    .line 1212
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v9

    .line 1216
    if-nez v9, :cond_3b

    .line 1217
    .line 1218
    goto :goto_2c

    .line 1219
    :cond_3b
    const v9, 0x128ef38

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1223
    .line 1224
    .line 1225
    sget-object v9, Lyl10;->u0:Lkotlin/Lazy;

    .line 1226
    .line 1227
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v9

    .line 1231
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 1232
    .line 1233
    invoke-static {v9, v2, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v9

    .line 1237
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_2d

    .line 1241
    :sswitch_4
    move-object/from16 v10, v40

    .line 1242
    .line 1243
    const-string v11, "teamplay"

    .line 1244
    .line 1245
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v9

    .line 1249
    if-nez v9, :cond_3c

    .line 1250
    .line 1251
    :goto_2c
    const v9, 0x129133b

    .line 1252
    .line 1253
    .line 1254
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1255
    .line 1256
    .line 1257
    sget-object v9, Lyl10;->v0:Lkotlin/Lazy;

    .line 1258
    .line 1259
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v9

    .line 1263
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 1264
    .line 1265
    invoke-static {v9, v2, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v9

    .line 1269
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_2d

    .line 1273
    :cond_3c
    const v9, 0x128fb1e

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1277
    .line 1278
    .line 1279
    sget-object v9, Lyl10;->w0:Lkotlin/Lazy;

    .line 1280
    .line 1281
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v9

    .line 1285
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 1286
    .line 1287
    invoke-static {v9, v2, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v9

    .line 1291
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1292
    .line 1293
    .line 1294
    :goto_2d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1295
    .line 1296
    .line 1297
    :goto_2e
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-object/from16 v40, v10

    .line 1301
    .line 1302
    goto/16 :goto_2a

    .line 1303
    .line 1304
    :cond_3d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1305
    .line 1306
    .line 1307
    const/4 v4, 0x6

    .line 1308
    shr-int/lit8 v8, v31, 0x6

    .line 1309
    .line 1310
    and-int/lit8 v8, v8, 0xe

    .line 1311
    .line 1312
    const/16 v9, 0x180

    .line 1313
    .line 1314
    or-int/2addr v8, v9

    .line 1315
    const/4 v9, 0x1

    .line 1316
    invoke-static {v3, v1, v9, v2, v8}, Lp09;->d(Lzki;Lgms;ZLandroidx/compose/runtime/Composer;I)V

    .line 1317
    .line 1318
    .line 1319
    if-nez v30, :cond_3e

    .line 1320
    .line 1321
    move-object/from16 v8, v29

    .line 1322
    .line 1323
    check-cast v8, Ljava/util/Collection;

    .line 1324
    .line 1325
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1326
    .line 1327
    .line 1328
    move-result v8

    .line 1329
    if-nez v8, :cond_3e

    .line 1330
    .line 1331
    const/4 v8, 0x1

    .line 1332
    goto :goto_2f

    .line 1333
    :cond_3e
    move v8, v15

    .line 1334
    :goto_2f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v9

    .line 1338
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1339
    .line 1340
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v11

    .line 1344
    if-ne v9, v11, :cond_3f

    .line 1345
    .line 1346
    const/4 v4, 0x0

    .line 1347
    const/4 v11, 0x2

    .line 1348
    invoke-static {v8, v4, v11, v4, v2}, Lnu60;->i(ZLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v9

    .line 1352
    :cond_3f
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 1353
    .line 1354
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v4

    .line 1358
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v11

    .line 1362
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v15

    .line 1366
    if-nez v11, :cond_41

    .line 1367
    .line 1368
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v11

    .line 1372
    if-ne v15, v11, :cond_40

    .line 1373
    .line 1374
    goto :goto_30

    .line 1375
    :cond_40
    move/from16 v30, v0

    .line 1376
    .line 1377
    const/4 v0, 0x0

    .line 1378
    goto :goto_31

    .line 1379
    :cond_41
    :goto_30
    new-instance v15, Ln8b;

    .line 1380
    .line 1381
    move/from16 v30, v0

    .line 1382
    .line 1383
    const/4 v0, 0x0

    .line 1384
    const/4 v11, 0x1

    .line 1385
    invoke-direct {v15, v8, v9, v0, v11}, Ln8b;-><init>(ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 1386
    .line 1387
    .line 1388
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    :goto_31
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 1392
    .line 1393
    const/4 v11, 0x0

    .line 1394
    invoke-static {v4, v15, v2, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1395
    .line 1396
    .line 1397
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1398
    .line 1399
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v8

    .line 1403
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v10

    .line 1407
    if-ne v8, v10, :cond_42

    .line 1408
    .line 1409
    new-instance v8, Lw31;

    .line 1410
    .line 1411
    const/16 v10, 0xc

    .line 1412
    .line 1413
    invoke-direct {v8, v9, v0, v10}, Lw31;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 1414
    .line 1415
    .line 1416
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    :cond_42
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 1420
    .line 1421
    const/4 v0, 0x6

    .line 1422
    invoke-static {v4, v8, v2, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1423
    .line 1424
    .line 1425
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    check-cast v0, Ljava/lang/Boolean;

    .line 1430
    .line 1431
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v0

    .line 1435
    if-nez v0, :cond_44

    .line 1436
    .line 1437
    if-eqz v44, :cond_43

    .line 1438
    .line 1439
    goto :goto_32

    .line 1440
    :cond_43
    move v3, v11

    .line 1441
    goto :goto_33

    .line 1442
    :cond_44
    :goto_32
    const/4 v3, 0x1

    .line 1443
    :goto_33
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1444
    .line 1445
    const/4 v4, 0x0

    .line 1446
    const/4 v8, 0x0

    .line 1447
    const/4 v9, 0x1

    .line 1448
    invoke-static {v0, v4, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v31

    .line 1452
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1453
    .line 1454
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v36

    .line 1458
    new-instance v0, Llps;

    .line 1459
    .line 1460
    move-object/from16 v24, p2

    .line 1461
    .line 1462
    move-object/from16 v17, p3

    .line 1463
    .line 1464
    move-object/from16 v18, p4

    .line 1465
    .line 1466
    move-object/from16 v19, p5

    .line 1467
    .line 1468
    move/from16 v27, p7

    .line 1469
    .line 1470
    move-object/from16 v28, p8

    .line 1471
    .line 1472
    move-object v10, v1

    .line 1473
    move-object/from16 v45, v2

    .line 1474
    .line 1475
    move-object v15, v6

    .line 1476
    move v1, v7

    .line 1477
    move/from16 v11, v22

    .line 1478
    .line 1479
    move-object/from16 v21, v33

    .line 1480
    .line 1481
    move-object/from16 v4, v34

    .line 1482
    .line 1483
    move-object/from16 v8, v35

    .line 1484
    .line 1485
    move-object/from16 v29, v38

    .line 1486
    .line 1487
    move-object/from16 v9, v41

    .line 1488
    .line 1489
    move/from16 v22, v42

    .line 1490
    .line 1491
    move-object/from16 v7, v43

    .line 1492
    .line 1493
    move-object/from16 v6, p1

    .line 1494
    .line 1495
    move-object/from16 v2, p6

    .line 1496
    .line 1497
    invoke-direct/range {v0 .. v30}, Llps;-><init>(ZLkotlin/jvm/functions/Function1;ZLv8i;Lfqs;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lgop;Landroidx/compose/runtime/MutableState;Lgms;IZZZLjava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;ZZLzki;Lbd30;Landroidx/compose/runtime/saveable/SaveableStateHolder;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V

    .line 1498
    .line 1499
    .line 1500
    const/16 v1, 0x36

    .line 1501
    .line 1502
    const v2, -0x1160d486

    .line 1503
    .line 1504
    .line 1505
    move-object/from16 v10, v45

    .line 1506
    .line 1507
    const/4 v9, 0x1

    .line 1508
    invoke-static {v2, v9, v0, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v14

    .line 1512
    const v16, 0xc00186

    .line 1513
    .line 1514
    .line 1515
    const/16 v17, 0x7a

    .line 1516
    .line 1517
    const/4 v6, 0x0

    .line 1518
    move-object v2, v10

    .line 1519
    const-wide/16 v9, 0x0

    .line 1520
    .line 1521
    const/4 v11, 0x0

    .line 1522
    const/4 v12, 0x0

    .line 1523
    const/4 v13, 0x0

    .line 1524
    move-object v15, v2

    .line 1525
    move-object/from16 v5, v31

    .line 1526
    .line 1527
    move-wide/from16 v7, v36

    .line 1528
    .line 1529
    invoke-static/range {v5 .. v17}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1530
    .line 1531
    .line 1532
    move-object v10, v15

    .line 1533
    goto :goto_34

    .line 1534
    :cond_45
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1535
    .line 1536
    .line 1537
    :goto_34
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v11

    .line 1541
    if-eqz v11, :cond_46

    .line 1542
    .line 1543
    new-instance v0, Lmps;

    .line 1544
    .line 1545
    move-object/from16 v1, p0

    .line 1546
    .line 1547
    move-object/from16 v2, p1

    .line 1548
    .line 1549
    move-object/from16 v3, p2

    .line 1550
    .line 1551
    move-object/from16 v4, p3

    .line 1552
    .line 1553
    move-object/from16 v5, p4

    .line 1554
    .line 1555
    move-object/from16 v6, p5

    .line 1556
    .line 1557
    move-object/from16 v7, p6

    .line 1558
    .line 1559
    move/from16 v8, p7

    .line 1560
    .line 1561
    move-object/from16 v9, p8

    .line 1562
    .line 1563
    move/from16 v10, p10

    .line 1564
    .line 1565
    invoke-direct/range {v0 .. v10}, Lmps;-><init>(Lfqs;Lkotlin/jvm/functions/Function1;Lzki;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;I)V

    .line 1566
    .line 1567
    .line 1568
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1569
    .line 1570
    .line 1571
    :cond_46
    return-void

    .line 1572
    nop

    .line 1573
    :sswitch_data_0
    .sparse-switch
        -0x6367a8ef -> :sswitch_4
        0xdf3 -> :sswitch_3
        0x3af610bc -> :sswitch_2
        0x74ae25e1 -> :sswitch_1
        0x77cdc570 -> :sswitch_0
    .end sparse-switch
.end method
