.class public abstract Lhou;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZILandroidx/compose/runtime/Composer;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p5

    .line 6
    .line 7
    move/from16 v13, p8

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v0, -0x183b4fbc

    .line 22
    .line 23
    .line 24
    move-object/from16 v2, p7

    .line 25
    .line 26
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v14

    .line 30
    and-int/lit8 v0, v13, 0x6

    .line 31
    .line 32
    const/4 v15, 0x1

    .line 33
    const/4 v2, 0x4

    .line 34
    const/4 v3, 0x2

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v3

    .line 46
    :goto_0
    or-int/2addr v0, v13

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v13

    .line 49
    :goto_1
    and-int/lit8 v4, v13, 0x30

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v13, 0x180

    .line 66
    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    const/16 v4, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v4, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v4

    .line 81
    :cond_5
    and-int/lit16 v4, v13, 0xc00

    .line 82
    .line 83
    move-object/from16 v11, p2

    .line 84
    .line 85
    if-nez v4, :cond_7

    .line 86
    .line 87
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    const/16 v4, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/16 v4, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v0, v4

    .line 99
    :cond_7
    and-int/lit16 v4, v13, 0x6000

    .line 100
    .line 101
    move-object/from16 v12, p3

    .line 102
    .line 103
    if-nez v4, :cond_9

    .line 104
    .line 105
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_8

    .line 110
    .line 111
    const/16 v4, 0x4000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    const/16 v4, 0x2000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v0, v4

    .line 117
    :cond_9
    const/high16 v4, 0x30000

    .line 118
    .line 119
    or-int/2addr v0, v4

    .line 120
    const/high16 v4, 0x180000

    .line 121
    .line 122
    and-int/2addr v4, v13

    .line 123
    if-nez v4, :cond_b

    .line 124
    .line 125
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_a

    .line 130
    .line 131
    const/high16 v4, 0x100000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_a
    const/high16 v4, 0x80000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v0, v4

    .line 137
    :cond_b
    const/high16 v4, 0x36c00000

    .line 138
    .line 139
    or-int v10, v0, v4

    .line 140
    .line 141
    or-int/lit8 v0, p9, 0x36

    .line 142
    .line 143
    const v4, 0x12492493

    .line 144
    .line 145
    .line 146
    and-int/2addr v4, v10

    .line 147
    const v15, 0x12492492

    .line 148
    .line 149
    .line 150
    const/16 v8, 0x12

    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    if-ne v4, v15, :cond_d

    .line 154
    .line 155
    and-int/lit8 v0, v0, 0x13

    .line 156
    .line 157
    if-eq v0, v8, :cond_c

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_c
    move v0, v9

    .line 161
    goto :goto_8

    .line 162
    :cond_d
    :goto_7
    const/4 v0, 0x1

    .line 163
    :goto_8
    and-int/lit8 v4, v10, 0x1

    .line 164
    .line 165
    invoke-interface {v14, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_1e

    .line 170
    .line 171
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 172
    .line 173
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 174
    .line 175
    invoke-static {v0, v14}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 176
    .line 177
    .line 178
    move-result-object v18

    .line 179
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 184
    .line 185
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const/4 v5, 0x0

    .line 190
    if-ne v0, v4, :cond_e

    .line 191
    .line 192
    const/4 v0, 0x7

    .line 193
    invoke-static {v5, v9, v0, v14}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :cond_e
    move-object/from16 v21, v0

    .line 198
    .line 199
    check-cast v21, Laod;

    .line 200
    .line 201
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-ne v0, v4, :cond_f

    .line 210
    .line 211
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 212
    .line 213
    invoke-static {v0, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_f
    move-object/from16 v22, v0

    .line 221
    .line 222
    check-cast v22, Lkotlinx/coroutines/CoroutineScope;

    .line 223
    .line 224
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    if-ne v0, v4, :cond_10

    .line 233
    .line 234
    invoke-static {v5, v5, v3, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_10
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 242
    .line 243
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    if-ne v4, v9, :cond_11

    .line 252
    .line 253
    invoke-static {v1, v5, v3, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_11
    move-object v9, v4

    .line 261
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 262
    .line 263
    and-int/lit8 v4, v10, 0xe

    .line 264
    .line 265
    if-ne v4, v2, :cond_12

    .line 266
    .line 267
    const/16 v23, 0x1

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_12
    const/16 v23, 0x0

    .line 271
    .line 272
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    if-nez v23, :cond_13

    .line 277
    .line 278
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-ne v8, v2, :cond_14

    .line 283
    .line 284
    :cond_13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-static {v2, v5, v3, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_14
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 294
    .line 295
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-ne v2, v3, :cond_15

    .line 304
    .line 305
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_15
    move-object/from16 v24, v2

    .line 313
    .line 314
    check-cast v24, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 315
    .line 316
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 317
    .line 318
    const/4 v3, 0x4

    .line 319
    if-ne v4, v3, :cond_16

    .line 320
    .line 321
    const/4 v3, 0x1

    .line 322
    goto :goto_a

    .line 323
    :cond_16
    const/4 v3, 0x0

    .line 324
    :goto_a
    and-int/lit8 v5, v10, 0x70

    .line 325
    .line 326
    move-object/from16 p6, v0

    .line 327
    .line 328
    const/16 v0, 0x20

    .line 329
    .line 330
    if-ne v5, v0, :cond_17

    .line 331
    .line 332
    const/4 v0, 0x1

    .line 333
    goto :goto_b

    .line 334
    :cond_17
    const/4 v0, 0x0

    .line 335
    :goto_b
    or-int/2addr v0, v3

    .line 336
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    if-nez v0, :cond_19

    .line 341
    .line 342
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-ne v3, v0, :cond_18

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_18
    move-object v0, v9

    .line 350
    move-object v9, v2

    .line 351
    move-object v2, v0

    .line 352
    move-object v0, v3

    .line 353
    move/from16 v17, v4

    .line 354
    .line 355
    const/16 v20, 0x1

    .line 356
    .line 357
    move-object/from16 v3, p6

    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_19
    :goto_c
    new-instance v0, Lsm6;

    .line 361
    .line 362
    const/4 v5, 0x5

    .line 363
    move-object v3, v9

    .line 364
    move-object v9, v2

    .line 365
    move-object v2, v3

    .line 366
    move-object/from16 v3, p6

    .line 367
    .line 368
    move/from16 v17, v4

    .line 369
    .line 370
    const/4 v4, 0x0

    .line 371
    const/16 v20, 0x1

    .line 372
    .line 373
    invoke-direct/range {v0 .. v5}, Lsm6;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :goto_d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 380
    .line 381
    and-int/lit8 v4, v10, 0x7e

    .line 382
    .line 383
    invoke-static {v9, v1, v0, v14, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 384
    .line 385
    .line 386
    const/high16 v0, 0x380000

    .line 387
    .line 388
    and-int/2addr v0, v10

    .line 389
    const/high16 v4, 0x100000

    .line 390
    .line 391
    if-ne v0, v4, :cond_1a

    .line 392
    .line 393
    move/from16 v5, v20

    .line 394
    .line 395
    goto :goto_e

    .line 396
    :cond_1a
    const/4 v5, 0x0

    .line 397
    :goto_e
    and-int/lit16 v0, v10, 0x380

    .line 398
    .line 399
    const/16 v4, 0x100

    .line 400
    .line 401
    if-ne v0, v4, :cond_1b

    .line 402
    .line 403
    move/from16 v9, v20

    .line 404
    .line 405
    goto :goto_f

    .line 406
    :cond_1b
    const/4 v9, 0x0

    .line 407
    :goto_f
    or-int v0, v5, v9

    .line 408
    .line 409
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    if-nez v0, :cond_1c

    .line 414
    .line 415
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-ne v4, v0, :cond_1d

    .line 420
    .line 421
    :cond_1c
    new-instance v4, Lovn;

    .line 422
    .line 423
    const/16 v0, 0x12

    .line 424
    .line 425
    invoke-direct {v4, v7, v6, v0}, Lovn;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_1d
    move-object/from16 v16, v4

    .line 432
    .line 433
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 434
    .line 435
    new-instance v0, Lz4d;

    .line 436
    .line 437
    move-object v9, v2

    .line 438
    move-object v2, v6

    .line 439
    move v1, v7

    .line 440
    move-object v5, v15

    .line 441
    move-object/from16 v7, v18

    .line 442
    .line 443
    move/from16 v13, v20

    .line 444
    .line 445
    move-object/from16 v4, v22

    .line 446
    .line 447
    move-object/from16 v6, v24

    .line 448
    .line 449
    move v15, v10

    .line 450
    move-object v10, v8

    .line 451
    move-object v8, v3

    .line 452
    move-object/from16 v3, v21

    .line 453
    .line 454
    invoke-direct/range {v0 .. v12}, Lz4d;-><init>(ZLkotlin/jvm/functions/Function0;Laod;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lyz0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    move-object v3, v5

    .line 458
    const v1, 0xed03c21

    .line 459
    .line 460
    .line 461
    const/16 v2, 0x36

    .line 462
    .line 463
    invoke-static {v1, v13, v0, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    const/high16 v0, 0xc00000

    .line 468
    .line 469
    or-int v0, v17, v0

    .line 470
    .line 471
    shr-int/lit8 v1, v15, 0x9

    .line 472
    .line 473
    and-int/lit16 v1, v1, 0x380

    .line 474
    .line 475
    or-int v11, v0, v1

    .line 476
    .line 477
    const/16 v12, 0x78

    .line 478
    .line 479
    const/4 v4, 0x0

    .line 480
    const-wide/16 v5, 0x0

    .line 481
    .line 482
    const/4 v7, 0x0

    .line 483
    const/4 v8, 0x0

    .line 484
    move-object v10, v14

    .line 485
    move-object/from16 v2, v16

    .line 486
    .line 487
    const/4 v1, 0x1

    .line 488
    invoke-static/range {v1 .. v12}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 489
    .line 490
    .line 491
    const/16 v0, 0xa

    .line 492
    .line 493
    move v7, v0

    .line 494
    move-object v5, v3

    .line 495
    goto :goto_10

    .line 496
    :cond_1e
    move-object v10, v14

    .line 497
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 498
    .line 499
    .line 500
    move-object/from16 v5, p4

    .line 501
    .line 502
    move/from16 v7, p6

    .line 503
    .line 504
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    if-eqz v10, :cond_1f

    .line 509
    .line 510
    new-instance v0, Lgt0;

    .line 511
    .line 512
    move-object/from16 v1, p0

    .line 513
    .line 514
    move-object/from16 v2, p1

    .line 515
    .line 516
    move-object/from16 v3, p2

    .line 517
    .line 518
    move-object/from16 v4, p3

    .line 519
    .line 520
    move/from16 v6, p5

    .line 521
    .line 522
    move/from16 v8, p8

    .line 523
    .line 524
    move/from16 v9, p9

    .line 525
    .line 526
    invoke-direct/range {v0 .. v9}, Lgt0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZIII)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    :cond_1f
    return-void
.end method
