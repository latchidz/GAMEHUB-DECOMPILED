.class public abstract Lkex;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Loex;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    const v0, -0x2984cd7a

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
    and-int/lit8 v1, v2, 0x6

    .line 15
    .line 16
    move-object/from16 v13, p0

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v2

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 33
    .line 34
    move-object/from16 v15, p1

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v4

    .line 50
    :cond_3
    and-int/lit16 v4, v2, 0x180

    .line 51
    .line 52
    const/16 v6, 0x100

    .line 53
    .line 54
    if-nez v4, :cond_6

    .line 55
    .line 56
    and-int/lit16 v4, v2, 0x200

    .line 57
    .line 58
    if-nez v4, :cond_4

    .line 59
    .line 60
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    :goto_3
    if-eqz v4, :cond_5

    .line 70
    .line 71
    move v4, v6

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v1, v4

    .line 76
    :cond_6
    and-int/lit16 v4, v1, 0x93

    .line 77
    .line 78
    const/16 v7, 0x92

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x1

    .line 82
    if-eq v4, v7, :cond_7

    .line 83
    .line 84
    move v4, v9

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move v4, v8

    .line 87
    :goto_5
    and-int/lit8 v7, v1, 0x1

    .line 88
    .line 89
    invoke-interface {v0, v4, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_25

    .line 94
    .line 95
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 96
    .line 97
    .line 98
    and-int/lit8 v4, v2, 0x1

    .line 99
    .line 100
    if-eqz v4, :cond_9

    .line 101
    .line 102
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_8

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 110
    .line 111
    .line 112
    :cond_9
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 113
    .line 114
    .line 115
    iget-object v4, v5, Loex;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-static {v4, v7, v0, v8, v9}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget-object v10, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 123
    .line 124
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Lgop;

    .line 129
    .line 130
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    and-int/lit16 v12, v1, 0x380

    .line 133
    .line 134
    xor-int/lit16 v12, v12, 0x180

    .line 135
    .line 136
    if-le v12, v6, :cond_a

    .line 137
    .line 138
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-nez v14, :cond_b

    .line 143
    .line 144
    :cond_a
    and-int/lit16 v14, v1, 0x180

    .line 145
    .line 146
    if-ne v14, v6, :cond_c

    .line 147
    .line 148
    :cond_b
    move v14, v9

    .line 149
    goto :goto_7

    .line 150
    :cond_c
    move v14, v8

    .line 151
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    if-nez v14, :cond_d

    .line 156
    .line 157
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 158
    .line 159
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    if-ne v8, v14, :cond_e

    .line 164
    .line 165
    :cond_d
    new-instance v8, Lxdx;

    .line 166
    .line 167
    invoke-direct {v8, v5, v7, v9}, Lxdx;-><init>(Loex;Lkotlin/coroutines/Continuation;B)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    const/4 v14, 0x6

    .line 176
    invoke-static {v11, v8, v0, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 177
    .line 178
    .line 179
    if-le v12, v6, :cond_f

    .line 180
    .line 181
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-nez v8, :cond_10

    .line 186
    .line 187
    :cond_f
    and-int/lit16 v8, v1, 0x180

    .line 188
    .line 189
    if-ne v8, v6, :cond_11

    .line 190
    .line 191
    :cond_10
    move v8, v9

    .line 192
    goto :goto_8

    .line 193
    :cond_11
    const/4 v8, 0x0

    .line 194
    :goto_8
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    or-int v8, v8, v16

    .line 199
    .line 200
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-nez v8, :cond_12

    .line 205
    .line 206
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 207
    .line 208
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    if-ne v3, v8, :cond_13

    .line 213
    .line 214
    :cond_12
    new-instance v3, Lydx;

    .line 215
    .line 216
    invoke-direct {v3, v5, v10, v7, v9}, Lydx;-><init>(Loex;Lgop;Lkotlin/coroutines/Continuation;B)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 223
    .line 224
    invoke-static {v11, v3, v0, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Ljex;

    .line 232
    .line 233
    iget-object v3, v3, Ljex;->h:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Ljex;

    .line 240
    .line 241
    iget-boolean v7, v7, Ljex;->b:Z

    .line 242
    .line 243
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    check-cast v8, Ljex;

    .line 248
    .line 249
    iget-boolean v8, v8, Ljex;->c:Z

    .line 250
    .line 251
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    check-cast v11, Ljex;

    .line 256
    .line 257
    iget-boolean v11, v11, Ljex;->d:Z

    .line 258
    .line 259
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Ljex;

    .line 264
    .line 265
    iget-boolean v4, v4, Ljex;->e:Z

    .line 266
    .line 267
    sget-object v14, Lmh10;->u:Lkotlin/Lazy;

    .line 268
    .line 269
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    move-object/from16 v18, v14

    .line 274
    .line 275
    check-cast v18, Lorg/jetbrains/compose/resources/StringResource;

    .line 276
    .line 277
    if-le v12, v6, :cond_14

    .line 278
    .line 279
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    if-nez v14, :cond_15

    .line 284
    .line 285
    :cond_14
    and-int/lit16 v14, v1, 0x180

    .line 286
    .line 287
    if-ne v14, v6, :cond_16

    .line 288
    .line 289
    :cond_15
    move v14, v9

    .line 290
    goto :goto_9

    .line 291
    :cond_16
    const/4 v14, 0x0

    .line 292
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    if-nez v14, :cond_17

    .line 297
    .line 298
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 299
    .line 300
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    if-ne v6, v14, :cond_18

    .line 305
    .line 306
    :cond_17
    new-instance v6, Lqho;

    .line 307
    .line 308
    invoke-direct {v6, v5, v9}, Lqho;-><init>(Loex;B)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 315
    .line 316
    const/16 v14, 0x100

    .line 317
    .line 318
    if-le v12, v14, :cond_19

    .line 319
    .line 320
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v17

    .line 324
    if-nez v17, :cond_1a

    .line 325
    .line 326
    :cond_19
    and-int/lit16 v9, v1, 0x180

    .line 327
    .line 328
    if-ne v9, v14, :cond_1b

    .line 329
    .line 330
    :cond_1a
    const/4 v9, 0x1

    .line 331
    goto :goto_a

    .line 332
    :cond_1b
    const/4 v9, 0x0

    .line 333
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    if-nez v9, :cond_1d

    .line 338
    .line 339
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 340
    .line 341
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    if-ne v14, v9, :cond_1c

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_1c
    const/4 v9, 0x1

    .line 349
    goto :goto_c

    .line 350
    :cond_1d
    :goto_b
    new-instance v14, Lwdx;

    .line 351
    .line 352
    const/4 v9, 0x1

    .line 353
    invoke-direct {v14, v5, v9}, Lwdx;-><init>(Loex;B)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :goto_c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 360
    .line 361
    const/16 v9, 0x100

    .line 362
    .line 363
    if-le v12, v9, :cond_1e

    .line 364
    .line 365
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    if-nez v12, :cond_1f

    .line 370
    .line 371
    :cond_1e
    and-int/lit16 v12, v1, 0x180

    .line 372
    .line 373
    if-ne v12, v9, :cond_20

    .line 374
    .line 375
    :cond_1f
    const/16 v19, 0x1

    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_20
    const/16 v19, 0x0

    .line 379
    .line 380
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    if-nez v19, :cond_21

    .line 385
    .line 386
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 387
    .line 388
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    if-ne v9, v12, :cond_22

    .line 393
    .line 394
    :cond_21
    new-instance v9, Lwdx;

    .line 395
    .line 396
    const/4 v12, 0x2

    .line 397
    invoke-direct {v9, v5, v12}, Lwdx;-><init>(Loex;B)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_22
    move-object v12, v9

    .line 404
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 405
    .line 406
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    move/from16 v16, v1

    .line 411
    .line 412
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    if-nez v9, :cond_23

    .line 417
    .line 418
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 419
    .line 420
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    if-ne v1, v9, :cond_24

    .line 425
    .line 426
    :cond_23
    new-instance v1, Ljqm;

    .line 427
    .line 428
    const/4 v9, 0x5

    .line 429
    invoke-direct {v1, v10, v9}, Ljqm;-><init>(Lgop;B)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 436
    .line 437
    shl-int/lit8 v9, v16, 0x15

    .line 438
    .line 439
    const/high16 v10, 0x1c00000

    .line 440
    .line 441
    and-int/2addr v9, v10

    .line 442
    shl-int/lit8 v10, v16, 0x18

    .line 443
    .line 444
    const/high16 v16, 0x70000000

    .line 445
    .line 446
    and-int v10, v10, v16

    .line 447
    .line 448
    or-int v20, v9, v10

    .line 449
    .line 450
    const/16 v21, 0x0

    .line 451
    .line 452
    const/16 v22, 0x800

    .line 453
    .line 454
    const/16 v17, 0x0

    .line 455
    .line 456
    move-object/from16 v19, v0

    .line 457
    .line 458
    move/from16 v16, v7

    .line 459
    .line 460
    move v10, v11

    .line 461
    move-object v9, v14

    .line 462
    move-object v14, v1

    .line 463
    move v11, v4

    .line 464
    move-object v7, v6

    .line 465
    move-object v6, v3

    .line 466
    invoke-static/range {v6 .. v22}, Leio;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;III)V

    .line 467
    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_25
    move-object/from16 v19, v0

    .line 471
    .line 472
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 473
    .line 474
    .line 475
    :goto_e
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    if-eqz v6, :cond_26

    .line 480
    .line 481
    new-instance v0, Lm2w;

    .line 482
    .line 483
    const/16 v1, 0x9

    .line 484
    .line 485
    move-object/from16 v3, p0

    .line 486
    .line 487
    move-object/from16 v4, p1

    .line 488
    .line 489
    invoke-direct/range {v0 .. v5}, Lm2w;-><init>(BILandroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    :cond_26
    return-void
.end method
