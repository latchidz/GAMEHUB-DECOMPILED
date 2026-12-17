.class public abstract Lr3n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v1, 0x649a3ffe

    .line 14
    .line 15
    .line 16
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v10, v1}, Lorg/koin/compose/KoinApplicationKt;->getKoin(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/Koin;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-ne v4, v3, :cond_1

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-class v3, Lj3n;

    .line 52
    .line 53
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3, v5, v5}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v4, v2

    .line 62
    check-cast v4, Lj3n;

    .line 63
    .line 64
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    move-object v2, v4

    .line 68
    check-cast v2, Lj3n;

    .line 69
    .line 70
    if-eqz p6, :cond_1f

    .line 71
    .line 72
    if-eqz v8, :cond_1f

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    goto/16 :goto_b

    .line 77
    .line 78
    :cond_2
    move-object v3, v2

    .line 79
    check-cast v3, Lcq3;

    .line 80
    .line 81
    iget-object v4, v3, Lcq3;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    invoke-static {v4, v5, v10, v1, v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_3

    .line 99
    .line 100
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_0
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_3
    iget-object v4, v3, Lcq3;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 109
    .line 110
    invoke-static {v4, v5, v10, v1, v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v3, v3, Lcq3;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 115
    .line 116
    invoke-static {v3, v5, v10, v1, v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/util/Map;

    .line 125
    .line 126
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Li3n;

    .line 131
    .line 132
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_5

    .line 143
    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    iget-boolean v4, v3, Li3n;->c:Z

    .line 147
    .line 148
    if-ne v4, v6, :cond_4

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    move/from16 v21, v1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    :goto_1
    move/from16 v21, v6

    .line 155
    .line 156
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 161
    .line 162
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-ne v4, v7, :cond_6

    .line 167
    .line 168
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 169
    .line 170
    invoke-static {v4, v10}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    move-object/from16 v16, v4

    .line 178
    .line 179
    check-cast v16, Lkotlinx/coroutines/CoroutineScope;

    .line 180
    .line 181
    and-int/lit8 v4, v0, 0xe

    .line 182
    .line 183
    xor-int/lit8 v4, v4, 0x6

    .line 184
    .line 185
    const/4 v7, 0x4

    .line 186
    if-le v4, v7, :cond_7

    .line 187
    .line 188
    invoke-interface/range {p1 .. p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-nez v9, :cond_8

    .line 193
    .line 194
    :cond_7
    and-int/lit8 v9, v0, 0x6

    .line 195
    .line 196
    if-ne v9, v7, :cond_9

    .line 197
    .line 198
    :cond_8
    move v9, v6

    .line 199
    goto :goto_3

    .line 200
    :cond_9
    move v9, v1

    .line 201
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    const/4 v12, 0x2

    .line 206
    if-nez v9, :cond_a

    .line 207
    .line 208
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    if-ne v11, v9, :cond_b

    .line 213
    .line 214
    :cond_a
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-static {v9, v5, v12, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_b
    move-object v14, v11

    .line 224
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 225
    .line 226
    if-le v4, v7, :cond_c

    .line 227
    .line 228
    invoke-interface/range {p1 .. p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-nez v9, :cond_d

    .line 233
    .line 234
    :cond_c
    and-int/lit8 v9, v0, 0x6

    .line 235
    .line 236
    if-ne v9, v7, :cond_e

    .line 237
    .line 238
    :cond_d
    move v9, v6

    .line 239
    goto :goto_4

    .line 240
    :cond_e
    move v9, v1

    .line 241
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    if-nez v9, :cond_f

    .line 246
    .line 247
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    if-ne v11, v9, :cond_10

    .line 252
    .line 253
    :cond_f
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-static {v9, v5, v12, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_10
    move-object v9, v11

    .line 263
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 264
    .line 265
    sget-object v11, Ljl10;->R0:Lkotlin/Lazy;

    .line 266
    .line 267
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 272
    .line 273
    invoke-static {v11, v10, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v18

    .line 277
    sget-object v11, Ljl10;->K0:Lkotlin/Lazy;

    .line 278
    .line 279
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 284
    .line 285
    invoke-static {v11, v10, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    if-nez v11, :cond_11

    .line 298
    .line 299
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    if-ne v12, v11, :cond_12

    .line 304
    .line 305
    :cond_11
    new-instance v12, Lczk;

    .line 306
    .line 307
    const/16 v11, 0x1d

    .line 308
    .line 309
    invoke-direct {v12, v9, v11}, Lczk;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_12
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 316
    .line 317
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    check-cast v11, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v23

    .line 327
    new-instance v11, Lvg7;

    .line 328
    .line 329
    move-object/from16 v15, p4

    .line 330
    .line 331
    move-object/from16 v19, v2

    .line 332
    .line 333
    move-object/from16 v20, v3

    .line 334
    .line 335
    move-object/from16 v17, v8

    .line 336
    .line 337
    invoke-direct/range {v11 .. v21}, Lvg7;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Lj3n;Li3n;Z)V

    .line 338
    .line 339
    .line 340
    move-object v2, v13

    .line 341
    move-object v15, v14

    .line 342
    move-object/from16 v14, v16

    .line 343
    .line 344
    move-object/from16 v13, v19

    .line 345
    .line 346
    const/16 v3, 0x36

    .line 347
    .line 348
    const v8, 0x12010741

    .line 349
    .line 350
    .line 351
    invoke-static {v8, v6, v11, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    const/high16 v11, 0xc00000

    .line 356
    .line 357
    move-object v8, v2

    .line 358
    move-object v2, v12

    .line 359
    const/16 v12, 0x7c

    .line 360
    .line 361
    move-object/from16 v16, v9

    .line 362
    .line 363
    move-object v9, v3

    .line 364
    const/4 v3, 0x0

    .line 365
    move/from16 v17, v4

    .line 366
    .line 367
    const/4 v4, 0x0

    .line 368
    move-object/from16 v19, v5

    .line 369
    .line 370
    move/from16 v20, v6

    .line 371
    .line 372
    const-wide/16 v5, 0x0

    .line 373
    .line 374
    move/from16 v21, v7

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    move-object/from16 v24, v8

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    move-object/from16 v25, v16

    .line 381
    .line 382
    move-object/from16 v26, v18

    .line 383
    .line 384
    move/from16 v1, v23

    .line 385
    .line 386
    move-object/from16 v27, v24

    .line 387
    .line 388
    move-object/from16 v16, v13

    .line 389
    .line 390
    move/from16 v13, v17

    .line 391
    .line 392
    invoke-static/range {v1 .. v12}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    sget-object v1, Lshb;->e:Lkotlin/Lazy;

    .line 396
    .line 397
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    move-object v9, v1

    .line 402
    check-cast v9, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 403
    .line 404
    invoke-static {v15}, Lr3n;->b(Landroidx/compose/runtime/MutableState;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_13

    .line 409
    .line 410
    const v0, 0x3a8bb85f

    .line 411
    .line 412
    .line 413
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 417
    .line 418
    .line 419
    move-object/from16 v5, v19

    .line 420
    .line 421
    goto/16 :goto_a

    .line 422
    .line 423
    :cond_13
    const v1, 0x3a8cd8d2

    .line 424
    .line 425
    .line 426
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 427
    .line 428
    .line 429
    const v1, 0xe000

    .line 430
    .line 431
    .line 432
    and-int/2addr v1, v0

    .line 433
    xor-int/lit16 v1, v1, 0x6000

    .line 434
    .line 435
    const/16 v2, 0x4000

    .line 436
    .line 437
    if-le v1, v2, :cond_14

    .line 438
    .line 439
    move-object/from16 v1, p5

    .line 440
    .line 441
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-nez v3, :cond_15

    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_14
    move-object/from16 v1, p5

    .line 449
    .line 450
    :goto_5
    and-int/lit16 v3, v0, 0x6000

    .line 451
    .line 452
    if-ne v3, v2, :cond_16

    .line 453
    .line 454
    :cond_15
    move/from16 v2, v20

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_16
    const/4 v2, 0x0

    .line 458
    :goto_6
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    or-int/2addr v2, v3

    .line 463
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    or-int/2addr v2, v3

    .line 468
    const/4 v3, 0x4

    .line 469
    if-le v13, v3, :cond_17

    .line 470
    .line 471
    invoke-interface/range {p1 .. p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-nez v4, :cond_18

    .line 476
    .line 477
    :cond_17
    and-int/lit8 v4, v0, 0x6

    .line 478
    .line 479
    if-ne v4, v3, :cond_19

    .line 480
    .line 481
    :cond_18
    move/from16 v3, v20

    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_19
    const/4 v3, 0x0

    .line 485
    :goto_7
    or-int/2addr v2, v3

    .line 486
    move-object/from16 v3, v26

    .line 487
    .line 488
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    or-int/2addr v2, v4

    .line 493
    move-object/from16 v13, v16

    .line 494
    .line 495
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    or-int/2addr v2, v4

    .line 500
    and-int/lit16 v4, v0, 0x380

    .line 501
    .line 502
    xor-int/lit16 v4, v4, 0x180

    .line 503
    .line 504
    const/16 v5, 0x100

    .line 505
    .line 506
    if-le v4, v5, :cond_1a

    .line 507
    .line 508
    move-object/from16 v4, p3

    .line 509
    .line 510
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    if-nez v6, :cond_1c

    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_1a
    move-object/from16 v4, p3

    .line 518
    .line 519
    :goto_8
    and-int/lit16 v0, v0, 0x180

    .line 520
    .line 521
    if-ne v0, v5, :cond_1b

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_1b
    const/16 v20, 0x0

    .line 525
    .line 526
    :cond_1c
    :goto_9
    or-int v0, v2, v20

    .line 527
    .line 528
    move-object/from16 v5, v25

    .line 529
    .line 530
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    or-int/2addr v0, v2

    .line 535
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    if-nez v0, :cond_1d

    .line 540
    .line 541
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-ne v2, v0, :cond_1e

    .line 546
    .line 547
    :cond_1d
    new-instance v0, Lda;

    .line 548
    .line 549
    move-object/from16 v8, p2

    .line 550
    .line 551
    move-object v2, v13

    .line 552
    move-object v6, v14

    .line 553
    move-object v7, v15

    .line 554
    invoke-direct/range {v0 .. v8}, Lda;-><init>(Lkotlin/jvm/functions/Function1;Lj3n;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    move-object v2, v0

    .line 561
    :cond_1e
    move-object v5, v2

    .line 562
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 563
    .line 564
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 565
    .line 566
    .line 567
    :goto_a
    new-instance v0, Lw9p;

    .line 568
    .line 569
    move-object/from16 v13, v27

    .line 570
    .line 571
    const/4 v1, 0x0

    .line 572
    invoke-direct {v0, v9, v13, v5, v1}, Lw9p;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 573
    .line 574
    .line 575
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    goto/16 :goto_0

    .line 580
    .line 581
    :cond_1f
    :goto_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    goto/16 :goto_0
.end method

.method public static final b(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final c(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lr3n;->b(Landroidx/compose/runtime/MutableState;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lfhh;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0xc

    .line 17
    .line 18
    move-object v5, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move-object v2, p4

    .line 22
    invoke-direct/range {v1 .. v7}, Lfhh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p0, p2, v1, p1}, Lwm60;->v(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    return-void
.end method
