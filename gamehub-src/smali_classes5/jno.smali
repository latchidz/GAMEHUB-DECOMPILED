.class public abstract Ljno;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x43c80000    # 400.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Ljno;->a:F

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lu6v;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 76

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v5, v1, Lu6v;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v6, 0x4d016097    # 1.3566194E8f

    .line 25
    .line 26
    .line 27
    move-object/from16 v7, p7

    .line 28
    .line 29
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    and-int/lit8 v6, v8, 0x6

    .line 34
    .line 35
    if-nez v6, :cond_2

    .line 36
    .line 37
    and-int/lit8 v6, v8, 0x8

    .line 38
    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    :goto_0
    if-eqz v6, :cond_1

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v6, 0x2

    .line 55
    :goto_1
    or-int/2addr v6, v8

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v6, v8

    .line 58
    :goto_2
    and-int/lit8 v9, v8, 0x30

    .line 59
    .line 60
    move-object/from16 v15, p1

    .line 61
    .line 62
    if-nez v9, :cond_4

    .line 63
    .line 64
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_3

    .line 69
    .line 70
    const/16 v9, 0x20

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v9, v0

    .line 74
    :goto_3
    or-int/2addr v6, v9

    .line 75
    :cond_4
    and-int/lit16 v9, v8, 0x180

    .line 76
    .line 77
    if-nez v9, :cond_6

    .line 78
    .line 79
    move-object/from16 v9, p2

    .line 80
    .line 81
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_5

    .line 86
    .line 87
    const/16 v10, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/16 v10, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v6, v10

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    move-object/from16 v9, p2

    .line 95
    .line 96
    :goto_5
    and-int/lit16 v10, v8, 0xc00

    .line 97
    .line 98
    if-nez v10, :cond_8

    .line 99
    .line 100
    move/from16 v10, p3

    .line 101
    .line 102
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_7

    .line 107
    .line 108
    const/16 v11, 0x800

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_7
    const/16 v11, 0x400

    .line 112
    .line 113
    :goto_6
    or-int/2addr v6, v11

    .line 114
    goto :goto_7

    .line 115
    :cond_8
    move/from16 v10, p3

    .line 116
    .line 117
    :goto_7
    and-int/lit8 v11, p9, 0x10

    .line 118
    .line 119
    if-eqz v11, :cond_a

    .line 120
    .line 121
    or-int/lit16 v6, v6, 0x6000

    .line 122
    .line 123
    :cond_9
    move-object/from16 v13, p4

    .line 124
    .line 125
    goto :goto_9

    .line 126
    :cond_a
    and-int/lit16 v13, v8, 0x6000

    .line 127
    .line 128
    if-nez v13, :cond_9

    .line 129
    .line 130
    move-object/from16 v13, p4

    .line 131
    .line 132
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-eqz v14, :cond_b

    .line 137
    .line 138
    const/16 v14, 0x4000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_b
    const/16 v14, 0x2000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v6, v14

    .line 144
    :goto_9
    and-int/lit8 v14, p9, 0x20

    .line 145
    .line 146
    const/high16 v16, 0x30000

    .line 147
    .line 148
    if-eqz v14, :cond_c

    .line 149
    .line 150
    or-int v6, v6, v16

    .line 151
    .line 152
    move/from16 v0, p5

    .line 153
    .line 154
    goto :goto_b

    .line 155
    :cond_c
    and-int v16, v8, v16

    .line 156
    .line 157
    move/from16 v0, p5

    .line 158
    .line 159
    if-nez v16, :cond_e

    .line 160
    .line 161
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    if-eqz v16, :cond_d

    .line 166
    .line 167
    const/high16 v16, 0x20000

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_d
    const/high16 v16, 0x10000

    .line 171
    .line 172
    :goto_a
    or-int v6, v6, v16

    .line 173
    .line 174
    :cond_e
    :goto_b
    and-int/lit8 v16, p9, 0x40

    .line 175
    .line 176
    const/high16 v17, 0x180000

    .line 177
    .line 178
    if-eqz v16, :cond_f

    .line 179
    .line 180
    or-int v6, v6, v17

    .line 181
    .line 182
    move/from16 v7, p6

    .line 183
    .line 184
    goto :goto_d

    .line 185
    :cond_f
    and-int v17, v8, v17

    .line 186
    .line 187
    move/from16 v7, p6

    .line 188
    .line 189
    if-nez v17, :cond_11

    .line 190
    .line 191
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    if-eqz v17, :cond_10

    .line 196
    .line 197
    const/high16 v17, 0x100000

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_10
    const/high16 v17, 0x80000

    .line 201
    .line 202
    :goto_c
    or-int v6, v6, v17

    .line 203
    .line 204
    :cond_11
    :goto_d
    const v17, 0x92493

    .line 205
    .line 206
    .line 207
    move/from16 v35, v3

    .line 208
    .line 209
    and-int v3, v6, v17

    .line 210
    .line 211
    const v0, 0x92492

    .line 212
    .line 213
    .line 214
    if-eq v3, v0, :cond_12

    .line 215
    .line 216
    const/4 v0, 0x1

    .line 217
    goto :goto_e

    .line 218
    :cond_12
    move/from16 v0, v35

    .line 219
    .line 220
    :goto_e
    and-int/lit8 v3, v6, 0x1

    .line 221
    .line 222
    invoke-interface {v12, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_38

    .line 227
    .line 228
    if-eqz v11, :cond_13

    .line 229
    .line 230
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 231
    .line 232
    goto :goto_f

    .line 233
    :cond_13
    move-object v0, v13

    .line 234
    :goto_f
    if-eqz v14, :cond_14

    .line 235
    .line 236
    move/from16 v3, v35

    .line 237
    .line 238
    goto :goto_10

    .line 239
    :cond_14
    move/from16 v3, p5

    .line 240
    .line 241
    :goto_10
    if-eqz v16, :cond_15

    .line 242
    .line 243
    const/4 v7, 0x1

    .line 244
    :cond_15
    iget-object v11, v1, Lu6v;->v:Lat00;

    .line 245
    .line 246
    iget-object v13, v1, Lu6v;->w:Lat00;

    .line 247
    .line 248
    iget-object v14, v1, Lu6v;->x:Lhbc;

    .line 249
    .line 250
    iget-object v15, v1, Lu6v;->y:Lsbh;

    .line 251
    .line 252
    move-object/from16 v17, v2

    .line 253
    .line 254
    iget-object v2, v1, Lu6v;->z:Lu5f;

    .line 255
    .line 256
    move/from16 p4, v3

    .line 257
    .line 258
    iget-boolean v3, v1, Lu6v;->A:Z

    .line 259
    .line 260
    move-object/from16 v18, v4

    .line 261
    .line 262
    iget-boolean v4, v1, Lu6v;->B:Z

    .line 263
    .line 264
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    or-int/2addr v11, v13

    .line 273
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    or-int/2addr v11, v13

    .line 278
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    or-int/2addr v11, v13

    .line 283
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    or-int/2addr v2, v11

    .line 288
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    or-int/2addr v2, v3

    .line 293
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    or-int/2addr v2, v3

    .line 298
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-nez v2, :cond_16

    .line 303
    .line 304
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 305
    .line 306
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-ne v3, v2, :cond_17

    .line 311
    .line 312
    :cond_16
    invoke-static {v1}, Lig60;->n0(Lu6v;)Lkotlinx/collections/immutable/PersistentList;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_17
    check-cast v3, Lkotlinx/collections/immutable/PersistentList;

    .line 320
    .line 321
    sget-object v2, La9i;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 322
    .line 323
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Lv8i;

    .line 328
    .line 329
    if-eqz v7, :cond_1a

    .line 330
    .line 331
    if-eqz v2, :cond_18

    .line 332
    .line 333
    invoke-virtual {v2}, Lv8i;->b()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-nez v4, :cond_18

    .line 338
    .line 339
    goto :goto_11

    .line 340
    :cond_18
    if-eqz v2, :cond_19

    .line 341
    .line 342
    invoke-virtual {v2}, Lv8i;->g()Lali;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    sget-object v4, Lali;->e:Lali;

    .line 347
    .line 348
    if-ne v2, v4, :cond_1a

    .line 349
    .line 350
    :cond_19
    const/4 v2, 0x1

    .line 351
    goto :goto_12

    .line 352
    :cond_1a
    :goto_11
    move/from16 v2, v35

    .line 353
    .line 354
    :goto_12
    sget-object v4, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 355
    .line 356
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Lgop;

    .line 361
    .line 362
    invoke-virtual {v4}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    instance-of v4, v4, Lcom/xiaoji/egggame/core/navigation/b2;

    .line 367
    .line 368
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    sget-object v36, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 373
    .line 374
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    if-ne v11, v13, :cond_1b

    .line 379
    .line 380
    invoke-static/range {v35 .. v35}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_1b
    move-object v15, v11

    .line 388
    check-cast v15, Landroidx/compose/runtime/MutableIntState;

    .line 389
    .line 390
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    move/from16 p5, v13

    .line 403
    .line 404
    if-nez p5, :cond_1d

    .line 405
    .line 406
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    if-ne v14, v13, :cond_1c

    .line 411
    .line 412
    goto :goto_13

    .line 413
    :cond_1c
    move/from16 v1, v35

    .line 414
    .line 415
    goto :goto_14

    .line 416
    :cond_1d
    :goto_13
    new-instance v14, Lgno;

    .line 417
    .line 418
    move/from16 v1, v35

    .line 419
    .line 420
    const/4 v13, 0x0

    .line 421
    invoke-direct {v14, v4, v15, v13, v1}, Lgno;-><init>(ZLandroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;B)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :goto_14
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 428
    .line 429
    invoke-static {v11, v14, v12, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 430
    .line 431
    .line 432
    sget-object v1, Lnoo;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 433
    .line 434
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    move-object/from16 v23, v1

    .line 439
    .line 440
    check-cast v23, Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 441
    .line 442
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    if-ne v1, v11, :cond_1e

    .line 451
    .line 452
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 453
    .line 454
    const/4 v11, 0x2

    .line 455
    const/4 v13, 0x0

    .line 456
    invoke-static {v1, v13, v11, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    goto :goto_15

    .line 464
    :cond_1e
    const/4 v11, 0x2

    .line 465
    const/4 v13, 0x0

    .line 466
    :goto_15
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 467
    .line 468
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    if-ne v14, v11, :cond_1f

    .line 477
    .line 478
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 479
    .line 480
    const/4 v14, 0x2

    .line 481
    invoke-static {v11, v13, v14, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    move/from16 v75, v14

    .line 489
    .line 490
    move-object v14, v11

    .line 491
    move/from16 v11, v75

    .line 492
    .line 493
    goto :goto_16

    .line 494
    :cond_1f
    const/4 v11, 0x2

    .line 495
    :goto_16
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 496
    .line 497
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    if-ne v11, v13, :cond_20

    .line 506
    .line 507
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 508
    .line 509
    move/from16 p5, v2

    .line 510
    .line 511
    const/4 v2, 0x0

    .line 512
    const/4 v13, 0x2

    .line 513
    invoke-static {v11, v2, v13, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    goto :goto_17

    .line 521
    :cond_20
    move/from16 p5, v2

    .line 522
    .line 523
    const/4 v2, 0x0

    .line 524
    const/4 v13, 0x2

    .line 525
    :goto_17
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 526
    .line 527
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v13

    .line 535
    if-ne v2, v13, :cond_21

    .line 536
    .line 537
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 538
    .line 539
    move-object/from16 p6, v3

    .line 540
    .line 541
    const/4 v3, 0x0

    .line 542
    const/4 v13, 0x2

    .line 543
    invoke-static {v2, v3, v13, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto :goto_18

    .line 551
    :cond_21
    move-object/from16 p6, v3

    .line 552
    .line 553
    const/4 v3, 0x0

    .line 554
    :goto_18
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 555
    .line 556
    const-string v13, ":platformHeading"

    .line 557
    .line 558
    invoke-static {v5, v13}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v13

    .line 562
    if-eqz p5, :cond_23

    .line 563
    .line 564
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v19

    .line 568
    check-cast v19, Ljava/lang/Boolean;

    .line 569
    .line 570
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 571
    .line 572
    .line 573
    move-result v19

    .line 574
    if-eqz v19, :cond_23

    .line 575
    .line 576
    if-eqz v23, :cond_22

    .line 577
    .line 578
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v19

    .line 582
    check-cast v19, Ljava/lang/Boolean;

    .line 583
    .line 584
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 585
    .line 586
    .line 587
    move-result v19

    .line 588
    if-eqz v19, :cond_23

    .line 589
    .line 590
    :cond_22
    const/4 v10, 0x1

    .line 591
    :goto_19
    move-object v9, v13

    .line 592
    goto :goto_1a

    .line 593
    :cond_23
    const/4 v10, 0x0

    .line 594
    goto :goto_19

    .line 595
    :goto_1a
    const/16 v13, 0x180

    .line 596
    .line 597
    move-object/from16 v19, v14

    .line 598
    .line 599
    const/16 v14, 0x8

    .line 600
    .line 601
    move-object/from16 v20, v11

    .line 602
    .line 603
    const/16 v11, 0x2bc

    .line 604
    .line 605
    move/from16 v38, v4

    .line 606
    .line 607
    move-object/from16 v37, v20

    .line 608
    .line 609
    move-object v4, v3

    .line 610
    move-object/from16 v3, v19

    .line 611
    .line 612
    invoke-static/range {v9 .. v14}, Lnoo;->a(Ljava/lang/String;ZILandroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimationState;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    if-eqz p5, :cond_25

    .line 617
    .line 618
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    check-cast v10, Ljava/lang/Boolean;

    .line 623
    .line 624
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 625
    .line 626
    .line 627
    move-result v10

    .line 628
    if-eqz v10, :cond_25

    .line 629
    .line 630
    if-eqz v23, :cond_24

    .line 631
    .line 632
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v10

    .line 636
    check-cast v10, Ljava/lang/Boolean;

    .line 637
    .line 638
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    if-eqz v10, :cond_25

    .line 643
    .line 644
    :cond_24
    const/4 v10, 0x1

    .line 645
    goto :goto_1b

    .line 646
    :cond_25
    const/4 v10, 0x0

    .line 647
    :goto_1b
    const-string v11, ":platformCards"

    .line 648
    .line 649
    invoke-static {v5, v11}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v11

    .line 653
    const/16 v13, 0x180

    .line 654
    .line 655
    const/16 v14, 0x8

    .line 656
    .line 657
    move-object/from16 v19, v9

    .line 658
    .line 659
    move-object v9, v11

    .line 660
    const/16 v11, 0x406

    .line 661
    .line 662
    move-object/from16 v39, v19

    .line 663
    .line 664
    invoke-static/range {v9 .. v14}, Lnoo;->a(Ljava/lang/String;ZILandroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimationState;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    move/from16 v40, v10

    .line 669
    .line 670
    const/4 v10, 0x0

    .line 671
    const/4 v11, 0x1

    .line 672
    invoke-static {v0, v10, v11, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 677
    .line 678
    invoke-virtual {v10}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 683
    .line 684
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 685
    .line 686
    .line 687
    move-result-object v13

    .line 688
    const/4 v14, 0x0

    .line 689
    invoke-static {v10, v13, v12, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    invoke-static {v12, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 694
    .line 695
    .line 696
    move-result-wide v19

    .line 697
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 698
    .line 699
    .line 700
    move-result v13

    .line 701
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 702
    .line 703
    .line 704
    move-result-object v14

    .line 705
    invoke-static {v12, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 710
    .line 711
    move-object/from16 v41, v0

    .line 712
    .line 713
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 718
    .line 719
    .line 720
    move-result-object v19

    .line 721
    if-nez v19, :cond_26

    .line 722
    .line 723
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 724
    .line 725
    .line 726
    :cond_26
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 727
    .line 728
    .line 729
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 730
    .line 731
    .line 732
    move-result v19

    .line 733
    if-eqz v19, :cond_27

    .line 734
    .line 735
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 736
    .line 737
    .line 738
    goto :goto_1c

    .line 739
    :cond_27
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 740
    .line 741
    .line 742
    :goto_1c
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-static {v11, v0, v10, v0, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 750
    .line 751
    .line 752
    move-result-object v10

    .line 753
    invoke-static {v11, v0, v10, v0}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    invoke-static {v0, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 758
    .line 759
    .line 760
    sget-object v0, Lll10;->J0:Lkotlin/Lazy;

    .line 761
    .line 762
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 767
    .line 768
    const/4 v4, 0x0

    .line 769
    invoke-static {v0, v12, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 774
    .line 775
    const/16 v11, 0x14

    .line 776
    .line 777
    if-eqz p4, :cond_28

    .line 778
    .line 779
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v13

    .line 783
    :goto_1d
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 784
    .line 785
    .line 786
    move-result v13

    .line 787
    goto :goto_1e

    .line 788
    :cond_28
    const/16 v13, 0x1e

    .line 789
    .line 790
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    .line 792
    .line 793
    move-result-object v13

    .line 794
    goto :goto_1d

    .line 795
    :goto_1e
    if-eqz p4, :cond_29

    .line 796
    .line 797
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 798
    .line 799
    .line 800
    move-result v14

    .line 801
    goto :goto_1f

    .line 802
    :cond_29
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 803
    .line 804
    .line 805
    move-result v14

    .line 806
    :goto_1f
    if-eqz p4, :cond_2a

    .line 807
    .line 808
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 809
    .line 810
    .line 811
    move-result v17

    .line 812
    :goto_20
    move/from16 v4, v17

    .line 813
    .line 814
    goto :goto_21

    .line 815
    :cond_2a
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 816
    .line 817
    .line 818
    move-result v17

    .line 819
    goto :goto_20

    .line 820
    :goto_21
    const/16 v42, 0xc

    .line 821
    .line 822
    if-eqz p4, :cond_2b

    .line 823
    .line 824
    const/16 v17, 0xa

    .line 825
    .line 826
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 827
    .line 828
    .line 829
    move-result-object v17

    .line 830
    :goto_22
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 831
    .line 832
    .line 833
    move-result v17

    .line 834
    move/from16 v11, v17

    .line 835
    .line 836
    goto :goto_23

    .line 837
    :cond_2b
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 838
    .line 839
    .line 840
    move-result-object v17

    .line 841
    goto :goto_22

    .line 842
    :goto_23
    invoke-static {v10, v14, v13, v4, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 843
    .line 844
    .line 845
    move-result-object v19

    .line 846
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v11

    .line 854
    if-ne v4, v11, :cond_2c

    .line 855
    .line 856
    new-instance v4, Lbwn;

    .line 857
    .line 858
    const/16 v11, 0xe

    .line 859
    .line 860
    invoke-direct {v4, v1, v11}, Lbwn;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 861
    .line 862
    .line 863
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :cond_2c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 867
    .line 868
    const/16 v1, 0xd

    .line 869
    .line 870
    if-nez v23, :cond_2d

    .line 871
    .line 872
    move-object/from16 v20, v19

    .line 873
    .line 874
    move-object/from16 v4, v23

    .line 875
    .line 876
    goto :goto_24

    .line 877
    :cond_2d
    new-instance v11, Lben;

    .line 878
    .line 879
    invoke-direct {v11, v4, v1}, Lben;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 880
    .line 881
    .line 882
    const-wide/16 v20, 0x0

    .line 883
    .line 884
    const v22, 0x3df5c28f    # 0.12f

    .line 885
    .line 886
    .line 887
    move-object/from16 v24, v11

    .line 888
    .line 889
    invoke-static/range {v19 .. v24}, Landroidx/compose/ui/layout/OnVisibilityChangedModifierKt;->a(Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 890
    .line 891
    .line 892
    move-result-object v19

    .line 893
    move-object/from16 v4, v23

    .line 894
    .line 895
    move-object/from16 v20, v19

    .line 896
    .line 897
    :goto_24
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v11

    .line 901
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v13

    .line 905
    if-ne v11, v13, :cond_2e

    .line 906
    .line 907
    new-instance v11, Lbwn;

    .line 908
    .line 909
    const/16 v13, 0xf

    .line 910
    .line 911
    invoke-direct {v11, v3, v13}, Lbwn;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 912
    .line 913
    .line 914
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_2e
    move-object/from16 v25, v11

    .line 918
    .line 919
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 920
    .line 921
    const/16 v26, 0x4

    .line 922
    .line 923
    const/16 v27, 0x0

    .line 924
    .line 925
    const-wide/16 v21, 0x0

    .line 926
    .line 927
    const v23, 0x3df5c28f    # 0.12f

    .line 928
    .line 929
    .line 930
    const/16 v24, 0x0

    .line 931
    .line 932
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/layout/OnVisibilityChangedModifierKt;->onVisibilityChanged$default(Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    move-object/from16 v11, v39

    .line 937
    .line 938
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v13

    .line 942
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v14

    .line 946
    if-nez v13, :cond_2f

    .line 947
    .line 948
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v13

    .line 952
    if-ne v14, v13, :cond_30

    .line 953
    .line 954
    :cond_2f
    new-instance v14, Lozj;

    .line 955
    .line 956
    const/16 v13, 0x1b

    .line 957
    .line 958
    invoke-direct {v14, v11, v13}, Lozj;-><init>(Landroidx/compose/runtime/State;B)V

    .line 959
    .line 960
    .line 961
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    :cond_30
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 965
    .line 966
    invoke-static {v3, v14}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    sget-object v11, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 971
    .line 972
    const/4 v13, 0x6

    .line 973
    invoke-virtual {v11, v12, v13}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 974
    .line 975
    .line 976
    move-result-object v11

    .line 977
    invoke-virtual {v11}, Landroidx/compose/material3/Typography;->getTitleLarge()Landroidx/compose/ui/text/TextStyle;

    .line 978
    .line 979
    .line 980
    move-result-object v43

    .line 981
    if-eqz p4, :cond_31

    .line 982
    .line 983
    const/16 v11, 0x10

    .line 984
    .line 985
    goto :goto_25

    .line 986
    :cond_31
    const/16 v11, 0x14

    .line 987
    .line 988
    :goto_25
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 989
    .line 990
    .line 991
    move-result-object v11

    .line 992
    invoke-static {v11}, Loy70;->u(Ljava/lang/Number;)J

    .line 993
    .line 994
    .line 995
    move-result-wide v46

    .line 996
    const/16 v11, 0x18

    .line 997
    .line 998
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 999
    .line 1000
    .line 1001
    move-result-object v11

    .line 1002
    invoke-static {v11}, Loy70;->u(Ljava/lang/Number;)J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v65

    .line 1006
    sget-object v11, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1007
    .line 1008
    invoke-virtual {v11}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v48

    .line 1012
    invoke-static {v12}, Lqno;->a(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v11

    .line 1016
    iget-wide v13, v11, Ln0f;->f:J

    .line 1017
    .line 1018
    const v73, 0xfdfff8

    .line 1019
    .line 1020
    .line 1021
    const/16 v74, 0x0

    .line 1022
    .line 1023
    const/16 v49, 0x0

    .line 1024
    .line 1025
    const/16 v50, 0x0

    .line 1026
    .line 1027
    const/16 v51, 0x0

    .line 1028
    .line 1029
    const/16 v52, 0x0

    .line 1030
    .line 1031
    const-wide/16 v53, 0x0

    .line 1032
    .line 1033
    const/16 v55, 0x0

    .line 1034
    .line 1035
    const/16 v56, 0x0

    .line 1036
    .line 1037
    const/16 v57, 0x0

    .line 1038
    .line 1039
    const-wide/16 v58, 0x0

    .line 1040
    .line 1041
    const/16 v60, 0x0

    .line 1042
    .line 1043
    const/16 v61, 0x0

    .line 1044
    .line 1045
    const/16 v62, 0x0

    .line 1046
    .line 1047
    const/16 v63, 0x0

    .line 1048
    .line 1049
    const/16 v64, 0x0

    .line 1050
    .line 1051
    const/16 v67, 0x0

    .line 1052
    .line 1053
    const/16 v68, 0x0

    .line 1054
    .line 1055
    const/16 v69, 0x0

    .line 1056
    .line 1057
    const/16 v70, 0x0

    .line 1058
    .line 1059
    const/16 v71, 0x0

    .line 1060
    .line 1061
    const/16 v72, 0x0

    .line 1062
    .line 1063
    move-wide/from16 v44, v13

    .line 1064
    .line 1065
    invoke-static/range {v43 .. v74}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v30

    .line 1069
    const/16 v33, 0x0

    .line 1070
    .line 1071
    const v34, 0x1fffc

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v31, v12

    .line 1075
    .line 1076
    const-wide/16 v11, 0x0

    .line 1077
    .line 1078
    const/4 v13, 0x0

    .line 1079
    move-object/from16 v17, v15

    .line 1080
    .line 1081
    const-wide/16 v14, 0x0

    .line 1082
    .line 1083
    const/16 v18, 0x1

    .line 1084
    .line 1085
    const/16 v16, 0x0

    .line 1086
    .line 1087
    move-object/from16 v19, v17

    .line 1088
    .line 1089
    const/16 v17, 0x0

    .line 1090
    .line 1091
    move/from16 v20, v18

    .line 1092
    .line 1093
    const/16 v18, 0x0

    .line 1094
    .line 1095
    move-object/from16 v21, v19

    .line 1096
    .line 1097
    move/from16 v22, v20

    .line 1098
    .line 1099
    const-wide/16 v19, 0x0

    .line 1100
    .line 1101
    move-object/from16 v23, v21

    .line 1102
    .line 1103
    const/16 v21, 0x0

    .line 1104
    .line 1105
    move/from16 v24, v22

    .line 1106
    .line 1107
    const/16 v22, 0x0

    .line 1108
    .line 1109
    move-object/from16 v25, v23

    .line 1110
    .line 1111
    move/from16 v26, v24

    .line 1112
    .line 1113
    const-wide/16 v23, 0x0

    .line 1114
    .line 1115
    move-object/from16 v27, v25

    .line 1116
    .line 1117
    const/16 v25, 0x0

    .line 1118
    .line 1119
    move/from16 v28, v26

    .line 1120
    .line 1121
    const/16 v26, 0x0

    .line 1122
    .line 1123
    move-object/from16 v29, v27

    .line 1124
    .line 1125
    const/16 v27, 0x0

    .line 1126
    .line 1127
    move/from16 v32, v28

    .line 1128
    .line 1129
    const/16 v28, 0x0

    .line 1130
    .line 1131
    move-object/from16 v39, v29

    .line 1132
    .line 1133
    const/16 v29, 0x0

    .line 1134
    .line 1135
    move/from16 v43, v32

    .line 1136
    .line 1137
    const/16 v32, 0x0

    .line 1138
    .line 1139
    move-object/from16 v75, v9

    .line 1140
    .line 1141
    move-object v9, v0

    .line 1142
    move-object v0, v10

    .line 1143
    move-object v10, v3

    .line 1144
    move-object/from16 v3, v75

    .line 1145
    .line 1146
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 v12, v31

    .line 1150
    .line 1151
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v9

    .line 1155
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v10

    .line 1159
    if-nez v9, :cond_32

    .line 1160
    .line 1161
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v9

    .line 1165
    if-ne v10, v9, :cond_33

    .line 1166
    .line 1167
    :cond_32
    new-instance v10, Ldxn;

    .line 1168
    .line 1169
    const/4 v11, 0x2

    .line 1170
    invoke-direct {v10, v3, v11}, Ldxn;-><init>(Landroidx/compose/runtime/State;B)V

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    :cond_33
    move-object v15, v10

    .line 1177
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1178
    .line 1179
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v9

    .line 1187
    if-ne v3, v9, :cond_34

    .line 1188
    .line 1189
    new-instance v3, Lbwn;

    .line 1190
    .line 1191
    move-object/from16 v11, v37

    .line 1192
    .line 1193
    const/16 v9, 0x10

    .line 1194
    .line 1195
    invoke-direct {v3, v11, v9}, Lbwn;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    :cond_34
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1202
    .line 1203
    if-nez v4, :cond_35

    .line 1204
    .line 1205
    move-object/from16 v16, v0

    .line 1206
    .line 1207
    goto :goto_26

    .line 1208
    :cond_35
    new-instance v9, Lben;

    .line 1209
    .line 1210
    invoke-direct {v9, v3, v1}, Lben;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1211
    .line 1212
    .line 1213
    const-wide/16 v20, 0x0

    .line 1214
    .line 1215
    const v22, 0x3df5c28f    # 0.12f

    .line 1216
    .line 1217
    .line 1218
    move-object/from16 v19, v0

    .line 1219
    .line 1220
    move-object/from16 v23, v4

    .line 1221
    .line 1222
    move-object/from16 v24, v9

    .line 1223
    .line 1224
    invoke-static/range {v19 .. v24}, Landroidx/compose/ui/layout/OnVisibilityChangedModifierKt;->a(Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v10

    .line 1228
    move-object/from16 v16, v10

    .line 1229
    .line 1230
    :goto_26
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    if-ne v0, v1, :cond_36

    .line 1239
    .line 1240
    new-instance v0, Lbwn;

    .line 1241
    .line 1242
    const/16 v1, 0x11

    .line 1243
    .line 1244
    invoke-direct {v0, v2, v1}, Lbwn;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1245
    .line 1246
    .line 1247
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    :cond_36
    move-object/from16 v21, v0

    .line 1251
    .line 1252
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 1253
    .line 1254
    const/16 v22, 0x4

    .line 1255
    .line 1256
    const/16 v23, 0x0

    .line 1257
    .line 1258
    const-wide/16 v17, 0x0

    .line 1259
    .line 1260
    const v19, 0x3df5c28f    # 0.12f

    .line 1261
    .line 1262
    .line 1263
    const/16 v20, 0x0

    .line 1264
    .line 1265
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/layout/OnVisibilityChangedModifierKt;->onVisibilityChanged$default(Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v16

    .line 1269
    if-eqz v40, :cond_37

    .line 1270
    .line 1271
    if-eqz v38, :cond_37

    .line 1272
    .line 1273
    move/from16 v17, v43

    .line 1274
    .line 1275
    goto :goto_27

    .line 1276
    :cond_37
    const/16 v17, 0x0

    .line 1277
    .line 1278
    :goto_27
    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 1279
    .line 1280
    .line 1281
    move-result v0

    .line 1282
    const-string v1, ":"

    .line 1283
    .line 1284
    invoke-static {v0, v5, v1}, Ls170;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v18

    .line 1288
    shr-int/lit8 v0, v6, 0xc

    .line 1289
    .line 1290
    and-int/lit8 v0, v0, 0x70

    .line 1291
    .line 1292
    shr-int/lit8 v1, v6, 0x3

    .line 1293
    .line 1294
    and-int/lit16 v1, v1, 0x380

    .line 1295
    .line 1296
    or-int/2addr v0, v1

    .line 1297
    shl-int/lit8 v1, v6, 0x6

    .line 1298
    .line 1299
    const v2, 0xe000

    .line 1300
    .line 1301
    .line 1302
    and-int/2addr v1, v2

    .line 1303
    or-int/2addr v0, v1

    .line 1304
    const/high16 v1, 0x70000

    .line 1305
    .line 1306
    shl-int/lit8 v2, v6, 0xc

    .line 1307
    .line 1308
    and-int/2addr v1, v2

    .line 1309
    or-int v20, v0, v1

    .line 1310
    .line 1311
    move-object/from16 v14, p1

    .line 1312
    .line 1313
    move-object/from16 v13, p2

    .line 1314
    .line 1315
    move/from16 v11, p3

    .line 1316
    .line 1317
    move/from16 v10, p4

    .line 1318
    .line 1319
    move-object/from16 v9, p6

    .line 1320
    .line 1321
    move-object/from16 v19, v12

    .line 1322
    .line 1323
    move/from16 v12, p5

    .line 1324
    .line 1325
    invoke-static/range {v9 .. v20}, Ljno;->e(Lkotlinx/collections/immutable/ImmutableList;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1326
    .line 1327
    .line 1328
    move-object/from16 v12, v19

    .line 1329
    .line 1330
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1331
    .line 1332
    .line 1333
    move v6, v10

    .line 1334
    move-object/from16 v5, v41

    .line 1335
    .line 1336
    goto :goto_28

    .line 1337
    :cond_38
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1338
    .line 1339
    .line 1340
    move/from16 v6, p5

    .line 1341
    .line 1342
    move-object v5, v13

    .line 1343
    :goto_28
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v10

    .line 1347
    if-eqz v10, :cond_39

    .line 1348
    .line 1349
    new-instance v0, Lmq5;

    .line 1350
    .line 1351
    move-object/from16 v1, p0

    .line 1352
    .line 1353
    move-object/from16 v2, p1

    .line 1354
    .line 1355
    move-object/from16 v3, p2

    .line 1356
    .line 1357
    move/from16 v4, p3

    .line 1358
    .line 1359
    move/from16 v9, p9

    .line 1360
    .line 1361
    invoke-direct/range {v0 .. v9}, Lmq5;-><init>(Lu6v;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;ZZII)V

    .line 1362
    .line 1363
    .line 1364
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1365
    .line 1366
    .line 1367
    :cond_39
    return-void
.end method

.method public static final b(Lyno;ILjava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v3, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v14, p7

    .line 16
    .line 17
    move-object/from16 v15, p9

    .line 18
    .line 19
    move-object/from16 v0, p10

    .line 20
    .line 21
    move-object/from16 v6, p11

    .line 22
    .line 23
    move/from16 v8, p13

    .line 24
    .line 25
    iget-object v9, v1, Lyno;->p:Lkotlinx/collections/immutable/ImmutableList;

    .line 26
    .line 27
    iget-object v10, v1, Lyno;->a:Lp1v;

    .line 28
    .line 29
    const v11, 0x338ad90

    .line 30
    .line 31
    .line 32
    move-object/from16 v12, p12

    .line 33
    .line 34
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    and-int/lit8 v12, v8, 0x6

    .line 39
    .line 40
    move-object/from16 v16, v9

    .line 41
    .line 42
    if-nez v12, :cond_1

    .line 43
    .line 44
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-eqz v12, :cond_0

    .line 49
    .line 50
    const/4 v12, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v12, 0x2

    .line 53
    :goto_0
    or-int/2addr v12, v8

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v12, v8

    .line 56
    :goto_1
    and-int/lit8 v17, v8, 0x30

    .line 57
    .line 58
    const/16 v18, 0x10

    .line 59
    .line 60
    if-nez v17, :cond_3

    .line 61
    .line 62
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 63
    .line 64
    .line 65
    move-result v17

    .line 66
    if-eqz v17, :cond_2

    .line 67
    .line 68
    const/16 v17, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move/from16 v17, v18

    .line 72
    .line 73
    :goto_2
    or-int v12, v12, v17

    .line 74
    .line 75
    :cond_3
    and-int/lit16 v9, v8, 0x180

    .line 76
    .line 77
    if-nez v9, :cond_5

    .line 78
    .line 79
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_4

    .line 84
    .line 85
    const/16 v9, 0x100

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v9, 0x80

    .line 89
    .line 90
    :goto_3
    or-int/2addr v12, v9

    .line 91
    :cond_5
    and-int/lit16 v9, v8, 0xc00

    .line 92
    .line 93
    if-nez v9, :cond_7

    .line 94
    .line 95
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_6

    .line 100
    .line 101
    const/16 v9, 0x800

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    const/16 v9, 0x400

    .line 105
    .line 106
    :goto_4
    or-int/2addr v12, v9

    .line 107
    :cond_7
    and-int/lit16 v9, v8, 0x6000

    .line 108
    .line 109
    if-nez v9, :cond_9

    .line 110
    .line 111
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_8

    .line 116
    .line 117
    const/16 v9, 0x4000

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    const/16 v9, 0x2000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v12, v9

    .line 123
    :cond_9
    const/high16 v9, 0x30000

    .line 124
    .line 125
    and-int/2addr v9, v8

    .line 126
    if-nez v9, :cond_b

    .line 127
    .line 128
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_a

    .line 133
    .line 134
    const/high16 v9, 0x20000

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_a
    const/high16 v9, 0x10000

    .line 138
    .line 139
    :goto_6
    or-int/2addr v12, v9

    .line 140
    :cond_b
    const/high16 v9, 0x180000

    .line 141
    .line 142
    and-int/2addr v9, v8

    .line 143
    if-nez v9, :cond_d

    .line 144
    .line 145
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_c

    .line 150
    .line 151
    const/high16 v9, 0x100000

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_c
    const/high16 v9, 0x80000

    .line 155
    .line 156
    :goto_7
    or-int/2addr v12, v9

    .line 157
    :cond_d
    const/high16 v9, 0xc00000

    .line 158
    .line 159
    and-int/2addr v9, v8

    .line 160
    if-nez v9, :cond_f

    .line 161
    .line 162
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_e

    .line 167
    .line 168
    const/high16 v9, 0x800000

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_e
    const/high16 v9, 0x400000

    .line 172
    .line 173
    :goto_8
    or-int/2addr v12, v9

    .line 174
    :cond_f
    const/high16 v9, 0x6000000

    .line 175
    .line 176
    and-int/2addr v9, v8

    .line 177
    if-nez v9, :cond_11

    .line 178
    .line 179
    move-object/from16 v9, p8

    .line 180
    .line 181
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v20

    .line 185
    if-eqz v20, :cond_10

    .line 186
    .line 187
    const/high16 v20, 0x4000000

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_10
    const/high16 v20, 0x2000000

    .line 191
    .line 192
    :goto_9
    or-int v12, v12, v20

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_11
    move-object/from16 v9, p8

    .line 196
    .line 197
    :goto_a
    const/high16 v20, 0x30000000

    .line 198
    .line 199
    and-int v20, v8, v20

    .line 200
    .line 201
    if-nez v20, :cond_13

    .line 202
    .line 203
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v20

    .line 207
    if-eqz v20, :cond_12

    .line 208
    .line 209
    const/high16 v20, 0x20000000

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_12
    const/high16 v20, 0x10000000

    .line 213
    .line 214
    :goto_b
    or-int v12, v12, v20

    .line 215
    .line 216
    :cond_13
    and-int/lit8 v20, p14, 0x6

    .line 217
    .line 218
    if-nez v20, :cond_15

    .line 219
    .line 220
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v20

    .line 224
    if-eqz v20, :cond_14

    .line 225
    .line 226
    const/16 v20, 0x4

    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_14
    const/16 v20, 0x2

    .line 230
    .line 231
    :goto_c
    or-int v20, p14, v20

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_15
    move/from16 v20, p14

    .line 235
    .line 236
    :goto_d
    and-int/lit8 v21, p14, 0x30

    .line 237
    .line 238
    if-nez v21, :cond_17

    .line 239
    .line 240
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v21

    .line 244
    if-eqz v21, :cond_16

    .line 245
    .line 246
    const/16 v18, 0x20

    .line 247
    .line 248
    :cond_16
    or-int v20, v20, v18

    .line 249
    .line 250
    :cond_17
    const v18, 0x12492493

    .line 251
    .line 252
    .line 253
    and-int v3, v12, v18

    .line 254
    .line 255
    const v4, 0x12492492

    .line 256
    .line 257
    .line 258
    if-ne v3, v4, :cond_19

    .line 259
    .line 260
    and-int/lit8 v3, v20, 0x13

    .line 261
    .line 262
    const/16 v4, 0x12

    .line 263
    .line 264
    if-eq v3, v4, :cond_18

    .line 265
    .line 266
    goto :goto_e

    .line 267
    :cond_18
    const/4 v3, 0x0

    .line 268
    goto :goto_f

    .line 269
    :cond_19
    :goto_e
    const/4 v3, 0x1

    .line 270
    :goto_f
    and-int/lit8 v4, v12, 0x1

    .line 271
    .line 272
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_3d

    .line 277
    .line 278
    const-string v3, ":platform"

    .line 279
    .line 280
    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v27

    .line 284
    iget-boolean v4, v1, Lyno;->q:Z

    .line 285
    .line 286
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    new-instance v8, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const-string v3, "#"

    .line 299
    .line 300
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v26

    .line 310
    move v3, v12

    .line 311
    invoke-static {v11}, Lh57;->E(Landroidx/compose/runtime/Composer;)Lc8u;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    sget-object v8, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 316
    .line 317
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    move-object/from16 v25, v8

    .line 322
    .line 323
    check-cast v25, Laod;

    .line 324
    .line 325
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    sget-object v29, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 330
    .line 331
    move/from16 v23, v3

    .line 332
    .line 333
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-ne v8, v3, :cond_1a

    .line 338
    .line 339
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 340
    .line 341
    invoke-static {v3, v11}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_1a
    move-object/from16 v24, v8

    .line 349
    .line 350
    check-cast v24, Lkotlinx/coroutines/CoroutineScope;

    .line 351
    .line 352
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    move/from16 v28, v4

    .line 361
    .line 362
    const/4 v4, 0x0

    .line 363
    if-ne v3, v8, :cond_1b

    .line 364
    .line 365
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 366
    .line 367
    const/4 v8, 0x2

    .line 368
    invoke-static {v3, v4, v8, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_1b
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 376
    .line 377
    const/high16 v8, 0x380000

    .line 378
    .line 379
    and-int v8, v23, v8

    .line 380
    .line 381
    const/high16 v4, 0x100000

    .line 382
    .line 383
    if-ne v8, v4, :cond_1c

    .line 384
    .line 385
    const/4 v4, 0x1

    .line 386
    goto :goto_10

    .line 387
    :cond_1c
    const/4 v4, 0x0

    .line 388
    :goto_10
    and-int/lit8 v13, v23, 0xe

    .line 389
    .line 390
    move/from16 v30, v4

    .line 391
    .line 392
    const/4 v4, 0x4

    .line 393
    if-ne v13, v4, :cond_1d

    .line 394
    .line 395
    const/4 v4, 0x1

    .line 396
    goto :goto_11

    .line 397
    :cond_1d
    const/4 v4, 0x0

    .line 398
    :goto_11
    or-int v4, v30, v4

    .line 399
    .line 400
    move/from16 v30, v4

    .line 401
    .line 402
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    if-nez v30, :cond_1e

    .line 407
    .line 408
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    if-ne v4, v9, :cond_1f

    .line 413
    .line 414
    :cond_1e
    new-instance v4, Leno;

    .line 415
    .line 416
    const/4 v9, 0x0

    .line 417
    invoke-direct {v4, v1, v7, v9}, Leno;-><init>(Lyno;Lkotlin/jvm/functions/Function1;B)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 424
    .line 425
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 430
    .line 431
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v35

    .line 435
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    new-instance v30, Lad30;

    .line 439
    .line 440
    const/16 v32, 0x0

    .line 441
    .line 442
    const/16 v31, 0x38

    .line 443
    .line 444
    const-string v33, "platforms"

    .line 445
    .line 446
    const-string v34, "platform_more"

    .line 447
    .line 448
    invoke-direct/range {v30 .. v35}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v9, v30

    .line 452
    .line 453
    const/4 v10, 0x4

    .line 454
    if-ne v13, v10, :cond_20

    .line 455
    .line 456
    const/4 v10, 0x1

    .line 457
    :goto_12
    move-object/from16 v36, v4

    .line 458
    .line 459
    goto :goto_13

    .line 460
    :cond_20
    const/4 v10, 0x0

    .line 461
    goto :goto_12

    .line 462
    :goto_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    if-nez v10, :cond_21

    .line 467
    .line 468
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    if-ne v4, v10, :cond_22

    .line 473
    .line 474
    :cond_21
    new-instance v4, Lhun;

    .line 475
    .line 476
    const/16 v10, 0xa

    .line 477
    .line 478
    invoke-direct {v4, v1, v3, v10}, Lhun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 485
    .line 486
    const/4 v10, 0x0

    .line 487
    invoke-static {v9, v4, v11, v10}, Lcd30;->b(Lad30;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    .line 488
    .line 489
    .line 490
    move-result-object v41

    .line 491
    const/4 v4, 0x4

    .line 492
    if-ne v13, v4, :cond_23

    .line 493
    .line 494
    const/4 v4, 0x1

    .line 495
    :goto_14
    const/high16 v9, 0x100000

    .line 496
    .line 497
    goto :goto_15

    .line 498
    :cond_23
    const/4 v4, 0x0

    .line 499
    goto :goto_14

    .line 500
    :goto_15
    if-ne v8, v9, :cond_24

    .line 501
    .line 502
    const/4 v10, 0x1

    .line 503
    goto :goto_16

    .line 504
    :cond_24
    const/4 v10, 0x0

    .line 505
    :goto_16
    or-int/2addr v4, v10

    .line 506
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    if-nez v4, :cond_25

    .line 511
    .line 512
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    if-ne v10, v4, :cond_26

    .line 517
    .line 518
    :cond_25
    new-instance v10, Leno;

    .line 519
    .line 520
    const/4 v4, 0x1

    .line 521
    invoke-direct {v10, v1, v7, v4}, Leno;-><init>(Lyno;Lkotlin/jvm/functions/Function1;B)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_26
    move-object/from16 v46, v10

    .line 528
    .line 529
    check-cast v46, Lkotlin/jvm/functions/Function0;

    .line 530
    .line 531
    sget-object v4, Llh10;->m0:Lkotlin/Lazy;

    .line 532
    .line 533
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 538
    .line 539
    const/4 v10, 0x0

    .line 540
    invoke-static {v4, v11, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v39

    .line 544
    iget-boolean v4, v1, Lyno;->o:Z

    .line 545
    .line 546
    if-eqz v4, :cond_27

    .line 547
    .line 548
    const v4, 0x17c440d3

    .line 549
    .line 550
    .line 551
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 552
    .line 553
    .line 554
    sget-object v4, Ldm10;->L:Lkotlin/Lazy;

    .line 555
    .line 556
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 561
    .line 562
    invoke-static {v4, v11, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 567
    .line 568
    .line 569
    move-object/from16 v44, v4

    .line 570
    .line 571
    goto :goto_17

    .line 572
    :cond_27
    const v4, -0x1f3b1333

    .line 573
    .line 574
    .line 575
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 579
    .line 580
    .line 581
    const/16 v44, 0x0

    .line 582
    .line 583
    :goto_17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    if-eqz v5, :cond_29

    .line 588
    .line 589
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    check-cast v10, Ljava/lang/Boolean;

    .line 594
    .line 595
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 596
    .line 597
    .line 598
    move-result v10

    .line 599
    if-nez v10, :cond_29

    .line 600
    .line 601
    if-eqz v28, :cond_29

    .line 602
    .line 603
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    if-nez v10, :cond_28

    .line 608
    .line 609
    new-instance v37, Luhd;

    .line 610
    .line 611
    sget-object v38, Lb6g;->d:Lb6g;

    .line 612
    .line 613
    const/16 v40, 0x0

    .line 614
    .line 615
    const/16 v42, 0x14

    .line 616
    .line 617
    invoke-direct/range {v37 .. v42}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v10, v37

    .line 621
    .line 622
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    :cond_28
    if-eqz v44, :cond_29

    .line 626
    .line 627
    iget-object v10, v1, Lyno;->m:Lorg/jetbrains/compose/resources/StringResource;

    .line 628
    .line 629
    if-nez v10, :cond_29

    .line 630
    .line 631
    new-instance v42, Luhd;

    .line 632
    .line 633
    sget-object v43, Lb6g;->e:Lb6g;

    .line 634
    .line 635
    const/16 v45, 0x0

    .line 636
    .line 637
    const/16 v47, 0x14

    .line 638
    .line 639
    invoke-direct/range {v42 .. v47}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v10, v42

    .line 643
    .line 644
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    :cond_29
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object v19

    .line 651
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    const/4 v10, 0x4

    .line 656
    if-ne v13, v10, :cond_2a

    .line 657
    .line 658
    const/4 v10, 0x1

    .line 659
    goto :goto_18

    .line 660
    :cond_2a
    const/4 v10, 0x0

    .line 661
    :goto_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    const/16 v7, 0xe

    .line 666
    .line 667
    if-nez v10, :cond_2b

    .line 668
    .line 669
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    if-ne v9, v10, :cond_2c

    .line 674
    .line 675
    :cond_2b
    new-instance v9, Lphl;

    .line 676
    .line 677
    const/4 v10, 0x0

    .line 678
    invoke-direct {v9, v1, v3, v10, v7}, Lphl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 679
    .line 680
    .line 681
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_2c
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 685
    .line 686
    const/4 v10, 0x0

    .line 687
    invoke-static {v4, v9, v11, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 688
    .line 689
    .line 690
    shr-int/lit8 v4, v23, 0x1b

    .line 691
    .line 692
    and-int/2addr v4, v7

    .line 693
    invoke-static {v15, v11, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 698
    .line 699
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v22

    .line 703
    move/from16 v38, v7

    .line 704
    .line 705
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    if-nez v22, :cond_2e

    .line 710
    .line 711
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v10

    .line 715
    if-ne v7, v10, :cond_2d

    .line 716
    .line 717
    goto :goto_19

    .line 718
    :cond_2d
    const/4 v10, 0x0

    .line 719
    goto :goto_1a

    .line 720
    :cond_2e
    :goto_19
    new-instance v7, Lg8e;

    .line 721
    .line 722
    const/4 v10, 0x0

    .line 723
    invoke-direct {v7, v4, v3, v10}, Lg8e;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 724
    .line 725
    .line 726
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :goto_1a
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 730
    .line 731
    const/4 v4, 0x6

    .line 732
    invoke-static {v9, v7, v11, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 733
    .line 734
    .line 735
    const/4 v4, 0x0

    .line 736
    const/4 v9, 0x1

    .line 737
    invoke-static {v6, v4, v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    new-instance v30, Lad30;

    .line 742
    .line 743
    add-int/lit8 v7, v2, 0x1

    .line 744
    .line 745
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object v32

    .line 749
    const/16 v31, 0x30

    .line 750
    .line 751
    const-string v33, "platforms"

    .line 752
    .line 753
    const-string v34, "platform_open"

    .line 754
    .line 755
    invoke-direct/range {v30 .. v35}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v7, v30

    .line 759
    .line 760
    invoke-static {v4, v7, v5}, Lcd30;->c(Landroidx/compose/ui/Modifier;Lad30;Z)Landroidx/compose/ui/Modifier;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    const/high16 v7, 0x1c00000

    .line 765
    .line 766
    and-int v7, v23, v7

    .line 767
    .line 768
    const/high16 v10, 0x800000

    .line 769
    .line 770
    if-ne v7, v10, :cond_2f

    .line 771
    .line 772
    move v7, v9

    .line 773
    goto :goto_1b

    .line 774
    :cond_2f
    const/4 v7, 0x0

    .line 775
    :goto_1b
    and-int/lit8 v10, v23, 0x70

    .line 776
    .line 777
    const/16 v9, 0x20

    .line 778
    .line 779
    if-ne v10, v9, :cond_30

    .line 780
    .line 781
    const/4 v9, 0x1

    .line 782
    goto :goto_1c

    .line 783
    :cond_30
    const/4 v9, 0x0

    .line 784
    :goto_1c
    or-int/2addr v7, v9

    .line 785
    and-int/lit8 v9, v20, 0xe

    .line 786
    .line 787
    const/4 v10, 0x4

    .line 788
    if-ne v9, v10, :cond_31

    .line 789
    .line 790
    const/4 v9, 0x1

    .line 791
    goto :goto_1d

    .line 792
    :cond_31
    const/4 v9, 0x0

    .line 793
    :goto_1d
    or-int/2addr v7, v9

    .line 794
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    if-nez v7, :cond_32

    .line 799
    .line 800
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    if-ne v9, v7, :cond_33

    .line 805
    .line 806
    :cond_32
    new-instance v9, Lrs7;

    .line 807
    .line 808
    const/16 v7, 0xb

    .line 809
    .line 810
    invoke-direct {v9, v14, v2, v0, v7}, Lrs7;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 811
    .line 812
    .line 813
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    :cond_33
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 817
    .line 818
    invoke-static {v4, v9}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    new-instance v0, Lfno;

    .line 823
    .line 824
    move v6, v5

    .line 825
    move v5, v2

    .line 826
    move v2, v6

    .line 827
    move/from16 v10, p3

    .line 828
    .line 829
    move-object/from16 v9, p6

    .line 830
    .line 831
    move-object/from16 v23, v3

    .line 832
    .line 833
    move/from16 v50, v8

    .line 834
    .line 835
    move-object v15, v11

    .line 836
    move-object/from16 v17, v16

    .line 837
    .line 838
    move-object/from16 v49, v24

    .line 839
    .line 840
    move-object/from16 v48, v25

    .line 841
    .line 842
    move-object/from16 v6, v36

    .line 843
    .line 844
    move-object/from16 v7, v41

    .line 845
    .line 846
    move-object/from16 v8, v46

    .line 847
    .line 848
    const/4 v14, 0x1

    .line 849
    const/16 v16, 0x0

    .line 850
    .line 851
    move/from16 v3, p5

    .line 852
    .line 853
    move-object v11, v4

    .line 854
    move-object/from16 v4, p8

    .line 855
    .line 856
    invoke-direct/range {v0 .. v12}, Lfno;-><init>(Lyno;ZZLkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Lc8u;)V

    .line 857
    .line 858
    .line 859
    move-object v5, v6

    .line 860
    move-object v3, v11

    .line 861
    const v1, 0x46ddb5e1

    .line 862
    .line 863
    .line 864
    const/16 v8, 0x36

    .line 865
    .line 866
    invoke-static {v1, v14, v0, v15, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 867
    .line 868
    .line 869
    move-result-object v7

    .line 870
    if-eqz p3, :cond_35

    .line 871
    .line 872
    const v0, 0x17c52848

    .line 873
    .line 874
    .line 875
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 876
    .line 877
    .line 878
    sget-object v0, Lnod;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 879
    .line 880
    if-eqz p5, :cond_34

    .line 881
    .line 882
    const v1, 0x17c53717

    .line 883
    .line 884
    .line 885
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 886
    .line 887
    .line 888
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    check-cast v1, Ljava/lang/Boolean;

    .line 893
    .line 894
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 899
    .line 900
    .line 901
    goto :goto_1e

    .line 902
    :cond_34
    const v1, -0x1f1e4f62

    .line 903
    .line 904
    .line 905
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 906
    .line 907
    .line 908
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 909
    .line 910
    .line 911
    move/from16 v1, v16

    .line 912
    .line 913
    :goto_1e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 918
    .line 919
    .line 920
    move-result-object v9

    .line 921
    new-instance v0, Lis0;

    .line 922
    .line 923
    move/from16 v2, p1

    .line 924
    .line 925
    move-object/from16 v6, v19

    .line 926
    .line 927
    move-object/from16 v1, v26

    .line 928
    .line 929
    move-object/from16 v4, v27

    .line 930
    .line 931
    invoke-direct/range {v0 .. v7}, Lis0;-><init>(Ljava/lang/String;ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/runtime/internal/ComposableLambda;)V

    .line 932
    .line 933
    .line 934
    const v2, 0xf027e95

    .line 935
    .line 936
    .line 937
    invoke-static {v2, v14, v0, v15, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 942
    .line 943
    or-int/lit8 v2, v2, 0x30

    .line 944
    .line 945
    invoke-static {v9, v0, v15, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 949
    .line 950
    .line 951
    goto :goto_1f

    .line 952
    :cond_35
    move-object/from16 v1, v26

    .line 953
    .line 954
    move-object/from16 v4, v27

    .line 955
    .line 956
    const v0, 0x17c5533e

    .line 957
    .line 958
    .line 959
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 960
    .line 961
    .line 962
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 963
    .line 964
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    invoke-interface {v7, v0, v15, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 972
    .line 973
    .line 974
    :goto_1f
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    check-cast v0, Ljava/lang/Boolean;

    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_36

    .line 985
    .line 986
    if-eqz v28, :cond_36

    .line 987
    .line 988
    move v8, v14

    .line 989
    :goto_20
    move-object/from16 v0, v49

    .line 990
    .line 991
    goto :goto_21

    .line 992
    :cond_36
    move/from16 v8, v16

    .line 993
    .line 994
    goto :goto_20

    .line 995
    :goto_21
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    move-object/from16 v5, v48

    .line 1000
    .line 1001
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v3

    .line 1005
    or-int/2addr v2, v3

    .line 1006
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    or-int/2addr v2, v3

    .line 1011
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    or-int/2addr v2, v3

    .line 1016
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    if-nez v2, :cond_37

    .line 1021
    .line 1022
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    if-ne v3, v2, :cond_38

    .line 1027
    .line 1028
    :cond_37
    new-instance v22, Lc0m;

    .line 1029
    .line 1030
    const/16 v28, 0x6

    .line 1031
    .line 1032
    move-object/from16 v24, v0

    .line 1033
    .line 1034
    move-object/from16 v26, v1

    .line 1035
    .line 1036
    move-object/from16 v27, v4

    .line 1037
    .line 1038
    move-object/from16 v25, v5

    .line 1039
    .line 1040
    invoke-direct/range {v22 .. v28}, Lc0m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v3, v22

    .line 1044
    .line 1045
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_38
    move-object v9, v3

    .line 1049
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1050
    .line 1051
    const/4 v10, 0x4

    .line 1052
    if-ne v13, v10, :cond_39

    .line 1053
    .line 1054
    move v2, v14

    .line 1055
    :goto_22
    move/from16 v3, v50

    .line 1056
    .line 1057
    const/high16 v6, 0x100000

    .line 1058
    .line 1059
    goto :goto_23

    .line 1060
    :cond_39
    move/from16 v2, v16

    .line 1061
    .line 1062
    goto :goto_22

    .line 1063
    :goto_23
    if-ne v3, v6, :cond_3a

    .line 1064
    .line 1065
    goto :goto_24

    .line 1066
    :cond_3a
    move/from16 v14, v16

    .line 1067
    .line 1068
    :goto_24
    or-int/2addr v2, v14

    .line 1069
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    or-int/2addr v2, v3

    .line 1074
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v3

    .line 1078
    or-int/2addr v2, v3

    .line 1079
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    or-int/2addr v2, v3

    .line 1084
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v3

    .line 1088
    or-int/2addr v2, v3

    .line 1089
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    if-nez v2, :cond_3b

    .line 1094
    .line 1095
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    if-ne v3, v2, :cond_3c

    .line 1100
    .line 1101
    :cond_3b
    move-object/from16 v49, v0

    .line 1102
    .line 1103
    new-instance v0, Lti5;

    .line 1104
    .line 1105
    move-object/from16 v3, p6

    .line 1106
    .line 1107
    move-object v6, v1

    .line 1108
    move-object v7, v4

    .line 1109
    move-object/from16 v2, v23

    .line 1110
    .line 1111
    move-object/from16 v4, v49

    .line 1112
    .line 1113
    move-object/from16 v1, p0

    .line 1114
    .line 1115
    invoke-direct/range {v0 .. v7}, Lti5;-><init>(Lyno;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Laod;Ljava/lang/String;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    move-object v3, v0

    .line 1122
    :cond_3c
    move-object v4, v3

    .line 1123
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1124
    .line 1125
    const/4 v6, 0x0

    .line 1126
    move v0, v8

    .line 1127
    move-object v3, v9

    .line 1128
    move-object v1, v12

    .line 1129
    move-object v5, v15

    .line 1130
    move-object/from16 v2, v17

    .line 1131
    .line 1132
    invoke-static/range {v0 .. v6}, Lcoo;->a(ZLc8u;Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_25

    .line 1136
    :cond_3d
    move-object v5, v11

    .line 1137
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1138
    .line 1139
    .line 1140
    :goto_25
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v15

    .line 1144
    if-eqz v15, :cond_3e

    .line 1145
    .line 1146
    new-instance v0, Lwo2;

    .line 1147
    .line 1148
    move-object/from16 v1, p0

    .line 1149
    .line 1150
    move/from16 v2, p1

    .line 1151
    .line 1152
    move-object/from16 v3, p2

    .line 1153
    .line 1154
    move/from16 v4, p3

    .line 1155
    .line 1156
    move/from16 v5, p4

    .line 1157
    .line 1158
    move/from16 v6, p5

    .line 1159
    .line 1160
    move-object/from16 v7, p6

    .line 1161
    .line 1162
    move-object/from16 v8, p7

    .line 1163
    .line 1164
    move-object/from16 v9, p8

    .line 1165
    .line 1166
    move-object/from16 v10, p9

    .line 1167
    .line 1168
    move-object/from16 v11, p10

    .line 1169
    .line 1170
    move-object/from16 v12, p11

    .line 1171
    .line 1172
    move/from16 v13, p13

    .line 1173
    .line 1174
    move/from16 v14, p14

    .line 1175
    .line 1176
    invoke-direct/range {v0 .. v14}, Lwo2;-><init>(Lyno;ILjava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1180
    .line 1181
    .line 1182
    :cond_3e
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;Lyno;Lt6v;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Le5v;

    .line 4
    .line 5
    iget-object p1, p1, Lyno;->a:Lp1v;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Le5v;-><init>(Lp1v;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static final d(Lkotlinx/collections/immutable/ImmutableList;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v9, p6

    .line 6
    .line 7
    move/from16 v10, p7

    .line 8
    .line 9
    move-object/from16 v11, p8

    .line 10
    .line 11
    move/from16 v12, p10

    .line 12
    .line 13
    const v0, -0x6f8b7313

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p9

    .line 17
    .line 18
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v13

    .line 22
    and-int/lit8 v0, v12, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v12

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v12

    .line 38
    :goto_1
    and-int/lit8 v3, v12, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    move/from16 v3, p1

    .line 43
    .line 44
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move/from16 v3, p1

    .line 58
    .line 59
    :goto_3
    and-int/lit16 v4, v12, 0x180

    .line 60
    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    move/from16 v4, p2

    .line 64
    .line 65
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v5

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    move/from16 v4, p2

    .line 79
    .line 80
    :goto_5
    and-int/lit16 v5, v12, 0xc00

    .line 81
    .line 82
    if-nez v5, :cond_7

    .line 83
    .line 84
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_6

    .line 89
    .line 90
    const/16 v5, 0x800

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_6
    const/16 v5, 0x400

    .line 94
    .line 95
    :goto_6
    or-int/2addr v0, v5

    .line 96
    :cond_7
    and-int/lit16 v5, v12, 0x6000

    .line 97
    .line 98
    if-nez v5, :cond_9

    .line 99
    .line 100
    move-object/from16 v5, p4

    .line 101
    .line 102
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_8

    .line 107
    .line 108
    const/16 v6, 0x4000

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_8
    const/16 v6, 0x2000

    .line 112
    .line 113
    :goto_7
    or-int/2addr v0, v6

    .line 114
    goto :goto_8

    .line 115
    :cond_9
    move-object/from16 v5, p4

    .line 116
    .line 117
    :goto_8
    const/high16 v14, 0x30000

    .line 118
    .line 119
    and-int v6, v12, v14

    .line 120
    .line 121
    if-nez v6, :cond_b

    .line 122
    .line 123
    move-object/from16 v6, p5

    .line 124
    .line 125
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_a

    .line 130
    .line 131
    const/high16 v7, 0x20000

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_a
    const/high16 v7, 0x10000

    .line 135
    .line 136
    :goto_9
    or-int/2addr v0, v7

    .line 137
    goto :goto_a

    .line 138
    :cond_b
    move-object/from16 v6, p5

    .line 139
    .line 140
    :goto_a
    const/high16 v7, 0x180000

    .line 141
    .line 142
    and-int/2addr v7, v12

    .line 143
    if-nez v7, :cond_d

    .line 144
    .line 145
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_c

    .line 150
    .line 151
    const/high16 v7, 0x100000

    .line 152
    .line 153
    goto :goto_b

    .line 154
    :cond_c
    const/high16 v7, 0x80000

    .line 155
    .line 156
    :goto_b
    or-int/2addr v0, v7

    .line 157
    :cond_d
    const/high16 v7, 0xc00000

    .line 158
    .line 159
    and-int/2addr v7, v12

    .line 160
    if-nez v7, :cond_f

    .line 161
    .line 162
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_e

    .line 167
    .line 168
    const/high16 v7, 0x800000

    .line 169
    .line 170
    goto :goto_c

    .line 171
    :cond_e
    const/high16 v7, 0x400000

    .line 172
    .line 173
    :goto_c
    or-int/2addr v0, v7

    .line 174
    :cond_f
    const/high16 v7, 0x6000000

    .line 175
    .line 176
    and-int/2addr v7, v12

    .line 177
    if-nez v7, :cond_11

    .line 178
    .line 179
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_10

    .line 184
    .line 185
    const/high16 v7, 0x4000000

    .line 186
    .line 187
    goto :goto_d

    .line 188
    :cond_10
    const/high16 v7, 0x2000000

    .line 189
    .line 190
    :goto_d
    or-int/2addr v0, v7

    .line 191
    :cond_11
    move v15, v0

    .line 192
    const v0, 0x2492493

    .line 193
    .line 194
    .line 195
    and-int/2addr v0, v15

    .line 196
    const v7, 0x2492492

    .line 197
    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    move/from16 p9, v14

    .line 201
    .line 202
    if-eq v0, v7, :cond_12

    .line 203
    .line 204
    const/4 v0, 0x1

    .line 205
    goto :goto_e

    .line 206
    :cond_12
    move v0, v8

    .line 207
    :goto_e
    and-int/lit8 v7, v15, 0x1

    .line 208
    .line 209
    invoke-interface {v13, v0, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_15

    .line 214
    .line 215
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 220
    .line 221
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    if-ne v0, v14, :cond_13

    .line 226
    .line 227
    new-instance v0, Lcno;

    .line 228
    .line 229
    invoke-direct {v0, v8}, Lcno;-><init>(B)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    invoke-static {v1, v10, v11, v0, v13}, Ljno;->g(Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string v8, ":platform"

    .line 242
    .line 243
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    move-object/from16 v17, v14

    .line 248
    .line 249
    sget-object v14, Lcmd;->b:Lcmd;

    .line 250
    .line 251
    move/from16 v18, v15

    .line 252
    .line 253
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    move-object/from16 v19, v0

    .line 266
    .line 267
    const/4 v0, 0x0

    .line 268
    if-ne v8, v7, :cond_14

    .line 269
    .line 270
    const/4 v7, 0x3

    .line 271
    invoke-static {v0, v0, v7}, Lmid;->d(FFI)Lxhd;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_14
    move-object/from16 v20, v8

    .line 279
    .line 280
    check-cast v20, Lxhd;

    .line 281
    .line 282
    move/from16 v21, v18

    .line 283
    .line 284
    sget-object v18, Lmid;->a:Lokd;

    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v8, 0x1

    .line 288
    invoke-static {v9, v0, v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v25

    .line 292
    new-instance v0, Lw97;

    .line 293
    .line 294
    move/from16 v16, v8

    .line 295
    .line 296
    const/4 v8, 0x5

    .line 297
    move/from16 v9, v16

    .line 298
    .line 299
    move-object/from16 v7, v19

    .line 300
    .line 301
    invoke-direct/range {v0 .. v8}, Lw97;-><init>(Ljava/lang/Object;Ljava/io/Serializable;ZZLkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    const/16 v1, 0x36

    .line 305
    .line 306
    const v2, 0x527da045

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v9, v0, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 310
    .line 311
    .line 312
    move-result-object v28

    .line 313
    shl-int/lit8 v0, v21, 0x6

    .line 314
    .line 315
    and-int/lit16 v0, v0, 0x1c00

    .line 316
    .line 317
    or-int v31, v0, p9

    .line 318
    .line 319
    const/16 v32, 0x4fc8

    .line 320
    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    move-object/from16 v8, v20

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    const/16 v21, 0x0

    .line 330
    .line 331
    const/16 v22, 0x0

    .line 332
    .line 333
    const/16 v23, 0x0

    .line 334
    .line 335
    const/16 v24, 0x0

    .line 336
    .line 337
    const/16 v27, 0x0

    .line 338
    .line 339
    const/16 v30, 0x30

    .line 340
    .line 341
    move/from16 v26, p1

    .line 342
    .line 343
    move-object/from16 v29, v13

    .line 344
    .line 345
    move-object/from16 v13, v17

    .line 346
    .line 347
    move-object/from16 v17, v8

    .line 348
    .line 349
    invoke-static/range {v13 .. v32}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 350
    .line 351
    .line 352
    goto :goto_f

    .line 353
    :cond_15
    move-object/from16 v29, v13

    .line 354
    .line 355
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 356
    .line 357
    .line 358
    :goto_f
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    if-eqz v13, :cond_16

    .line 363
    .line 364
    new-instance v0, Lbno;

    .line 365
    .line 366
    const/4 v11, 0x1

    .line 367
    move-object/from16 v1, p0

    .line 368
    .line 369
    move/from16 v2, p1

    .line 370
    .line 371
    move/from16 v3, p2

    .line 372
    .line 373
    move-object/from16 v4, p3

    .line 374
    .line 375
    move-object/from16 v5, p4

    .line 376
    .line 377
    move-object/from16 v6, p5

    .line 378
    .line 379
    move-object/from16 v7, p6

    .line 380
    .line 381
    move-object/from16 v9, p8

    .line 382
    .line 383
    move v8, v10

    .line 384
    move v10, v12

    .line 385
    invoke-direct/range {v0 .. v11}, Lbno;-><init>(Lkotlinx/collections/immutable/ImmutableList;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLjava/lang/String;IB)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    :cond_16
    return-void
.end method

.method public static final e(Lkotlinx/collections/immutable/ImmutableList;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    const v0, -0x5c8e22c

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p10

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, v11, 0x6

    .line 15
    .line 16
    move-object/from16 v12, p0

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v11

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v11

    .line 32
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v3

    .line 48
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 49
    .line 50
    move/from16 v13, p2

    .line 51
    .line 52
    if-nez v3, :cond_5

    .line 53
    .line 54
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const/16 v3, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v3, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v3

    .line 66
    :cond_5
    and-int/lit16 v3, v11, 0xc00

    .line 67
    .line 68
    move/from16 v14, p3

    .line 69
    .line 70
    if-nez v3, :cond_7

    .line 71
    .line 72
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    const/16 v3, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v3, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v3

    .line 84
    :cond_7
    and-int/lit16 v3, v11, 0x6000

    .line 85
    .line 86
    move-object/from16 v15, p4

    .line 87
    .line 88
    if-nez v3, :cond_9

    .line 89
    .line 90
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_8

    .line 95
    .line 96
    const/16 v3, 0x4000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v3, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v1, v3

    .line 102
    :cond_9
    const/high16 v3, 0x30000

    .line 103
    .line 104
    and-int/2addr v3, v11

    .line 105
    move-object/from16 v6, p5

    .line 106
    .line 107
    if-nez v3, :cond_b

    .line 108
    .line 109
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_a

    .line 114
    .line 115
    const/high16 v3, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v3, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v1, v3

    .line 121
    :cond_b
    const/high16 v3, 0x180000

    .line 122
    .line 123
    and-int/2addr v3, v11

    .line 124
    move-object/from16 v7, p6

    .line 125
    .line 126
    if-nez v3, :cond_d

    .line 127
    .line 128
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_c

    .line 133
    .line 134
    const/high16 v3, 0x100000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v3, 0x80000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v1, v3

    .line 140
    :cond_d
    const/high16 v3, 0xc00000

    .line 141
    .line 142
    and-int/2addr v3, v11

    .line 143
    move-object/from16 v8, p7

    .line 144
    .line 145
    if-nez v3, :cond_f

    .line 146
    .line 147
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_e

    .line 152
    .line 153
    const/high16 v3, 0x800000

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_e
    const/high16 v3, 0x400000

    .line 157
    .line 158
    :goto_8
    or-int/2addr v1, v3

    .line 159
    :cond_f
    const/high16 v3, 0x6000000

    .line 160
    .line 161
    and-int/2addr v3, v11

    .line 162
    move/from16 v9, p8

    .line 163
    .line 164
    if-nez v3, :cond_11

    .line 165
    .line 166
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_10

    .line 171
    .line 172
    const/high16 v3, 0x4000000

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_10
    const/high16 v3, 0x2000000

    .line 176
    .line 177
    :goto_9
    or-int/2addr v1, v3

    .line 178
    :cond_11
    const/high16 v3, 0x30000000

    .line 179
    .line 180
    and-int/2addr v3, v11

    .line 181
    move-object/from16 v10, p9

    .line 182
    .line 183
    if-nez v3, :cond_13

    .line 184
    .line 185
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_12

    .line 190
    .line 191
    const/high16 v3, 0x20000000

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_12
    const/high16 v3, 0x10000000

    .line 195
    .line 196
    :goto_a
    or-int/2addr v1, v3

    .line 197
    :cond_13
    const v3, 0x12492493

    .line 198
    .line 199
    .line 200
    and-int/2addr v3, v1

    .line 201
    const v4, 0x12492492

    .line 202
    .line 203
    .line 204
    if-eq v3, v4, :cond_14

    .line 205
    .line 206
    const/4 v3, 0x1

    .line 207
    goto :goto_b

    .line 208
    :cond_14
    const/4 v3, 0x0

    .line 209
    :goto_b
    and-int/lit8 v4, v1, 0x1

    .line 210
    .line 211
    invoke-interface {v0, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_18

    .line 216
    .line 217
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 218
    .line 219
    .line 220
    and-int/lit8 v3, v11, 0x1

    .line 221
    .line 222
    if-eqz v3, :cond_16

    .line 223
    .line 224
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_15

    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 232
    .line 233
    .line 234
    :cond_16
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 235
    .line 236
    .line 237
    const/high16 v5, 0x380000

    .line 238
    .line 239
    const/high16 v16, 0x70000

    .line 240
    .line 241
    const v17, 0xe000

    .line 242
    .line 243
    .line 244
    if-eqz v2, :cond_17

    .line 245
    .line 246
    const/high16 p10, 0xe000000

    .line 247
    .line 248
    const v3, -0x2c02ca04

    .line 249
    .line 250
    .line 251
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 252
    .line 253
    .line 254
    and-int/lit8 v3, v1, 0xe

    .line 255
    .line 256
    shr-int/lit8 v1, v1, 0x3

    .line 257
    .line 258
    and-int/lit8 v18, v1, 0x70

    .line 259
    .line 260
    or-int v3, v3, v18

    .line 261
    .line 262
    const/high16 v18, 0x1c00000

    .line 263
    .line 264
    and-int/lit16 v4, v1, 0x380

    .line 265
    .line 266
    or-int/2addr v3, v4

    .line 267
    and-int/lit16 v4, v1, 0x1c00

    .line 268
    .line 269
    or-int/2addr v3, v4

    .line 270
    and-int v4, v1, v17

    .line 271
    .line 272
    or-int/2addr v3, v4

    .line 273
    and-int v4, v1, v16

    .line 274
    .line 275
    or-int/2addr v3, v4

    .line 276
    and-int v4, v1, v5

    .line 277
    .line 278
    or-int/2addr v3, v4

    .line 279
    and-int v4, v1, v18

    .line 280
    .line 281
    or-int/2addr v3, v4

    .line 282
    and-int v1, v1, p10

    .line 283
    .line 284
    or-int v22, v3, v1

    .line 285
    .line 286
    move-object/from16 v21, v0

    .line 287
    .line 288
    move-object/from16 v16, v6

    .line 289
    .line 290
    move-object/from16 v17, v7

    .line 291
    .line 292
    move-object/from16 v18, v8

    .line 293
    .line 294
    move/from16 v19, v9

    .line 295
    .line 296
    move-object/from16 v20, v10

    .line 297
    .line 298
    invoke-static/range {v12 .. v22}, Ljno;->d(Lkotlinx/collections/immutable/ImmutableList;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 302
    .line 303
    .line 304
    goto :goto_d

    .line 305
    :cond_17
    const/high16 p10, 0xe000000

    .line 306
    .line 307
    const/high16 v18, 0x1c00000

    .line 308
    .line 309
    const v3, -0x2c007d04

    .line 310
    .line 311
    .line 312
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 313
    .line 314
    .line 315
    and-int/lit8 v3, v1, 0xe

    .line 316
    .line 317
    shr-int/lit8 v1, v1, 0x3

    .line 318
    .line 319
    and-int/lit8 v4, v1, 0x70

    .line 320
    .line 321
    or-int/2addr v3, v4

    .line 322
    and-int/lit16 v4, v1, 0x380

    .line 323
    .line 324
    or-int/2addr v3, v4

    .line 325
    and-int/lit16 v4, v1, 0x1c00

    .line 326
    .line 327
    or-int/2addr v3, v4

    .line 328
    and-int v4, v1, v17

    .line 329
    .line 330
    or-int/2addr v3, v4

    .line 331
    and-int v4, v1, v16

    .line 332
    .line 333
    or-int/2addr v3, v4

    .line 334
    and-int v4, v1, v5

    .line 335
    .line 336
    or-int/2addr v3, v4

    .line 337
    and-int v4, v1, v18

    .line 338
    .line 339
    or-int/2addr v3, v4

    .line 340
    and-int v1, v1, p10

    .line 341
    .line 342
    or-int v22, v3, v1

    .line 343
    .line 344
    move-object/from16 v12, p0

    .line 345
    .line 346
    move/from16 v13, p2

    .line 347
    .line 348
    move/from16 v14, p3

    .line 349
    .line 350
    move-object/from16 v15, p4

    .line 351
    .line 352
    move-object/from16 v16, p5

    .line 353
    .line 354
    move-object/from16 v17, p6

    .line 355
    .line 356
    move-object/from16 v18, p7

    .line 357
    .line 358
    move/from16 v19, p8

    .line 359
    .line 360
    move-object/from16 v20, p9

    .line 361
    .line 362
    move-object/from16 v21, v0

    .line 363
    .line 364
    invoke-static/range {v12 .. v22}, Ljno;->f(Lkotlinx/collections/immutable/ImmutableList;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 365
    .line 366
    .line 367
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 368
    .line 369
    .line 370
    goto :goto_d

    .line 371
    :cond_18
    move-object/from16 v21, v0

    .line 372
    .line 373
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 374
    .line 375
    .line 376
    :goto_d
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    if-eqz v12, :cond_19

    .line 381
    .line 382
    new-instance v0, Lvee;

    .line 383
    .line 384
    move-object/from16 v1, p0

    .line 385
    .line 386
    move/from16 v3, p2

    .line 387
    .line 388
    move/from16 v4, p3

    .line 389
    .line 390
    move-object/from16 v5, p4

    .line 391
    .line 392
    move-object/from16 v6, p5

    .line 393
    .line 394
    move-object/from16 v7, p6

    .line 395
    .line 396
    move-object/from16 v8, p7

    .line 397
    .line 398
    move/from16 v9, p8

    .line 399
    .line 400
    move-object/from16 v10, p9

    .line 401
    .line 402
    invoke-direct/range {v0 .. v11}, Lvee;-><init>(Lkotlinx/collections/immutable/ImmutableList;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLjava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    :cond_19
    return-void
.end method

.method public static final f(Lkotlinx/collections/immutable/ImmutableList;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v11, p6

    .line 8
    .line 9
    move/from16 v12, p7

    .line 10
    .line 11
    move-object/from16 v13, p8

    .line 12
    .line 13
    move/from16 v14, p10

    .line 14
    .line 15
    const v0, -0x277203e5

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p9

    .line 19
    .line 20
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    and-int/lit8 v0, v14, 0x6

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v14

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v14

    .line 40
    :goto_1
    and-int/lit8 v3, v14, 0x30

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v3

    .line 56
    :cond_3
    and-int/lit16 v3, v14, 0x180

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    move/from16 v3, p2

    .line 61
    .line 62
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    const/16 v7, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v7, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v7

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move/from16 v3, p2

    .line 76
    .line 77
    :goto_4
    and-int/lit16 v7, v14, 0xc00

    .line 78
    .line 79
    if-nez v7, :cond_7

    .line 80
    .line 81
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    const/16 v7, 0x800

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v7, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v7

    .line 93
    :cond_7
    and-int/lit16 v7, v14, 0x6000

    .line 94
    .line 95
    if-nez v7, :cond_9

    .line 96
    .line 97
    move-object/from16 v7, p4

    .line 98
    .line 99
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_8

    .line 104
    .line 105
    const/16 v8, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v8, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v0, v8

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    move-object/from16 v7, p4

    .line 113
    .line 114
    :goto_7
    const/high16 v8, 0x30000

    .line 115
    .line 116
    and-int/2addr v8, v14

    .line 117
    if-nez v8, :cond_b

    .line 118
    .line 119
    move-object/from16 v8, p5

    .line 120
    .line 121
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-eqz v16, :cond_a

    .line 126
    .line 127
    const/high16 v16, 0x20000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_a
    const/high16 v16, 0x10000

    .line 131
    .line 132
    :goto_8
    or-int v0, v0, v16

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_b
    move-object/from16 v8, p5

    .line 136
    .line 137
    :goto_9
    const/high16 v16, 0x180000

    .line 138
    .line 139
    and-int v16, v14, v16

    .line 140
    .line 141
    if-nez v16, :cond_d

    .line 142
    .line 143
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    if-eqz v16, :cond_c

    .line 148
    .line 149
    const/high16 v16, 0x100000

    .line 150
    .line 151
    goto :goto_a

    .line 152
    :cond_c
    const/high16 v16, 0x80000

    .line 153
    .line 154
    :goto_a
    or-int v0, v0, v16

    .line 155
    .line 156
    :cond_d
    const/high16 v16, 0xc00000

    .line 157
    .line 158
    and-int v16, v14, v16

    .line 159
    .line 160
    if-nez v16, :cond_f

    .line 161
    .line 162
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    if-eqz v16, :cond_e

    .line 167
    .line 168
    const/high16 v16, 0x800000

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_e
    const/high16 v16, 0x400000

    .line 172
    .line 173
    :goto_b
    or-int v0, v0, v16

    .line 174
    .line 175
    :cond_f
    const/high16 v16, 0x6000000

    .line 176
    .line 177
    and-int v16, v14, v16

    .line 178
    .line 179
    if-nez v16, :cond_11

    .line 180
    .line 181
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    if-eqz v16, :cond_10

    .line 186
    .line 187
    const/high16 v16, 0x4000000

    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_10
    const/high16 v16, 0x2000000

    .line 191
    .line 192
    :goto_c
    or-int v0, v0, v16

    .line 193
    .line 194
    :cond_11
    const v16, 0x2492493

    .line 195
    .line 196
    .line 197
    const/16 p9, 0x10

    .line 198
    .line 199
    and-int v4, v0, v16

    .line 200
    .line 201
    const v5, 0x2492492

    .line 202
    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    const/4 v7, 0x1

    .line 206
    if-eq v4, v5, :cond_12

    .line 207
    .line 208
    move v4, v7

    .line 209
    goto :goto_d

    .line 210
    :cond_12
    move v4, v9

    .line 211
    :goto_d
    and-int/lit8 v5, v0, 0x1

    .line 212
    .line 213
    invoke-interface {v6, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_28

    .line 218
    .line 219
    const-string v4, ":platform"

    .line 220
    .line 221
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v9, v6, v9, v7}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    check-cast v7, Landroidx/compose/ui/unit/Density;

    .line 238
    .line 239
    const/16 v19, 0x122

    .line 240
    .line 241
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v19

    .line 245
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    const/16 v19, 0xc

    .line 250
    .line 251
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v19

    .line 255
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v19

    .line 263
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v19

    .line 271
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 272
    .line 273
    .line 274
    move-result v22

    .line 275
    or-int v19, v19, v22

    .line 276
    .line 277
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 278
    .line 279
    .line 280
    move-result v22

    .line 281
    or-int v19, v19, v22

    .line 282
    .line 283
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 284
    .line 285
    .line 286
    move-result v22

    .line 287
    or-int v19, v19, v22

    .line 288
    .line 289
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-nez v19, :cond_13

    .line 294
    .line 295
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 296
    .line 297
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    if-ne v3, v8, :cond_14

    .line 302
    .line 303
    :cond_13
    new-instance v3, Leoo;

    .line 304
    .line 305
    invoke-direct {v3, v9, v15, v2, v7}, Leoo;-><init>(FFFLandroidx/compose/ui/unit/Density;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_14
    move-object v9, v3

    .line 312
    check-cast v9, Leoo;

    .line 313
    .line 314
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    or-int/2addr v3, v7

    .line 327
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    or-int/2addr v2, v3

    .line 332
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    if-nez v2, :cond_15

    .line 337
    .line 338
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 339
    .line 340
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-ne v3, v2, :cond_16

    .line 345
    .line 346
    :cond_15
    new-instance v2, Lxkm;

    .line 347
    .line 348
    const/16 v3, 0x12

    .line 349
    .line 350
    invoke-direct {v2, v1, v9, v5, v3}, Lxkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 351
    .line 352
    .line 353
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_16
    check-cast v3, Landroidx/compose/runtime/State;

    .line 361
    .line 362
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    if-nez v2, :cond_17

    .line 371
    .line 372
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 373
    .line 374
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-ne v7, v2, :cond_18

    .line 379
    .line 380
    :cond_17
    new-instance v7, Lozj;

    .line 381
    .line 382
    const/16 v2, 0x1a

    .line 383
    .line 384
    invoke-direct {v7, v3, v2}, Lozj;-><init>(Landroidx/compose/runtime/State;B)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 391
    .line 392
    and-int/lit8 v2, v0, 0xe

    .line 393
    .line 394
    shr-int/lit8 v15, v0, 0x12

    .line 395
    .line 396
    invoke-static {v1, v12, v13, v7, v6}, Ljno;->g(Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Ljava/util/ArrayList;

    .line 397
    .line 398
    .line 399
    move-result-object v19

    .line 400
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 409
    .line 410
    sget v7, Ljno;->a:F

    .line 411
    .line 412
    invoke-interface {v3, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v22

    .line 428
    or-int v8, v8, v22

    .line 429
    .line 430
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    or-int/2addr v7, v8

    .line 435
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    or-int/2addr v7, v8

    .line 440
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    if-nez v7, :cond_19

    .line 445
    .line 446
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 447
    .line 448
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    if-ne v8, v7, :cond_1a

    .line 453
    .line 454
    :cond_19
    new-instance v8, Lfoo;

    .line 455
    .line 456
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    invoke-direct {v8, v5, v9, v7, v3}, Lfoo;-><init>(Landroidx/compose/foundation/ScrollState;Leoo;IF)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_1a
    check-cast v8, Lb900;

    .line 467
    .line 468
    invoke-static {v8, v6}, La900;->e(Lb900;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 469
    .line 470
    .line 471
    move-result-object v29

    .line 472
    sget-object v3, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 473
    .line 474
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Laod;

    .line 479
    .line 480
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    or-int/2addr v7, v8

    .line 489
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    if-nez v7, :cond_1b

    .line 494
    .line 495
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 496
    .line 497
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    if-ne v8, v7, :cond_1c

    .line 502
    .line 503
    :cond_1b
    iget-object v3, v3, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 504
    .line 505
    new-instance v7, Lky9;

    .line 506
    .line 507
    const/4 v8, 0x4

    .line 508
    invoke-direct {v7, v3, v4, v8}, Lky9;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;B)V

    .line 509
    .line 510
    .line 511
    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_1c
    move-object v3, v8

    .line 519
    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    .line 520
    .line 521
    const/16 v7, 0x30

    .line 522
    .line 523
    const/4 v8, 0x2

    .line 524
    move-object/from16 v22, v4

    .line 525
    .line 526
    const/4 v4, 0x0

    .line 527
    move-object/from16 v23, v5

    .line 528
    .line 529
    const/4 v5, 0x0

    .line 530
    move-object/from16 v26, v9

    .line 531
    .line 532
    move-object/from16 v16, v22

    .line 533
    .line 534
    move-object/from16 v30, v23

    .line 535
    .line 536
    const/4 v9, 0x1

    .line 537
    invoke-static/range {v3 .. v8}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    move-object v3, v6

    .line 542
    sget-object v4, Lh4g;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 543
    .line 544
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    check-cast v4, Lg4g;

    .line 549
    .line 550
    if-eqz v4, :cond_1d

    .line 551
    .line 552
    invoke-virtual {v4}, Lg4g;->e()Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-ne v4, v9, :cond_1d

    .line 557
    .line 558
    move v4, v9

    .line 559
    move-object/from16 v5, v30

    .line 560
    .line 561
    goto :goto_e

    .line 562
    :cond_1d
    move-object/from16 v5, v30

    .line 563
    .line 564
    const/4 v4, 0x0

    .line 565
    :goto_e
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    if-nez v6, :cond_1e

    .line 574
    .line 575
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 576
    .line 577
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    if-ne v8, v6, :cond_1f

    .line 582
    .line 583
    :cond_1e
    new-instance v6, Lo23;

    .line 584
    .line 585
    const/4 v8, 0x7

    .line 586
    invoke-direct {v6, v5, v8}, Lo23;-><init>(Landroidx/compose/foundation/ScrollState;B)V

    .line 587
    .line 588
    .line 589
    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_1f
    check-cast v8, Landroidx/compose/runtime/State;

    .line 597
    .line 598
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 599
    .line 600
    .line 601
    move-result-object v22

    .line 602
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 603
    .line 604
    .line 605
    move-result-object v23

    .line 606
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 607
    .line 608
    .line 609
    move-result-object v24

    .line 610
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    move-object/from16 v25, v6

    .line 615
    .line 616
    check-cast v25, Ljava/lang/Integer;

    .line 617
    .line 618
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    check-cast v6, Ljava/lang/Number;

    .line 623
    .line 624
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v27

    .line 632
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object v28

    .line 640
    filled-new-array/range {v22 .. v28}, [Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    move-object/from16 v9, v26

    .line 645
    .line 646
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v22

    .line 650
    and-int/lit8 v1, v0, 0x70

    .line 651
    .line 652
    move-object/from16 p9, v6

    .line 653
    .line 654
    const/16 v6, 0x20

    .line 655
    .line 656
    if-ne v1, v6, :cond_20

    .line 657
    .line 658
    const/4 v1, 0x1

    .line 659
    goto :goto_f

    .line 660
    :cond_20
    const/4 v1, 0x0

    .line 661
    :goto_f
    or-int v1, v22, v1

    .line 662
    .line 663
    and-int/lit16 v6, v0, 0x380

    .line 664
    .line 665
    move/from16 v17, v0

    .line 666
    .line 667
    const/16 v0, 0x100

    .line 668
    .line 669
    if-ne v6, v0, :cond_21

    .line 670
    .line 671
    const/4 v0, 0x1

    .line 672
    goto :goto_10

    .line 673
    :cond_21
    const/4 v0, 0x0

    .line 674
    :goto_10
    or-int/2addr v0, v1

    .line 675
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    or-int/2addr v0, v1

    .line 680
    const/4 v1, 0x4

    .line 681
    if-ne v2, v1, :cond_22

    .line 682
    .line 683
    const/4 v1, 0x1

    .line 684
    goto :goto_11

    .line 685
    :cond_22
    const/4 v1, 0x0

    .line 686
    :goto_11
    or-int/2addr v0, v1

    .line 687
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    or-int/2addr v0, v1

    .line 692
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    or-int/2addr v0, v1

    .line 697
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    or-int/2addr v0, v1

    .line 702
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    if-nez v0, :cond_24

    .line 707
    .line 708
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 709
    .line 710
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    if-ne v1, v0, :cond_23

    .line 715
    .line 716
    goto :goto_12

    .line 717
    :cond_23
    move-object/from16 v13, p9

    .line 718
    .line 719
    move-object v12, v3

    .line 720
    move v3, v4

    .line 721
    const/4 v10, 0x0

    .line 722
    goto :goto_13

    .line 723
    :cond_24
    :goto_12
    new-instance v0, Lqzf;

    .line 724
    .line 725
    move-object/from16 v26, v9

    .line 726
    .line 727
    const/4 v9, 0x0

    .line 728
    move/from16 v1, p1

    .line 729
    .line 730
    move/from16 v2, p2

    .line 731
    .line 732
    move-object/from16 v13, p9

    .line 733
    .line 734
    move-object v12, v3

    .line 735
    move v3, v4

    .line 736
    move-object/from16 v6, v26

    .line 737
    .line 738
    const/4 v10, 0x0

    .line 739
    move-object/from16 v4, p0

    .line 740
    .line 741
    invoke-direct/range {v0 .. v9}, Lqzf;-><init>(ZZZLkotlinx/collections/immutable/ImmutableList;Landroidx/compose/foundation/ScrollState;Leoo;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 742
    .line 743
    .line 744
    move-object v9, v6

    .line 745
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    move-object v1, v0

    .line 749
    :goto_13
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 750
    .line 751
    invoke-static {v13, v1, v12, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 752
    .line 753
    .line 754
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 755
    .line 756
    .line 757
    move-result v13

    .line 758
    if-eqz p1, :cond_25

    .line 759
    .line 760
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    check-cast v0, Ljava/lang/Integer;

    .line 765
    .line 766
    if-eqz v0, :cond_25

    .line 767
    .line 768
    if-eqz v3, :cond_25

    .line 769
    .line 770
    const/4 v10, 0x1

    .line 771
    :cond_25
    and-int/lit8 v0, v15, 0xe

    .line 772
    .line 773
    invoke-static {v0, v12, v11, v10}, Lkl2;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    const/4 v1, 0x0

    .line 778
    const/4 v2, 0x0

    .line 779
    const/4 v10, 0x1

    .line 780
    invoke-static {v0, v1, v10, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    sget-object v1, Landroidx/compose/foundation/layout/IntrinsicSize;->Max:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 785
    .line 786
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/IntrinsicKt;->height(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/IntrinsicSize;)Landroidx/compose/ui/Modifier;

    .line 787
    .line 788
    .line 789
    move-result-object v15

    .line 790
    iget v0, v9, Leoo;->c:F

    .line 791
    .line 792
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    check-cast v1, Ljava/lang/Number;

    .line 797
    .line 798
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    if-le v2, v10, :cond_27

    .line 807
    .line 808
    if-gtz v1, :cond_26

    .line 809
    .line 810
    goto :goto_15

    .line 811
    :cond_26
    int-to-float v1, v1

    .line 812
    iget v2, v9, Leoo;->e:F

    .line 813
    .line 814
    sub-float/2addr v1, v2

    .line 815
    const/high16 v2, 0x40000000    # 2.0f

    .line 816
    .line 817
    div-float/2addr v1, v2

    .line 818
    iget v2, v9, Leoo;->f:F

    .line 819
    .line 820
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    iget-object v2, v9, Leoo;->d:Landroidx/compose/ui/unit/Density;

    .line 825
    .line 826
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    :goto_14
    move/from16 v24, v1

    .line 831
    .line 832
    const/16 v21, 0x4

    .line 833
    .line 834
    goto :goto_16

    .line 835
    :cond_27
    :goto_15
    iget v1, v9, Leoo;->c:F

    .line 836
    .line 837
    goto :goto_14

    .line 838
    :goto_16
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 843
    .line 844
    .line 845
    move-result v25

    .line 846
    const/16 v26, 0x2

    .line 847
    .line 848
    const/16 v27, 0x0

    .line 849
    .line 850
    const/16 v23, 0x0

    .line 851
    .line 852
    move/from16 v22, v0

    .line 853
    .line 854
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 855
    .line 856
    .line 857
    move-result-object v18

    .line 858
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 859
    .line 860
    iget v1, v9, Leoo;->b:F

    .line 861
    .line 862
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 863
    .line 864
    .line 865
    move-result-object v20

    .line 866
    sget-object v21, Lmid;->a:Lokd;

    .line 867
    .line 868
    new-instance v0, Lkl1;

    .line 869
    .line 870
    move-object/from16 v1, p0

    .line 871
    .line 872
    move/from16 v3, p1

    .line 873
    .line 874
    move/from16 v4, p2

    .line 875
    .line 876
    move-object/from16 v2, p3

    .line 877
    .line 878
    move-object/from16 v6, p5

    .line 879
    .line 880
    move-object v8, v5

    .line 881
    move-object/from16 v7, v19

    .line 882
    .line 883
    move-object/from16 v5, p4

    .line 884
    .line 885
    invoke-direct/range {v0 .. v9}, Lkl1;-><init>(Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/ArrayList;Landroidx/compose/foundation/ScrollState;Leoo;)V

    .line 886
    .line 887
    .line 888
    move-object v5, v8

    .line 889
    const/16 v1, 0x36

    .line 890
    .line 891
    const v2, 0x1ad8ec4

    .line 892
    .line 893
    .line 894
    invoke-static {v2, v10, v0, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    shl-int/lit8 v1, v17, 0x3

    .line 899
    .line 900
    and-int/lit16 v1, v1, 0x380

    .line 901
    .line 902
    const/high16 v2, 0x30000000

    .line 903
    .line 904
    or-int/2addr v1, v2

    .line 905
    const/16 v14, 0x30

    .line 906
    .line 907
    move-object v11, v0

    .line 908
    move v0, v13

    .line 909
    move v13, v1

    .line 910
    move-object v1, v15

    .line 911
    const/16 v15, 0x80

    .line 912
    .line 913
    const/4 v7, 0x0

    .line 914
    sget-object v9, Lwhd;->a:Lwhd;

    .line 915
    .line 916
    move/from16 v2, p1

    .line 917
    .line 918
    move-object v4, v5

    .line 919
    move-object/from16 v3, v16

    .line 920
    .line 921
    move-object/from16 v5, v18

    .line 922
    .line 923
    move-object/from16 v6, v20

    .line 924
    .line 925
    move-object/from16 v10, v21

    .line 926
    .line 927
    move-object/from16 v8, v29

    .line 928
    .line 929
    invoke-static/range {v0 .. v15}, Lip2;->a(ILandroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;Lyhd;Lpkd;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 930
    .line 931
    .line 932
    goto :goto_17

    .line 933
    :cond_28
    move-object v12, v6

    .line 934
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 935
    .line 936
    .line 937
    :goto_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 938
    .line 939
    .line 940
    move-result-object v12

    .line 941
    if-eqz v12, :cond_29

    .line 942
    .line 943
    new-instance v0, Lbno;

    .line 944
    .line 945
    const/4 v11, 0x0

    .line 946
    move-object/from16 v1, p0

    .line 947
    .line 948
    move/from16 v2, p1

    .line 949
    .line 950
    move/from16 v3, p2

    .line 951
    .line 952
    move-object/from16 v4, p3

    .line 953
    .line 954
    move-object/from16 v5, p4

    .line 955
    .line 956
    move-object/from16 v6, p5

    .line 957
    .line 958
    move-object/from16 v7, p6

    .line 959
    .line 960
    move/from16 v8, p7

    .line 961
    .line 962
    move-object/from16 v9, p8

    .line 963
    .line 964
    move/from16 v10, p10

    .line 965
    .line 966
    invoke-direct/range {v0 .. v11}, Lbno;-><init>(Lkotlinx/collections/immutable/ImmutableList;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLjava/lang/String;IB)V

    .line 967
    .line 968
    .line 969
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 970
    .line 971
    .line 972
    :cond_29
    return-void
.end method

.method public static final g(Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    move-object v3, p4

    .line 2
    const v0, 0x1a09174d

    .line 3
    .line 4
    .line 5
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 6
    .line 7
    .line 8
    new-instance v6, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const/4 v8, 0x0

    .line 22
    move v0, v8

    .line 23
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    add-int/lit8 v9, v0, 0x1

    .line 34
    .line 35
    if-gez v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 38
    .line 39
    .line 40
    :cond_0
    check-cast v1, Lyno;

    .line 41
    .line 42
    const v2, 0x26a2d7a4

    .line 43
    .line 44
    .line 45
    iget-object v4, v1, Lyno;->a:Lp1v;

    .line 46
    .line 47
    invoke-interface {p4, v2, v4}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, Lyno;->d:Lgoo;

    .line 51
    .line 52
    sget-object v4, Lgoo;->d:Lgoo;

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    if-ne v2, v4, :cond_2

    .line 56
    .line 57
    iget-object v2, v1, Lyno;->k:Lorg/jetbrains/compose/resources/StringResource;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    iget-object v2, v1, Lyno;->h:Ljava/lang/Integer;

    .line 62
    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    iget-object v2, v1, Lyno;->i:Ljava/lang/Integer;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    :cond_1
    move v2, v5

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v2, v8

    .line 72
    :goto_1
    iget-object v1, v1, Lyno;->a:Lp1v;

    .line 73
    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v10, ":platformCounts:"

    .line 80
    .line 81
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move v5, v8

    .line 113
    :goto_2
    const/16 v4, 0xd80

    .line 114
    .line 115
    move-object v0, v1

    .line 116
    move v1, v5

    .line 117
    const/4 v5, 0x0

    .line 118
    const/16 v2, 0x604

    .line 119
    .line 120
    invoke-static/range {v0 .. v5}, Lnoo;->a(Ljava/lang/String;ZILandroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimationState;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-object v3, p4

    .line 131
    move v0, v9

    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 134
    .line 135
    .line 136
    return-object v6
.end method
