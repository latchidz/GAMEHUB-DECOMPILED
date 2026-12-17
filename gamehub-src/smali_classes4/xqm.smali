.class public abstract Lxqm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lzqm;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move/from16 v5, p4

    .line 2
    .line 3
    const v0, 0x345c2902

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p3

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, v5, 0x6

    .line 13
    .line 14
    move-object/from16 v13, p0

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v5

    .line 30
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 31
    .line 32
    move-object/from16 v15, p1

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    and-int/lit16 v3, v5, 0x180

    .line 49
    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    or-int/lit16 v1, v1, 0x80

    .line 53
    .line 54
    :cond_4
    and-int/lit16 v3, v1, 0x93

    .line 55
    .line 56
    const/16 v4, 0x92

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x1

    .line 60
    if-eq v3, v4, :cond_5

    .line 61
    .line 62
    move v3, v7

    .line 63
    goto :goto_3

    .line 64
    :cond_5
    move v3, v6

    .line 65
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 66
    .line 67
    invoke-interface {v0, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_15

    .line 72
    .line 73
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v3, v5, 0x1

    .line 77
    .line 78
    if-eqz v3, :cond_7

    .line 79
    .line 80
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 88
    .line 89
    .line 90
    and-int/lit16 v1, v1, -0x381

    .line 91
    .line 92
    move-object/from16 v3, p2

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    :goto_4
    sget-object v3, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 96
    .line 97
    sget v4, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 98
    .line 99
    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_14

    .line 104
    .line 105
    invoke-static {v3}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 106
    .line 107
    .line 108
    move-result-object v19

    .line 109
    invoke-static {v0, v6}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 110
    .line 111
    .line 112
    move-result-object v21

    .line 113
    const-class v4, Lzqm;

    .line 114
    .line 115
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    invoke-interface {v3}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 120
    .line 121
    .line 122
    move-result-object v17

    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    invoke-static/range {v16 .. v22}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lzqm;

    .line 134
    .line 135
    and-int/lit16 v1, v1, -0x381

    .line 136
    .line 137
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 138
    .line 139
    .line 140
    iget-object v4, v3, Lzqm;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-static {v4, v8, v0, v6, v7}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v6, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 148
    .line 149
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lgop;

    .line 154
    .line 155
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    if-nez v10, :cond_8

    .line 166
    .line 167
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 168
    .line 169
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    if-ne v11, v10, :cond_9

    .line 174
    .line 175
    :cond_8
    new-instance v11, Lkqm;

    .line 176
    .line 177
    invoke-direct {v11, v3, v8, v7}, Lkqm;-><init>(Lzqm;Lkotlin/coroutines/Continuation;B)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 184
    .line 185
    const/4 v10, 0x6

    .line 186
    invoke-static {v9, v11, v0, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    or-int/2addr v11, v12

    .line 198
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    if-nez v11, :cond_a

    .line 203
    .line 204
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 205
    .line 206
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    if-ne v12, v11, :cond_b

    .line 211
    .line 212
    :cond_a
    new-instance v12, Lmqm;

    .line 213
    .line 214
    invoke-direct {v12, v3, v6, v8, v7}, Lmqm;-><init>(Lzqm;Lgop;Lkotlin/coroutines/Continuation;B)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 221
    .line 222
    invoke-static {v9, v12, v0, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    check-cast v8, Lwqm;

    .line 230
    .line 231
    iget-object v8, v8, Lwqm;->g:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    check-cast v9, Lwqm;

    .line 238
    .line 239
    iget-boolean v9, v9, Lwqm;->b:Z

    .line 240
    .line 241
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    check-cast v10, Lwqm;

    .line 246
    .line 247
    iget-boolean v10, v10, Lwqm;->c:Z

    .line 248
    .line 249
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    check-cast v11, Lwqm;

    .line 254
    .line 255
    iget-boolean v11, v11, Lwqm;->d:Z

    .line 256
    .line 257
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lwqm;

    .line 262
    .line 263
    iget-boolean v4, v4, Lwqm;->e:Z

    .line 264
    .line 265
    sget-object v12, Lmh10;->t:Lkotlin/Lazy;

    .line 266
    .line 267
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    move-object/from16 v18, v12

    .line 272
    .line 273
    check-cast v18, Lorg/jetbrains/compose/resources/StringResource;

    .line 274
    .line 275
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    if-nez v12, :cond_c

    .line 284
    .line 285
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 286
    .line 287
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    if-ne v14, v12, :cond_d

    .line 292
    .line 293
    :cond_c
    new-instance v14, Lcrl;

    .line 294
    .line 295
    const/16 v12, 0x12

    .line 296
    .line 297
    invoke-direct {v14, v3, v12}, Lcrl;-><init>(Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 304
    .line 305
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-nez v12, :cond_e

    .line 314
    .line 315
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 316
    .line 317
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    if-ne v2, v12, :cond_f

    .line 322
    .line 323
    :cond_e
    new-instance v2, Liqm;

    .line 324
    .line 325
    invoke-direct {v2, v3, v7}, Liqm;-><init>(Lzqm;B)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    if-nez v12, :cond_10

    .line 342
    .line 343
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 344
    .line 345
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    if-ne v7, v12, :cond_11

    .line 350
    .line 351
    :cond_10
    new-instance v7, Liqm;

    .line 352
    .line 353
    const/4 v12, 0x2

    .line 354
    invoke-direct {v7, v3, v12}, Liqm;-><init>(Lzqm;B)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_11
    move-object v12, v7

    .line 361
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 362
    .line 363
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    move/from16 p2, v1

    .line 368
    .line 369
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-nez v7, :cond_12

    .line 374
    .line 375
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 376
    .line 377
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    if-ne v1, v7, :cond_13

    .line 382
    .line 383
    :cond_12
    new-instance v1, Ljqm;

    .line 384
    .line 385
    const/4 v7, 0x1

    .line 386
    invoke-direct {v1, v6, v7}, Ljqm;-><init>(Lgop;B)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 393
    .line 394
    shl-int/lit8 v6, p2, 0x15

    .line 395
    .line 396
    const/high16 v7, 0x1c00000

    .line 397
    .line 398
    and-int/2addr v6, v7

    .line 399
    shl-int/lit8 v7, p2, 0x18

    .line 400
    .line 401
    const/high16 v16, 0x70000000

    .line 402
    .line 403
    and-int v7, v7, v16

    .line 404
    .line 405
    or-int v20, v6, v7

    .line 406
    .line 407
    const/16 v21, 0x0

    .line 408
    .line 409
    const/16 v22, 0x800

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    move-object/from16 v19, v0

    .line 414
    .line 415
    move-object v6, v8

    .line 416
    move/from16 v16, v9

    .line 417
    .line 418
    move v8, v10

    .line 419
    move v10, v11

    .line 420
    move-object v7, v14

    .line 421
    move-object v14, v1

    .line 422
    move-object v9, v2

    .line 423
    move v11, v4

    .line 424
    invoke-static/range {v6 .. v22}, Leio;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;III)V

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_14
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 429
    .line 430
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_15
    move-object/from16 v19, v0

    .line 435
    .line 436
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 437
    .line 438
    .line 439
    move-object/from16 v3, p2

    .line 440
    .line 441
    :goto_6
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    if-eqz v7, :cond_16

    .line 446
    .line 447
    new-instance v0, Lt0d;

    .line 448
    .line 449
    const/16 v6, 0x19

    .line 450
    .line 451
    const/4 v4, 0x0

    .line 452
    move-object/from16 v1, p0

    .line 453
    .line 454
    move-object/from16 v2, p1

    .line 455
    .line 456
    invoke-direct/range {v0 .. v6}, Lt0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    :cond_16
    return-void
.end method
