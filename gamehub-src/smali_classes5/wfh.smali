.class public abstract Lwfh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lnfh;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 30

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
    iget-boolean v0, v1, Lnfh;->m:Z

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v3, -0x62012b68

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p3

    .line 17
    .line 18
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    and-int/lit8 v3, p4, 0x6

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    and-int/lit8 v3, p4, 0x8

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :goto_0
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v3, v4

    .line 45
    :goto_1
    or-int v3, p4, v3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move/from16 v3, p4

    .line 49
    .line 50
    :goto_2
    and-int/lit8 v5, p4, 0x30

    .line 51
    .line 52
    if-nez v5, :cond_4

    .line 53
    .line 54
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v5

    .line 66
    :cond_4
    or-int/lit16 v3, v3, 0x180

    .line 67
    .line 68
    and-int/lit16 v5, v3, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    const/4 v9, 0x0

    .line 74
    if-eq v5, v7, :cond_5

    .line 75
    .line 76
    move v5, v8

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v5, v9

    .line 79
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 80
    .line 81
    invoke-interface {v11, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_17

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 88
    .line 89
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget-object v25, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 94
    .line 95
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const/4 v12, 0x0

    .line 100
    if-ne v7, v10, :cond_6

    .line 101
    .line 102
    invoke-static {v12, v12, v4, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    move-object v4, v7

    .line 110
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    invoke-static {v11}, Lhgf;->W(Landroidx/compose/runtime/Composer;)Lhxh;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-static {v5, v10, v8, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 122
    .line 123
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-static {v11, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v14

    .line 135
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    invoke-static {v11, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 148
    .line 149
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 154
    .line 155
    .line 156
    move-result-object v17

    .line 157
    if-nez v17, :cond_7

    .line 158
    .line 159
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 160
    .line 161
    .line 162
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 166
    .line 167
    .line 168
    move-result v17

    .line 169
    if-eqz v17, :cond_8

    .line 170
    .line 171
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 176
    .line 177
    .line 178
    :goto_5
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-static {v8, v6, v13, v6, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-static {v8, v6, v13, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-static {v6, v12, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v6, Ldm10;->y:Lkotlin/Lazy;

    .line 197
    .line 198
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 203
    .line 204
    invoke-static {v6, v11, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const/4 v8, 0x6

    .line 209
    invoke-static {v5, v7, v10, v8}, Lhgf;->I(Landroidx/compose/ui/Modifier;Lhxh;FI)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    sget-object v10, Lt13;->g:Lt13;

    .line 214
    .line 215
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    const/16 v13, 0x37

    .line 224
    .line 225
    invoke-static {v10, v12, v13}, Lt13;->a(Lt13;FI)Lt13;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    iget-boolean v12, v1, Lnfh;->k:Z

    .line 230
    .line 231
    if-nez v12, :cond_9

    .line 232
    .line 233
    if-nez v0, :cond_9

    .line 234
    .line 235
    const/4 v14, 0x1

    .line 236
    goto :goto_6

    .line 237
    :cond_9
    move v14, v9

    .line 238
    :goto_6
    and-int/lit8 v3, v3, 0x70

    .line 239
    .line 240
    const/16 v12, 0x20

    .line 241
    .line 242
    if-ne v3, v12, :cond_a

    .line 243
    .line 244
    const/4 v12, 0x1

    .line 245
    goto :goto_7

    .line 246
    :cond_a
    move v12, v9

    .line 247
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    if-nez v12, :cond_b

    .line 252
    .line 253
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    if-ne v13, v12, :cond_c

    .line 258
    .line 259
    :cond_b
    new-instance v13, Lyrg;

    .line 260
    .line 261
    const/16 v12, 0x16

    .line 262
    .line 263
    invoke-direct {v13, v2, v12}, Lyrg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    sget-object v12, Lnl8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 272
    .line 273
    const/16 v15, 0x20

    .line 274
    .line 275
    if-ne v3, v15, :cond_d

    .line 276
    .line 277
    const/16 v16, 0x1

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_d
    move/from16 v16, v9

    .line 281
    .line 282
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    if-nez v16, :cond_e

    .line 287
    .line 288
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    if-ne v9, v15, :cond_f

    .line 293
    .line 294
    :cond_e
    new-instance v9, Lyrg;

    .line 295
    .line 296
    const/16 v15, 0x17

    .line 297
    .line 298
    invoke-direct {v9, v2, v15}, Lyrg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 305
    .line 306
    new-instance v15, Lkdg;

    .line 307
    .line 308
    invoke-direct {v15, v2, v1, v4}, Lkdg;-><init>(Lkotlin/jvm/functions/Function1;Lnfh;Landroidx/compose/runtime/MutableState;)V

    .line 309
    .line 310
    .line 311
    move/from16 v26, v0

    .line 312
    .line 313
    const/16 v0, 0x36

    .line 314
    .line 315
    const v1, -0x6010923d

    .line 316
    .line 317
    .line 318
    move-object/from16 p2, v4

    .line 319
    .line 320
    const/4 v4, 0x1

    .line 321
    invoke-static {v1, v4, v15, v11, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 322
    .line 323
    .line 324
    move-result-object v20

    .line 325
    const/high16 v23, 0x6000000

    .line 326
    .line 327
    const v24, 0x3ba94

    .line 328
    .line 329
    .line 330
    move v0, v4

    .line 331
    move-object v4, v6

    .line 332
    const/4 v6, 0x0

    .line 333
    move-object v1, v5

    .line 334
    move-object v5, v8

    .line 335
    const/4 v8, 0x0

    .line 336
    move-object/from16 v17, v9

    .line 337
    .line 338
    const/4 v15, 0x0

    .line 339
    const/4 v9, 0x0

    .line 340
    move-object/from16 v21, v11

    .line 341
    .line 342
    const/4 v11, 0x0

    .line 343
    move-object/from16 v18, v7

    .line 344
    .line 345
    move-object v7, v13

    .line 346
    const/4 v13, 0x0

    .line 347
    move/from16 v19, v15

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    const/16 v22, 0x20

    .line 351
    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    move-object/from16 v27, v18

    .line 355
    .line 356
    const/16 v18, 0x0

    .line 357
    .line 358
    move/from16 v28, v19

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    move/from16 v29, v22

    .line 363
    .line 364
    const/high16 v22, 0x6030000

    .line 365
    .line 366
    move/from16 v0, v29

    .line 367
    .line 368
    move/from16 v29, v28

    .line 369
    .line 370
    move-object/from16 v28, v27

    .line 371
    .line 372
    move-object/from16 v27, p2

    .line 373
    .line 374
    invoke-static/range {v4 .. v24}, Lrn2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLt13;ZLkotlin/jvm/functions/Function2;ZZLjava/lang/String;Laod;Lkotlin/jvm/functions/Function0;Lvv20;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v11, v21

    .line 378
    .line 379
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Landroidx/compose/ui/unit/IntRect;

    .line 384
    .line 385
    if-eqz v26, :cond_16

    .line 386
    .line 387
    if-eqz v4, :cond_16

    .line 388
    .line 389
    const v5, -0x4cb713bd

    .line 390
    .line 391
    .line 392
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 393
    .line 394
    .line 395
    sget-object v5, Lsmm;->e:Lsmm;

    .line 396
    .line 397
    sget-object v6, Lxbm;->a:Lxbm;

    .line 398
    .line 399
    if-ne v3, v0, :cond_10

    .line 400
    .line 401
    const/4 v8, 0x1

    .line 402
    goto :goto_9

    .line 403
    :cond_10
    move/from16 v8, v29

    .line 404
    .line 405
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    if-nez v8, :cond_11

    .line 410
    .line 411
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    if-ne v6, v7, :cond_12

    .line 416
    .line 417
    :cond_11
    new-instance v6, Lyrg;

    .line 418
    .line 419
    const/16 v7, 0x18

    .line 420
    .line 421
    invoke-direct {v6, v2, v7}, Lyrg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_12
    move-object v9, v6

    .line 428
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 429
    .line 430
    if-ne v3, v0, :cond_13

    .line 431
    .line 432
    const/4 v8, 0x1

    .line 433
    goto :goto_a

    .line 434
    :cond_13
    move/from16 v8, v29

    .line 435
    .line 436
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-nez v8, :cond_14

    .line 441
    .line 442
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    if-ne v0, v3, :cond_15

    .line 447
    .line 448
    :cond_14
    new-instance v0, Lzjg;

    .line 449
    .line 450
    const/16 v3, 0x8

    .line 451
    .line 452
    invoke-direct {v0, v2, v3}, Lzjg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_15
    move-object v10, v0

    .line 459
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 460
    .line 461
    const/16 v12, 0x1b0

    .line 462
    .line 463
    const/4 v6, 0x0

    .line 464
    const/4 v7, 0x0

    .line 465
    move-object/from16 v8, v28

    .line 466
    .line 467
    invoke-static/range {v4 .. v12}, Lwbm;->e(Landroidx/compose/ui/unit/IntRect;Lsmm;Ljava/util/List;Ljava/util/List;Lhxh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 471
    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_16
    const v0, -0x4cae9dbc

    .line 475
    .line 476
    .line 477
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 481
    .line 482
    .line 483
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 484
    .line 485
    .line 486
    move-object v3, v1

    .line 487
    goto :goto_c

    .line 488
    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 489
    .line 490
    .line 491
    move-object/from16 v3, p2

    .line 492
    .line 493
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    if-eqz v6, :cond_18

    .line 498
    .line 499
    new-instance v0, Lufh;

    .line 500
    .line 501
    const/4 v5, 0x1

    .line 502
    move-object/from16 v1, p0

    .line 503
    .line 504
    move/from16 v4, p4

    .line 505
    .line 506
    invoke-direct/range {v0 .. v5}, Lufh;-><init>(Lnfh;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    :cond_18
    return-void
.end method
