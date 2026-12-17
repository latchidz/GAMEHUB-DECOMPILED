.class public abstract Lgcn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/xiaoji/egggame/core/navigation/s7;Lkotlin/jvm/functions/Function1;Lren;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    move-object/from16 v3, p5

    .line 10
    .line 11
    move/from16 v2, p7

    .line 12
    .line 13
    const v4, -0x7c5b9bc3

    .line 14
    .line 15
    .line 16
    move-object/from16 v5, p6

    .line 17
    .line 18
    invoke-static {v1, v9, v5, v4}, Lnu60;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    and-int/lit8 v5, v2, 0x6

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    :goto_0
    or-int/2addr v5, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v2

    .line 38
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v7

    .line 54
    :cond_3
    and-int/lit16 v7, v2, 0x180

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v5, v7

    .line 70
    :cond_5
    and-int/lit16 v7, v2, 0xc00

    .line 71
    .line 72
    if-nez v7, :cond_8

    .line 73
    .line 74
    and-int/lit16 v7, v2, 0x1000

    .line 75
    .line 76
    if-nez v7, :cond_6

    .line 77
    .line 78
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    :goto_4
    if-eqz v7, :cond_7

    .line 88
    .line 89
    const/16 v7, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v7, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v5, v7

    .line 95
    :cond_8
    or-int/lit16 v5, v5, 0x6000

    .line 96
    .line 97
    const/high16 v7, 0x30000

    .line 98
    .line 99
    and-int v12, v2, v7

    .line 100
    .line 101
    const/high16 v13, 0x20000

    .line 102
    .line 103
    if-nez v12, :cond_b

    .line 104
    .line 105
    const/high16 v12, 0x40000

    .line 106
    .line 107
    and-int/2addr v12, v2

    .line 108
    if-nez v12, :cond_9

    .line 109
    .line 110
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    goto :goto_6

    .line 115
    :cond_9
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    :goto_6
    if-eqz v12, :cond_a

    .line 120
    .line 121
    move v12, v13

    .line 122
    goto :goto_7

    .line 123
    :cond_a
    const/high16 v12, 0x10000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v5, v12

    .line 126
    :cond_b
    const v12, 0x12493

    .line 127
    .line 128
    .line 129
    and-int/2addr v12, v5

    .line 130
    const v14, 0x12492

    .line 131
    .line 132
    .line 133
    const/4 v10, 0x1

    .line 134
    move/from16 v16, v7

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    if-eq v12, v14, :cond_c

    .line 138
    .line 139
    move v12, v10

    .line 140
    goto :goto_8

    .line 141
    :cond_c
    move v12, v7

    .line 142
    :goto_8
    and-int/lit8 v14, v5, 0x1

    .line 143
    .line 144
    invoke-interface {v4, v12, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_30

    .line 149
    .line 150
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 151
    .line 152
    .line 153
    and-int/lit8 v12, v2, 0x1

    .line 154
    .line 155
    if-eqz v12, :cond_e

    .line 156
    .line 157
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_d

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 165
    .line 166
    .line 167
    move-object/from16 v12, p4

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_e
    :goto_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 175
    .line 176
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    if-ne v12, v14, :cond_f

    .line 181
    .line 182
    new-instance v12, Lj6n;

    .line 183
    .line 184
    const/16 v14, 0xc

    .line 185
    .line 186
    invoke-direct {v12, v14}, Lj6n;-><init>(B)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    :goto_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 195
    .line 196
    .line 197
    iget-object v14, v3, Lren;->v:Lkotlinx/coroutines/flow/StateFlow;

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    invoke-static {v14, v11, v4, v7, v10}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    sget-object v10, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 205
    .line 206
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    check-cast v10, Lgop;

    .line 211
    .line 212
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    check-cast v11, Landroidx/compose/ui/focus/FocusManager;

    .line 221
    .line 222
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalSoftwareKeyboardController()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 231
    .line 232
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v17

    .line 236
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v18

    .line 240
    or-int v17, v17, v18

    .line 241
    .line 242
    const/high16 v18, 0x70000

    .line 243
    .line 244
    and-int v18, v5, v18

    .line 245
    .line 246
    xor-int v6, v18, v16

    .line 247
    .line 248
    if-le v6, v13, :cond_10

    .line 249
    .line 250
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v18

    .line 254
    if-nez v18, :cond_11

    .line 255
    .line 256
    :cond_10
    and-int v7, v5, v16

    .line 257
    .line 258
    if-ne v7, v13, :cond_12

    .line 259
    .line 260
    :cond_11
    const/4 v7, 0x1

    .line 261
    goto :goto_b

    .line 262
    :cond_12
    const/4 v7, 0x0

    .line 263
    :goto_b
    or-int v7, v17, v7

    .line 264
    .line 265
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    if-nez v7, :cond_13

    .line 270
    .line 271
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 272
    .line 273
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    if-ne v13, v7, :cond_14

    .line 278
    .line 279
    :cond_13
    new-instance v13, Layh;

    .line 280
    .line 281
    const/16 v7, 0x17

    .line 282
    .line 283
    invoke-direct {v13, v11, v8, v3, v7}, Layh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_14
    move-object/from16 v23, v13

    .line 290
    .line 291
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 292
    .line 293
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    check-cast v7, Ljdn;

    .line 298
    .line 299
    iget-boolean v7, v7, Ljdn;->f:Z

    .line 300
    .line 301
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v17

    .line 313
    or-int v13, v13, v17

    .line 314
    .line 315
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v17

    .line 319
    or-int v13, v13, v17

    .line 320
    .line 321
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-nez v13, :cond_16

    .line 326
    .line 327
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 328
    .line 329
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    if-ne v1, v13, :cond_15

    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_15
    move-object/from16 v20, v14

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    goto :goto_d

    .line 340
    :cond_16
    :goto_c
    new-instance v17, Lbbg;

    .line 341
    .line 342
    const/16 v22, 0xc

    .line 343
    .line 344
    move-object/from16 v19, v8

    .line 345
    .line 346
    move-object/from16 v18, v11

    .line 347
    .line 348
    move-object/from16 v20, v14

    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    invoke-direct/range {v17 .. v22}, Lbbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v1, v17

    .line 356
    .line 357
    move-object/from16 v13, v21

    .line 358
    .line 359
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :goto_d
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    invoke-static {v7, v1, v4, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 366
    .line 367
    .line 368
    sget-object v1, Lzg10;->z0:Lkotlin/Lazy;

    .line 369
    .line 370
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 375
    .line 376
    invoke-static {v1, v4, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    sget-object v7, Lzg10;->W:Lkotlin/Lazy;

    .line 381
    .line 382
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 387
    .line 388
    invoke-static {v7, v4, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 397
    .line 398
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    if-ne v14, v13, :cond_17

    .line 403
    .line 404
    const-string v13, ""

    .line 405
    .line 406
    const/4 v2, 0x0

    .line 407
    const/4 v14, 0x2

    .line 408
    invoke-static {v13, v2, v14, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    move/from16 v24, v14

    .line 416
    .line 417
    move-object v14, v13

    .line 418
    move/from16 v13, v24

    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_17
    const/4 v2, 0x0

    .line 422
    const/4 v13, 0x2

    .line 423
    :goto_e
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 424
    .line 425
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    if-ne v2, v9, :cond_18

    .line 434
    .line 435
    const/4 v9, 0x0

    .line 436
    invoke-static {v9, v9, v13, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_18
    move-object v13, v2

    .line 444
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 445
    .line 446
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    const/high16 v9, 0x20000

    .line 451
    .line 452
    if-le v6, v9, :cond_19

    .line 453
    .line 454
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v18

    .line 458
    if-nez v18, :cond_1a

    .line 459
    .line 460
    :cond_19
    move/from16 p4, v2

    .line 461
    .line 462
    goto :goto_f

    .line 463
    :cond_1a
    move/from16 p4, v2

    .line 464
    .line 465
    goto :goto_10

    .line 466
    :goto_f
    and-int v2, v5, v16

    .line 467
    .line 468
    if-ne v2, v9, :cond_1b

    .line 469
    .line 470
    :goto_10
    const/4 v2, 0x1

    .line 471
    goto :goto_11

    .line 472
    :cond_1b
    const/4 v2, 0x0

    .line 473
    :goto_11
    or-int v2, p4, v2

    .line 474
    .line 475
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    if-nez v2, :cond_1d

    .line 480
    .line 481
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    if-ne v9, v2, :cond_1c

    .line 486
    .line 487
    goto :goto_12

    .line 488
    :cond_1c
    move-object/from16 p4, v12

    .line 489
    .line 490
    goto :goto_13

    .line 491
    :cond_1d
    :goto_12
    new-instance v9, Lfei;

    .line 492
    .line 493
    move-object/from16 p4, v12

    .line 494
    .line 495
    const/16 v2, 0x10

    .line 496
    .line 497
    const/4 v12, 0x0

    .line 498
    invoke-direct {v9, v10, v3, v12, v2}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :goto_13
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 505
    .line 506
    const-string v2, "login_zone_code"

    .line 507
    .line 508
    const/4 v12, 0x6

    .line 509
    invoke-static {v2, v9, v4, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 510
    .line 511
    .line 512
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 513
    .line 514
    const/high16 v9, 0x20000

    .line 515
    .line 516
    if-le v6, v9, :cond_1e

    .line 517
    .line 518
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v18

    .line 522
    if-nez v18, :cond_1f

    .line 523
    .line 524
    :cond_1e
    and-int v12, v5, v16

    .line 525
    .line 526
    if-ne v12, v9, :cond_20

    .line 527
    .line 528
    :cond_1f
    const/4 v9, 0x1

    .line 529
    goto :goto_14

    .line 530
    :cond_20
    const/4 v9, 0x0

    .line 531
    :goto_14
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    if-nez v9, :cond_22

    .line 536
    .line 537
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    if-ne v12, v9, :cond_21

    .line 542
    .line 543
    goto :goto_15

    .line 544
    :cond_21
    move-object/from16 v19, v13

    .line 545
    .line 546
    goto :goto_16

    .line 547
    :cond_22
    :goto_15
    new-instance v12, Ljpg;

    .line 548
    .line 549
    const/16 v9, 0xd

    .line 550
    .line 551
    move-object/from16 v19, v13

    .line 552
    .line 553
    const/4 v13, 0x0

    .line 554
    invoke-direct {v12, v3, v13, v9}, Ljpg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :goto_16
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 561
    .line 562
    const/4 v9, 0x6

    .line 563
    invoke-static {v2, v12, v4, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 564
    .line 565
    .line 566
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    const/high16 v13, 0x20000

    .line 571
    .line 572
    if-le v6, v13, :cond_23

    .line 573
    .line 574
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v18

    .line 578
    if-nez v18, :cond_24

    .line 579
    .line 580
    :cond_23
    and-int v9, v5, v16

    .line 581
    .line 582
    if-ne v9, v13, :cond_25

    .line 583
    .line 584
    :cond_24
    const/4 v9, 0x1

    .line 585
    goto :goto_17

    .line 586
    :cond_25
    const/4 v9, 0x0

    .line 587
    :goto_17
    and-int/lit16 v13, v5, 0x380

    .line 588
    .line 589
    move-object/from16 v22, v2

    .line 590
    .line 591
    const/16 v2, 0x100

    .line 592
    .line 593
    if-ne v13, v2, :cond_26

    .line 594
    .line 595
    const/4 v2, 0x1

    .line 596
    goto :goto_18

    .line 597
    :cond_26
    const/4 v2, 0x0

    .line 598
    :goto_18
    or-int/2addr v2, v9

    .line 599
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    if-nez v2, :cond_27

    .line 604
    .line 605
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    if-ne v9, v2, :cond_28

    .line 610
    .line 611
    :cond_27
    new-instance v9, Lecn;

    .line 612
    .line 613
    const/4 v13, 0x0

    .line 614
    invoke-direct {v9, v3, v0, v13}, Lecn;-><init>(Lren;ZLkotlin/coroutines/Continuation;)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_28
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 621
    .line 622
    shr-int/lit8 v2, v5, 0x6

    .line 623
    .line 624
    and-int/lit8 v2, v2, 0xe

    .line 625
    .line 626
    invoke-static {v12, v9, v4, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 627
    .line 628
    .line 629
    sget-object v2, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 630
    .line 631
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    check-cast v2, Lkw0;

    .line 636
    .line 637
    invoke-virtual {v2}, Lkw0;->b()Z

    .line 638
    .line 639
    .line 640
    move-result v21

    .line 641
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    const/4 v9, 0x0

    .line 646
    invoke-static {v2, v4, v9}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    const/high16 v13, 0x20000

    .line 651
    .line 652
    if-le v6, v13, :cond_29

    .line 653
    .line 654
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    if-nez v6, :cond_2a

    .line 659
    .line 660
    :cond_29
    and-int v6, v5, v16

    .line 661
    .line 662
    if-ne v6, v13, :cond_2b

    .line 663
    .line 664
    :cond_2a
    const/4 v6, 0x1

    .line 665
    goto :goto_19

    .line 666
    :cond_2b
    move v6, v9

    .line 667
    :goto_19
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v12

    .line 671
    or-int/2addr v6, v12

    .line 672
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v12

    .line 676
    or-int/2addr v6, v12

    .line 677
    const v12, 0xe000

    .line 678
    .line 679
    .line 680
    and-int/2addr v12, v5

    .line 681
    const/16 v13, 0x4000

    .line 682
    .line 683
    if-ne v12, v13, :cond_2c

    .line 684
    .line 685
    const/4 v12, 0x1

    .line 686
    goto :goto_1a

    .line 687
    :cond_2c
    move v12, v9

    .line 688
    :goto_1a
    or-int/2addr v6, v12

    .line 689
    and-int/lit8 v12, v5, 0x70

    .line 690
    .line 691
    const/16 v13, 0x20

    .line 692
    .line 693
    if-ne v12, v13, :cond_2d

    .line 694
    .line 695
    const/4 v9, 0x1

    .line 696
    :cond_2d
    or-int/2addr v6, v9

    .line 697
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v9

    .line 701
    or-int/2addr v6, v9

    .line 702
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v9

    .line 706
    or-int/2addr v6, v9

    .line 707
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v9

    .line 711
    or-int/2addr v6, v9

    .line 712
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v9

    .line 716
    or-int/2addr v6, v9

    .line 717
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v9

    .line 721
    if-nez v6, :cond_2e

    .line 722
    .line 723
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    if-ne v9, v6, :cond_2f

    .line 728
    .line 729
    :cond_2e
    move-object v6, v4

    .line 730
    move-object v4, v11

    .line 731
    move-object v11, v2

    .line 732
    goto :goto_1b

    .line 733
    :cond_2f
    move-object/from16 v12, p4

    .line 734
    .line 735
    move-object v1, v4

    .line 736
    move/from16 v16, v5

    .line 737
    .line 738
    move-object v2, v9

    .line 739
    move-object v9, v10

    .line 740
    move-object v11, v14

    .line 741
    move-object/from16 v10, v19

    .line 742
    .line 743
    move-object/from16 v0, v22

    .line 744
    .line 745
    const/4 v15, 0x6

    .line 746
    goto :goto_1c

    .line 747
    :goto_1b
    new-instance v2, Lyz5;

    .line 748
    .line 749
    move-object v12, v14

    .line 750
    const/4 v14, 0x0

    .line 751
    move/from16 v16, v5

    .line 752
    .line 753
    move-object v5, v8

    .line 754
    move-object v9, v10

    .line 755
    move-object/from16 v13, v19

    .line 756
    .line 757
    move-object/from16 v0, v22

    .line 758
    .line 759
    const/4 v15, 0x6

    .line 760
    move-object v8, v1

    .line 761
    move-object v1, v6

    .line 762
    move-object v10, v7

    .line 763
    move-object/from16 v7, p1

    .line 764
    .line 765
    move-object/from16 v6, p4

    .line 766
    .line 767
    invoke-direct/range {v2 .. v14}, Lyz5;-><init>(Lren;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lgop;Ljava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 768
    .line 769
    .line 770
    move-object v11, v12

    .line 771
    move-object v10, v13

    .line 772
    move-object v12, v6

    .line 773
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    :goto_1c
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 777
    .line 778
    invoke-static {v0, v2, v1, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 779
    .line 780
    .line 781
    new-instance v0, Lk11;

    .line 782
    .line 783
    move-object/from16 v3, p0

    .line 784
    .line 785
    move/from16 v4, p2

    .line 786
    .line 787
    move-object/from16 v6, p3

    .line 788
    .line 789
    move-object/from16 v7, p5

    .line 790
    .line 791
    move-object v13, v1

    .line 792
    move-object v5, v9

    .line 793
    move-object/from16 v8, v20

    .line 794
    .line 795
    move/from16 v1, v21

    .line 796
    .line 797
    move-object/from16 v2, v23

    .line 798
    .line 799
    move-object/from16 v9, p1

    .line 800
    .line 801
    invoke-direct/range {v0 .. v11}, Lk11;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLgop;Lcom/xiaoji/egggame/core/navigation/s7;Lren;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 802
    .line 803
    .line 804
    const/16 v1, 0x36

    .line 805
    .line 806
    const v2, -0x61469548

    .line 807
    .line 808
    .line 809
    const/4 v3, 0x1

    .line 810
    invoke-static {v2, v3, v0, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    shr-int/lit8 v0, v16, 0xf

    .line 815
    .line 816
    and-int/lit8 v0, v0, 0xe

    .line 817
    .line 818
    const/16 v1, 0x188

    .line 819
    .line 820
    or-int v4, v1, v0

    .line 821
    .line 822
    const/4 v5, 0x2

    .line 823
    const/4 v1, 0x0

    .line 824
    move-object/from16 v0, p5

    .line 825
    .line 826
    move-object v3, v13

    .line 827
    invoke-static/range {v0 .. v5}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 828
    .line 829
    .line 830
    move-object v5, v12

    .line 831
    goto :goto_1d

    .line 832
    :cond_30
    move-object v13, v4

    .line 833
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 834
    .line 835
    .line 836
    move-object/from16 v5, p4

    .line 837
    .line 838
    :goto_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 839
    .line 840
    .line 841
    move-result-object v8

    .line 842
    if-eqz v8, :cond_31

    .line 843
    .line 844
    new-instance v0, Lwt;

    .line 845
    .line 846
    move-object/from16 v1, p0

    .line 847
    .line 848
    move-object/from16 v2, p1

    .line 849
    .line 850
    move/from16 v3, p2

    .line 851
    .line 852
    move-object/from16 v4, p3

    .line 853
    .line 854
    move-object/from16 v6, p5

    .line 855
    .line 856
    move/from16 v7, p7

    .line 857
    .line 858
    invoke-direct/range {v0 .. v7}, Lwt;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/xiaoji/egggame/core/navigation/s7;Lkotlin/jvm/functions/Function1;Lren;I)V

    .line 859
    .line 860
    .line 861
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 862
    .line 863
    .line 864
    :cond_31
    return-void
.end method
