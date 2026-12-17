.class public abstract Lk8n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqan;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v13, p5

    .line 10
    .line 11
    const v4, 0x3a6ecea9

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p4

    .line 15
    .line 16
    invoke-static {v1, v2, v5, v4}, Lnu60;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v14

    .line 20
    and-int/lit8 v4, v13, 0x6

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v5

    .line 34
    :goto_0
    or-int/2addr v4, v13

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v13

    .line 37
    :goto_1
    and-int/lit8 v6, v13, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v13, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v4, v6

    .line 69
    :cond_5
    and-int/lit16 v6, v13, 0xc00

    .line 70
    .line 71
    const/16 v9, 0x800

    .line 72
    .line 73
    if-nez v6, :cond_8

    .line 74
    .line 75
    and-int/lit16 v6, v13, 0x1000

    .line 76
    .line 77
    if-nez v6, :cond_6

    .line 78
    .line 79
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    :goto_4
    if-eqz v6, :cond_7

    .line 89
    .line 90
    move v6, v9

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v6, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v4, v6

    .line 95
    :cond_8
    move v15, v4

    .line 96
    and-int/lit16 v4, v15, 0x493

    .line 97
    .line 98
    const/16 v6, 0x492

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x1

    .line 102
    if-eq v4, v6, :cond_9

    .line 103
    .line 104
    move v4, v11

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move v4, v10

    .line 107
    :goto_6
    and-int/lit8 v6, v15, 0x1

    .line 108
    .line 109
    invoke-interface {v14, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_1f

    .line 114
    .line 115
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 116
    .line 117
    .line 118
    and-int/lit8 v4, v13, 0x1

    .line 119
    .line 120
    if-eqz v4, :cond_b

    .line 121
    .line 122
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_a

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 130
    .line 131
    .line 132
    :cond_b
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 133
    .line 134
    .line 135
    iget-object v4, v3, Lqan;->v:Lkotlinx/coroutines/flow/StateFlow;

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-static {v4, v6, v14, v10, v11}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    sget-object v4, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 143
    .line 144
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lgop;

    .line 149
    .line 150
    sget-object v12, Lzg10;->z0:Lkotlin/Lazy;

    .line 151
    .line 152
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 157
    .line 158
    invoke-static {v12, v14, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    sget-object v17, Lzg10;->W:Lkotlin/Lazy;

    .line 163
    .line 164
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v17

    .line 168
    move-object/from16 v11, v17

    .line 169
    .line 170
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 171
    .line 172
    invoke-static {v11, v14, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 181
    .line 182
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    if-ne v7, v10, :cond_c

    .line 187
    .line 188
    const-string v7, ""

    .line 189
    .line 190
    invoke-static {v7, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_c
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 198
    .line 199
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    if-ne v10, v8, :cond_d

    .line 208
    .line 209
    invoke-static {v6, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_d
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 217
    .line 218
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    and-int/lit16 v8, v15, 0x1c00

    .line 221
    .line 222
    xor-int/lit16 v8, v8, 0xc00

    .line 223
    .line 224
    if-le v8, v9, :cond_e

    .line 225
    .line 226
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v20

    .line 230
    if-nez v20, :cond_f

    .line 231
    .line 232
    :cond_e
    and-int/lit16 v6, v15, 0xc00

    .line 233
    .line 234
    if-ne v6, v9, :cond_10

    .line 235
    .line 236
    :cond_f
    const/4 v6, 0x1

    .line 237
    goto :goto_8

    .line 238
    :cond_10
    const/4 v6, 0x0

    .line 239
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    if-nez v6, :cond_11

    .line 244
    .line 245
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    if-ne v9, v6, :cond_12

    .line 250
    .line 251
    :cond_11
    new-instance v9, Ljpg;

    .line 252
    .line 253
    const/16 v6, 0xc

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    invoke-direct {v9, v3, v1, v6}, Ljpg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 263
    .line 264
    const/4 v1, 0x6

    .line 265
    invoke-static {v5, v9, v14, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    const/16 v9, 0x800

    .line 273
    .line 274
    if-le v8, v9, :cond_13

    .line 275
    .line 276
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v21

    .line 280
    if-nez v21, :cond_14

    .line 281
    .line 282
    :cond_13
    and-int/lit16 v1, v15, 0xc00

    .line 283
    .line 284
    if-ne v1, v9, :cond_15

    .line 285
    .line 286
    :cond_14
    const/4 v1, 0x1

    .line 287
    goto :goto_9

    .line 288
    :cond_15
    const/4 v1, 0x0

    .line 289
    :goto_9
    and-int/lit16 v9, v15, 0x380

    .line 290
    .line 291
    move/from16 v22, v1

    .line 292
    .line 293
    const/16 v1, 0x100

    .line 294
    .line 295
    if-ne v9, v1, :cond_16

    .line 296
    .line 297
    const/4 v1, 0x1

    .line 298
    goto :goto_a

    .line 299
    :cond_16
    const/4 v1, 0x0

    .line 300
    :goto_a
    or-int v1, v22, v1

    .line 301
    .line 302
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    if-nez v1, :cond_17

    .line 307
    .line 308
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-ne v9, v1, :cond_18

    .line 313
    .line 314
    :cond_17
    new-instance v9, Li8n;

    .line 315
    .line 316
    const/4 v1, 0x0

    .line 317
    invoke-direct {v9, v3, v0, v1}, Li8n;-><init>(Lqan;ZLkotlin/coroutines/Continuation;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 324
    .line 325
    shr-int/lit8 v1, v15, 0x6

    .line 326
    .line 327
    and-int/lit8 v1, v1, 0xe

    .line 328
    .line 329
    invoke-static {v6, v9, v14, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 330
    .line 331
    .line 332
    sget-object v1, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 333
    .line 334
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Lkw0;

    .line 339
    .line 340
    invoke-virtual {v1}, Lkw0;->b()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    const/4 v9, 0x0

    .line 349
    invoke-static {v6, v14, v9}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    const/16 v9, 0x800

    .line 354
    .line 355
    if-le v8, v9, :cond_19

    .line 356
    .line 357
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    if-nez v8, :cond_1a

    .line 362
    .line 363
    :cond_19
    and-int/lit16 v8, v15, 0xc00

    .line 364
    .line 365
    if-ne v8, v9, :cond_1b

    .line 366
    .line 367
    :cond_1a
    const/4 v8, 0x1

    .line 368
    goto :goto_b

    .line 369
    :cond_1b
    const/4 v8, 0x0

    .line 370
    :goto_b
    and-int/lit8 v9, v15, 0x70

    .line 371
    .line 372
    const/16 v0, 0x20

    .line 373
    .line 374
    if-ne v9, v0, :cond_1c

    .line 375
    .line 376
    const/16 v19, 0x1

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_1c
    const/16 v19, 0x0

    .line 380
    .line 381
    :goto_c
    or-int v0, v8, v19

    .line 382
    .line 383
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    or-int/2addr v0, v8

    .line 388
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    or-int/2addr v0, v8

    .line 393
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    or-int/2addr v0, v8

    .line 398
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    or-int/2addr v0, v8

    .line 403
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    if-nez v0, :cond_1e

    .line 408
    .line 409
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-ne v8, v0, :cond_1d

    .line 414
    .line 415
    goto :goto_d

    .line 416
    :cond_1d
    move-object v0, v5

    .line 417
    move-object v9, v7

    .line 418
    const/4 v13, 0x1

    .line 419
    goto :goto_e

    .line 420
    :cond_1e
    :goto_d
    new-instance v2, Lwb0;

    .line 421
    .line 422
    move-object v9, v7

    .line 423
    move-object v7, v11

    .line 424
    const/4 v11, 0x0

    .line 425
    move-object v0, v5

    .line 426
    move-object v5, v12

    .line 427
    const/4 v12, 0x5

    .line 428
    move-object v8, v6

    .line 429
    const/4 v13, 0x1

    .line 430
    move-object v6, v4

    .line 431
    move-object/from16 v4, p1

    .line 432
    .line 433
    invoke-direct/range {v2 .. v12}, Lwb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    move-object v8, v2

    .line 440
    :goto_e
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 441
    .line 442
    const/4 v2, 0x6

    .line 443
    invoke-static {v0, v8, v14, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 444
    .line 445
    .line 446
    new-instance v0, Lw97;

    .line 447
    .line 448
    move-object/from16 v3, p0

    .line 449
    .line 450
    move/from16 v4, p2

    .line 451
    .line 452
    move-object/from16 v2, p3

    .line 453
    .line 454
    move-object v7, v9

    .line 455
    move-object v6, v10

    .line 456
    move-object/from16 v5, v16

    .line 457
    .line 458
    invoke-direct/range {v0 .. v7}, Lw97;-><init>(ZLqan;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 459
    .line 460
    .line 461
    const/16 v1, 0x36

    .line 462
    .line 463
    const v2, 0x47ff2a24

    .line 464
    .line 465
    .line 466
    invoke-static {v2, v13, v0, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    shr-int/lit8 v0, v15, 0x9

    .line 471
    .line 472
    and-int/lit8 v0, v0, 0xe

    .line 473
    .line 474
    const/16 v1, 0x188

    .line 475
    .line 476
    or-int v4, v1, v0

    .line 477
    .line 478
    const/4 v5, 0x2

    .line 479
    const/4 v1, 0x0

    .line 480
    move-object/from16 v0, p3

    .line 481
    .line 482
    move-object v3, v14

    .line 483
    invoke-static/range {v0 .. v5}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 484
    .line 485
    .line 486
    goto :goto_f

    .line 487
    :cond_1f
    move-object v3, v14

    .line 488
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 489
    .line 490
    .line 491
    :goto_f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    if-eqz v6, :cond_20

    .line 496
    .line 497
    new-instance v0, Lkxj;

    .line 498
    .line 499
    move-object/from16 v1, p0

    .line 500
    .line 501
    move-object/from16 v2, p1

    .line 502
    .line 503
    move/from16 v3, p2

    .line 504
    .line 505
    move-object/from16 v4, p3

    .line 506
    .line 507
    move/from16 v5, p5

    .line 508
    .line 509
    invoke-direct/range {v0 .. v5}, Lkxj;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqan;I)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    :cond_20
    return-void
.end method
