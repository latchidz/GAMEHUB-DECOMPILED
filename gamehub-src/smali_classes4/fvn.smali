.class public abstract Lfvn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lcvn;Lkotlin/jvm/functions/Function1;Lf1o;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move/from16 v9, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lcvn;->e:Lq6g;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v2, 0x76137a8c

    .line 21
    .line 22
    .line 23
    move-object/from16 v5, p4

    .line 24
    .line 25
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    and-int/lit8 v5, v9, 0x6

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    and-int/lit8 v5, v9, 0x8

    .line 35
    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    :goto_0
    if-eqz v5, :cond_1

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v5, v6

    .line 52
    :goto_1
    or-int/2addr v5, v9

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v5, v9

    .line 55
    :goto_2
    and-int/lit8 v7, v9, 0x30

    .line 56
    .line 57
    const/16 v8, 0x20

    .line 58
    .line 59
    if-nez v7, :cond_4

    .line 60
    .line 61
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    move v7, v8

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v7, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v5, v7

    .line 72
    :cond_4
    and-int/lit16 v7, v9, 0x180

    .line 73
    .line 74
    if-nez v7, :cond_7

    .line 75
    .line 76
    and-int/lit16 v7, v9, 0x200

    .line 77
    .line 78
    if-nez v7, :cond_5

    .line 79
    .line 80
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    :goto_4
    if-eqz v7, :cond_6

    .line 90
    .line 91
    const/16 v7, 0x100

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    const/16 v7, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v5, v7

    .line 97
    :cond_7
    or-int/lit16 v5, v5, 0xc00

    .line 98
    .line 99
    and-int/lit16 v7, v5, 0x493

    .line 100
    .line 101
    const/16 v10, 0x492

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    if-eq v7, v10, :cond_8

    .line 105
    .line 106
    const/4 v7, 0x1

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move v7, v11

    .line 109
    :goto_6
    and-int/lit8 v10, v5, 0x1

    .line 110
    .line 111
    invoke-interface {v2, v7, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_1b

    .line 116
    .line 117
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 118
    .line 119
    iget-object v10, v1, Lcvn;->d:Ljava/util/List;

    .line 120
    .line 121
    check-cast v10, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    const/4 v14, 0x0

    .line 132
    if-eqz v13, :cond_a

    .line 133
    .line 134
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    move-object v15, v13

    .line 139
    check-cast v15, Ltuf;

    .line 140
    .line 141
    iget-object v15, v15, Ltuf;->a:Lq6g;

    .line 142
    .line 143
    if-ne v15, v0, :cond_9

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_a
    move-object v13, v14

    .line 147
    :goto_7
    check-cast v13, Ltuf;

    .line 148
    .line 149
    if-nez v13, :cond_b

    .line 150
    .line 151
    new-instance v13, Ltuf;

    .line 152
    .line 153
    invoke-direct {v13, v0}, Ltuf;-><init>(Lq6g;)V

    .line 154
    .line 155
    .line 156
    :cond_b
    move-object/from16 v18, v13

    .line 157
    .line 158
    sget-object v10, Ldh10;->i0:Lkotlin/Lazy;

    .line 159
    .line 160
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 165
    .line 166
    invoke-static {v10, v2, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v19

    .line 170
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 175
    .line 176
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    if-ne v10, v13, :cond_c

    .line 181
    .line 182
    new-instance v10, Lfun;

    .line 183
    .line 184
    invoke-direct {v10}, Lfun;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_c
    check-cast v10, Lfun;

    .line 191
    .line 192
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    check-cast v13, Landroidx/compose/ui/focus/FocusManager;

    .line 201
    .line 202
    invoke-static {v2}, Lug60;->K(Landroidx/compose/runtime/Composer;)Z

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    if-eqz v15, :cond_d

    .line 207
    .line 208
    iget-boolean v15, v1, Lcvn;->a:Z

    .line 209
    .line 210
    if-nez v15, :cond_d

    .line 211
    .line 212
    iget-boolean v15, v1, Lcvn;->b:Z

    .line 213
    .line 214
    if-nez v15, :cond_d

    .line 215
    .line 216
    iget-boolean v15, v1, Lcvn;->i:Z

    .line 217
    .line 218
    if-nez v15, :cond_d

    .line 219
    .line 220
    iget-boolean v15, v1, Lcvn;->f:Z

    .line 221
    .line 222
    if-nez v15, :cond_d

    .line 223
    .line 224
    iget-boolean v15, v1, Lcvn;->h:Z

    .line 225
    .line 226
    if-nez v15, :cond_d

    .line 227
    .line 228
    const/16 p3, 0x1

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_d
    move/from16 p3, v11

    .line 232
    .line 233
    :goto_8
    new-instance v15, Lkun;

    .line 234
    .line 235
    invoke-direct {v15, v0}, Lkun;-><init>(Lq6g;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    if-nez v0, :cond_e

    .line 247
    .line 248
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-ne v12, v0, :cond_f

    .line 253
    .line 254
    :cond_e
    new-instance v12, Lwo0;

    .line 255
    .line 256
    const/16 v0, 0xf

    .line 257
    .line 258
    invoke-direct {v12, v10, v14, v0}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function3;

    .line 265
    .line 266
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    if-nez v0, :cond_11

    .line 275
    .line 276
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v14, v0, :cond_10

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_10
    move-object v0, v10

    .line 284
    goto :goto_a

    .line 285
    :cond_11
    :goto_9
    new-instance v21, Llhm;

    .line 286
    .line 287
    const/16 v27, 0x0

    .line 288
    .line 289
    const/16 v28, 0x4

    .line 290
    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    const-class v24, Lfun;

    .line 294
    .line 295
    const-string v25, "confirmFocused"

    .line 296
    .line 297
    const-string v26, "confirmFocused()Z"

    .line 298
    .line 299
    move-object/from16 v23, v10

    .line 300
    .line 301
    invoke-direct/range {v21 .. v28}, Llhm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v14, v21

    .line 305
    .line 306
    move-object/from16 v0, v23

    .line 307
    .line 308
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :goto_a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 312
    .line 313
    and-int/lit8 v5, v5, 0x70

    .line 314
    .line 315
    if-ne v5, v8, :cond_12

    .line 316
    .line 317
    const/4 v10, 0x1

    .line 318
    goto :goto_b

    .line 319
    :cond_12
    move v10, v11

    .line 320
    :goto_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    if-nez v10, :cond_13

    .line 325
    .line 326
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    if-ne v8, v10, :cond_14

    .line 331
    .line 332
    :cond_13
    new-instance v8, Lzdn;

    .line 333
    .line 334
    invoke-direct {v8, v3, v11, v6}, Lzdn;-><init>(Lkotlin/jvm/functions/Function1;ZB)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 341
    .line 342
    move-object/from16 v24, v15

    .line 343
    .line 344
    const/4 v15, 0x0

    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    move v6, v11

    .line 348
    const/4 v11, 0x0

    .line 349
    move-object v9, v14

    .line 350
    move-object v14, v8

    .line 351
    move-object v8, v13

    .line 352
    move-object v13, v9

    .line 353
    move/from16 v10, p3

    .line 354
    .line 355
    move-object/from16 v16, v2

    .line 356
    .line 357
    move-object/from16 v2, v24

    .line 358
    .line 359
    const/4 v9, 0x1

    .line 360
    invoke-static/range {v10 .. v17}, Lim3;->c0(ZLujd;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 361
    .line 362
    .line 363
    move v11, v10

    .line 364
    move-object/from16 v10, v16

    .line 365
    .line 366
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    or-int/2addr v13, v14

    .line 379
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    or-int/2addr v13, v14

    .line 384
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v14

    .line 388
    or-int/2addr v13, v14

    .line 389
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    if-nez v13, :cond_15

    .line 394
    .line 395
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    if-ne v14, v13, :cond_16

    .line 400
    .line 401
    :cond_15
    new-instance v21, Lwg2;

    .line 402
    .line 403
    const/16 v26, 0x0

    .line 404
    .line 405
    const/16 v27, 0x19

    .line 406
    .line 407
    move-object/from16 v23, v0

    .line 408
    .line 409
    move-object/from16 v24, v2

    .line 410
    .line 411
    move-object/from16 v25, v8

    .line 412
    .line 413
    move/from16 v22, v11

    .line 414
    .line 415
    invoke-direct/range {v21 .. v27}, Lwg2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v14, v21

    .line 419
    .line 420
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_16
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 424
    .line 425
    sget-object v8, Lfun;->d:Ljava/util/Set;

    .line 426
    .line 427
    const/16 v8, 0x40

    .line 428
    .line 429
    invoke-static {v12, v0, v14, v10, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 430
    .line 431
    .line 432
    const/16 v8, 0x20

    .line 433
    .line 434
    if-ne v5, v8, :cond_17

    .line 435
    .line 436
    move v6, v9

    .line 437
    :cond_17
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    or-int/2addr v5, v6

    .line 442
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    or-int/2addr v5, v6

    .line 447
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    if-nez v5, :cond_18

    .line 452
    .line 453
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    if-ne v6, v5, :cond_19

    .line 458
    .line 459
    :cond_18
    new-instance v6, Lxkm;

    .line 460
    .line 461
    const/16 v5, 0xc

    .line 462
    .line 463
    invoke-direct {v6, v3, v0, v2, v5}, Lxkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_19
    move-object v5, v6

    .line 470
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 471
    .line 472
    sget-object v2, Liun;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 473
    .line 474
    if-eqz v11, :cond_1a

    .line 475
    .line 476
    move-object v14, v0

    .line 477
    goto :goto_c

    .line 478
    :cond_1a
    const/4 v14, 0x0

    .line 479
    :goto_c
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    new-instance v0, Lgx6;

    .line 484
    .line 485
    const/4 v8, 0x6

    .line 486
    move-object v2, v7

    .line 487
    move-object/from16 v6, v19

    .line 488
    .line 489
    move-object v7, v4

    .line 490
    move-object/from16 v4, v18

    .line 491
    .line 492
    invoke-direct/range {v0 .. v8}, Lgx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 493
    .line 494
    .line 495
    const/16 v1, 0x36

    .line 496
    .line 497
    const v3, -0x541a234

    .line 498
    .line 499
    .line 500
    invoke-static {v3, v9, v0, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 505
    .line 506
    or-int/lit8 v1, v1, 0x38

    .line 507
    .line 508
    invoke-static {v11, v0, v10, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 509
    .line 510
    .line 511
    move-object v5, v2

    .line 512
    goto :goto_d

    .line 513
    :cond_1b
    move-object v10, v2

    .line 514
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 515
    .line 516
    .line 517
    move-object/from16 v5, p3

    .line 518
    .line 519
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    if-eqz v7, :cond_1c

    .line 524
    .line 525
    new-instance v0, Lvbe;

    .line 526
    .line 527
    const/16 v1, 0x15

    .line 528
    .line 529
    move-object/from16 v3, p0

    .line 530
    .line 531
    move-object/from16 v6, p1

    .line 532
    .line 533
    move-object/from16 v4, p2

    .line 534
    .line 535
    move/from16 v2, p5

    .line 536
    .line 537
    invoke-direct/range {v0 .. v6}, Lvbe;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    :cond_1c
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 25

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const v6, -0x1334a3ab

    .line 17
    .line 18
    .line 19
    move-object/from16 v7, p1

    .line 20
    .line 21
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    and-int/lit8 v6, v5, 0x6

    .line 26
    .line 27
    const/4 v12, 0x2

    .line 28
    move-object/from16 v13, p2

    .line 29
    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v6, v12

    .line 41
    :goto_0
    or-int/2addr v6, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v6, v5

    .line 44
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 45
    .line 46
    move/from16 v15, p4

    .line 47
    .line 48
    if-nez v7, :cond_3

    .line 49
    .line 50
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    const/16 v0, 0x20

    .line 57
    .line 58
    :cond_2
    or-int/2addr v6, v0

    .line 59
    :cond_3
    and-int/lit16 v0, v5, 0x180

    .line 60
    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    move/from16 v0, p5

    .line 64
    .line 65
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    const/16 v7, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const/16 v7, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v6, v7

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    move/from16 v0, p5

    .line 79
    .line 80
    :goto_3
    and-int/lit16 v7, v5, 0xc00

    .line 81
    .line 82
    const/16 v8, 0x800

    .line 83
    .line 84
    if-nez v7, :cond_7

    .line 85
    .line 86
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_6

    .line 91
    .line 92
    move v7, v8

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v7, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v6, v7

    .line 97
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 98
    .line 99
    const/16 v10, 0x492

    .line 100
    .line 101
    const/4 v11, 0x1

    .line 102
    if-eq v7, v10, :cond_8

    .line 103
    .line 104
    move v7, v11

    .line 105
    goto :goto_5

    .line 106
    :cond_8
    move v7, v2

    .line 107
    :goto_5
    and-int/lit8 v10, v6, 0x1

    .line 108
    .line 109
    invoke-interface {v9, v7, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_c

    .line 114
    .line 115
    shr-int/lit8 v7, v6, 0x6

    .line 116
    .line 117
    and-int/lit8 v7, v7, 0x70

    .line 118
    .line 119
    or-int/lit8 v10, v7, 0x6

    .line 120
    .line 121
    move v7, v11

    .line 122
    const/4 v11, 0x4

    .line 123
    move/from16 v16, v6

    .line 124
    .line 125
    sget-object v6, Lmun;->a:Lmun;

    .line 126
    .line 127
    move/from16 v17, v8

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    move v14, v7

    .line 131
    move/from16 v2, v17

    .line 132
    .line 133
    const/16 p1, 0x20

    .line 134
    .line 135
    move-object v7, v4

    .line 136
    move/from16 v4, v16

    .line 137
    .line 138
    invoke-static/range {v6 .. v11}, Liun;->a(Lnun;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ldun;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-object v8, Lm94;->a:Lm94;

    .line 143
    .line 144
    iget-object v10, v6, Ldun;->a:Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    iget-boolean v11, v6, Ldun;->b:Z

    .line 147
    .line 148
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-static {v10, v11, v14, v2, v3}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    const/4 v11, 0x0

    .line 180
    const/16 v0, 0xc

    .line 181
    .line 182
    invoke-static {v0, v2, v3, v12, v11}, Lvo5;->j(ILandroidx/compose/ui/Modifier$Companion;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    and-int/lit16 v3, v4, 0x1c00

    .line 191
    .line 192
    const/16 v11, 0x800

    .line 193
    .line 194
    if-ne v3, v11, :cond_9

    .line 195
    .line 196
    const/16 v16, 0x1

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_9
    const/16 v16, 0x0

    .line 200
    .line 201
    :goto_6
    or-int v2, v2, v16

    .line 202
    .line 203
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-nez v2, :cond_a

    .line 208
    .line 209
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 210
    .line 211
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-ne v3, v2, :cond_b

    .line 216
    .line 217
    :cond_a
    new-instance v3, Lxqg;

    .line 218
    .line 219
    const/4 v2, 0x1

    .line 220
    invoke-direct {v3, v6, v7, v2}, Lxqg;-><init>(Ldun;Lkotlin/jvm/functions/Function0;B)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 227
    .line 228
    and-int/lit8 v2, v4, 0xe

    .line 229
    .line 230
    or-int/lit8 v2, v2, 0x30

    .line 231
    .line 232
    shl-int/lit8 v4, v4, 0x9

    .line 233
    .line 234
    const v6, 0xe000

    .line 235
    .line 236
    .line 237
    and-int/2addr v6, v4

    .line 238
    or-int/2addr v2, v6

    .line 239
    const/high16 v6, 0x70000

    .line 240
    .line 241
    and-int/2addr v4, v6

    .line 242
    or-int v22, v2, v4

    .line 243
    .line 244
    const/16 v23, 0x6

    .line 245
    .line 246
    const/16 v24, 0x3900

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    move/from16 v11, p4

    .line 258
    .line 259
    move/from16 v12, p5

    .line 260
    .line 261
    move-object/from16 v16, v0

    .line 262
    .line 263
    move-object/from16 v21, v9

    .line 264
    .line 265
    move-object v7, v13

    .line 266
    move v13, v1

    .line 267
    move-object v9, v3

    .line 268
    invoke-static/range {v7 .. v24}, Ly33;->b(Ljava/lang/String;Lm94;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZFFLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;ZLr33;Landroidx/compose/foundation/BorderStroke;Lbj2;Landroidx/compose/runtime/Composer;III)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v9, v21

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 275
    .line 276
    .line 277
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    if-eqz v7, :cond_d

    .line 282
    .line 283
    new-instance v0, Lto5;

    .line 284
    .line 285
    const/4 v6, 0x2

    .line 286
    move-object/from16 v1, p2

    .line 287
    .line 288
    move-object/from16 v4, p3

    .line 289
    .line 290
    move/from16 v2, p4

    .line 291
    .line 292
    move/from16 v3, p5

    .line 293
    .line 294
    invoke-direct/range {v0 .. v6}, Lto5;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;IB)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    :cond_d
    return-void
.end method
