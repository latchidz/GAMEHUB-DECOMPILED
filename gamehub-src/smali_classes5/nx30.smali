.class public abstract Lnx30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lcom/xiaoji/egggame/core/navigation/s7;Lcly;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    const v0, 0x6a0639d6

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    and-int/lit8 v0, v5, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    and-int/lit8 v0, v5, 0x8

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    :goto_1
    or-int/2addr v0, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v0, v5

    .line 41
    :goto_2
    and-int/lit8 v4, v5, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_4

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v4

    .line 61
    :cond_4
    and-int/lit16 v4, v5, 0x180

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    move-object/from16 v15, p2

    .line 66
    .line 67
    if-nez v4, :cond_6

    .line 68
    .line 69
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    move v4, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v4, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v4

    .line 80
    :cond_6
    and-int/lit16 v4, v0, 0x93

    .line 81
    .line 82
    const/16 v8, 0x92

    .line 83
    .line 84
    const/4 v9, 0x1

    .line 85
    const/4 v11, 0x0

    .line 86
    if-eq v4, v8, :cond_7

    .line 87
    .line 88
    move v4, v9

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move v4, v11

    .line 91
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 92
    .line 93
    invoke-interface {v10, v4, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_26

    .line 98
    .line 99
    sget-object v4, Ldnp;->b:Landroidx/savedstate/serialization/SavedStateConfiguration;

    .line 100
    .line 101
    new-array v8, v9, [Landroidx/navigation3/runtime/NavKey;

    .line 102
    .line 103
    aput-object v1, v8, v11

    .line 104
    .line 105
    invoke-static {v4, v8, v10, v11}, Landroidx/navigation3/runtime/RememberNavBackStackKt;->rememberNavBackStack(Landroidx/savedstate/serialization/SavedStateConfiguration;[Landroidx/navigation3/runtime/NavKey;Landroidx/compose/runtime/Composer;I)Landroidx/navigation3/runtime/NavBackStack;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-static {v10, v11}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    or-int/2addr v13, v14

    .line 123
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    if-nez v13, :cond_8

    .line 128
    .line 129
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 130
    .line 131
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    if-ne v14, v13, :cond_9

    .line 136
    .line 137
    :cond_8
    const-class v13, Lcz1;

    .line 138
    .line 139
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 140
    .line 141
    .line 142
    move-result-object v17

    .line 143
    const/16 v20, 0x4

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    move-object/from16 v16, v4

    .line 150
    .line 151
    move-object/from16 v18, v8

    .line 152
    .line 153
    invoke-static/range {v16 .. v21}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    check-cast v14, Lcz1;

    .line 161
    .line 162
    invoke-static {v10, v11}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const/4 v8, 0x0

    .line 167
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    or-int v13, v13, v16

    .line 176
    .line 177
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    if-nez v13, :cond_a

    .line 182
    .line 183
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 184
    .line 185
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    if-ne v8, v13, :cond_b

    .line 190
    .line 191
    :cond_a
    const-class v8, Lung;

    .line 192
    .line 193
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 194
    .line 195
    .line 196
    move-result-object v17

    .line 197
    const/16 v20, 0x4

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    move-object/from16 v16, v4

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    invoke-static/range {v16 .. v21}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_b
    check-cast v8, Lung;

    .line 215
    .line 216
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    if-nez v4, :cond_c

    .line 225
    .line 226
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 227
    .line 228
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    if-ne v13, v4, :cond_d

    .line 233
    .line 234
    :cond_c
    new-instance v13, Lhx;

    .line 235
    .line 236
    invoke-direct {v13, v14}, Lhx;-><init>(Lcz1;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_d
    check-cast v13, Lhx;

    .line 243
    .line 244
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    or-int/2addr v4, v14

    .line 253
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    or-int/2addr v4, v14

    .line 258
    and-int/lit16 v14, v0, 0x380

    .line 259
    .line 260
    if-ne v14, v7, :cond_e

    .line 261
    .line 262
    move v7, v9

    .line 263
    goto :goto_6

    .line 264
    :cond_e
    move v7, v11

    .line 265
    :goto_6
    or-int/2addr v4, v7

    .line 266
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    if-nez v4, :cond_f

    .line 271
    .line 272
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 273
    .line 274
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    if-ne v7, v4, :cond_10

    .line 279
    .line 280
    :cond_f
    move v4, v11

    .line 281
    goto :goto_7

    .line 282
    :cond_10
    move v4, v11

    .line 283
    goto :goto_8

    .line 284
    :goto_7
    new-instance v11, Lgop;

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    const/16 v20, 0xe8

    .line 289
    .line 290
    const/4 v15, 0x0

    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    move-object/from16 v16, p2

    .line 296
    .line 297
    move-object v14, v8

    .line 298
    invoke-direct/range {v11 .. v20}, Lgop;-><init>(Landroidx/navigation3/runtime/NavBackStack;Lcz1;Lung;Lm2r;Lkotlin/jvm/functions/Function0;Lr11;Llu0;Ls11;I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object v7, v11

    .line 305
    :goto_8
    move-object v14, v7

    .line 306
    check-cast v14, Lgop;

    .line 307
    .line 308
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 313
    .line 314
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    if-ne v7, v11, :cond_11

    .line 319
    .line 320
    new-instance v7, Lz95;

    .line 321
    .line 322
    new-instance v11, Lm2r;

    .line 323
    .line 324
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-direct {v7, v11}, Lz95;-><init>(Lm2r;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_11
    move-object v13, v7

    .line 334
    check-cast v13, Lz95;

    .line 335
    .line 336
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    if-ne v7, v11, :cond_12

    .line 345
    .line 346
    new-instance v7, Lvz0;

    .line 347
    .line 348
    invoke-direct {v7}, Lvz0;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_12
    move-object v15, v7

    .line 355
    check-cast v15, Lvz0;

    .line 356
    .line 357
    sget-object v7, Li6g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 358
    .line 359
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    if-ne v7, v11, :cond_13

    .line 368
    .line 369
    new-instance v7, Lk6g;

    .line 370
    .line 371
    invoke-direct {v7}, Lk6g;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_13
    check-cast v7, Lk6g;

    .line 378
    .line 379
    invoke-static {v10, v4}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    const/4 v9, 0x0

    .line 384
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v16

    .line 388
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v17

    .line 392
    or-int v16, v16, v17

    .line 393
    .line 394
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    if-nez v16, :cond_14

    .line 399
    .line 400
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    if-ne v9, v6, :cond_15

    .line 405
    .line 406
    :cond_14
    const-class v6, Lq2r;

    .line 407
    .line 408
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 409
    .line 410
    .line 411
    move-result-object v17

    .line 412
    const/16 v20, 0x4

    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    const/16 v19, 0x0

    .line 417
    .line 418
    move-object/from16 v16, v11

    .line 419
    .line 420
    const/16 v18, 0x0

    .line 421
    .line 422
    invoke-static/range {v16 .. v21}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_15
    move-object/from16 v20, v9

    .line 430
    .line 431
    check-cast v20, Lq2r;

    .line 432
    .line 433
    invoke-static {v10, v4}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    const/4 v9, 0x0

    .line 438
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v16

    .line 446
    or-int v11, v11, v16

    .line 447
    .line 448
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    if-nez v11, :cond_16

    .line 453
    .line 454
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    if-ne v9, v11, :cond_17

    .line 459
    .line 460
    :cond_16
    const-class v9, Lo2r;

    .line 461
    .line 462
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 463
    .line 464
    .line 465
    move-result-object v24

    .line 466
    const/16 v27, 0x4

    .line 467
    .line 468
    const/16 v28, 0x0

    .line 469
    .line 470
    const/16 v26, 0x0

    .line 471
    .line 472
    move-object/from16 v23, v6

    .line 473
    .line 474
    const/16 v25, 0x0

    .line 475
    .line 476
    invoke-static/range {v23 .. v28}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_17
    move-object/from16 v19, v9

    .line 484
    .line 485
    check-cast v19, Lo2r;

    .line 486
    .line 487
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    if-ne v6, v9, :cond_18

    .line 496
    .line 497
    new-instance v6, Lhxh;

    .line 498
    .line 499
    invoke-direct {v6}, Lhxh;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_18
    check-cast v6, Lhxh;

    .line 506
    .line 507
    invoke-static {v10, v4}, Landroidx/compose/runtime/saveable/SaveableStateHolderKt;->rememberSaveableStateHolder(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 508
    .line 509
    .line 510
    move-result-object v16

    .line 511
    invoke-virtual {v14}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    if-nez v9, :cond_19

    .line 524
    .line 525
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    if-ne v11, v9, :cond_1a

    .line 530
    .line 531
    :cond_19
    invoke-virtual {v14}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    invoke-static {v9}, Lsnp;->a(Lcom/xiaoji/egggame/core/navigation/s7;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_1a
    invoke-virtual {v14}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    if-nez v9, :cond_1b

    .line 555
    .line 556
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    if-ne v4, v9, :cond_1c

    .line 561
    .line 562
    :cond_1b
    invoke-virtual {v14}, Lgop;->g()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_1c
    invoke-virtual {v14}, Lgop;->k()Lb8p;

    .line 570
    .line 571
    .line 572
    move-result-object v9

    .line 573
    if-eqz v9, :cond_1d

    .line 574
    .line 575
    iget-object v3, v9, Lb8p;->a:Ljava/lang/Long;

    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_1d
    const/4 v3, 0x0

    .line 579
    :goto_9
    if-eqz v9, :cond_1e

    .line 580
    .line 581
    iget-object v9, v9, Lb8p;->c:Ll2r;

    .line 582
    .line 583
    :goto_a
    move/from16 v23, v0

    .line 584
    .line 585
    goto :goto_b

    .line 586
    :cond_1e
    sget-object v9, Ll2r;->a:Ll2r;

    .line 587
    .line 588
    goto :goto_a

    .line 589
    :goto_b
    iget-object v0, v15, Lvz0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 590
    .line 591
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Lsz0;

    .line 596
    .line 597
    if-eqz v0, :cond_1f

    .line 598
    .line 599
    iget-object v0, v0, Lsz0;->b:Ljava/lang/Object;

    .line 600
    .line 601
    goto :goto_c

    .line 602
    :cond_1f
    const/4 v0, 0x0

    .line 603
    :goto_c
    invoke-virtual {v14}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    instance-of v1, v1, Lcom/xiaoji/egggame/core/navigation/q6;

    .line 608
    .line 609
    invoke-static {}, Landroidx/activity/compose/LocalActivityKt;->getLocalActivity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    check-cast v5, Landroid/app/Activity;

    .line 618
    .line 619
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v24

    .line 623
    move-object/from16 v25, v6

    .line 624
    .line 625
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    if-nez v24, :cond_21

    .line 630
    .line 631
    move-object/from16 v24, v7

    .line 632
    .line 633
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    if-ne v6, v7, :cond_20

    .line 638
    .line 639
    goto :goto_d

    .line 640
    :cond_20
    move-object/from16 v26, v8

    .line 641
    .line 642
    goto :goto_e

    .line 643
    :cond_21
    move-object/from16 v24, v7

    .line 644
    .line 645
    :goto_d
    new-instance v6, Lxks;

    .line 646
    .line 647
    new-instance v7, Lftc;

    .line 648
    .line 649
    move-object/from16 v26, v8

    .line 650
    .line 651
    const/4 v8, 0x2

    .line 652
    invoke-direct {v7, v5, v8}, Lftc;-><init>(Landroid/app/Activity;B)V

    .line 653
    .line 654
    .line 655
    invoke-direct {v6, v7}, Lxks;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :goto_e
    check-cast v6, Lxks;

    .line 662
    .line 663
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v8

    .line 675
    or-int/2addr v7, v8

    .line 676
    and-int/lit8 v8, v23, 0x70

    .line 677
    .line 678
    move/from16 v23, v7

    .line 679
    .line 680
    const/16 v7, 0x20

    .line 681
    .line 682
    if-ne v8, v7, :cond_22

    .line 683
    .line 684
    const/16 v17, 0x1

    .line 685
    .line 686
    goto :goto_f

    .line 687
    :cond_22
    const/16 v17, 0x0

    .line 688
    .line 689
    :goto_f
    or-int v7, v23, v17

    .line 690
    .line 691
    move/from16 v17, v7

    .line 692
    .line 693
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    if-nez v17, :cond_23

    .line 698
    .line 699
    move-object/from16 v17, v9

    .line 700
    .line 701
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    if-ne v7, v9, :cond_24

    .line 706
    .line 707
    goto :goto_10

    .line 708
    :cond_23
    move-object/from16 v17, v9

    .line 709
    .line 710
    :goto_10
    new-instance v7, Lxe20;

    .line 711
    .line 712
    const/4 v9, 0x0

    .line 713
    invoke-direct {v7, v1, v6, v2, v9}, Lxe20;-><init>(ZLxks;Lcly;Lkotlin/coroutines/Continuation;)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_24
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 720
    .line 721
    invoke-static {v5, v2, v7, v10, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v14}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    invoke-virtual {v14}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    invoke-virtual {v14}, Lgop;->k()Lb8p;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    if-ne v5, v9, :cond_25

    .line 745
    .line 746
    new-instance v5, Lvrv;

    .line 747
    .line 748
    const/4 v9, 0x7

    .line 749
    move/from16 v22, v1

    .line 750
    .line 751
    const/4 v1, 0x2

    .line 752
    const/4 v2, 0x0

    .line 753
    invoke-direct {v5, v1, v2, v9}, Lvrv;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    goto :goto_11

    .line 760
    :cond_25
    move/from16 v22, v1

    .line 761
    .line 762
    :goto_11
    move-object v9, v5

    .line 763
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 764
    .line 765
    sget v1, Lcom/xiaoji/egggame/core/navigation/s7;->$stable:I

    .line 766
    .line 767
    shl-int/lit8 v2, v1, 0x3

    .line 768
    .line 769
    or-int/2addr v1, v2

    .line 770
    or-int/lit16 v1, v1, 0x200

    .line 771
    .line 772
    move-object v5, v11

    .line 773
    move-object/from16 p3, v12

    .line 774
    .line 775
    move-object/from16 v2, v17

    .line 776
    .line 777
    move-object/from16 v12, v25

    .line 778
    .line 779
    move v11, v1

    .line 780
    move-object/from16 v1, v24

    .line 781
    .line 782
    invoke-static/range {v6 .. v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 783
    .line 784
    .line 785
    sget-object v6, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 786
    .line 787
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 788
    .line 789
    .line 790
    move-result-object v29

    .line 791
    sget-object v6, Lla5;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 792
    .line 793
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 794
    .line 795
    .line 796
    move-result-object v30

    .line 797
    sget-object v6, Ltz0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 798
    .line 799
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 800
    .line 801
    .line 802
    move-result-object v31

    .line 803
    sget-object v6, Ldxh;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 804
    .line 805
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 806
    .line 807
    .line 808
    move-result-object v32

    .line 809
    sget-object v6, Ldxh;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 810
    .line 811
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 812
    .line 813
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 814
    .line 815
    .line 816
    move-result-object v33

    .line 817
    sget-object v6, Li6g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 818
    .line 819
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 820
    .line 821
    .line 822
    move-result-object v34

    .line 823
    sget-object v1, Lsnp;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 824
    .line 825
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 826
    .line 827
    .line 828
    move-result-object v35

    .line 829
    sget-object v1, Lsnp;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 830
    .line 831
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 832
    .line 833
    .line 834
    move-result-object v36

    .line 835
    sget-object v1, Lsnp;->e:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 836
    .line 837
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 838
    .line 839
    .line 840
    move-result-object v37

    .line 841
    sget-object v1, Lsnp;->h:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 842
    .line 843
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 844
    .line 845
    .line 846
    move-result-object v38

    .line 847
    sget-object v0, Lsnp;->f:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 848
    .line 849
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 850
    .line 851
    .line 852
    move-result-object v39

    .line 853
    sget-object v0, Ls0n;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 854
    .line 855
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 860
    .line 861
    .line 862
    move-result-object v40

    .line 863
    filled-new-array/range {v29 .. v40}, [Landroidx/compose/runtime/ProvidedValue;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    new-instance v11, Lul;

    .line 868
    .line 869
    move-object/from16 v17, v13

    .line 870
    .line 871
    move-object/from16 v18, v15

    .line 872
    .line 873
    move-object/from16 v15, p2

    .line 874
    .line 875
    move-object/from16 v13, p3

    .line 876
    .line 877
    invoke-direct/range {v11 .. v20}, Lul;-><init>(Lhxh;Landroidx/navigation3/runtime/NavBackStack;Lgop;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lz95;Lvz0;Lo2r;Lq2r;)V

    .line 878
    .line 879
    .line 880
    const/16 v1, 0x36

    .line 881
    .line 882
    const v2, -0x2894e2ea

    .line 883
    .line 884
    .line 885
    const/4 v3, 0x1

    .line 886
    invoke-static {v2, v3, v11, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    const/16 v2, 0x30

    .line 891
    .line 892
    invoke-static {v0, v1, v10, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 893
    .line 894
    .line 895
    goto :goto_12

    .line 896
    :cond_26
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 897
    .line 898
    .line 899
    :goto_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 900
    .line 901
    .line 902
    move-result-object v7

    .line 903
    if-eqz v7, :cond_27

    .line 904
    .line 905
    new-instance v0, Lxf20;

    .line 906
    .line 907
    const/4 v6, 0x4

    .line 908
    const/4 v4, 0x0

    .line 909
    move-object/from16 v1, p0

    .line 910
    .line 911
    move-object/from16 v2, p1

    .line 912
    .line 913
    move-object/from16 v3, p2

    .line 914
    .line 915
    move/from16 v5, p4

    .line 916
    .line 917
    invoke-direct/range {v0 .. v6}, Lxf20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 918
    .line 919
    .line 920
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 921
    .line 922
    .line 923
    :cond_27
    return-void
.end method

.method public static final b(Lgop;Landroidx/compose/runtime/saveable/SaveableStateHolder;Landroidx/compose/runtime/Composer;I)V
    .locals 4

    .line 1
    const v0, 0x27d78ee3

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    and-int/lit8 v0, p3, 0x8

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x2

    .line 30
    :goto_1
    or-int/2addr v0, p3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v0, p3

    .line 33
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_5

    .line 36
    .line 37
    and-int/lit8 v1, p3, 0x40

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :goto_3
    if-eqz v1, :cond_4

    .line 51
    .line 52
    const/16 v1, 0x20

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    const/16 v1, 0x10

    .line 56
    .line 57
    :goto_4
    or-int/2addr v0, v1

    .line 58
    :cond_5
    and-int/lit8 v1, v0, 0x13

    .line 59
    .line 60
    const/16 v2, 0x12

    .line 61
    .line 62
    if-eq v1, v2, :cond_6

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    goto :goto_5

    .line 66
    :cond_6
    const/4 v1, 0x0

    .line 67
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 68
    .line 69
    invoke-interface {p2, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    iget-object v1, p0, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->toList()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_8

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lb8p;

    .line 98
    .line 99
    shr-int/lit8 v3, v0, 0x3

    .line 100
    .line 101
    and-int/lit8 v3, v3, 0xe

    .line 102
    .line 103
    or-int/lit8 v3, v3, 0x40

    .line 104
    .line 105
    invoke-static {p1, v2, p2, v3}, Lnx30;->c(Landroidx/compose/runtime/saveable/SaveableStateHolder;Lb8p;Landroidx/compose/runtime/Composer;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 110
    .line 111
    .line 112
    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_9

    .line 117
    .line 118
    new-instance v0, Lb100;

    .line 119
    .line 120
    const/16 v1, 0x17

    .line 121
    .line 122
    invoke-direct {v0, p0, p1, p3, v1}, Lb100;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    :cond_9
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/saveable/SaveableStateHolder;Lb8p;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    const v0, 0x1a2f582c

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    and-int/lit8 v0, p3, 0x8

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x2

    .line 30
    :goto_1
    or-int/2addr v0, p3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v0, p3

    .line 33
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_5

    .line 36
    .line 37
    and-int/lit8 v1, p3, 0x40

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :goto_3
    if-eqz v1, :cond_4

    .line 51
    .line 52
    const/16 v1, 0x20

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    const/16 v1, 0x10

    .line 56
    .line 57
    :goto_4
    or-int/2addr v0, v1

    .line 58
    :cond_5
    and-int/lit8 v1, v0, 0x13

    .line 59
    .line 60
    const/16 v2, 0x12

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x1

    .line 64
    if-eq v1, v2, :cond_6

    .line 65
    .line 66
    move v1, v4

    .line 67
    goto :goto_5

    .line 68
    :cond_6
    move v1, v3

    .line 69
    :goto_5
    and-int/2addr v0, v4

    .line 70
    invoke-interface {p2, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_9

    .line 75
    .line 76
    iget-object v10, p1, Lb8p;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 77
    .line 78
    iget-object v0, p1, Lb8p;->c:Ll2r;

    .line 79
    .line 80
    sget-object v1, Ll2r;->b:Ll2r;

    .line 81
    .line 82
    if-ne v0, v1, :cond_7

    .line 83
    .line 84
    move v8, v4

    .line 85
    goto :goto_6

    .line 86
    :cond_7
    move v8, v3

    .line 87
    :goto_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v1, v2, :cond_8

    .line 98
    .line 99
    new-instance v1, Lhxh;

    .line 100
    .line 101
    invoke-direct {v1}, Lhxh;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_8
    move-object v9, v1

    .line 108
    check-cast v9, Lhxh;

    .line 109
    .line 110
    sget-object v1, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 111
    .line 112
    iget-object v2, p1, Lb8p;->e:Lrmy;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->provides(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/compose/runtime/ProvidedValue;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v2, Lsnp;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 119
    .line 120
    iget-object v3, p1, Lb8p;->a:Ljava/lang/Long;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v3, Lsnp;->f:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 127
    .line 128
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    filled-new-array {v1, v2, v0}, [Landroidx/compose/runtime/ProvidedValue;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v5, Lgou;

    .line 137
    .line 138
    const/16 v11, 0xc

    .line 139
    .line 140
    move-object v6, p0

    .line 141
    move-object v7, p1

    .line 142
    invoke-direct/range {v5 .. v11}, Lgou;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    const/16 p0, 0x36

    .line 146
    .line 147
    const p1, 0x20cfab6c

    .line 148
    .line 149
    .line 150
    invoke-static {p1, v4, v5, p2, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const/16 p1, 0x30

    .line 155
    .line 156
    invoke-static {v0, p0, p2, p1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_9
    move-object v6, p0

    .line 161
    move-object v7, p1

    .line 162
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 163
    .line 164
    .line 165
    :goto_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-eqz p0, :cond_a

    .line 170
    .line 171
    new-instance p1, Lb100;

    .line 172
    .line 173
    const/16 p2, 0x16

    .line 174
    .line 175
    invoke-direct {p1, v6, v7, p3, p2}, Lb100;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p0, p1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    return-void
.end method
