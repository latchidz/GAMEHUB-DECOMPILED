.class public abstract Lbe7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;Labr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v10, p6

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    const v0, -0x69ec84c

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p5

    .line 20
    .line 21
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    and-int/lit8 v0, v10, 0x6

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    and-int/lit8 v0, v10, 0x8

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x2

    .line 48
    :goto_1
    or-int/2addr v0, v10

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v10

    .line 51
    :goto_2
    and-int/lit8 v3, v10, 0x30

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    and-int/lit8 v3, v10, 0x40

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    :goto_3
    if-eqz v3, :cond_4

    .line 69
    .line 70
    const/16 v3, 0x20

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v3, 0x10

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v3

    .line 76
    :cond_5
    and-int/lit16 v3, v10, 0x180

    .line 77
    .line 78
    move-object/from16 v6, p2

    .line 79
    .line 80
    if-nez v3, :cond_7

    .line 81
    .line 82
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    const/16 v3, 0x100

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v3, 0x80

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v3

    .line 94
    :cond_7
    and-int/lit16 v3, v10, 0xc00

    .line 95
    .line 96
    move-object/from16 v8, p3

    .line 97
    .line 98
    if-nez v3, :cond_9

    .line 99
    .line 100
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_8

    .line 105
    .line 106
    const/16 v3, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_8
    const/16 v3, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v3

    .line 112
    :cond_9
    or-int/lit16 v12, v0, 0x6000

    .line 113
    .line 114
    and-int/lit16 v0, v12, 0x2493

    .line 115
    .line 116
    const/16 v3, 0x2492

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    if-eq v0, v3, :cond_a

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    goto :goto_7

    .line 123
    :cond_a
    move v0, v9

    .line 124
    :goto_7
    and-int/lit8 v3, v12, 0x1

    .line 125
    .line 126
    invoke-interface {v11, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_17

    .line 131
    .line 132
    move v14, v12

    .line 133
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 134
    .line 135
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 136
    .line 137
    invoke-static {v0, v11}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    const/4 v15, 0x6

    .line 142
    invoke-virtual {v0, v11, v15}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    invoke-static {v11, v9}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    or-int/2addr v4, v5

    .line 160
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-nez v4, :cond_b

    .line 165
    .line 166
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 167
    .line 168
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-ne v5, v4, :cond_c

    .line 173
    .line 174
    :cond_b
    const-class v4, Lujd;

    .line 175
    .line 176
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 177
    .line 178
    .line 179
    move-result-object v18

    .line 180
    const/16 v21, 0x4

    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    move-object/from16 v17, v0

    .line 187
    .line 188
    move-object/from16 v19, v3

    .line 189
    .line 190
    invoke-static/range {v17 .. v22}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_c
    move-object/from16 v17, v5

    .line 198
    .line 199
    check-cast v17, Lujd;

    .line 200
    .line 201
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 206
    .line 207
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const/4 v4, 0x0

    .line 212
    if-ne v0, v3, :cond_d

    .line 213
    .line 214
    const/4 v0, 0x7

    .line 215
    invoke-static {v4, v9, v0, v11}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :cond_d
    check-cast v0, Laod;

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    move v5, v9

    .line 226
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v18

    .line 230
    if-eqz v18, :cond_10

    .line 231
    .line 232
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v18

    .line 236
    move-object/from16 v4, v18

    .line 237
    .line 238
    check-cast v4, Labr;

    .line 239
    .line 240
    iget-object v4, v4, Labr;->a:Ljava/lang/String;

    .line 241
    .line 242
    if-eqz v7, :cond_e

    .line 243
    .line 244
    iget-object v13, v7, Labr;->a:Ljava/lang/String;

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_e
    const/4 v13, 0x0

    .line 248
    :goto_9
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_f

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 256
    .line 257
    const/4 v4, 0x0

    .line 258
    goto :goto_8

    .line 259
    :cond_10
    const/4 v5, -0x1

    .line 260
    :goto_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    if-ltz v5, :cond_11

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_11
    const/4 v3, 0x0

    .line 268
    :goto_b
    if-eqz v3, :cond_12

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    goto :goto_c

    .line 275
    :cond_12
    move v3, v9

    .line 276
    :goto_c
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    and-int/lit8 v4, v14, 0xe

    .line 279
    .line 280
    if-eq v4, v2, :cond_14

    .line 281
    .line 282
    and-int/lit8 v2, v14, 0x8

    .line 283
    .line 284
    if-eqz v2, :cond_13

    .line 285
    .line 286
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_13

    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_13
    move v2, v9

    .line 294
    goto :goto_e

    .line 295
    :cond_14
    :goto_d
    const/4 v2, 0x1

    .line 296
    :goto_e
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    or-int/2addr v2, v4

    .line 301
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    or-int/2addr v2, v4

    .line 306
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-nez v2, :cond_15

    .line 311
    .line 312
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 313
    .line 314
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-ne v4, v2, :cond_16

    .line 319
    .line 320
    :cond_15
    move-object v2, v0

    .line 321
    goto :goto_f

    .line 322
    :cond_16
    move-object v2, v0

    .line 323
    goto :goto_10

    .line 324
    :goto_f
    new-instance v0, Lae7;

    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    const/4 v4, 0x0

    .line 328
    invoke-direct/range {v0 .. v5}, Lae7;-><init>(Ljava/util/List;Laod;ILkotlin/coroutines/Continuation;B)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    move-object v4, v0

    .line 335
    :goto_10
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 336
    .line 337
    invoke-static {v13, v4, v11, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Lik10;->x:Lkotlin/Lazy;

    .line 341
    .line 342
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 347
    .line 348
    invoke-static {v0, v11, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    sget-object v18, Ltk2;->c:Lrk2;

    .line 353
    .line 354
    new-instance v0, Lxz5;

    .line 355
    .line 356
    const/4 v9, 0x1

    .line 357
    move-object/from16 v4, p0

    .line 358
    .line 359
    move-object/from16 v3, p3

    .line 360
    .line 361
    move-object v5, v6

    .line 362
    move-object/from16 v6, v16

    .line 363
    .line 364
    move-object/from16 v1, v17

    .line 365
    .line 366
    invoke-direct/range {v0 .. v9}, Lxz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    const/16 v1, 0x36

    .line 370
    .line 371
    const v2, -0xceb30b8

    .line 372
    .line 373
    .line 374
    const/4 v3, 0x1

    .line 375
    invoke-static {v2, v3, v0, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 376
    .line 377
    .line 378
    move-result-object v26

    .line 379
    shr-int/lit8 v0, v14, 0x6

    .line 380
    .line 381
    and-int/lit16 v0, v0, 0x380

    .line 382
    .line 383
    or-int/lit16 v0, v0, 0x6c00

    .line 384
    .line 385
    shl-int/lit8 v1, v14, 0x9

    .line 386
    .line 387
    const/high16 v2, 0x380000

    .line 388
    .line 389
    and-int/2addr v1, v2

    .line 390
    or-int v28, v0, v1

    .line 391
    .line 392
    const/high16 v29, 0x180000

    .line 393
    .line 394
    const v30, 0xfea2

    .line 395
    .line 396
    .line 397
    move-object/from16 v27, v11

    .line 398
    .line 399
    move-object v11, v13

    .line 400
    const/4 v13, 0x0

    .line 401
    const/4 v14, 0x1

    .line 402
    const/4 v15, 0x0

    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    const/16 v20, 0x0

    .line 408
    .line 409
    const/16 v21, 0x0

    .line 410
    .line 411
    const/16 v22, 0x0

    .line 412
    .line 413
    const/16 v23, 0x0

    .line 414
    .line 415
    const/16 v24, 0x0

    .line 416
    .line 417
    const/16 v25, 0x0

    .line 418
    .line 419
    move-object/from16 v16, p3

    .line 420
    .line 421
    invoke-static/range {v11 .. v30}, Lxi2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqk2;Lvv20;Lxv20;FFLkotlin/jvm/functions/Function3;Lt13;Lt13;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 422
    .line 423
    .line 424
    move-object v6, v12

    .line 425
    goto :goto_11

    .line 426
    :cond_17
    move-object/from16 v27, v11

    .line 427
    .line 428
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 429
    .line 430
    .line 431
    move-object/from16 v6, p4

    .line 432
    .line 433
    :goto_11
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    if-eqz v8, :cond_18

    .line 438
    .line 439
    new-instance v0, Lno;

    .line 440
    .line 441
    const/16 v7, 0x8

    .line 442
    .line 443
    move-object/from16 v2, p0

    .line 444
    .line 445
    move-object/from16 v3, p1

    .line 446
    .line 447
    move-object/from16 v4, p2

    .line 448
    .line 449
    move-object/from16 v5, p3

    .line 450
    .line 451
    move v1, v10

    .line 452
    invoke-direct/range {v0 .. v7}, Lno;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    :cond_18
    return-void
.end method
