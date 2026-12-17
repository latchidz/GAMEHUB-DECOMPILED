.class public abstract Lfpx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Loox;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 34

    .line 1
    move-object/from16 v9, p3

    .line 2
    .line 3
    move/from16 v13, p6

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x34de05a1    # -1.0615391E7f

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p5

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    and-int/lit8 v0, v13, 0x6

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v1

    .line 39
    :goto_1
    or-int/2addr v0, v13

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v13

    .line 42
    :goto_2
    and-int/lit8 v3, v13, 0x30

    .line 43
    .line 44
    move-object/from16 v8, p1

    .line 45
    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v3

    .line 60
    :cond_4
    or-int/lit16 v0, v0, 0x180

    .line 61
    .line 62
    and-int/lit16 v3, v13, 0xc00

    .line 63
    .line 64
    if-nez v3, :cond_6

    .line 65
    .line 66
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    const/16 v3, 0x800

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v3, 0x400

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v3

    .line 78
    :cond_6
    and-int/lit16 v3, v13, 0x6000

    .line 79
    .line 80
    move-object/from16 v7, p4

    .line 81
    .line 82
    if-nez v3, :cond_8

    .line 83
    .line 84
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    const/16 v3, 0x4000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v3, 0x2000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v3

    .line 96
    :cond_8
    move v14, v0

    .line 97
    and-int/lit16 v0, v14, 0x2493

    .line 98
    .line 99
    const/16 v3, 0x2492

    .line 100
    .line 101
    const/4 v15, 0x1

    .line 102
    const/4 v10, 0x0

    .line 103
    if-eq v0, v3, :cond_9

    .line 104
    .line 105
    move v0, v15

    .line 106
    goto :goto_6

    .line 107
    :cond_9
    move v0, v10

    .line 108
    :goto_6
    and-int/lit8 v3, v14, 0x1

    .line 109
    .line 110
    invoke-interface {v5, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1d

    .line 115
    .line 116
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 117
    .line 118
    invoke-static {v10, v5, v10, v15}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v9, :cond_b

    .line 123
    .line 124
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_a

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    move v3, v10

    .line 132
    goto :goto_8

    .line 133
    :cond_b
    :goto_7
    move v3, v15

    .line 134
    :goto_8
    xor-int/lit8 v6, v3, 0x1

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    if-nez v3, :cond_c

    .line 138
    .line 139
    const v3, -0x38ea4a02

    .line 140
    .line 141
    .line 142
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 146
    .line 147
    .line 148
    move-object v12, v11

    .line 149
    goto :goto_9

    .line 150
    :cond_c
    const v3, -0x7572e855

    .line 151
    .line 152
    .line 153
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5, v10}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/4 v12, 0x0

    .line 161
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v17

    .line 165
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v18

    .line 169
    or-int v17, v17, v18

    .line 170
    .line 171
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    if-nez v17, :cond_d

    .line 176
    .line 177
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 178
    .line 179
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    if-ne v12, v15, :cond_e

    .line 184
    .line 185
    :cond_d
    const-class v12, Lujd;

    .line 186
    .line 187
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 188
    .line 189
    .line 190
    move-result-object v18

    .line 191
    const/16 v21, 0x4

    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    move-object/from16 v17, v3

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    invoke-static/range {v17 .. v22}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_e
    check-cast v12, Lujd;

    .line 209
    .line 210
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 211
    .line 212
    .line 213
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 218
    .line 219
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-ne v3, v2, :cond_f

    .line 224
    .line 225
    const/4 v2, 0x7

    .line 226
    invoke-static {v11, v10, v2, v5}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    :cond_f
    move-object v2, v3

    .line 231
    check-cast v2, Laod;

    .line 232
    .line 233
    new-array v3, v10, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    if-ne v11, v4, :cond_10

    .line 244
    .line 245
    new-instance v11, Lyox;

    .line 246
    .line 247
    invoke-direct {v11, v1}, Lyox;-><init>(B)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 254
    .line 255
    const/16 v1, 0x30

    .line 256
    .line 257
    invoke-static {v3, v11, v5, v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    move-object v11, v3

    .line 262
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 263
    .line 264
    const-string v3, "retro_game_setting_landscape_local_scope"

    .line 265
    .line 266
    invoke-static {v3, v5}, Lypz;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lzpz;

    .line 267
    .line 268
    .line 269
    move-result-object v25

    .line 270
    sget-object v3, Lmm10;->V:Lkotlin/Lazy;

    .line 271
    .line 272
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 277
    .line 278
    invoke-static {v3, v5, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    sget-object v4, Luj10;->n:Lkotlin/Lazy;

    .line 283
    .line 284
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 289
    .line 290
    invoke-static {v4, v5, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    sget-object v19, Luj10;->k:Lkotlin/Lazy;

    .line 295
    .line 296
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v19

    .line 300
    move-object/from16 v1, v19

    .line 301
    .line 302
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 303
    .line 304
    invoke-static {v1, v5, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v19

    .line 312
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v20

    .line 316
    or-int v19, v19, v20

    .line 317
    .line 318
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v20

    .line 322
    or-int v19, v19, v20

    .line 323
    .line 324
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    move-object/from16 v27, v0

    .line 329
    .line 330
    if-nez v19, :cond_11

    .line 331
    .line 332
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-ne v10, v0, :cond_12

    .line 337
    .line 338
    :cond_11
    new-instance v0, Lnox;

    .line 339
    .line 340
    sget-object v10, Loox;->a:Loox;

    .line 341
    .line 342
    invoke-direct {v0, v10, v3}, Lnox;-><init>(Loox;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    new-instance v3, Lnox;

    .line 346
    .line 347
    sget-object v10, Loox;->b:Loox;

    .line 348
    .line 349
    invoke-direct {v3, v10, v4}, Lnox;-><init>(Loox;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    new-instance v4, Lnox;

    .line 353
    .line 354
    sget-object v10, Loox;->c:Loox;

    .line 355
    .line 356
    invoke-direct {v4, v10, v1}, Lnox;-><init>(Loox;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    filled-new-array {v0, v3, v4}, [Lnox;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_12
    move-object v1, v10

    .line 371
    check-cast v1, Ljava/util/List;

    .line 372
    .line 373
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    if-nez v0, :cond_13

    .line 382
    .line 383
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-ne v3, v0, :cond_16

    .line 388
    .line 389
    :cond_13
    move-object v0, v1

    .line 390
    check-cast v0, Ljava/lang/Iterable;

    .line 391
    .line 392
    new-instance v3, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const/4 v4, 0x0

    .line 406
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    if-eqz v10, :cond_15

    .line 411
    .line 412
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    add-int/lit8 v15, v4, 0x1

    .line 417
    .line 418
    if-gez v4, :cond_14

    .line 419
    .line 420
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 421
    .line 422
    .line 423
    :cond_14
    check-cast v10, Lnox;

    .line 424
    .line 425
    iget-object v10, v10, Lnox;->a:Loox;

    .line 426
    .line 427
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-static {v10, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move v4, v15

    .line 443
    goto :goto_a

    .line 444
    :cond_15
    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_16
    check-cast v3, Ljava/util/Map;

    .line 452
    .line 453
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    if-nez v0, :cond_17

    .line 462
    .line 463
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 464
    .line 465
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-ne v4, v0, :cond_19

    .line 470
    .line 471
    :cond_17
    move-object v0, v1

    .line 472
    check-cast v0, Ljava/lang/Iterable;

    .line 473
    .line 474
    const/16 v4, 0x10

    .line 475
    .line 476
    invoke-static {v0, v4}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 481
    .line 482
    invoke-direct {v10, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-eqz v4, :cond_18

    .line 494
    .line 495
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    check-cast v4, Lnox;

    .line 500
    .line 501
    iget-object v4, v4, Lnox;->a:Loox;

    .line 502
    .line 503
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-static {}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->BringIntoViewRequester()Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 508
    .line 509
    .line 510
    move-result-object v15

    .line 511
    invoke-static {v4, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v15

    .line 519
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-interface {v10, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_18
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    move-object v4, v10

    .line 531
    :cond_19
    move-object v10, v4

    .line 532
    check-cast v10, Ljava/util/Map;

    .line 533
    .line 534
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    and-int/lit8 v15, v14, 0xe

    .line 543
    .line 544
    move-object/from16 v28, v0

    .line 545
    .line 546
    const/4 v0, 0x4

    .line 547
    if-ne v15, v0, :cond_1a

    .line 548
    .line 549
    const/4 v0, 0x1

    .line 550
    goto :goto_c

    .line 551
    :cond_1a
    const/4 v0, 0x0

    .line 552
    :goto_c
    or-int/2addr v0, v4

    .line 553
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    or-int/2addr v0, v4

    .line 558
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    or-int/2addr v0, v4

    .line 563
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    or-int/2addr v0, v4

    .line 568
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    or-int/2addr v0, v4

    .line 573
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    if-nez v0, :cond_1c

    .line 578
    .line 579
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 580
    .line 581
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-ne v4, v0, :cond_1b

    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_1b
    move-object/from16 v22, v2

    .line 589
    .line 590
    move-object/from16 v20, v3

    .line 591
    .line 592
    goto :goto_e

    .line 593
    :cond_1c
    :goto_d
    new-instance v17, Ls1;

    .line 594
    .line 595
    const/16 v24, 0x0

    .line 596
    .line 597
    move-object/from16 v19, p0

    .line 598
    .line 599
    move-object/from16 v21, v1

    .line 600
    .line 601
    move-object/from16 v22, v2

    .line 602
    .line 603
    move-object/from16 v20, v3

    .line 604
    .line 605
    move/from16 v18, v6

    .line 606
    .line 607
    move-object/from16 v23, v11

    .line 608
    .line 609
    invoke-direct/range {v17 .. v24}, Ls1;-><init>(ZLoox;Ljava/util/Map;Ljava/util/List;Laod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v4, v17

    .line 613
    .line 614
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :goto_e
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 618
    .line 619
    shl-int/lit8 v0, v14, 0x3

    .line 620
    .line 621
    and-int/lit8 v6, v0, 0x70

    .line 622
    .line 623
    const/16 v0, 0x30

    .line 624
    .line 625
    move-object/from16 v2, p0

    .line 626
    .line 627
    move-object/from16 v3, v28

    .line 628
    .line 629
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 630
    .line 631
    .line 632
    move-object v15, v5

    .line 633
    sget-object v2, Lmm10;->V:Lkotlin/Lazy;

    .line 634
    .line 635
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 640
    .line 641
    const/4 v3, 0x0

    .line 642
    invoke-static {v2, v15, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v17

    .line 646
    invoke-static {v15}, Lbrz;->b(Landroidx/compose/runtime/Composer;)Lvv20;

    .line 647
    .line 648
    .line 649
    move-result-object v21

    .line 650
    new-instance v28, Lt13;

    .line 651
    .line 652
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 657
    .line 658
    .line 659
    move-result v31

    .line 660
    const/16 v32, 0x0

    .line 661
    .line 662
    const/16 v33, 0x37

    .line 663
    .line 664
    const/16 v29, 0x0

    .line 665
    .line 666
    const/16 v30, 0x0

    .line 667
    .line 668
    invoke-direct/range {v28 .. v33}, Lt13;-><init>(Lzey;Ltkj;FZI)V

    .line 669
    .line 670
    .line 671
    new-instance v0, Ldw7;

    .line 672
    .line 673
    move-object v5, v1

    .line 674
    move-object v3, v7

    .line 675
    move-object v1, v12

    .line 676
    move-object/from16 v6, v20

    .line 677
    .line 678
    move-object/from16 v2, v22

    .line 679
    .line 680
    move-object/from16 v12, v25

    .line 681
    .line 682
    move-object/from16 v4, v27

    .line 683
    .line 684
    move-object/from16 v7, p0

    .line 685
    .line 686
    invoke-direct/range {v0 .. v12}, Ldw7;-><init>(Lujd;Laod;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/ScrollState;Ljava/util/List;Ljava/util/Map;Loox;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Lzpz;)V

    .line 687
    .line 688
    .line 689
    const/16 v1, 0x36

    .line 690
    .line 691
    const v2, -0x406e5a2e

    .line 692
    .line 693
    .line 694
    const/4 v3, 0x1

    .line 695
    invoke-static {v2, v3, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 696
    .line 697
    .line 698
    move-result-object v29

    .line 699
    shr-int/lit8 v0, v14, 0x3

    .line 700
    .line 701
    and-int/lit8 v1, v0, 0x70

    .line 702
    .line 703
    or-int/lit16 v1, v1, 0x180

    .line 704
    .line 705
    and-int/lit16 v0, v0, 0x1c00

    .line 706
    .line 707
    or-int v31, v1, v0

    .line 708
    .line 709
    sget-object v0, Lvv20;->Companion:Luv20;

    .line 710
    .line 711
    const/high16 v32, 0x30000

    .line 712
    .line 713
    const/16 v33, 0x7b70

    .line 714
    .line 715
    move-object/from16 v30, v15

    .line 716
    .line 717
    move-object/from16 v15, v16

    .line 718
    .line 719
    const/16 v16, 0x1

    .line 720
    .line 721
    const/16 v18, 0x0

    .line 722
    .line 723
    const/16 v19, 0x0

    .line 724
    .line 725
    const/16 v20, 0x0

    .line 726
    .line 727
    const/16 v22, 0x0

    .line 728
    .line 729
    const-wide/16 v23, 0x0

    .line 730
    .line 731
    const/16 v26, 0x0

    .line 732
    .line 733
    const/16 v27, 0x0

    .line 734
    .line 735
    move-object/from16 v25, v28

    .line 736
    .line 737
    const/16 v28, 0x0

    .line 738
    .line 739
    move-object/from16 v14, v17

    .line 740
    .line 741
    move-object/from16 v17, p4

    .line 742
    .line 743
    invoke-static/range {v14 .. v33}, Ld23;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLvv20;Lxv20;JLt13;ZLandroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 744
    .line 745
    .line 746
    move-object v4, v15

    .line 747
    goto :goto_f

    .line 748
    :cond_1d
    move-object/from16 v30, v5

    .line 749
    .line 750
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 751
    .line 752
    .line 753
    move-object/from16 v4, p2

    .line 754
    .line 755
    :goto_f
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    if-eqz v8, :cond_1e

    .line 760
    .line 761
    new-instance v0, Lmeu;

    .line 762
    .line 763
    const/16 v7, 0x8

    .line 764
    .line 765
    move-object/from16 v2, p0

    .line 766
    .line 767
    move-object/from16 v3, p1

    .line 768
    .line 769
    move-object/from16 v5, p3

    .line 770
    .line 771
    move-object/from16 v6, p4

    .line 772
    .line 773
    move v1, v13

    .line 774
    invoke-direct/range {v0 .. v7}, Lmeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 778
    .line 779
    .line 780
    :cond_1e
    return-void
.end method
