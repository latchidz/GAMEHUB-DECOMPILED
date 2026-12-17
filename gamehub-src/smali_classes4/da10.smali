.class public abstract Lda10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Li810;Lkotlin/jvm/functions/Function1;Lc8u;Landroidx/compose/runtime/Composer;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v8, v1, Li810;->a:Lm810;

    .line 11
    .line 12
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v0, -0xf8218dc

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p3

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    and-int/lit8 v0, v7, 0x6

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v7

    .line 41
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    :cond_3
    and-int/lit16 v4, v7, 0x180

    .line 58
    .line 59
    move-object/from16 v10, p2

    .line 60
    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v4, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v4

    .line 75
    :cond_5
    and-int/lit16 v4, v0, 0x93

    .line 76
    .line 77
    const/16 v11, 0x92

    .line 78
    .line 79
    const/4 v13, 0x1

    .line 80
    const/4 v14, 0x0

    .line 81
    if-eq v4, v11, :cond_6

    .line 82
    .line 83
    move v4, v13

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v4, v14

    .line 86
    :goto_4
    and-int/lit8 v11, v0, 0x1

    .line 87
    .line 88
    invoke-interface {v9, v4, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_23

    .line 93
    .line 94
    sget-object v4, Lbrz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 95
    .line 96
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move-object/from16 v19, v4

    .line 101
    .line 102
    check-cast v19, Ldpz;

    .line 103
    .line 104
    and-int/lit8 v4, v0, 0xe

    .line 105
    .line 106
    if-ne v4, v3, :cond_7

    .line 107
    .line 108
    move v11, v13

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    move v11, v14

    .line 111
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    if-nez v11, :cond_8

    .line 116
    .line 117
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 118
    .line 119
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    if-ne v15, v11, :cond_9

    .line 124
    .line 125
    :cond_8
    invoke-static {v1}, Lty6;->T(Li810;)Lab10;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_9
    move-object/from16 v21, v15

    .line 133
    .line 134
    check-cast v21, Lab10;

    .line 135
    .line 136
    sget-object v11, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 137
    .line 138
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    check-cast v11, Lkw0;

    .line 143
    .line 144
    invoke-virtual {v11}, Lkw0;->b()Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    xor-int/2addr v11, v13

    .line 149
    sget-object v15, Lbrz;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 150
    .line 151
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    check-cast v15, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    sget-object v6, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 162
    .line 163
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Laod;

    .line 168
    .line 169
    sget-object v13, Lbrz;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 170
    .line 171
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    check-cast v13, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    new-array v2, v14, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 188
    .line 189
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-ne v3, v5, :cond_a

    .line 194
    .line 195
    new-instance v3, Lv610;

    .line 196
    .line 197
    const/16 v5, 0xe

    .line 198
    .line 199
    invoke-direct {v3, v5}, Lv610;-><init>(B)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    const/16 v5, 0x30

    .line 208
    .line 209
    invoke-static {v2, v3, v9, v5}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 214
    .line 215
    new-array v3, v14, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    if-ne v14, v5, :cond_b

    .line 226
    .line 227
    new-instance v14, Lv610;

    .line 228
    .line 229
    const/16 v5, 0xf

    .line 230
    .line 231
    invoke-direct {v14, v5}, Lv610;-><init>(B)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 238
    .line 239
    const/16 v5, 0x30

    .line 240
    .line 241
    invoke-static {v3, v14, v9, v5}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Landroidx/compose/runtime/MutableIntState;

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    new-array v14, v5, [Ljava/lang/Object;

    .line 249
    .line 250
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    move/from16 v30, v0

    .line 255
    .line 256
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-ne v5, v0, :cond_c

    .line 261
    .line 262
    new-instance v5, Lv610;

    .line 263
    .line 264
    const/16 v0, 0x10

    .line 265
    .line 266
    invoke-direct {v5, v0}, Lv610;-><init>(B)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    const/16 v0, 0x30

    .line 275
    .line 276
    invoke-static {v14, v5, v9, v0}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 281
    .line 282
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v14

    .line 290
    or-int/2addr v0, v14

    .line 291
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    or-int/2addr v0, v14

    .line 296
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    or-int/2addr v0, v14

    .line 301
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    if-nez v0, :cond_e

    .line 306
    .line 307
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-ne v14, v0, :cond_d

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_d
    move-object/from16 v24, v2

    .line 315
    .line 316
    move-object/from16 v26, v3

    .line 317
    .line 318
    move-object/from16 v25, v5

    .line 319
    .line 320
    move-object v0, v6

    .line 321
    goto :goto_7

    .line 322
    :cond_e
    :goto_6
    new-instance v22, Ljqv;

    .line 323
    .line 324
    const/16 v27, 0x0

    .line 325
    .line 326
    const/16 v28, 0x18

    .line 327
    .line 328
    move-object/from16 v24, v2

    .line 329
    .line 330
    move-object/from16 v26, v3

    .line 331
    .line 332
    move-object/from16 v25, v5

    .line 333
    .line 334
    move-object/from16 v23, v6

    .line 335
    .line 336
    invoke-direct/range {v22 .. v28}, Ljqv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v14, v22

    .line 340
    .line 341
    move-object/from16 v0, v23

    .line 342
    .line 343
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :goto_7
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 347
    .line 348
    sget-object v2, Laod;->t:Lc6n;

    .line 349
    .line 350
    const/16 v2, 0x8

    .line 351
    .line 352
    invoke-static {v0, v14, v9, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 353
    .line 354
    .line 355
    const/4 v5, 0x0

    .line 356
    new-array v2, v5, [Ljava/lang/Object;

    .line 357
    .line 358
    const/4 v3, 0x4

    .line 359
    if-ne v4, v3, :cond_f

    .line 360
    .line 361
    const/4 v3, 0x1

    .line 362
    goto :goto_8

    .line 363
    :cond_f
    const/4 v3, 0x0

    .line 364
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    if-nez v3, :cond_11

    .line 369
    .line 370
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-ne v5, v3, :cond_10

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_10
    const/4 v3, 0x0

    .line 378
    goto :goto_a

    .line 379
    :cond_11
    :goto_9
    new-instance v5, Lx910;

    .line 380
    .line 381
    const/4 v3, 0x0

    .line 382
    invoke-direct {v5, v1, v3}, Lx910;-><init>(Li810;B)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :goto_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 389
    .line 390
    invoke-static {v2, v5, v9, v3}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    move-object v3, v2

    .line 395
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 396
    .line 397
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    const/4 v14, 0x0

    .line 406
    if-ne v2, v5, :cond_12

    .line 407
    .line 408
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 409
    .line 410
    const/4 v5, 0x2

    .line 411
    invoke-static {v2, v14, v5, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_12
    const/4 v5, 0x2

    .line 420
    :goto_b
    move-object/from16 v22, v2

    .line 421
    .line 422
    check-cast v22, Landroidx/compose/runtime/MutableState;

    .line 423
    .line 424
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    const/4 v5, 0x0

    .line 433
    move-object/from16 v23, v0

    .line 434
    .line 435
    const/high16 v0, 0x3f800000    # 1.0f

    .line 436
    .line 437
    if-ne v2, v6, :cond_13

    .line 438
    .line 439
    const/4 v6, 0x2

    .line 440
    invoke-static {v0, v5, v6, v14}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_13
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 448
    .line 449
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-ne v6, v0, :cond_14

    .line 458
    .line 459
    new-instance v0, Lso2;

    .line 460
    .line 461
    const/16 v6, 0x16

    .line 462
    .line 463
    invoke-direct {v0, v2, v6}, Lso2;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 464
    .line 465
    .line 466
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_14
    move-object/from16 v27, v6

    .line 474
    .line 475
    check-cast v27, Landroidx/compose/runtime/State;

    .line 476
    .line 477
    sget-object v0, Lm810;->b:Lm810;

    .line 478
    .line 479
    if-ne v8, v0, :cond_15

    .line 480
    .line 481
    const/high16 v17, 0x3f800000    # 1.0f

    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_15
    const/high16 v0, -0x40800000    # -1.0f

    .line 485
    .line 486
    move/from16 v17, v0

    .line 487
    .line 488
    :goto_c
    const/4 v0, 0x3

    .line 489
    const/4 v6, 0x0

    .line 490
    invoke-static {v6, v6, v9, v6, v0}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    move/from16 v28, v11

    .line 495
    .line 496
    invoke-static {v6, v6, v9, v6, v0}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    move-object/from16 v31, v23

    .line 501
    .line 502
    const/4 v5, 0x1

    .line 503
    invoke-static {v6, v9, v6, v5}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 504
    .line 505
    .line 506
    move-result-object v23

    .line 507
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    const/4 v6, 0x4

    .line 512
    if-ne v4, v6, :cond_16

    .line 513
    .line 514
    const/4 v6, 0x1

    .line 515
    goto :goto_d

    .line 516
    :cond_16
    const/4 v6, 0x0

    .line 517
    :goto_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    if-nez v6, :cond_17

    .line 522
    .line 523
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    if-ne v0, v6, :cond_18

    .line 528
    .line 529
    :cond_17
    new-instance v0, Lx910;

    .line 530
    .line 531
    const/4 v6, 0x1

    .line 532
    invoke-direct {v0, v1, v6}, Lx910;-><init>(Li810;B)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 539
    .line 540
    const/4 v6, 0x0

    .line 541
    invoke-static {v5, v0, v9, v6}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    move-object/from16 v32, v0

    .line 546
    .line 547
    check-cast v32, Landroidx/compose/runtime/MutableIntState;

    .line 548
    .line 549
    new-array v0, v6, [Ljava/lang/Object;

    .line 550
    .line 551
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    if-ne v5, v6, :cond_19

    .line 560
    .line 561
    new-instance v5, Lv610;

    .line 562
    .line 563
    const/16 v6, 0x11

    .line 564
    .line 565
    invoke-direct {v5, v6}, Lv610;-><init>(B)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 572
    .line 573
    const/16 v6, 0x30

    .line 574
    .line 575
    invoke-static {v0, v5, v9, v6}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    .line 580
    .line 581
    invoke-static {v1}, Lth9;->q(Li810;)Z

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    iget-object v6, v1, Li810;->t:Ljava/util/List;

    .line 586
    .line 587
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    iget-boolean v14, v1, Li810;->u:Z

    .line 596
    .line 597
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 598
    .line 599
    .line 600
    move-result-object v14

    .line 601
    const/4 v7, 0x4

    .line 602
    if-ne v4, v7, :cond_1a

    .line 603
    .line 604
    const/4 v7, 0x1

    .line 605
    goto :goto_e

    .line 606
    :cond_1a
    const/4 v7, 0x0

    .line 607
    :goto_e
    move/from16 v33, v7

    .line 608
    .line 609
    and-int/lit8 v7, v30, 0x70

    .line 610
    .line 611
    move-object/from16 v30, v10

    .line 612
    .line 613
    const/16 v10, 0x20

    .line 614
    .line 615
    if-ne v7, v10, :cond_1b

    .line 616
    .line 617
    const/4 v7, 0x1

    .line 618
    goto :goto_f

    .line 619
    :cond_1b
    const/4 v7, 0x0

    .line 620
    :goto_f
    or-int v7, v33, v7

    .line 621
    .line 622
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    if-nez v7, :cond_1d

    .line 627
    .line 628
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    if-ne v10, v7, :cond_1c

    .line 633
    .line 634
    goto :goto_10

    .line 635
    :cond_1c
    move-object/from16 p3, v11

    .line 636
    .line 637
    goto :goto_11

    .line 638
    :cond_1d
    :goto_10
    new-instance v10, Lq310;

    .line 639
    .line 640
    move-object/from16 p3, v11

    .line 641
    .line 642
    const/4 v7, 0x3

    .line 643
    const/4 v11, 0x0

    .line 644
    invoke-direct {v10, v1, v12, v11, v7}, Lq310;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :goto_11
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 651
    .line 652
    const/4 v7, 0x0

    .line 653
    invoke-static {v6, v14, v10, v9, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 654
    .line 655
    .line 656
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v10

    .line 668
    or-int/2addr v7, v10

    .line 669
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    if-nez v7, :cond_1e

    .line 674
    .line 675
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    if-ne v10, v7, :cond_1f

    .line 680
    .line 681
    :cond_1e
    new-instance v10, Lgno;

    .line 682
    .line 683
    const/4 v7, 0x3

    .line 684
    const/4 v11, 0x0

    .line 685
    invoke-direct {v10, v5, v0, v11, v7}, Lgno;-><init>(ZLandroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;B)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :cond_1f
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 692
    .line 693
    const/4 v7, 0x0

    .line 694
    invoke-static {v6, v10, v9, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    const/4 v7, 0x4

    .line 702
    if-ne v4, v7, :cond_20

    .line 703
    .line 704
    const/4 v4, 0x1

    .line 705
    goto :goto_12

    .line 706
    :cond_20
    const/4 v4, 0x0

    .line 707
    :goto_12
    or-int/2addr v4, v6

    .line 708
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    or-int/2addr v4, v6

    .line 713
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    if-nez v4, :cond_21

    .line 718
    .line 719
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    if-ne v6, v4, :cond_22

    .line 724
    .line 725
    :cond_21
    move-object v4, v0

    .line 726
    goto :goto_13

    .line 727
    :cond_22
    move v14, v5

    .line 728
    move v7, v13

    .line 729
    move-object/from16 v4, v22

    .line 730
    .line 731
    const/4 v10, 0x0

    .line 732
    move-object v13, v0

    .line 733
    goto :goto_14

    .line 734
    :goto_13
    new-instance v0, Lrdw;

    .line 735
    .line 736
    move v14, v5

    .line 737
    const/4 v5, 0x0

    .line 738
    const/16 v6, 0xb

    .line 739
    .line 740
    move v7, v13

    .line 741
    const/4 v10, 0x0

    .line 742
    move-object v13, v4

    .line 743
    move-object/from16 v4, v22

    .line 744
    .line 745
    invoke-direct/range {v0 .. v6}, Lrdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    move-object v6, v0

    .line 752
    :goto_14
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 753
    .line 754
    const/4 v5, 0x0

    .line 755
    invoke-static {v8, v6, v9, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 756
    .line 757
    .line 758
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 759
    .line 760
    const/4 v5, 0x1

    .line 761
    const/4 v11, 0x0

    .line 762
    invoke-static {v0, v10, v5, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v29

    .line 766
    new-instance v0, Ly910;

    .line 767
    .line 768
    move-object/from16 v20, p2

    .line 769
    .line 770
    move-object/from16 v11, p3

    .line 771
    .line 772
    move-object/from16 v22, v4

    .line 773
    .line 774
    move v4, v7

    .line 775
    move-object/from16 v34, v9

    .line 776
    .line 777
    move/from16 v18, v17

    .line 778
    .line 779
    move-object/from16 v5, v24

    .line 780
    .line 781
    move-object/from16 v6, v25

    .line 782
    .line 783
    move-object/from16 v7, v26

    .line 784
    .line 785
    move-object/from16 v16, v27

    .line 786
    .line 787
    move/from16 v1, v28

    .line 788
    .line 789
    move-object/from16 v10, v30

    .line 790
    .line 791
    move-object/from16 v8, v31

    .line 792
    .line 793
    move-object/from16 v17, v2

    .line 794
    .line 795
    move-object v9, v3

    .line 796
    move v2, v15

    .line 797
    move-object/from16 v15, v32

    .line 798
    .line 799
    move-object/from16 v3, p0

    .line 800
    .line 801
    invoke-direct/range {v0 .. v23}, Ly910;-><init>(ZZLi810;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Laod;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;ZLandroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;Landroidx/compose/animation/core/Animatable;FLdpz;Lc8u;Lab10;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;)V

    .line 802
    .line 803
    .line 804
    const/16 v1, 0x36

    .line 805
    .line 806
    const v2, 0x4e3f647a    # 8.027583E8f

    .line 807
    .line 808
    .line 809
    move-object/from16 v5, v34

    .line 810
    .line 811
    const/4 v6, 0x1

    .line 812
    invoke-static {v2, v6, v0, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    const/16 v6, 0xc06

    .line 817
    .line 818
    const/4 v7, 0x6

    .line 819
    const/4 v2, 0x0

    .line 820
    const/4 v3, 0x0

    .line 821
    move-object/from16 v1, v29

    .line 822
    .line 823
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 824
    .line 825
    .line 826
    goto :goto_15

    .line 827
    :cond_23
    move-object v5, v9

    .line 828
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 829
    .line 830
    .line 831
    :goto_15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    if-eqz v6, :cond_24

    .line 836
    .line 837
    new-instance v0, Lw510;

    .line 838
    .line 839
    const/4 v5, 0x1

    .line 840
    move-object/from16 v1, p0

    .line 841
    .line 842
    move-object/from16 v2, p1

    .line 843
    .line 844
    move-object/from16 v3, p2

    .line 845
    .line 846
    move/from16 v4, p4

    .line 847
    .line 848
    invoke-direct/range {v0 .. v5}, Lw510;-><init>(Li810;Lkotlin/jvm/functions/Function1;Lc8u;IB)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 852
    .line 853
    .line 854
    :cond_24
    return-void
.end method

.method public static final b(Lsa10;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Loa10;->a:Loa10;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "overview"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lra10;->a:Lra10;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string p0, "tabs"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object v0, Lpa10;->a:Lpa10;

    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string p0, "sort"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object v0, Lqa10;->a:Lqa10;

    .line 35
    .line 36
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const-string p0, "status"

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    instance-of v0, p0, Lma10;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    check-cast p0, Lma10;

    .line 50
    .line 51
    iget-object p0, p0, Lma10;->a:Lh810;

    .line 52
    .line 53
    iget-object v0, p0, Lh810;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-wide v1, p0, Lh810;->b:J

    .line 56
    .line 57
    const-string p0, "game:"

    .line 58
    .line 59
    const-string v3, ":"

    .line 60
    .line 61
    invoke-static {v1, v2, p0, v0, v3}, Le9b;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_4
    instance-of v0, p0, Lna10;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    check-cast p0, Lna10;

    .line 71
    .line 72
    iget-object p0, p0, Lna10;->a:Li610;

    .line 73
    .line 74
    iget-object p0, p0, Li610;->a:Ljava/lang/String;

    .line 75
    .line 76
    const-string v0, "layer:"

    .line 77
    .line 78
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method
