.class public abstract Lusn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v0, -0x2b2bf612

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p6

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    and-int/lit8 v0, v7, 0x6

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    const/4 v3, 0x2

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v3

    .line 41
    :goto_0
    or-int/2addr v0, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v7

    .line 44
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v4

    .line 60
    :cond_3
    and-int/lit16 v4, v7, 0x180

    .line 61
    .line 62
    move-object/from16 v9, p1

    .line 63
    .line 64
    if-nez v4, :cond_5

    .line 65
    .line 66
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    const/16 v4, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v4

    .line 78
    :cond_5
    and-int/lit16 v4, v7, 0xc00

    .line 79
    .line 80
    move-object/from16 v10, p2

    .line 81
    .line 82
    if-nez v4, :cond_7

    .line 83
    .line 84
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    const/16 v4, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v4, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v4

    .line 96
    :cond_7
    and-int/lit16 v4, v7, 0x6000

    .line 97
    .line 98
    move-object/from16 v11, p3

    .line 99
    .line 100
    if-nez v4, :cond_9

    .line 101
    .line 102
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_8

    .line 107
    .line 108
    const/16 v4, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v4, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v0, v4

    .line 114
    :cond_9
    const/high16 v4, 0x1b0000

    .line 115
    .line 116
    or-int v23, v0, v4

    .line 117
    .line 118
    const v0, 0x92493

    .line 119
    .line 120
    .line 121
    and-int v0, v23, v0

    .line 122
    .line 123
    const v4, 0x92492

    .line 124
    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    if-eq v0, v4, :cond_a

    .line 128
    .line 129
    const/4 v0, 0x1

    .line 130
    goto :goto_6

    .line 131
    :cond_a
    move v0, v12

    .line 132
    :goto_6
    and-int/lit8 v4, v23, 0x1

    .line 133
    .line 134
    invoke-interface {v6, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_18

    .line 139
    .line 140
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 141
    .line 142
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 143
    .line 144
    invoke-static {v0, v6}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    invoke-static {v6, v12}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v17

    .line 161
    or-int v15, v15, v17

    .line 162
    .line 163
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-nez v15, :cond_b

    .line 168
    .line 169
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 170
    .line 171
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    if-ne v4, v15, :cond_c

    .line 176
    .line 177
    :cond_b
    const-class v4, Lujd;

    .line 178
    .line 179
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 180
    .line 181
    .line 182
    move-result-object v18

    .line 183
    const/16 v21, 0x4

    .line 184
    .line 185
    const/16 v22, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    move-object/from16 v17, v0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    invoke-static/range {v17 .. v22}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_c
    move-object v15, v4

    .line 201
    check-cast v15, Lujd;

    .line 202
    .line 203
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 208
    .line 209
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    move-object/from16 v17, v4

    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    if-ne v0, v8, :cond_d

    .line 217
    .line 218
    const/4 v0, 0x7

    .line 219
    invoke-static {v4, v12, v0, v6}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :cond_d
    move-object v8, v0

    .line 224
    check-cast v8, Laod;

    .line 225
    .line 226
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    if-ne v0, v12, :cond_e

    .line 235
    .line 236
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 237
    .line 238
    invoke-static {v0, v6}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_e
    move-object v12, v0

    .line 246
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 247
    .line 248
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    if-ne v0, v13, :cond_f

    .line 257
    .line 258
    invoke-static {v6}, Lon6;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/focus/FocusRequester;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :cond_f
    move-object v13, v0

    .line 263
    check-cast v13, Landroidx/compose/ui/focus/FocusRequester;

    .line 264
    .line 265
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    if-ne v0, v5, :cond_10

    .line 274
    .line 275
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-static {v0, v4, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_10
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 285
    .line 286
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-ne v5, v2, :cond_11

    .line 295
    .line 296
    invoke-static {v4, v4, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_11
    move-object/from16 v22, v5

    .line 304
    .line 305
    check-cast v22, Landroidx/compose/runtime/MutableState;

    .line 306
    .line 307
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    if-ne v2, v5, :cond_12

    .line 316
    .line 317
    invoke-static {v1, v4, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_12
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 325
    .line 326
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    if-ne v3, v5, :cond_13

    .line 335
    .line 336
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_13
    move-object/from16 v24, v3

    .line 344
    .line 345
    check-cast v24, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 346
    .line 347
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 348
    .line 349
    and-int/lit8 v5, v23, 0xe

    .line 350
    .line 351
    const/4 v4, 0x4

    .line 352
    if-ne v5, v4, :cond_14

    .line 353
    .line 354
    const/4 v4, 0x1

    .line 355
    goto :goto_7

    .line 356
    :cond_14
    const/4 v4, 0x0

    .line 357
    :goto_7
    move-object/from16 p5, v0

    .line 358
    .line 359
    and-int/lit8 v0, v23, 0x70

    .line 360
    .line 361
    const/16 v1, 0x20

    .line 362
    .line 363
    if-ne v0, v1, :cond_15

    .line 364
    .line 365
    const/16 v18, 0x1

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_15
    const/16 v18, 0x0

    .line 369
    .line 370
    :goto_8
    or-int v0, v4, v18

    .line 371
    .line 372
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-nez v0, :cond_17

    .line 377
    .line 378
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-ne v1, v0, :cond_16

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_16
    move-object v7, v3

    .line 386
    move-object/from16 p4, v8

    .line 387
    .line 388
    move-object/from16 v3, p5

    .line 389
    .line 390
    move v8, v5

    .line 391
    goto :goto_a

    .line 392
    :cond_17
    :goto_9
    new-instance v0, Lsm6;

    .line 393
    .line 394
    move v1, v5

    .line 395
    const/4 v5, 0x3

    .line 396
    const/4 v4, 0x0

    .line 397
    move-object v7, v3

    .line 398
    move-object/from16 p4, v8

    .line 399
    .line 400
    move-object/from16 v3, p5

    .line 401
    .line 402
    move v8, v1

    .line 403
    move-object/from16 v1, p0

    .line 404
    .line 405
    invoke-direct/range {v0 .. v5}, Lsm6;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    move-object v1, v0

    .line 412
    :goto_a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 413
    .line 414
    invoke-static {v7, v1, v6, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 415
    .line 416
    .line 417
    new-instance v9, Losn;

    .line 418
    .line 419
    move-object/from16 v20, v2

    .line 420
    .line 421
    move-object/from16 v19, v3

    .line 422
    .line 423
    move-object/from16 v21, v10

    .line 424
    .line 425
    move-object/from16 v17, v13

    .line 426
    .line 427
    move-object v10, v15

    .line 428
    move-object/from16 v18, v22

    .line 429
    .line 430
    move-object/from16 v15, v24

    .line 431
    .line 432
    const/4 v0, 0x1

    .line 433
    move-object/from16 v13, p1

    .line 434
    .line 435
    move-object/from16 v22, v11

    .line 436
    .line 437
    move-object/from16 v11, p4

    .line 438
    .line 439
    invoke-direct/range {v9 .. v22}, Losn;-><init>(Lujd;Laod;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lyz0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 440
    .line 441
    .line 442
    move-object v10, v14

    .line 443
    const/16 v1, 0x36

    .line 444
    .line 445
    const v2, -0x6c3e92b5

    .line 446
    .line 447
    .line 448
    invoke-static {v2, v0, v9, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 449
    .line 450
    .line 451
    move-result-object v16

    .line 452
    const/high16 v0, 0xc00000

    .line 453
    .line 454
    or-int/2addr v0, v8

    .line 455
    shr-int/lit8 v1, v23, 0x3

    .line 456
    .line 457
    and-int/lit8 v1, v1, 0x70

    .line 458
    .line 459
    or-int/2addr v0, v1

    .line 460
    shr-int/lit8 v1, v23, 0x9

    .line 461
    .line 462
    and-int/lit16 v1, v1, 0x380

    .line 463
    .line 464
    or-int v18, v0, v1

    .line 465
    .line 466
    const/16 v19, 0x78

    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    const-wide/16 v12, 0x0

    .line 470
    .line 471
    const/4 v14, 0x0

    .line 472
    const/4 v15, 0x0

    .line 473
    move-object/from16 v9, p1

    .line 474
    .line 475
    move-object/from16 v17, v6

    .line 476
    .line 477
    const/4 v8, 0x1

    .line 478
    invoke-static/range {v8 .. v19}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 479
    .line 480
    .line 481
    const/16 v0, 0x14

    .line 482
    .line 483
    move v6, v0

    .line 484
    move-object v5, v10

    .line 485
    goto :goto_b

    .line 486
    :cond_18
    move-object/from16 v17, v6

    .line 487
    .line 488
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 489
    .line 490
    .line 491
    move-object/from16 v5, p4

    .line 492
    .line 493
    move/from16 v6, p5

    .line 494
    .line 495
    :goto_b
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    if-eqz v8, :cond_19

    .line 500
    .line 501
    new-instance v0, Line;

    .line 502
    .line 503
    move-object/from16 v1, p0

    .line 504
    .line 505
    move-object/from16 v2, p1

    .line 506
    .line 507
    move-object/from16 v3, p2

    .line 508
    .line 509
    move-object/from16 v4, p3

    .line 510
    .line 511
    move/from16 v7, p7

    .line 512
    .line 513
    invoke-direct/range {v0 .. v7}, Line;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;II)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 517
    .line 518
    .line 519
    :cond_19
    return-void
.end method
