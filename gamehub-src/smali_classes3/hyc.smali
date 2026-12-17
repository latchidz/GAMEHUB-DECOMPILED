.class public abstract Lhyc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lc6n;

.field public static final b:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc6n;

    .line 2
    .line 3
    const-string v1, "CommunityFeedScroll"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhyc;->a:Lc6n;

    .line 9
    .line 10
    new-instance v0, Lj5d;

    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lj5d;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lhyc;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Ljava/lang/String;Lnsl;Ljava/util/List;ILlxc;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v11, p6

    .line 8
    .line 9
    move-object/from16 v12, p7

    .line 10
    .line 11
    move/from16 v13, p9

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v0, -0x16f8c99f

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p8

    .line 23
    .line 24
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    and-int/lit8 v0, v13, 0x6

    .line 29
    .line 30
    move-object/from16 v8, p0

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    :goto_0
    or-int/2addr v0, v13

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v13

    .line 46
    :goto_1
    and-int/lit8 v4, v13, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v4

    .line 62
    :cond_3
    and-int/lit16 v4, v13, 0x180

    .line 63
    .line 64
    if-nez v4, :cond_6

    .line 65
    .line 66
    and-int/lit16 v4, v13, 0x200

    .line 67
    .line 68
    if-nez v4, :cond_4

    .line 69
    .line 70
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    :goto_3
    if-eqz v4, :cond_5

    .line 80
    .line 81
    const/16 v4, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v4, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v4

    .line 87
    :cond_6
    and-int/lit16 v4, v13, 0xc00

    .line 88
    .line 89
    if-nez v4, :cond_8

    .line 90
    .line 91
    move/from16 v4, p3

    .line 92
    .line 93
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_7

    .line 98
    .line 99
    const/16 v10, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    const/16 v10, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v10

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    move/from16 v4, p3

    .line 107
    .line 108
    :goto_6
    and-int/lit16 v10, v13, 0x6000

    .line 109
    .line 110
    const v16, 0x8000

    .line 111
    .line 112
    .line 113
    if-nez v10, :cond_b

    .line 114
    .line 115
    and-int v10, v13, v16

    .line 116
    .line 117
    if-nez v10, :cond_9

    .line 118
    .line 119
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    goto :goto_7

    .line 124
    :cond_9
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    :goto_7
    if-eqz v10, :cond_a

    .line 129
    .line 130
    const/16 v10, 0x4000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_a
    const/16 v10, 0x2000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v0, v10

    .line 136
    :cond_b
    const/high16 v10, 0x30000

    .line 137
    .line 138
    and-int/2addr v10, v13

    .line 139
    const/high16 v6, 0x20000

    .line 140
    .line 141
    if-nez v10, :cond_d

    .line 142
    .line 143
    move/from16 v10, p5

    .line 144
    .line 145
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 146
    .line 147
    .line 148
    move-result v17

    .line 149
    if-eqz v17, :cond_c

    .line 150
    .line 151
    move/from16 v17, v6

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_c
    const/high16 v17, 0x10000

    .line 155
    .line 156
    :goto_9
    or-int v0, v0, v17

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_d
    move/from16 v10, p5

    .line 160
    .line 161
    :goto_a
    const/high16 v17, 0x180000

    .line 162
    .line 163
    and-int v17, v13, v17

    .line 164
    .line 165
    if-nez v17, :cond_10

    .line 166
    .line 167
    const/high16 v17, 0x200000

    .line 168
    .line 169
    and-int v17, v13, v17

    .line 170
    .line 171
    if-nez v17, :cond_e

    .line 172
    .line 173
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v17

    .line 177
    goto :goto_b

    .line 178
    :cond_e
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v17

    .line 182
    :goto_b
    if-eqz v17, :cond_f

    .line 183
    .line 184
    const/high16 v17, 0x100000

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_f
    const/high16 v17, 0x80000

    .line 188
    .line 189
    :goto_c
    or-int v0, v0, v17

    .line 190
    .line 191
    :cond_10
    const/high16 v17, 0xc00000

    .line 192
    .line 193
    and-int v17, v13, v17

    .line 194
    .line 195
    if-nez v17, :cond_12

    .line 196
    .line 197
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v17

    .line 201
    if-eqz v17, :cond_11

    .line 202
    .line 203
    const/high16 v17, 0x800000

    .line 204
    .line 205
    goto :goto_d

    .line 206
    :cond_11
    const/high16 v17, 0x400000

    .line 207
    .line 208
    :goto_d
    or-int v0, v0, v17

    .line 209
    .line 210
    :cond_12
    const v17, 0x492493

    .line 211
    .line 212
    .line 213
    and-int v1, v0, v17

    .line 214
    .line 215
    const v9, 0x492492

    .line 216
    .line 217
    .line 218
    const/16 v18, 0x1

    .line 219
    .line 220
    if-eq v1, v9, :cond_13

    .line 221
    .line 222
    move/from16 v1, v18

    .line 223
    .line 224
    goto :goto_e

    .line 225
    :cond_13
    const/4 v1, 0x0

    .line 226
    :goto_e
    and-int/lit8 v9, v0, 0x1

    .line 227
    .line 228
    invoke-interface {v14, v1, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_1f

    .line 233
    .line 234
    shr-int/lit8 v1, v0, 0x12

    .line 235
    .line 236
    and-int/lit8 v1, v1, 0xe

    .line 237
    .line 238
    invoke-static {v11, v14, v1}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    shr-int/lit8 v1, v0, 0x15

    .line 243
    .line 244
    and-int/lit8 v1, v1, 0xe

    .line 245
    .line 246
    invoke-static {v12, v14, v1}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    move-object/from16 v19, v3

    .line 251
    .line 252
    check-cast v19, Ljava/lang/Iterable;

    .line 253
    .line 254
    new-instance v10, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v19

    .line 271
    if-eqz v19, :cond_14

    .line 272
    .line 273
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v19

    .line 277
    check-cast v19, Lz77;

    .line 278
    .line 279
    invoke-interface/range {v19 .. v19}, Lz77;->b()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_f

    .line 287
    :cond_14
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    filled-new-array {v2, v5, v7, v10, v15}, [Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    const/high16 v7, 0x70000

    .line 300
    .line 301
    and-int/2addr v7, v0

    .line 302
    if-ne v7, v6, :cond_15

    .line 303
    .line 304
    move/from16 v6, v18

    .line 305
    .line 306
    goto :goto_10

    .line 307
    :cond_15
    const/4 v6, 0x0

    .line 308
    :goto_10
    const v7, 0xe000

    .line 309
    .line 310
    .line 311
    and-int/2addr v7, v0

    .line 312
    const/16 v2, 0x4000

    .line 313
    .line 314
    if-eq v7, v2, :cond_17

    .line 315
    .line 316
    and-int v2, v0, v16

    .line 317
    .line 318
    if-eqz v2, :cond_16

    .line 319
    .line 320
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_16

    .line 325
    .line 326
    goto :goto_11

    .line 327
    :cond_16
    const/4 v2, 0x0

    .line 328
    goto :goto_12

    .line 329
    :cond_17
    :goto_11
    move/from16 v2, v18

    .line 330
    .line 331
    :goto_12
    or-int/2addr v2, v6

    .line 332
    and-int/lit16 v6, v0, 0x380

    .line 333
    .line 334
    const/16 v7, 0x100

    .line 335
    .line 336
    if-eq v6, v7, :cond_19

    .line 337
    .line 338
    and-int/lit16 v6, v0, 0x200

    .line 339
    .line 340
    if-eqz v6, :cond_18

    .line 341
    .line 342
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-eqz v6, :cond_18

    .line 347
    .line 348
    goto :goto_13

    .line 349
    :cond_18
    const/4 v6, 0x0

    .line 350
    goto :goto_14

    .line 351
    :cond_19
    :goto_13
    move/from16 v6, v18

    .line 352
    .line 353
    :goto_14
    or-int/2addr v2, v6

    .line 354
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    or-int/2addr v2, v6

    .line 359
    and-int/lit16 v6, v0, 0x1c00

    .line 360
    .line 361
    const/16 v7, 0x800

    .line 362
    .line 363
    if-ne v6, v7, :cond_1a

    .line 364
    .line 365
    move/from16 v6, v18

    .line 366
    .line 367
    goto :goto_15

    .line 368
    :cond_1a
    const/4 v6, 0x0

    .line 369
    :goto_15
    or-int/2addr v2, v6

    .line 370
    and-int/lit8 v6, v0, 0xe

    .line 371
    .line 372
    const/4 v7, 0x4

    .line 373
    if-ne v6, v7, :cond_1b

    .line 374
    .line 375
    move/from16 v6, v18

    .line 376
    .line 377
    goto :goto_16

    .line 378
    :cond_1b
    const/4 v6, 0x0

    .line 379
    :goto_16
    or-int/2addr v2, v6

    .line 380
    and-int/lit8 v0, v0, 0x70

    .line 381
    .line 382
    const/16 v6, 0x20

    .line 383
    .line 384
    if-ne v0, v6, :cond_1c

    .line 385
    .line 386
    goto :goto_17

    .line 387
    :cond_1c
    const/16 v18, 0x0

    .line 388
    .line 389
    :goto_17
    or-int v0, v2, v18

    .line 390
    .line 391
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    or-int/2addr v0, v2

    .line 396
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    or-int/2addr v0, v2

    .line 401
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    if-nez v0, :cond_1e

    .line 406
    .line 407
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 408
    .line 409
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-ne v2, v0, :cond_1d

    .line 414
    .line 415
    goto :goto_18

    .line 416
    :cond_1d
    const/4 v11, 0x0

    .line 417
    goto :goto_19

    .line 418
    :cond_1e
    :goto_18
    new-instance v0, Lgyc;

    .line 419
    .line 420
    move-object v6, v10

    .line 421
    const/4 v10, 0x0

    .line 422
    move-object v7, v1

    .line 423
    move-object v2, v5

    .line 424
    const/4 v11, 0x0

    .line 425
    move-object/from16 v5, p1

    .line 426
    .line 427
    move/from16 v1, p5

    .line 428
    .line 429
    invoke-direct/range {v0 .. v10}, Lgyc;-><init>(ZLlxc;Ljava/util/List;ILnsl;Ljava/util/ArrayList;Landroidx/compose/runtime/State;Ljava/lang/String;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    move-object v2, v0

    .line 436
    :goto_19
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 437
    .line 438
    invoke-static {v15, v2, v14, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 439
    .line 440
    .line 441
    goto :goto_1a

    .line 442
    :cond_1f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 443
    .line 444
    .line 445
    :goto_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    if-eqz v10, :cond_20

    .line 450
    .line 451
    new-instance v0, Lggc;

    .line 452
    .line 453
    move-object/from16 v1, p0

    .line 454
    .line 455
    move-object/from16 v2, p1

    .line 456
    .line 457
    move-object/from16 v3, p2

    .line 458
    .line 459
    move/from16 v4, p3

    .line 460
    .line 461
    move-object/from16 v5, p4

    .line 462
    .line 463
    move/from16 v6, p5

    .line 464
    .line 465
    move-object/from16 v7, p6

    .line 466
    .line 467
    move-object v8, v12

    .line 468
    move v9, v13

    .line 469
    invoke-direct/range {v0 .. v9}, Lggc;-><init>(Ljava/lang/String;Lnsl;Ljava/util/List;ILlxc;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    :cond_20
    return-void
.end method

.method public static final b(ZLandroidx/compose/runtime/Composer;)Z
    .locals 6

    .line 1
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v0, v1, p1, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lsnp;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 27
    .line 28
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v4, Lsnp;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 33
    .line 34
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v5, Lsnp;->e:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 39
    .line 40
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    :cond_0
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v1, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    move v1, v3

    .line 66
    :goto_1
    if-eqz p0, :cond_3

    .line 67
    .line 68
    const p0, 0x466c07db

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lhyc;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 75
    .line 76
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const p0, -0x78eb07a6

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 97
    .line 98
    .line 99
    move p0, v2

    .line 100
    :goto_2
    if-eqz p0, :cond_4

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Landroidx/lifecycle/Lifecycle$State;

    .line 109
    .line 110
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    return v3

    .line 119
    :cond_4
    return v2
.end method

.method public static final c(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function2;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 5
    .line 6
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Laod;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    shr-int/lit8 v0, p3, 0x3

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0xe

    .line 20
    .line 21
    invoke-static {p1, p2, v0}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    and-int/lit8 v0, p3, 0xe

    .line 30
    .line 31
    xor-int/lit8 v0, v0, 0x6

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    if-le v0, v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 43
    .line 44
    if-ne p3, v1, :cond_2

    .line 45
    .line 46
    :cond_1
    const/4 p3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p3, 0x0

    .line 49
    :goto_0
    or-int/2addr p1, p3

    .line 50
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p3, p1, :cond_4

    .line 63
    .line 64
    :cond_3
    new-instance v1, Lb70;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/16 v6, 0x11

    .line 68
    .line 69
    move-object v3, p0

    .line 70
    invoke-direct/range {v1 .. v6}, Lb70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object p3, v1

    .line 77
    :cond_4
    check-cast p3, Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    return-object p3
.end method

.method public static final d(Landroidx/compose/foundation/interaction/MutableInteractionSource;Ljava/lang/Long;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    shr-int/lit8 v0, p5, 0x3

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0xe

    .line 10
    .line 11
    invoke-static {p1, p4, v0}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    shr-int/lit8 v0, p5, 0x6

    .line 20
    .line 21
    and-int/lit8 v0, v0, 0xe

    .line 22
    .line 23
    invoke-static {p2, p4, v0}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    shr-int/lit8 v0, p5, 0x9

    .line 28
    .line 29
    and-int/lit8 v0, v0, 0xe

    .line 30
    .line 31
    invoke-static {p3, p4, v0}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-ne v0, v2, :cond_0

    .line 46
    .line 47
    new-instance v0, Lb8b;

    .line 48
    .line 49
    const/16 v2, 0x9

    .line 50
    .line 51
    invoke-direct {v0, p2, p1, p3, v2}, Lb8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    and-int/lit8 p1, p5, 0xe

    .line 60
    .line 61
    xor-int/lit8 p2, p1, 0x6

    .line 62
    .line 63
    const/4 p3, 0x4

    .line 64
    if-le p2, p3, :cond_1

    .line 65
    .line 66
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_2

    .line 71
    .line 72
    :cond_1
    and-int/lit8 p2, p5, 0x6

    .line 73
    .line 74
    if-ne p2, p3, :cond_3

    .line 75
    .line 76
    :cond_2
    const/4 p2, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/4 p2, 0x0

    .line 79
    :goto_0
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-nez p2, :cond_4

    .line 84
    .line 85
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p3, p2, :cond_5

    .line 90
    .line 91
    :cond_4
    new-instance p3, Ljra;

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    const/16 p5, 0x16

    .line 95
    .line 96
    invoke-direct {p3, p0, v0, p2, p5}, Ljra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    check-cast p3, Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    invoke-static {p0, p3, p4, p1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method
