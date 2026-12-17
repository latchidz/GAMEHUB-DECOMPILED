.class public abstract Lzr10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lji0;FJZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p5

    .line 4
    .line 5
    move/from16 v10, p7

    .line 6
    .line 7
    const v0, -0xb32e6d6    # -1.2999649E32f

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p6

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    and-int/lit8 v0, v10, 0x6

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v12, 0x4

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, v10, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move v0, v12

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v2

    .line 40
    :goto_1
    or-int/2addr v0, v10

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v10

    .line 43
    :goto_2
    and-int/lit8 v3, v10, 0x30

    .line 44
    .line 45
    move/from16 v14, p1

    .line 46
    .line 47
    if-nez v3, :cond_4

    .line 48
    .line 49
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const/16 v3, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v3

    .line 61
    :cond_4
    and-int/lit16 v3, v10, 0x180

    .line 62
    .line 63
    if-nez v3, :cond_6

    .line 64
    .line 65
    move-wide/from16 v3, p2

    .line 66
    .line 67
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    const/16 v5, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v5, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v5

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move-wide/from16 v3, p2

    .line 81
    .line 82
    :goto_5
    and-int/lit16 v5, v10, 0xc00

    .line 83
    .line 84
    if-nez v5, :cond_8

    .line 85
    .line 86
    move/from16 v5, p4

    .line 87
    .line 88
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_7

    .line 93
    .line 94
    const/16 v7, 0x800

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 v7, 0x400

    .line 98
    .line 99
    :goto_6
    or-int/2addr v0, v7

    .line 100
    goto :goto_7

    .line 101
    :cond_8
    move/from16 v5, p4

    .line 102
    .line 103
    :goto_7
    and-int/lit16 v7, v10, 0x6000

    .line 104
    .line 105
    if-nez v7, :cond_a

    .line 106
    .line 107
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_9

    .line 112
    .line 113
    const/16 v7, 0x4000

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_9
    const/16 v7, 0x2000

    .line 117
    .line 118
    :goto_8
    or-int/2addr v0, v7

    .line 119
    :cond_a
    and-int/lit16 v7, v0, 0x2493

    .line 120
    .line 121
    const/16 v8, 0x2492

    .line 122
    .line 123
    if-eq v7, v8, :cond_b

    .line 124
    .line 125
    const/4 v7, 0x1

    .line 126
    goto :goto_9

    .line 127
    :cond_b
    const/4 v7, 0x0

    .line 128
    :goto_9
    and-int/lit8 v8, v0, 0x1

    .line 129
    .line 130
    invoke-interface {v11, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_21

    .line 135
    .line 136
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 141
    .line 142
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    const/4 v13, 0x0

    .line 147
    if-ne v7, v8, :cond_c

    .line 148
    .line 149
    sget-object v7, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 150
    .line 151
    invoke-static {v7, v13, v2, v13, v11}, Lsny;->g(Landroidx/compose/ui/unit/IntSize$Companion;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    :cond_c
    move-object v2, v7

    .line 156
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 157
    .line 158
    and-int/lit8 v7, v0, 0xe

    .line 159
    .line 160
    if-eq v7, v12, :cond_e

    .line 161
    .line 162
    and-int/lit8 v8, v0, 0x8

    .line 163
    .line 164
    if-eqz v8, :cond_d

    .line 165
    .line 166
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_d

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_d
    const/4 v8, 0x0

    .line 174
    goto :goto_b

    .line 175
    :cond_e
    :goto_a
    const/4 v8, 0x1

    .line 176
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    if-nez v8, :cond_f

    .line 181
    .line 182
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    if-ne v15, v8, :cond_10

    .line 187
    .line 188
    :cond_f
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_10
    check-cast v15, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 196
    .line 197
    if-eq v7, v12, :cond_12

    .line 198
    .line 199
    and-int/lit8 v8, v0, 0x8

    .line 200
    .line 201
    if-eqz v8, :cond_11

    .line 202
    .line 203
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_11

    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_11
    const/4 v8, 0x0

    .line 211
    goto :goto_d

    .line 212
    :cond_12
    :goto_c
    const/4 v8, 0x1

    .line 213
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    if-nez v8, :cond_13

    .line 218
    .line 219
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    if-ne v12, v8, :cond_14

    .line 224
    .line 225
    :cond_13
    new-instance v12, Llz00;

    .line 226
    .line 227
    const/16 v8, 0x8

    .line 228
    .line 229
    invoke-direct {v12, v1, v13, v8}, Llz00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_14
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    shl-int/lit8 v8, v0, 0x3

    .line 238
    .line 239
    and-int/lit8 v8, v8, 0x70

    .line 240
    .line 241
    or-int/lit8 v8, v8, 0x6

    .line 242
    .line 243
    invoke-static {v13, v1, v12, v11, v8}, Landroidx/compose/runtime/SnapshotStateKt;->produceState(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    shr-int/lit8 v13, v0, 0x3

    .line 252
    .line 253
    and-int/lit8 v6, v13, 0xe

    .line 254
    .line 255
    invoke-static {v8, v11, v6}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    shr-int/lit8 v18, v0, 0x6

    .line 264
    .line 265
    move-object/from16 v19, v2

    .line 266
    .line 267
    and-int/lit8 v2, v18, 0xe

    .line 268
    .line 269
    invoke-static {v8, v11, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    check-cast v8, Landroidx/compose/ui/unit/IntSize;

    .line 278
    .line 279
    invoke-virtual {v8}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 280
    .line 281
    .line 282
    move-result-wide v20

    .line 283
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 284
    .line 285
    .line 286
    move-result-object v18

    .line 287
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v20

    .line 291
    and-int/lit16 v8, v0, 0x1c00

    .line 292
    .line 293
    move/from16 v21, v0

    .line 294
    .line 295
    const/16 v0, 0x800

    .line 296
    .line 297
    if-ne v8, v0, :cond_15

    .line 298
    .line 299
    const/4 v0, 0x1

    .line 300
    goto :goto_e

    .line 301
    :cond_15
    const/4 v0, 0x0

    .line 302
    :goto_e
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    or-int/2addr v0, v8

    .line 307
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    or-int/2addr v0, v8

    .line 312
    const/4 v8, 0x4

    .line 313
    if-eq v7, v8, :cond_17

    .line 314
    .line 315
    and-int/lit8 v8, v21, 0x8

    .line 316
    .line 317
    if-eqz v8, :cond_16

    .line 318
    .line 319
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-eqz v8, :cond_16

    .line 324
    .line 325
    goto :goto_f

    .line 326
    :cond_16
    const/4 v8, 0x0

    .line 327
    goto :goto_10

    .line 328
    :cond_17
    :goto_f
    const/4 v8, 0x1

    .line 329
    :goto_10
    or-int/2addr v0, v8

    .line 330
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    or-int/2addr v0, v8

    .line 335
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    if-nez v0, :cond_19

    .line 340
    .line 341
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-ne v8, v0, :cond_18

    .line 346
    .line 347
    goto :goto_11

    .line 348
    :cond_18
    move v10, v7

    .line 349
    move-object v6, v15

    .line 350
    move-object/from16 v7, v19

    .line 351
    .line 352
    move/from16 v15, v21

    .line 353
    .line 354
    goto :goto_12

    .line 355
    :cond_19
    :goto_11
    new-instance v0, Lel0;

    .line 356
    .line 357
    move v8, v7

    .line 358
    const/4 v7, 0x0

    .line 359
    move/from16 v17, v8

    .line 360
    .line 361
    const/16 v8, 0xf

    .line 362
    .line 363
    move v3, v5

    .line 364
    move-object v5, v1

    .line 365
    move v1, v3

    .line 366
    move-object v4, v2

    .line 367
    move-object v3, v6

    .line 368
    move-object v6, v15

    .line 369
    move/from16 v10, v17

    .line 370
    .line 371
    move-object/from16 v2, v19

    .line 372
    .line 373
    move/from16 v15, v21

    .line 374
    .line 375
    invoke-direct/range {v0 .. v8}, Lel0;-><init>(ZLjava/lang/Object;Landroidx/compose/runtime/State;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 376
    .line 377
    .line 378
    move-object v7, v2

    .line 379
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    move-object v8, v0

    .line 383
    :goto_12
    move-object v3, v8

    .line 384
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 385
    .line 386
    and-int/lit16 v0, v13, 0x380

    .line 387
    .line 388
    or-int v5, v10, v0

    .line 389
    .line 390
    move-object/from16 v0, p0

    .line 391
    .line 392
    move-object v4, v11

    .line 393
    move-object/from16 v1, v18

    .line 394
    .line 395
    move-object/from16 v2, v20

    .line 396
    .line 397
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 398
    .line 399
    .line 400
    move-object v1, v0

    .line 401
    move-object v8, v4

    .line 402
    const/4 v0, 0x0

    .line 403
    const/4 v2, 0x0

    .line 404
    const/4 v3, 0x1

    .line 405
    invoke-static {v9, v0, v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    if-ne v2, v4, :cond_1a

    .line 418
    .line 419
    new-instance v2, Lxwy;

    .line 420
    .line 421
    const/16 v4, 0x1b

    .line 422
    .line 423
    invoke-direct {v2, v7, v4}, Lxwy;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 430
    .line 431
    invoke-static {v0, v2}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    const/4 v0, 0x4

    .line 436
    if-eq v10, v0, :cond_1c

    .line 437
    .line 438
    and-int/lit8 v0, v15, 0x8

    .line 439
    .line 440
    if-eqz v0, :cond_1b

    .line 441
    .line 442
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_1b

    .line 447
    .line 448
    goto :goto_13

    .line 449
    :cond_1b
    const/4 v0, 0x0

    .line 450
    goto :goto_14

    .line 451
    :cond_1c
    :goto_13
    move v0, v3

    .line 452
    :goto_14
    and-int/lit8 v2, v15, 0x70

    .line 453
    .line 454
    const/16 v4, 0x20

    .line 455
    .line 456
    if-ne v2, v4, :cond_1d

    .line 457
    .line 458
    move v2, v3

    .line 459
    goto :goto_15

    .line 460
    :cond_1d
    const/4 v2, 0x0

    .line 461
    :goto_15
    or-int/2addr v0, v2

    .line 462
    and-int/lit16 v2, v15, 0x380

    .line 463
    .line 464
    const/16 v4, 0x100

    .line 465
    .line 466
    if-ne v2, v4, :cond_1e

    .line 467
    .line 468
    move v15, v3

    .line 469
    goto :goto_16

    .line 470
    :cond_1e
    const/4 v15, 0x0

    .line 471
    :goto_16
    or-int/2addr v0, v15

    .line 472
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    or-int/2addr v0, v2

    .line 477
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    or-int/2addr v0, v2

    .line 482
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    if-nez v0, :cond_1f

    .line 487
    .line 488
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-ne v2, v0, :cond_20

    .line 493
    .line 494
    :cond_1f
    new-instance v0, Lig2;

    .line 495
    .line 496
    move-object v3, v6

    .line 497
    move-object v4, v12

    .line 498
    move v2, v14

    .line 499
    move-wide/from16 v5, p2

    .line 500
    .line 501
    invoke-direct/range {v0 .. v6}, Lig2;-><init>(Lji0;FLandroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/State;J)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    move-object v2, v0

    .line 508
    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 509
    .line 510
    const/4 v0, 0x0

    .line 511
    invoke-static {v7, v2, v8, v0}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 512
    .line 513
    .line 514
    goto :goto_17

    .line 515
    :cond_21
    move-object v8, v11

    .line 516
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 517
    .line 518
    .line 519
    :goto_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    if-eqz v8, :cond_22

    .line 524
    .line 525
    new-instance v0, Lgwd;

    .line 526
    .line 527
    move-object/from16 v1, p0

    .line 528
    .line 529
    move/from16 v2, p1

    .line 530
    .line 531
    move-wide/from16 v3, p2

    .line 532
    .line 533
    move/from16 v5, p4

    .line 534
    .line 535
    move/from16 v7, p7

    .line 536
    .line 537
    move-object v6, v9

    .line 538
    invoke-direct/range {v0 .. v7}, Lgwd;-><init>(Lji0;FJZLandroidx/compose/ui/Modifier;I)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    :cond_22
    return-void
.end method

.method public static final b(F)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    div-float/2addr v0, p0

    .line 11
    float-to-double v2, v0

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    double-to-float p0, v2

    .line 17
    float-to-int p0, p0

    .line 18
    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    :goto_0
    mul-int/lit8 v0, v1, 0x2

    .line 23
    .line 24
    if-gt v0, p0, :cond_1

    .line 25
    .line 26
    move v1, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1
.end method
