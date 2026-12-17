.class public abstract Lfla;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lspa;ZLrsa;Ljava/lang/String;Lfoa;Lbes;Landroidx/compose/runtime/Composer;I)V
    .locals 62

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move/from16 v12, p7

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v2, v1, Lspa;->a:I

    .line 11
    .line 12
    const v3, -0x64d46de6

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p6

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    and-int/lit8 v3, v12, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    and-int/lit8 v3, v12, 0x8

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_0
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, 0x2

    .line 43
    :goto_1
    or-int/2addr v3, v12

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v3, v12

    .line 46
    :goto_2
    and-int/lit8 v4, v12, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_4

    .line 49
    .line 50
    move/from16 v4, p1

    .line 51
    .line 52
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v3, v6

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move/from16 v4, p1

    .line 66
    .line 67
    :goto_4
    and-int/lit16 v6, v12, 0x180

    .line 68
    .line 69
    if-nez v6, :cond_7

    .line 70
    .line 71
    if-nez p2, :cond_5

    .line 72
    .line 73
    const/4 v6, -0x1

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    :goto_5
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_6

    .line 84
    .line 85
    const/16 v6, 0x100

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_6
    const/16 v6, 0x80

    .line 89
    .line 90
    :goto_6
    or-int/2addr v3, v6

    .line 91
    :cond_7
    and-int/lit16 v6, v12, 0xc00

    .line 92
    .line 93
    if-nez v6, :cond_9

    .line 94
    .line 95
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_8

    .line 100
    .line 101
    const/16 v6, 0x800

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_8
    const/16 v6, 0x400

    .line 105
    .line 106
    :goto_7
    or-int/2addr v3, v6

    .line 107
    :cond_9
    and-int/lit16 v6, v12, 0x6000

    .line 108
    .line 109
    if-nez v6, :cond_a

    .line 110
    .line 111
    or-int/lit16 v3, v3, 0x2000

    .line 112
    .line 113
    :cond_a
    const/high16 v6, 0x30000

    .line 114
    .line 115
    and-int/2addr v6, v12

    .line 116
    if-nez v6, :cond_b

    .line 117
    .line 118
    const/high16 v6, 0x10000

    .line 119
    .line 120
    or-int/2addr v3, v6

    .line 121
    :cond_b
    const v6, 0x12493

    .line 122
    .line 123
    .line 124
    and-int/2addr v6, v3

    .line 125
    const v10, 0x12492

    .line 126
    .line 127
    .line 128
    const/4 v11, 0x1

    .line 129
    const/4 v15, 0x0

    .line 130
    if-eq v6, v10, :cond_c

    .line 131
    .line 132
    move v6, v11

    .line 133
    goto :goto_8

    .line 134
    :cond_c
    move v6, v15

    .line 135
    :goto_8
    and-int/lit8 v10, v3, 0x1

    .line 136
    .line 137
    invoke-interface {v13, v6, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_2b

    .line 142
    .line 143
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 144
    .line 145
    .line 146
    and-int/lit8 v6, v12, 0x1

    .line 147
    .line 148
    const v10, -0x7e001

    .line 149
    .line 150
    .line 151
    if-eqz v6, :cond_e

    .line 152
    .line 153
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_d

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 161
    .line 162
    .line 163
    and-int/2addr v3, v10

    .line 164
    move-object/from16 v9, p5

    .line 165
    .line 166
    move v6, v3

    .line 167
    move-object/from16 v3, p4

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_e
    :goto_9
    sget-object v6, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 171
    .line 172
    move/from16 p6, v10

    .line 173
    .line 174
    sget v10, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 175
    .line 176
    invoke-virtual {v6, v13, v10}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-eqz v6, :cond_2a

    .line 181
    .line 182
    invoke-static {v6}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 183
    .line 184
    .line 185
    move-result-object v19

    .line 186
    invoke-static {v13, v15}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 187
    .line 188
    .line 189
    move-result-object v21

    .line 190
    const-class v10, Lfoa;

    .line 191
    .line 192
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    invoke-interface {v6}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 197
    .line 198
    .line 199
    move-result-object v17

    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    invoke-static/range {v16 .. v22}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Lfoa;

    .line 211
    .line 212
    invoke-static {v13, v15}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    const/4 v14, 0x0

    .line 217
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v17

    .line 225
    or-int v16, v16, v17

    .line 226
    .line 227
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    if-nez v16, :cond_f

    .line 232
    .line 233
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 234
    .line 235
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    if-ne v14, v9, :cond_10

    .line 240
    .line 241
    :cond_f
    const-class v9, Lbes;

    .line 242
    .line 243
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 244
    .line 245
    .line 246
    move-result-object v17

    .line 247
    const/16 v20, 0x4

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    move-object/from16 v16, v10

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    invoke-static/range {v16 .. v21}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_10
    move-object v9, v14

    .line 265
    check-cast v9, Lbes;

    .line 266
    .line 267
    and-int v3, v3, p6

    .line 268
    .line 269
    move-object/from16 v61, v6

    .line 270
    .line 271
    move v6, v3

    .line 272
    move-object/from16 v3, v61

    .line 273
    .line 274
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 275
    .line 276
    .line 277
    iget-object v10, v3, Lfoa;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    invoke-static {v10, v14, v13, v15, v11}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    sget-object v15, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 285
    .line 286
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    check-cast v15, Lgop;

    .line 291
    .line 292
    new-instance v16, Lpoa;

    .line 293
    .line 294
    int-to-long v7, v2

    .line 295
    iget-object v14, v1, Lspa;->b:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v5, v1, Lspa;->c:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v11, v1, Lspa;->d:Ljava/lang/String;

    .line 300
    .line 301
    sget-object v17, Lgoa;->b:Lzue;

    .line 302
    .line 303
    iget v4, v1, Lspa;->e:I

    .line 304
    .line 305
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v4}, Lzue;->p(Ljava/lang/Integer;)Lgoa;

    .line 313
    .line 314
    .line 315
    move-result-object v40

    .line 316
    sget-object v4, Licd;->b:Lbz60;

    .line 317
    .line 318
    move-object/from16 p5, v4

    .line 319
    .line 320
    iget v4, v1, Lspa;->f:I

    .line 321
    .line 322
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v4}, Lbz60;->m(Ljava/lang/Integer;)Licd;

    .line 330
    .line 331
    .line 332
    move-result-object v41

    .line 333
    iget v4, v1, Lspa;->g:I

    .line 334
    .line 335
    move-object/from16 v38, v5

    .line 336
    .line 337
    const/4 v5, 0x1

    .line 338
    if-ne v4, v5, :cond_11

    .line 339
    .line 340
    move/from16 v42, v5

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_11
    const/16 v42, 0x0

    .line 344
    .line 345
    :goto_b
    iget-object v4, v1, Lspa;->h:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v5, v1, Lspa;->i:Ljava/lang/String;

    .line 348
    .line 349
    move-object/from16 v43, v4

    .line 350
    .line 351
    iget-object v4, v1, Lspa;->r:Ljava/lang/String;

    .line 352
    .line 353
    sget-object v17, Lvg;->b:Lzue;

    .line 354
    .line 355
    move-object/from16 v45, v4

    .line 356
    .line 357
    iget v4, v1, Lspa;->s:I

    .line 358
    .line 359
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v4}, Lzue;->o(Ljava/lang/Integer;)Lvg;

    .line 367
    .line 368
    .line 369
    move-result-object v46

    .line 370
    sget-object v4, Lkvh;->b:Lvm60;

    .line 371
    .line 372
    move-object/from16 p5, v4

    .line 373
    .line 374
    iget v4, v1, Lspa;->v:I

    .line 375
    .line 376
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v4}, Lvm60;->q(Ljava/lang/Integer;)Lkvh;

    .line 384
    .line 385
    .line 386
    move-result-object v47

    .line 387
    iget-object v4, v1, Lspa;->t:Ljava/lang/String;

    .line 388
    .line 389
    move-object/from16 v48, v4

    .line 390
    .line 391
    iget-object v4, v1, Lspa;->j:Ljava/lang/String;

    .line 392
    .line 393
    move-object/from16 v49, v4

    .line 394
    .line 395
    iget-object v4, v1, Lspa;->k:Ljava/lang/String;

    .line 396
    .line 397
    move-object/from16 v50, v4

    .line 398
    .line 399
    iget-object v4, v1, Lspa;->l:Ljava/lang/String;

    .line 400
    .line 401
    move-object/from16 v51, v4

    .line 402
    .line 403
    iget-object v4, v1, Lspa;->m:Ljava/lang/String;

    .line 404
    .line 405
    move-object/from16 v52, v4

    .line 406
    .line 407
    iget-object v4, v1, Lspa;->n:Ljava/lang/String;

    .line 408
    .line 409
    move-object/from16 v53, v4

    .line 410
    .line 411
    iget-object v4, v1, Lspa;->o:Ljava/lang/String;

    .line 412
    .line 413
    move-object/from16 v54, v4

    .line 414
    .line 415
    iget-object v4, v1, Lspa;->p:Ljava/lang/String;

    .line 416
    .line 417
    move-object/from16 v55, v4

    .line 418
    .line 419
    iget-object v4, v1, Lspa;->q:Ljava/lang/String;

    .line 420
    .line 421
    move-object/from16 v56, v4

    .line 422
    .line 423
    iget v4, v1, Lspa;->x:I

    .line 424
    .line 425
    move/from16 v57, v4

    .line 426
    .line 427
    iget-boolean v4, v1, Lspa;->y:Z

    .line 428
    .line 429
    move/from16 v58, v4

    .line 430
    .line 431
    iget v4, v1, Lspa;->z:I

    .line 432
    .line 433
    move/from16 v59, v4

    .line 434
    .line 435
    iget v4, v1, Lspa;->A:I

    .line 436
    .line 437
    move/from16 v60, v4

    .line 438
    .line 439
    move-object/from16 v44, v5

    .line 440
    .line 441
    move-wide/from16 v35, v7

    .line 442
    .line 443
    move-object/from16 v39, v11

    .line 444
    .line 445
    move-object/from16 v37, v14

    .line 446
    .line 447
    move-object/from16 v34, v16

    .line 448
    .line 449
    invoke-direct/range {v34 .. v60}, Lpoa;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgoa;Licd;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvg;Lkvh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZII)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v4, v34

    .line 453
    .line 454
    sget-object v5, Lug60;->a:Lc6n;

    .line 455
    .line 456
    new-instance v7, Ll99;

    .line 457
    .line 458
    const/16 v8, 0xe

    .line 459
    .line 460
    invoke-direct {v7, v4, v3, v8}, Ll99;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 461
    .line 462
    .line 463
    invoke-static {v5, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 464
    .line 465
    .line 466
    iget-object v5, v3, Lfoa;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 467
    .line 468
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    check-cast v7, Lnma;

    .line 473
    .line 474
    iget-object v7, v7, Lnma;->a:Lpoa;

    .line 475
    .line 476
    if-nez v7, :cond_13

    .line 477
    .line 478
    :goto_c
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    move-object v8, v15

    .line 483
    move-object v15, v7

    .line 484
    check-cast v15, Lnma;

    .line 485
    .line 486
    const/16 v31, 0x0

    .line 487
    .line 488
    const v33, 0xfffe

    .line 489
    .line 490
    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    const/16 v18, 0x0

    .line 494
    .line 495
    const/16 v19, 0x0

    .line 496
    .line 497
    const/16 v20, 0x0

    .line 498
    .line 499
    const/16 v21, 0x0

    .line 500
    .line 501
    const/16 v22, 0x0

    .line 502
    .line 503
    const/16 v23, 0x0

    .line 504
    .line 505
    const/16 v24, 0x0

    .line 506
    .line 507
    const/16 v25, 0x0

    .line 508
    .line 509
    const/16 v26, 0x0

    .line 510
    .line 511
    const/16 v27, 0x0

    .line 512
    .line 513
    const/16 v28, 0x0

    .line 514
    .line 515
    const/16 v29, 0x0

    .line 516
    .line 517
    const/16 v30, 0x0

    .line 518
    .line 519
    move/from16 v32, p1

    .line 520
    .line 521
    move-object/from16 v16, v4

    .line 522
    .line 523
    const/4 v14, 0x0

    .line 524
    invoke-static/range {v15 .. v33}, Lnma;->a(Lnma;Lpoa;Lvy8;Lxs1;ZZZLpx8;Ljava/lang/String;ZZZZZZZIZI)Lnma;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    move-object/from16 v11, v16

    .line 529
    .line 530
    invoke-interface {v5, v7, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eqz v4, :cond_12

    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_12
    move-object v15, v8

    .line 538
    move-object v4, v11

    .line 539
    goto :goto_c

    .line 540
    :cond_13
    move-object v11, v4

    .line 541
    move-object v8, v15

    .line 542
    const/4 v14, 0x0

    .line 543
    :goto_d
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 556
    .line 557
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    const/4 v15, 0x6

    .line 562
    if-ne v5, v7, :cond_14

    .line 563
    .line 564
    new-instance v5, Lria;

    .line 565
    .line 566
    invoke-direct {v5, v15}, Lria;-><init>(B)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 573
    .line 574
    const/16 v7, 0x30

    .line 575
    .line 576
    invoke-static {v4, v5, v13, v7}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 581
    .line 582
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v16

    .line 590
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v17

    .line 594
    or-int v16, v16, v17

    .line 595
    .line 596
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v17

    .line 600
    or-int v16, v16, v17

    .line 601
    .line 602
    and-int/lit8 v15, v6, 0x70

    .line 603
    .line 604
    const/16 v7, 0x20

    .line 605
    .line 606
    if-ne v15, v7, :cond_15

    .line 607
    .line 608
    const/4 v15, 0x1

    .line 609
    goto :goto_e

    .line 610
    :cond_15
    move v15, v14

    .line 611
    :goto_e
    or-int v7, v16, v15

    .line 612
    .line 613
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v15

    .line 617
    if-nez v7, :cond_17

    .line 618
    .line 619
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    if-ne v15, v7, :cond_16

    .line 624
    .line 625
    goto :goto_f

    .line 626
    :cond_16
    move-object v4, v3

    .line 627
    const/4 v3, 0x6

    .line 628
    goto :goto_10

    .line 629
    :cond_17
    :goto_f
    new-instance v15, Lxh7;

    .line 630
    .line 631
    const/16 v20, 0x0

    .line 632
    .line 633
    move/from16 v18, p1

    .line 634
    .line 635
    move-object/from16 v16, v3

    .line 636
    .line 637
    move-object/from16 v19, v4

    .line 638
    .line 639
    move-object/from16 v17, v11

    .line 640
    .line 641
    const/4 v3, 0x6

    .line 642
    invoke-direct/range {v15 .. v20}, Lxh7;-><init>(Lfoa;Lpoa;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v4, v16

    .line 646
    .line 647
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :goto_10
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 651
    .line 652
    invoke-static {v5, v15, v13, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 653
    .line 654
    .line 655
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 656
    .line 657
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    or-int/2addr v5, v7

    .line 666
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    if-nez v5, :cond_18

    .line 671
    .line 672
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    if-ne v7, v5, :cond_19

    .line 677
    .line 678
    :cond_18
    new-instance v7, Llb8;

    .line 679
    .line 680
    const/16 v5, 0x19

    .line 681
    .line 682
    const/4 v11, 0x0

    .line 683
    invoke-direct {v7, v9, v4, v11, v5}, Llb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 690
    .line 691
    invoke-static {v15, v7, v13, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 692
    .line 693
    .line 694
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    if-ne v7, v11, :cond_1a

    .line 711
    .line 712
    new-instance v7, Lria;

    .line 713
    .line 714
    const/4 v11, 0x7

    .line 715
    invoke-direct {v7, v11}, Lria;-><init>(B)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 722
    .line 723
    const/16 v11, 0x30

    .line 724
    .line 725
    invoke-static {v5, v7, v13, v11}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 730
    .line 731
    and-int/lit16 v7, v6, 0x380

    .line 732
    .line 733
    const/16 v11, 0x100

    .line 734
    .line 735
    if-ne v7, v11, :cond_1b

    .line 736
    .line 737
    const/4 v11, 0x1

    .line 738
    goto :goto_11

    .line 739
    :cond_1b
    move v11, v14

    .line 740
    :goto_11
    and-int/lit16 v6, v6, 0x1c00

    .line 741
    .line 742
    const/16 v3, 0x800

    .line 743
    .line 744
    if-ne v6, v3, :cond_1c

    .line 745
    .line 746
    const/4 v3, 0x1

    .line 747
    goto :goto_12

    .line 748
    :cond_1c
    move v3, v14

    .line 749
    :goto_12
    or-int/2addr v3, v11

    .line 750
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    or-int/2addr v3, v6

    .line 755
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    if-nez v3, :cond_1e

    .line 760
    .line 761
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    if-ne v6, v3, :cond_1d

    .line 766
    .line 767
    goto :goto_13

    .line 768
    :cond_1d
    move-object/from16 v11, p2

    .line 769
    .line 770
    goto :goto_16

    .line 771
    :cond_1e
    :goto_13
    if-eqz p2, :cond_1f

    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    new-instance v3, Le0g;

    .line 777
    .line 778
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    const/4 v11, 0x0

    .line 783
    invoke-direct {v3, v11, v2}, Le0g;-><init>(Lrsa;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    packed-switch v2, :pswitch_data_0

    .line 791
    .line 792
    .line 793
    invoke-static {}, Lz760;->a()V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :pswitch_0
    sget-object v2, Lcom/xiaoji/egggame/core/navigation/o5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/o5;

    .line 798
    .line 799
    :goto_14
    move-object/from16 v11, p2

    .line 800
    .line 801
    goto :goto_15

    .line 802
    :pswitch_1
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/a3;

    .line 803
    .line 804
    invoke-direct {v2, v3}, Lcom/xiaoji/egggame/core/navigation/a3;-><init>(Le0g;)V

    .line 805
    .line 806
    .line 807
    goto :goto_14

    .line 808
    :pswitch_2
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/b1;

    .line 809
    .line 810
    new-instance v6, Lgwf;

    .line 811
    .line 812
    move-object/from16 v11, p2

    .line 813
    .line 814
    invoke-direct {v6, v3, v11, v0}, Lgwf;-><init>(Le0g;Lrsa;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-direct {v2, v6}, Lcom/xiaoji/egggame/core/navigation/b1;-><init>(Lgwf;)V

    .line 818
    .line 819
    .line 820
    goto :goto_15

    .line 821
    :pswitch_3
    move-object/from16 v11, p2

    .line 822
    .line 823
    sget-object v2, Lcom/xiaoji/egggame/core/navigation/q1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/q1;

    .line 824
    .line 825
    goto :goto_15

    .line 826
    :cond_1f
    :pswitch_4
    move-object/from16 v11, p2

    .line 827
    .line 828
    const/4 v2, 0x0

    .line 829
    :goto_15
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    move-object v6, v2

    .line 833
    :goto_16
    check-cast v6, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 834
    .line 835
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    or-int/2addr v2, v3

    .line 844
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    or-int/2addr v2, v3

    .line 849
    const/16 v3, 0x100

    .line 850
    .line 851
    if-ne v7, v3, :cond_20

    .line 852
    .line 853
    const/16 v16, 0x1

    .line 854
    .line 855
    goto :goto_17

    .line 856
    :cond_20
    move/from16 v16, v14

    .line 857
    .line 858
    :goto_17
    or-int v2, v2, v16

    .line 859
    .line 860
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v16

    .line 864
    or-int v2, v2, v16

    .line 865
    .line 866
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v16

    .line 870
    or-int v2, v2, v16

    .line 871
    .line 872
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    if-nez v2, :cond_22

    .line 877
    .line 878
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    if-ne v3, v2, :cond_21

    .line 883
    .line 884
    goto :goto_18

    .line 885
    :cond_21
    move v14, v7

    .line 886
    move-object v11, v9

    .line 887
    move-object/from16 p5, v10

    .line 888
    .line 889
    const/4 v0, 0x6

    .line 890
    move-object v10, v4

    .line 891
    move-object v7, v6

    .line 892
    move-object v6, v5

    .line 893
    goto :goto_19

    .line 894
    :cond_22
    :goto_18
    new-instance v2, Lro;

    .line 895
    .line 896
    move-object v3, v10

    .line 897
    const/16 v10, 0xb

    .line 898
    .line 899
    const/4 v11, 0x0

    .line 900
    move/from16 v16, v7

    .line 901
    .line 902
    move-object v7, v6

    .line 903
    move-object v6, v5

    .line 904
    move-object v5, v9

    .line 905
    const/4 v9, 0x0

    .line 906
    move-object/from16 p5, v3

    .line 907
    .line 908
    move-object v3, v4

    .line 909
    move-object v4, v8

    .line 910
    move/from16 v14, v16

    .line 911
    .line 912
    const/4 v0, 0x6

    .line 913
    move-object/from16 v8, p2

    .line 914
    .line 915
    invoke-direct/range {v2 .. v11}, Lro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;BZ)V

    .line 916
    .line 917
    .line 918
    move-object v10, v3

    .line 919
    move-object v8, v4

    .line 920
    move-object v11, v5

    .line 921
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    move-object v3, v2

    .line 925
    :goto_19
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 926
    .line 927
    invoke-static {v15, v3, v13, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 928
    .line 929
    .line 930
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    check-cast v0, Lnma;

    .line 935
    .line 936
    iget-object v0, v0, Lnma;->b:Lvy8;

    .line 937
    .line 938
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    check-cast v2, Lnma;

    .line 943
    .line 944
    iget-object v2, v2, Lnma;->a:Lpoa;

    .line 945
    .line 946
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    check-cast v3, Lnma;

    .line 951
    .line 952
    iget-boolean v3, v3, Lnma;->e:Z

    .line 953
    .line 954
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    check-cast v4, Lnma;

    .line 963
    .line 964
    iget-boolean v4, v4, Lnma;->f:Z

    .line 965
    .line 966
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    filled-new-array {v0, v2, v3, v4}, [Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    move-object/from16 v3, p5

    .line 979
    .line 980
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    or-int/2addr v2, v4

    .line 985
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    or-int/2addr v2, v4

    .line 990
    const/16 v4, 0x100

    .line 991
    .line 992
    if-ne v14, v4, :cond_23

    .line 993
    .line 994
    const/4 v4, 0x1

    .line 995
    goto :goto_1a

    .line 996
    :cond_23
    const/4 v4, 0x0

    .line 997
    :goto_1a
    or-int/2addr v2, v4

    .line 998
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    or-int/2addr v2, v4

    .line 1003
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    if-nez v2, :cond_24

    .line 1008
    .line 1009
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    if-ne v4, v2, :cond_25

    .line 1014
    .line 1015
    :cond_24
    new-instance v2, Ll31;

    .line 1016
    .line 1017
    move-object v4, v8

    .line 1018
    const/4 v8, 0x0

    .line 1019
    const/16 v9, 0xa

    .line 1020
    .line 1021
    move-object v5, v4

    .line 1022
    move-object v4, v3

    .line 1023
    move-object v3, v6

    .line 1024
    move-object v6, v5

    .line 1025
    move-object v5, v7

    .line 1026
    move-object/from16 v7, p2

    .line 1027
    .line 1028
    invoke-direct/range {v2 .. v9}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1029
    .line 1030
    .line 1031
    move-object v3, v4

    .line 1032
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    move-object v4, v2

    .line 1036
    :cond_25
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 1037
    .line 1038
    const/4 v14, 0x0

    .line 1039
    invoke-static {v0, v4, v13, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1040
    .line 1041
    .line 1042
    sget-object v0, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1043
    .line 1044
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    check-cast v0, Lkw0;

    .line 1049
    .line 1050
    invoke-virtual {v0}, Lkw0;->b()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    check-cast v2, Lnma;

    .line 1059
    .line 1060
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    if-ne v3, v4, :cond_26

    .line 1069
    .line 1070
    const/4 v4, 0x2

    .line 1071
    const/4 v5, 0x0

    .line 1072
    invoke-static {v2, v5, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_1b

    .line 1080
    :cond_26
    const/4 v4, 0x2

    .line 1081
    const/4 v5, 0x0

    .line 1082
    :goto_1b
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 1083
    .line 1084
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v6

    .line 1088
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v7

    .line 1092
    if-ne v6, v7, :cond_27

    .line 1093
    .line 1094
    invoke-static {v5, v5, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v6

    .line 1098
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    :cond_27
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 1102
    .line 1103
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    const-wide/16 v7, 0x7d0

    .line 1108
    .line 1109
    invoke-interface {v13, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v5

    .line 1113
    or-int/2addr v4, v5

    .line 1114
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v5

    .line 1118
    if-nez v4, :cond_28

    .line 1119
    .line 1120
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    if-ne v5, v4, :cond_29

    .line 1125
    .line 1126
    :cond_28
    new-instance v5, Lela;

    .line 1127
    .line 1128
    const/4 v4, 0x0

    .line 1129
    invoke-direct {v5, v2, v6, v3, v4}, Lela;-><init>(Lnma;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    :cond_29
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 1136
    .line 1137
    const/4 v14, 0x0

    .line 1138
    invoke-static {v2, v5, v13, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1139
    .line 1140
    .line 1141
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    check-cast v2, Lnma;

    .line 1146
    .line 1147
    new-instance v3, Ldg4;

    .line 1148
    .line 1149
    const/16 v4, 0x8

    .line 1150
    .line 1151
    invoke-direct {v3, v0, v2, v10, v4}, Ldg4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1152
    .line 1153
    .line 1154
    const/16 v0, 0x36

    .line 1155
    .line 1156
    const v2, -0x4d715cab

    .line 1157
    .line 1158
    .line 1159
    const/4 v5, 0x1

    .line 1160
    invoke-static {v2, v5, v3, v13, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v6

    .line 1164
    const/16 v8, 0x188

    .line 1165
    .line 1166
    const/4 v9, 0x2

    .line 1167
    const/4 v5, 0x0

    .line 1168
    move-object v4, v10

    .line 1169
    move-object v7, v13

    .line 1170
    invoke-static/range {v4 .. v9}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1171
    .line 1172
    .line 1173
    move-object v5, v4

    .line 1174
    move-object v6, v11

    .line 1175
    goto :goto_1c

    .line 1176
    :cond_2a
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1177
    .line 1178
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    return-void

    .line 1182
    :cond_2b
    move-object v7, v13

    .line 1183
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v5, p4

    .line 1187
    .line 1188
    move-object/from16 v6, p5

    .line 1189
    .line 1190
    :goto_1c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v8

    .line 1194
    if-eqz v8, :cond_2c

    .line 1195
    .line 1196
    new-instance v0, Lwt;

    .line 1197
    .line 1198
    move/from16 v2, p1

    .line 1199
    .line 1200
    move-object/from16 v3, p2

    .line 1201
    .line 1202
    move-object/from16 v4, p3

    .line 1203
    .line 1204
    move v7, v12

    .line 1205
    invoke-direct/range {v0 .. v7}, Lwt;-><init>(Lspa;ZLrsa;Ljava/lang/String;Lfoa;Lbes;I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1209
    .line 1210
    .line 1211
    :cond_2c
    return-void

    .line 1212
    nop

    .line 1213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public static final b(Lcom/xiaoji/egggame/core/navigation/s7;Lgop;Lrsa;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lug60;->a:Lc6n;

    .line 4
    .line 5
    new-instance v1, Lbla;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p2, v2}, Lbla;-><init>(Lrsa;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lgop;->y(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p1, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 19
    .line 20
    iget-object p2, p1, Lgop;->j:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-object v0, p1, Lgop;->j:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-interface {p0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroidx/navigation3/runtime/NavKey;

    .line 47
    .line 48
    instance-of v2, v2, Lcom/xiaoji/egggame/core/navigation/f1;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v1, -0x1

    .line 58
    :goto_0
    if-gez v1, :cond_4

    .line 59
    .line 60
    :goto_1
    new-instance p0, La0a;

    .line 61
    .line 62
    const/16 p2, 0xb

    .line 63
    .line 64
    invoke-direct {p0, p2}, La0a;-><init>(B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lgop;->H(Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    :goto_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-lt v2, v1, :cond_5

    .line 76
    .line 77
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p1, v2}, Lgop;->F(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {p1, p2, v0, v0}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
