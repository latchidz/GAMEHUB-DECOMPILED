.class public abstract Lmm30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lco30;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v0, 0x6de31172

    .line 19
    .line 20
    .line 21
    move-object/from16 v2, p6

    .line 22
    .line 23
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    and-int/lit8 v2, v7, 0x6

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move v2, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x2

    .line 41
    :goto_0
    or-int/2addr v2, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v7

    .line 44
    :goto_1
    and-int/lit8 v8, v7, 0x30

    .line 45
    .line 46
    if-nez v8, :cond_3

    .line 47
    .line 48
    move-object/from16 v8, p1

    .line 49
    .line 50
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    const/16 v9, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v9, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object/from16 v8, p1

    .line 64
    .line 65
    :goto_3
    and-int/lit8 v9, p8, 0x4

    .line 66
    .line 67
    if-eqz v9, :cond_5

    .line 68
    .line 69
    or-int/lit16 v2, v2, 0x180

    .line 70
    .line 71
    :cond_4
    move/from16 v11, p2

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    and-int/lit16 v11, v7, 0x180

    .line 75
    .line 76
    if-nez v11, :cond_4

    .line 77
    .line 78
    move/from16 v11, p2

    .line 79
    .line 80
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_6

    .line 85
    .line 86
    const/16 v12, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v12, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v2, v12

    .line 92
    :goto_5
    and-int/lit8 v12, p8, 0x8

    .line 93
    .line 94
    if-eqz v12, :cond_8

    .line 95
    .line 96
    or-int/lit16 v2, v2, 0xc00

    .line 97
    .line 98
    :cond_7
    move/from16 v14, p3

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_8
    and-int/lit16 v14, v7, 0xc00

    .line 102
    .line 103
    if-nez v14, :cond_7

    .line 104
    .line 105
    move/from16 v14, p3

    .line 106
    .line 107
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    if-eqz v15, :cond_9

    .line 112
    .line 113
    const/16 v15, 0x800

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    const/16 v15, 0x400

    .line 117
    .line 118
    :goto_6
    or-int/2addr v2, v15

    .line 119
    :goto_7
    and-int/lit16 v15, v7, 0x6000

    .line 120
    .line 121
    if-nez v15, :cond_b

    .line 122
    .line 123
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    if-eqz v15, :cond_a

    .line 128
    .line 129
    const/16 v15, 0x4000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_a
    const/16 v15, 0x2000

    .line 133
    .line 134
    :goto_8
    or-int/2addr v2, v15

    .line 135
    :cond_b
    const/high16 v15, 0x30000

    .line 136
    .line 137
    and-int/2addr v15, v7

    .line 138
    if-nez v15, :cond_d

    .line 139
    .line 140
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_c

    .line 145
    .line 146
    const/high16 v15, 0x20000

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_c
    const/high16 v15, 0x10000

    .line 150
    .line 151
    :goto_9
    or-int/2addr v2, v15

    .line 152
    :cond_d
    const v15, 0x12493

    .line 153
    .line 154
    .line 155
    and-int/2addr v15, v2

    .line 156
    const v3, 0x12492

    .line 157
    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    if-eq v15, v3, :cond_e

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    goto :goto_a

    .line 164
    :cond_e
    move v3, v10

    .line 165
    :goto_a
    and-int/lit8 v15, v2, 0x1

    .line 166
    .line 167
    invoke-interface {v0, v3, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_27

    .line 172
    .line 173
    if-eqz v9, :cond_f

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    move v11, v3

    .line 181
    :cond_f
    if-eqz v12, :cond_10

    .line 182
    .line 183
    move v14, v10

    .line 184
    :cond_10
    invoke-static {v0}, Lef00;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 193
    .line 194
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    if-ne v9, v15, :cond_11

    .line 199
    .line 200
    sget-object v9, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 201
    .line 202
    invoke-static {v9, v0}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_11
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 210
    .line 211
    and-int/lit8 v15, v2, 0xe

    .line 212
    .line 213
    if-ne v15, v4, :cond_12

    .line 214
    .line 215
    const/16 v18, 0x1

    .line 216
    .line 217
    goto :goto_b

    .line 218
    :cond_12
    move/from16 v18, v10

    .line 219
    .line 220
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    if-nez v18, :cond_13

    .line 225
    .line 226
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-ne v13, v4, :cond_14

    .line 231
    .line 232
    :cond_13
    new-instance v13, Lkm30;

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    invoke-direct {v13, v1, v4, v10}, Lkm30;-><init>(Lco30;Lkotlin/coroutines/Continuation;B)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_14
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 242
    .line 243
    invoke-static {v1, v13, v0, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 244
    .line 245
    .line 246
    const/4 v4, 0x4

    .line 247
    if-ne v15, v4, :cond_15

    .line 248
    .line 249
    const/4 v4, 0x1

    .line 250
    goto :goto_c

    .line 251
    :cond_15
    move v4, v10

    .line 252
    :goto_c
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    or-int/2addr v4, v13

    .line 257
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    or-int/2addr v4, v13

    .line 262
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    if-nez v4, :cond_16

    .line 267
    .line 268
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    if-ne v13, v4, :cond_17

    .line 273
    .line 274
    :cond_16
    new-instance v4, Ljm30;

    .line 275
    .line 276
    invoke-direct {v4, v1, v9, v10}, Ljm30;-><init>(Lco30;Lkotlinx/coroutines/CoroutineScope;B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    new-instance v13, Lbo30;

    .line 283
    .line 284
    invoke-direct {v13, v1, v4, v3}, Lbo30;-><init>(Lco30;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/DecayAnimationSpec;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_17
    check-cast v13, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 291
    .line 292
    const/4 v4, 0x4

    .line 293
    if-ne v15, v4, :cond_18

    .line 294
    .line 295
    const/4 v4, 0x1

    .line 296
    goto :goto_d

    .line 297
    :cond_18
    move v4, v10

    .line 298
    :goto_d
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v18

    .line 302
    or-int v4, v4, v18

    .line 303
    .line 304
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v18

    .line 308
    or-int v4, v4, v18

    .line 309
    .line 310
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    if-nez v4, :cond_1a

    .line 315
    .line 316
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    if-ne v10, v4, :cond_19

    .line 321
    .line 322
    goto :goto_e

    .line 323
    :cond_19
    move-object v9, v10

    .line 324
    const/4 v10, 0x1

    .line 325
    goto :goto_f

    .line 326
    :cond_1a
    :goto_e
    new-instance v4, Ljm30;

    .line 327
    .line 328
    const/4 v10, 0x1

    .line 329
    invoke-direct {v4, v1, v9, v10}, Ljm30;-><init>(Lco30;Lkotlinx/coroutines/CoroutineScope;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    new-instance v9, Lbo30;

    .line 336
    .line 337
    invoke-direct {v9, v1, v4, v3}, Lbo30;-><init>(Lco30;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/DecayAnimationSpec;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :goto_f
    check-cast v9, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 344
    .line 345
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    if-ne v3, v4, :cond_1b

    .line 354
    .line 355
    new-instance v3, Lup20;

    .line 356
    .line 357
    const/16 v4, 0x9

    .line 358
    .line 359
    invoke-direct {v3, v4}, Lup20;-><init>(B)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 366
    .line 367
    const/4 v4, 0x6

    .line 368
    invoke-static {v3, v0, v4}, Lpb30;->C(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/ScrollableState;

    .line 369
    .line 370
    .line 371
    move-result-object v22

    .line 372
    invoke-static {v8}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    and-int/lit16 v4, v2, 0x380

    .line 377
    .line 378
    const/16 v10, 0x100

    .line 379
    .line 380
    if-ne v4, v10, :cond_1c

    .line 381
    .line 382
    const/4 v4, 0x1

    .line 383
    :goto_10
    const/4 v10, 0x4

    .line 384
    goto :goto_11

    .line 385
    :cond_1c
    const/4 v4, 0x0

    .line 386
    goto :goto_10

    .line 387
    :goto_11
    if-ne v15, v10, :cond_1d

    .line 388
    .line 389
    const/4 v10, 0x1

    .line 390
    goto :goto_12

    .line 391
    :cond_1d
    const/4 v10, 0x0

    .line 392
    :goto_12
    or-int/2addr v4, v10

    .line 393
    and-int/lit16 v10, v2, 0x1c00

    .line 394
    .line 395
    const/16 v15, 0x800

    .line 396
    .line 397
    if-ne v10, v15, :cond_1e

    .line 398
    .line 399
    const/16 v19, 0x1

    .line 400
    .line 401
    goto :goto_13

    .line 402
    :cond_1e
    const/16 v19, 0x0

    .line 403
    .line 404
    :goto_13
    or-int v4, v4, v19

    .line 405
    .line 406
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    if-nez v4, :cond_1f

    .line 411
    .line 412
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    if-ne v10, v4, :cond_20

    .line 417
    .line 418
    :cond_1f
    new-instance v10, Llm30;

    .line 419
    .line 420
    invoke-direct {v10, v11, v1, v14}, Llm30;-><init>(FLco30;Z)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_20
    check-cast v10, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 427
    .line 428
    const/4 v4, 0x0

    .line 429
    invoke-static {v0, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v15

    .line 433
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    invoke-static {v0, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 446
    .line 447
    move/from16 v16, v2

    .line 448
    .line 449
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 454
    .line 455
    .line 456
    move-result-object v17

    .line 457
    if-nez v17, :cond_21

    .line 458
    .line 459
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 460
    .line 461
    .line 462
    :cond_21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 463
    .line 464
    .line 465
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 466
    .line 467
    .line 468
    move-result v17

    .line 469
    if-eqz v17, :cond_22

    .line 470
    .line 471
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 472
    .line 473
    .line 474
    goto :goto_14

    .line 475
    :cond_22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 476
    .line 477
    .line 478
    :goto_14
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-static {v15, v2, v10, v2, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-static {v15, v2, v4, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 497
    .line 498
    const/4 v3, 0x2

    .line 499
    const/4 v4, 0x0

    .line 500
    invoke-static {v2, v13, v4, v3, v4}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v23

    .line 504
    iget-object v3, v1, Lco30;->j:Lq1a;

    .line 505
    .line 506
    sget-object v25, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 507
    .line 508
    const/16 v27, 0x0

    .line 509
    .line 510
    const/16 v28, 0x3c

    .line 511
    .line 512
    const/16 v26, 0x0

    .line 513
    .line 514
    move-object/from16 v24, v3

    .line 515
    .line 516
    invoke-static/range {v23 .. v28}, Laoy;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/gestures/TargetedFlingBehavior;I)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    move-object/from16 v23, v25

    .line 521
    .line 522
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 523
    .line 524
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    const/4 v12, 0x0

    .line 529
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    invoke-static {v0, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 534
    .line 535
    .line 536
    move-result-wide v19

    .line 537
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 542
    .line 543
    .line 544
    move-result-object v13

    .line 545
    invoke-static {v0, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 554
    .line 555
    .line 556
    move-result-object v17

    .line 557
    if-nez v17, :cond_23

    .line 558
    .line 559
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 560
    .line 561
    .line 562
    :cond_23
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 563
    .line 564
    .line 565
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 566
    .line 567
    .line 568
    move-result v17

    .line 569
    if-eqz v17, :cond_24

    .line 570
    .line 571
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 572
    .line 573
    .line 574
    goto :goto_15

    .line 575
    :cond_24
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 576
    .line 577
    .line 578
    :goto_15
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v15, v1, v10, v1, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    invoke-static {v15, v1, v10, v1}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    invoke-static {v1, v3, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 594
    .line 595
    .line 596
    shr-int/lit8 v1, v16, 0xc

    .line 597
    .line 598
    and-int/lit8 v1, v1, 0xe

    .line 599
    .line 600
    invoke-static {v1, v0, v5}, Lj320;->x(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    const/4 v1, 0x0

    .line 604
    const/4 v3, 0x2

    .line 605
    invoke-static {v2, v9, v1, v3, v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v21

    .line 609
    const/16 v25, 0x0

    .line 610
    .line 611
    const/16 v26, 0x3c

    .line 612
    .line 613
    const/16 v24, 0x0

    .line 614
    .line 615
    invoke-static/range {v21 .. v26}, Laoy;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/gestures/TargetedFlingBehavior;I)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    const/4 v12, 0x0

    .line 624
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-static {v0, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 629
    .line 630
    .line 631
    move-result-wide v3

    .line 632
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    if-nez v10, :cond_25

    .line 653
    .line 654
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 655
    .line 656
    .line 657
    :cond_25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 658
    .line 659
    .line 660
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 661
    .line 662
    .line 663
    move-result v10

    .line 664
    if-eqz v10, :cond_26

    .line 665
    .line 666
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 667
    .line 668
    .line 669
    goto :goto_16

    .line 670
    :cond_26
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 671
    .line 672
    .line 673
    :goto_16
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    invoke-static {v15, v9, v2, v9, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-static {v15, v9, v2, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-static {v9, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 689
    .line 690
    .line 691
    shr-int/lit8 v1, v16, 0xf

    .line 692
    .line 693
    and-int/lit8 v1, v1, 0xe

    .line 694
    .line 695
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-interface {v6, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 703
    .line 704
    .line 705
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 706
    .line 707
    .line 708
    :goto_17
    move v3, v11

    .line 709
    move v4, v14

    .line 710
    goto :goto_18

    .line 711
    :cond_27
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 712
    .line 713
    .line 714
    goto :goto_17

    .line 715
    :goto_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    if-eqz v9, :cond_28

    .line 720
    .line 721
    new-instance v0, Li33;

    .line 722
    .line 723
    move-object/from16 v1, p0

    .line 724
    .line 725
    move-object v2, v8

    .line 726
    move/from16 v8, p8

    .line 727
    .line 728
    invoke-direct/range {v0 .. v8}, Li33;-><init>(Lco30;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 732
    .line 733
    .line 734
    :cond_28
    return-void
.end method

.method public static final b(Lco30;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x1a87ece5

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    and-int/lit8 v0, p3, 0x6

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p3

    .line 28
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 29
    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-nez v4, :cond_3

    .line 33
    .line 34
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    move v4, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v4

    .line 45
    :cond_3
    move v7, v0

    .line 46
    and-int/lit8 v0, v7, 0x13

    .line 47
    .line 48
    const/16 v4, 0x12

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x1

    .line 52
    if-eq v0, v4, :cond_4

    .line 53
    .line 54
    move v0, v9

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move v0, v8

    .line 57
    :goto_3
    and-int/lit8 v4, v7, 0x1

    .line 58
    .line 59
    invoke-interface {v6, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_9

    .line 64
    .line 65
    sget-object v0, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 66
    .line 67
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Laod;

    .line 72
    .line 73
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    and-int/lit8 v10, v7, 0x70

    .line 78
    .line 79
    if-ne v10, v5, :cond_5

    .line 80
    .line 81
    move v5, v9

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move v5, v8

    .line 84
    :goto_4
    or-int/2addr v4, v5

    .line 85
    and-int/lit8 v5, v7, 0xe

    .line 86
    .line 87
    if-ne v5, v3, :cond_6

    .line 88
    .line 89
    move v8, v9

    .line 90
    :cond_6
    or-int v3, v4, v8

    .line 91
    .line 92
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v3, :cond_7

    .line 97
    .line 98
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 99
    .line 100
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-ne v4, v3, :cond_8

    .line 105
    .line 106
    :cond_7
    move-object v1, v0

    .line 107
    goto :goto_5

    .line 108
    :cond_8
    move-object v1, v0

    .line 109
    goto :goto_6

    .line 110
    :goto_5
    new-instance v0, Lzew;

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    const/16 v5, 0x12

    .line 114
    .line 115
    move-object v3, p0

    .line 116
    move-object v2, p1

    .line 117
    invoke-direct/range {v0 .. v5}, Lzew;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v4, v0

    .line 124
    :goto_6
    move-object v3, v4

    .line 125
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    sget-object v0, Laod;->t:Lc6n;

    .line 128
    .line 129
    shl-int/lit8 v0, v7, 0x3

    .line 130
    .line 131
    and-int/lit8 v2, v0, 0x70

    .line 132
    .line 133
    const/16 v4, 0x8

    .line 134
    .line 135
    or-int/2addr v2, v4

    .line 136
    and-int/lit16 v0, v0, 0x380

    .line 137
    .line 138
    or-int v5, v2, v0

    .line 139
    .line 140
    move-object v2, p1

    .line 141
    move-object v0, v1

    .line 142
    move-object v4, v6

    .line 143
    move-object v1, p0

    .line 144
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_9
    move-object v4, v6

    .line 149
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 150
    .line 151
    .line 152
    :goto_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_a

    .line 157
    .line 158
    new-instance v3, Lb100;

    .line 159
    .line 160
    const/16 v4, 0x13

    .line 161
    .line 162
    invoke-direct {v3, p0, p1, p3, v4}, Lb100;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    :cond_a
    return-void
.end method
