.class public abstract Ltdz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lcez;Ltx1;Leez;Lren;Lqan;Lu700;Lien;Lcom/xiaoji/egggame/core/navigation/s7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    move-object/from16 v13, p7

    .line 14
    .line 15
    move-object/from16 v14, p8

    .line 16
    .line 17
    move-object/from16 v15, p9

    .line 18
    .line 19
    move/from16 v0, p12

    .line 20
    .line 21
    const v2, -0x27ffc1d2

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p11

    .line 25
    .line 26
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    and-int/lit8 v3, v0, 0x6

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    and-int/lit8 v3, v0, 0x8

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_0
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v3, 0x2

    .line 52
    :goto_1
    or-int/2addr v3, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v3, v0

    .line 55
    :goto_2
    and-int/lit8 v6, v0, 0x30

    .line 56
    .line 57
    if-nez v6, :cond_5

    .line 58
    .line 59
    and-int/lit8 v6, v0, 0x40

    .line 60
    .line 61
    if-nez v6, :cond_3

    .line 62
    .line 63
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    :goto_3
    if-eqz v6, :cond_4

    .line 73
    .line 74
    const/16 v6, 0x20

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v6, 0x10

    .line 78
    .line 79
    :goto_4
    or-int/2addr v3, v6

    .line 80
    :cond_5
    and-int/lit16 v6, v0, 0x180

    .line 81
    .line 82
    if-nez v6, :cond_8

    .line 83
    .line 84
    and-int/lit16 v6, v0, 0x200

    .line 85
    .line 86
    if-nez v6, :cond_6

    .line 87
    .line 88
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    :goto_5
    if-eqz v6, :cond_7

    .line 98
    .line 99
    const/16 v6, 0x100

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_7
    const/16 v6, 0x80

    .line 103
    .line 104
    :goto_6
    or-int/2addr v3, v6

    .line 105
    :cond_8
    and-int/lit16 v6, v0, 0xc00

    .line 106
    .line 107
    if-nez v6, :cond_b

    .line 108
    .line 109
    and-int/lit16 v6, v0, 0x1000

    .line 110
    .line 111
    if-nez v6, :cond_9

    .line 112
    .line 113
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    goto :goto_7

    .line 118
    :cond_9
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    :goto_7
    if-eqz v6, :cond_a

    .line 123
    .line 124
    const/16 v6, 0x800

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_a
    const/16 v6, 0x400

    .line 128
    .line 129
    :goto_8
    or-int/2addr v3, v6

    .line 130
    :cond_b
    and-int/lit16 v6, v0, 0x6000

    .line 131
    .line 132
    if-nez v6, :cond_e

    .line 133
    .line 134
    const v6, 0x8000

    .line 135
    .line 136
    .line 137
    and-int/2addr v6, v0

    .line 138
    if-nez v6, :cond_c

    .line 139
    .line 140
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    goto :goto_9

    .line 145
    :cond_c
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    :goto_9
    if-eqz v6, :cond_d

    .line 150
    .line 151
    const/16 v6, 0x4000

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_d
    const/16 v6, 0x2000

    .line 155
    .line 156
    :goto_a
    or-int/2addr v3, v6

    .line 157
    :cond_e
    const/high16 v6, 0x30000

    .line 158
    .line 159
    and-int/2addr v6, v0

    .line 160
    if-nez v6, :cond_11

    .line 161
    .line 162
    const/high16 v6, 0x40000

    .line 163
    .line 164
    and-int/2addr v6, v0

    .line 165
    if-nez v6, :cond_f

    .line 166
    .line 167
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    goto :goto_b

    .line 172
    :cond_f
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    :goto_b
    if-eqz v6, :cond_10

    .line 177
    .line 178
    const/high16 v6, 0x20000

    .line 179
    .line 180
    goto :goto_c

    .line 181
    :cond_10
    const/high16 v6, 0x10000

    .line 182
    .line 183
    :goto_c
    or-int/2addr v3, v6

    .line 184
    :cond_11
    const/high16 v6, 0x180000

    .line 185
    .line 186
    and-int/2addr v6, v0

    .line 187
    if-nez v6, :cond_13

    .line 188
    .line 189
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_12

    .line 198
    .line 199
    const/high16 v6, 0x100000

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_12
    const/high16 v6, 0x80000

    .line 203
    .line 204
    :goto_d
    or-int/2addr v3, v6

    .line 205
    :cond_13
    const/high16 v6, 0xc00000

    .line 206
    .line 207
    and-int/2addr v6, v0

    .line 208
    if-nez v6, :cond_16

    .line 209
    .line 210
    const/high16 v6, 0x1000000

    .line 211
    .line 212
    and-int/2addr v6, v0

    .line 213
    if-nez v6, :cond_14

    .line 214
    .line 215
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    goto :goto_e

    .line 220
    :cond_14
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    :goto_e
    if-eqz v6, :cond_15

    .line 225
    .line 226
    const/high16 v6, 0x800000

    .line 227
    .line 228
    goto :goto_f

    .line 229
    :cond_15
    const/high16 v6, 0x400000

    .line 230
    .line 231
    :goto_f
    or-int/2addr v3, v6

    .line 232
    :cond_16
    const/high16 v6, 0x6000000

    .line 233
    .line 234
    and-int/2addr v6, v0

    .line 235
    if-nez v6, :cond_18

    .line 236
    .line 237
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_17

    .line 242
    .line 243
    const/high16 v6, 0x4000000

    .line 244
    .line 245
    goto :goto_10

    .line 246
    :cond_17
    const/high16 v6, 0x2000000

    .line 247
    .line 248
    :goto_10
    or-int/2addr v3, v6

    .line 249
    :cond_18
    const/high16 v6, 0x30000000

    .line 250
    .line 251
    and-int/2addr v6, v0

    .line 252
    move/from16 p11, v6

    .line 253
    .line 254
    if-nez p11, :cond_1a

    .line 255
    .line 256
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v16

    .line 260
    if-eqz v16, :cond_19

    .line 261
    .line 262
    const/high16 v16, 0x20000000

    .line 263
    .line 264
    goto :goto_11

    .line 265
    :cond_19
    const/high16 v16, 0x10000000

    .line 266
    .line 267
    :goto_11
    or-int v3, v3, v16

    .line 268
    .line 269
    :cond_1a
    move/from16 v16, v3

    .line 270
    .line 271
    and-int/lit8 v3, p13, 0x6

    .line 272
    .line 273
    if-nez v3, :cond_1c

    .line 274
    .line 275
    move-object/from16 v3, p10

    .line 276
    .line 277
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    if-eqz v17, :cond_1b

    .line 282
    .line 283
    const/16 v17, 0x4

    .line 284
    .line 285
    goto :goto_12

    .line 286
    :cond_1b
    const/16 v17, 0x2

    .line 287
    .line 288
    :goto_12
    or-int v17, p13, v17

    .line 289
    .line 290
    goto :goto_13

    .line 291
    :cond_1c
    move-object/from16 v3, p10

    .line 292
    .line 293
    move/from16 v17, p13

    .line 294
    .line 295
    :goto_13
    const v18, 0x12492493

    .line 296
    .line 297
    .line 298
    and-int v6, v16, v18

    .line 299
    .line 300
    const v7, 0x12492492

    .line 301
    .line 302
    .line 303
    if-ne v6, v7, :cond_1e

    .line 304
    .line 305
    and-int/lit8 v6, v17, 0x3

    .line 306
    .line 307
    const/4 v7, 0x2

    .line 308
    if-eq v6, v7, :cond_1d

    .line 309
    .line 310
    goto :goto_14

    .line 311
    :cond_1d
    const/4 v6, 0x0

    .line 312
    goto :goto_15

    .line 313
    :cond_1e
    :goto_14
    const/4 v6, 0x1

    .line 314
    :goto_15
    and-int/lit8 v7, v16, 0x1

    .line 315
    .line 316
    invoke-interface {v2, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-eqz v6, :cond_37

    .line 321
    .line 322
    iget-object v6, v1, Lcez;->a:Liz1;

    .line 323
    .line 324
    sget-object v7, Liz1;->b:Liz1;

    .line 325
    .line 326
    if-ne v6, v7, :cond_1f

    .line 327
    .line 328
    sget-object v6, Ltk2;->c:Lrk2;

    .line 329
    .line 330
    goto :goto_16

    .line 331
    :cond_1f
    move-object v6, v8

    .line 332
    :goto_16
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 337
    .line 338
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    const/4 v0, 0x0

    .line 343
    if-ne v4, v5, :cond_20

    .line 344
    .line 345
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 346
    .line 347
    const/4 v5, 0x2

    .line 348
    invoke-static {v4, v0, v5, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto :goto_17

    .line 356
    :cond_20
    const/4 v5, 0x2

    .line 357
    :goto_17
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 358
    .line 359
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    if-ne v0, v3, :cond_21

    .line 368
    .line 369
    const/4 v3, 0x0

    .line 370
    invoke-static {v6, v3, v5, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_21
    move-object v3, v0

    .line 378
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 379
    .line 380
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    if-ne v0, v5, :cond_23

    .line 389
    .line 390
    iget-object v0, v1, Lcez;->a:Liz1;

    .line 391
    .line 392
    if-ne v0, v7, :cond_22

    .line 393
    .line 394
    const/4 v0, 0x1

    .line 395
    :goto_18
    const/4 v5, 0x0

    .line 396
    const/4 v7, 0x2

    .line 397
    goto :goto_19

    .line 398
    :cond_22
    const/4 v0, 0x0

    .line 399
    goto :goto_18

    .line 400
    :goto_19
    invoke-static {v0, v5, v7, v5, v2}, Lnu60;->i(ZLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    :cond_23
    move-object v5, v0

    .line 405
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 406
    .line 407
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    and-int/lit8 v7, v16, 0xe

    .line 412
    .line 413
    move/from16 v20, v0

    .line 414
    .line 415
    const/4 v0, 0x4

    .line 416
    if-eq v7, v0, :cond_25

    .line 417
    .line 418
    and-int/lit8 v0, v16, 0x8

    .line 419
    .line 420
    if-eqz v0, :cond_24

    .line 421
    .line 422
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_24

    .line 427
    .line 428
    goto :goto_1a

    .line 429
    :cond_24
    const/4 v0, 0x0

    .line 430
    goto :goto_1b

    .line 431
    :cond_25
    :goto_1a
    const/4 v0, 0x1

    .line 432
    :goto_1b
    or-int v0, v20, v0

    .line 433
    .line 434
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    if-nez v0, :cond_27

    .line 439
    .line 440
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-ne v7, v0, :cond_26

    .line 445
    .line 446
    goto :goto_1c

    .line 447
    :cond_26
    move-object v8, v2

    .line 448
    const/high16 v9, 0x4000000

    .line 449
    .line 450
    goto :goto_1d

    .line 451
    :cond_27
    :goto_1c
    new-instance v0, Lzew;

    .line 452
    .line 453
    move-object v1, v6

    .line 454
    const/4 v6, 0x0

    .line 455
    const/16 v7, 0xa

    .line 456
    .line 457
    const/high16 v9, 0x4000000

    .line 458
    .line 459
    move-object v8, v2

    .line 460
    move-object/from16 v2, p0

    .line 461
    .line 462
    invoke-direct/range {v0 .. v7}, Lzew;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 463
    .line 464
    .line 465
    move-object v6, v1

    .line 466
    move-object v1, v2

    .line 467
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    move-object v7, v0

    .line 471
    :goto_1d
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 472
    .line 473
    const/4 v0, 0x0

    .line 474
    invoke-static {v6, v7, v8, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 475
    .line 476
    .line 477
    iget-boolean v2, v1, Lcez;->d:Z

    .line 478
    .line 479
    const/high16 v6, 0xe000000

    .line 480
    .line 481
    and-int v6, v16, v6

    .line 482
    .line 483
    if-ne v6, v9, :cond_28

    .line 484
    .line 485
    const/4 v7, 0x1

    .line 486
    goto :goto_1e

    .line 487
    :cond_28
    move v7, v0

    .line 488
    :goto_1e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-nez v7, :cond_29

    .line 493
    .line 494
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    if-ne v0, v7, :cond_2a

    .line 499
    .line 500
    :cond_29
    new-instance v0, Luex;

    .line 501
    .line 502
    const/16 v7, 0x1a

    .line 503
    .line 504
    invoke-direct {v0, v14, v7}, Luex;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_2a
    move-object/from16 v18, v0

    .line 511
    .line 512
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 513
    .line 514
    if-ne v6, v9, :cond_2b

    .line 515
    .line 516
    const/4 v0, 0x1

    .line 517
    goto :goto_1f

    .line 518
    :cond_2b
    const/4 v0, 0x0

    .line 519
    :goto_1f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    if-nez v0, :cond_2c

    .line 524
    .line 525
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    if-ne v7, v0, :cond_2d

    .line 530
    .line 531
    :cond_2c
    new-instance v7, Luex;

    .line 532
    .line 533
    const/16 v0, 0x1b

    .line 534
    .line 535
    invoke-direct {v7, v14, v0}, Luex;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_2d
    move-object/from16 v27, v7

    .line 542
    .line 543
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 544
    .line 545
    if-ne v6, v9, :cond_2e

    .line 546
    .line 547
    const/4 v0, 0x1

    .line 548
    goto :goto_20

    .line 549
    :cond_2e
    const/4 v0, 0x0

    .line 550
    :goto_20
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    if-nez v0, :cond_2f

    .line 555
    .line 556
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    if-ne v7, v0, :cond_30

    .line 561
    .line 562
    :cond_2f
    new-instance v7, Luex;

    .line 563
    .line 564
    const/16 v0, 0x1c

    .line 565
    .line 566
    invoke-direct {v7, v14, v0}, Luex;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_30
    move-object/from16 v28, v7

    .line 573
    .line 574
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 575
    .line 576
    if-ne v6, v9, :cond_31

    .line 577
    .line 578
    const/4 v0, 0x1

    .line 579
    goto :goto_21

    .line 580
    :cond_31
    const/4 v0, 0x0

    .line 581
    :goto_21
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    if-nez v0, :cond_32

    .line 586
    .line 587
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    if-ne v6, v0, :cond_33

    .line 592
    .line 593
    :cond_32
    new-instance v6, Luex;

    .line 594
    .line 595
    const/16 v0, 0x1d

    .line 596
    .line 597
    invoke-direct {v6, v14, v0}, Luex;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :cond_33
    move-object/from16 v29, v6

    .line 604
    .line 605
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 606
    .line 607
    const/high16 v0, 0x70000000

    .line 608
    .line 609
    and-int v0, v16, v0

    .line 610
    .line 611
    const/high16 v6, 0x20000000

    .line 612
    .line 613
    if-ne v0, v6, :cond_34

    .line 614
    .line 615
    const/16 v17, 0x1

    .line 616
    .line 617
    goto :goto_22

    .line 618
    :cond_34
    const/16 v17, 0x0

    .line 619
    .line 620
    :goto_22
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    if-nez v17, :cond_35

    .line 625
    .line 626
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    if-ne v0, v6, :cond_36

    .line 631
    .line 632
    :cond_35
    new-instance v0, Lieu;

    .line 633
    .line 634
    const/16 v6, 0xb

    .line 635
    .line 636
    invoke-direct {v0, v15, v6}, Lieu;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :cond_36
    move-object/from16 v30, v0

    .line 643
    .line 644
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 645
    .line 646
    new-instance v0, Lssn;

    .line 647
    .line 648
    move-object/from16 v7, p10

    .line 649
    .line 650
    move/from16 v16, v2

    .line 651
    .line 652
    move-object v6, v5

    .line 653
    move-object v9, v10

    .line 654
    move-object v10, v11

    .line 655
    move-object v11, v12

    .line 656
    move-object v2, v14

    .line 657
    move-object/from16 v12, p6

    .line 658
    .line 659
    move-object v5, v3

    .line 660
    move-object v14, v8

    .line 661
    move-object/from16 v8, p1

    .line 662
    .line 663
    move-object/from16 v3, p2

    .line 664
    .line 665
    invoke-direct/range {v0 .. v13}, Lssn;-><init>(Lcez;Lkotlin/jvm/functions/Function1;Leez;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Ltx1;Lren;Lqan;Lu700;Lien;Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 666
    .line 667
    .line 668
    const/16 v1, 0x36

    .line 669
    .line 670
    const v2, -0x7806a42d

    .line 671
    .line 672
    .line 673
    const/4 v3, 0x1

    .line 674
    invoke-static {v2, v3, v0, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 675
    .line 676
    .line 677
    move-result-object v36

    .line 678
    const/16 v40, 0x6

    .line 679
    .line 680
    const v41, 0xf87ec

    .line 681
    .line 682
    .line 683
    move-object/from16 v17, v18

    .line 684
    .line 685
    const/16 v18, 0x0

    .line 686
    .line 687
    const/16 v19, 0x0

    .line 688
    .line 689
    const/16 v20, 0x0

    .line 690
    .line 691
    const/16 v21, 0x0

    .line 692
    .line 693
    const/16 v22, 0x0

    .line 694
    .line 695
    const/16 v23, 0x0

    .line 696
    .line 697
    const/16 v24, 0x0

    .line 698
    .line 699
    const/16 v25, 0x0

    .line 700
    .line 701
    const/16 v26, 0x0

    .line 702
    .line 703
    const-wide/16 v31, 0x0

    .line 704
    .line 705
    const/16 v33, 0x0

    .line 706
    .line 707
    const/16 v34, 0x0

    .line 708
    .line 709
    const/16 v35, 0x0

    .line 710
    .line 711
    const/16 v38, 0x6000

    .line 712
    .line 713
    const/16 v39, 0x0

    .line 714
    .line 715
    move-object/from16 v37, v14

    .line 716
    .line 717
    invoke-static/range {v16 .. v41}, Lgw2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLandroidx/compose/foundation/shape/RoundedCornerShape;Lt13;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;IIII)V

    .line 718
    .line 719
    .line 720
    goto :goto_23

    .line 721
    :cond_37
    move-object/from16 v37, v2

    .line 722
    .line 723
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 724
    .line 725
    .line 726
    :goto_23
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 727
    .line 728
    .line 729
    move-result-object v14

    .line 730
    if-eqz v14, :cond_38

    .line 731
    .line 732
    new-instance v0, Lmt0;

    .line 733
    .line 734
    move-object/from16 v1, p0

    .line 735
    .line 736
    move-object/from16 v2, p1

    .line 737
    .line 738
    move-object/from16 v3, p2

    .line 739
    .line 740
    move-object/from16 v4, p3

    .line 741
    .line 742
    move-object/from16 v5, p4

    .line 743
    .line 744
    move-object/from16 v6, p5

    .line 745
    .line 746
    move-object/from16 v7, p6

    .line 747
    .line 748
    move-object/from16 v8, p7

    .line 749
    .line 750
    move-object/from16 v9, p8

    .line 751
    .line 752
    move-object/from16 v11, p10

    .line 753
    .line 754
    move/from16 v12, p12

    .line 755
    .line 756
    move/from16 v13, p13

    .line 757
    .line 758
    move-object v10, v15

    .line 759
    invoke-direct/range {v0 .. v13}, Lmt0;-><init>(Lcez;Ltx1;Leez;Lren;Lqan;Lu700;Lien;Lcom/xiaoji/egggame/core/navigation/s7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 760
    .line 761
    .line 762
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 763
    .line 764
    .line 765
    :cond_38
    return-void
.end method

.method public static final b(Ltx1;Lcom/xiaoji/egggame/core/navigation/s7;Leez;Landroidx/compose/runtime/Composer;I)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v15, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, 0x39621dd3

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p3

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    and-int/lit8 v0, v15, 0x6

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v8, 0x4

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v15, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v0, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v7

    .line 43
    :goto_1
    or-int/2addr v0, v15

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v15

    .line 46
    :goto_2
    and-int/lit8 v2, v15, 0x30

    .line 47
    .line 48
    if-nez v2, :cond_5

    .line 49
    .line 50
    and-int/lit8 v2, v15, 0x40

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_3
    if-eqz v2, :cond_4

    .line 64
    .line 65
    const/16 v2, 0x20

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v2, 0x10

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v2

    .line 71
    :cond_5
    and-int/lit16 v2, v15, 0x180

    .line 72
    .line 73
    if-nez v2, :cond_6

    .line 74
    .line 75
    or-int/lit16 v0, v0, 0x80

    .line 76
    .line 77
    :cond_6
    and-int/lit16 v2, v0, 0x93

    .line 78
    .line 79
    const/16 v3, 0x92

    .line 80
    .line 81
    const/4 v9, 0x1

    .line 82
    const/4 v10, 0x0

    .line 83
    if-eq v2, v3, :cond_7

    .line 84
    .line 85
    move v2, v9

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move v2, v10

    .line 88
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 89
    .line 90
    invoke-interface {v11, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_38

    .line 95
    .line 96
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 97
    .line 98
    .line 99
    and-int/lit8 v2, v15, 0x1

    .line 100
    .line 101
    const-string v3, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 102
    .line 103
    if-eqz v2, :cond_9

    .line 104
    .line 105
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 113
    .line 114
    .line 115
    and-int/lit16 v0, v0, -0x381

    .line 116
    .line 117
    move-object/from16 v2, p2

    .line 118
    .line 119
    :goto_6
    move v12, v0

    .line 120
    goto :goto_8

    .line 121
    :cond_9
    :goto_7
    sget-object v2, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 122
    .line 123
    sget v4, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 124
    .line 125
    invoke-virtual {v2, v11, v4}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_37

    .line 130
    .line 131
    invoke-static {v2}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 132
    .line 133
    .line 134
    move-result-object v19

    .line 135
    invoke-static {v11, v10}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 136
    .line 137
    .line 138
    move-result-object v21

    .line 139
    const-class v4, Leez;

    .line 140
    .line 141
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    invoke-interface {v2}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    invoke-static/range {v16 .. v22}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Leez;

    .line 160
    .line 161
    and-int/lit16 v0, v0, -0x381

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 165
    .line 166
    .line 167
    iget-object v0, v2, Leez;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    invoke-static {v0, v14, v11, v10, v9}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 171
    .line 172
    .line 173
    move-result-object v19

    .line 174
    sget-object v0, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 175
    .line 176
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object/from16 v17, v0

    .line 181
    .line 182
    check-cast v17, Lgop;

    .line 183
    .line 184
    sget-object v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 185
    .line 186
    sget v4, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 187
    .line 188
    invoke-virtual {v0, v11, v4}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-eqz v5, :cond_36

    .line 193
    .line 194
    invoke-static {v5}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 195
    .line 196
    .line 197
    move-result-object v23

    .line 198
    invoke-static {v11, v10}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 199
    .line 200
    .line 201
    move-result-object v25

    .line 202
    const-class v6, Lren;

    .line 203
    .line 204
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 205
    .line 206
    .line 207
    move-result-object v20

    .line 208
    invoke-interface {v5}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 209
    .line 210
    .line 211
    move-result-object v21

    .line 212
    const/16 v22, 0x0

    .line 213
    .line 214
    const/16 v24, 0x0

    .line 215
    .line 216
    const/16 v26, 0x0

    .line 217
    .line 218
    invoke-static/range {v20 .. v26}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Lren;

    .line 223
    .line 224
    invoke-virtual {v0, v11, v4}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-eqz v6, :cond_35

    .line 229
    .line 230
    invoke-static {v6}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 231
    .line 232
    .line 233
    move-result-object v23

    .line 234
    invoke-static {v11, v10}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 235
    .line 236
    .line 237
    move-result-object v25

    .line 238
    const-class v16, Lqan;

    .line 239
    .line 240
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 241
    .line 242
    .line 243
    move-result-object v20

    .line 244
    invoke-interface {v6}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 245
    .line 246
    .line 247
    move-result-object v21

    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    const/16 v24, 0x0

    .line 251
    .line 252
    const/16 v26, 0x0

    .line 253
    .line 254
    invoke-static/range {v20 .. v26}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Lqan;

    .line 259
    .line 260
    invoke-virtual {v0, v11, v4}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_34

    .line 265
    .line 266
    invoke-static {v0}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 267
    .line 268
    .line 269
    move-result-object v23

    .line 270
    invoke-static {v11, v10}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 271
    .line 272
    .line 273
    move-result-object v25

    .line 274
    const-class v3, Lu700;

    .line 275
    .line 276
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 277
    .line 278
    .line 279
    move-result-object v20

    .line 280
    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 281
    .line 282
    .line 283
    move-result-object v21

    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    const/16 v24, 0x0

    .line 287
    .line 288
    const/16 v26, 0x0

    .line 289
    .line 290
    invoke-static/range {v20 .. v26}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    move-object/from16 v23, v0

    .line 295
    .line 296
    check-cast v23, Lu700;

    .line 297
    .line 298
    invoke-static {v11, v10}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/4 v3, 0x0

    .line 303
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v16

    .line 311
    or-int v4, v4, v16

    .line 312
    .line 313
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-nez v4, :cond_a

    .line 318
    .line 319
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 320
    .line 321
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    if-ne v3, v4, :cond_b

    .line 326
    .line 327
    :cond_a
    const-class v3, Lcz1;

    .line 328
    .line 329
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 330
    .line 331
    .line 332
    move-result-object v25

    .line 333
    const/16 v28, 0x4

    .line 334
    .line 335
    const/16 v29, 0x0

    .line 336
    .line 337
    const/16 v27, 0x0

    .line 338
    .line 339
    move-object/from16 v24, v0

    .line 340
    .line 341
    const/16 v26, 0x0

    .line 342
    .line 343
    invoke-static/range {v24 .. v29}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_b
    move-object/from16 v20, v3

    .line 351
    .line 352
    check-cast v20, Lcz1;

    .line 353
    .line 354
    invoke-static {v11, v10}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const/4 v3, 0x0

    .line 359
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v16

    .line 367
    or-int v4, v4, v16

    .line 368
    .line 369
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-nez v4, :cond_c

    .line 374
    .line 375
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 376
    .line 377
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    if-ne v3, v4, :cond_d

    .line 382
    .line 383
    :cond_c
    const-class v3, Ln130;

    .line 384
    .line 385
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 386
    .line 387
    .line 388
    move-result-object v25

    .line 389
    const/16 v28, 0x4

    .line 390
    .line 391
    const/16 v29, 0x0

    .line 392
    .line 393
    const/16 v27, 0x0

    .line 394
    .line 395
    move-object/from16 v24, v0

    .line 396
    .line 397
    const/16 v26, 0x0

    .line 398
    .line 399
    invoke-static/range {v24 .. v29}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_d
    move-object/from16 v21, v3

    .line 407
    .line 408
    check-cast v21, Ln130;

    .line 409
    .line 410
    sget-object v0, Lqt9;->c:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_f

    .line 417
    .line 418
    sget-object v0, Lng60;->g:Lz130;

    .line 419
    .line 420
    if-eqz v0, :cond_e

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_e
    const-string v0, "info"

    .line 424
    .line 425
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    move-object v0, v14

    .line 429
    :goto_9
    iget-object v0, v0, Lz130;->d:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lzw0;

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_f
    sget-object v3, Lzw0;->b:Lb270;

    .line 435
    .line 436
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {v0}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    :goto_a
    invoke-virtual {v0}, Lzw0;->b()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_10

    .line 448
    .line 449
    sget-object v0, Lien;->b:Lien;

    .line 450
    .line 451
    :goto_b
    move-object/from16 v24, v0

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_10
    sget-object v0, Lien;->c:Lien;

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :goto_c
    and-int/lit8 v0, v12, 0xe

    .line 458
    .line 459
    if-eq v0, v8, :cond_12

    .line 460
    .line 461
    and-int/lit8 v3, v12, 0x8

    .line 462
    .line 463
    if-eqz v3, :cond_11

    .line 464
    .line 465
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_11

    .line 470
    .line 471
    goto :goto_d

    .line 472
    :cond_11
    move v3, v10

    .line 473
    goto :goto_e

    .line 474
    :cond_12
    :goto_d
    move v3, v9

    .line 475
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    if-nez v3, :cond_13

    .line 480
    .line 481
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 482
    .line 483
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    if-ne v4, v3, :cond_14

    .line 488
    .line 489
    :cond_13
    sget-object v3, Lbs9;->a:Ljava/util/TimeZone;

    .line 490
    .line 491
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 492
    .line 493
    .line 494
    move-result-wide v3

    .line 495
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_14
    check-cast v4, Ljava/lang/Number;

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 505
    .line 506
    .line 507
    move-result-wide v3

    .line 508
    if-eq v0, v8, :cond_16

    .line 509
    .line 510
    and-int/lit8 v16, v12, 0x8

    .line 511
    .line 512
    if-eqz v16, :cond_15

    .line 513
    .line 514
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v16

    .line 518
    if-eqz v16, :cond_15

    .line 519
    .line 520
    goto :goto_f

    .line 521
    :cond_15
    move/from16 v16, v10

    .line 522
    .line 523
    goto :goto_10

    .line 524
    :cond_16
    :goto_f
    move/from16 v16, v9

    .line 525
    .line 526
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    if-nez v16, :cond_17

    .line 531
    .line 532
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 533
    .line 534
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    if-ne v10, v9, :cond_18

    .line 539
    .line 540
    :cond_17
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 541
    .line 542
    invoke-static {v9, v14, v7, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_18
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 550
    .line 551
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v16

    .line 559
    or-int v9, v9, v16

    .line 560
    .line 561
    if-eq v0, v8, :cond_1a

    .line 562
    .line 563
    and-int/lit8 v16, v12, 0x8

    .line 564
    .line 565
    if-eqz v16, :cond_19

    .line 566
    .line 567
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v16

    .line 571
    if-eqz v16, :cond_19

    .line 572
    .line 573
    goto :goto_11

    .line 574
    :cond_19
    const/16 v16, 0x0

    .line 575
    .line 576
    goto :goto_12

    .line 577
    :cond_1a
    :goto_11
    const/16 v16, 0x1

    .line 578
    .line 579
    :goto_12
    or-int v9, v9, v16

    .line 580
    .line 581
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v16

    .line 585
    or-int v9, v9, v16

    .line 586
    .line 587
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    if-nez v9, :cond_1b

    .line 592
    .line 593
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 594
    .line 595
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    if-ne v8, v9, :cond_1c

    .line 600
    .line 601
    :cond_1b
    move v8, v0

    .line 602
    goto :goto_13

    .line 603
    :cond_1c
    move v7, v0

    .line 604
    move-wide/from16 v38, v3

    .line 605
    .line 606
    move-object v3, v5

    .line 607
    move-object v4, v6

    .line 608
    move-object v0, v8

    .line 609
    move-object/from16 v9, v17

    .line 610
    .line 611
    move-object/from16 v8, v19

    .line 612
    .line 613
    move-object/from16 v36, v20

    .line 614
    .line 615
    move-object/from16 v37, v21

    .line 616
    .line 617
    goto :goto_14

    .line 618
    :goto_13
    new-instance v0, Lcgt;

    .line 619
    .line 620
    move-object/from16 v18, v2

    .line 621
    .line 622
    move-object v2, v5

    .line 623
    const/4 v5, 0x0

    .line 624
    move-wide/from16 v26, v3

    .line 625
    .line 626
    move-object v4, v6

    .line 627
    const/4 v6, 0x5

    .line 628
    move-object v3, v1

    .line 629
    move v7, v8

    .line 630
    move-object/from16 v9, v17

    .line 631
    .line 632
    move-object/from16 v1, v18

    .line 633
    .line 634
    move-object/from16 v8, v19

    .line 635
    .line 636
    move-object/from16 v36, v20

    .line 637
    .line 638
    move-object/from16 v37, v21

    .line 639
    .line 640
    move-wide/from16 v38, v26

    .line 641
    .line 642
    invoke-direct/range {v0 .. v6}, Lcgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v42, v2

    .line 646
    .line 647
    move-object v2, v1

    .line 648
    move-object v1, v3

    .line 649
    move-object/from16 v3, v42

    .line 650
    .line 651
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :goto_14
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 655
    .line 656
    sget-object v5, Ltx1;->Companion:Lsx1;

    .line 657
    .line 658
    invoke-static {v1, v0, v11, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 659
    .line 660
    .line 661
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 662
    .line 663
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    if-nez v5, :cond_1d

    .line 672
    .line 673
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 674
    .line 675
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    if-ne v6, v5, :cond_1e

    .line 680
    .line 681
    :cond_1d
    new-instance v6, Llly;

    .line 682
    .line 683
    const/4 v5, 0x2

    .line 684
    invoke-direct {v6, v2, v14, v5}, Llly;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    :cond_1e
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 691
    .line 692
    const/4 v5, 0x6

    .line 693
    invoke-static {v0, v6, v11, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    or-int/2addr v6, v7

    .line 705
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    if-nez v6, :cond_1f

    .line 710
    .line 711
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 712
    .line 713
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    if-ne v7, v6, :cond_20

    .line 718
    .line 719
    :cond_1f
    new-instance v7, Lu5z;

    .line 720
    .line 721
    const/4 v6, 0x4

    .line 722
    invoke-direct {v7, v3, v2, v14, v6}, Lu5z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :cond_20
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 729
    .line 730
    invoke-static {v0, v7, v11, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v6

    .line 737
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v7

    .line 741
    or-int/2addr v6, v7

    .line 742
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    if-nez v6, :cond_21

    .line 747
    .line 748
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 749
    .line 750
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    if-ne v7, v6, :cond_22

    .line 755
    .line 756
    :cond_21
    new-instance v7, Lu5z;

    .line 757
    .line 758
    const/4 v6, 0x5

    .line 759
    invoke-direct {v7, v4, v2, v14, v6}, Lu5z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 760
    .line 761
    .line 762
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :cond_22
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 766
    .line 767
    invoke-static {v0, v7, v11, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 768
    .line 769
    .line 770
    iget-object v0, v1, Ltx1;->a:Lpk2;

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-eqz v0, :cond_2e

    .line 777
    .line 778
    const/4 v7, 0x1

    .line 779
    if-ne v0, v7, :cond_2d

    .line 780
    .line 781
    const v0, -0x3ec53d24

    .line 782
    .line 783
    .line 784
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 785
    .line 786
    .line 787
    sget-object v0, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 788
    .line 789
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    check-cast v0, Lkw0;

    .line 794
    .line 795
    invoke-virtual {v0}, Lkw0;->b()Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-eqz v0, :cond_29

    .line 800
    .line 801
    const v0, -0x3ec44fad

    .line 802
    .line 803
    .line 804
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 805
    .line 806
    .line 807
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Lcez;

    .line 812
    .line 813
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    move-object/from16 v7, v36

    .line 818
    .line 819
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v6

    .line 823
    or-int/2addr v5, v6

    .line 824
    move-object/from16 p2, v0

    .line 825
    .line 826
    move-wide/from16 v0, v38

    .line 827
    .line 828
    invoke-interface {v11, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 829
    .line 830
    .line 831
    move-result v6

    .line 832
    or-int/2addr v5, v6

    .line 833
    move-object/from16 v6, v37

    .line 834
    .line 835
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v8

    .line 839
    or-int/2addr v5, v8

    .line 840
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v8

    .line 844
    or-int/2addr v5, v8

    .line 845
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    if-nez v5, :cond_24

    .line 850
    .line 851
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 852
    .line 853
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    if-ne v8, v5, :cond_23

    .line 858
    .line 859
    goto :goto_15

    .line 860
    :cond_23
    move-object/from16 v18, v2

    .line 861
    .line 862
    goto :goto_16

    .line 863
    :cond_24
    :goto_15
    new-instance v16, Lsdz;

    .line 864
    .line 865
    move-wide/from16 v19, v0

    .line 866
    .line 867
    move-object/from16 v17, v2

    .line 868
    .line 869
    move-object/from16 v21, v6

    .line 870
    .line 871
    move-object/from16 v18, v7

    .line 872
    .line 873
    move-object/from16 v22, v10

    .line 874
    .line 875
    invoke-direct/range {v16 .. v22}, Lsdz;-><init>(Leez;Lcz1;JLn130;Landroidx/compose/runtime/MutableState;)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v8, v16

    .line 879
    .line 880
    move-object/from16 v18, v17

    .line 881
    .line 882
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    :goto_16
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 886
    .line 887
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    if-nez v0, :cond_25

    .line 896
    .line 897
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 898
    .line 899
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    if-ne v1, v0, :cond_26

    .line 904
    .line 905
    :cond_25
    new-instance v1, Lhbr;

    .line 906
    .line 907
    const/16 v0, 0x17

    .line 908
    .line 909
    invoke-direct {v1, v9, v0}, Lhbr;-><init>(Lgop;B)V

    .line 910
    .line 911
    .line 912
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 916
    .line 917
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    or-int/2addr v0, v2

    .line 926
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    if-nez v0, :cond_27

    .line 931
    .line 932
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 933
    .line 934
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    if-ne v2, v0, :cond_28

    .line 939
    .line 940
    :cond_27
    new-instance v2, Lldz;

    .line 941
    .line 942
    invoke-direct {v2, v9, v10}, Lldz;-><init>(Lgop;Landroidx/compose/runtime/MutableState;)V

    .line 943
    .line 944
    .line 945
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    :cond_28
    move-object v10, v2

    .line 949
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 950
    .line 951
    shl-int/lit8 v0, v12, 0x3

    .line 952
    .line 953
    and-int/lit8 v0, v0, 0x70

    .line 954
    .line 955
    const v2, 0x49200

    .line 956
    .line 957
    .line 958
    or-int/2addr v0, v2

    .line 959
    sget v2, Lcom/xiaoji/egggame/core/navigation/s7;->$stable:I

    .line 960
    .line 961
    shl-int/lit8 v2, v2, 0x15

    .line 962
    .line 963
    or-int/2addr v0, v2

    .line 964
    shl-int/lit8 v2, v12, 0x12

    .line 965
    .line 966
    const/high16 v5, 0x1c00000

    .line 967
    .line 968
    and-int/2addr v2, v5

    .line 969
    or-int v12, v0, v2

    .line 970
    .line 971
    const/4 v13, 0x0

    .line 972
    move-object/from16 v7, p1

    .line 973
    .line 974
    move-object/from16 v0, p2

    .line 975
    .line 976
    move-object v9, v1

    .line 977
    move-object/from16 v2, v18

    .line 978
    .line 979
    move-object/from16 v5, v23

    .line 980
    .line 981
    move-object/from16 v6, v24

    .line 982
    .line 983
    move-object/from16 v1, p0

    .line 984
    .line 985
    invoke-static/range {v0 .. v13}, Ltdz;->a(Lcez;Ltx1;Leez;Lren;Lqan;Lu700;Lien;Lcom/xiaoji/egggame/core/navigation/s7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 986
    .line 987
    .line 988
    move-object v1, v2

    .line 989
    move-object v0, v11

    .line 990
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 991
    .line 992
    .line 993
    move-object v3, v0

    .line 994
    goto/16 :goto_19

    .line 995
    .line 996
    :cond_29
    move-object v1, v2

    .line 997
    move-object v0, v11

    .line 998
    move-object/from16 v2, v23

    .line 999
    .line 1000
    move-object/from16 v12, v24

    .line 1001
    .line 1002
    move-object/from16 v7, v36

    .line 1003
    .line 1004
    move-object/from16 v11, v37

    .line 1005
    .line 1006
    move-wide/from16 v13, v38

    .line 1007
    .line 1008
    const v6, -0x3eba5572

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1019
    .line 1020
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    if-ne v6, v5, :cond_2a

    .line 1025
    .line 1026
    invoke-static {v0}, Lhls;->h(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    :cond_2a
    move-object/from16 p3, v2

    .line 1031
    .line 1032
    move-object v5, v6

    .line 1033
    const/4 v2, 0x0

    .line 1034
    const/4 v6, 0x2

    .line 1035
    invoke-static {v2, v2, v5, v0, v6}, Lg8p;->a(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v6

    .line 1046
    or-int/2addr v2, v6

    .line 1047
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v6

    .line 1051
    or-int/2addr v2, v6

    .line 1052
    invoke-interface {v0, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v6

    .line 1056
    or-int/2addr v2, v6

    .line 1057
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v6

    .line 1061
    or-int/2addr v2, v6

    .line 1062
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v6

    .line 1066
    or-int/2addr v2, v6

    .line 1067
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v6

    .line 1071
    or-int/2addr v2, v6

    .line 1072
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v6

    .line 1076
    if-nez v2, :cond_2c

    .line 1077
    .line 1078
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    if-ne v6, v2, :cond_2b

    .line 1083
    .line 1084
    goto :goto_17

    .line 1085
    :cond_2b
    move-object/from16 v18, v1

    .line 1086
    .line 1087
    move-object/from16 v19, v8

    .line 1088
    .line 1089
    move-object/from16 v17, v9

    .line 1090
    .line 1091
    move-object/from16 v24, v10

    .line 1092
    .line 1093
    move-object/from16 v23, v11

    .line 1094
    .line 1095
    move-wide/from16 v21, v13

    .line 1096
    .line 1097
    goto :goto_18

    .line 1098
    :cond_2c
    :goto_17
    new-instance v16, Lmdz;

    .line 1099
    .line 1100
    move-object/from16 v18, v1

    .line 1101
    .line 1102
    move-object/from16 v20, v7

    .line 1103
    .line 1104
    move-object/from16 v19, v8

    .line 1105
    .line 1106
    move-object/from16 v17, v9

    .line 1107
    .line 1108
    move-object/from16 v24, v10

    .line 1109
    .line 1110
    move-object/from16 v23, v11

    .line 1111
    .line 1112
    move-wide/from16 v21, v13

    .line 1113
    .line 1114
    invoke-direct/range {v16 .. v24}, Lmdz;-><init>(Lgop;Leez;Landroidx/compose/runtime/State;Lcz1;JLn130;Landroidx/compose/runtime/MutableState;)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v6, v16

    .line 1118
    .line 1119
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    :goto_18
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1123
    .line 1124
    const/4 v1, 0x1

    .line 1125
    const/4 v2, 0x6

    .line 1126
    invoke-static {v2, v0, v6, v1}, Lgs30;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V

    .line 1127
    .line 1128
    .line 1129
    move-object v11, v0

    .line 1130
    new-instance v0, Lkdz;

    .line 1131
    .line 1132
    move-object/from16 v2, p0

    .line 1133
    .line 1134
    move-object/from16 v13, p1

    .line 1135
    .line 1136
    move v15, v1

    .line 1137
    move-object/from16 v41, v5

    .line 1138
    .line 1139
    move-object/from16 v40, v11

    .line 1140
    .line 1141
    move-object/from16 v11, v17

    .line 1142
    .line 1143
    move-object/from16 v1, v18

    .line 1144
    .line 1145
    move-object/from16 v14, v19

    .line 1146
    .line 1147
    move-wide/from16 v8, v21

    .line 1148
    .line 1149
    move-object/from16 v10, v23

    .line 1150
    .line 1151
    move-object/from16 v6, v24

    .line 1152
    .line 1153
    move-object/from16 v5, p3

    .line 1154
    .line 1155
    invoke-direct/range {v0 .. v14}, Lkdz;-><init>(Leez;Ltx1;Lren;Lqan;Lu700;Landroidx/compose/runtime/MutableState;Lcz1;JLn130;Lgop;Lien;Lcom/xiaoji/egggame/core/navigation/s7;Landroidx/compose/runtime/State;)V

    .line 1156
    .line 1157
    .line 1158
    const v2, -0x19a512f1

    .line 1159
    .line 1160
    .line 1161
    move-object/from16 v3, v40

    .line 1162
    .line 1163
    const/16 v4, 0x36

    .line 1164
    .line 1165
    invoke-static {v2, v15, v0, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    const/16 v2, 0x30

    .line 1170
    .line 1171
    move-object/from16 v6, v41

    .line 1172
    .line 1173
    invoke-static {v6, v0, v3, v2}, Lg8p;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1177
    .line 1178
    .line 1179
    :goto_19
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1180
    .line 1181
    .line 1182
    move-object v11, v3

    .line 1183
    goto/16 :goto_1d

    .line 1184
    .line 1185
    :cond_2d
    move-object v3, v11

    .line 1186
    const v0, 0x6953d254

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v3, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    throw v0

    .line 1194
    :cond_2e
    move-object v1, v2

    .line 1195
    move-object v2, v3

    .line 1196
    move-object v6, v4

    .line 1197
    move-object v14, v8

    .line 1198
    move-object v0, v10

    .line 1199
    move-object v3, v11

    .line 1200
    move-object/from16 v5, v23

    .line 1201
    .line 1202
    move-object/from16 v12, v24

    .line 1203
    .line 1204
    move-object/from16 v7, v36

    .line 1205
    .line 1206
    move-object/from16 v10, v37

    .line 1207
    .line 1208
    const/16 v4, 0x36

    .line 1209
    .line 1210
    const/4 v15, 0x1

    .line 1211
    move-object v11, v9

    .line 1212
    move-wide/from16 v8, v38

    .line 1213
    .line 1214
    const v13, -0x3ed99714

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v11}, Lgop;->k()Lb8p;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v13

    .line 1224
    if-nez v13, :cond_2f

    .line 1225
    .line 1226
    move v13, v15

    .line 1227
    goto :goto_1a

    .line 1228
    :cond_2f
    const/4 v13, 0x0

    .line 1229
    :goto_1a
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v16

    .line 1233
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v17

    .line 1237
    or-int v16, v16, v17

    .line 1238
    .line 1239
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v17

    .line 1243
    or-int v16, v16, v17

    .line 1244
    .line 1245
    invoke-interface {v3, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v17

    .line 1249
    or-int v16, v16, v17

    .line 1250
    .line 1251
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v17

    .line 1255
    or-int v16, v16, v17

    .line 1256
    .line 1257
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v17

    .line 1261
    or-int v16, v16, v17

    .line 1262
    .line 1263
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v17

    .line 1267
    or-int v16, v16, v17

    .line 1268
    .line 1269
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v4

    .line 1273
    if-nez v16, :cond_30

    .line 1274
    .line 1275
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1276
    .line 1277
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v15

    .line 1281
    if-ne v4, v15, :cond_31

    .line 1282
    .line 1283
    :cond_30
    new-instance v16, Lpdz;

    .line 1284
    .line 1285
    move-object/from16 v24, v0

    .line 1286
    .line 1287
    move-object/from16 v18, v1

    .line 1288
    .line 1289
    move-object/from16 v20, v7

    .line 1290
    .line 1291
    move-wide/from16 v21, v8

    .line 1292
    .line 1293
    move-object/from16 v23, v10

    .line 1294
    .line 1295
    move-object/from16 v17, v11

    .line 1296
    .line 1297
    move-object/from16 v19, v14

    .line 1298
    .line 1299
    invoke-direct/range {v16 .. v24}, Lpdz;-><init>(Lgop;Leez;Landroidx/compose/runtime/State;Lcz1;JLn130;Landroidx/compose/runtime/MutableState;)V

    .line 1300
    .line 1301
    .line 1302
    move-object/from16 v4, v16

    .line 1303
    .line 1304
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    :cond_31
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1308
    .line 1309
    const/4 v15, 0x0

    .line 1310
    invoke-static {v15, v3, v4, v13}, Lgs30;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V

    .line 1311
    .line 1312
    .line 1313
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v4

    .line 1317
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v13

    .line 1321
    or-int/2addr v4, v13

    .line 1322
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v13

    .line 1326
    or-int/2addr v4, v13

    .line 1327
    invoke-interface {v3, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v13

    .line 1331
    or-int/2addr v4, v13

    .line 1332
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v13

    .line 1336
    or-int/2addr v4, v13

    .line 1337
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v13

    .line 1341
    or-int/2addr v4, v13

    .line 1342
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v13

    .line 1346
    or-int/2addr v4, v13

    .line 1347
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v13

    .line 1351
    if-nez v4, :cond_33

    .line 1352
    .line 1353
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1354
    .line 1355
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v4

    .line 1359
    if-ne v13, v4, :cond_32

    .line 1360
    .line 1361
    goto :goto_1b

    .line 1362
    :cond_32
    move-object/from16 v24, v0

    .line 1363
    .line 1364
    move-wide/from16 v21, v8

    .line 1365
    .line 1366
    move-object/from16 v23, v10

    .line 1367
    .line 1368
    goto :goto_1c

    .line 1369
    :cond_33
    :goto_1b
    new-instance v16, Lqdz;

    .line 1370
    .line 1371
    move-object/from16 v24, v0

    .line 1372
    .line 1373
    move-object/from16 v18, v1

    .line 1374
    .line 1375
    move-object/from16 v20, v7

    .line 1376
    .line 1377
    move-wide/from16 v21, v8

    .line 1378
    .line 1379
    move-object/from16 v23, v10

    .line 1380
    .line 1381
    move-object/from16 v17, v11

    .line 1382
    .line 1383
    move-object/from16 v19, v14

    .line 1384
    .line 1385
    invoke-direct/range {v16 .. v24}, Lqdz;-><init>(Lgop;Leez;Landroidx/compose/runtime/State;Lcz1;JLn130;Landroidx/compose/runtime/MutableState;)V

    .line 1386
    .line 1387
    .line 1388
    move-object/from16 v13, v16

    .line 1389
    .line 1390
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    :goto_1c
    move-object/from16 v19, v13

    .line 1394
    .line 1395
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1396
    .line 1397
    move-wide/from16 v8, v21

    .line 1398
    .line 1399
    sget-object v21, Lyq8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1400
    .line 1401
    new-instance v0, Ljdz;

    .line 1402
    .line 1403
    move-object/from16 v13, p1

    .line 1404
    .line 1405
    move-object v15, v3

    .line 1406
    move-object v4, v6

    .line 1407
    move-object/from16 v10, v23

    .line 1408
    .line 1409
    move-object/from16 v6, v24

    .line 1410
    .line 1411
    move-object v3, v2

    .line 1412
    move-object/from16 v2, p0

    .line 1413
    .line 1414
    invoke-direct/range {v0 .. v14}, Ljdz;-><init>(Leez;Ltx1;Lren;Lqan;Lu700;Landroidx/compose/runtime/MutableState;Lcz1;JLn130;Lgop;Lien;Lcom/xiaoji/egggame/core/navigation/s7;Landroidx/compose/runtime/State;)V

    .line 1415
    .line 1416
    .line 1417
    const v2, -0x765409f2

    .line 1418
    .line 1419
    .line 1420
    const/16 v4, 0x36

    .line 1421
    .line 1422
    const/4 v7, 0x1

    .line 1423
    invoke-static {v2, v7, v0, v15, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v31

    .line 1427
    const/high16 v34, 0x30000

    .line 1428
    .line 1429
    const/16 v35, 0x7fd3

    .line 1430
    .line 1431
    const/16 v16, 0x0

    .line 1432
    .line 1433
    const/16 v17, 0x0

    .line 1434
    .line 1435
    const/16 v18, 0x1

    .line 1436
    .line 1437
    const/16 v20, 0x0

    .line 1438
    .line 1439
    const/16 v22, 0x0

    .line 1440
    .line 1441
    const/16 v23, 0x0

    .line 1442
    .line 1443
    const/16 v24, 0x0

    .line 1444
    .line 1445
    const-wide/16 v25, 0x0

    .line 1446
    .line 1447
    const/16 v27, 0x0

    .line 1448
    .line 1449
    const/16 v28, 0x0

    .line 1450
    .line 1451
    const/16 v29, 0x0

    .line 1452
    .line 1453
    const/16 v30, 0x0

    .line 1454
    .line 1455
    const v33, 0x30180

    .line 1456
    .line 1457
    .line 1458
    move-object/from16 v32, v15

    .line 1459
    .line 1460
    invoke-static/range {v16 .. v35}, Ld23;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLvv20;Lxv20;JLt13;ZLandroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 1461
    .line 1462
    .line 1463
    move-object/from16 v11, v32

    .line 1464
    .line 1465
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1466
    .line 1467
    .line 1468
    :goto_1d
    move-object v3, v1

    .line 1469
    goto :goto_1e

    .line 1470
    :cond_34
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    return-void

    .line 1474
    :cond_35
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    return-void

    .line 1478
    :cond_36
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    return-void

    .line 1482
    :cond_37
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    return-void

    .line 1486
    :cond_38
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1487
    .line 1488
    .line 1489
    move-object/from16 v3, p2

    .line 1490
    .line 1491
    :goto_1e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v6

    .line 1495
    if-eqz v6, :cond_39

    .line 1496
    .line 1497
    new-instance v0, Lm2w;

    .line 1498
    .line 1499
    const/16 v5, 0x11

    .line 1500
    .line 1501
    move-object/from16 v1, p0

    .line 1502
    .line 1503
    move-object/from16 v2, p1

    .line 1504
    .line 1505
    move/from16 v4, p4

    .line 1506
    .line 1507
    invoke-direct/range {v0 .. v5}, Lm2w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1508
    .line 1509
    .line 1510
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1511
    .line 1512
    .line 1513
    :cond_39
    return-void
.end method

.method public static final c(Lgop;Leez;Landroidx/compose/runtime/State;Lcz1;JLn130;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcez;

    .line 6
    .line 7
    iget-object p2, p2, Lcez;->a:Liz1;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    if-eq p2, p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    if-ne p2, p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    sget-object p0, Lzdz;->a:Lzdz;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Leez;->m(Lbez;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    move-object p1, p3

    .line 33
    move-wide p2, p4

    .line 34
    move-object p4, p6

    .line 35
    const-string p6, "back_button"

    .line 36
    .line 37
    move-object p5, p7

    .line 38
    invoke-static/range {p1 .. p6}, Ltdz;->d(Lcz1;JLn130;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lgop;->u()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final d(Lcz1;JLn130;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-interface {p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Lcz1;->c()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-interface {p4, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lbs9;->a:Ljava/util/TimeZone;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    sub-long/2addr v0, p1

    .line 32
    const-wide/16 p0, 0x0

    .line 33
    .line 34
    invoke-static {v0, v1, p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    const-string p2, "dismiss_method"

    .line 39
    .line 40
    invoke-static {p2, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string p4, "time_on_popup_ms"

    .line 45
    .line 46
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p4, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    filled-new-array {p2, p0}, [Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "login_dismiss"

    .line 59
    .line 60
    invoke-interface {p3, p1, p0}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method
