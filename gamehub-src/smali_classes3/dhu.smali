.class public abstract Ldhu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;FZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move/from16 v8, p6

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, 0x1cae1491

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p5

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    and-int/lit8 v0, v8, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move-object/from16 v0, p0

    .line 26
    .line 27
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v0, p0

    .line 39
    .line 40
    move v3, v8

    .line 41
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v4

    .line 57
    :cond_3
    and-int/lit16 v4, v8, 0x180

    .line 58
    .line 59
    if-nez v4, :cond_5

    .line 60
    .line 61
    move/from16 v4, p2

    .line 62
    .line 63
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_4

    .line 68
    .line 69
    const/16 v10, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v10, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v3, v10

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move/from16 v4, p2

    .line 77
    .line 78
    :goto_4
    and-int/lit16 v10, v8, 0xc00

    .line 79
    .line 80
    if-nez v10, :cond_7

    .line 81
    .line 82
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_6

    .line 87
    .line 88
    const/16 v10, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v10, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v3, v10

    .line 94
    :cond_7
    and-int/lit16 v10, v8, 0x6000

    .line 95
    .line 96
    if-nez v10, :cond_9

    .line 97
    .line 98
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_8

    .line 103
    .line 104
    const/16 v10, 0x4000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/16 v10, 0x2000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v3, v10

    .line 110
    :cond_9
    and-int/lit16 v10, v3, 0x2493

    .line 111
    .line 112
    const/16 v11, 0x2492

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x1

    .line 116
    if-eq v10, v11, :cond_a

    .line 117
    .line 118
    move v10, v13

    .line 119
    goto :goto_7

    .line 120
    :cond_a
    move v10, v12

    .line 121
    :goto_7
    and-int/lit8 v11, v3, 0x1

    .line 122
    .line 123
    invoke-interface {v9, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_19

    .line 128
    .line 129
    sget-object v10, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 130
    .line 131
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Lgop;

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    invoke-static {v7, v11, v13, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 144
    .line 145
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-static {v9, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v18

    .line 157
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-static {v9, v15}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 170
    .line 171
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 176
    .line 177
    .line 178
    move-result-object v21

    .line 179
    if-nez v21, :cond_b

    .line 180
    .line 181
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 182
    .line 183
    .line 184
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 188
    .line 189
    .line 190
    move-result v21

    .line 191
    if-eqz v21, :cond_c

    .line 192
    .line 193
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 198
    .line 199
    .line 200
    :goto_8
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    invoke-static {v13, v14, v11, v14, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 205
    .line 206
    .line 207
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-static {v13, v14, v11, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-static {v14, v15, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    if-eqz v6, :cond_17

    .line 219
    .line 220
    const v11, 0x34f880b7

    .line 221
    .line 222
    .line 223
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 224
    .line 225
    .line 226
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 235
    .line 236
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    if-ne v12, v13, :cond_d

    .line 241
    .line 242
    new-instance v12, Lswt;

    .line 243
    .line 244
    const/16 v13, 0x17

    .line 245
    .line 246
    invoke-direct {v12, v13}, Lswt;-><init>(B)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    const/16 v13, 0x30

    .line 255
    .line 256
    invoke-static {v11, v12, v9, v13}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    move-object/from16 v24, v11

    .line 261
    .line 262
    check-cast v24, Landroidx/compose/runtime/MutableState;

    .line 263
    .line 264
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    if-ne v12, v14, :cond_e

    .line 277
    .line 278
    new-instance v12, Lswt;

    .line 279
    .line 280
    const/16 v14, 0x18

    .line 281
    .line 282
    invoke-direct {v12, v14}, Lswt;-><init>(B)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 289
    .line 290
    invoke-static {v11, v12, v9, v13}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    move-object/from16 v25, v11

    .line 295
    .line 296
    check-cast v25, Landroidx/compose/runtime/MutableState;

    .line 297
    .line 298
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    check-cast v11, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    and-int/lit8 v12, v3, 0xe

    .line 309
    .line 310
    or-int/lit8 v13, v12, 0x30

    .line 311
    .line 312
    const/4 v14, 0x0

    .line 313
    move-object/from16 v16, v10

    .line 314
    .line 315
    const/4 v10, 0x1

    .line 316
    move v2, v12

    .line 317
    move-object/from16 v5, v24

    .line 318
    .line 319
    move-object/from16 v1, v25

    .line 320
    .line 321
    const/4 v4, 0x0

    .line 322
    const/4 v6, 0x0

    .line 323
    const/4 v7, 0x1

    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    move-object v12, v9

    .line 327
    move-object v9, v0

    .line 328
    move-object/from16 v0, v16

    .line 329
    .line 330
    invoke-static/range {v9 .. v14}, Lh57;->F(Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)Lh1q;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    move-object v9, v12

    .line 335
    iget-object v11, v10, Lh1q;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v11, Lz950;

    .line 338
    .line 339
    const/16 v12, 0x8

    .line 340
    .line 341
    invoke-static {v11, v9, v12}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 346
    .line 347
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v14

    .line 355
    or-int/2addr v13, v14

    .line 356
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v14

    .line 360
    or-int/2addr v13, v14

    .line 361
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v14

    .line 365
    or-int/2addr v13, v14

    .line 366
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    if-nez v13, :cond_10

    .line 371
    .line 372
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    if-ne v14, v13, :cond_f

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_f
    move-object v1, v10

    .line 380
    goto :goto_a

    .line 381
    :cond_10
    :goto_9
    new-instance v21, Lcdm;

    .line 382
    .line 383
    const/16 v26, 0x16

    .line 384
    .line 385
    move-object/from16 v25, v1

    .line 386
    .line 387
    move-object/from16 v24, v5

    .line 388
    .line 389
    move-object/from16 v22, v10

    .line 390
    .line 391
    move-object/from16 v23, v11

    .line 392
    .line 393
    invoke-direct/range {v21 .. v26}, Lcdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;B)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v14, v21

    .line 397
    .line 398
    move-object/from16 v1, v22

    .line 399
    .line 400
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :goto_a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 404
    .line 405
    const/4 v10, 0x6

    .line 406
    invoke-static {v12, v14, v9, v10}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 407
    .line 408
    .line 409
    iget-object v10, v1, Lh1q;->c:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v10, Lz950;

    .line 412
    .line 413
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 414
    .line 415
    invoke-static {v11, v6, v7, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    move-object v11, v6

    .line 420
    iget-boolean v6, v1, Lh1q;->a:Z

    .line 421
    .line 422
    iget-boolean v4, v1, Lh1q;->b:Z

    .line 423
    .line 424
    if-eqz v4, :cond_11

    .line 425
    .line 426
    const-wide/16 v4, 0x0

    .line 427
    .line 428
    :goto_b
    move-wide v12, v4

    .line 429
    goto :goto_c

    .line 430
    :cond_11
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 437
    .line 438
    .line 439
    move-result-wide v4

    .line 440
    goto :goto_b

    .line 441
    :goto_c
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    const/4 v5, 0x4

    .line 446
    if-ne v2, v5, :cond_12

    .line 447
    .line 448
    move v2, v7

    .line 449
    goto :goto_d

    .line 450
    :cond_12
    move/from16 v2, v18

    .line 451
    .line 452
    :goto_d
    or-int/2addr v2, v4

    .line 453
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    or-int/2addr v2, v4

    .line 458
    and-int/lit8 v4, v3, 0x70

    .line 459
    .line 460
    const/16 v5, 0x20

    .line 461
    .line 462
    if-ne v4, v5, :cond_13

    .line 463
    .line 464
    move v4, v7

    .line 465
    goto :goto_e

    .line 466
    :cond_13
    move/from16 v4, v18

    .line 467
    .line 468
    :goto_e
    or-int/2addr v2, v4

    .line 469
    and-int/lit16 v4, v3, 0x380

    .line 470
    .line 471
    const/16 v5, 0x100

    .line 472
    .line 473
    if-ne v4, v5, :cond_14

    .line 474
    .line 475
    move/from16 v18, v7

    .line 476
    .line 477
    :cond_14
    or-int v2, v2, v18

    .line 478
    .line 479
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    if-nez v2, :cond_15

    .line 484
    .line 485
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    if-ne v4, v2, :cond_16

    .line 490
    .line 491
    :cond_15
    move-object/from16 v16, v0

    .line 492
    .line 493
    goto :goto_f

    .line 494
    :cond_16
    move v7, v3

    .line 495
    goto :goto_10

    .line 496
    :goto_f
    new-instance v0, Lc37;

    .line 497
    .line 498
    move-object/from16 v2, p0

    .line 499
    .line 500
    move-object/from16 v4, p1

    .line 501
    .line 502
    move/from16 v5, p2

    .line 503
    .line 504
    move v7, v3

    .line 505
    move-object/from16 v3, v16

    .line 506
    .line 507
    invoke-direct/range {v0 .. v5}, Lc37;-><init>(Lh1q;Ljava/lang/String;Lgop;Ljava/lang/String;F)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    move-object v4, v0

    .line 514
    :goto_10
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 515
    .line 516
    shl-int/lit8 v0, v7, 0x3

    .line 517
    .line 518
    and-int/lit8 v1, v0, 0x70

    .line 519
    .line 520
    const v2, 0x36000c08

    .line 521
    .line 522
    .line 523
    or-int/2addr v1, v2

    .line 524
    and-int/lit16 v0, v0, 0x380

    .line 525
    .line 526
    or-int v18, v1, v0

    .line 527
    .line 528
    const/16 v19, 0x0

    .line 529
    .line 530
    const v20, 0xfc80

    .line 531
    .line 532
    .line 533
    const/4 v8, 0x0

    .line 534
    move-object/from16 v17, v9

    .line 535
    .line 536
    const/4 v9, 0x0

    .line 537
    move-object v0, v10

    .line 538
    const/4 v10, 0x0

    .line 539
    move-object v3, v11

    .line 540
    const/4 v11, 0x0

    .line 541
    move-object v7, v4

    .line 542
    move-wide v4, v12

    .line 543
    const/4 v12, 0x0

    .line 544
    const/4 v13, 0x0

    .line 545
    const/4 v14, 0x0

    .line 546
    const/4 v15, 0x0

    .line 547
    const/16 v16, 0x0

    .line 548
    .line 549
    move-object/from16 v1, p0

    .line 550
    .line 551
    move-object/from16 v2, p1

    .line 552
    .line 553
    invoke-static/range {v0 .. v20}, Ldb50;->h(Lz950;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;JZLkotlin/jvm/functions/Function2;IZZZZLjava/lang/String;ZLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v9, v17

    .line 557
    .line 558
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 559
    .line 560
    .line 561
    goto :goto_12

    .line 562
    :cond_17
    const/4 v4, 0x0

    .line 563
    const/4 v6, 0x0

    .line 564
    const/4 v7, 0x1

    .line 565
    const v0, 0x3512759d

    .line 566
    .line 567
    .line 568
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 569
    .line 570
    .line 571
    if-nez p1, :cond_18

    .line 572
    .line 573
    move-object/from16 v1, p0

    .line 574
    .line 575
    goto :goto_11

    .line 576
    :cond_18
    move-object/from16 v1, p1

    .line 577
    .line 578
    :goto_11
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 579
    .line 580
    invoke-virtual {v0}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 585
    .line 586
    invoke-static {v12, v6, v7, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    const v10, 0x1801b0

    .line 591
    .line 592
    .line 593
    const/16 v11, 0x7b8

    .line 594
    .line 595
    const/4 v2, 0x0

    .line 596
    const/4 v4, 0x0

    .line 597
    const/4 v5, 0x0

    .line 598
    const/4 v7, 0x0

    .line 599
    const/4 v8, 0x0

    .line 600
    move-object v6, v0

    .line 601
    invoke-static/range {v1 .. v11}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 602
    .line 603
    .line 604
    invoke-static {}, Lems;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 609
    .line 610
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 611
    .line 612
    .line 613
    move-result-wide v4

    .line 614
    const/16 v0, 0x2c

    .line 615
    .line 616
    invoke-static {v0, v12}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    const/16 v7, 0xc30

    .line 621
    .line 622
    const/4 v8, 0x0

    .line 623
    move-object v6, v9

    .line 624
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 628
    .line 629
    .line 630
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 631
    .line 632
    .line 633
    goto :goto_13

    .line 634
    :cond_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 635
    .line 636
    .line 637
    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    if-eqz v7, :cond_1a

    .line 642
    .line 643
    new-instance v0, Ljfu;

    .line 644
    .line 645
    move-object/from16 v1, p0

    .line 646
    .line 647
    move-object/from16 v2, p1

    .line 648
    .line 649
    move/from16 v3, p2

    .line 650
    .line 651
    move/from16 v4, p3

    .line 652
    .line 653
    move-object/from16 v5, p4

    .line 654
    .line 655
    move/from16 v6, p6

    .line 656
    .line 657
    invoke-direct/range {v0 .. v6}, Ljfu;-><init>(Ljava/lang/String;Ljava/lang/String;FZLandroidx/compose/ui/Modifier;I)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 661
    .line 662
    .line 663
    :cond_1a
    return-void
.end method
