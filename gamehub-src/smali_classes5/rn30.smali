.class public abstract Lrn30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lvn30;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v7, v1, Lvn30;->c:Lwn30;

    .line 9
    .line 10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, 0x17c77ef3

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v12

    .line 22
    and-int/lit8 v0, p4, 0x6

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, p4, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move v0, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int v0, p4, v0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move/from16 v0, p4

    .line 49
    .line 50
    :goto_2
    and-int/lit8 v3, p4, 0x30

    .line 51
    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    :cond_4
    const/16 v3, 0x180

    .line 67
    .line 68
    or-int/2addr v0, v3

    .line 69
    and-int/lit16 v4, v0, 0x93

    .line 70
    .line 71
    const/16 v5, 0x92

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    if-eq v4, v5, :cond_5

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v4, v9

    .line 79
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 80
    .line 81
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_21

    .line 86
    .line 87
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 88
    .line 89
    sget-object v5, Lwn30;->e:Lkotlin/enums/EnumEntries;

    .line 90
    .line 91
    move v10, v9

    .line 92
    invoke-interface {v5, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    const/4 v14, 0x6

    .line 105
    if-nez v11, :cond_6

    .line 106
    .line 107
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 108
    .line 109
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    if-ne v13, v11, :cond_7

    .line 114
    .line 115
    :cond_6
    new-instance v13, Lder;

    .line 116
    .line 117
    invoke-direct {v13, v5, v14}, Lder;-><init>(Lkotlin/enums/EnumEntries;B)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    move-object v11, v13

    .line 124
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    move/from16 v16, v14

    .line 128
    .line 129
    const/4 v14, 0x2

    .line 130
    move/from16 v17, v10

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    move/from16 v6, v16

    .line 134
    .line 135
    move/from16 v15, v17

    .line 136
    .line 137
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    const/4 v10, 0x0

    .line 142
    invoke-static {v9, v10, v12, v15, v6}, Lfz2;->a(Landroidx/compose/foundation/pager/PagerState;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Laz2;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    const/16 v13, 0x200

    .line 147
    .line 148
    const/16 v14, 0xa

    .line 149
    .line 150
    move-object/from16 v17, v10

    .line 151
    .line 152
    move-object v10, v11

    .line 153
    const/4 v11, 0x0

    .line 154
    invoke-static/range {v9 .. v14}, Lzuk;->Q(Landroidx/compose/foundation/pager/PagerState;Laz2;Landroidx/compose/animation/core/TweenSpec;Landroidx/compose/runtime/Composer;II)Lky2;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    move-object/from16 v29, v12

    .line 159
    .line 160
    move v12, v3

    .line 161
    move-object v3, v9

    .line 162
    move-object/from16 v9, v29

    .line 163
    .line 164
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    if-nez v13, :cond_8

    .line 173
    .line 174
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 175
    .line 176
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    if-ne v14, v13, :cond_9

    .line 181
    .line 182
    :cond_8
    new-instance v13, Laqs;

    .line 183
    .line 184
    const/16 v14, 0xc

    .line 185
    .line 186
    invoke-direct {v13, v3, v14}, Laqs;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 187
    .line 188
    .line 189
    invoke-static {v13}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    check-cast v14, Landroidx/compose/runtime/State;

    .line 197
    .line 198
    invoke-static {v7, v9, v15}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    shr-int/lit8 v17, v0, 0x3

    .line 203
    .line 204
    and-int/lit8 v6, v17, 0xe

    .line 205
    .line 206
    invoke-static {v8, v9, v6}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 207
    .line 208
    .line 209
    move-result-object v21

    .line 210
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    and-int/lit8 v12, v0, 0xe

    .line 215
    .line 216
    if-eq v12, v2, :cond_b

    .line 217
    .line 218
    and-int/lit8 v2, v0, 0x8

    .line 219
    .line 220
    if-eqz v2, :cond_a

    .line 221
    .line 222
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_a

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_a
    move v2, v15

    .line 230
    goto :goto_6

    .line 231
    :cond_b
    :goto_5
    const/4 v2, 0x1

    .line 232
    :goto_6
    or-int/2addr v2, v6

    .line 233
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    or-int/2addr v2, v6

    .line 238
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    or-int/2addr v2, v6

    .line 243
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    if-nez v2, :cond_c

    .line 248
    .line 249
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 250
    .line 251
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-ne v6, v2, :cond_d

    .line 256
    .line 257
    :cond_c
    move v2, v0

    .line 258
    goto :goto_7

    .line 259
    :cond_d
    move v12, v0

    .line 260
    move-object/from16 v25, v4

    .line 261
    .line 262
    move-object v0, v6

    .line 263
    move-object v4, v10

    .line 264
    move-object/from16 v10, v21

    .line 265
    .line 266
    move-object v6, v5

    .line 267
    goto :goto_8

    .line 268
    :goto_7
    new-instance v0, Lp920;

    .line 269
    .line 270
    move-object/from16 v19, v5

    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    const/4 v6, 0x6

    .line 274
    move v12, v2

    .line 275
    move-object/from16 v25, v4

    .line 276
    .line 277
    move-object v4, v10

    .line 278
    move-object/from16 v10, v21

    .line 279
    .line 280
    move-object v2, v1

    .line 281
    move-object/from16 v1, v19

    .line 282
    .line 283
    invoke-direct/range {v0 .. v6}, Lp920;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 284
    .line 285
    .line 286
    move-object v6, v1

    .line 287
    move-object v1, v2

    .line 288
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 292
    .line 293
    const/16 v2, 0x8

    .line 294
    .line 295
    invoke-static {v4, v7, v0, v9, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    or-int/2addr v0, v2

    .line 307
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    or-int/2addr v0, v2

    .line 312
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    or-int/2addr v0, v2

    .line 317
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    or-int/2addr v0, v2

    .line 322
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    if-nez v0, :cond_f

    .line 327
    .line 328
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 329
    .line 330
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-ne v2, v0, :cond_e

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_e
    move-object/from16 v19, v6

    .line 338
    .line 339
    move-object/from16 v16, v14

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_f
    :goto_9
    new-instance v16, Lzew;

    .line 343
    .line 344
    const/16 v22, 0x0

    .line 345
    .line 346
    const/16 v23, 0x13

    .line 347
    .line 348
    move-object/from16 v17, v3

    .line 349
    .line 350
    move-object/from16 v19, v6

    .line 351
    .line 352
    move-object/from16 v21, v10

    .line 353
    .line 354
    move-object/from16 v20, v13

    .line 355
    .line 356
    move-object/from16 v18, v14

    .line 357
    .line 358
    invoke-direct/range {v16 .. v23}, Lzew;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v2, v16

    .line 362
    .line 363
    move-object/from16 v16, v18

    .line 364
    .line 365
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :goto_a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 369
    .line 370
    invoke-static {v3, v2, v9, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v1, Lvn30;->g:Lnm30;

    .line 374
    .line 375
    if-eqz v0, :cond_10

    .line 376
    .line 377
    iget-object v0, v0, Lnm30;->a:Ljava/lang/String;

    .line 378
    .line 379
    if-nez v0, :cond_11

    .line 380
    .line 381
    :cond_10
    iget-object v0, v1, Lvn30;->a:Ljava/lang/String;

    .line 382
    .line 383
    :cond_11
    const-string v2, "user_profile_home:"

    .line 384
    .line 385
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const-string v5, "user_profile_dynamic:"

    .line 390
    .line 391
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    const-string v6, ":header"

    .line 400
    .line 401
    if-eqz v5, :cond_13

    .line 402
    .line 403
    const/4 v13, 0x1

    .line 404
    if-ne v5, v13, :cond_12

    .line 405
    .line 406
    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    goto :goto_b

    .line 411
    :cond_12
    invoke-static {}, Lz760;->a()V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :cond_13
    const/4 v13, 0x1

    .line 416
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    :goto_b
    invoke-static {v9}, Lug60;->K(Landroidx/compose/runtime/Composer;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    invoke-static {v15, v9, v15, v13}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    sget-object v13, Lmyu;->c:Ljava/util/List;

    .line 429
    .line 430
    invoke-static {v13, v9, v15, v15}, Lmyu;->e(Ljava/util/List;Landroidx/compose/runtime/Composer;II)Ljava/util/Map;

    .line 431
    .line 432
    .line 433
    move-result-object v18

    .line 434
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 443
    .line 444
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    if-ne v14, v15, :cond_14

    .line 449
    .line 450
    new-instance v14, Luy20;

    .line 451
    .line 452
    const/16 v15, 0x14

    .line 453
    .line 454
    invoke-direct {v14, v15}, Luy20;-><init>(B)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_14
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 461
    .line 462
    sget-object v15, Lco30;->l:Lehy;

    .line 463
    .line 464
    move-object/from16 v21, v0

    .line 465
    .line 466
    const/16 v0, 0x180

    .line 467
    .line 468
    invoke-static {v13, v15, v14, v9, v0}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    check-cast v13, Lco30;

    .line 473
    .line 474
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    move/from16 v22, v1

    .line 483
    .line 484
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-ne v0, v1, :cond_15

    .line 489
    .line 490
    new-instance v0, Luy20;

    .line 491
    .line 492
    const/16 v1, 0x15

    .line 493
    .line 494
    invoke-direct {v0, v1}, Luy20;-><init>(B)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 501
    .line 502
    const/16 v1, 0x180

    .line 503
    .line 504
    invoke-static {v14, v15, v0, v9, v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    move-object v14, v0

    .line 509
    check-cast v14, Lco30;

    .line 510
    .line 511
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_17

    .line 516
    .line 517
    const/4 v1, 0x1

    .line 518
    if-ne v0, v1, :cond_16

    .line 519
    .line 520
    move-object v15, v2

    .line 521
    move-object v2, v14

    .line 522
    goto :goto_c

    .line 523
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :cond_17
    move-object v15, v2

    .line 528
    move-object v2, v13

    .line 529
    :goto_c
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    if-nez v0, :cond_19

    .line 538
    .line 539
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-ne v1, v0, :cond_18

    .line 544
    .line 545
    goto :goto_d

    .line 546
    :cond_18
    move-object v0, v1

    .line 547
    const/4 v1, 0x6

    .line 548
    goto :goto_e

    .line 549
    :cond_19
    :goto_d
    new-instance v0, Lbpo;

    .line 550
    .line 551
    const/4 v1, 0x6

    .line 552
    invoke-direct {v0, v2, v1}, Lbpo;-><init>(Lco30;B)V

    .line 553
    .line 554
    .line 555
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :goto_e
    check-cast v0, Landroidx/compose/runtime/State;

    .line 563
    .line 564
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    if-nez v7, :cond_1a

    .line 573
    .line 574
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    if-ne v1, v7, :cond_1b

    .line 579
    .line 580
    :cond_1a
    new-instance v1, Lbpo;

    .line 581
    .line 582
    const/4 v7, 0x7

    .line 583
    invoke-direct {v1, v14, v7}, Lbpo;-><init>(Lco30;B)V

    .line 584
    .line 585
    .line 586
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_1b
    check-cast v1, Landroidx/compose/runtime/State;

    .line 594
    .line 595
    sget-object v7, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 596
    .line 597
    move-object/from16 v23, v0

    .line 598
    .line 599
    const/4 v0, 0x6

    .line 600
    invoke-static {v7, v9, v0}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getStatusBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    const/4 v0, 0x0

    .line 605
    invoke-static {v7, v9, v0}, Landroidx/compose/foundation/layout/WindowInsetsKt;->asPaddingValues(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    invoke-interface {v7}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    const/16 v7, 0x37

    .line 614
    .line 615
    invoke-static {v7, v0}, Loup;->e(IF)F

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    check-cast v7, Landroidx/compose/ui/unit/Density;

    .line 628
    .line 629
    invoke-interface {v7, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v26

    .line 641
    or-int v7, v7, v26

    .line 642
    .line 643
    move/from16 v26, v0

    .line 644
    .line 645
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    if-nez v7, :cond_1c

    .line 650
    .line 651
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    if-ne v0, v7, :cond_1d

    .line 656
    .line 657
    :cond_1c
    new-instance v0, Lu820;

    .line 658
    .line 659
    const/16 v7, 0x13

    .line 660
    .line 661
    invoke-direct {v0, v13, v6, v7}, Lu820;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 668
    .line 669
    const/4 v7, 0x0

    .line 670
    invoke-static {v0, v9, v7}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 671
    .line 672
    .line 673
    const/4 v0, 0x0

    .line 674
    move-object/from16 v20, v1

    .line 675
    .line 676
    move-object/from16 v1, v25

    .line 677
    .line 678
    const/4 v7, 0x0

    .line 679
    move-object/from16 v25, v2

    .line 680
    .line 681
    const/4 v2, 0x1

    .line 682
    invoke-static {v1, v0, v2, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v27

    .line 686
    and-int/lit8 v0, v12, 0x70

    .line 687
    .line 688
    const/16 v7, 0x20

    .line 689
    .line 690
    if-ne v0, v7, :cond_1e

    .line 691
    .line 692
    move/from16 v24, v2

    .line 693
    .line 694
    goto :goto_f

    .line 695
    :cond_1e
    const/16 v24, 0x0

    .line 696
    .line 697
    :goto_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    if-nez v24, :cond_1f

    .line 702
    .line 703
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    if-ne v0, v7, :cond_20

    .line 708
    .line 709
    :cond_1f
    new-instance v0, Lo030;

    .line 710
    .line 711
    const/4 v7, 0x6

    .line 712
    invoke-direct {v0, v8, v7}, Lo030;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :cond_20
    move-object/from16 v24, v0

    .line 719
    .line 720
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 721
    .line 722
    new-instance v0, Lf67;

    .line 723
    .line 724
    move-object/from16 v2, v19

    .line 725
    .line 726
    move-object/from16 v19, v6

    .line 727
    .line 728
    move-object v6, v2

    .line 729
    move-object v7, v3

    .line 730
    move-object v3, v5

    .line 731
    move-object/from16 v28, v9

    .line 732
    .line 733
    move-object v9, v11

    .line 734
    move-object/from16 v17, v21

    .line 735
    .line 736
    move-object/from16 v12, v23

    .line 737
    .line 738
    move-object/from16 v2, v25

    .line 739
    .line 740
    move-object/from16 v5, p0

    .line 741
    .line 742
    move-object/from16 v25, v1

    .line 743
    .line 744
    move-object v11, v4

    .line 745
    move/from16 v1, v22

    .line 746
    .line 747
    move/from16 v4, v26

    .line 748
    .line 749
    invoke-direct/range {v0 .. v20}, Lf67;-><init>(ZLco30;Ljava/lang/String;FLvn30;Lkotlin/enums/EnumEntries;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Lky2;Ljava/lang/String;Laz2;Landroidx/compose/runtime/State;Lco30;Lco30;Ljava/lang/String;Landroidx/compose/runtime/State;Ljava/lang/String;Ljava/util/Map;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/State;)V

    .line 750
    .line 751
    .line 752
    const/16 v2, 0x36

    .line 753
    .line 754
    const v3, -0x13910507

    .line 755
    .line 756
    .line 757
    move-object/from16 v12, v28

    .line 758
    .line 759
    const/4 v13, 0x1

    .line 760
    invoke-static {v3, v13, v0, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 761
    .line 762
    .line 763
    move-result-object v19

    .line 764
    const/16 v22, 0x30

    .line 765
    .line 766
    const/16 v23, 0x7d8

    .line 767
    .line 768
    const/4 v11, 0x0

    .line 769
    const/4 v12, 0x0

    .line 770
    const-string v13, "user_profile_top_bar"

    .line 771
    .line 772
    const/4 v14, 0x0

    .line 773
    const/4 v15, 0x0

    .line 774
    const/16 v16, 0x0

    .line 775
    .line 776
    const/16 v17, 0x0

    .line 777
    .line 778
    const/16 v18, 0x0

    .line 779
    .line 780
    const/high16 v21, 0x30000

    .line 781
    .line 782
    move v10, v1

    .line 783
    move-object/from16 v9, v24

    .line 784
    .line 785
    move-object/from16 v8, v27

    .line 786
    .line 787
    move-object/from16 v20, v28

    .line 788
    .line 789
    invoke-static/range {v8 .. v23}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v12, v20

    .line 793
    .line 794
    move-object/from16 v3, v25

    .line 795
    .line 796
    goto :goto_10

    .line 797
    :cond_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 798
    .line 799
    .line 800
    move-object/from16 v3, p2

    .line 801
    .line 802
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    if-eqz v6, :cond_22

    .line 807
    .line 808
    new-instance v0, Lpn30;

    .line 809
    .line 810
    const/4 v5, 0x0

    .line 811
    move-object/from16 v1, p0

    .line 812
    .line 813
    move-object/from16 v2, p1

    .line 814
    .line 815
    move/from16 v4, p4

    .line 816
    .line 817
    invoke-direct/range {v0 .. v5}, Lpn30;-><init>(Lvn30;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 821
    .line 822
    .line 823
    :cond_22
    return-void
.end method
