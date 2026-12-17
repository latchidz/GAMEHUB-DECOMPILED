.class public abstract Lbr5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljo5;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ljo5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lbr5;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, 0x663e1910

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    and-int/lit8 v0, v8, 0x6

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v8

    .line 39
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    :cond_3
    move v9, v0

    .line 56
    and-int/lit8 v0, v9, 0x13

    .line 57
    .line 58
    const/16 v3, 0x12

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x1

    .line 62
    if-eq v0, v3, :cond_4

    .line 63
    .line 64
    move v0, v11

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v0, v10

    .line 67
    :goto_3
    and-int/lit8 v3, v9, 0x1

    .line 68
    .line 69
    invoke-interface {v6, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_15

    .line 74
    .line 75
    sget-object v0, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 76
    .line 77
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v3, v0

    .line 82
    check-cast v3, Lgop;

    .line 83
    .line 84
    invoke-static {v6, v10}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    const/4 v14, 0x0

    .line 89
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    or-int/2addr v0, v4

    .line 98
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v4, v0, :cond_6

    .line 111
    .line 112
    :cond_5
    const-class v0, Luq5;

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    const/16 v16, 0x4

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    invoke-static/range {v12 .. v17}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    check-cast v4, Luq5;

    .line 131
    .line 132
    iget-object v0, v4, Luq5;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-static {v0, v5, v6, v10, v11}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    and-int/lit8 v13, v9, 0xe

    .line 144
    .line 145
    if-ne v13, v1, :cond_7

    .line 146
    .line 147
    move v14, v11

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move v14, v10

    .line 150
    :goto_4
    or-int/2addr v0, v14

    .line 151
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    if-nez v0, :cond_8

    .line 156
    .line 157
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v14, v0, :cond_9

    .line 164
    .line 165
    :cond_8
    new-instance v0, Lwi5;

    .line 166
    .line 167
    invoke-direct {v0, v3, v2, v11}, Lwi5;-><init>(Lgop;Ljava/lang/String;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    check-cast v14, Landroidx/compose/runtime/State;

    .line 178
    .line 179
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lrd2;

    .line 184
    .line 185
    if-eqz v0, :cond_b

    .line 186
    .line 187
    invoke-virtual {v0}, Lrd2;->a()Z

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    if-nez v15, :cond_b

    .line 192
    .line 193
    iget-object v15, v0, Lrd2;->e:Ljava/util/List;

    .line 194
    .line 195
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    check-cast v15, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 200
    .line 201
    if-nez v15, :cond_a

    .line 202
    .line 203
    iget-object v15, v0, Lrd2;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 204
    .line 205
    :cond_a
    instance-of v0, v15, Lcom/xiaoji/egggame/core/navigation/m;

    .line 206
    .line 207
    if-nez v0, :cond_b

    .line 208
    .line 209
    invoke-virtual {v3}, Lgop;->k()Lb8p;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-nez v0, :cond_b

    .line 214
    .line 215
    move v0, v11

    .line 216
    goto :goto_5

    .line 217
    :cond_b
    move v0, v10

    .line 218
    :goto_5
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    if-nez v15, :cond_c

    .line 227
    .line 228
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 229
    .line 230
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    if-ne v5, v15, :cond_d

    .line 235
    .line 236
    :cond_c
    new-instance v5, Lm11;

    .line 237
    .line 238
    const/16 v15, 0xf

    .line 239
    .line 240
    invoke-direct {v5, v3, v15}, Lm11;-><init>(Lgop;B)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    invoke-static {v10, v6, v5, v0}, Lgs30;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-ne v13, v1, :cond_e

    .line 256
    .line 257
    move v1, v11

    .line 258
    goto :goto_6

    .line 259
    :cond_e
    move v1, v10

    .line 260
    :goto_6
    or-int/2addr v0, v1

    .line 261
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    or-int/2addr v0, v1

    .line 266
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-nez v0, :cond_10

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
    if-ne v1, v0, :cond_f

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_f
    move-object v0, v1

    .line 282
    move-object v2, v3

    .line 283
    move-object v1, v4

    .line 284
    const/4 v13, 0x0

    .line 285
    goto :goto_8

    .line 286
    :cond_10
    :goto_7
    new-instance v0, Lb70;

    .line 287
    .line 288
    const/16 v5, 0x8

    .line 289
    .line 290
    move-object v1, v4

    .line 291
    const/4 v4, 0x0

    .line 292
    invoke-direct/range {v0 .. v5}, Lb70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 293
    .line 294
    .line 295
    move-object v2, v3

    .line 296
    move-object v13, v4

    .line 297
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :goto_8
    move-object v4, v0

    .line 301
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 302
    .line 303
    shl-int/lit8 v0, v9, 0x9

    .line 304
    .line 305
    and-int/lit16 v0, v0, 0x1c00

    .line 306
    .line 307
    const/16 v3, 0x206

    .line 308
    .line 309
    or-int/2addr v0, v3

    .line 310
    move-object v5, v6

    .line 311
    move v6, v0

    .line 312
    const/4 v0, 0x0

    .line 313
    move-object/from16 v3, p0

    .line 314
    .line 315
    invoke-static/range {v0 .. v6}, Lqyy;->N(Ljhn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    move-object v2, v3

    .line 320
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Ldr5;

    .line 325
    .line 326
    if-eqz v1, :cond_13

    .line 327
    .line 328
    iget-object v3, v1, Ldr5;->a:Ljava/lang/String;

    .line 329
    .line 330
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Lcr5;

    .line 335
    .line 336
    if-eqz v4, :cond_11

    .line 337
    .line 338
    iget-object v4, v4, Lcr5;->a:Ljava/lang/String;

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_11
    move-object v4, v13

    .line 342
    :goto_9
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_13

    .line 347
    .line 348
    iget-object v1, v1, Ldr5;->b:Ljava/lang/String;

    .line 349
    .line 350
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Lcr5;

    .line 355
    .line 356
    if-eqz v3, :cond_12

    .line 357
    .line 358
    iget-object v3, v3, Lcr5;->b:Ljava/lang/String;

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_12
    move-object v3, v13

    .line 362
    :goto_a
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_13

    .line 367
    .line 368
    move v1, v11

    .line 369
    goto :goto_b

    .line 370
    :cond_13
    move v1, v10

    .line 371
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Lcr5;

    .line 376
    .line 377
    if-eqz v3, :cond_14

    .line 378
    .line 379
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    check-cast v3, Lrd2;

    .line 384
    .line 385
    if-eqz v3, :cond_14

    .line 386
    .line 387
    if-eqz v1, :cond_14

    .line 388
    .line 389
    const v1, 0x148d899d

    .line 390
    .line 391
    .line 392
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lcr5;

    .line 400
    .line 401
    sget-object v1, Lbr5;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 402
    .line 403
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    new-instance v1, Lc11;

    .line 408
    .line 409
    const/16 v3, 0xc

    .line 410
    .line 411
    invoke-direct {v1, v7, v3}, Lc11;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 412
    .line 413
    .line 414
    const/16 v3, 0x36

    .line 415
    .line 416
    const v4, -0x3d4d06b

    .line 417
    .line 418
    .line 419
    invoke-static {v4, v11, v1, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const/16 v3, 0x30

    .line 424
    .line 425
    invoke-static {v0, v1, v5, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 429
    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_14
    const v0, 0x148f686b

    .line 433
    .line 434
    .line 435
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 436
    .line 437
    .line 438
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 439
    .line 440
    const/4 v1, 0x0

    .line 441
    invoke-static {v0, v1, v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v14

    .line 445
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 446
    .line 447
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 448
    .line 449
    .line 450
    move-result-wide v15

    .line 451
    const/16 v18, 0x2

    .line 452
    .line 453
    const/16 v19, 0x0

    .line 454
    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const/4 v1, 0x6

    .line 462
    invoke-static {v0, v5, v1}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 466
    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_15
    move-object v5, v6

    .line 470
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 471
    .line 472
    .line 473
    :goto_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-eqz v0, :cond_16

    .line 478
    .line 479
    new-instance v1, Lar5;

    .line 480
    .line 481
    invoke-direct {v1, v2, v7, v8, v10}, Lar5;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;IB)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    :cond_16
    return-void
.end method

.method public static final b(Luq5;Ljava/lang/String;Lt1;)Lcr5;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Lt1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    new-instance v0, Ldr5;

    .line 25
    .line 26
    sget-object v2, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Ler5;->a:Ler5;

    .line 36
    .line 37
    invoke-direct {v0, p1, v2, v3}, Ldr5;-><init>(Ljava/lang/String;Ljava/lang/String;Ler5;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Luq5;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 41
    .line 42
    invoke-interface {v3, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcr5;

    .line 49
    .line 50
    invoke-direct {v0, p1, v2, p0}, Lcr5;-><init>(Ljava/lang/String;Ljava/lang/String;Luq5;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v0, v1

    .line 55
    :goto_0
    if-nez v0, :cond_2

    .line 56
    .line 57
    :goto_1
    return-object v1

    .line 58
    :cond_2
    invoke-virtual {p2, p1}, Lt1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    invoke-virtual {v0}, Lcr5;->a()Z

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_4
    const-string p0, "navEntryId must not be blank"

    .line 76
    .line 77
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method
