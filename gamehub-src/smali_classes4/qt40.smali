.class public abstract Lqt40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLfo40;Ltu40;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v2, 0x76d6bd0

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    and-int/lit8 v2, v0, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v0

    .line 37
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 38
    .line 39
    if-nez v5, :cond_4

    .line 40
    .line 41
    and-int/lit8 v5, v0, 0x40

    .line 42
    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    :goto_2
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const/16 v5, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v2, v5

    .line 62
    :cond_4
    and-int/lit16 v5, v0, 0x180

    .line 63
    .line 64
    const/16 v10, 0x100

    .line 65
    .line 66
    if-nez v5, :cond_7

    .line 67
    .line 68
    and-int/lit16 v5, v0, 0x200

    .line 69
    .line 70
    if-nez v5, :cond_5

    .line 71
    .line 72
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    :goto_4
    if-eqz v5, :cond_6

    .line 82
    .line 83
    move v5, v10

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v5, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v2, v5

    .line 88
    :cond_7
    move v11, v2

    .line 89
    and-int/lit16 v2, v11, 0x93

    .line 90
    .line 91
    const/16 v5, 0x92

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x1

    .line 95
    if-eq v2, v5, :cond_8

    .line 96
    .line 97
    move v2, v13

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    move v2, v12

    .line 100
    :goto_6
    and-int/lit8 v5, v11, 0x1

    .line 101
    .line 102
    invoke-interface {v8, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1b

    .line 107
    .line 108
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 109
    .line 110
    .line 111
    and-int/lit8 v2, v0, 0x1

    .line 112
    .line 113
    if-eqz v2, :cond_a

    .line 114
    .line 115
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_9

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 123
    .line 124
    .line 125
    :cond_a
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 126
    .line 127
    .line 128
    iget-object v2, v3, Ltu40;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-static {v2, v6, v8, v12, v13}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    sget-object v2, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 136
    .line 137
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v15, v2

    .line 142
    check-cast v15, Lgop;

    .line 143
    .line 144
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalSoftwareKeyboardController()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v7, v2

    .line 153
    check-cast v7, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 154
    .line 155
    sget-object v2, Lsnp;->f:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 156
    .line 157
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ll2r;

    .line 162
    .line 163
    sget-object v5, Ll2r;->b:Ll2r;

    .line 164
    .line 165
    if-ne v2, v5, :cond_b

    .line 166
    .line 167
    move v5, v13

    .line 168
    goto :goto_8

    .line 169
    :cond_b
    move v5, v12

    .line 170
    :goto_8
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 179
    .line 180
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2, v6, v8, v12, v13}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Landroidx/lifecycle/Lifecycle$State;

    .line 197
    .line 198
    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 199
    .line 200
    invoke-virtual {v2, v6}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v1, :cond_c

    .line 205
    .line 206
    if-eqz v2, :cond_c

    .line 207
    .line 208
    move v2, v5

    .line 209
    move v5, v13

    .line 210
    goto :goto_9

    .line 211
    :cond_c
    move v2, v5

    .line 212
    move v5, v12

    .line 213
    :goto_9
    iget-object v6, v4, Lfo40;->a:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v12, v4, Lfo40;->b:Lvl50;

    .line 216
    .line 217
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    and-int/lit16 v13, v11, 0x380

    .line 222
    .line 223
    xor-int/lit16 v13, v13, 0x180

    .line 224
    .line 225
    if-le v13, v10, :cond_d

    .line 226
    .line 227
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v18

    .line 231
    if-nez v18, :cond_e

    .line 232
    .line 233
    :cond_d
    and-int/lit16 v9, v11, 0x180

    .line 234
    .line 235
    if-ne v9, v10, :cond_f

    .line 236
    .line 237
    :cond_e
    const/4 v9, 0x1

    .line 238
    goto :goto_a

    .line 239
    :cond_f
    const/4 v9, 0x0

    .line 240
    :goto_a
    and-int/lit8 v10, v11, 0x70

    .line 241
    .line 242
    const/16 v0, 0x20

    .line 243
    .line 244
    if-eq v10, v0, :cond_11

    .line 245
    .line 246
    and-int/lit8 v0, v11, 0x40

    .line 247
    .line 248
    if-eqz v0, :cond_10

    .line 249
    .line 250
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_10

    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_10
    const/4 v0, 0x0

    .line 258
    goto :goto_c

    .line 259
    :cond_11
    :goto_b
    const/4 v0, 0x1

    .line 260
    :goto_c
    or-int/2addr v0, v9

    .line 261
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    or-int/2addr v0, v9

    .line 266
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    if-nez v0, :cond_12

    .line 271
    .line 272
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-ne v9, v0, :cond_13

    .line 279
    .line 280
    :cond_12
    move v0, v2

    .line 281
    goto :goto_d

    .line 282
    :cond_13
    move v0, v2

    .line 283
    move-object/from16 v19, v6

    .line 284
    .line 285
    move-object v2, v9

    .line 286
    move-object v9, v7

    .line 287
    goto :goto_e

    .line 288
    :goto_d
    new-instance v2, Lhg40;

    .line 289
    .line 290
    move-object v9, v7

    .line 291
    const/16 v7, 0xf

    .line 292
    .line 293
    move-object/from16 v19, v6

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    invoke-direct/range {v2 .. v7}, Lhg40;-><init>(Lt63;Lfo40;ZLkotlin/coroutines/Continuation;B)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :goto_e
    move-object v6, v2

    .line 303
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 304
    .line 305
    move-object v5, v8

    .line 306
    const/4 v8, 0x0

    .line 307
    move-object/from16 v2, p1

    .line 308
    .line 309
    move-object v7, v5

    .line 310
    move-object v4, v12

    .line 311
    move-object/from16 v5, v17

    .line 312
    .line 313
    move-object/from16 v3, v19

    .line 314
    .line 315
    move-object/from16 v12, p2

    .line 316
    .line 317
    invoke-static/range {v3 .. v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 318
    .line 319
    .line 320
    move-object v3, v7

    .line 321
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    .line 323
    const/16 v5, 0x100

    .line 324
    .line 325
    if-le v13, v5, :cond_14

    .line 326
    .line 327
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-nez v6, :cond_15

    .line 332
    .line 333
    :cond_14
    and-int/lit16 v6, v11, 0x180

    .line 334
    .line 335
    if-ne v6, v5, :cond_16

    .line 336
    .line 337
    :cond_15
    const/4 v5, 0x1

    .line 338
    goto :goto_f

    .line 339
    :cond_16
    const/4 v5, 0x0

    .line 340
    :goto_f
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    or-int/2addr v5, v6

    .line 345
    const/16 v6, 0x20

    .line 346
    .line 347
    if-eq v10, v6, :cond_18

    .line 348
    .line 349
    and-int/lit8 v6, v11, 0x40

    .line 350
    .line 351
    if-eqz v6, :cond_17

    .line 352
    .line 353
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-eqz v6, :cond_17

    .line 358
    .line 359
    goto :goto_10

    .line 360
    :cond_17
    const/16 v16, 0x0

    .line 361
    .line 362
    goto :goto_11

    .line 363
    :cond_18
    :goto_10
    const/16 v16, 0x1

    .line 364
    .line 365
    :goto_11
    or-int v5, v5, v16

    .line 366
    .line 367
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    or-int/2addr v5, v6

    .line 372
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    or-int/2addr v5, v6

    .line 377
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    if-nez v5, :cond_1a

    .line 382
    .line 383
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 384
    .line 385
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    if-ne v6, v5, :cond_19

    .line 390
    .line 391
    goto :goto_12

    .line 392
    :cond_19
    move-object v0, v3

    .line 393
    move-object v9, v4

    .line 394
    move-object v3, v12

    .line 395
    goto :goto_13

    .line 396
    :cond_1a
    :goto_12
    new-instance v2, Lck5;

    .line 397
    .line 398
    const/4 v8, 0x0

    .line 399
    move v5, v0

    .line 400
    move-object v0, v3

    .line 401
    move-object v7, v9

    .line 402
    move-object v3, v12

    .line 403
    move-object v6, v15

    .line 404
    move-object v9, v4

    .line 405
    move-object/from16 v4, p1

    .line 406
    .line 407
    invoke-direct/range {v2 .. v8}, Lck5;-><init>(Ltu40;Lfo40;ZLgop;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/coroutines/Continuation;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    move-object v6, v2

    .line 414
    :goto_13
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 415
    .line 416
    const/4 v2, 0x6

    .line 417
    invoke-static {v9, v6, v0, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 418
    .line 419
    .line 420
    new-instance v4, Lx740;

    .line 421
    .line 422
    const/4 v5, 0x5

    .line 423
    invoke-direct {v4, v3, v14, v5}, Lx740;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 424
    .line 425
    .line 426
    const/16 v5, 0x36

    .line 427
    .line 428
    const v6, 0x41d33075

    .line 429
    .line 430
    .line 431
    const/4 v7, 0x1

    .line 432
    invoke-static {v6, v7, v4, v0, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    shr-int/lit8 v2, v11, 0x6

    .line 437
    .line 438
    and-int/lit8 v2, v2, 0xe

    .line 439
    .line 440
    const/16 v5, 0x188

    .line 441
    .line 442
    or-int v6, v5, v2

    .line 443
    .line 444
    const/4 v7, 0x2

    .line 445
    const/4 v3, 0x0

    .line 446
    move-object/from16 v2, p2

    .line 447
    .line 448
    move-object v5, v0

    .line 449
    invoke-static/range {v2 .. v7}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 450
    .line 451
    .line 452
    goto :goto_14

    .line 453
    :cond_1b
    move-object v5, v8

    .line 454
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 455
    .line 456
    .line 457
    :goto_14
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    if-eqz v6, :cond_1c

    .line 462
    .line 463
    new-instance v0, Lhms;

    .line 464
    .line 465
    const/16 v5, 0x1a

    .line 466
    .line 467
    move-object/from16 v2, p1

    .line 468
    .line 469
    move-object/from16 v3, p2

    .line 470
    .line 471
    move/from16 v4, p4

    .line 472
    .line 473
    invoke-direct/range {v0 .. v5}, Lhms;-><init>(ZLjava/lang/Object;Ljava/lang/Object;IB)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    :cond_1c
    return-void
.end method
