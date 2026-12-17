.class public abstract Luvn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 23

    .line 1
    move/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v12, p3

    .line 4
    .line 5
    move/from16 v11, p6

    .line 6
    .line 7
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v0, -0x6e0ee24e

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    and-int/lit8 v1, v6, 0x6

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x2

    .line 39
    :goto_0
    or-int/2addr v1, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v6

    .line 42
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v5

    .line 58
    :cond_3
    and-int/lit16 v5, v6, 0x180

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v5

    .line 74
    :cond_5
    and-int/lit16 v5, v6, 0xc00

    .line 75
    .line 76
    if-nez v5, :cond_7

    .line 77
    .line 78
    move-object/from16 v5, p4

    .line 79
    .line 80
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_6

    .line 85
    .line 86
    const/16 v9, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v9, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v1, v9

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move-object/from16 v5, p4

    .line 94
    .line 95
    :goto_5
    and-int/lit16 v9, v6, 0x6000

    .line 96
    .line 97
    if-nez v9, :cond_9

    .line 98
    .line 99
    move-object/from16 v9, p5

    .line 100
    .line 101
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_8

    .line 106
    .line 107
    const/16 v10, 0x4000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    const/16 v10, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v1, v10

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    move-object/from16 v9, p5

    .line 115
    .line 116
    :goto_7
    const/high16 v10, 0x30000

    .line 117
    .line 118
    or-int/2addr v1, v10

    .line 119
    const v10, 0x12493

    .line 120
    .line 121
    .line 122
    and-int/2addr v10, v1

    .line 123
    const v13, 0x12492

    .line 124
    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    if-eq v10, v13, :cond_a

    .line 128
    .line 129
    const/4 v10, 0x1

    .line 130
    goto :goto_8

    .line 131
    :cond_a
    move v10, v14

    .line 132
    :goto_8
    and-int/lit8 v13, v1, 0x1

    .line 133
    .line 134
    invoke-interface {v0, v10, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_1b

    .line 139
    .line 140
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 141
    .line 142
    sget-object v10, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 143
    .line 144
    invoke-static {v10, v0}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-static {v0, v14}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const/4 v8, 0x0

    .line 153
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v17

    .line 161
    or-int v16, v16, v17

    .line 162
    .line 163
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    if-nez v16, :cond_b

    .line 168
    .line 169
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 170
    .line 171
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-ne v8, v7, :cond_c

    .line 176
    .line 177
    :cond_b
    const-class v7, Lujd;

    .line 178
    .line 179
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    const/16 v20, 0x4

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    move-object/from16 v16, v2

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    invoke-static/range {v16 .. v21}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_c
    check-cast v8, Lujd;

    .line 201
    .line 202
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 207
    .line 208
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    const/4 v3, 0x0

    .line 213
    if-ne v2, v15, :cond_d

    .line 214
    .line 215
    const/4 v2, 0x7

    .line 216
    invoke-static {v3, v14, v2, v0}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    :cond_d
    check-cast v2, Laod;

    .line 221
    .line 222
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    if-ne v15, v14, :cond_e

    .line 231
    .line 232
    sget-object v14, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 233
    .line 234
    invoke-static {v14, v0}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_e
    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    .line 242
    .line 243
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-ne v14, v3, :cond_f

    .line 252
    .line 253
    invoke-static {v0}, Lon6;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/focus/FocusRequester;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    :cond_f
    check-cast v14, Landroidx/compose/ui/focus/FocusRequester;

    .line 258
    .line 259
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    if-ne v3, v4, :cond_10

    .line 268
    .line 269
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 270
    .line 271
    move-object/from16 v19, v2

    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    const/4 v4, 0x2

    .line 275
    invoke-static {v3, v2, v4, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_10
    move-object/from16 v19, v2

    .line 284
    .line 285
    const/4 v2, 0x0

    .line 286
    const/4 v4, 0x2

    .line 287
    :goto_9
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 288
    .line 289
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    if-ne v2, v5, :cond_11

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    invoke-static {v5, v5, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_11
    const/4 v5, 0x0

    .line 309
    :goto_a
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 310
    .line 311
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    if-ne v4, v5, :cond_12

    .line 320
    .line 321
    const-string v4, ""

    .line 322
    .line 323
    move-object/from16 v20, v2

    .line 324
    .line 325
    const/4 v2, 0x0

    .line 326
    const/4 v5, 0x2

    .line 327
    invoke-static {v4, v2, v5, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_12
    move-object/from16 v20, v2

    .line 336
    .line 337
    :goto_b
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 338
    .line 339
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    if-ne v2, v5, :cond_13

    .line 348
    .line 349
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_13
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 357
    .line 358
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 359
    .line 360
    move-object/from16 v21, v2

    .line 361
    .line 362
    and-int/lit8 v2, v1, 0xe

    .line 363
    .line 364
    const/4 v6, 0x4

    .line 365
    if-ne v2, v6, :cond_14

    .line 366
    .line 367
    const/16 v17, 0x1

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_14
    const/16 v17, 0x0

    .line 371
    .line 372
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    if-nez v17, :cond_16

    .line 377
    .line 378
    move-object/from16 v17, v7

    .line 379
    .line 380
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    if-ne v6, v7, :cond_15

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_15
    move-object/from16 p2, v8

    .line 388
    .line 389
    const/4 v7, 0x1

    .line 390
    goto :goto_e

    .line 391
    :cond_16
    move-object/from16 v17, v7

    .line 392
    .line 393
    :goto_d
    new-instance v6, Lxlf;

    .line 394
    .line 395
    move-object/from16 p2, v8

    .line 396
    .line 397
    const/4 v7, 0x1

    .line 398
    const/4 v8, 0x0

    .line 399
    invoke-direct {v6, v4, v3, v8, v7}, Lxlf;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :goto_e
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 406
    .line 407
    invoke-static {v5, v6, v0, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 408
    .line 409
    .line 410
    and-int/lit8 v5, v1, 0x70

    .line 411
    .line 412
    const/16 v6, 0x20

    .line 413
    .line 414
    if-ne v5, v6, :cond_17

    .line 415
    .line 416
    move v5, v7

    .line 417
    goto :goto_f

    .line 418
    :cond_17
    const/4 v5, 0x0

    .line 419
    :goto_f
    and-int/lit16 v6, v1, 0x380

    .line 420
    .line 421
    const/16 v8, 0x100

    .line 422
    .line 423
    if-ne v6, v8, :cond_18

    .line 424
    .line 425
    move v6, v7

    .line 426
    goto :goto_10

    .line 427
    :cond_18
    const/4 v6, 0x0

    .line 428
    :goto_10
    or-int/2addr v5, v6

    .line 429
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    if-nez v5, :cond_19

    .line 434
    .line 435
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    if-ne v6, v5, :cond_1a

    .line 440
    .line 441
    :cond_19
    new-instance v6, Lovn;

    .line 442
    .line 443
    const/4 v5, 0x0

    .line 444
    invoke-direct {v6, v11, v12, v5}, Lovn;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 451
    .line 452
    move/from16 v16, v7

    .line 453
    .line 454
    new-instance v7, Lqvn;

    .line 455
    .line 456
    const/16 v22, 0x0

    .line 457
    .line 458
    move-object v8, v15

    .line 459
    move-object v15, v10

    .line 460
    move-object v10, v8

    .line 461
    move-object/from16 v8, p2

    .line 462
    .line 463
    move-object/from16 v18, v3

    .line 464
    .line 465
    move/from16 v3, v16

    .line 466
    .line 467
    move-object/from16 v17, v20

    .line 468
    .line 469
    move-object/from16 v20, p4

    .line 470
    .line 471
    move-object/from16 v16, v14

    .line 472
    .line 473
    move-object/from16 v14, v21

    .line 474
    .line 475
    move-object/from16 v21, v9

    .line 476
    .line 477
    move-object/from16 v9, v19

    .line 478
    .line 479
    move-object/from16 v19, v4

    .line 480
    .line 481
    invoke-direct/range {v7 .. v22}, Lqvn;-><init>(Lujd;Laod;Lkotlinx/coroutines/CoroutineScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lyz0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 482
    .line 483
    .line 484
    move-object v9, v13

    .line 485
    const/16 v4, 0x36

    .line 486
    .line 487
    const v5, -0x4f4fda0b

    .line 488
    .line 489
    .line 490
    invoke-static {v5, v3, v7, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    const/high16 v3, 0xc00000

    .line 495
    .line 496
    or-int/2addr v2, v3

    .line 497
    shr-int/lit8 v1, v1, 0x9

    .line 498
    .line 499
    and-int/lit16 v1, v1, 0x380

    .line 500
    .line 501
    or-int v17, v2, v1

    .line 502
    .line 503
    const/16 v18, 0x78

    .line 504
    .line 505
    const/4 v10, 0x0

    .line 506
    const-wide/16 v11, 0x0

    .line 507
    .line 508
    const/4 v13, 0x0

    .line 509
    const/4 v14, 0x0

    .line 510
    move-object/from16 v16, v0

    .line 511
    .line 512
    move-object v8, v6

    .line 513
    const/4 v7, 0x1

    .line 514
    invoke-static/range {v7 .. v18}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 515
    .line 516
    .line 517
    move-object v5, v9

    .line 518
    goto :goto_11

    .line 519
    :cond_1b
    move-object/from16 v16, v0

    .line 520
    .line 521
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 522
    .line 523
    .line 524
    move-object/from16 v5, p2

    .line 525
    .line 526
    :goto_11
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    if-eqz v7, :cond_1c

    .line 531
    .line 532
    new-instance v0, Lex1;

    .line 533
    .line 534
    move/from16 v6, p0

    .line 535
    .line 536
    move-object/from16 v2, p3

    .line 537
    .line 538
    move-object/from16 v3, p4

    .line 539
    .line 540
    move-object/from16 v4, p5

    .line 541
    .line 542
    move/from16 v1, p6

    .line 543
    .line 544
    invoke-direct/range {v0 .. v6}, Lex1;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    :cond_1c
    return-void
.end method
