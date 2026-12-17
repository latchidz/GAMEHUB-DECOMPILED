.class public abstract Lc040;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lyw40;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lm240;Landroidx/compose/runtime/Composer;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v0, 0x5a46f541    # 1.4000426E16f

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p5

    .line 20
    .line 21
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    and-int/lit8 v0, v6, 0x6

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    const/4 v4, 0x2

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move v0, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v4

    .line 44
    :goto_0
    or-int/2addr v0, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, v6

    .line 47
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    move v5, v7

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v5

    .line 64
    :cond_3
    and-int/lit16 v5, v6, 0x180

    .line 65
    .line 66
    move-object/from16 v15, p2

    .line 67
    .line 68
    if-nez v5, :cond_5

    .line 69
    .line 70
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    const/16 v5, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v5

    .line 82
    :cond_5
    and-int/lit16 v5, v6, 0xc00

    .line 83
    .line 84
    if-nez v5, :cond_7

    .line 85
    .line 86
    move-object/from16 v5, p3

    .line 87
    .line 88
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_6

    .line 93
    .line 94
    const/16 v10, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v10, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v10

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    move-object/from16 v5, p3

    .line 102
    .line 103
    :goto_5
    and-int/lit16 v10, v6, 0x6000

    .line 104
    .line 105
    if-nez v10, :cond_8

    .line 106
    .line 107
    or-int/lit16 v0, v0, 0x2000

    .line 108
    .line 109
    :cond_8
    and-int/lit16 v10, v0, 0x2493

    .line 110
    .line 111
    const/16 v12, 0x2492

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x1

    .line 115
    if-eq v10, v12, :cond_9

    .line 116
    .line 117
    move v10, v14

    .line 118
    goto :goto_6

    .line 119
    :cond_9
    move v10, v13

    .line 120
    :goto_6
    and-int/lit8 v12, v0, 0x1

    .line 121
    .line 122
    invoke-interface {v11, v10, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_2b

    .line 127
    .line 128
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v10, v6, 0x1

    .line 132
    .line 133
    const v12, -0xe001

    .line 134
    .line 135
    .line 136
    if-eqz v10, :cond_b

    .line 137
    .line 138
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_a

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 146
    .line 147
    .line 148
    and-int/2addr v0, v12

    .line 149
    move-object/from16 v3, p4

    .line 150
    .line 151
    goto :goto_a

    .line 152
    :cond_b
    :goto_7
    iget-byte v10, v1, Lyw40;->a:B

    .line 153
    .line 154
    move/from16 p5, v12

    .line 155
    .line 156
    const-string v12, "VJoyInEditIconManager2-"

    .line 157
    .line 158
    invoke-static {v10, v12}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v18

    .line 162
    and-int/lit8 v10, v0, 0xe

    .line 163
    .line 164
    if-ne v10, v3, :cond_c

    .line 165
    .line 166
    move v3, v14

    .line 167
    goto :goto_8

    .line 168
    :cond_c
    move v3, v13

    .line 169
    :goto_8
    and-int/lit8 v10, v0, 0x70

    .line 170
    .line 171
    if-ne v10, v7, :cond_d

    .line 172
    .line 173
    move v7, v14

    .line 174
    goto :goto_9

    .line 175
    :cond_d
    move v7, v13

    .line 176
    :goto_9
    or-int/2addr v3, v7

    .line 177
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-nez v3, :cond_e

    .line 182
    .line 183
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 184
    .line 185
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-ne v7, v3, :cond_f

    .line 190
    .line 191
    :cond_e
    new-instance v7, Ldz30;

    .line 192
    .line 193
    invoke-direct {v7, v1, v2, v14}, Ldz30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_f
    move-object/from16 v22, v7

    .line 200
    .line 201
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    sget-object v3, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 204
    .line 205
    sget v7, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 206
    .line 207
    invoke-virtual {v3, v11, v7}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-eqz v3, :cond_2a

    .line 212
    .line 213
    invoke-static {v3}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 214
    .line 215
    .line 216
    move-result-object v19

    .line 217
    invoke-static {v11, v13}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 218
    .line 219
    .line 220
    move-result-object v21

    .line 221
    const-class v7, Lm240;

    .line 222
    .line 223
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 224
    .line 225
    .line 226
    move-result-object v16

    .line 227
    invoke-interface {v3}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 228
    .line 229
    .line 230
    move-result-object v17

    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    invoke-static/range {v16 .. v22}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lm240;

    .line 238
    .line 239
    and-int v0, v0, p5

    .line 240
    .line 241
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 242
    .line 243
    .line 244
    iget-object v7, v3, Lm240;->s:Lkotlinx/coroutines/flow/StateFlow;

    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    invoke-static {v7, v10, v11, v13, v14}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 248
    .line 249
    .line 250
    move-result-object v22

    .line 251
    sget-object v7, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 252
    .line 253
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Lkw0;

    .line 258
    .line 259
    invoke-virtual {v7}, Lkw0;->b()Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 268
    .line 269
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    if-ne v12, v13, :cond_10

    .line 274
    .line 275
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-static {v12, v10, v4, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_10
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 285
    .line 286
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    if-ne v13, v14, :cond_11

    .line 295
    .line 296
    sget-object v13, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 297
    .line 298
    invoke-virtual {v13}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 299
    .line 300
    .line 301
    move-result-wide v13

    .line 302
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    invoke-static {v13, v10, v4, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_11
    move-object/from16 v25, v13

    .line 314
    .line 315
    check-cast v25, Landroidx/compose/runtime/MutableState;

    .line 316
    .line 317
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    if-ne v13, v14, :cond_12

    .line 326
    .line 327
    invoke-static {v10, v10, v4, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_12
    move-object/from16 v17, v13

    .line 335
    .line 336
    check-cast v17, Landroidx/compose/runtime/MutableState;

    .line 337
    .line 338
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    if-ne v13, v14, :cond_13

    .line 347
    .line 348
    const-string v13, ""

    .line 349
    .line 350
    invoke-static {v13, v10, v4, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_13
    move-object/from16 v19, v13

    .line 358
    .line 359
    check-cast v19, Landroidx/compose/runtime/MutableState;

    .line 360
    .line 361
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    if-ne v13, v14, :cond_14

    .line 370
    .line 371
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-static {v13, v10, v4, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_14
    move-object/from16 v18, v13

    .line 381
    .line 382
    check-cast v18, Landroidx/compose/runtime/MutableState;

    .line 383
    .line 384
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 385
    .line 386
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    if-nez v13, :cond_15

    .line 395
    .line 396
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    if-ne v14, v13, :cond_16

    .line 401
    .line 402
    :cond_15
    new-instance v14, Lq310;

    .line 403
    .line 404
    const/16 v13, 0xc

    .line 405
    .line 406
    invoke-direct {v14, v3, v12, v10, v13}, Lq310;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_16
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 413
    .line 414
    const/4 v13, 0x6

    .line 415
    invoke-static {v4, v14, v11, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 416
    .line 417
    .line 418
    new-instance v14, Lg4d;

    .line 419
    .line 420
    sget-object v16, Lxz30;->c:Lkotlin/Lazy;

    .line 421
    .line 422
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v16

    .line 426
    move-object/from16 v13, v16

    .line 427
    .line 428
    check-cast v13, Ljava/util/List;

    .line 429
    .line 430
    invoke-direct {v14, v13}, Lg4d;-><init>(Ljava/util/List;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    if-nez v13, :cond_18

    .line 442
    .line 443
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    if-ne v10, v13, :cond_17

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_17
    move-object v13, v3

    .line 451
    move-object/from16 v3, v17

    .line 452
    .line 453
    move-object/from16 v27, v18

    .line 454
    .line 455
    move-object/from16 v26, v19

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_18
    :goto_b
    new-instance v16, Lzz30;

    .line 459
    .line 460
    const/16 v21, 0x0

    .line 461
    .line 462
    move-object/from16 v20, v18

    .line 463
    .line 464
    move-object/from16 v18, v17

    .line 465
    .line 466
    move-object/from16 v17, v3

    .line 467
    .line 468
    invoke-direct/range {v16 .. v21}, Lzz30;-><init>(Lm240;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v10, v16

    .line 472
    .line 473
    move-object/from16 v13, v17

    .line 474
    .line 475
    move-object/from16 v3, v18

    .line 476
    .line 477
    move-object/from16 v26, v19

    .line 478
    .line 479
    move-object/from16 v27, v20

    .line 480
    .line 481
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :goto_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 485
    .line 486
    sget-object v9, Lw3d;->a:Lw3d;

    .line 487
    .line 488
    const/16 v8, 0x30

    .line 489
    .line 490
    invoke-static {v14, v9, v10, v11, v8}, Lcnn;->H(Lk4d;Ly3d;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Luhs;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    or-int/2addr v8, v9

    .line 503
    and-int/lit16 v9, v0, 0x380

    .line 504
    .line 505
    const/16 v10, 0x100

    .line 506
    .line 507
    if-ne v9, v10, :cond_19

    .line 508
    .line 509
    const/4 v9, 0x1

    .line 510
    goto :goto_d

    .line 511
    :cond_19
    const/4 v9, 0x0

    .line 512
    :goto_d
    or-int/2addr v8, v9

    .line 513
    and-int/lit16 v0, v0, 0x1c00

    .line 514
    .line 515
    const/16 v9, 0x800

    .line 516
    .line 517
    if-ne v0, v9, :cond_1a

    .line 518
    .line 519
    const/4 v0, 0x1

    .line 520
    goto :goto_e

    .line 521
    :cond_1a
    const/4 v0, 0x0

    .line 522
    :goto_e
    or-int/2addr v0, v8

    .line 523
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    if-nez v0, :cond_1b

    .line 528
    .line 529
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    if-ne v8, v0, :cond_1c

    .line 534
    .line 535
    :cond_1b
    move-object v0, v12

    .line 536
    goto :goto_f

    .line 537
    :cond_1c
    move-object v5, v12

    .line 538
    const/4 v0, 0x0

    .line 539
    const/4 v9, 0x6

    .line 540
    move-object v12, v8

    .line 541
    const/4 v8, 0x1

    .line 542
    goto :goto_10

    .line 543
    :goto_f
    new-instance v12, Lp920;

    .line 544
    .line 545
    const/16 v17, 0x0

    .line 546
    .line 547
    const/16 v18, 0x9

    .line 548
    .line 549
    move-object/from16 v16, v5

    .line 550
    .line 551
    const/4 v8, 0x1

    .line 552
    const/4 v9, 0x6

    .line 553
    move-object v5, v0

    .line 554
    const/4 v0, 0x0

    .line 555
    invoke-direct/range {v12 .. v18}, Lp920;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :goto_10
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 562
    .line 563
    invoke-static {v4, v12, v11, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    check-cast v4, Ljava/lang/Boolean;

    .line 571
    .line 572
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    if-eqz v4, :cond_22

    .line 577
    .line 578
    const v4, -0x58642fcb

    .line 579
    .line 580
    .line 581
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    if-ne v4, v5, :cond_1d

    .line 593
    .line 594
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :cond_1d
    move-object/from16 v29, v4

    .line 602
    .line 603
    check-cast v29, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 604
    .line 605
    const/high16 v4, 0x43a00000    # 320.0f

    .line 606
    .line 607
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 608
    .line 609
    .line 610
    move-result v17

    .line 611
    const/high16 v4, 0x43e10000    # 450.0f

    .line 612
    .line 613
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 614
    .line 615
    .line 616
    move-result v18

    .line 617
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 626
    .line 627
    sget-object v5, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 628
    .line 629
    invoke-static {v5, v11, v9}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getSystemBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-interface {v5, v4}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    invoke-interface {v5, v4}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 646
    .line 647
    const/4 v10, 0x0

    .line 648
    const/4 v12, 0x0

    .line 649
    invoke-static {v9, v10, v8, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 650
    .line 651
    .line 652
    move-result-object v14

    .line 653
    const/high16 v12, 0x3f800000    # 1.0f

    .line 654
    .line 655
    invoke-static {v14, v12}, Landroidx/compose/ui/ZIndexModifierKt;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 656
    .line 657
    .line 658
    move-result-object v12

    .line 659
    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 660
    .line 661
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 662
    .line 663
    .line 664
    move-result-object v14

    .line 665
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 666
    .line 667
    .line 668
    move-result-object v14

    .line 669
    invoke-static {v11, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 670
    .line 671
    .line 672
    move-result-wide v15

    .line 673
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 674
    .line 675
    .line 676
    move-result v15

    .line 677
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-static {v11, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v12

    .line 685
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 686
    .line 687
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 692
    .line 693
    .line 694
    move-result-object v16

    .line 695
    if-nez v16, :cond_1e

    .line 696
    .line 697
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 698
    .line 699
    .line 700
    :cond_1e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 701
    .line 702
    .line 703
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 704
    .line 705
    .line 706
    move-result v16

    .line 707
    if-eqz v16, :cond_1f

    .line 708
    .line 709
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 710
    .line 711
    .line 712
    goto :goto_11

    .line 713
    :cond_1f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 714
    .line 715
    .line 716
    :goto_11
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 717
    .line 718
    .line 719
    move-result-object v10

    .line 720
    invoke-static {v8, v10, v14, v10, v0}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-static {v8, v10, v0, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-static {v10, v12, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 732
    .line 733
    .line 734
    const/4 v0, 0x0

    .line 735
    const/4 v8, 0x1

    .line 736
    const/4 v12, 0x0

    .line 737
    invoke-static {v9, v0, v8, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 738
    .line 739
    .line 740
    move-result-object v30

    .line 741
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 742
    .line 743
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 744
    .line 745
    .line 746
    move-result-wide v31

    .line 747
    const/16 v37, 0xe

    .line 748
    .line 749
    const/16 v38, 0x0

    .line 750
    .line 751
    const v33, 0x3eb33333    # 0.35f

    .line 752
    .line 753
    .line 754
    const/16 v34, 0x0

    .line 755
    .line 756
    const/16 v35, 0x0

    .line 757
    .line 758
    const/16 v36, 0x0

    .line 759
    .line 760
    invoke-static/range {v31 .. v38}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 761
    .line 762
    .line 763
    move-result-wide v31

    .line 764
    const/16 v34, 0x2

    .line 765
    .line 766
    const/16 v35, 0x0

    .line 767
    .line 768
    const/16 v33, 0x0

    .line 769
    .line 770
    invoke-static/range {v30 .. v35}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v28

    .line 774
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    if-nez v0, :cond_20

    .line 783
    .line 784
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    if-ne v8, v0, :cond_21

    .line 789
    .line 790
    :cond_20
    new-instance v8, Lm420;

    .line 791
    .line 792
    const/16 v0, 0x1b

    .line 793
    .line 794
    invoke-direct {v8, v13, v0}, Lm420;-><init>(Ljava/lang/Object;B)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_21
    move-object/from16 v34, v8

    .line 801
    .line 802
    check-cast v34, Lkotlin/jvm/functions/Function0;

    .line 803
    .line 804
    const/16 v35, 0x1c

    .line 805
    .line 806
    const/16 v36, 0x0

    .line 807
    .line 808
    const/16 v30, 0x0

    .line 809
    .line 810
    const/16 v31, 0x0

    .line 811
    .line 812
    const/16 v32, 0x0

    .line 813
    .line 814
    const/16 v33, 0x0

    .line 815
    .line 816
    invoke-static/range {v28 .. v36}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    const/4 v8, 0x0

    .line 821
    invoke-static {v0, v11, v8}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 822
    .line 823
    .line 824
    const/4 v0, 0x0

    .line 825
    const/4 v8, 0x1

    .line 826
    const/4 v12, 0x0

    .line 827
    invoke-static {v9, v0, v8, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    const/16 v34, 0x5

    .line 832
    .line 833
    const/16 v35, 0x0

    .line 834
    .line 835
    const/16 v30, 0x0

    .line 836
    .line 837
    const/16 v32, 0x0

    .line 838
    .line 839
    move/from16 v33, v5

    .line 840
    .line 841
    move/from16 v31, v5

    .line 842
    .line 843
    invoke-static/range {v30 .. v35}, Landroidx/compose/foundation/layout/WindowInsetsKt;->WindowInsets$default(IIIIILjava/lang/Object;)Landroidx/compose/foundation/layout/WindowInsets;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-static {v0}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->imePadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    new-instance v15, Lscr;

    .line 856
    .line 857
    move-object/from16 v16, v4

    .line 858
    .line 859
    move/from16 v20, v7

    .line 860
    .line 861
    move-object/from16 v21, v13

    .line 862
    .line 863
    move-object/from16 v19, v25

    .line 864
    .line 865
    invoke-direct/range {v15 .. v22}, Lscr;-><init>(Landroidx/compose/ui/unit/Density;FFLandroidx/compose/runtime/MutableState;ZLm240;Landroidx/compose/runtime/State;)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v4, v21

    .line 869
    .line 870
    const/16 v5, 0x36

    .line 871
    .line 872
    const v7, 0x51d0eb6a

    .line 873
    .line 874
    .line 875
    const/4 v8, 0x1

    .line 876
    invoke-static {v7, v8, v15, v11, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 877
    .line 878
    .line 879
    move-result-object v10

    .line 880
    const/16 v12, 0xc00

    .line 881
    .line 882
    const/4 v13, 0x6

    .line 883
    move/from16 v24, v8

    .line 884
    .line 885
    const/4 v8, 0x0

    .line 886
    const/4 v9, 0x0

    .line 887
    move-object v7, v0

    .line 888
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 892
    .line 893
    .line 894
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 895
    .line 896
    .line 897
    goto :goto_12

    .line 898
    :cond_22
    move/from16 v24, v8

    .line 899
    .line 900
    move-object v4, v13

    .line 901
    const v0, -0x582ca3ff

    .line 902
    .line 903
    .line 904
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 905
    .line 906
    .line 907
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 908
    .line 909
    .line 910
    :goto_12
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 911
    .line 912
    const/high16 v5, 0x40400000    # 3.0f

    .line 913
    .line 914
    invoke-static {v0, v5}, Landroidx/compose/ui/ZIndexModifierKt;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 919
    .line 920
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    const/4 v8, 0x0

    .line 925
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    invoke-static {v11, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 930
    .line 931
    .line 932
    move-result-wide v9

    .line 933
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 938
    .line 939
    .line 940
    move-result-object v9

    .line 941
    invoke-static {v11, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 946
    .line 947
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 948
    .line 949
    .line 950
    move-result-object v12

    .line 951
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 952
    .line 953
    .line 954
    move-result-object v13

    .line 955
    if-nez v13, :cond_23

    .line 956
    .line 957
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 958
    .line 959
    .line 960
    :cond_23
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 961
    .line 962
    .line 963
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 964
    .line 965
    .line 966
    move-result v13

    .line 967
    if-eqz v13, :cond_24

    .line 968
    .line 969
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 970
    .line 971
    .line 972
    goto :goto_13

    .line 973
    :cond_24
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 974
    .line 975
    .line 976
    :goto_13
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 977
    .line 978
    .line 979
    move-result-object v12

    .line 980
    invoke-static {v10, v12, v5, v12, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 981
    .line 982
    .line 983
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    invoke-static {v10, v12, v5, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    invoke-static {v12, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 992
    .line 993
    .line 994
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    check-cast v0, Ljava/lang/Boolean;

    .line 999
    .line 1000
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    if-eqz v0, :cond_25

    .line 1005
    .line 1006
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    check-cast v0, Lxjs;

    .line 1011
    .line 1012
    if-eqz v0, :cond_25

    .line 1013
    .line 1014
    move/from16 v13, v24

    .line 1015
    .line 1016
    goto :goto_14

    .line 1017
    :cond_25
    move v13, v8

    .line 1018
    :goto_14
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    move-object v9, v0

    .line 1023
    check-cast v9, Ljava/lang/String;

    .line 1024
    .line 1025
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    if-ne v0, v5, :cond_26

    .line 1034
    .line 1035
    new-instance v0, Lma20;

    .line 1036
    .line 1037
    const/16 v5, 0x11

    .line 1038
    .line 1039
    move-object/from16 v7, v26

    .line 1040
    .line 1041
    invoke-direct {v0, v7, v5}, Lma20;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_15

    .line 1048
    :cond_26
    move-object/from16 v7, v26

    .line 1049
    .line 1050
    :goto_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1051
    .line 1052
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v5

    .line 1056
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v8

    .line 1060
    if-ne v5, v8, :cond_27

    .line 1061
    .line 1062
    new-instance v5, Lzi5;

    .line 1063
    .line 1064
    const/16 v8, 0x8

    .line 1065
    .line 1066
    move-object/from16 v10, v27

    .line 1067
    .line 1068
    invoke-direct {v5, v10, v3, v7, v8}, Lzi5;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_16

    .line 1075
    :cond_27
    move-object/from16 v10, v27

    .line 1076
    .line 1077
    :goto_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1078
    .line 1079
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v8

    .line 1083
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v12

    .line 1087
    if-nez v8, :cond_29

    .line 1088
    .line 1089
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v8

    .line 1093
    if-ne v12, v8, :cond_28

    .line 1094
    .line 1095
    goto :goto_17

    .line 1096
    :cond_28
    move-object/from16 v16, v4

    .line 1097
    .line 1098
    goto :goto_18

    .line 1099
    :cond_29
    :goto_17
    new-instance v15, Lzz30;

    .line 1100
    .line 1101
    const/16 v20, 0x1

    .line 1102
    .line 1103
    move-object/from16 v17, v3

    .line 1104
    .line 1105
    move-object/from16 v16, v4

    .line 1106
    .line 1107
    move-object/from16 v19, v7

    .line 1108
    .line 1109
    move-object/from16 v18, v10

    .line 1110
    .line 1111
    invoke-direct/range {v15 .. v20}, Lzz30;-><init>(Lm240;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    move-object v12, v15

    .line 1118
    :goto_18
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1119
    .line 1120
    const/16 v7, 0xd80

    .line 1121
    .line 1122
    move-object v10, v5

    .line 1123
    move-object v8, v11

    .line 1124
    move-object v11, v0

    .line 1125
    invoke-static/range {v7 .. v13}, Lk040;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    .line 1126
    .line 1127
    .line 1128
    move-object v11, v8

    .line 1129
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v5, v16

    .line 1133
    .line 1134
    goto :goto_19

    .line 1135
    :cond_2a
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1136
    .line 1137
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    return-void

    .line 1141
    :cond_2b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1142
    .line 1143
    .line 1144
    move-object/from16 v5, p4

    .line 1145
    .line 1146
    :goto_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v8

    .line 1150
    if-eqz v8, :cond_2c

    .line 1151
    .line 1152
    new-instance v0, Lmeu;

    .line 1153
    .line 1154
    const/16 v7, 0x15

    .line 1155
    .line 1156
    move-object/from16 v3, p2

    .line 1157
    .line 1158
    move-object/from16 v4, p3

    .line 1159
    .line 1160
    invoke-direct/range {v0 .. v7}, Lmeu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/Function;Ljava/lang/Object;IB)V

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1164
    .line 1165
    .line 1166
    :cond_2c
    return-void
.end method

.method public static final b(IJI)J
    .locals 2

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    neg-int v1, p0

    .line 6
    invoke-static {v0, v1, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    neg-int v1, p3

    .line 15
    invoke-static {v0, v1, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne p3, v0, :cond_0

    .line 30
    .line 31
    return-wide p1

    .line 32
    :cond_0
    int-to-long p0, p0

    .line 33
    const/16 p2, 0x20

    .line 34
    .line 35
    shl-long/2addr p0, p2

    .line 36
    int-to-long p2, p3

    .line 37
    const-wide v0, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr p2, v0

    .line 43
    or-long/2addr p0, p2

    .line 44
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    return-wide p0
.end method
