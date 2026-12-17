.class public abstract Lrsp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lvsp;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    const v0, 0x6ee77697

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, v4, 0x6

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
    or-int/2addr v1, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v4

    .line 32
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 33
    .line 34
    if-nez v5, :cond_3

    .line 35
    .line 36
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v5

    .line 48
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 49
    .line 50
    if-nez v5, :cond_4

    .line 51
    .line 52
    or-int/lit16 v1, v1, 0x80

    .line 53
    .line 54
    :cond_4
    and-int/lit16 v5, v1, 0x93

    .line 55
    .line 56
    const/16 v7, 0x92

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x1

    .line 60
    if-eq v5, v7, :cond_5

    .line 61
    .line 62
    move v5, v9

    .line 63
    goto :goto_3

    .line 64
    :cond_5
    move v5, v8

    .line 65
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 66
    .line 67
    invoke-interface {v0, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_16

    .line 72
    .line 73
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v5, v4, 0x1

    .line 77
    .line 78
    if-eqz v5, :cond_7

    .line 79
    .line 80
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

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
    move v5, v1

    .line 93
    move-object/from16 v1, p2

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    :goto_4
    sget-object v5, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 97
    .line 98
    sget v7, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 99
    .line 100
    invoke-virtual {v5, v0, v7}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-eqz v5, :cond_15

    .line 105
    .line 106
    invoke-static {v5}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    invoke-static {v0, v8}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    const-class v7, Lvsp;

    .line 115
    .line 116
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-interface {v5}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    invoke-static/range {v13 .. v19}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lvsp;

    .line 134
    .line 135
    and-int/lit16 v1, v1, -0x381

    .line 136
    .line 137
    move-object/from16 v21, v5

    .line 138
    .line 139
    move v5, v1

    .line 140
    move-object/from16 v1, v21

    .line 141
    .line 142
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 143
    .line 144
    .line 145
    iget-object v7, v1, Lvsp;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    invoke-static {v7, v10, v0, v8, v9}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    sget-object v11, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 153
    .line 154
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    check-cast v11, Lgop;

    .line 159
    .line 160
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    if-nez v14, :cond_8

    .line 171
    .line 172
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 173
    .line 174
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    if-ne v15, v14, :cond_9

    .line 179
    .line 180
    :cond_8
    new-instance v15, Lcsp;

    .line 181
    .line 182
    invoke-direct {v15, v1, v10, v9}, Lcsp;-><init>(Lvsp;Lkotlin/coroutines/Continuation;B)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    const/4 v10, 0x6

    .line 191
    invoke-static {v13, v15, v0, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    check-cast v10, Lqsp;

    .line 199
    .line 200
    iget-object v10, v10, Lqsp;->a:Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    check-cast v13, Lqsp;

    .line 207
    .line 208
    iget-boolean v15, v13, Lqsp;->c:Z

    .line 209
    .line 210
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    check-cast v13, Lqsp;

    .line 215
    .line 216
    iget-boolean v13, v13, Lqsp;->d:Z

    .line 217
    .line 218
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    check-cast v14, Lqsp;

    .line 223
    .line 224
    iget-boolean v14, v14, Lqsp;->e:Z

    .line 225
    .line 226
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Lqsp;

    .line 231
    .line 232
    iget-boolean v7, v7, Lqsp;->f:Z

    .line 233
    .line 234
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v16

    .line 238
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    if-nez v16, :cond_a

    .line 243
    .line 244
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 245
    .line 246
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-ne v8, v6, :cond_b

    .line 251
    .line 252
    :cond_a
    new-instance v8, Lx5d;

    .line 253
    .line 254
    const/16 v6, 0x1c

    .line 255
    .line 256
    invoke-direct {v8, v1, v6}, Lx5d;-><init>(Ljava/lang/Object;B)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    move-object v6, v8

    .line 263
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 264
    .line 265
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    if-nez v8, :cond_c

    .line 274
    .line 275
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 276
    .line 277
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    if-ne v3, v8, :cond_d

    .line 282
    .line 283
    :cond_c
    new-instance v3, Lbsp;

    .line 284
    .line 285
    invoke-direct {v3, v1, v9}, Lbsp;-><init>(Lvsp;B)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_d
    move-object v8, v3

    .line 292
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    if-nez v3, :cond_e

    .line 303
    .line 304
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 305
    .line 306
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-ne v9, v3, :cond_f

    .line 311
    .line 312
    :cond_e
    new-instance v9, Lbsp;

    .line 313
    .line 314
    const/4 v3, 0x2

    .line 315
    invoke-direct {v9, v1, v3}, Lbsp;-><init>(Lvsp;B)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 322
    .line 323
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    move/from16 p2, v3

    .line 328
    .line 329
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-nez p2, :cond_10

    .line 334
    .line 335
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 336
    .line 337
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    if-ne v3, v4, :cond_11

    .line 342
    .line 343
    :cond_10
    new-instance v3, Ljqm;

    .line 344
    .line 345
    const/4 v4, 0x3

    .line 346
    invoke-direct {v3, v11, v4}, Ljqm;-><init>(Lgop;B)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    and-int/lit8 v4, v5, 0x70

    .line 355
    .line 356
    const/16 v11, 0x20

    .line 357
    .line 358
    if-ne v4, v11, :cond_12

    .line 359
    .line 360
    const/16 v18, 0x1

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_12
    const/16 v18, 0x0

    .line 364
    .line 365
    :goto_6
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    or-int v4, v18, v4

    .line 370
    .line 371
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    if-nez v4, :cond_13

    .line 376
    .line 377
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 378
    .line 379
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    if-ne v11, v4, :cond_14

    .line 384
    .line 385
    :cond_13
    new-instance v11, Lgun;

    .line 386
    .line 387
    const/16 v4, 0xc

    .line 388
    .line 389
    invoke-direct {v11, v2, v1, v4}, Lgun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 396
    .line 397
    shl-int/lit8 v4, v5, 0x15

    .line 398
    .line 399
    const/high16 v5, 0x1c00000

    .line 400
    .line 401
    and-int v18, v4, v5

    .line 402
    .line 403
    const/16 v19, 0x0

    .line 404
    .line 405
    const/16 v20, 0x800

    .line 406
    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    move-object v5, v11

    .line 410
    move-object v11, v9

    .line 411
    move v9, v14

    .line 412
    move-object v14, v5

    .line 413
    move-object/from16 v17, v0

    .line 414
    .line 415
    move-object v5, v10

    .line 416
    move v10, v7

    .line 417
    move v7, v13

    .line 418
    move-object v13, v3

    .line 419
    invoke-static/range {v5 .. v20}, Lpsp;->a(Ljava/util/List;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;III)V

    .line 420
    .line 421
    .line 422
    move-object v3, v1

    .line 423
    goto :goto_7

    .line 424
    :cond_15
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 425
    .line 426
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :cond_16
    move-object/from16 v17, v0

    .line 431
    .line 432
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 433
    .line 434
    .line 435
    move-object/from16 v3, p2

    .line 436
    .line 437
    :goto_7
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    if-eqz v6, :cond_17

    .line 442
    .line 443
    new-instance v0, Ljio;

    .line 444
    .line 445
    const/4 v5, 0x3

    .line 446
    move-object/from16 v1, p0

    .line 447
    .line 448
    move/from16 v4, p4

    .line 449
    .line 450
    invoke-direct/range {v0 .. v5}, Ljio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    :cond_17
    return-void
.end method
