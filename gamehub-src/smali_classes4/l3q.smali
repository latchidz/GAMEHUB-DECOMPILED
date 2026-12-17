.class public abstract Ll3q;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZZZLkotlin/jvm/functions/Function0;La4q;Landroidx/compose/runtime/Composer;II)V
    .locals 21

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, 0x2295a690

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, p7, 0x1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x4

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    or-int/lit8 v4, v6, 0x6

    .line 19
    .line 20
    move v5, v4

    .line 21
    move/from16 v4, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v4, v6, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_2

    .line 27
    .line 28
    move/from16 v4, p0

    .line 29
    .line 30
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    move v5, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v5, v2

    .line 39
    :goto_0
    or-int/2addr v5, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move/from16 v4, p0

    .line 42
    .line 43
    move v5, v6

    .line 44
    :goto_1
    or-int/lit8 v7, v5, 0x30

    .line 45
    .line 46
    and-int/lit8 v8, p7, 0x4

    .line 47
    .line 48
    if-eqz v8, :cond_4

    .line 49
    .line 50
    or-int/lit16 v7, v5, 0x1b0

    .line 51
    .line 52
    :cond_3
    move/from16 v5, p2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    and-int/lit16 v5, v6, 0x180

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    move/from16 v5, p2

    .line 60
    .line 61
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_5

    .line 66
    .line 67
    const/16 v9, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    const/16 v9, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v7, v9

    .line 73
    :goto_3
    or-int/lit16 v9, v7, 0xc00

    .line 74
    .line 75
    and-int/lit16 v10, v6, 0x6000

    .line 76
    .line 77
    if-nez v10, :cond_6

    .line 78
    .line 79
    or-int/lit16 v9, v7, 0x2c00

    .line 80
    .line 81
    :cond_6
    and-int/lit16 v7, v9, 0x2493

    .line 82
    .line 83
    const/16 v10, 0x2492

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x1

    .line 87
    if-eq v7, v10, :cond_7

    .line 88
    .line 89
    move v7, v12

    .line 90
    goto :goto_4

    .line 91
    :cond_7
    move v7, v11

    .line 92
    :goto_4
    and-int/lit8 v10, v9, 0x1

    .line 93
    .line 94
    invoke-interface {v0, v7, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_15

    .line 99
    .line 100
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 101
    .line 102
    .line 103
    and-int/lit8 v7, v6, 0x1

    .line 104
    .line 105
    const v10, -0xe001

    .line 106
    .line 107
    .line 108
    if-eqz v7, :cond_9

    .line 109
    .line 110
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_8

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 118
    .line 119
    .line 120
    and-int v1, v9, v10

    .line 121
    .line 122
    move/from16 v17, p1

    .line 123
    .line 124
    move-object/from16 v16, p3

    .line 125
    .line 126
    move-object/from16 v15, p4

    .line 127
    .line 128
    :goto_5
    move v14, v4

    .line 129
    move/from16 v18, v5

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_9
    :goto_6
    if-eqz v1, :cond_a

    .line 133
    .line 134
    move v4, v11

    .line 135
    :cond_a
    if-eqz v8, :cond_b

    .line 136
    .line 137
    move v5, v11

    .line 138
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 143
    .line 144
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-ne v1, v7, :cond_c

    .line 149
    .line 150
    new-instance v1, Luzp;

    .line 151
    .line 152
    invoke-direct {v1, v2}, Luzp;-><init>(B)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    sget-object v2, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 161
    .line 162
    sget v7, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 163
    .line 164
    invoke-virtual {v2, v0, v7}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-eqz v2, :cond_14

    .line 169
    .line 170
    invoke-static {v2}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    invoke-static {v0, v11}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    const-class v7, La4q;

    .line 179
    .line 180
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-interface {v2}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    invoke-static/range {v13 .. v19}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, La4q;

    .line 198
    .line 199
    and-int v7, v9, v10

    .line 200
    .line 201
    move-object/from16 v16, v1

    .line 202
    .line 203
    move-object v15, v2

    .line 204
    move v1, v7

    .line 205
    move/from16 v17, v12

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 209
    .line 210
    .line 211
    iget-object v2, v15, La4q;->n:Lkotlinx/coroutines/flow/StateFlow;

    .line 212
    .line 213
    const/4 v4, 0x0

    .line 214
    invoke-static {v2, v4, v0, v11, v12}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 215
    .line 216
    .line 217
    move-result-object v19

    .line 218
    sget-object v2, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 219
    .line 220
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lgop;

    .line 225
    .line 226
    iget-object v5, v15, La4q;->r:Ly130;

    .line 227
    .line 228
    const/16 v7, 0x8

    .line 229
    .line 230
    invoke-static {v5, v11, v0, v7}, Lpoz;->a(Ly130;ZLandroidx/compose/runtime/Composer;I)V

    .line 231
    .line 232
    .line 233
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    if-nez v7, :cond_d

    .line 244
    .line 245
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 246
    .line 247
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    if-ne v8, v7, :cond_e

    .line 252
    .line 253
    :cond_d
    new-instance v8, Ljpg;

    .line 254
    .line 255
    const/16 v7, 0x18

    .line 256
    .line 257
    invoke-direct {v8, v15, v4, v7}, Ljpg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 264
    .line 265
    const/4 v7, 0x6

    .line 266
    invoke-static {v5, v8, v0, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    if-nez v8, :cond_f

    .line 278
    .line 279
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 280
    .line 281
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    if-ne v9, v8, :cond_10

    .line 286
    .line 287
    :cond_f
    new-instance v9, Ld3q;

    .line 288
    .line 289
    invoke-direct {v9, v15, v12}, Ld3q;-><init>(La4q;B)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 296
    .line 297
    invoke-static {v9, v0, v11}, Lfds;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    and-int/lit8 v1, v1, 0xe

    .line 305
    .line 306
    if-ne v1, v3, :cond_11

    .line 307
    .line 308
    move v11, v12

    .line 309
    :cond_11
    or-int v1, v8, v11

    .line 310
    .line 311
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    or-int/2addr v1, v3

    .line 316
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-nez v1, :cond_12

    .line 321
    .line 322
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 323
    .line 324
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-ne v3, v1, :cond_13

    .line 329
    .line 330
    :cond_12
    new-instance v1, Lx2;

    .line 331
    .line 332
    const/16 v3, 0x17

    .line 333
    .line 334
    move-object/from16 p0, v1

    .line 335
    .line 336
    move-object/from16 p3, v2

    .line 337
    .line 338
    move/from16 p5, v3

    .line 339
    .line 340
    move-object/from16 p4, v4

    .line 341
    .line 342
    move/from16 p2, v14

    .line 343
    .line 344
    move-object/from16 p1, v15

    .line 345
    .line 346
    invoke-direct/range {p0 .. p5}, Lx2;-><init>(Lt63;ZLgop;Lkotlin/coroutines/Continuation;B)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v3, p0

    .line 350
    .line 351
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 355
    .line 356
    invoke-static {v5, v3, v0, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 357
    .line 358
    .line 359
    new-instance v13, Lm1;

    .line 360
    .line 361
    const/16 v20, 0x3

    .line 362
    .line 363
    invoke-direct/range {v13 .. v20}, Lm1;-><init>(ZLt63;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/State;B)V

    .line 364
    .line 365
    .line 366
    const/16 v1, 0x36

    .line 367
    .line 368
    const v2, -0x5000198b

    .line 369
    .line 370
    .line 371
    invoke-static {v2, v12, v13, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    const/16 v2, 0x188

    .line 376
    .line 377
    const/4 v3, 0x2

    .line 378
    const/4 v4, 0x0

    .line 379
    move-object/from16 p3, v0

    .line 380
    .line 381
    move-object/from16 p2, v1

    .line 382
    .line 383
    move/from16 p4, v2

    .line 384
    .line 385
    move/from16 p5, v3

    .line 386
    .line 387
    move-object/from16 p1, v4

    .line 388
    .line 389
    move-object/from16 p0, v15

    .line 390
    .line 391
    invoke-static/range {p0 .. p5}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 392
    .line 393
    .line 394
    move v1, v14

    .line 395
    move-object v5, v15

    .line 396
    move-object/from16 v4, v16

    .line 397
    .line 398
    move/from16 v2, v17

    .line 399
    .line 400
    move/from16 v3, v18

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_14
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 404
    .line 405
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 410
    .line 411
    .line 412
    move/from16 v2, p1

    .line 413
    .line 414
    move v1, v4

    .line 415
    move v3, v5

    .line 416
    move-object/from16 v4, p3

    .line 417
    .line 418
    move-object/from16 v5, p4

    .line 419
    .line 420
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    if-eqz v9, :cond_16

    .line 425
    .line 426
    new-instance v0, Ln1;

    .line 427
    .line 428
    const/4 v8, 0x2

    .line 429
    move/from16 v7, p7

    .line 430
    .line 431
    invoke-direct/range {v0 .. v8}, Ln1;-><init>(ZZZLjava/lang/Object;Lt63;IIB)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    :cond_16
    return-void
.end method
