.class public abstract Laf60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbf60;Landroidx/compose/runtime/Composer;II)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    move/from16 v7, p5

    .line 10
    .line 11
    move-object/from16 v12, p6

    .line 12
    .line 13
    move-object/from16 v13, p7

    .line 14
    .line 15
    move-object/from16 v14, p11

    .line 16
    .line 17
    move-object/from16 v8, p12

    .line 18
    .line 19
    move/from16 v9, p14

    .line 20
    .line 21
    move/from16 v15, p15

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const v0, -0x5eb71617

    .line 42
    .line 43
    .line 44
    move-object/from16 v3, p13

    .line 45
    .line 46
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    and-int/lit8 v3, v9, 0x6

    .line 51
    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v3, 0x2

    .line 63
    :goto_0
    or-int/2addr v3, v9

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v3, v9

    .line 66
    :goto_1
    and-int/lit8 v6, v9, 0x30

    .line 67
    .line 68
    const/16 v16, 0x10

    .line 69
    .line 70
    move/from16 p13, v6

    .line 71
    .line 72
    if-nez p13, :cond_3

    .line 73
    .line 74
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v17

    .line 78
    if-eqz v17, :cond_2

    .line 79
    .line 80
    const/16 v17, 0x20

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move/from16 v17, v16

    .line 84
    .line 85
    :goto_2
    or-int v3, v3, v17

    .line 86
    .line 87
    :cond_3
    and-int/lit16 v6, v9, 0x180

    .line 88
    .line 89
    const/16 v17, 0x80

    .line 90
    .line 91
    const/16 v18, 0x100

    .line 92
    .line 93
    if-nez v6, :cond_5

    .line 94
    .line 95
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    move/from16 v6, v18

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move/from16 v6, v17

    .line 105
    .line 106
    :goto_3
    or-int/2addr v3, v6

    .line 107
    :cond_5
    and-int/lit16 v6, v9, 0x6000

    .line 108
    .line 109
    if-nez v6, :cond_7

    .line 110
    .line 111
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    const/16 v6, 0x4000

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    const/16 v6, 0x2000

    .line 121
    .line 122
    :goto_4
    or-int/2addr v3, v6

    .line 123
    :cond_7
    const/high16 v6, 0x30000

    .line 124
    .line 125
    and-int/2addr v6, v9

    .line 126
    if-nez v6, :cond_9

    .line 127
    .line 128
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_8

    .line 133
    .line 134
    const/high16 v6, 0x20000

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    const/high16 v6, 0x10000

    .line 138
    .line 139
    :goto_5
    or-int/2addr v3, v6

    .line 140
    :cond_9
    const/high16 v6, 0x180000

    .line 141
    .line 142
    and-int/2addr v6, v9

    .line 143
    if-nez v6, :cond_b

    .line 144
    .line 145
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_a

    .line 150
    .line 151
    const/high16 v6, 0x100000

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_a
    const/high16 v6, 0x80000

    .line 155
    .line 156
    :goto_6
    or-int/2addr v3, v6

    .line 157
    :cond_b
    const/high16 v6, 0xc00000

    .line 158
    .line 159
    and-int/2addr v6, v9

    .line 160
    if-nez v6, :cond_d

    .line 161
    .line 162
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_c

    .line 167
    .line 168
    const/high16 v6, 0x800000

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_c
    const/high16 v6, 0x400000

    .line 172
    .line 173
    :goto_7
    or-int/2addr v3, v6

    .line 174
    :cond_d
    const/high16 v6, 0x6000000

    .line 175
    .line 176
    and-int/2addr v6, v9

    .line 177
    if-nez v6, :cond_f

    .line 178
    .line 179
    move-object/from16 v6, p8

    .line 180
    .line 181
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v19

    .line 185
    if-eqz v19, :cond_e

    .line 186
    .line 187
    const/high16 v19, 0x4000000

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_e
    const/high16 v19, 0x2000000

    .line 191
    .line 192
    :goto_8
    or-int v3, v3, v19

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_f
    move-object/from16 v6, p8

    .line 196
    .line 197
    :goto_9
    const/high16 v19, 0x30000000

    .line 198
    .line 199
    and-int v19, v9, v19

    .line 200
    .line 201
    move-object/from16 v6, p9

    .line 202
    .line 203
    if-nez v19, :cond_11

    .line 204
    .line 205
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v19

    .line 209
    if-eqz v19, :cond_10

    .line 210
    .line 211
    const/high16 v19, 0x20000000

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_10
    const/high16 v19, 0x10000000

    .line 215
    .line 216
    :goto_a
    or-int v3, v3, v19

    .line 217
    .line 218
    :cond_11
    move/from16 v34, v3

    .line 219
    .line 220
    and-int/lit8 v3, v15, 0x6

    .line 221
    .line 222
    if-nez v3, :cond_13

    .line 223
    .line 224
    move-object/from16 v3, p10

    .line 225
    .line 226
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v19

    .line 230
    if-eqz v19, :cond_12

    .line 231
    .line 232
    const/16 v19, 0x4

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_12
    const/16 v19, 0x2

    .line 236
    .line 237
    :goto_b
    or-int v19, v15, v19

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :cond_13
    move-object/from16 v3, p10

    .line 241
    .line 242
    move/from16 v19, v15

    .line 243
    .line 244
    :goto_c
    and-int/lit8 v20, v15, 0x30

    .line 245
    .line 246
    if-nez v20, :cond_15

    .line 247
    .line 248
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v20

    .line 252
    if-eqz v20, :cond_14

    .line 253
    .line 254
    const/16 v16, 0x20

    .line 255
    .line 256
    :cond_14
    or-int v19, v19, v16

    .line 257
    .line 258
    :cond_15
    and-int/lit16 v5, v15, 0x180

    .line 259
    .line 260
    if-nez v5, :cond_17

    .line 261
    .line 262
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_16

    .line 267
    .line 268
    move/from16 v17, v18

    .line 269
    .line 270
    :cond_16
    or-int v19, v19, v17

    .line 271
    .line 272
    :cond_17
    move/from16 v5, v19

    .line 273
    .line 274
    const v17, 0x12492093

    .line 275
    .line 276
    .line 277
    and-int v4, v34, v17

    .line 278
    .line 279
    const v1, 0x12492092

    .line 280
    .line 281
    .line 282
    if-ne v4, v1, :cond_19

    .line 283
    .line 284
    and-int/lit16 v1, v5, 0x93

    .line 285
    .line 286
    const/16 v4, 0x92

    .line 287
    .line 288
    if-eq v1, v4, :cond_18

    .line 289
    .line 290
    goto :goto_d

    .line 291
    :cond_18
    const/4 v1, 0x0

    .line 292
    goto :goto_e

    .line 293
    :cond_19
    :goto_d
    const/4 v1, 0x1

    .line 294
    :goto_e
    and-int/lit8 v4, v34, 0x1

    .line 295
    .line 296
    invoke-interface {v0, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_71

    .line 301
    .line 302
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 303
    .line 304
    .line 305
    and-int/lit8 v1, p14, 0x1

    .line 306
    .line 307
    if-eqz v1, :cond_1b

    .line 308
    .line 309
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_1a

    .line 314
    .line 315
    goto :goto_f

    .line 316
    :cond_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 317
    .line 318
    .line 319
    :cond_1b
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 320
    .line 321
    .line 322
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    sget-object v36, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 327
    .line 328
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    const/4 v5, 0x0

    .line 333
    if-ne v1, v4, :cond_1c

    .line 334
    .line 335
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 336
    .line 337
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 338
    .line 339
    .line 340
    move-result-wide v19

    .line 341
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const/4 v4, 0x2

    .line 346
    invoke-static {v1, v5, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_1c
    move-object/from16 v19, v1

    .line 354
    .line 355
    check-cast v19, Landroidx/compose/runtime/MutableState;

    .line 356
    .line 357
    invoke-static {v2, v0}, Lokj;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v2, v0}, Lokj;->d(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    if-nez v1, :cond_1d

    .line 366
    .line 367
    goto :goto_10

    .line 368
    :cond_1d
    move-object v4, v1

    .line 369
    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    if-ne v9, v5, :cond_1e

    .line 378
    .line 379
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 380
    .line 381
    invoke-static {v5, v0}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_1e
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 389
    .line 390
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-nez v5, :cond_1f

    .line 399
    .line 400
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    if-ne v2, v5, :cond_20

    .line 405
    .line 406
    :cond_1f
    const/4 v2, 0x2

    .line 407
    const/4 v5, 0x0

    .line 408
    invoke-static {v5, v5, v2, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    move-object v2, v3

    .line 416
    :cond_20
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 417
    .line 418
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    or-int/2addr v3, v5

    .line 427
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    or-int/2addr v3, v5

    .line 432
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    if-nez v3, :cond_21

    .line 437
    .line 438
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    if-ne v5, v3, :cond_22

    .line 443
    .line 444
    :cond_21
    new-instance v5, Lnlw;

    .line 445
    .line 446
    const/16 v3, 0x14

    .line 447
    .line 448
    invoke-direct {v5, v4, v9, v2, v3}, Lnlw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 455
    .line 456
    const/4 v3, 0x0

    .line 457
    invoke-static {v4, v5, v0, v3}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    move-object v9, v2

    .line 465
    check-cast v9, Lji0;

    .line 466
    .line 467
    and-int/lit8 v2, v34, 0xe

    .line 468
    .line 469
    const/4 v3, 0x4

    .line 470
    if-ne v2, v3, :cond_23

    .line 471
    .line 472
    const/4 v3, 0x1

    .line 473
    goto :goto_11

    .line 474
    :cond_23
    const/4 v3, 0x0

    .line 475
    :goto_11
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    or-int/2addr v3, v5

    .line 480
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    if-nez v3, :cond_24

    .line 485
    .line 486
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    if-ne v5, v3, :cond_25

    .line 491
    .line 492
    :cond_24
    const/4 v3, 0x2

    .line 493
    const/4 v5, 0x0

    .line 494
    invoke-static {v5, v5, v3, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    move-object v5, v6

    .line 502
    :cond_25
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 503
    .line 504
    const/4 v3, 0x4

    .line 505
    if-ne v2, v3, :cond_26

    .line 506
    .line 507
    const/4 v3, 0x1

    .line 508
    goto :goto_12

    .line 509
    :cond_26
    const/4 v3, 0x0

    .line 510
    :goto_12
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    or-int/2addr v3, v6

    .line 515
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    if-nez v3, :cond_27

    .line 520
    .line 521
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    if-ne v6, v3, :cond_28

    .line 526
    .line 527
    :cond_27
    move-object/from16 v20, v5

    .line 528
    .line 529
    const/4 v3, 0x2

    .line 530
    const/4 v6, 0x0

    .line 531
    goto :goto_13

    .line 532
    :cond_28
    move-object/from16 v20, v5

    .line 533
    .line 534
    goto :goto_14

    .line 535
    :goto_13
    invoke-static {v6, v6, v3, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    move-object v6, v5

    .line 543
    :goto_14
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 544
    .line 545
    const/4 v3, 0x4

    .line 546
    if-ne v2, v3, :cond_29

    .line 547
    .line 548
    const/4 v3, 0x1

    .line 549
    goto :goto_15

    .line 550
    :cond_29
    const/4 v3, 0x0

    .line 551
    :goto_15
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    or-int/2addr v3, v5

    .line 556
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    if-nez v3, :cond_2b

    .line 561
    .line 562
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    if-ne v5, v3, :cond_2a

    .line 567
    .line 568
    goto :goto_16

    .line 569
    :cond_2a
    move-object/from16 v21, v6

    .line 570
    .line 571
    goto :goto_17

    .line 572
    :cond_2b
    :goto_16
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 573
    .line 574
    move-object/from16 v21, v6

    .line 575
    .line 576
    const/4 v5, 0x2

    .line 577
    const/4 v6, 0x0

    .line 578
    invoke-static {v3, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    move-object v5, v3

    .line 586
    :goto_17
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 587
    .line 588
    const/4 v3, 0x4

    .line 589
    if-ne v2, v3, :cond_2c

    .line 590
    .line 591
    const/4 v3, 0x1

    .line 592
    goto :goto_18

    .line 593
    :cond_2c
    const/4 v3, 0x0

    .line 594
    :goto_18
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    or-int/2addr v3, v6

    .line 599
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    or-int/2addr v3, v6

    .line 604
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    if-nez v3, :cond_2e

    .line 609
    .line 610
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    if-ne v6, v3, :cond_2d

    .line 615
    .line 616
    goto :goto_19

    .line 617
    :cond_2d
    move-object/from16 v18, v4

    .line 618
    .line 619
    move-object v3, v6

    .line 620
    const/4 v6, 0x2

    .line 621
    goto :goto_1a

    .line 622
    :cond_2e
    :goto_19
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 623
    .line 624
    move-object/from16 v18, v4

    .line 625
    .line 626
    const/4 v4, 0x0

    .line 627
    const/4 v6, 0x2

    .line 628
    invoke-static {v3, v4, v6, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    :goto_1a
    move-object v4, v3

    .line 636
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 637
    .line 638
    const/4 v3, 0x0

    .line 639
    invoke-static {v0, v3}, Lorg/koin/compose/KoinApplicationKt;->getKoin(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/Koin;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    move/from16 v23, v3

    .line 648
    .line 649
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    if-nez v23, :cond_30

    .line 654
    .line 655
    move-object/from16 v23, v4

    .line 656
    .line 657
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    if-ne v3, v4, :cond_2f

    .line 662
    .line 663
    goto :goto_1b

    .line 664
    :cond_2f
    const/4 v6, 0x0

    .line 665
    goto :goto_1c

    .line 666
    :cond_30
    move-object/from16 v23, v4

    .line 667
    .line 668
    :goto_1b
    invoke-virtual {v6}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    const-class v4, Lyg00;

    .line 677
    .line 678
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    const/4 v6, 0x0

    .line 683
    invoke-virtual {v3, v4, v6, v6}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    check-cast v3, Lyg00;

    .line 688
    .line 689
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :goto_1c
    check-cast v3, Lyg00;

    .line 693
    .line 694
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    const/4 v6, 0x4

    .line 699
    if-ne v2, v6, :cond_31

    .line 700
    .line 701
    const/16 v16, 0x1

    .line 702
    .line 703
    goto :goto_1d

    .line 704
    :cond_31
    const/16 v16, 0x0

    .line 705
    .line 706
    :goto_1d
    or-int v4, v4, v16

    .line 707
    .line 708
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v16

    .line 712
    or-int v4, v4, v16

    .line 713
    .line 714
    move-object/from16 v16, v5

    .line 715
    .line 716
    and-int/lit8 v5, v34, 0x70

    .line 717
    .line 718
    const/16 v6, 0x20

    .line 719
    .line 720
    if-ne v5, v6, :cond_32

    .line 721
    .line 722
    const/16 v25, 0x1

    .line 723
    .line 724
    goto :goto_1e

    .line 725
    :cond_32
    const/16 v25, 0x0

    .line 726
    .line 727
    :goto_1e
    or-int v4, v4, v25

    .line 728
    .line 729
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    if-nez v4, :cond_33

    .line 734
    .line 735
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    if-ne v6, v4, :cond_34

    .line 740
    .line 741
    :cond_33
    move-object/from16 v30, v0

    .line 742
    .line 743
    goto :goto_1f

    .line 744
    :cond_34
    move-object v7, v0

    .line 745
    move v10, v2

    .line 746
    move/from16 v39, v5

    .line 747
    .line 748
    move-object/from16 v40, v16

    .line 749
    .line 750
    move-object/from16 v25, v18

    .line 751
    .line 752
    move-object/from16 v26, v20

    .line 753
    .line 754
    move-object/from16 v37, v21

    .line 755
    .line 756
    move-object/from16 v38, v23

    .line 757
    .line 758
    const/4 v11, 0x4

    .line 759
    const/16 v28, 0x20

    .line 760
    .line 761
    move-object/from16 v0, p0

    .line 762
    .line 763
    move-object v2, v1

    .line 764
    move-object/from16 v1, p1

    .line 765
    .line 766
    goto :goto_20

    .line 767
    :goto_1f
    new-instance v0, Lcgt;

    .line 768
    .line 769
    move v4, v5

    .line 770
    const/4 v5, 0x0

    .line 771
    const/16 v6, 0xf

    .line 772
    .line 773
    move v10, v2

    .line 774
    move/from16 v39, v4

    .line 775
    .line 776
    move-object/from16 v40, v16

    .line 777
    .line 778
    move-object/from16 v25, v18

    .line 779
    .line 780
    move-object/from16 v26, v20

    .line 781
    .line 782
    move-object/from16 v37, v21

    .line 783
    .line 784
    move-object/from16 v38, v23

    .line 785
    .line 786
    move-object/from16 v7, v30

    .line 787
    .line 788
    const/4 v11, 0x4

    .line 789
    const/16 v28, 0x20

    .line 790
    .line 791
    move-object/from16 v2, p0

    .line 792
    .line 793
    move-object/from16 v4, p1

    .line 794
    .line 795
    invoke-direct/range {v0 .. v6}, Lcgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 796
    .line 797
    .line 798
    move-object v6, v0

    .line 799
    move-object v0, v2

    .line 800
    move-object v2, v1

    .line 801
    move-object v1, v4

    .line 802
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    :goto_20
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 806
    .line 807
    invoke-static {v0, v2, v6, v7, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 808
    .line 809
    .line 810
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 811
    .line 812
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 817
    .line 818
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 819
    .line 820
    .line 821
    move-result-wide v4

    .line 822
    shr-long v4, v4, v28

    .line 823
    .line 824
    long-to-int v4, v4

    .line 825
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    check-cast v5, Landroidx/compose/ui/geometry/Offset;

    .line 834
    .line 835
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 836
    .line 837
    .line 838
    move-result-wide v5

    .line 839
    const-wide v16, 0xffffffffL

    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    and-long v5, v5, v16

    .line 845
    .line 846
    long-to-int v5, v5

    .line 847
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    const/4 v6, 0x0

    .line 852
    invoke-direct {v3, v6, v6, v4, v5}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 853
    .line 854
    .line 855
    if-eqz v9, :cond_35

    .line 856
    .line 857
    iget v4, v9, Lji0;->b:I

    .line 858
    .line 859
    if-lez v4, :cond_35

    .line 860
    .line 861
    iget v5, v9, Lji0;->c:I

    .line 862
    .line 863
    if-lez v5, :cond_35

    .line 864
    .line 865
    int-to-float v4, v4

    .line 866
    int-to-float v5, v5

    .line 867
    div-float/2addr v4, v5

    .line 868
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    goto :goto_21

    .line 873
    :cond_35
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    check-cast v4, Ljava/lang/Float;

    .line 878
    .line 879
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 880
    .line 881
    .line 882
    if-eqz v4, :cond_36

    .line 883
    .line 884
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 885
    .line 886
    .line 887
    move-result v18

    .line 888
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 889
    .line 890
    .line 891
    move-result v18

    .line 892
    cmpg-float v18, v18, v5

    .line 893
    .line 894
    if-gtz v18, :cond_36

    .line 895
    .line 896
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 897
    .line 898
    .line 899
    move-result v4

    .line 900
    cmpl-float v4, v4, v6

    .line 901
    .line 902
    if-lez v4, :cond_36

    .line 903
    .line 904
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    move-object v5, v4

    .line 909
    check-cast v5, Ljava/lang/Float;

    .line 910
    .line 911
    goto :goto_21

    .line 912
    :cond_36
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    cmpg-float v4, v4, v5

    .line 917
    .line 918
    if-gtz v4, :cond_37

    .line 919
    .line 920
    cmpl-float v4, p4, v6

    .line 921
    .line 922
    if-lez v4, :cond_37

    .line 923
    .line 924
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    goto :goto_21

    .line 929
    :cond_37
    const/4 v5, 0x0

    .line 930
    :goto_21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 931
    .line 932
    if-eqz v5, :cond_38

    .line 933
    .line 934
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 935
    .line 936
    .line 937
    move-result v18

    .line 938
    move/from16 v41, v18

    .line 939
    .line 940
    goto :goto_22

    .line 941
    :cond_38
    move/from16 v41, v4

    .line 942
    .line 943
    :goto_22
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v18

    .line 947
    check-cast v18, Ljava/lang/Boolean;

    .line 948
    .line 949
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 950
    .line 951
    .line 952
    move-result v18

    .line 953
    if-eqz v18, :cond_39

    .line 954
    .line 955
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    :cond_39
    if-eqz v5, :cond_3a

    .line 960
    .line 961
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 962
    .line 963
    .line 964
    move-result v5

    .line 965
    invoke-static {v3, v5}, Ldnn;->s(Landroidx/compose/ui/geometry/Rect;F)Landroidx/compose/ui/geometry/Rect;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    goto :goto_23

    .line 970
    :cond_3a
    const/4 v5, 0x0

    .line 971
    :goto_23
    if-eqz v5, :cond_3b

    .line 972
    .line 973
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 978
    .line 979
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 980
    .line 981
    .line 982
    move-result-wide v20

    .line 983
    shr-long v11, v20, v28

    .line 984
    .line 985
    long-to-int v3, v11

    .line 986
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    cmpl-float v3, v3, v6

    .line 991
    .line 992
    if-lez v3, :cond_3b

    .line 993
    .line 994
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 999
    .line 1000
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v11

    .line 1004
    and-long v11, v11, v16

    .line 1005
    .line 1006
    long-to-int v3, v11

    .line 1007
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    cmpl-float v3, v3, v6

    .line 1012
    .line 1013
    if-lez v3, :cond_3b

    .line 1014
    .line 1015
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 1020
    .line 1021
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v11

    .line 1025
    shr-long v11, v11, v28

    .line 1026
    .line 1027
    long-to-int v3, v11

    .line 1028
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 1033
    .line 1034
    .line 1035
    move-result v11

    .line 1036
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 1037
    .line 1038
    .line 1039
    move-result v12

    .line 1040
    sub-float/2addr v11, v12

    .line 1041
    div-float/2addr v3, v11

    .line 1042
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v11

    .line 1046
    check-cast v11, Landroidx/compose/ui/geometry/Offset;

    .line 1047
    .line 1048
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v11

    .line 1052
    and-long v11, v11, v16

    .line 1053
    .line 1054
    long-to-int v11, v11

    .line 1055
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1056
    .line 1057
    .line 1058
    move-result v11

    .line 1059
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 1060
    .line 1061
    .line 1062
    move-result v12

    .line 1063
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 1064
    .line 1065
    .line 1066
    move-result v18

    .line 1067
    sub-float v12, v12, v18

    .line 1068
    .line 1069
    div-float/2addr v11, v12

    .line 1070
    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 1075
    .line 1076
    .line 1077
    move-result v4

    .line 1078
    :cond_3b
    if-eqz v9, :cond_3e

    .line 1079
    .line 1080
    iget v11, v9, Lji0;->c:I

    .line 1081
    .line 1082
    iget v12, v9, Lji0;->b:I

    .line 1083
    .line 1084
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v18

    .line 1088
    check-cast v18, Landroidx/compose/ui/geometry/Offset;

    .line 1089
    .line 1090
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v20

    .line 1094
    move/from16 v42, v6

    .line 1095
    .line 1096
    move-object/from16 v30, v7

    .line 1097
    .line 1098
    shr-long v6, v20, v28

    .line 1099
    .line 1100
    long-to-int v6, v6

    .line 1101
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1102
    .line 1103
    .line 1104
    move-result v6

    .line 1105
    cmpl-float v6, v6, v42

    .line 1106
    .line 1107
    if-lez v6, :cond_3d

    .line 1108
    .line 1109
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v6

    .line 1113
    check-cast v6, Landroidx/compose/ui/geometry/Offset;

    .line 1114
    .line 1115
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v6

    .line 1119
    and-long v6, v6, v16

    .line 1120
    .line 1121
    long-to-int v6, v6

    .line 1122
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1123
    .line 1124
    .line 1125
    move-result v6

    .line 1126
    cmpl-float v6, v6, v42

    .line 1127
    .line 1128
    if-lez v6, :cond_3d

    .line 1129
    .line 1130
    if-lez v12, :cond_3d

    .line 1131
    .line 1132
    if-lez v11, :cond_3d

    .line 1133
    .line 1134
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v6

    .line 1138
    check-cast v6, Landroidx/compose/ui/geometry/Offset;

    .line 1139
    .line 1140
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v6

    .line 1144
    shr-long v6, v6, v28

    .line 1145
    .line 1146
    long-to-int v6, v6

    .line 1147
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1148
    .line 1149
    .line 1150
    move-result v6

    .line 1151
    int-to-float v7, v12

    .line 1152
    div-float/2addr v6, v7

    .line 1153
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v7

    .line 1157
    check-cast v7, Landroidx/compose/ui/geometry/Offset;

    .line 1158
    .line 1159
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v20

    .line 1163
    move v7, v4

    .line 1164
    and-long v3, v20, v16

    .line 1165
    .line 1166
    long-to-int v3, v3

    .line 1167
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    int-to-float v4, v11

    .line 1172
    div-float/2addr v3, v4

    .line 1173
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 1174
    .line 1175
    .line 1176
    move-result v3

    .line 1177
    cmpl-float v4, v3, v42

    .line 1178
    .line 1179
    if-lez v4, :cond_3c

    .line 1180
    .line 1181
    const/high16 v4, 0x40000000    # 2.0f

    .line 1182
    .line 1183
    div-float/2addr v4, v3

    .line 1184
    const/high16 v12, 0x40a00000    # 5.0f

    .line 1185
    .line 1186
    invoke-static {v12, v4}, Ljava/lang/Math;->max(FF)F

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    goto :goto_26

    .line 1191
    :cond_3c
    :goto_24
    const/high16 v12, 0x40a00000    # 5.0f

    .line 1192
    .line 1193
    :goto_25
    move v3, v12

    .line 1194
    goto :goto_26

    .line 1195
    :cond_3d
    move v7, v4

    .line 1196
    goto :goto_24

    .line 1197
    :cond_3e
    move/from16 v42, v6

    .line 1198
    .line 1199
    move-object/from16 v30, v7

    .line 1200
    .line 1201
    const/high16 v12, 0x40a00000    # 5.0f

    .line 1202
    .line 1203
    move v7, v4

    .line 1204
    goto :goto_25

    .line 1205
    :goto_26
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 1206
    .line 1207
    .line 1208
    move-result v3

    .line 1209
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v3

    .line 1213
    move-object/from16 v6, v30

    .line 1214
    .line 1215
    const/4 v4, 0x0

    .line 1216
    invoke-static {v3, v6, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v7

    .line 1224
    invoke-static {v7, v6, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v7

    .line 1228
    invoke-static {v5, v6, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v20

    .line 1232
    shr-int/lit8 v4, v34, 0x15

    .line 1233
    .line 1234
    and-int/lit8 v4, v4, 0xe

    .line 1235
    .line 1236
    invoke-static {v13, v6, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v4

    .line 1240
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v11

    .line 1244
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v12

    .line 1248
    if-ne v11, v12, :cond_3f

    .line 1249
    .line 1250
    sget-object v11, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 1251
    .line 1252
    invoke-static {v11, v6}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v11

    .line 1256
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    :cond_3f
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 1260
    .line 1261
    iget-object v12, v8, Lbf60;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 1262
    .line 1263
    invoke-interface {v12}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 1264
    .line 1265
    .line 1266
    move-result v12

    .line 1267
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v12

    .line 1271
    move-object/from16 v30, v2

    .line 1272
    .line 1273
    new-instance v2, Lxu50;

    .line 1274
    .line 1275
    move-object/from16 v24, v3

    .line 1276
    .line 1277
    move-object/from16 v16, v5

    .line 1278
    .line 1279
    move-object/from16 v23, v11

    .line 1280
    .line 1281
    const/4 v3, 0x2

    .line 1282
    const/4 v5, 0x0

    .line 1283
    move-object/from16 v11, p6

    .line 1284
    .line 1285
    invoke-direct {v2, v11, v8, v5, v3}, Lxu50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1286
    .line 1287
    .line 1288
    const/4 v3, 0x0

    .line 1289
    invoke-static {v12, v2, v6, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1290
    .line 1291
    .line 1292
    if-eqz v9, :cond_40

    .line 1293
    .line 1294
    iget v2, v9, Lji0;->b:I

    .line 1295
    .line 1296
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v5

    .line 1300
    goto :goto_27

    .line 1301
    :cond_40
    const/4 v5, 0x0

    .line 1302
    :goto_27
    if-eqz v9, :cond_41

    .line 1303
    .line 1304
    iget v2, v9, Lji0;->c:I

    .line 1305
    .line 1306
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    goto :goto_28

    .line 1311
    :cond_41
    const/4 v2, 0x0

    .line 1312
    :goto_28
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v3

    .line 1316
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v12

    .line 1320
    or-int/2addr v3, v12

    .line 1321
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v12

    .line 1325
    if-nez v3, :cond_43

    .line 1326
    .line 1327
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    if-ne v12, v3, :cond_42

    .line 1332
    .line 1333
    goto :goto_29

    .line 1334
    :cond_42
    move-object/from16 v31, v7

    .line 1335
    .line 1336
    goto :goto_2a

    .line 1337
    :cond_43
    :goto_29
    new-instance v12, Lxu50;

    .line 1338
    .line 1339
    const/4 v3, 0x3

    .line 1340
    move-object/from16 v31, v7

    .line 1341
    .line 1342
    const/4 v7, 0x0

    .line 1343
    invoke-direct {v12, v9, v4, v7, v3}, Lxu50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1344
    .line 1345
    .line 1346
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    :goto_2a
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 1350
    .line 1351
    const/4 v3, 0x0

    .line 1352
    invoke-static {v5, v2, v12, v6, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1353
    .line 1354
    .line 1355
    new-instance v15, Ltu50;

    .line 1356
    .line 1357
    const/16 v21, 0x0

    .line 1358
    .line 1359
    const/16 v22, 0x1

    .line 1360
    .line 1361
    move-object/from16 v18, p12

    .line 1362
    .line 1363
    move-object/from16 v17, v8

    .line 1364
    .line 1365
    invoke-direct/range {v15 .. v22}, Ltu50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1366
    .line 1367
    .line 1368
    move-object/from16 v5, v16

    .line 1369
    .line 1370
    invoke-static {v5, v15, v6, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1371
    .line 1372
    .line 1373
    if-eqz p5, :cond_44

    .line 1374
    .line 1375
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1376
    .line 1377
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1378
    .line 1379
    new-instance v15, Lze60;

    .line 1380
    .line 1381
    move-object/from16 v17, v23

    .line 1382
    .line 1383
    move-object/from16 v23, v19

    .line 1384
    .line 1385
    move-object/from16 v19, p12

    .line 1386
    .line 1387
    move-object/from16 v22, v20

    .line 1388
    .line 1389
    move-object/from16 v20, p12

    .line 1390
    .line 1391
    move-object/from16 v18, p12

    .line 1392
    .line 1393
    move-object/from16 v16, v24

    .line 1394
    .line 1395
    move-object/from16 v21, v31

    .line 1396
    .line 1397
    move-object/from16 v24, p8

    .line 1398
    .line 1399
    invoke-direct/range {v15 .. v24}, Lze60;-><init>(Landroidx/compose/runtime/State;Lkotlinx/coroutines/CoroutineScope;Lbf60;Lbf60;Lbf60;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V

    .line 1400
    .line 1401
    .line 1402
    move-object/from16 v20, v22

    .line 1403
    .line 1404
    move-object/from16 v19, v23

    .line 1405
    .line 1406
    invoke-static {v2, v3, v15}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v5

    .line 1410
    new-instance v15, Lxe60;

    .line 1411
    .line 1412
    move-object/from16 v21, p12

    .line 1413
    .line 1414
    move-object/from16 v22, p12

    .line 1415
    .line 1416
    move-object/from16 v18, p10

    .line 1417
    .line 1418
    move-object/from16 v24, v19

    .line 1419
    .line 1420
    move-object/from16 v23, v20

    .line 1421
    .line 1422
    move-object/from16 v20, p12

    .line 1423
    .line 1424
    move-object/from16 v19, v17

    .line 1425
    .line 1426
    move-object/from16 v17, p9

    .line 1427
    .line 1428
    invoke-direct/range {v15 .. v24}, Lxe60;-><init>(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lbf60;Lbf60;Lbf60;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V

    .line 1429
    .line 1430
    .line 1431
    move-object/from16 v13, v20

    .line 1432
    .line 1433
    move-object/from16 v7, v24

    .line 1434
    .line 1435
    invoke-static {v2, v3, v15}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v3

    .line 1439
    invoke-interface {v3, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v3

    .line 1443
    :goto_2b
    move/from16 v5, v42

    .line 1444
    .line 1445
    const/4 v8, 0x1

    .line 1446
    const/4 v12, 0x0

    .line 1447
    goto :goto_2c

    .line 1448
    :cond_44
    move-object/from16 v13, p12

    .line 1449
    .line 1450
    move-object/from16 v7, v19

    .line 1451
    .line 1452
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1453
    .line 1454
    move-object v3, v2

    .line 1455
    goto :goto_2b

    .line 1456
    :goto_2c
    invoke-static {v14, v5, v8, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v15

    .line 1460
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v5

    .line 1464
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v8

    .line 1468
    if-ne v5, v8, :cond_45

    .line 1469
    .line 1470
    new-instance v5, Ljx40;

    .line 1471
    .line 1472
    const/16 v8, 0xa

    .line 1473
    .line 1474
    invoke-direct {v5, v7, v8}, Ljx40;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1475
    .line 1476
    .line 1477
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    :cond_45
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1481
    .line 1482
    invoke-static {v15, v5}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v5

    .line 1486
    invoke-interface {v5, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v3

    .line 1490
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1491
    .line 1492
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v5

    .line 1496
    const/4 v7, 0x0

    .line 1497
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    invoke-static {v6, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1502
    .line 1503
    .line 1504
    move-result-wide v15

    .line 1505
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 1506
    .line 1507
    .line 1508
    move-result v7

    .line 1509
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v8

    .line 1513
    invoke-static {v6, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v3

    .line 1517
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1518
    .line 1519
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v15

    .line 1523
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v16

    .line 1527
    if-nez v16, :cond_46

    .line 1528
    .line 1529
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1530
    .line 1531
    .line 1532
    :cond_46
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1533
    .line 1534
    .line 1535
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1536
    .line 1537
    .line 1538
    move-result v16

    .line 1539
    if-eqz v16, :cond_47

    .line 1540
    .line 1541
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1542
    .line 1543
    .line 1544
    goto :goto_2d

    .line 1545
    :cond_47
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1546
    .line 1547
    .line 1548
    :goto_2d
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v15

    .line 1552
    invoke-static {v12, v15, v5, v15, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v5

    .line 1559
    invoke-static {v12, v15, v5, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v5

    .line 1563
    invoke-static {v15, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v3

    .line 1570
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v3

    .line 1574
    check-cast v3, Landroid/content/Context;

    .line 1575
    .line 1576
    const/4 v7, 0x0

    .line 1577
    invoke-static {v6, v7}, Lorg/koin/compose/KoinApplicationKt;->getKoin(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/Koin;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v5

    .line 1581
    invoke-virtual {v5}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v5

    .line 1585
    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v5

    .line 1589
    const-class v7, Lnkj;

    .line 1590
    .line 1591
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v7

    .line 1595
    const/4 v12, 0x0

    .line 1596
    invoke-virtual {v5, v7, v12, v12}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v5

    .line 1600
    check-cast v5, Lnkj;

    .line 1601
    .line 1602
    new-instance v7, Lhb30;

    .line 1603
    .line 1604
    const/16 v8, 0x1a

    .line 1605
    .line 1606
    invoke-direct {v7, v13, v13, v8}, Lhb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1607
    .line 1608
    .line 1609
    move-object/from16 v43, v9

    .line 1610
    .line 1611
    const/4 v8, 0x0

    .line 1612
    const/4 v15, 0x1

    .line 1613
    invoke-static {v2, v8, v15, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v9

    .line 1617
    invoke-static {v9, v7}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v17

    .line 1621
    invoke-static {v2, v8, v15, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v9

    .line 1625
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v8

    .line 1629
    move-object/from16 v12, v40

    .line 1630
    .line 1631
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v15

    .line 1635
    or-int/2addr v8, v15

    .line 1636
    move-object/from16 v15, v38

    .line 1637
    .line 1638
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v16

    .line 1642
    or-int v8, v8, v16

    .line 1643
    .line 1644
    move/from16 v16, v8

    .line 1645
    .line 1646
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v8

    .line 1650
    if-nez v16, :cond_48

    .line 1651
    .line 1652
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v11

    .line 1656
    if-ne v8, v11, :cond_49

    .line 1657
    .line 1658
    :cond_48
    new-instance v8, Ls640;

    .line 1659
    .line 1660
    const/16 v11, 0xb

    .line 1661
    .line 1662
    invoke-direct {v8, v11, v12, v7, v15}, Ls640;-><init>(BLandroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1666
    .line 1667
    .line 1668
    :cond_49
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1669
    .line 1670
    invoke-static {v9, v8}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v7

    .line 1674
    if-eqz v43, :cond_50

    .line 1675
    .line 1676
    const v4, -0x4c76f607

    .line 1677
    .line 1678
    .line 1679
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1680
    .line 1681
    .line 1682
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v4

    .line 1686
    const/4 v11, 0x4

    .line 1687
    if-ne v10, v11, :cond_4a

    .line 1688
    .line 1689
    const/4 v7, 0x1

    .line 1690
    goto :goto_2e

    .line 1691
    :cond_4a
    const/4 v7, 0x0

    .line 1692
    :goto_2e
    or-int/2addr v4, v7

    .line 1693
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v7

    .line 1697
    if-nez v4, :cond_4b

    .line 1698
    .line 1699
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v4

    .line 1703
    if-ne v7, v4, :cond_4c

    .line 1704
    .line 1705
    :cond_4b
    new-instance v4, Lcoil3/request/ImageRequest$Builder;

    .line 1706
    .line 1707
    invoke-direct {v4, v3}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v4, v0}, Lcoil3/request/ImageRequest$Builder;->data(Ljava/lang/Object;)Lcoil3/request/ImageRequest$Builder;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v3

    .line 1714
    invoke-static {v3}, Lcoil3/request/b;->a(Lcoil3/request/ImageRequest$Builder;)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v3}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v7

    .line 1721
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1722
    .line 1723
    .line 1724
    :cond_4c
    check-cast v7, Lcoil3/request/ImageRequest;

    .line 1725
    .line 1726
    sget-object v3, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 1727
    .line 1728
    invoke-virtual {v3}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v25

    .line 1732
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v3

    .line 1736
    move/from16 v4, v28

    .line 1737
    .line 1738
    move/from16 v8, v39

    .line 1739
    .line 1740
    if-ne v8, v4, :cond_4d

    .line 1741
    .line 1742
    const/4 v4, 0x1

    .line 1743
    goto :goto_2f

    .line 1744
    :cond_4d
    const/4 v4, 0x0

    .line 1745
    :goto_2f
    or-int/2addr v3, v4

    .line 1746
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v4

    .line 1750
    if-nez v3, :cond_4e

    .line 1751
    .line 1752
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v3

    .line 1756
    if-ne v4, v3, :cond_4f

    .line 1757
    .line 1758
    :cond_4e
    new-instance v4, Lhb30;

    .line 1759
    .line 1760
    const/16 v3, 0x1b

    .line 1761
    .line 1762
    invoke-direct {v4, v5, v1, v3}, Lhb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1763
    .line 1764
    .line 1765
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1766
    .line 1767
    .line 1768
    :cond_4f
    move-object/from16 v22, v4

    .line 1769
    .line 1770
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 1771
    .line 1772
    const/16 v32, 0x6

    .line 1773
    .line 1774
    const/16 v33, 0x7b78

    .line 1775
    .line 1776
    const/16 v16, 0x0

    .line 1777
    .line 1778
    const/16 v18, 0x0

    .line 1779
    .line 1780
    const/16 v19, 0x0

    .line 1781
    .line 1782
    const/16 v20, 0x0

    .line 1783
    .line 1784
    const/16 v21, 0x0

    .line 1785
    .line 1786
    const/16 v23, 0x0

    .line 1787
    .line 1788
    const/16 v24, 0x0

    .line 1789
    .line 1790
    const/16 v26, 0x0

    .line 1791
    .line 1792
    const/16 v27, 0x0

    .line 1793
    .line 1794
    const/16 v28, 0x0

    .line 1795
    .line 1796
    const/16 v29, 0x0

    .line 1797
    .line 1798
    const/16 v31, 0x30

    .line 1799
    .line 1800
    move-object/from16 v30, v6

    .line 1801
    .line 1802
    move-object v9, v15

    .line 1803
    move-object v15, v7

    .line 1804
    invoke-static/range {v15 .. v33}, Lcoil3/compose/SingletonAsyncImageKt;->AsyncImage-x1rPTaM(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/runtime/Composer;III)V

    .line 1805
    .line 1806
    .line 1807
    move-object/from16 v11, v17

    .line 1808
    .line 1809
    iget-object v3, v13, Lbf60;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 1810
    .line 1811
    invoke-interface {v3}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 1812
    .line 1813
    .line 1814
    move-result v3

    .line 1815
    invoke-virtual {v13}, Lbf60;->a()J

    .line 1816
    .line 1817
    .line 1818
    move-result-wide v4

    .line 1819
    const/4 v6, 0x0

    .line 1820
    const/4 v8, 0x0

    .line 1821
    const/4 v15, 0x1

    .line 1822
    invoke-static {v2, v8, v15, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v2

    .line 1826
    shr-int/lit8 v6, v34, 0x6

    .line 1827
    .line 1828
    and-int/lit16 v6, v6, 0x1c00

    .line 1829
    .line 1830
    or-int/lit16 v7, v6, 0x6000

    .line 1831
    .line 1832
    move-object v15, v0

    .line 1833
    move v1, v3

    .line 1834
    move-object/from16 v6, v30

    .line 1835
    .line 1836
    move-object/from16 v0, v43

    .line 1837
    .line 1838
    move-wide/from16 v45, v4

    .line 1839
    .line 1840
    move/from16 v4, p5

    .line 1841
    .line 1842
    move-object v5, v2

    .line 1843
    move-wide/from16 v2, v45

    .line 1844
    .line 1845
    invoke-static/range {v0 .. v7}, Lzr10;->a(Lji0;FJZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1846
    .line 1847
    .line 1848
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1849
    .line 1850
    .line 1851
    move-object v3, v11

    .line 1852
    move-object v13, v15

    .line 1853
    const/4 v11, 0x0

    .line 1854
    goto/16 :goto_40

    .line 1855
    .line 1856
    :cond_50
    move-object v2, v1

    .line 1857
    move-object v9, v15

    .line 1858
    move-object/from16 v11, v17

    .line 1859
    .line 1860
    move/from16 v8, v39

    .line 1861
    .line 1862
    move-object v15, v0

    .line 1863
    const v0, -0x4c69e663

    .line 1864
    .line 1865
    .line 1866
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1867
    .line 1868
    .line 1869
    if-eqz v25, :cond_51

    .line 1870
    .line 1871
    const/4 v0, 0x1

    .line 1872
    goto :goto_30

    .line 1873
    :cond_51
    const/4 v0, 0x0

    .line 1874
    :goto_30
    if-eqz v30, :cond_52

    .line 1875
    .line 1876
    sget-object v1, Lmkj;->c:Lmkj;

    .line 1877
    .line 1878
    goto :goto_31

    .line 1879
    :cond_52
    sget-object v1, Lmkj;->b:Lmkj;

    .line 1880
    .line 1881
    :goto_31
    move-object/from16 v30, v1

    .line 1882
    .line 1883
    if-eqz v0, :cond_53

    .line 1884
    .line 1885
    sget-object v1, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 1886
    .line 1887
    move-object/from16 v17, v7

    .line 1888
    .line 1889
    move-object/from16 v34, v11

    .line 1890
    .line 1891
    move-object/from16 v13, v25

    .line 1892
    .line 1893
    const/4 v7, 0x1

    .line 1894
    const/4 v11, 0x0

    .line 1895
    const/4 v14, 0x0

    .line 1896
    invoke-static {v1, v13, v11, v7, v14}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v1

    .line 1900
    goto :goto_32

    .line 1901
    :cond_53
    move-object/from16 v17, v7

    .line 1902
    .line 1903
    move-object/from16 v34, v11

    .line 1904
    .line 1905
    const/4 v7, 0x1

    .line 1906
    const/4 v11, 0x0

    .line 1907
    move-object v1, v15

    .line 1908
    :goto_32
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v13

    .line 1912
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1913
    .line 1914
    .line 1915
    move-result v14

    .line 1916
    or-int/2addr v13, v14

    .line 1917
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1918
    .line 1919
    .line 1920
    move-result v14

    .line 1921
    or-int/2addr v13, v14

    .line 1922
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v14

    .line 1926
    if-nez v13, :cond_54

    .line 1927
    .line 1928
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v13

    .line 1932
    if-ne v14, v13, :cond_56

    .line 1933
    .line 1934
    :cond_54
    new-instance v13, Lcoil3/request/ImageRequest$Builder;

    .line 1935
    .line 1936
    invoke-direct {v13, v3}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v13, v1}, Lcoil3/request/ImageRequest$Builder;->data(Ljava/lang/Object;)Lcoil3/request/ImageRequest$Builder;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v13

    .line 1943
    if-eqz v0, :cond_55

    .line 1944
    .line 1945
    sget-object v14, Le300;->c:Le300;

    .line 1946
    .line 1947
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1948
    .line 1949
    .line 1950
    new-instance v7, Lfkw;

    .line 1951
    .line 1952
    invoke-direct {v7, v14}, Lfkw;-><init>(Le300;)V

    .line 1953
    .line 1954
    .line 1955
    iput-object v7, v13, Lcoil3/request/ImageRequest$Builder;->r:Lm300;

    .line 1956
    .line 1957
    :cond_55
    invoke-static {v13}, Lcoil3/request/b;->a(Lcoil3/request/ImageRequest$Builder;)V

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v13}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v14

    .line 1964
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1965
    .line 1966
    .line 1967
    :cond_56
    check-cast v14, Lcoil3/request/ImageRequest;

    .line 1968
    .line 1969
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1970
    .line 1971
    .line 1972
    move-result v1

    .line 1973
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v7

    .line 1977
    if-nez v1, :cond_58

    .line 1978
    .line 1979
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v1

    .line 1983
    if-ne v7, v1, :cond_57

    .line 1984
    .line 1985
    goto :goto_33

    .line 1986
    :cond_57
    const/4 v13, 0x0

    .line 1987
    goto :goto_34

    .line 1988
    :cond_58
    :goto_33
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1989
    .line 1990
    const/4 v7, 0x2

    .line 1991
    const/4 v13, 0x0

    .line 1992
    invoke-static {v1, v13, v7, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v7

    .line 1996
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1997
    .line 1998
    .line 1999
    :goto_34
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 2000
    .line 2001
    const/4 v1, 0x4

    .line 2002
    if-ne v10, v1, :cond_59

    .line 2003
    .line 2004
    const/4 v1, 0x1

    .line 2005
    goto :goto_35

    .line 2006
    :cond_59
    move v1, v11

    .line 2007
    :goto_35
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v11

    .line 2011
    if-nez v1, :cond_5a

    .line 2012
    .line 2013
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v1

    .line 2017
    if-ne v11, v1, :cond_5e

    .line 2018
    .line 2019
    :cond_5a
    if-eqz v5, :cond_5b

    .line 2020
    .line 2021
    iget-object v1, v5, Lnkj;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 2022
    .line 2023
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v1

    .line 2027
    check-cast v1, Lmkj;

    .line 2028
    .line 2029
    if-nez v1, :cond_5c

    .line 2030
    .line 2031
    sget-object v1, Lmkj;->a:Lmkj;

    .line 2032
    .line 2033
    goto :goto_36

    .line 2034
    :cond_5b
    sget-object v1, Lmkj;->a:Lmkj;

    .line 2035
    .line 2036
    :cond_5c
    :goto_36
    sget-object v11, Lmkj;->b:Lmkj;

    .line 2037
    .line 2038
    invoke-virtual {v1, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 2039
    .line 2040
    .line 2041
    move-result v1

    .line 2042
    if-ltz v1, :cond_5d

    .line 2043
    .line 2044
    const/4 v1, 0x1

    .line 2045
    goto :goto_37

    .line 2046
    :cond_5d
    const/4 v1, 0x0

    .line 2047
    :goto_37
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v11

    .line 2051
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2052
    .line 2053
    .line 2054
    :cond_5e
    check-cast v11, Ljava/lang/Boolean;

    .line 2055
    .line 2056
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2057
    .line 2058
    .line 2059
    move-result v1

    .line 2060
    if-eqz p2, :cond_5f

    .line 2061
    .line 2062
    if-nez v0, :cond_5f

    .line 2063
    .line 2064
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2065
    .line 2066
    .line 2067
    move-result v11

    .line 2068
    if-nez v11, :cond_5f

    .line 2069
    .line 2070
    move-object/from16 v11, p2

    .line 2071
    .line 2072
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2073
    .line 2074
    .line 2075
    move-result v16

    .line 2076
    if-nez v16, :cond_60

    .line 2077
    .line 2078
    if-nez v1, :cond_60

    .line 2079
    .line 2080
    move-object v13, v11

    .line 2081
    goto :goto_38

    .line 2082
    :cond_5f
    move-object/from16 v11, p2

    .line 2083
    .line 2084
    :cond_60
    :goto_38
    if-eqz v13, :cond_63

    .line 2085
    .line 2086
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v1

    .line 2090
    check-cast v1, Ljava/lang/Boolean;

    .line 2091
    .line 2092
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2093
    .line 2094
    .line 2095
    move-result v1

    .line 2096
    if-nez v1, :cond_63

    .line 2097
    .line 2098
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v1

    .line 2102
    check-cast v1, Ljava/lang/Boolean;

    .line 2103
    .line 2104
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2105
    .line 2106
    .line 2107
    move-result v1

    .line 2108
    if-nez v1, :cond_63

    .line 2109
    .line 2110
    const v1, -0x4c53ade3

    .line 2111
    .line 2112
    .line 2113
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2114
    .line 2115
    .line 2116
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2117
    .line 2118
    .line 2119
    move-result v1

    .line 2120
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2121
    .line 2122
    .line 2123
    move-result v16

    .line 2124
    or-int v1, v1, v16

    .line 2125
    .line 2126
    move/from16 p13, v0

    .line 2127
    .line 2128
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v0

    .line 2132
    if-nez v1, :cond_61

    .line 2133
    .line 2134
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v1

    .line 2138
    if-ne v0, v1, :cond_62

    .line 2139
    .line 2140
    :cond_61
    new-instance v0, Lcoil3/request/ImageRequest$Builder;

    .line 2141
    .line 2142
    invoke-direct {v0, v3}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 2143
    .line 2144
    .line 2145
    invoke-virtual {v0, v13}, Lcoil3/request/ImageRequest$Builder;->data(Ljava/lang/Object;)Lcoil3/request/ImageRequest$Builder;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v0

    .line 2149
    invoke-static {v0}, Lcoil3/request/b;->a(Lcoil3/request/ImageRequest$Builder;)V

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v0}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v0

    .line 2156
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2157
    .line 2158
    .line 2159
    :cond_62
    check-cast v0, Lcoil3/request/ImageRequest;

    .line 2160
    .line 2161
    sget-object v1, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 2162
    .line 2163
    invoke-virtual {v1}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v20

    .line 2167
    const v24, 0x180030

    .line 2168
    .line 2169
    .line 2170
    const/16 v25, 0x7b8

    .line 2171
    .line 2172
    const/16 v16, 0x0

    .line 2173
    .line 2174
    const/16 v18, 0x0

    .line 2175
    .line 2176
    const/16 v19, 0x0

    .line 2177
    .line 2178
    const/16 v21, 0x0

    .line 2179
    .line 2180
    const/16 v22, 0x0

    .line 2181
    .line 2182
    move-object/from16 v23, v6

    .line 2183
    .line 2184
    move-object v13, v15

    .line 2185
    move-object v15, v0

    .line 2186
    invoke-static/range {v15 .. v25}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 2187
    .line 2188
    .line 2189
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2190
    .line 2191
    .line 2192
    goto :goto_39

    .line 2193
    :cond_63
    move/from16 p13, v0

    .line 2194
    .line 2195
    move-object v13, v15

    .line 2196
    const v0, -0x4c4d14a1

    .line 2197
    .line 2198
    .line 2199
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2200
    .line 2201
    .line 2202
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2203
    .line 2204
    .line 2205
    :goto_39
    if-eqz p13, :cond_67

    .line 2206
    .line 2207
    const v0, -0x4c4a2f89

    .line 2208
    .line 2209
    .line 2210
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2211
    .line 2212
    .line 2213
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2214
    .line 2215
    .line 2216
    move-result v0

    .line 2217
    const/4 v1, 0x4

    .line 2218
    if-ne v10, v1, :cond_64

    .line 2219
    .line 2220
    const/4 v1, 0x1

    .line 2221
    goto :goto_3a

    .line 2222
    :cond_64
    const/4 v1, 0x0

    .line 2223
    :goto_3a
    or-int/2addr v0, v1

    .line 2224
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v1

    .line 2228
    if-nez v0, :cond_65

    .line 2229
    .line 2230
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v0

    .line 2234
    if-ne v1, v0, :cond_66

    .line 2235
    .line 2236
    :cond_65
    new-instance v0, Lcoil3/request/ImageRequest$Builder;

    .line 2237
    .line 2238
    invoke-direct {v0, v3}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v0, v13}, Lcoil3/request/ImageRequest$Builder;->data(Ljava/lang/Object;)Lcoil3/request/ImageRequest$Builder;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    invoke-static {v0}, Lcoil3/request/b;->a(Lcoil3/request/ImageRequest$Builder;)V

    .line 2246
    .line 2247
    .line 2248
    invoke-virtual {v0}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v1

    .line 2252
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2253
    .line 2254
    .line 2255
    :cond_66
    move-object v15, v1

    .line 2256
    check-cast v15, Lcoil3/request/ImageRequest;

    .line 2257
    .line 2258
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 2259
    .line 2260
    invoke-virtual {v0}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v20

    .line 2264
    const v24, 0x180030

    .line 2265
    .line 2266
    .line 2267
    const/16 v25, 0x7b8

    .line 2268
    .line 2269
    const/16 v16, 0x0

    .line 2270
    .line 2271
    const/16 v18, 0x0

    .line 2272
    .line 2273
    const/16 v19, 0x0

    .line 2274
    .line 2275
    const/16 v21, 0x0

    .line 2276
    .line 2277
    const/16 v22, 0x0

    .line 2278
    .line 2279
    move-object/from16 v23, v6

    .line 2280
    .line 2281
    invoke-static/range {v15 .. v25}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 2282
    .line 2283
    .line 2284
    move-object/from16 v15, v23

    .line 2285
    .line 2286
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2287
    .line 2288
    .line 2289
    goto :goto_3b

    .line 2290
    :cond_67
    move-object v15, v6

    .line 2291
    const v0, -0x4c43f7e1

    .line 2292
    .line 2293
    .line 2294
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2295
    .line 2296
    .line 2297
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2298
    .line 2299
    .line 2300
    :goto_3b
    sget-object v39, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 2301
    .line 2302
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v25

    .line 2306
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2307
    .line 2308
    .line 2309
    move-result v0

    .line 2310
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2311
    .line 2312
    .line 2313
    move-result v1

    .line 2314
    or-int/2addr v0, v1

    .line 2315
    move-object/from16 v6, v37

    .line 2316
    .line 2317
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2318
    .line 2319
    .line 2320
    move-result v1

    .line 2321
    or-int/2addr v0, v1

    .line 2322
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2323
    .line 2324
    .line 2325
    move-result v1

    .line 2326
    or-int/2addr v0, v1

    .line 2327
    const/16 v1, 0x20

    .line 2328
    .line 2329
    if-ne v8, v1, :cond_68

    .line 2330
    .line 2331
    const/4 v3, 0x1

    .line 2332
    goto :goto_3c

    .line 2333
    :cond_68
    const/4 v3, 0x0

    .line 2334
    :goto_3c
    or-int/2addr v0, v3

    .line 2335
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    .line 2336
    .line 2337
    .line 2338
    move-result v1

    .line 2339
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 2340
    .line 2341
    .line 2342
    move-result v1

    .line 2343
    or-int/2addr v0, v1

    .line 2344
    move-object/from16 v1, v26

    .line 2345
    .line 2346
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2347
    .line 2348
    .line 2349
    move-result v3

    .line 2350
    or-int/2addr v0, v3

    .line 2351
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2352
    .line 2353
    .line 2354
    move-result v3

    .line 2355
    or-int/2addr v0, v3

    .line 2356
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v3

    .line 2360
    if-nez v0, :cond_6a

    .line 2361
    .line 2362
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v0

    .line 2366
    if-ne v3, v0, :cond_69

    .line 2367
    .line 2368
    goto :goto_3d

    .line 2369
    :cond_69
    move-object v0, v3

    .line 2370
    move-object/from16 v3, v30

    .line 2371
    .line 2372
    const/4 v11, 0x0

    .line 2373
    const/16 v35, 0x1

    .line 2374
    .line 2375
    goto :goto_3e

    .line 2376
    :cond_6a
    :goto_3d
    new-instance v0, Lda;

    .line 2377
    .line 2378
    move-object/from16 v23, v9

    .line 2379
    .line 2380
    const/16 v9, 0xb

    .line 2381
    .line 2382
    move-object v3, v7

    .line 2383
    move-object v7, v1

    .line 2384
    move-object v1, v5

    .line 2385
    move-object v5, v3

    .line 2386
    move-object v8, v4

    .line 2387
    move-object/from16 v4, v23

    .line 2388
    .line 2389
    move-object/from16 v3, v30

    .line 2390
    .line 2391
    const/4 v11, 0x0

    .line 2392
    const/16 v35, 0x1

    .line 2393
    .line 2394
    invoke-direct/range {v0 .. v9}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2395
    .line 2396
    .line 2397
    move-object v9, v4

    .line 2398
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2399
    .line 2400
    .line 2401
    :goto_3e
    move-object/from16 v22, v0

    .line 2402
    .line 2403
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 2404
    .line 2405
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2406
    .line 2407
    .line 2408
    move-result v0

    .line 2409
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2410
    .line 2411
    .line 2412
    move-result v1

    .line 2413
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 2414
    .line 2415
    .line 2416
    move-result v1

    .line 2417
    or-int/2addr v0, v1

    .line 2418
    const/4 v1, 0x4

    .line 2419
    if-ne v10, v1, :cond_6b

    .line 2420
    .line 2421
    move/from16 v1, v35

    .line 2422
    .line 2423
    goto :goto_3f

    .line 2424
    :cond_6b
    move v1, v11

    .line 2425
    :goto_3f
    or-int/2addr v0, v1

    .line 2426
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v1

    .line 2430
    if-nez v0, :cond_6c

    .line 2431
    .line 2432
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v0

    .line 2436
    if-ne v1, v0, :cond_6d

    .line 2437
    .line 2438
    :cond_6c
    new-instance v1, Ls640;

    .line 2439
    .line 2440
    const/16 v0, 0xc

    .line 2441
    .line 2442
    invoke-direct {v1, v0, v9, v3, v13}, Ls640;-><init>(BLandroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2443
    .line 2444
    .line 2445
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2446
    .line 2447
    .line 2448
    :cond_6d
    move-object/from16 v23, v1

    .line 2449
    .line 2450
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 2451
    .line 2452
    const/16 v32, 0x6

    .line 2453
    .line 2454
    const/16 v33, 0x7a78

    .line 2455
    .line 2456
    const/16 v16, 0x0

    .line 2457
    .line 2458
    const/16 v18, 0x0

    .line 2459
    .line 2460
    const/16 v19, 0x0

    .line 2461
    .line 2462
    const/16 v20, 0x0

    .line 2463
    .line 2464
    const/16 v21, 0x0

    .line 2465
    .line 2466
    const/16 v24, 0x0

    .line 2467
    .line 2468
    const/16 v26, 0x0

    .line 2469
    .line 2470
    const/16 v27, 0x0

    .line 2471
    .line 2472
    const/16 v28, 0x0

    .line 2473
    .line 2474
    const/16 v29, 0x0

    .line 2475
    .line 2476
    const/16 v31, 0x30

    .line 2477
    .line 2478
    move-object/from16 v30, v15

    .line 2479
    .line 2480
    move-object v15, v14

    .line 2481
    invoke-static/range {v15 .. v33}, Lcoil3/compose/SingletonAsyncImageKt;->AsyncImage-x1rPTaM(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/runtime/Composer;III)V

    .line 2482
    .line 2483
    .line 2484
    move-object/from16 v7, v30

    .line 2485
    .line 2486
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v0

    .line 2490
    move-object v1, v0

    .line 2491
    check-cast v1, Lcoil3/Image;

    .line 2492
    .line 2493
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v4

    .line 2497
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v0

    .line 2501
    check-cast v0, Ljava/lang/Boolean;

    .line 2502
    .line 2503
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2504
    .line 2505
    .line 2506
    move-result v0

    .line 2507
    xor-int/lit8 v5, v0, 0x1

    .line 2508
    .line 2509
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2510
    .line 2511
    .line 2512
    move-result v0

    .line 2513
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v2

    .line 2517
    if-nez v0, :cond_6e

    .line 2518
    .line 2519
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v0

    .line 2523
    if-ne v2, v0, :cond_6f

    .line 2524
    .line 2525
    :cond_6e
    new-instance v2, Ljx40;

    .line 2526
    .line 2527
    const/16 v0, 0xb

    .line 2528
    .line 2529
    invoke-direct {v2, v12, v0}, Ljx40;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 2530
    .line 2531
    .line 2532
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2533
    .line 2534
    .line 2535
    :cond_6f
    move-object v6, v2

    .line 2536
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 2537
    .line 2538
    const/16 v8, 0xc30

    .line 2539
    .line 2540
    const-string v2, ""

    .line 2541
    .line 2542
    move-object/from16 v3, v34

    .line 2543
    .line 2544
    invoke-static/range {v1 .. v8}, Lun0;->a(Lcoil3/Image;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2545
    .line 2546
    .line 2547
    move-object v6, v7

    .line 2548
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2549
    .line 2550
    .line 2551
    :goto_40
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v0

    .line 2555
    check-cast v0, Ljava/lang/Boolean;

    .line 2556
    .line 2557
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2558
    .line 2559
    .line 2560
    move-result v0

    .line 2561
    if-eqz v0, :cond_70

    .line 2562
    .line 2563
    const v0, -0x4c2892fa

    .line 2564
    .line 2565
    .line 2566
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2567
    .line 2568
    .line 2569
    move/from16 v4, v41

    .line 2570
    .line 2571
    invoke-static {v4, v11, v6, v3}, Lmjj;->a(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2572
    .line 2573
    .line 2574
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2575
    .line 2576
    .line 2577
    goto :goto_41

    .line 2578
    :cond_70
    const v0, -0x4c2654a1

    .line 2579
    .line 2580
    .line 2581
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2582
    .line 2583
    .line 2584
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2585
    .line 2586
    .line 2587
    :goto_41
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2588
    .line 2589
    .line 2590
    goto :goto_42

    .line 2591
    :cond_71
    move-object/from16 v13, p0

    .line 2592
    .line 2593
    move-object v6, v0

    .line 2594
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2595
    .line 2596
    .line 2597
    :goto_42
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v0

    .line 2601
    if-eqz v0, :cond_72

    .line 2602
    .line 2603
    move-object v1, v0

    .line 2604
    new-instance v0, Lue60;

    .line 2605
    .line 2606
    move-object/from16 v2, p1

    .line 2607
    .line 2608
    move-object/from16 v3, p2

    .line 2609
    .line 2610
    move-object/from16 v4, p3

    .line 2611
    .line 2612
    move/from16 v5, p4

    .line 2613
    .line 2614
    move/from16 v6, p5

    .line 2615
    .line 2616
    move-object/from16 v7, p6

    .line 2617
    .line 2618
    move-object/from16 v8, p7

    .line 2619
    .line 2620
    move-object/from16 v9, p8

    .line 2621
    .line 2622
    move-object/from16 v10, p9

    .line 2623
    .line 2624
    move-object/from16 v11, p10

    .line 2625
    .line 2626
    move-object/from16 v12, p11

    .line 2627
    .line 2628
    move/from16 v14, p14

    .line 2629
    .line 2630
    move/from16 v15, p15

    .line 2631
    .line 2632
    move-object/from16 v44, v1

    .line 2633
    .line 2634
    move-object v1, v13

    .line 2635
    move-object/from16 v13, p12

    .line 2636
    .line 2637
    invoke-direct/range {v0 .. v15}, Lue60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbf60;II)V

    .line 2638
    .line 2639
    .line 2640
    move-object/from16 v1, v44

    .line 2641
    .line 2642
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 2643
    .line 2644
    .line 2645
    :cond_72
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;JF)J
    .locals 9

    .line 1
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_3

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpg-float v0, p4, v0

    .line 15
    .line 16
    if-lez v0, :cond_3

    .line 17
    .line 18
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    shr-long/2addr v0, v2

    .line 31
    long-to-int v0, v0

    .line 32
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    cmpg-float v0, v0, v1

    .line 38
    .line 39
    if-lez v0, :cond_3

    .line 40
    .line 41
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    const-wide v5, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v3, v5

    .line 57
    long-to-int v0, v3

    .line 58
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    cmpg-float v0, v0, v1

    .line 63
    .line 64
    if-gtz v0, :cond_0

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    sub-float/2addr v0, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    shr-long/2addr v3, v2

    .line 97
    long-to-int v0, v3

    .line 98
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    :goto_0
    if-eqz p1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    sub-float/2addr v3, p1

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    and-long/2addr v3, v5

    .line 125
    long-to-int p1, v3

    .line 126
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    :goto_1
    mul-float/2addr v0, p4

    .line 131
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    shr-long/2addr v7, v2

    .line 142
    long-to-int p1, v7

    .line 143
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    sub-float/2addr v0, p1

    .line 148
    const/high16 p1, 0x40000000    # 2.0f

    .line 149
    .line 150
    div-float/2addr v0, p1

    .line 151
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    mul-float/2addr v3, p4

    .line 156
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Landroidx/compose/ui/geometry/Offset;

    .line 161
    .line 162
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 163
    .line 164
    .line 165
    move-result-wide v7

    .line 166
    and-long/2addr v7, v5

    .line 167
    long-to-int p0, v7

    .line 168
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    sub-float/2addr v3, p0

    .line 173
    div-float/2addr v3, p1

    .line 174
    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    shr-long v3, p2, v2

    .line 179
    .line 180
    long-to-int p1, v3

    .line 181
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    neg-float p4, v0

    .line 186
    invoke-static {p1, p4, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    and-long/2addr p2, v5

    .line 191
    long-to-int p2, p2

    .line 192
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    neg-float p3, p0

    .line 197
    invoke-static {p2, p3, p0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    int-to-long p1, p1

    .line 206
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    int-to-long p3, p0

    .line 211
    shl-long p0, p1, v2

    .line 212
    .line 213
    and-long p2, p3, v5

    .line 214
    .line 215
    or-long/2addr p0, p2

    .line 216
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 217
    .line 218
    .line 219
    move-result-wide p0

    .line 220
    return-wide p0

    .line 221
    :cond_3
    :goto_2
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 222
    .line 223
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 224
    .line 225
    .line 226
    move-result-wide p0

    .line 227
    return-wide p0
.end method

.method public static c(Lbf60;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lbf60;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p1, p2, p3, p4, p0}, Laf60;->b(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;JF)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final d(Landroidx/compose/ui/geometry/Rect;J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p1, p2, p0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-long p1, p1

    .line 50
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    int-to-long v4, p0

    .line 55
    shl-long p0, p1, v0

    .line 56
    .line 57
    and-long v0, v4, v2

    .line 58
    .line 59
    or-long/2addr p0, v0

    .line 60
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    return-wide p0
.end method
