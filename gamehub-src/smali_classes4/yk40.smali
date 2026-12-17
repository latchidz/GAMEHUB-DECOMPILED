.class public abstract Lyk40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lsk40;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, 0x7cd5d32

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v3, p4, 0x6

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    and-int/lit8 v3, p4, 0x8

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    move v3, v4

    .line 43
    :goto_1
    or-int v3, p4, v3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move/from16 v3, p4

    .line 47
    .line 48
    :goto_2
    and-int/lit8 v6, p4, 0x30

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    if-nez v6, :cond_4

    .line 53
    .line 54
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    move v6, v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v6, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v3, v6

    .line 65
    :cond_4
    or-int/lit16 v3, v3, 0x180

    .line 66
    .line 67
    and-int/lit16 v6, v3, 0x93

    .line 68
    .line 69
    const/16 v8, 0x92

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    if-eq v6, v8, :cond_5

    .line 74
    .line 75
    move v6, v10

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v6, v9

    .line 78
    :goto_4
    and-int/lit8 v8, v3, 0x1

    .line 79
    .line 80
    invoke-interface {v0, v6, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_1c

    .line 85
    .line 86
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 87
    .line 88
    sget-object v8, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 89
    .line 90
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lkw0;

    .line 95
    .line 96
    invoke-virtual {v8}, Lkw0;->b()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    xor-int/lit8 v14, v8, 0x1

    .line 101
    .line 102
    if-nez v8, :cond_6

    .line 103
    .line 104
    const/4 v11, 0x4

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    move v11, v4

    .line 107
    :goto_5
    sget-object v12, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 108
    .line 109
    invoke-static {v12, v0}, Lhj40;->c(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    sget-object v15, Lxh10;->k0:Lkotlin/Lazy;

    .line 114
    .line 115
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    check-cast v15, Lorg/jetbrains/compose/resources/StringResource;

    .line 120
    .line 121
    invoke-static {v15, v0, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v18

    .line 125
    and-int/lit8 v15, v3, 0x70

    .line 126
    .line 127
    if-ne v15, v7, :cond_7

    .line 128
    .line 129
    move/from16 v16, v10

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_7
    move/from16 v16, v9

    .line 133
    .line 134
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-nez v16, :cond_8

    .line 139
    .line 140
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 141
    .line 142
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    if-ne v5, v9, :cond_9

    .line 147
    .line 148
    :cond_8
    new-instance v5, Lwk40;

    .line 149
    .line 150
    invoke-direct {v5, v2, v10}, Lwk40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    if-ne v15, v7, :cond_a

    .line 159
    .line 160
    move v9, v10

    .line 161
    goto :goto_7

    .line 162
    :cond_a
    const/4 v9, 0x0

    .line 163
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    if-nez v9, :cond_b

    .line 168
    .line 169
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 170
    .line 171
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    if-ne v10, v9, :cond_c

    .line 176
    .line 177
    :cond_b
    new-instance v10, Lwk40;

    .line 178
    .line 179
    invoke-direct {v10, v2, v4}, Lwk40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    if-ne v15, v7, :cond_d

    .line 188
    .line 189
    const/4 v4, 0x1

    .line 190
    goto :goto_8

    .line 191
    :cond_d
    const/4 v4, 0x0

    .line 192
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const/4 v9, 0x3

    .line 197
    if-nez v4, :cond_e

    .line 198
    .line 199
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 200
    .line 201
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-ne v7, v4, :cond_f

    .line 206
    .line 207
    :cond_e
    new-instance v7, Lwk40;

    .line 208
    .line 209
    invoke-direct {v7, v2, v9}, Lwk40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 216
    .line 217
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalSoftwareKeyboardController()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 226
    .line 227
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 232
    .line 233
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    const/4 v2, 0x0

    .line 238
    if-ne v15, v9, :cond_10

    .line 239
    .line 240
    const/4 v9, 0x7

    .line 241
    const/4 v15, 0x0

    .line 242
    invoke-static {v2, v15, v9, v0}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    move-object v15, v9

    .line 247
    :cond_10
    move-object v9, v15

    .line 248
    check-cast v9, Laod;

    .line 249
    .line 250
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-ne v15, v2, :cond_11

    .line 259
    .line 260
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 261
    .line 262
    invoke-static {v2, v0}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_11
    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    .line 270
    .line 271
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    move/from16 v24, v3

    .line 276
    .line 277
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-ne v2, v3, :cond_12

    .line 282
    .line 283
    const/16 v22, 0x0

    .line 284
    .line 285
    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_12
    check-cast v2, Landroidx/compose/runtime/MutableIntState;

    .line 293
    .line 294
    if-nez v8, :cond_15

    .line 295
    .line 296
    const v3, 0x49eb4054    # 1927178.5f

    .line 297
    .line 298
    .line 299
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 300
    .line 301
    .line 302
    sget-object v17, Lb6g;->e:Lb6g;

    .line 303
    .line 304
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    or-int/2addr v3, v8

    .line 313
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    if-nez v3, :cond_14

    .line 318
    .line 319
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    if-ne v8, v3, :cond_13

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_13
    const/4 v3, 0x0

    .line 327
    goto :goto_a

    .line 328
    :cond_14
    :goto_9
    new-instance v8, Ltk40;

    .line 329
    .line 330
    const/4 v3, 0x0

    .line 331
    invoke-direct {v8, v15, v9, v2, v3}, Ltk40;-><init>(Lkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/runtime/MutableIntState;B)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :goto_a
    move-object/from16 v20, v8

    .line 338
    .line 339
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 340
    .line 341
    new-instance v16, Luhd;

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    const/16 v21, 0x14

    .line 346
    .line 347
    invoke-direct/range {v16 .. v21}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 351
    .line 352
    .line 353
    move-object/from16 v8, v16

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_15
    const/4 v3, 0x0

    .line 357
    const v8, -0xc8045d5

    .line 358
    .line 359
    .line 360
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 364
    .line 365
    .line 366
    const/4 v8, 0x0

    .line 367
    :goto_b
    iget-object v15, v1, Lsk40;->h:Lp640;

    .line 368
    .line 369
    invoke-static {v15}, Lxva;->D(Lp640;)Z

    .line 370
    .line 371
    .line 372
    move-result v15

    .line 373
    invoke-static {}, Landroidx/compose/ui/platform/InspectionModeKt;->getLocalInspectionMode()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-nez v15, :cond_16

    .line 388
    .line 389
    if-nez v3, :cond_16

    .line 390
    .line 391
    const/16 v16, 0x1

    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_16
    const/16 v16, 0x0

    .line 395
    .line 396
    :goto_c
    xor-int/lit8 v17, v3, 0x1

    .line 397
    .line 398
    move-object v15, v0

    .line 399
    new-instance v0, Luk40;

    .line 400
    .line 401
    move/from16 v19, v3

    .line 402
    .line 403
    move-object v3, v1

    .line 404
    move-object v1, v5

    .line 405
    move-object v5, v7

    .line 406
    move/from16 v7, v19

    .line 407
    .line 408
    move-object/from16 v25, v15

    .line 409
    .line 410
    const/16 v19, 0x3

    .line 411
    .line 412
    const/16 v22, 0x0

    .line 413
    .line 414
    move-object v15, v2

    .line 415
    move-object v2, v6

    .line 416
    move-object/from16 v6, p1

    .line 417
    .line 418
    move-wide/from16 v27, v12

    .line 419
    .line 420
    move-object v13, v4

    .line 421
    move-object v12, v10

    .line 422
    move v4, v11

    .line 423
    move-object/from16 v11, v18

    .line 424
    .line 425
    move-object/from16 v18, v9

    .line 426
    .line 427
    move-wide/from16 v9, v27

    .line 428
    .line 429
    invoke-direct/range {v0 .. v15}, Luk40;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lsk40;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLuhd;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/platform/SoftwareKeyboardController;ZLandroidx/compose/runtime/MutableIntState;)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v20, v2

    .line 433
    .line 434
    move-object v2, v0

    .line 435
    move-object v0, v3

    .line 436
    const/16 v3, 0x36

    .line 437
    .line 438
    const v4, 0x7a496e6c

    .line 439
    .line 440
    .line 441
    move-object/from16 v13, v25

    .line 442
    .line 443
    const/4 v5, 0x1

    .line 444
    invoke-static {v4, v5, v2, v13, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    sget-object v2, Laod;->t:Lc6n;

    .line 449
    .line 450
    const/16 v15, 0x30

    .line 451
    .line 452
    move/from16 v3, v16

    .line 453
    .line 454
    const/16 v16, 0x5d1

    .line 455
    .line 456
    move-object v2, v1

    .line 457
    const/4 v1, 0x0

    .line 458
    move/from16 v26, v5

    .line 459
    .line 460
    const/4 v5, 0x0

    .line 461
    const-string v6, "vjoy-ranking-search"

    .line 462
    .line 463
    const/4 v7, 0x0

    .line 464
    const/4 v8, 0x0

    .line 465
    const/4 v9, 0x0

    .line 466
    const/4 v11, 0x0

    .line 467
    const/high16 v14, 0x40030000    # 2.046875f

    .line 468
    .line 469
    move/from16 v4, v17

    .line 470
    .line 471
    move-object/from16 v10, v18

    .line 472
    .line 473
    invoke-static/range {v1 .. v16}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 474
    .line 475
    .line 476
    iget-object v1, v0, Lsk40;->h:Lp640;

    .line 477
    .line 478
    shr-int/lit8 v2, v24, 0x3

    .line 479
    .line 480
    and-int/lit8 v3, v2, 0xe

    .line 481
    .line 482
    xor-int/lit8 v3, v3, 0x6

    .line 483
    .line 484
    const/4 v4, 0x4

    .line 485
    if-le v3, v4, :cond_17

    .line 486
    .line 487
    move-object/from16 v7, p1

    .line 488
    .line 489
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-nez v3, :cond_18

    .line 494
    .line 495
    goto :goto_d

    .line 496
    :cond_17
    move-object/from16 v7, p1

    .line 497
    .line 498
    :goto_d
    and-int/lit8 v2, v2, 0x6

    .line 499
    .line 500
    if-ne v2, v4, :cond_19

    .line 501
    .line 502
    :cond_18
    move/from16 v9, v26

    .line 503
    .line 504
    goto :goto_e

    .line 505
    :cond_19
    move/from16 v9, v22

    .line 506
    .line 507
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    if-nez v9, :cond_1a

    .line 512
    .line 513
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    if-ne v2, v3, :cond_1b

    .line 518
    .line 519
    :cond_1a
    new-instance v2, Llj40;

    .line 520
    .line 521
    invoke-direct {v2, v7}, Llj40;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_1b
    check-cast v2, Llj40;

    .line 528
    .line 529
    const/16 v5, 0x180

    .line 530
    .line 531
    const/4 v6, 0x0

    .line 532
    const/4 v3, 0x1

    .line 533
    move-object v4, v13

    .line 534
    invoke-static/range {v1 .. v6}, Lvt9;->c(Lp640;Ld640;ZLandroidx/compose/runtime/Composer;II)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v3, v20

    .line 538
    .line 539
    goto :goto_f

    .line 540
    :cond_1c
    move-object v13, v0

    .line 541
    move-object v0, v1

    .line 542
    move-object v7, v2

    .line 543
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 544
    .line 545
    .line 546
    move-object/from16 v3, p2

    .line 547
    .line 548
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    if-eqz v8, :cond_1d

    .line 553
    .line 554
    new-instance v0, Lxf20;

    .line 555
    .line 556
    const/16 v6, 0xe

    .line 557
    .line 558
    const/4 v4, 0x0

    .line 559
    move-object/from16 v1, p0

    .line 560
    .line 561
    move/from16 v5, p4

    .line 562
    .line 563
    move-object v2, v7

    .line 564
    invoke-direct/range {v0 .. v6}, Lxf20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    :cond_1d
    return-void
.end method
