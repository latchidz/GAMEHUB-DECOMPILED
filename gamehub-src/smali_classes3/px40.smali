.class public abstract Lpx40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ly240;Ljava/lang/Long;Lrx40;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v14, p4

    .line 10
    .line 11
    move/from16 v15, p7

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v4, -0x6e01b7fb

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p6

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    and-int/lit8 v5, v15, 0x6

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    const/4 v7, 0x2

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    move v5, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v5, v7

    .line 43
    :goto_0
    or-int/2addr v5, v15

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v15

    .line 46
    :goto_1
    and-int/lit8 v8, v15, 0x30

    .line 47
    .line 48
    if-nez v8, :cond_3

    .line 49
    .line 50
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    const/16 v8, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v8, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v5, v8

    .line 62
    :cond_3
    and-int/lit16 v8, v15, 0x180

    .line 63
    .line 64
    if-nez v8, :cond_6

    .line 65
    .line 66
    and-int/lit16 v8, v15, 0x200

    .line 67
    .line 68
    if-nez v8, :cond_4

    .line 69
    .line 70
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    :goto_3
    if-eqz v8, :cond_5

    .line 80
    .line 81
    const/16 v8, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v8, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v5, v8

    .line 87
    :cond_6
    and-int/lit16 v8, v15, 0xc00

    .line 88
    .line 89
    if-nez v8, :cond_8

    .line 90
    .line 91
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_7

    .line 96
    .line 97
    const/16 v8, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v8, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v5, v8

    .line 103
    :cond_8
    and-int/lit16 v8, v15, 0x6000

    .line 104
    .line 105
    if-nez v8, :cond_a

    .line 106
    .line 107
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_9

    .line 112
    .line 113
    const/16 v8, 0x4000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    const/16 v8, 0x2000

    .line 117
    .line 118
    :goto_6
    or-int/2addr v5, v8

    .line 119
    :cond_a
    const/high16 v8, 0x30000

    .line 120
    .line 121
    and-int/2addr v8, v15

    .line 122
    if-nez v8, :cond_c

    .line 123
    .line 124
    move-object/from16 v8, p5

    .line 125
    .line 126
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_b

    .line 131
    .line 132
    const/high16 v12, 0x20000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_b
    const/high16 v12, 0x10000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v5, v12

    .line 138
    goto :goto_8

    .line 139
    :cond_c
    move-object/from16 v8, p5

    .line 140
    .line 141
    :goto_8
    const v12, 0x12493

    .line 142
    .line 143
    .line 144
    and-int/2addr v12, v5

    .line 145
    const v13, 0x12492

    .line 146
    .line 147
    .line 148
    const/4 v11, 0x1

    .line 149
    const/4 v10, 0x0

    .line 150
    if-eq v12, v13, :cond_d

    .line 151
    .line 152
    move v12, v11

    .line 153
    goto :goto_9

    .line 154
    :cond_d
    move v12, v10

    .line 155
    :goto_9
    and-int/lit8 v13, v5, 0x1

    .line 156
    .line 157
    invoke-interface {v4, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_29

    .line 162
    .line 163
    invoke-static {v4, v10}, Lww30;->a(Landroidx/compose/runtime/Composer;I)V

    .line 164
    .line 165
    .line 166
    and-int/lit8 v12, v5, 0xe

    .line 167
    .line 168
    if-ne v12, v6, :cond_e

    .line 169
    .line 170
    move v6, v11

    .line 171
    goto :goto_a

    .line 172
    :cond_e
    move v6, v10

    .line 173
    :goto_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    if-nez v6, :cond_f

    .line 178
    .line 179
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 180
    .line 181
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-ne v12, v6, :cond_10

    .line 186
    .line 187
    :cond_f
    new-instance v12, Lqw30;

    .line 188
    .line 189
    invoke-direct {v12, v1}, Lqw30;-><init>(Ly240;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_10
    check-cast v12, Lqw30;

    .line 196
    .line 197
    iget-object v6, v12, Lqw30;->r:Lkotlinx/coroutines/flow/StateFlow;

    .line 198
    .line 199
    const/4 v13, 0x0

    .line 200
    invoke-static {v6, v13, v4, v10, v11}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 209
    .line 210
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    if-ne v9, v11, :cond_11

    .line 215
    .line 216
    invoke-static {v13, v13, v7, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_11
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 224
    .line 225
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    if-ne v11, v10, :cond_12

    .line 234
    .line 235
    invoke-static {v13, v13, v7, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_12
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 243
    .line 244
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-ne v10, v1, :cond_13

    .line 253
    .line 254
    invoke-static {v13, v13, v7, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_13
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 262
    .line 263
    const/4 v1, 0x0

    .line 264
    invoke-static {v4, v1}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    const/4 v1, 0x0

    .line 269
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v19

    .line 273
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v20

    .line 277
    or-int v19, v19, v20

    .line 278
    .line 279
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-nez v19, :cond_14

    .line 284
    .line 285
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    if-ne v1, v13, :cond_15

    .line 290
    .line 291
    :cond_14
    const-class v1, Lt89;

    .line 292
    .line 293
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 294
    .line 295
    .line 296
    move-result-object v20

    .line 297
    const/16 v23, 0x4

    .line 298
    .line 299
    const/16 v24, 0x0

    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    move-object/from16 v19, v7

    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    invoke-static/range {v19 .. v24}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_15
    check-cast v1, Lt89;

    .line 315
    .line 316
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    if-ne v7, v13, :cond_16

    .line 325
    .line 326
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327
    .line 328
    const/4 v3, 0x0

    .line 329
    const/4 v13, 0x2

    .line 330
    invoke-static {v7, v3, v13, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_16
    const/4 v3, 0x0

    .line 339
    const/4 v13, 0x2

    .line 340
    :goto_b
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 341
    .line 342
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    if-ne v3, v13, :cond_17

    .line 351
    .line 352
    iget-object v3, v1, Lt89;->a:Lxoz;

    .line 353
    .line 354
    const-string v13, "vjoy_copy_to_layer_switch_after_paste"

    .line 355
    .line 356
    move-object/from16 v19, v1

    .line 357
    .line 358
    const/4 v1, 0x1

    .line 359
    invoke-virtual {v3, v13, v1}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    const/4 v1, 0x0

    .line 364
    const/4 v13, 0x2

    .line 365
    invoke-static {v3, v1, v13, v1, v4}, Lnu60;->i(ZLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    goto :goto_c

    .line 370
    :cond_17
    move-object/from16 v19, v1

    .line 371
    .line 372
    :goto_c
    move-object v13, v3

    .line 373
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 374
    .line 375
    const/4 v1, 0x0

    .line 376
    invoke-static {v4, v1}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    const/4 v1, 0x0

    .line 381
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v20

    .line 385
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v21

    .line 389
    or-int v20, v20, v21

    .line 390
    .line 391
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    move-object/from16 v25, v3

    .line 396
    .line 397
    if-nez v20, :cond_18

    .line 398
    .line 399
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    if-ne v1, v3, :cond_19

    .line 404
    .line 405
    :cond_18
    const-class v1, Lsrb;

    .line 406
    .line 407
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 408
    .line 409
    .line 410
    move-result-object v26

    .line 411
    const/16 v29, 0x4

    .line 412
    .line 413
    const/16 v30, 0x0

    .line 414
    .line 415
    const/16 v28, 0x0

    .line 416
    .line 417
    const/16 v27, 0x0

    .line 418
    .line 419
    invoke-static/range {v25 .. v30}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_19
    check-cast v1, Lsrb;

    .line 427
    .line 428
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v20

    .line 436
    or-int v3, v3, v20

    .line 437
    .line 438
    move/from16 v20, v3

    .line 439
    .line 440
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    if-nez v20, :cond_1a

    .line 445
    .line 446
    move-object/from16 v20, v7

    .line 447
    .line 448
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    if-ne v3, v7, :cond_1b

    .line 453
    .line 454
    goto :goto_d

    .line 455
    :cond_1a
    move-object/from16 v20, v7

    .line 456
    .line 457
    :goto_d
    new-instance v3, Lq310;

    .line 458
    .line 459
    const/16 v7, 0x16

    .line 460
    .line 461
    const/4 v8, 0x0

    .line 462
    invoke-direct {v3, v12, v1, v8, v7}, Lq310;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 469
    .line 470
    const/16 v7, 0x8

    .line 471
    .line 472
    invoke-static {v12, v3, v4, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Low30;

    .line 480
    .line 481
    iget-boolean v3, v3, Low30;->e:Z

    .line 482
    .line 483
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    if-nez v7, :cond_1d

    .line 496
    .line 497
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    if-ne v8, v7, :cond_1c

    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_1c
    move-object/from16 v17, v1

    .line 505
    .line 506
    const/4 v7, 0x1

    .line 507
    goto :goto_f

    .line 508
    :cond_1d
    :goto_e
    new-instance v8, Lj9x;

    .line 509
    .line 510
    move-object/from16 v17, v1

    .line 511
    .line 512
    const/4 v1, 0x0

    .line 513
    const/4 v7, 0x1

    .line 514
    invoke-direct {v8, v6, v9, v1, v7}, Lj9x;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :goto_f
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 521
    .line 522
    const/4 v1, 0x0

    .line 523
    invoke-static {v3, v8, v4, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 524
    .line 525
    .line 526
    and-int/lit8 v3, v5, 0x70

    .line 527
    .line 528
    const/16 v8, 0x20

    .line 529
    .line 530
    if-ne v3, v8, :cond_1e

    .line 531
    .line 532
    move v3, v7

    .line 533
    goto :goto_10

    .line 534
    :cond_1e
    move v3, v1

    .line 535
    :goto_10
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    or-int/2addr v3, v8

    .line 540
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    if-nez v3, :cond_1f

    .line 545
    .line 546
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    if-ne v8, v3, :cond_20

    .line 551
    .line 552
    :cond_1f
    new-instance v8, Lq310;

    .line 553
    .line 554
    const/16 v3, 0x17

    .line 555
    .line 556
    const/4 v9, 0x0

    .line 557
    invoke-direct {v8, v2, v12, v9, v3}, Lq310;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 564
    .line 565
    shr-int/lit8 v3, v5, 0x3

    .line 566
    .line 567
    and-int/lit8 v3, v3, 0xe

    .line 568
    .line 569
    invoke-static {v2, v8, v4, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    check-cast v3, Low30;

    .line 577
    .line 578
    iget-boolean v3, v3, Low30;->h:Z

    .line 579
    .line 580
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    and-int/lit16 v8, v5, 0x1c00

    .line 585
    .line 586
    const/16 v9, 0x800

    .line 587
    .line 588
    if-ne v8, v9, :cond_21

    .line 589
    .line 590
    move v8, v7

    .line 591
    goto :goto_11

    .line 592
    :cond_21
    move v8, v1

    .line 593
    :goto_11
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v9

    .line 597
    or-int/2addr v8, v9

    .line 598
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    if-nez v8, :cond_22

    .line 603
    .line 604
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    if-ne v9, v8, :cond_23

    .line 609
    .line 610
    :cond_22
    new-instance v9, Luux;

    .line 611
    .line 612
    const/4 v1, 0x0

    .line 613
    const/4 v8, 0x2

    .line 614
    invoke-direct {v9, v0, v6, v1, v8}, Luux;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_23
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 621
    .line 622
    shr-int/lit8 v1, v5, 0x6

    .line 623
    .line 624
    and-int/lit8 v1, v1, 0x70

    .line 625
    .line 626
    invoke-static {v3, v0, v9, v4, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    check-cast v1, Low30;

    .line 634
    .line 635
    iget-object v1, v1, Low30;->a:Ly240;

    .line 636
    .line 637
    const v3, 0xe000

    .line 638
    .line 639
    .line 640
    and-int/2addr v3, v5

    .line 641
    const/16 v8, 0x4000

    .line 642
    .line 643
    if-ne v3, v8, :cond_24

    .line 644
    .line 645
    move/from16 v18, v7

    .line 646
    .line 647
    goto :goto_12

    .line 648
    :cond_24
    const/16 v18, 0x0

    .line 649
    .line 650
    :goto_12
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    or-int v3, v18, v3

    .line 655
    .line 656
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    if-nez v3, :cond_25

    .line 661
    .line 662
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    if-ne v8, v3, :cond_26

    .line 667
    .line 668
    :cond_25
    new-instance v8, Luux;

    .line 669
    .line 670
    const/4 v3, 0x3

    .line 671
    const/4 v9, 0x0

    .line 672
    invoke-direct {v8, v14, v6, v9, v3}, Luux;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 679
    .line 680
    shr-int/lit8 v3, v5, 0x9

    .line 681
    .line 682
    and-int/lit8 v3, v3, 0x70

    .line 683
    .line 684
    invoke-static {v1, v14, v8, v4, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    check-cast v1, Low30;

    .line 692
    .line 693
    iget-object v1, v1, Low30;->a:Ly240;

    .line 694
    .line 695
    iget-object v1, v1, Ly240;->b:Ljava/lang/String;

    .line 696
    .line 697
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    if-nez v1, :cond_27

    .line 706
    .line 707
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    if-ne v3, v1, :cond_28

    .line 712
    .line 713
    :cond_27
    new-instance v3, Lrrw;

    .line 714
    .line 715
    const/16 v1, 0x1c

    .line 716
    .line 717
    invoke-direct {v3, v6, v1}, Lrrw;-><init>(Landroidx/compose/runtime/State;B)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    :cond_28
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 724
    .line 725
    sget-object v1, Lrz30;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 726
    .line 727
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    new-instance v3, Liw7;

    .line 732
    .line 733
    move-object v0, v4

    .line 734
    move v2, v7

    .line 735
    move-object v5, v12

    .line 736
    move-object/from16 v8, v17

    .line 737
    .line 738
    move-object/from16 v9, v19

    .line 739
    .line 740
    move-object/from16 v4, p2

    .line 741
    .line 742
    move-object/from16 v7, p5

    .line 743
    .line 744
    move-object v12, v10

    .line 745
    move-object/from16 v10, v20

    .line 746
    .line 747
    invoke-direct/range {v3 .. v13}, Liw7;-><init>(Lrx40;Lqw30;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lsrb;Lt89;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 748
    .line 749
    .line 750
    const/16 v4, 0x36

    .line 751
    .line 752
    const v5, -0x212884bb    # -7.76354E18f

    .line 753
    .line 754
    .line 755
    invoke-static {v5, v2, v3, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 760
    .line 761
    or-int/lit8 v3, v3, 0x30

    .line 762
    .line 763
    invoke-static {v1, v2, v0, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 764
    .line 765
    .line 766
    goto :goto_13

    .line 767
    :cond_29
    move-object v0, v4

    .line 768
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 769
    .line 770
    .line 771
    :goto_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    if-eqz v8, :cond_2a

    .line 776
    .line 777
    new-instance v0, Lrq10;

    .line 778
    .line 779
    move-object/from16 v1, p0

    .line 780
    .line 781
    move-object/from16 v2, p1

    .line 782
    .line 783
    move-object/from16 v3, p2

    .line 784
    .line 785
    move-object/from16 v4, p3

    .line 786
    .line 787
    move-object/from16 v6, p5

    .line 788
    .line 789
    move-object v5, v14

    .line 790
    move v7, v15

    .line 791
    invoke-direct/range {v0 .. v7}, Lrq10;-><init>(Ly240;Ljava/lang/Long;Lrx40;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 792
    .line 793
    .line 794
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 795
    .line 796
    .line 797
    :cond_2a
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/State;)Low30;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Low30;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final c(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final d(Lrx40;Lqw30;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lsrb;Lt89;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 79

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p10

    and-int/lit8 v1, p11, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x2

    if-eq v1, v6, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v12, p11, 0x1

    invoke-interface {v4, v1, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_90

    .line 1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 2
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-ne v1, v12, :cond_1

    .line 3
    sget-object v1, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 4
    invoke-static {v1, v13, v6, v13, v4}, Lsny;->g(Landroidx/compose/ui/unit/IntSize$Companion;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 5
    :cond_1
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 6
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v14, 0x0

    .line 7
    invoke-static {v12, v14, v2, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 9
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v6, v13, :cond_2

    .line 10
    new-instance v6, Ljx40;

    invoke-direct {v6, v1, v2}, Ljx40;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 11
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 13
    invoke-static {v15, v6}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 14
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v15

    .line 15
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v15

    .line 16
    invoke-static {v4, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v17

    .line 17
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    .line 18
    invoke-static {v4, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 19
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    .line 20
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v22

    if-nez v22, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 21
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 22
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v22

    if-eqz v22, :cond_4

    .line 23
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 24
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 25
    :goto_1
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    .line 26
    invoke-static {v2, v14, v15, v14, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 27
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 28
    invoke-static {v2, v14, v3, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 29
    invoke-static {v14, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 30
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const v3, 0x2eef2114

    .line 31
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 32
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v14

    const/16 v3, 0x20

    shr-long/2addr v14, v3

    long-to-int v6, v14

    if-eqz v6, :cond_5

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {v6}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v14

    const-wide v59, 0xffffffffL

    and-long v14, v14, v59

    long-to-int v6, v14

    if-nez v6, :cond_6

    :cond_5
    move-object v12, v4

    goto/16 :goto_6a

    .line 33
    :cond_6
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    .line 34
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    .line 35
    check-cast v6, Landroidx/compose/ui/unit/Density;

    .line 36
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {v14}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v14

    shr-long/2addr v14, v3

    long-to-int v3, v14

    .line 37
    invoke-interface {v6, v3}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v3

    .line 38
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v14

    and-long v14, v14, v59

    long-to-int v1, v14

    .line 39
    invoke-interface {v6, v1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v1

    .line 40
    invoke-static {v5}, Lpx40;->b(Landroidx/compose/runtime/State;)Low30;

    move-result-object v14

    .line 41
    iget-object v14, v14, Low30;->a:Ly240;

    .line 42
    iget-object v14, v14, Ly240;->f:Le840;

    .line 43
    iget v14, v14, Le840;->a:F

    .line 44
    invoke-static {v14}, La4n;->a(F)F

    move-result v37

    if-nez p0, :cond_7

    const v13, 0x2ede6b6f

    .line 45
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 46
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v8, v12

    move-object v12, v4

    move-object v4, v8

    move/from16 v61, v37

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_2
    const/4 v13, 0x1

    goto :goto_3

    :cond_7
    const v14, 0x2ede6b70

    .line 47
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 48
    invoke-static {v5}, Lpx40;->b(Landroidx/compose/runtime/State;)Low30;

    move-result-object v14

    .line 49
    iget-object v14, v14, Low30;->a:Ly240;

    move-object/from16 p11, v13

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v15, 0x0

    .line 50
    invoke-static {v12, v15, v8, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const v15, 0x3fe38e39

    move-object/from16 v16, v12

    const/4 v8, 0x0

    const/4 v12, 0x2

    .line 51
    invoke-static {v13, v15, v8, v12, v4}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 52
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v8

    invoke-interface {v2, v12, v8}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/4 v15, 0x0

    const/16 v17, 0xc40

    move-object/from16 v13, p0

    move-object v12, v14

    move/from16 v61, v37

    const/4 v11, 0x0

    move-object v14, v8

    move-object v8, v4

    move-object/from16 v4, v16

    move-object/from16 v16, p10

    .line 53
    invoke-static/range {v12 .. v17}, La840;->a(Ly240;Lrx40;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    move-object/from16 v12, v16

    .line 54
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    .line 55
    :goto_3
    invoke-static {v4, v11, v13, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 56
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    .line 57
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_8

    .line 58
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v8, v15, :cond_9

    .line 59
    :cond_8
    new-instance v8, Lnx40;

    const/4 v15, 0x0

    invoke-direct {v8, v0, v15}, Lnx40;-><init>(Lqw30;B)V

    .line 60
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 61
    :cond_9
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 62
    invoke-static {v14, v13, v8}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 63
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    .line 64
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_b

    .line 65
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v15, v14, :cond_a

    goto :goto_4

    :cond_a
    const/4 v14, 0x1

    goto :goto_5

    .line 66
    :cond_b
    :goto_4
    new-instance v15, Lnx40;

    const/4 v14, 0x1

    invoke-direct {v15, v0, v14}, Lnx40;-><init>(Lqw30;B)V

    .line 67
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 68
    :goto_5
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 69
    invoke-static {v8, v13, v15}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/4 v15, 0x0

    .line 70
    invoke-static {v8, v12, v15}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/4 v8, 0x0

    .line 71
    invoke-static {v4, v11, v14, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    .line 72
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    const/16 v14, 0x1d

    if-nez v8, :cond_c

    .line 73
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v13, v8, :cond_d

    .line 74
    :cond_c
    new-instance v13, Lrrw;

    invoke-direct {v13, v5, v14}, Lrrw;-><init>(Landroidx/compose/runtime/State;B)V

    .line 75
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 76
    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x6

    .line 77
    invoke-static {v4, v13, v12, v8}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    const v4, 0x331362dd

    .line 78
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v5}, Lpx40;->b(Landroidx/compose/runtime/State;)Low30;

    move-result-object v4

    .line 79
    iget-object v4, v4, Low30;->a:Ly240;

    .line 80
    invoke-static {v4}, Lkc9;->f(Ly240;)Lv240;

    move-result-object v4

    .line 81
    iget-object v4, v4, Lv240;->c:Ljava/util/List;

    .line 82
    check-cast v4, Ljava/lang/Iterable;

    .line 83
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v62

    :goto_6
    invoke-interface/range {v62 .. v62}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v13, "true"

    if-eqz v4, :cond_53

    invoke-interface/range {v62 .. v62}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llu30;

    .line 84
    iget-object v8, v4, Llu30;->c:Lp59;

    iget-object v14, v4, Llu30;->a:Ljava/lang/String;

    iget-object v15, v4, Llu30;->b:Lt59;

    move/from16 v63, v11

    iget-object v11, v4, Llu30;->g:Ljava/util/Map;

    iget-object v10, v4, Llu30;->d:Ll59;

    move-object/from16 v23, v2

    .line 85
    iget v2, v8, Lp59;->a:F

    mul-float/2addr v2, v3

    move/from16 v24, v2

    .line 86
    iget v2, v8, Lp59;->b:F

    mul-float/2addr v2, v1

    move/from16 v25, v2

    .line 87
    iget v2, v8, Lp59;->e:F

    .line 88
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v26

    const/high16 v27, 0x42f00000    # 120.0f

    packed-switch v26, :pswitch_data_0

    invoke-static {}, Lz760;->a()V

    :goto_7
    const/4 v8, 0x0

    return-object v8

    :pswitch_0
    const/high16 v26, 0x42400000    # 48.0f

    .line 89
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v26

    :goto_8
    move/from16 v27, v2

    goto :goto_9

    :pswitch_1
    const/high16 v26, 0x43200000    # 160.0f

    .line 90
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v26

    goto :goto_8

    .line 91
    :pswitch_2
    invoke-static/range {v27 .. v27}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v26

    goto :goto_8

    :pswitch_3
    const/high16 v26, 0x428c0000    # 70.0f

    .line 92
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v26

    goto :goto_8

    .line 93
    :pswitch_4
    invoke-static/range {v27 .. v27}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v26

    goto :goto_8

    :pswitch_5
    const/high16 v26, 0x42480000    # 50.0f

    .line 94
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v26

    goto :goto_8

    .line 95
    :goto_9
    iget-object v2, v8, Lp59;->c:Ljava/lang/Float;

    iget v9, v8, Lp59;->f:F

    move-object/from16 v28, v2

    iget-object v2, v8, Lp59;->c:Ljava/lang/Float;

    iget-object v8, v8, Lp59;->d:Ljava/lang/Float;

    if-eqz v28, :cond_e

    .line 96
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Float;->floatValue()F

    move-result v28

    mul-float v28, v28, v3

    .line 97
    :goto_a
    invoke-static/range {v28 .. v28}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v28

    goto :goto_b

    :cond_e
    mul-float v28, v26, v27

    goto :goto_a

    :goto_b
    if-eqz v8, :cond_f

    .line 98
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v26

    mul-float v26, v26, v1

    .line 99
    :goto_c
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v26

    move-object/from16 v29, v2

    goto :goto_d

    :cond_f
    mul-float v26, v26, v27

    goto :goto_c

    .line 100
    :goto_d
    sget-object v2, Lt59;->g:Lt59;

    if-ne v15, v2, :cond_10

    if-nez v8, :cond_10

    if-nez v29, :cond_10

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float v2, v2, v28

    .line 101
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v26

    .line 102
    :cond_10
    sget-object v2, Lt59;->h:Lt59;

    if-ne v15, v2, :cond_12

    if-nez v29, :cond_11

    if-eqz v8, :cond_12

    :cond_11
    mul-float v28, v28, v27

    .line 103
    invoke-static/range {v28 .. v28}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v28

    mul-float v26, v26, v27

    .line 104
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v26

    .line 105
    :cond_12
    const-string v8, "aspectRatio"

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_15

    invoke-static {v8}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    if-ne v15, v2, :cond_16

    cmpl-float v2, v8, v63

    if-lez v2, :cond_15

    .line 106
    invoke-static {v4}, Ls240;->e(Llu30;)I

    move-result v2

    move/from16 v27, v8

    const/4 v8, 0x1

    invoke-static {v2, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 107
    invoke-static {v4}, Ls240;->c(Llu30;)Lvwk;

    move-result-object v8

    move-object/from16 v29, v15

    sget-object v15, Lvwk;->c:Lvwk;

    if-ne v8, v15, :cond_13

    const/4 v8, 0x1

    goto :goto_e

    :cond_13
    const/4 v8, 0x0

    .line 108
    :goto_e
    invoke-static {v4}, Ls240;->a(Llu30;)F

    move-result v15

    .line 109
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v15

    move/from16 v30, v8

    add-int/lit8 v8, v2, -0x1

    move/from16 v31, v15

    const/4 v15, 0x0

    .line 110
    invoke-static {v8, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    int-to-float v8, v8

    mul-float v15, v31, v8

    .line 111
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    if-eqz v30, :cond_14

    mul-float v15, v26, v27

    .line 112
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v15

    int-to-float v2, v2

    mul-float/2addr v15, v2

    .line 113
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    add-float/2addr v2, v8

    .line 114
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v28

    goto :goto_f

    :cond_14
    mul-float v15, v28, v27

    .line 115
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v15

    int-to-float v2, v2

    mul-float/2addr v15, v2

    .line 116
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    add-float/2addr v2, v8

    .line 117
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v26

    goto :goto_f

    :cond_15
    move-object/from16 v29, v15

    goto :goto_f

    :cond_16
    move/from16 v27, v8

    move-object/from16 v29, v15

    mul-float v8, v26, v27

    .line 118
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v28

    :goto_f
    move/from16 v15, v26

    move/from16 v8, v28

    .line 119
    invoke-static {v5}, Lpx40;->b(Landroidx/compose/runtime/State;)Low30;

    move-result-object v2

    .line 120
    iget-object v2, v2, Low30;->b:Ljava/lang/String;

    .line 121
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    .line 122
    iget v2, v10, Ll59;->e:F

    iget-object v7, v10, Ll59;->D:Ljava/lang/Long;

    move-object/from16 v27, v7

    iget-object v7, v10, Ll59;->C:Ljava/lang/Long;

    move-object/from16 v28, v6

    move-object/from16 v30, v7

    iget-wide v6, v10, Ll59;->c:J

    move-wide/from16 v31, v6

    iget-wide v6, v10, Ll59;->b:J

    move-wide/from16 v33, v6

    iget v7, v10, Ll59;->h:F

    iget-object v6, v10, Ll59;->g:Lr59;

    move/from16 v35, v7

    iget-object v7, v10, Ll59;->s:Ljava/util/Set;

    move-object/from16 v36, v13

    iget-object v13, v10, Ll59;->v:Ljava/lang/Long;

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    iget-wide v6, v10, Ll59;->w:J

    move-wide/from16 v39, v6

    iget-object v7, v10, Ll59;->u:Ljava/lang/Long;

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v41, v7

    move/from16 v7, v63

    .line 123
    invoke-static {v2, v7, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    const v7, 0x3f266666    # 0.65f

    mul-float/2addr v7, v2

    move/from16 v42, v2

    const v2, 0x3eb33333    # 0.35f

    add-float/2addr v7, v2

    .line 124
    invoke-static {v7, v2, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v45

    .line 125
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v7, 0x1

    if-eq v2, v7, :cond_1a

    const/4 v7, 0x4

    if-eq v2, v7, :cond_19

    const/4 v7, 0x5

    if-eq v2, v7, :cond_17

    .line 126
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    invoke-static {}, Lz760;->a()V

    goto/16 :goto_7

    .line 127
    :pswitch_6
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object v2

    move/from16 v19, v6

    const/4 v7, 0x0

    goto/16 :goto_11

    .line 128
    :pswitch_7
    new-instance v2, Lq530;

    const/4 v7, 0x0

    invoke-direct {v2, v7, v7}, Lq530;-><init>(ZZ)V

    move/from16 v19, v6

    goto/16 :goto_11

    :pswitch_8
    const/4 v7, 0x0

    .line 129
    new-instance v2, Lq530;

    move/from16 v19, v6

    const/4 v6, 0x1

    invoke-direct {v2, v7, v6}, Lq530;-><init>(ZZ)V

    goto :goto_11

    :pswitch_9
    move/from16 v19, v6

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 130
    new-instance v2, Lq530;

    invoke-direct {v2, v6, v7}, Lq530;-><init>(ZZ)V

    goto :goto_11

    :pswitch_a
    move/from16 v19, v6

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 131
    new-instance v2, Lq530;

    invoke-direct {v2, v6, v6}, Lq530;-><init>(ZZ)V

    goto :goto_11

    :pswitch_b
    move/from16 v19, v6

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 132
    new-instance v2, La7u;

    .line 133
    iget v6, v10, Ll59;->i:I

    .line 134
    invoke-direct {v2, v6}, La7u;-><init>(I)V

    goto :goto_11

    :pswitch_c
    move/from16 v19, v6

    const/4 v7, 0x0

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float v2, v2, v35

    float-to-int v2, v2

    .line 135
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v2

    goto :goto_11

    :pswitch_d
    move/from16 v19, v6

    const/4 v7, 0x0

    .line 136
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v2

    goto :goto_11

    :cond_17
    move/from16 v19, v6

    const/4 v7, 0x0

    .line 137
    invoke-static {v8, v15}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v2

    if-gez v2, :cond_18

    move v2, v8

    goto :goto_10

    :cond_18
    move v2, v15

    :goto_10
    mul-float v2, v2, v35

    .line 138
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 139
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v2

    goto :goto_11

    :cond_19
    move/from16 v19, v6

    const/4 v7, 0x0

    .line 140
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v2

    goto :goto_11

    :cond_1a
    move/from16 v19, v6

    const/4 v7, 0x0

    .line 141
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v2

    :goto_11
    const v6, 0x3c8efa35

    mul-float/2addr v6, v9

    move/from16 v51, v8

    float-to-double v7, v6

    move-wide/from16 v46, v7

    .line 142
    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v8, v51, v6

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v6

    .line 143
    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v15

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    add-float/2addr v7, v6

    move v8, v7

    .line 144
    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, v51

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    move/from16 v44, v6

    .line 145
    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v15

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float v6, v6, v44

    .line 146
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    .line 147
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v44

    move-object/from16 v52, v13

    move/from16 v13, v61

    mul-float/2addr v7, v13

    .line 148
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    mul-float v44, v44, v13

    move-object/from16 v46, v2

    .line 149
    invoke-static/range {v44 .. v44}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 150
    invoke-interface/range {v28 .. v28}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v44

    mul-float v44, v44, v8

    sub-float v47, v13, v19

    mul-float v44, v44, v47

    const/high16 v48, 0x40000000    # 2.0f

    div-float v44, v44, v48

    move/from16 v49, v6

    invoke-static/range {v44 .. v44}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    .line 151
    invoke-interface/range {v28 .. v28}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v44

    mul-float v44, v44, v49

    mul-float v44, v44, v47

    div-float v44, v44, v48

    move/from16 v47, v8

    invoke-static/range {v44 .. v44}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    .line 152
    invoke-interface/range {v28 .. v28}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v44

    mul-float v44, v44, v24

    invoke-static/range {v44 .. v44}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v24

    invoke-interface/range {v28 .. v28}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v44

    mul-float v44, v44, v47

    div-float v44, v44, v48

    invoke-static/range {v44 .. v44}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v44

    move-object/from16 v53, v11

    sub-int v11, v24, v44

    .line 153
    invoke-interface/range {v28 .. v28}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v24

    mul-float v24, v24, v25

    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v24

    invoke-interface/range {v28 .. v28}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v25

    mul-float v25, v25, v49

    div-float v25, v25, v48

    invoke-static/range {v25 .. v25}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v25

    move-object/from16 v54, v10

    sub-int v10, v24, v25

    move/from16 v24, v9

    .line 154
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v25

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v44

    or-int v25, v25, v44

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v44

    or-int v25, v25, v44

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v44

    or-int v25, v25, v44

    .line 155
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v25, :cond_1b

    .line 156
    sget-object v25, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v55, v15

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v13, v15, :cond_1c

    goto :goto_12

    :cond_1b
    move/from16 v55, v15

    .line 157
    :goto_12
    new-instance v13, Lkx40;

    invoke-direct {v13, v11, v6, v10, v8}, Lkx40;-><init>(IIII)V

    .line 158
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    :cond_1c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 160
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 161
    invoke-static {v6, v7, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 162
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 163
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1d

    .line 164
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_1e

    .line 165
    :cond_1d
    new-instance v7, Lht;

    const/16 v6, 0xa

    invoke-direct {v7, v0, v4, v6}, Lht;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 166
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 167
    :cond_1e
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 168
    invoke-static {v2, v14, v7}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 169
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v15, v28

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v6

    or-int/2addr v2, v6

    .line 170
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_20

    .line 171
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_1f

    goto :goto_13

    :cond_1f
    move-object v0, v4

    move v4, v3

    move-object v3, v0

    move-object v0, v6

    move-object v2, v15

    move-wide/from16 v10, v31

    move-wide/from16 v64, v33

    move-wide/from16 v66, v39

    move/from16 v15, v42

    move-object/from16 v8, v46

    const/4 v13, 0x0

    move v6, v1

    goto :goto_14

    .line 172
    :cond_20
    :goto_13
    new-instance v0, Lox40;

    move v6, v1

    move-object v2, v4

    move-wide/from16 v10, v31

    move-wide/from16 v64, v33

    move-wide/from16 v66, v39

    move-object/from16 v8, v46

    const/4 v13, 0x0

    move-object/from16 v1, p1

    move v4, v3

    move-object v3, v5

    move-object v5, v15

    move/from16 v15, v42

    invoke-direct/range {v0 .. v6}, Lox40;-><init>(Lqw30;Llu30;Landroidx/compose/runtime/State;FLandroidx/compose/ui/unit/Density;F)V

    move-object/from16 v78, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v5, v78

    .line 173
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 174
    :goto_14
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 175
    invoke-static {v7, v14, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 176
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v14

    .line 177
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    .line 178
    invoke-static {v12, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->hashCode(J)I

    move-result v20

    .line 179
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    .line 180
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v69, v2

    .line 181
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v28, v3

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    .line 182
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v31

    if-nez v31, :cond_21

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 183
    :cond_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 184
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v31

    if-eqz v31, :cond_22

    .line 185
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 186
    :cond_22
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 187
    :goto_15
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .line 188
    invoke-static {v2, v3, v14, v3, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 189
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 190
    invoke-static {v2, v3, v13, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v13

    .line 191
    invoke-static {v3, v0, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    move/from16 v13, v51

    move/from16 v14, v55

    .line 193
    invoke-static {v9, v13, v14}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v20, v7

    .line 194
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v7

    invoke-interface {v0, v3, v7}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move/from16 v7, v61

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v31

    .line 195
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v31, :cond_23

    .line 196
    sget-object v31, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v55, v14

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v13, v14, :cond_24

    goto :goto_16

    :cond_23
    move/from16 v55, v14

    .line 197
    :goto_16
    new-instance v13, Lmr2;

    const/16 v14, 0x1a

    invoke-direct {v13, v7, v14}, Lmr2;-><init>(FB)V

    .line 198
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 199
    :cond_24
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 200
    invoke-static {v3, v13}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move/from16 v13, v24

    .line 201
    invoke-static {v3, v13}, Landroidx/compose/ui/draw/RotateKt;->rotate(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 202
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v13

    const/4 v14, 0x0

    .line 203
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    .line 204
    invoke-static {v12, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    move/from16 v61, v7

    .line 205
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v7

    .line 206
    invoke-static {v12, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move/from16 v24, v14

    .line 207
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    .line 208
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v31

    if-nez v31, :cond_25

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 209
    :cond_25
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 210
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v31

    if-eqz v31, :cond_26

    .line 211
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 212
    :cond_26
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 213
    :goto_17
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    .line 214
    invoke-static {v2, v14, v13, v14, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 215
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 216
    invoke-static {v2, v14, v7, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 217
    invoke-static {v14, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v26, :cond_27

    const v2, -0x110fce57

    .line 218
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v2, 0x41000000    # 8.0f

    .line 219
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    add-float v3, v3, v51

    .line 220
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 221
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    add-float v2, v2, v55

    .line 222
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 223
    invoke-static {v9, v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 224
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 225
    invoke-static/range {v48 .. v48}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    const-wide v13, 0xff29b6f6L

    .line 226
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v43

    const/16 v49, 0xe

    const/16 v50, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-static/range {v43 .. v50}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v13

    .line 227
    invoke-static {v2, v3, v13, v14, v8}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v7, 0x0

    .line 228
    invoke-static {v2, v12, v7}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 229
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_18
    move-wide/from16 v2, v64

    goto :goto_19

    :cond_27
    const/4 v7, 0x0

    const v2, -0x11079fa9

    .line 230
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_18

    :goto_19
    long-to-int v9, v2

    .line 231
    :try_start_0
    invoke-static {v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1a
    move-object/from16 v9, v54

    goto :goto_1b

    .line 232
    :catch_0
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v13

    goto :goto_1a

    .line 233
    :goto_1b
    :try_start_1
    iget-object v7, v9, Ll59;->j:Ljava/lang/Long;

    if-eqz v7, :cond_28

    .line 234
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_28
    long-to-int v2, v2

    .line 235
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1c

    .line 236
    :catch_1
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v2

    :goto_1c
    long-to-int v7, v10

    .line 237
    :try_start_2
    invoke-static {v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1d

    .line 238
    :catch_2
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 239
    :goto_1d
    :try_start_3
    iget-object v7, v9, Ll59;->k:Ljava/lang/Long;

    if-eqz v7, :cond_29

    .line 240
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_29
    long-to-int v7, v10

    .line 241
    invoke-static {v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1e

    .line 242
    :catch_3
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 243
    :goto_1e
    iget v7, v9, Ll59;->d:F

    .line 244
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v20

    .line 245
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v10

    .line 246
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_2a

    .line 247
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_2b

    .line 248
    :cond_2a
    new-instance v11, Lmr2;

    const/16 v10, 0x1b

    invoke-direct {v11, v15, v10}, Lmr2;-><init>(FB)V

    .line 249
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 250
    :cond_2b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 251
    invoke-static {v7, v11}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 252
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const-wide v24, 0x80ffffffL

    const v15, 0x3dffffff    # 0.12499999f

    const-wide/32 v31, 0x3dffffff

    const/4 v11, 0x1

    const v26, -0x7f000001

    if-eq v10, v11, :cond_4a

    const/4 v11, 0x4

    if-eq v10, v11, :cond_43

    const/4 v0, 0x5

    if-eq v10, v0, :cond_3e

    const/4 v2, 0x6

    if-eq v10, v2, :cond_37

    const v2, -0x10049a4c

    .line 253
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 254
    const-string v2, "backgroundImage"

    move-object/from16 v10, v53

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v71, v2

    check-cast v71, Ljava/lang/String;

    if-eqz v71, :cond_2f

    .line 255
    new-instance v70, Ltx30;

    .line 256
    const-string v2, "backgroundScale"

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2c

    invoke-static {v2}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v73, v2

    goto :goto_1f

    :cond_2c
    move/from16 v73, v19

    .line 257
    :goto_1f
    const-string v2, "backgroundTint"

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2d

    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v74, v2

    goto :goto_20

    :cond_2d
    const/16 v74, 0x0

    .line 258
    :goto_20
    const-string v2, "backgroundAlpha"

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2e

    invoke-static {v2}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v75, v2

    goto :goto_21

    :cond_2e
    move/from16 v75, v19

    :goto_21
    const/16 v76, 0x0

    const/16 v77, 0x22

    const/16 v72, 0x0

    .line 259
    invoke-direct/range {v70 .. v77}, Ltx30;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/Long;FLn9j;I)V

    move-object/from16 v48, v70

    goto :goto_22

    :cond_2f
    const/16 v48, 0x0

    .line 260
    :goto_22
    invoke-static {v9}, Ldv1;->O(Ll59;)Lst30;

    move-result-object v2

    .line 261
    iget-object v3, v9, Ll59;->a:Ljava/lang/String;

    .line 262
    iget-object v10, v9, Ll59;->q:Ltx30;

    .line 263
    sget-object v11, Lr59;->i:Lr59;

    move-object/from16 v0, v37

    const/16 p0, -0x1

    if-ne v0, v11, :cond_30

    sget-object v17, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v17

    move-wide/from16 v18, v17

    goto :goto_23

    :cond_30
    move-wide/from16 v18, v13

    :goto_23
    if-ne v0, v11, :cond_31

    .line 264
    sget-object v11, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v21

    move-object/from16 v46, v8

    move-wide/from16 v28, v21

    move-object/from16 v21, v7

    :goto_24
    move-wide/from16 v7, v66

    goto :goto_28

    :cond_31
    if-eqz v41, :cond_32

    .line 265
    :try_start_4
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Long;->longValue()J

    move-result-wide v31
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :cond_32
    move-object/from16 v21, v7

    move-object/from16 v46, v8

    move-wide/from16 v7, v31

    goto :goto_25

    :catch_4
    move-object/from16 v21, v7

    move-object/from16 v46, v8

    goto :goto_26

    :goto_25
    long-to-int v7, v7

    .line 266
    :try_start_5
    invoke-static {v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_27

    .line 267
    :catch_5
    :goto_26
    invoke-static {v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v7

    :goto_27
    move-wide/from16 v28, v7

    goto :goto_24

    :goto_28
    long-to-int v7, v7

    .line 268
    :try_start_6
    invoke-static {v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    if-eqz v52, :cond_33

    .line 269
    :try_start_7
    invoke-virtual/range {v52 .. v52}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    :cond_33
    move-wide/from16 v7, v24

    long-to-int v7, v7

    .line 270
    invoke-static {v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :goto_29
    move-wide/from16 v24, v7

    goto :goto_2a

    .line 271
    :catch_7
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v7

    goto :goto_29

    :goto_2a
    if-eqz v30, :cond_34

    .line 272
    :try_start_8
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_2b

    :cond_34
    move-wide/from16 v7, v59

    :goto_2b
    long-to-int v7, v7

    .line 273
    invoke-static {v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_2c

    .line 274
    :catch_8
    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v7

    :goto_2c
    if-eqz v27, :cond_35

    .line 275
    :try_start_9
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    move-result-wide v26
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    move-wide/from16 v30, v7

    move-wide/from16 v7, v26

    goto :goto_2d

    :catch_9
    move-wide/from16 v30, v7

    goto :goto_2f

    :cond_35
    move-wide/from16 v30, v7

    move-wide/from16 v7, v59

    :goto_2d
    long-to-int v7, v7

    .line 276
    :try_start_a
    invoke-static {v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    :goto_2e
    move-wide/from16 v26, v7

    goto :goto_30

    .line 277
    :catch_a
    :goto_2f
    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v7

    goto :goto_2e

    .line 278
    :goto_30
    iget-wide v7, v2, Lst30;->a:J

    move-wide/from16 v32, v7

    .line 279
    iget-wide v7, v2, Lst30;->b:J

    .line 280
    iget-object v11, v2, Lst30;->c:Landroidx/compose/ui/Alignment;

    .line 281
    iget-object v15, v2, Lst30;->d:Landroidx/compose/ui/Alignment;

    move-object/from16 v17, v3

    .line 282
    iget v3, v2, Lst30;->e:I

    move/from16 v36, v3

    .line 283
    iget v3, v2, Lst30;->f:I

    move/from16 v37, v3

    .line 284
    iget-object v3, v2, Lst30;->g:Landroidx/compose/ui/text/font/FontWeight;

    .line 285
    iget-object v2, v2, Lst30;->h:Landroidx/compose/ui/text/font/FontWeight;

    move-object/from16 v39, v2

    .line 286
    iget v2, v9, Ll59;->x:F

    move/from16 v41, v2

    .line 287
    sget-object v2, Lr59;->i:Lr59;

    if-eq v0, v2, :cond_36

    const/4 v2, 0x1

    goto :goto_31

    :cond_36
    const/4 v2, 0x0

    .line 288
    :goto_31
    sget-object v0, Lp0k;->c:Lp0k;

    move/from16 p0, v2

    move-object/from16 v2, v38

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v45

    .line 289
    sget-object v0, Lp0k;->b:Lp0k;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 290
    iget-object v2, v9, Ll59;->r:Ltx30;

    .line 291
    sget-object v49, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v9, Ltx30;->Companion:Lsx30;

    const/16 v57, 0x2

    const/16 v58, 0x3

    move-object/from16 v9, v23

    move-wide/from16 v22, v13

    const/4 v13, 0x0

    const/16 v44, 0x0

    const/16 v50, 0x0

    move/from16 v14, v51

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v35, v15

    move/from16 v15, v55

    const v55, 0x30c00

    const/16 v56, 0x6

    move/from16 v43, p0

    move-object/from16 v47, v2

    move-object/from16 v38, v3

    move-object v3, v9

    move-object/from16 v34, v11

    move-object/from16 v52, v12

    move-object/from16 v16, v17

    move/from16 v40, v20

    move-object/from16 v12, v21

    move-wide/from16 v20, v28

    move-object/from16 v42, v46

    const/16 v11, 0x1d

    move/from16 v46, v0

    move-object/from16 v17, v10

    move-wide/from16 v28, v26

    move-wide/from16 v26, v30

    move-wide/from16 v30, v32

    const/4 v0, 0x0

    move-wide/from16 v32, v7

    .line 292
    invoke-static/range {v12 .. v58}, Lrt30;->a(Landroidx/compose/ui/Modifier;FFFLjava/lang/String;Ltx30;JJJJJJJJLandroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;FFLandroidx/compose/ui/graphics/Shape;ZZZZLtx30;Ltx30;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIIIII)V

    move-object/from16 v12, v52

    .line 293
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move v7, v0

    move-object/from16 v55, v3

    goto/16 :goto_58

    :cond_37
    move-object/from16 v21, v7

    move-object/from16 v3, v23

    move-wide/from16 v7, v66

    const/16 p0, -0x1

    const/4 v0, 0x0

    const/16 v11, 0x1d

    const v2, -0x10371dc7

    .line 294
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz v41, :cond_38

    .line 295
    :try_start_b
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    :cond_38
    move-wide/from16 v9, v31

    long-to-int v2, v9

    .line 296
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v9
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    :goto_32
    move-wide/from16 v19, v9

    goto :goto_33

    .line 297
    :catch_b
    invoke-static {v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v9

    goto :goto_32

    :goto_33
    if-eqz v52, :cond_39

    .line 298
    :try_start_c
    invoke-virtual/range {v52 .. v52}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    :cond_39
    move-wide/from16 v9, v24

    long-to-int v2, v9

    .line 299
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v9
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    goto :goto_34

    .line 300
    :catch_c
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v9

    :goto_34
    long-to-int v2, v7

    .line 301
    :try_start_d
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v7
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    goto :goto_35

    :catch_d
    move-wide v7, v13

    :goto_35
    if-eqz v30, :cond_3a

    .line 302
    :try_start_e
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    move-wide v0, v15

    goto :goto_36

    :cond_3a
    move-wide/from16 v0, v59

    :goto_36
    long-to-int v0, v0

    .line 303
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    :goto_37
    move-wide/from16 v23, v0

    goto :goto_38

    .line 304
    :catch_e
    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v0

    goto :goto_37

    :goto_38
    if-eqz v27, :cond_3b

    .line 305
    :try_start_f
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_39

    :cond_3b
    move-wide/from16 v0, v59

    :goto_39
    long-to-int v0, v0

    .line 306
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    :goto_3a
    move-wide/from16 v25, v0

    goto :goto_3b

    .line 307
    :catch_f
    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v0

    goto :goto_3a

    .line 308
    :goto_3b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 309
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_3c

    .line 310
    new-instance v0, Lvp40;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lvp40;-><init>(B)V

    .line 311
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 312
    :cond_3c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 313
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 314
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_3d

    .line 315
    new-instance v2, Lvp40;

    const/16 v1, 0x9

    invoke-direct {v2, v1}, Lvp40;-><init>(B)V

    .line 316
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 317
    :cond_3d
    move-object/from16 v29, v2

    check-cast v29, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x36

    const/16 v34, 0x0

    const/16 v27, 0x0

    const/high16 v32, 0x30000000

    move-wide/from16 v17, v7

    move-object/from16 v31, v12

    move-wide v15, v13

    move-object/from16 v30, v21

    move-object/from16 v12, v28

    move/from16 v13, v51

    move/from16 v14, v55

    move-object/from16 v28, v0

    move-wide/from16 v21, v9

    .line 318
    invoke-static/range {v12 .. v34}, Lvvk;->a(Llu30;FFJJJJJJZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v12, v31

    .line 319
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3c
    move-object/from16 v55, v3

    const/4 v7, 0x0

    goto/16 :goto_58

    :cond_3e
    move-object/from16 v21, v7

    move-object/from16 v3, v23

    move-object/from16 v2, v38

    move/from16 v0, v51

    move/from16 v1, v55

    move-wide/from16 v7, v66

    const/16 v11, 0x1d

    const v10, -0x108b3c3e    # -7.5751E28f

    .line 320
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 321
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v10

    if-gez v10, :cond_3f

    move v10, v0

    goto :goto_3d

    :cond_3f
    move v10, v1

    :goto_3d
    if-eqz v41, :cond_40

    .line 322
    :try_start_10
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    :cond_40
    move-wide/from16 v11, v31

    long-to-int v11, v11

    .line 323
    invoke-static {v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v11
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    :goto_3e
    move-wide/from16 v18, v11

    goto :goto_3f

    .line 324
    :catch_10
    invoke-static {v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v11

    goto :goto_3e

    :goto_3f
    long-to-int v7, v7

    .line 325
    :try_start_11
    invoke-static {v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v7
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    move-object/from16 v12, v21

    move-wide/from16 v21, v7

    goto :goto_40

    :catch_11
    move-object/from16 v12, v21

    move-wide/from16 v21, v13

    :goto_40
    if-eqz v52, :cond_41

    .line 326
    :try_start_12
    invoke-virtual/range {v52 .. v52}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    :cond_41
    move-wide/from16 v7, v24

    long-to-int v7, v7

    .line 327
    invoke-static {v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v7
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    :goto_41
    move-wide/from16 v23, v7

    goto :goto_42

    .line 328
    :catch_12
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v7

    goto :goto_41

    .line 329
    :goto_42
    iget v7, v9, Ll59;->x:F

    mul-float v10, v10, v35

    .line 330
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v15

    .line 331
    iget-object v8, v9, Ll59;->q:Ltx30;

    .line 332
    iget-object v9, v9, Ll59;->r:Ltx30;

    .line 333
    sget-object v10, Lp0k;->b:Lp0k;

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v28

    .line 334
    invoke-interface/range {p10 .. p10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 335
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v2, v10, :cond_42

    .line 336
    new-instance v2, Lvu30;

    const/16 v10, 0x19

    invoke-direct {v2, v10}, Lvu30;-><init>(B)V

    move-object/from16 v10, p10

    .line 337
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_43

    :cond_42
    move-object/from16 v10, p10

    .line 338
    :goto_43
    move-object/from16 v30, v2

    check-cast v30, Lkotlin/jvm/functions/Function2;

    sget-object v2, Ltx30;->Companion:Lsx30;

    const/16 v34, 0x6c00

    const v35, 0x8000

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v32, v10

    move-wide/from16 v16, v13

    move v13, v0

    move v14, v1

    .line 339
    invoke-static/range {v12 .. v35}, Li130;->a(Landroidx/compose/ui/Modifier;FFFJJFJJFLtx30;Ltx30;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v12, v32

    .line 340
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_3c

    :cond_43
    move-object/from16 v21, v7

    move-wide/from16 v16, v13

    move-object/from16 v3, v23

    move-object/from16 v2, v38

    move/from16 v13, v51

    move-object/from16 v10, v53

    move-wide/from16 v7, v66

    const v0, -0x1063bcac

    .line 341
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz v41, :cond_44

    .line 342
    :try_start_13
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    :cond_44
    move-wide/from16 v0, v31

    long-to-int v0, v0

    .line 343
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_13

    goto :goto_44

    .line 344
    :catch_13
    invoke-static {v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v0

    :goto_44
    long-to-int v7, v7

    .line 345
    :try_start_14
    invoke-static {v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v7
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_14

    move-object/from16 v30, v21

    move-wide/from16 v21, v7

    goto :goto_45

    :catch_14
    move-object/from16 v30, v21

    move-wide/from16 v21, v16

    :goto_45
    if-eqz v52, :cond_45

    .line 346
    :try_start_15
    invoke-virtual/range {v52 .. v52}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    :cond_45
    move-wide/from16 v7, v24

    long-to-int v7, v7

    .line 347
    invoke-static {v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v7
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15

    :goto_46
    move-wide/from16 v23, v7

    goto :goto_47

    .line 348
    :catch_15
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v7

    goto :goto_46

    .line 349
    :goto_47
    iget v7, v9, Ll59;->x:F

    .line 350
    iget-object v14, v9, Ll59;->q:Ltx30;

    .line 351
    iget-object v15, v9, Ll59;->r:Ltx30;

    .line 352
    sget-object v8, Lp0k;->b:Lp0k;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v26

    .line 353
    const-string v2, "dpadSpacing"

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_46

    invoke-static {v2}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_48
    move/from16 v32, v2

    goto :goto_49

    :cond_46
    const v2, 0x3e8f5c29    # 0.28f

    goto :goto_48

    .line 354
    :goto_49
    const-string v2, "dpadBaseDirection"

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_47

    const-string v2, "\u4e0a"

    :cond_47
    move-object/from16 v33, v2

    .line 355
    const-string v2, "iconScaleX"

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_48

    invoke-static {v2}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v34, v2

    goto :goto_4a

    :cond_48
    move/from16 v34, v19

    .line 356
    :goto_4a
    const-string v2, "iconScaleY"

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_49

    invoke-static {v2}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v35, v2

    goto :goto_4b

    :cond_49
    move/from16 v35, v19

    .line 357
    :goto_4b
    const-string v2, "iconClip"

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v11, v36

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    sget-object v2, Ltx30;->Companion:Lsx30;

    const/16 v42, 0x0

    const v43, 0x60f000

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v12, v30

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x30

    move-object/from16 v39, p10

    move-wide/from16 v18, v0

    move/from16 v25, v7

    .line 358
    invoke-static/range {v12 .. v43}, Lqn9;->a(Landroidx/compose/ui/Modifier;FLtx30;Ltx30;JJFJJFZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLjava/lang/String;FFZZFLandroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v12, v39

    .line 359
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_3c

    :cond_4a
    move-object v1, v7

    move-wide/from16 v16, v13

    move/from16 v18, v15

    move/from16 v40, v20

    move-object/from16 v11, v36

    move/from16 v13, v51

    move-object/from16 v10, v53

    move-wide/from16 v7, v66

    const/4 v14, 0x0

    move-wide/from16 v20, v2

    move-object/from16 v3, v23

    move-object/from16 v2, v38

    const v15, -0x10e851eb

    .line 360
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 361
    const-string v15, "stickScale"

    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_4b

    invoke-static {v15}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v15

    if-eqz v15, :cond_4b

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    goto :goto_4c

    :cond_4b
    move/from16 v15, v19

    :goto_4c
    const/high16 v19, 0x42700000    # 60.0f

    .line 362
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v19

    mul-float v19, v19, v15

    .line 363
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v15

    add-float v19, v13, v15

    .line 364
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v14

    move-object/from16 v55, v3

    .line 365
    const-string v3, "hideBackgroundWhenIdle"

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v45

    .line 366
    const-string v3, "directionalIndicator"

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v46

    .line 367
    const-string v3, "indicatorIcon"

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v47, v3

    check-cast v47, Ljava/lang/String;

    .line 368
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 369
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v10

    invoke-interface {v0, v1, v10}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 370
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v1

    const/4 v14, 0x0

    .line 371
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    .line 372
    invoke-static {v12, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 373
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v10

    .line 374
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 375
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    .line 376
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v22

    if-nez v22, :cond_4c

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 377
    :cond_4c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 378
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v22

    if-eqz v22, :cond_4d

    .line 379
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4d

    .line 380
    :cond_4d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 381
    :goto_4d
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    .line 382
    invoke-static {v11, v14, v1, v14, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 383
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 384
    invoke-static {v11, v14, v1, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .line 385
    invoke-static {v14, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v41, :cond_4e

    .line 386
    :try_start_16
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_4e

    :cond_4e
    move-wide/from16 v0, v31

    :goto_4e
    long-to-int v0, v0

    .line 387
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_16

    goto :goto_4f

    .line 388
    :catch_16
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v0

    :goto_4f
    long-to-int v3, v7

    .line 389
    :try_start_17
    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v7
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_17

    move-wide/from16 v22, v7

    goto :goto_50

    :catch_17
    move-wide/from16 v22, v16

    :goto_50
    if-eqz v52, :cond_4f

    .line 390
    :try_start_18
    invoke-virtual/range {v52 .. v52}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_51

    :cond_4f
    move-wide/from16 v7, v24

    :goto_51
    long-to-int v3, v7

    .line 391
    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v7
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_18

    goto :goto_52

    .line 392
    :catch_18
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v7

    .line 393
    :goto_52
    iget v3, v9, Ll59;->x:F

    .line 394
    :try_start_19
    iget-object v10, v9, Ll59;->y:Ljava/lang/Long;

    if-eqz v10, :cond_50

    .line 395
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    :cond_50
    move-wide/from16 v10, v31

    long-to-int v10, v10

    .line 396
    invoke-static {v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v10
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_19

    :goto_53
    move-wide/from16 v27, v10

    goto :goto_54

    .line 397
    :catch_19
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v10

    goto :goto_53

    .line 398
    :goto_54
    :try_start_1a
    iget-wide v10, v9, Ll59;->z:J

    long-to-int v10, v10

    .line 399
    invoke-static {v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v10
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1a

    move-wide/from16 v30, v10

    goto :goto_55

    :catch_1a
    move-wide/from16 v30, v20

    .line 400
    :goto_55
    :try_start_1b
    iget-object v10, v9, Ll59;->A:Ljava/lang/Long;

    if-eqz v10, :cond_51

    .line 401
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    :cond_51
    move-wide/from16 v10, v24

    long-to-int v10, v10

    .line 402
    invoke-static {v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v10
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1b

    :goto_56
    move-wide/from16 v32, v10

    goto :goto_57

    .line 403
    :catch_1b
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v10

    goto :goto_56

    .line 404
    :goto_57
    iget v10, v9, Ll59;->B:F

    .line 405
    iget-object v11, v9, Ll59;->m:Ltx30;

    .line 406
    iget-object v14, v9, Ll59;->n:Ltx30;

    move-wide/from16 v24, v0

    .line 407
    iget-object v0, v9, Ll59;->o:Ltx30;

    .line 408
    iget-object v1, v9, Ll59;->p:Ltx30;

    .line 409
    sget-object v9, Lp0k;->b:Lp0k;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v39

    .line 410
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 411
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v2, v9, :cond_52

    .line 412
    new-instance v2, Lvu30;

    const/16 v9, 0x18

    invoke-direct {v2, v9}, Lvu30;-><init>(B)V

    .line 413
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 414
    :cond_52
    move-object/from16 v44, v2

    check-cast v44, Lkotlin/jvm/functions/Function2;

    .line 415
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v48

    sget-object v2, Ltx30;->Companion:Lsx30;

    const/16 v52, 0x6006

    const v53, 0xe00001

    const/4 v12, 0x0

    move-object/from16 v36, v14

    move v14, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v20

    move/from16 v21, v40

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move/from16 v29, v21

    move-object/from16 v49, p10

    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move/from16 v26, v3

    move/from16 v34, v10

    move-object/from16 v35, v11

    move-wide/from16 v19, v24

    move-wide/from16 v24, v7

    const/4 v7, 0x0

    .line 416
    invoke-static/range {v12 .. v53}, Lojk;->a(Landroidx/compose/ui/Modifier;FFJJJFJJFJFJJFLtx30;Ltx30;Ltx30;Ltx30;ZZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZLjava/lang/String;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v12, v49

    .line 417
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 418
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 419
    :goto_58
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 420
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v1, 0x1

    const/4 v8, 0x0

    const/4 v15, 0x0

    .line 421
    invoke-static {v0, v15, v1, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v2, 0x6

    .line 422
    invoke-static {v0, v12, v2}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 423
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    move-object/from16 v0, p1

    move v3, v4

    move v1, v6

    move v11, v15

    move-object/from16 v2, v55

    move-object/from16 v6, v69

    const/4 v8, 0x6

    const/16 v14, 0x1d

    goto/16 :goto_6

    :cond_53
    move-object/from16 v55, v2

    move v4, v3

    move-object/from16 v69, v6

    move-object v0, v13

    const/16 v2, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/16 v10, 0x19

    const/4 v11, 0x4

    const/16 v54, 0x1d

    move v6, v1

    const/4 v1, 0x1

    .line 424
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 425
    invoke-static {v5}, Lpx40;->b(Landroidx/compose/runtime/State;)Low30;

    move-result-object v3

    .line 426
    iget-object v3, v3, Low30;->b:Ljava/lang/String;

    if-eqz v3, :cond_5d

    const v3, 0x3139f1dd

    .line 427
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 428
    invoke-static {v5}, Lpx40;->b(Landroidx/compose/runtime/State;)Low30;

    move-result-object v3

    .line 429
    iget-object v3, v3, Low30;->a:Ly240;

    .line 430
    invoke-static {v3}, Lkc9;->f(Ly240;)Lv240;

    move-result-object v3

    .line 431
    iget-object v3, v3, Lv240;->c:Ljava/util/List;

    .line 432
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_54
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_55

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Llu30;

    .line 433
    iget-object v14, v14, Llu30;->a:Ljava/lang/String;

    .line 434
    invoke-static {v5}, Lpx40;->b(Landroidx/compose/runtime/State;)Low30;

    move-result-object v15

    .line 435
    iget-object v15, v15, Low30;->b:Ljava/lang/String;

    .line 436
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_54

    goto :goto_59

    :cond_55
    move-object v13, v8

    :goto_59
    check-cast v13, Llu30;

    if-eqz v13, :cond_5c

    .line 437
    iget-object v3, v13, Llu30;->b:Lt59;

    .line 438
    sget-object v14, Lt59;->c:Lt59;

    if-ne v3, v14, :cond_5c

    .line 439
    iget-object v3, v13, Llu30;->g:Ljava/util/Map;

    .line 440
    const-string v14, "isDynamic"

    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x313d5713

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 441
    invoke-interface/range {v69 .. v69}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v0

    mul-float/2addr v0, v4

    .line 442
    invoke-interface/range {v69 .. v69}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v3

    mul-float v14, v3, v6

    move-object/from16 v3, p1

    .line 443
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    .line 444
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_56

    .line 445
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v1, v15, :cond_57

    .line 446
    :cond_56
    new-instance v1, Llx40;

    invoke-direct {v1, v3, v7}, Llx40;-><init>(Lqw30;B)V

    .line 447
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 448
    :cond_57
    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .line 449
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_58

    .line 450
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v15, v1, :cond_59

    .line 451
    :cond_58
    new-instance v15, Ltt30;

    const/4 v1, 0x5

    invoke-direct {v15, v3, v1}, Ltt30;-><init>(Lqw30;B)V

    .line 452
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 453
    :cond_59
    move-object/from16 v17, v15

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .line 454
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_5a

    .line 455
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v15, v1, :cond_5b

    .line 456
    :cond_5a
    new-instance v15, Ltt30;

    const/4 v1, 0x6

    invoke-direct {v15, v3, v1}, Ltt30;-><init>(Lqw30;B)V

    .line 457
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 458
    :cond_5b
    move-object/from16 v18, v15

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    move-object/from16 v19, v12

    move-object v12, v13

    move-object/from16 v15, v69

    move v13, v0

    .line 459
    invoke-static/range {v12 .. v20}, Lmmb;->a(Llu30;FFLandroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v12, v19

    .line 460
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_5a

    :cond_5c
    move-object/from16 v3, p1

    move-object/from16 v15, v69

    const v0, 0x31467d83

    .line 461
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 462
    :goto_5a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_5b

    :cond_5d
    move-object/from16 v3, p1

    move-object/from16 v15, v69

    const v0, 0x3146b3c3

    .line 463
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 464
    :goto_5b
    sget-object v0, Lc4n;->a:Landroidx/compose/runtime/MutableState;

    .line 465
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    .line 466
    invoke-static {v5}, Lpx40;->b(Landroidx/compose/runtime/State;)Low30;

    move-result-object v0

    .line 467
    iget-object v0, v0, Low30;->a:Ly240;

    .line 468
    invoke-static {v0}, Lkc9;->f(Ly240;)Lv240;

    move-result-object v14

    .line 469
    invoke-static {v5}, Lpx40;->b(Landroidx/compose/runtime/State;)Low30;

    move-result-object v0

    .line 470
    iget-object v0, v0, Low30;->a:Ly240;

    .line 471
    iget-object v0, v0, Ly240;->c:Lk4n;

    .line 472
    invoke-virtual {v0, v13}, Lk4n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 473
    iget-object v0, v14, Lv240;->b:Lk4n;

    .line 474
    invoke-virtual {v0, v13}, Lk4n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 475
    invoke-static {v5}, Lpx40;->b(Landroidx/compose/runtime/State;)Low30;

    move-result-object v0

    .line 476
    iget-object v0, v0, Low30;->a:Ly240;

    .line 477
    iget-object v0, v0, Ly240;->h:Ljava/util/List;

    .line 478
    iget-object v1, v14, Lv240;->a:Ljava/lang/String;

    .line 479
    invoke-static {v5}, Lpx40;->b(Landroidx/compose/runtime/State;)Low30;

    move-result-object v8

    .line 480
    iget-object v8, v8, Low30;->b:Ljava/lang/String;

    .line 481
    invoke-static {v5}, Lpx40;->b(Landroidx/compose/runtime/State;)Low30;

    move-result-object v10

    .line 482
    iget-boolean v10, v10, Low30;->i:Z

    .line 483
    invoke-static {v5}, Lpx40;->b(Landroidx/compose/runtime/State;)Low30;

    move-result-object v7

    .line 484
    iget-boolean v7, v7, Low30;->j:Z

    .line 485
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v9, p3

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    .line 486
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v18, :cond_5f

    .line 487
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v11, v2, :cond_5e

    goto :goto_5c

    :cond_5e
    const/16 v2, 0xd

    goto :goto_5d

    .line 488
    :cond_5f
    :goto_5c
    new-instance v11, Ln440;

    const/16 v2, 0xd

    invoke-direct {v11, v3, v9, v5, v2}, Ln440;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 489
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 490
    :goto_5d
    move-object/from16 v21, v11

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v11

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v11, v11, v18

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    or-int v11, v11, v18

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    or-int v11, v11, v18

    .line 491
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_60

    .line 492
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v2, v11, :cond_61

    .line 493
    :cond_60
    new-instance v2, Lt23;

    invoke-direct {v2, v4, v15, v6, v3}, Lt23;-><init>(FLandroidx/compose/ui/unit/Density;FLqw30;)V

    .line 494
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 495
    :cond_61
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v18, v0

    .line 496
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_62

    .line 497
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_63

    .line 498
    :cond_62
    new-instance v0, Ltt30;

    const/4 v2, 0x7

    invoke-direct {v0, v3, v2}, Ltt30;-><init>(Lqw30;B)V

    .line 499
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 500
    :cond_63
    move-object/from16 v23, v0

    check-cast v23, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 501
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_64

    .line 502
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_65

    .line 503
    :cond_64
    new-instance v2, Ltt30;

    const/16 v0, 0x8

    invoke-direct {v2, v3, v0}, Ltt30;-><init>(Lqw30;B)V

    .line 504
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 505
    :cond_65
    move-object/from16 v24, v2

    check-cast v24, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 506
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_66

    .line 507
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_67

    .line 508
    :cond_66
    new-instance v2, Ltt30;

    const/4 v0, 0x3

    invoke-direct {v2, v3, v0}, Ltt30;-><init>(Lqw30;B)V

    .line 509
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 510
    :cond_67
    move-object/from16 v25, v2

    check-cast v25, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 511
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_69

    .line 512
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_68

    goto :goto_5e

    :cond_68
    move-object v0, v2

    move/from16 v19, v7

    move-object v2, v15

    move/from16 v7, v54

    const/16 v68, 0x1

    move-object v15, v1

    move-object v1, v3

    move v3, v6

    move-object/from16 v6, v55

    goto :goto_5f

    .line 513
    :cond_69
    :goto_5e
    new-instance v0, Lgx40;

    move/from16 v19, v7

    move-object v2, v15

    move/from16 v7, v54

    const/16 v68, 0x1

    move-object v15, v1

    move v1, v4

    move-object v4, v3

    move v3, v6

    move-object/from16 v6, v55

    invoke-direct/range {v0 .. v5}, Lgx40;-><init>(FLandroidx/compose/ui/unit/Density;FLqw30;Landroidx/compose/runtime/State;)V

    move-object/from16 v78, v4

    move v4, v1

    move-object/from16 v1, v78

    .line 514
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 515
    :goto_5f
    move-object/from16 v26, v0

    check-cast v26, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 516
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6a

    .line 517
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_6b

    .line 518
    :cond_6a
    new-instance v5, Ltt30;

    const/4 v0, 0x4

    invoke-direct {v5, v1, v0}, Ltt30;-><init>(Lqw30;B)V

    .line 519
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 520
    :cond_6b
    move-object/from16 v27, v5

    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 521
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 522
    sget-object v48, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v48 .. v48}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    const/16 v7, 0x16

    if-ne v0, v5, :cond_6c

    .line 523
    new-instance v0, Lcv30;

    move-object/from16 v5, p6

    invoke-direct {v0, v5, v7}, Lcv30;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 524
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_60

    :cond_6c
    move-object/from16 v5, p6

    .line 525
    :goto_60
    move-object/from16 v28, v0

    check-cast v28, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 526
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6d

    .line 527
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_6e

    .line 528
    :cond_6d
    new-instance v7, Lb940;

    const/16 v0, 0xe

    invoke-direct {v7, v1, v0}, Lb940;-><init>(Lqw30;B)V

    .line 529
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 530
    :cond_6e
    move-object/from16 v29, v7

    check-cast v29, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 531
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6f

    .line 532
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_70

    .line 533
    :cond_6f
    new-instance v7, Lb940;

    const/16 v0, 0xf

    invoke-direct {v7, v1, v0}, Lb940;-><init>(Lqw30;B)V

    .line 534
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 535
    :cond_70
    move-object/from16 v30, v7

    check-cast v30, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 536
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_71

    .line 537
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_72

    .line 538
    :cond_71
    new-instance v7, Lmx40;

    invoke-direct {v7, v1}, Lmx40;-><init>(Lqw30;)V

    .line 539
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 540
    :cond_72
    move-object/from16 v31, v7

    check-cast v31, Lkotlin/jvm/functions/Function4;

    .line 541
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 542
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v0, v7, :cond_73

    .line 543
    new-instance v0, Lma20;

    const/16 v7, 0x1c

    move-object/from16 v32, v8

    move-object/from16 v8, p7

    invoke-direct {v0, v8, v7}, Lma20;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 544
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_61

    :cond_73
    move-object/from16 v32, v8

    move-object/from16 v8, p7

    .line 545
    :goto_61
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 546
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v33, v0

    .line 547
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_74

    .line 548
    new-instance v7, Lma20;

    move-object/from16 v0, p8

    move-object/from16 v69, v2

    const/16 v2, 0x1d

    invoke-direct {v7, v0, v2}, Lma20;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 549
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_62

    :cond_74
    move-object/from16 v0, p8

    move-object/from16 v69, v2

    .line 550
    :goto_62
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    .line 551
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_75

    .line 552
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_76

    .line 553
    :cond_75
    new-instance v0, Lrph;

    invoke-direct {v0, v1}, Lrph;-><init>(Lqw30;)V

    .line 554
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 555
    :cond_76
    move-object/from16 v34, v0

    check-cast v34, Lkotlin/jvm/functions/Function2;

    .line 556
    invoke-static/range {p2 .. p2}, Lpx40;->b(Landroidx/compose/runtime/State;)Low30;

    move-result-object v0

    .line 557
    iget-boolean v0, v0, Low30;->o:Z

    .line 558
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v35, v0

    move-object/from16 v0, p4

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    or-int v2, v2, v36

    move/from16 v36, v2

    .line 559
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v36, :cond_77

    move/from16 v36, v3

    .line 560
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_78

    goto :goto_63

    :cond_77
    move/from16 v36, v3

    .line 561
    :goto_63
    new-instance v2, Lhb30;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v0, v3}, Lhb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 562
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 563
    :cond_78
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 564
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 565
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_79

    .line 566
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_7a

    .line 567
    :cond_79
    new-instance v3, Lb940;

    const/16 v0, 0x10

    invoke-direct {v3, v1, v0}, Lb940;-><init>(Lqw30;B)V

    .line 568
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 569
    :cond_7a
    move-object/from16 v38, v3

    check-cast v38, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 570
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7b

    .line 571
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_7c

    .line 572
    :cond_7b
    new-instance v3, Lqux;

    const/16 v0, 0x16

    invoke-direct {v3, v1, v0}, Lqux;-><init>(Lqw30;B)V

    .line 573
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 574
    :cond_7c
    move-object/from16 v39, v3

    check-cast v39, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 575
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v7

    const/16 v7, 0x17

    if-nez v0, :cond_7d

    .line 576
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_7e

    .line 577
    :cond_7d
    new-instance v3, Lqux;

    invoke-direct {v3, v1, v7}, Lqux;-><init>(Lqw30;B)V

    .line 578
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 579
    :cond_7e
    move-object/from16 v40, v3

    check-cast v40, Lkotlin/jvm/functions/Function0;

    .line 580
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 581
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    move-result-object v3

    invoke-interface {v6, v0, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v49

    const/high16 v0, 0x41800000    # 16.0f

    .line 582
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v51

    const/16 v54, 0xd

    const/16 v55, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    .line 583
    invoke-static/range {v49 .. v55}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v41

    const/high16 v44, 0x180000

    const/16 v45, 0x36

    const/16 v43, 0x0

    move-object/from16 v22, v17

    move/from16 v17, v10

    move-object v10, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v11

    move-object/from16 v42, v12

    move-object v11, v14

    move-object/from16 v12, v16

    move-object/from16 v14, v18

    move/from16 v18, v19

    move-object/from16 v16, v32

    move-object/from16 v32, v33

    move/from16 v37, v61

    move/from16 v19, v4

    move-object/from16 v33, v20

    move/from16 v20, v36

    move-object/from16 v36, v2

    .line 584
    invoke-static/range {v12 .. v45}, Lmw30;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v12, v42

    .line 585
    invoke-static/range {p2 .. p2}, Lpx40;->b(Landroidx/compose/runtime/State;)Low30;

    move-result-object v1

    .line 586
    invoke-interface/range {v69 .. v69}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v0

    mul-float v2, v0, v19

    .line 587
    invoke-interface/range {v69 .. v69}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v0

    mul-float v3, v0, v20

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 588
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7f

    .line 589
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_80

    .line 590
    :cond_7f
    new-instance v4, Lkj40;

    const/16 v0, 0x12

    invoke-direct {v4, v9, v0}, Lkj40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 591
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 592
    :cond_80
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x8

    move-object/from16 v0, p1

    move-object/from16 v9, p8

    move-object v5, v12

    .line 593
    invoke-static/range {v0 .. v6}, Lau30;->a(Lqw30;Low30;FFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move v5, v6

    .line 594
    invoke-static/range {p2 .. p2}, Lpx40;->b(Landroidx/compose/runtime/State;)Low30;

    move-result-object v1

    move-object/from16 v4, p10

    move/from16 v3, v19

    move/from16 v2, v20

    .line 595
    invoke-static/range {v0 .. v5}, Lkv30;->a(Lqw30;Low30;FFLandroidx/compose/runtime/Composer;I)V

    move-object v6, v0

    move-object v12, v4

    .line 596
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv240;

    if-eqz v0, :cond_81

    move/from16 v5, v68

    goto :goto_64

    :cond_81
    const/4 v5, 0x0

    .line 597
    :goto_64
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv240;

    if-eqz v0, :cond_82

    .line 598
    iget-object v0, v0, Lv240;->b:Lk4n;

    if-eqz v0, :cond_82

    .line 599
    invoke-virtual {v0, v10}, Lk4n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_65

    :cond_82
    const/4 v13, 0x0

    :goto_65
    if-nez v13, :cond_83

    const-string v13, ""

    :cond_83
    move-object v2, v13

    .line 600
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 601
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_84

    .line 602
    new-instance v0, Lcv30;

    invoke-direct {v0, v8, v7}, Lcv30;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 603
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 604
    :cond_84
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 605
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_85

    .line 606
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_86

    .line 607
    :cond_85
    new-instance v1, Lhx40;

    invoke-direct {v1, v8, v6}, Lhx40;-><init>(Landroidx/compose/runtime/MutableState;Lqw30;)V

    .line 608
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 609
    :cond_86
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x180

    move-object v1, v12

    .line 610
    invoke-static/range {v0 .. v5}, Ltil;->b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 611
    invoke-static {v9}, Lpx40;->e(Landroidx/compose/runtime/MutableState;)Lv240;

    move-result-object v0

    if-eqz v0, :cond_87

    move/from16 v2, v68

    goto :goto_66

    :cond_87
    const/4 v2, 0x0

    .line 612
    :goto_66
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 613
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_88

    .line 614
    new-instance v0, Lcv30;

    const/16 v1, 0x18

    invoke-direct {v0, v9, v1}, Lcv30;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 615
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 616
    :cond_88
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .line 617
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_89

    .line 618
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_8a

    .line 619
    :cond_89
    new-instance v3, Lix40;

    invoke-direct {v3, v9, v6}, Lix40;-><init>(Landroidx/compose/runtime/MutableState;Lqw30;)V

    .line 620
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 621
    :cond_8a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x30

    .line 622
    invoke-static {v2, v0, v3, v12, v1}, Ltil;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 623
    invoke-static/range {p6 .. p6}, Lpx40;->c(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8f

    const v0, 0x31a6a49a

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 624
    invoke-static/range {p2 .. p2}, Lpx40;->b(Landroidx/compose/runtime/State;)Low30;

    move-result-object v0

    .line 625
    iget-object v0, v0, Low30;->a:Ly240;

    .line 626
    iget-object v7, v0, Ly240;->h:Ljava/util/List;

    .line 627
    iget-object v8, v11, Lv240;->a:Ljava/lang/String;

    .line 628
    invoke-interface/range {p9 .. p9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 629
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 630
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_8b

    .line 631
    new-instance v0, Ljx40;

    move-object/from16 v3, p9

    const/4 v14, 0x0

    invoke-direct {v0, v3, v14}, Ljx40;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 632
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_67

    :cond_8b
    move-object/from16 v3, p9

    .line 633
    :goto_67
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p5

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 634
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8d

    .line 635
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8c

    goto :goto_68

    :cond_8c
    move-object/from16 v4, p6

    goto :goto_69

    .line 636
    :cond_8d
    :goto_68
    new-instance v0, Lnyx;

    const/16 v5, 0xe

    move-object/from16 v4, p6

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Lnyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 637
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v0

    .line 638
    :goto_69
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 639
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 640
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_8e

    .line 641
    new-instance v0, Lcv30;

    const/16 v2, 0x19

    invoke-direct {v0, v4, v2}, Lcv30;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 642
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 643
    :cond_8e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v2, 0x30c00

    move-object/from16 p5, v0

    move-object/from16 p4, v1

    move/from16 p7, v2

    move-object/from16 p0, v7

    move-object/from16 p1, v8

    move/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p6, v12

    .line 644
    invoke-static/range {p0 .. p7}, Ls89;->a(Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 645
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6a

    :cond_8f
    const v0, 0x31b028e3

    .line 646
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_6a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 647
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    goto :goto_6b

    :cond_90
    move-object v12, v4

    .line 648
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 649
    :goto_6b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public static final e(Landroidx/compose/runtime/MutableState;)Lv240;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lv240;

    .line 6
    .line 7
    return-object p0
.end method
