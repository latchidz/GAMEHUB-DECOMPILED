.class public abstract Lda50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lz950;Landroidx/compose/ui/Modifier;Ld950;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p6

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v3, -0x68f4a4c7

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p5

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    and-int/lit8 v3, v0, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v0

    .line 35
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v4

    .line 51
    :cond_3
    and-int/lit8 v4, p7, 0x4

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    or-int/lit16 v3, v3, 0x180

    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_4
    and-int/lit16 v7, v0, 0x180

    .line 61
    .line 62
    if-nez v7, :cond_7

    .line 63
    .line 64
    if-nez p2, :cond_5

    .line 65
    .line 66
    const/4 v7, -0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    :goto_3
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    move v7, v5

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v7, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v7

    .line 83
    :cond_7
    :goto_5
    and-int/lit8 v7, p7, 0x10

    .line 84
    .line 85
    if-eqz v7, :cond_9

    .line 86
    .line 87
    or-int/lit16 v3, v3, 0x6000

    .line 88
    .line 89
    :cond_8
    move/from16 v10, p3

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_9
    and-int/lit16 v10, v0, 0x6000

    .line 93
    .line 94
    if-nez v10, :cond_8

    .line 95
    .line 96
    move/from16 v10, p3

    .line 97
    .line 98
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_a

    .line 103
    .line 104
    const/16 v11, 0x4000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_a
    const/16 v11, 0x2000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v3, v11

    .line 110
    :goto_7
    and-int/lit8 v11, p7, 0x20

    .line 111
    .line 112
    const/high16 v12, 0x30000

    .line 113
    .line 114
    if-eqz v11, :cond_c

    .line 115
    .line 116
    or-int/2addr v3, v12

    .line 117
    :cond_b
    move/from16 v12, p4

    .line 118
    .line 119
    goto :goto_9

    .line 120
    :cond_c
    and-int/2addr v12, v0

    .line 121
    if-nez v12, :cond_b

    .line 122
    .line 123
    move/from16 v12, p4

    .line 124
    .line 125
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_d

    .line 130
    .line 131
    const/high16 v13, 0x20000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_d
    const/high16 v13, 0x10000

    .line 135
    .line 136
    :goto_8
    or-int/2addr v3, v13

    .line 137
    :goto_9
    const v13, 0x12093

    .line 138
    .line 139
    .line 140
    and-int/2addr v13, v3

    .line 141
    const v14, 0x12092

    .line 142
    .line 143
    .line 144
    const/4 v15, 0x1

    .line 145
    const/4 v9, 0x0

    .line 146
    if-eq v13, v14, :cond_e

    .line 147
    .line 148
    move v13, v15

    .line 149
    goto :goto_a

    .line 150
    :cond_e
    move v13, v9

    .line 151
    :goto_a
    and-int/lit8 v14, v3, 0x1

    .line 152
    .line 153
    invoke-interface {v8, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_2f

    .line 158
    .line 159
    if-eqz v4, :cond_f

    .line 160
    .line 161
    sget-object v4, Ld950;->a:Ld950;

    .line 162
    .line 163
    move-object/from16 v30, v4

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_f
    move-object/from16 v30, p2

    .line 167
    .line 168
    :goto_b
    if-eqz v7, :cond_10

    .line 169
    .line 170
    move/from16 v31, v15

    .line 171
    .line 172
    goto :goto_c

    .line 173
    :cond_10
    move/from16 v31, v10

    .line 174
    .line 175
    :goto_c
    if-eqz v11, :cond_11

    .line 176
    .line 177
    move/from16 v32, v15

    .line 178
    .line 179
    goto :goto_d

    .line 180
    :cond_11
    move/from16 v32, v12

    .line 181
    .line 182
    :goto_d
    invoke-static {}, Landroidx/compose/ui/platform/InspectionModeKt;->getLocalInspectionMode()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_14

    .line 197
    .line 198
    const v3, 0x32913e98

    .line 199
    .line 200
    .line 201
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 202
    .line 203
    .line 204
    const-wide v3, 0xff1a1a1aL

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    const/4 v6, 0x2

    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v5, 0x0

    .line 216
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 221
    .line 222
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v8, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 247
    .line 248
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    if-nez v9, :cond_12

    .line 257
    .line 258
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 259
    .line 260
    .line 261
    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_13

    .line 269
    .line 270
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    goto :goto_e

    .line 274
    :cond_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 275
    .line 276
    .line 277
    :goto_e
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-static {v6, v7, v2, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v6, v7, v2, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v7, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    const-string v4, "VideoPlayer\n(Preview)"

    .line 296
    .line 297
    const-wide v2, 0xff808080L

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 303
    .line 304
    .line 305
    move-result-wide v6

    .line 306
    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 307
    .line 308
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-static {v2}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 313
    .line 314
    .line 315
    move-result-object v17

    .line 316
    const/16 v28, 0x0

    .line 317
    .line 318
    const v29, 0x3fbfa

    .line 319
    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    move-object/from16 v26, v8

    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    const-wide/16 v9, 0x0

    .line 326
    .line 327
    const/4 v11, 0x0

    .line 328
    const/4 v12, 0x0

    .line 329
    const/4 v13, 0x0

    .line 330
    const-wide/16 v14, 0x0

    .line 331
    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    const-wide/16 v18, 0x0

    .line 335
    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    const/16 v22, 0x0

    .line 341
    .line 342
    const/16 v23, 0x0

    .line 343
    .line 344
    const/16 v24, 0x0

    .line 345
    .line 346
    const/16 v25, 0x0

    .line 347
    .line 348
    const/16 v27, 0x186

    .line 349
    .line 350
    invoke-static/range {v4 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v7, v26

    .line 354
    .line 355
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    if-eqz v9, :cond_30

    .line 366
    .line 367
    new-instance v0, Laa50;

    .line 368
    .line 369
    const/4 v8, 0x0

    .line 370
    move-object/from16 v2, p1

    .line 371
    .line 372
    move/from16 v6, p6

    .line 373
    .line 374
    move/from16 v7, p7

    .line 375
    .line 376
    move-object/from16 v3, v30

    .line 377
    .line 378
    move/from16 v4, v31

    .line 379
    .line 380
    move/from16 v5, v32

    .line 381
    .line 382
    invoke-direct/range {v0 .. v8}, Laa50;-><init>(Lz950;Landroidx/compose/ui/Modifier;Ld950;ZZIIB)V

    .line 383
    .line 384
    .line 385
    :goto_f
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_14
    move v0, v3

    .line 390
    move v2, v5

    .line 391
    move-object v7, v8

    .line 392
    move-object/from16 v3, v30

    .line 393
    .line 394
    move/from16 v4, v31

    .line 395
    .line 396
    move/from16 v5, v32

    .line 397
    .line 398
    const v8, 0x32962fa9

    .line 399
    .line 400
    .line 401
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 405
    .line 406
    .line 407
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    check-cast v8, Landroid/content/Context;

    .line 416
    .line 417
    iget-object v10, v1, Lz950;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 418
    .line 419
    if-nez v10, :cond_15

    .line 420
    .line 421
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    if-eqz v9, :cond_30

    .line 426
    .line 427
    new-instance v0, Laa50;

    .line 428
    .line 429
    const/4 v8, 0x1

    .line 430
    move-object/from16 v2, p1

    .line 431
    .line 432
    move/from16 v6, p6

    .line 433
    .line 434
    move/from16 v7, p7

    .line 435
    .line 436
    invoke-direct/range {v0 .. v8}, Laa50;-><init>(Lz950;Landroidx/compose/ui/Modifier;Ld950;ZZIIB)V

    .line 437
    .line 438
    .line 439
    goto :goto_f

    .line 440
    :cond_15
    move-object v11, v3

    .line 441
    move v12, v4

    .line 442
    move v13, v5

    .line 443
    move-object/from16 v3, p1

    .line 444
    .line 445
    iget-object v4, v1, Lz950;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 446
    .line 447
    const/4 v14, 0x0

    .line 448
    invoke-static {v4, v14, v7, v9, v15}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    iget-object v5, v1, Lz950;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 453
    .line 454
    invoke-static {v5, v14, v7, v9, v15}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    if-eqz v13, :cond_17

    .line 459
    .line 460
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    check-cast v5, Ljava/lang/String;

    .line 465
    .line 466
    if-nez v5, :cond_17

    .line 467
    .line 468
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Ly950;

    .line 473
    .line 474
    sget-object v2, Ly950;->b:Ly950;

    .line 475
    .line 476
    if-eq v5, v2, :cond_16

    .line 477
    .line 478
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Ly950;

    .line 483
    .line 484
    sget-object v4, Ly950;->d:Ly950;

    .line 485
    .line 486
    if-ne v2, v4, :cond_17

    .line 487
    .line 488
    :cond_16
    move v2, v15

    .line 489
    goto :goto_10

    .line 490
    :cond_17
    move v2, v9

    .line 491
    :goto_10
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    .line 500
    .line 501
    and-int/lit8 v5, v0, 0xe

    .line 502
    .line 503
    invoke-static {v1, v7, v5}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    move/from16 v17, v15

    .line 508
    .line 509
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object v15

    .line 513
    const v18, 0xe000

    .line 514
    .line 515
    .line 516
    and-int v6, v0, v18

    .line 517
    .line 518
    const/16 v9, 0x4000

    .line 519
    .line 520
    if-ne v6, v9, :cond_18

    .line 521
    .line 522
    move/from16 v6, v17

    .line 523
    .line 524
    goto :goto_11

    .line 525
    :cond_18
    const/4 v6, 0x0

    .line 526
    :goto_11
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    or-int/2addr v6, v9

    .line 531
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v9

    .line 535
    or-int/2addr v6, v9

    .line 536
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    if-nez v6, :cond_19

    .line 541
    .line 542
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 543
    .line 544
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    if-ne v9, v6, :cond_1a

    .line 549
    .line 550
    :cond_19
    new-instance v9, Lj11;

    .line 551
    .line 552
    const/16 v6, 0x12

    .line 553
    .line 554
    invoke-direct {v9, v12, v4, v5, v6}, Lj11;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 561
    .line 562
    shr-int/lit8 v5, v0, 0x9

    .line 563
    .line 564
    and-int/lit8 v5, v5, 0x70

    .line 565
    .line 566
    invoke-static {v4, v15, v9, v7, v5}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    or-int/2addr v4, v5

    .line 578
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    if-nez v4, :cond_1b

    .line 583
    .line 584
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 585
    .line 586
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    if-ne v5, v4, :cond_22

    .line 591
    .line 592
    :cond_1b
    sget-object v4, Lvus;->a:Lkotlin/collections/ArrayDeque;

    .line 593
    .line 594
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    move-object v4, v8

    .line 598
    :goto_12
    instance-of v5, v4, Landroid/content/ContextWrapper;

    .line 599
    .line 600
    if-eqz v5, :cond_1d

    .line 601
    .line 602
    instance-of v5, v4, Landroid/app/Activity;

    .line 603
    .line 604
    if-eqz v5, :cond_1c

    .line 605
    .line 606
    goto :goto_13

    .line 607
    :cond_1c
    check-cast v4, Landroid/content/ContextWrapper;

    .line 608
    .line 609
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    goto :goto_12

    .line 617
    :cond_1d
    :goto_13
    sget-object v5, Lvus;->a:Lkotlin/collections/ArrayDeque;

    .line 618
    .line 619
    monitor-enter v5

    .line 620
    :try_start_0
    sput-boolean v17, Lvus;->b:Z

    .line 621
    .line 622
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    if-eqz v9, :cond_21

    .line 631
    .line 632
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    check-cast v9, Landroidx/media3/ui/PlayerView;

    .line 637
    .line 638
    sget-object v15, Lvus;->a:Lkotlin/collections/ArrayDeque;

    .line 639
    .line 640
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 641
    .line 642
    .line 643
    move-result-object v15

    .line 644
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    :goto_15
    instance-of v14, v15, Landroid/content/ContextWrapper;

    .line 648
    .line 649
    if-eqz v14, :cond_1f

    .line 650
    .line 651
    instance-of v14, v15, Landroid/app/Activity;

    .line 652
    .line 653
    if-eqz v14, :cond_1e

    .line 654
    .line 655
    goto :goto_16

    .line 656
    :cond_1e
    check-cast v15, Landroid/content/ContextWrapper;

    .line 657
    .line 658
    invoke-virtual {v15}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 659
    .line 660
    .line 661
    move-result-object v15

    .line 662
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    goto :goto_15

    .line 666
    :cond_1f
    :goto_16
    if-ne v15, v4, :cond_20

    .line 667
    .line 668
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 669
    .line 670
    .line 671
    monitor-exit v5

    .line 672
    move-object v5, v9

    .line 673
    const/4 v8, 0x0

    .line 674
    goto :goto_17

    .line 675
    :catchall_0
    move-exception v0

    .line 676
    goto/16 :goto_1e

    .line 677
    .line 678
    :cond_20
    const/4 v14, 0x0

    .line 679
    goto :goto_14

    .line 680
    :cond_21
    monitor-exit v5

    .line 681
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    const v5, 0x7f0d0055

    .line 686
    .line 687
    .line 688
    const/4 v6, 0x0

    .line 689
    const/4 v8, 0x0

    .line 690
    invoke-virtual {v4, v5, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    check-cast v4, Landroidx/media3/ui/PlayerView;

    .line 698
    .line 699
    move-object v5, v4

    .line 700
    :goto_17
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 701
    .line 702
    const/4 v6, -0x1

    .line 703
    invoke-direct {v4, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v5, v8}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    .line 710
    .line 711
    .line 712
    iget-object v4, v1, Lz950;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 713
    .line 714
    invoke-virtual {v5, v4}, Landroidx/media3/ui/PlayerView;->setPlayer(Landroidx/media3/common/Player;)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :cond_22
    check-cast v5, Landroidx/media3/ui/PlayerView;

    .line 721
    .line 722
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    if-nez v4, :cond_24

    .line 731
    .line 732
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 733
    .line 734
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    if-ne v6, v4, :cond_23

    .line 739
    .line 740
    goto :goto_18

    .line 741
    :cond_23
    const/4 v8, 0x0

    .line 742
    goto :goto_19

    .line 743
    :cond_24
    :goto_18
    new-instance v6, Lba50;

    .line 744
    .line 745
    const/4 v8, 0x0

    .line 746
    invoke-direct {v6, v5, v8}, Lba50;-><init>(Landroidx/media3/ui/PlayerView;B)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :goto_19
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 753
    .line 754
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 755
    .line 756
    .line 757
    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 758
    .line 759
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    invoke-static {v7, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 768
    .line 769
    .line 770
    move-result-wide v18

    .line 771
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    invoke-static {v7, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v15

    .line 783
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 784
    .line 785
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 790
    .line 791
    .line 792
    move-result-object v19

    .line 793
    if-nez v19, :cond_25

    .line 794
    .line 795
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 796
    .line 797
    .line 798
    :cond_25
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 799
    .line 800
    .line 801
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 802
    .line 803
    .line 804
    move-result v19

    .line 805
    if-eqz v19, :cond_26

    .line 806
    .line 807
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 808
    .line 809
    .line 810
    goto :goto_1a

    .line 811
    :cond_26
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 812
    .line 813
    .line 814
    :goto_1a
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-static {v8, v1, v4, v1, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 819
    .line 820
    .line 821
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    invoke-static {v8, v1, v4, v1}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    invoke-static {v1, v15, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 830
    .line 831
    .line 832
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 833
    .line 834
    const/4 v15, 0x0

    .line 835
    move/from16 v4, v17

    .line 836
    .line 837
    const/4 v6, 0x0

    .line 838
    invoke-static {v1, v15, v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v6

    .line 846
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v15

    .line 850
    if-nez v6, :cond_27

    .line 851
    .line 852
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 853
    .line 854
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    if-ne v15, v6, :cond_28

    .line 859
    .line 860
    :cond_27
    new-instance v15, Lba50;

    .line 861
    .line 862
    invoke-direct {v15, v5, v4}, Lba50;-><init>(Landroidx/media3/ui/PlayerView;B)V

    .line 863
    .line 864
    .line 865
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    :cond_28
    move-object v4, v15

    .line 869
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 870
    .line 871
    and-int/lit16 v0, v0, 0x380

    .line 872
    .line 873
    const/16 v5, 0x100

    .line 874
    .line 875
    if-ne v0, v5, :cond_29

    .line 876
    .line 877
    const/4 v0, 0x1

    .line 878
    goto :goto_1b

    .line 879
    :cond_29
    const/4 v0, 0x0

    .line 880
    :goto_1b
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    or-int/2addr v0, v5

    .line 885
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    if-nez v0, :cond_2a

    .line 890
    .line 891
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 892
    .line 893
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    if-ne v5, v0, :cond_2b

    .line 898
    .line 899
    :cond_2a
    new-instance v5, Lhb30;

    .line 900
    .line 901
    const/16 v0, 0xf

    .line 902
    .line 903
    invoke-direct {v5, v11, v10, v0}, Lhb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 904
    .line 905
    .line 906
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    :cond_2b
    move-object v6, v5

    .line 910
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 911
    .line 912
    move-object v0, v8

    .line 913
    const/16 v8, 0x30

    .line 914
    .line 915
    move-object v5, v9

    .line 916
    const/4 v9, 0x0

    .line 917
    const/4 v10, 0x0

    .line 918
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 919
    .line 920
    .line 921
    if-eqz v2, :cond_2e

    .line 922
    .line 923
    const v2, 0x650cadd3

    .line 924
    .line 925
    .line 926
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 927
    .line 928
    .line 929
    const/4 v2, 0x0

    .line 930
    const/4 v4, 0x1

    .line 931
    const/4 v6, 0x0

    .line 932
    invoke-static {v1, v2, v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 933
    .line 934
    .line 935
    move-result-object v15

    .line 936
    const/high16 v2, 0x10000000

    .line 937
    .line 938
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 939
    .line 940
    .line 941
    move-result-wide v16

    .line 942
    const/16 v19, 0x2

    .line 943
    .line 944
    const/16 v20, 0x0

    .line 945
    .line 946
    const/16 v18, 0x0

    .line 947
    .line 948
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    invoke-static {v7, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 961
    .line 962
    .line 963
    move-result-wide v5

    .line 964
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 965
    .line 966
    .line 967
    move-result v5

    .line 968
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    invoke-static {v7, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 981
    .line 982
    .line 983
    move-result-object v9

    .line 984
    if-nez v9, :cond_2c

    .line 985
    .line 986
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 987
    .line 988
    .line 989
    :cond_2c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 990
    .line 991
    .line 992
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 993
    .line 994
    .line 995
    move-result v9

    .line 996
    if-eqz v9, :cond_2d

    .line 997
    .line 998
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_1c

    .line 1002
    :cond_2d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1003
    .line 1004
    .line 1005
    :goto_1c
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v8

    .line 1009
    invoke-static {v0, v8, v4, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    invoke-static {v0, v8, v4, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    const/16 v4, 0x28

    .line 1021
    .line 1022
    invoke-static {v8, v2, v0, v4, v1}, Loup;->p(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    const/16 v1, 0x30

    .line 1027
    .line 1028
    const/4 v2, 0x0

    .line 1029
    invoke-static {v2, v10, v1, v7, v0}, Lw950;->a(FIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_1d

    .line 1039
    :cond_2e
    const v0, 0x6512404f

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1046
    .line 1047
    .line 1048
    :goto_1d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1049
    .line 1050
    .line 1051
    move v4, v12

    .line 1052
    move v5, v13

    .line 1053
    goto :goto_1f

    .line 1054
    :goto_1e
    monitor-exit v5

    .line 1055
    throw v0

    .line 1056
    :cond_2f
    move-object v3, v2

    .line 1057
    move-object v7, v8

    .line 1058
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v11, p2

    .line 1062
    .line 1063
    move v4, v10

    .line 1064
    move v5, v12

    .line 1065
    :goto_1f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v9

    .line 1069
    if-eqz v9, :cond_30

    .line 1070
    .line 1071
    new-instance v0, Laa50;

    .line 1072
    .line 1073
    const/4 v8, 0x2

    .line 1074
    move-object/from16 v1, p0

    .line 1075
    .line 1076
    move/from16 v6, p6

    .line 1077
    .line 1078
    move/from16 v7, p7

    .line 1079
    .line 1080
    move-object v2, v3

    .line 1081
    move-object v3, v11

    .line 1082
    invoke-direct/range {v0 .. v8}, Laa50;-><init>(Lz950;Landroidx/compose/ui/Modifier;Ld950;ZZIIB)V

    .line 1083
    .line 1084
    .line 1085
    goto/16 :goto_f

    .line 1086
    .line 1087
    :cond_30
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    const v0, 0x1dfd1aba

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 16
    .line 17
    invoke-interface {p0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/content/Context;

    .line 32
    .line 33
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-ne v4, v3, :cond_4

    .line 50
    .line 51
    :cond_1
    :try_start_0
    sget-object v3, Lvus;->a:Lkotlin/collections/ArrayDeque;

    .line 52
    .line 53
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :try_start_1
    iget v4, v3, Lkotlin/collections/ArrayDeque;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    :try_start_2
    monitor-exit v3

    .line 57
    sub-int/2addr v1, v4

    .line 58
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    move v3, v0

    .line 63
    :goto_1
    if-ge v3, v1, :cond_2

    .line 64
    .line 65
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const v5, 0x7f0d0055

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-virtual {v4, v5, v6, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast v4, Landroidx/media3/ui/PlayerView;

    .line 81
    .line 82
    invoke-static {v4}, Lvus;->a(Landroidx/media3/ui/PlayerView;)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    monitor-exit v3

    .line 98
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_4
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    new-instance v0, Lkty;

    .line 122
    .line 123
    const/16 v1, 0x11

    .line 124
    .line 125
    invoke-direct {v0, v1, p1}, Lkty;-><init>(BI)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    return-void
.end method

.method public static final c(ZZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)Lz950;
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    const/high16 v3, 0x42700000    # 60.0f

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const v4, 0x22d3e4ea

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, p6, 0x4

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    move v4, v10

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move/from16 v4, p1

    .line 27
    .line 28
    :goto_0
    and-int/lit8 v5, p6, 0x8

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    move v11, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v11, p2

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v5, p6, 0x10

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    move-object v3, v12

    .line 42
    :cond_2
    const/16 v5, 0x20

    .line 43
    .line 44
    and-int/lit8 v6, p6, 0x20

    .line 45
    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    move-object v13, v12

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move-object/from16 v13, p3

    .line 51
    .line 52
    :goto_2
    invoke-static {}, Landroidx/compose/ui/platform/InspectionModeKt;->getLocalInspectionMode()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x1

    .line 68
    if-eqz v6, :cond_6

    .line 69
    .line 70
    const v2, -0xf9fa1a6

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 81
    .line 82
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-ne v2, v5, :cond_5

    .line 87
    .line 88
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v12, v15, v12}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v2, v5}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    new-instance v5, Lz950;

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-direct/range {v5 .. v10}, Lz950;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lkotlinx/coroutines/CoroutineScope;Ltj0;Landroid/content/Context;Z)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v5, Lz950;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput-boolean v0, v5, Lz950;->v:Z

    .line 127
    .line 128
    iget-object v2, v5, Lz950;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v11}, Lz950;->G(Z)V

    .line 138
    .line 139
    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    cmpl-float v0, v0, v14

    .line 147
    .line 148
    if-lez v0, :cond_4

    .line 149
    .line 150
    move-object v12, v3

    .line 151
    :cond_4
    iget-object v0, v5, Lz950;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 152
    .line 153
    invoke-interface {v0, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object v2, v5

    .line 160
    :cond_5
    check-cast v2, Lz950;

    .line 161
    .line 162
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :cond_6
    const v6, -0xf9a07a8

    .line 170
    .line 171
    .line 172
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Landroid/content/Context;

    .line 187
    .line 188
    and-int/lit8 v7, v2, 0xe

    .line 189
    .line 190
    xor-int/lit8 v7, v7, 0x6

    .line 191
    .line 192
    const/4 v8, 0x4

    .line 193
    if-le v7, v8, :cond_7

    .line 194
    .line 195
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-nez v7, :cond_8

    .line 200
    .line 201
    :cond_7
    and-int/lit8 v7, v2, 0x6

    .line 202
    .line 203
    if-ne v7, v8, :cond_9

    .line 204
    .line 205
    :cond_8
    move v7, v15

    .line 206
    goto :goto_3

    .line 207
    :cond_9
    move v7, v10

    .line 208
    :goto_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    if-nez v7, :cond_b

    .line 213
    .line 214
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 215
    .line 216
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    if-ne v8, v7, :cond_a

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_a
    move/from16 p1, v14

    .line 224
    .line 225
    goto/16 :goto_9

    .line 226
    .line 227
    :cond_b
    :goto_4
    sget-object v7, Llg60;->j:Ltj0;

    .line 228
    .line 229
    if-nez v7, :cond_10

    .line 230
    .line 231
    sget-object v7, Lzq50;->o:Landroid/content/Context;

    .line 232
    .line 233
    const-string v8, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 234
    .line 235
    if-eqz v7, :cond_f

    .line 236
    .line 237
    invoke-virtual {v7}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    const-string v9, "media"

    .line 242
    .line 243
    if-eqz v7, :cond_c

    .line 244
    .line 245
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    move/from16 p1, v14

    .line 253
    .line 254
    filled-new-array {v9}, [Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    invoke-static {v7, v14}, Lkotlinx/io/files/PathsKt;->Path(Ljava/lang/String;[Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    goto :goto_5

    .line 263
    :cond_c
    move/from16 p1, v14

    .line 264
    .line 265
    move-object v7, v12

    .line 266
    :goto_5
    if-nez v7, :cond_e

    .line 267
    .line 268
    sget-object v7, Lzq50;->o:Landroid/content/Context;

    .line 269
    .line 270
    if-eqz v7, :cond_d

    .line 271
    .line 272
    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v7}, Lkotlinx/io/files/PathsJvmKt;->Path(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v7}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    filled-new-array {v9}, [Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-static {v7, v8}, Lkotlinx/io/files/PathsKt;->Path(Ljava/lang/String;[Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    goto :goto_6

    .line 300
    :cond_d
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-object v12

    .line 304
    :cond_e
    :goto_6
    sget-object v8, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 305
    .line 306
    invoke-interface {v8, v7, v10}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    new-instance v8, Lb950;

    .line 314
    .line 315
    invoke-direct {v8, v7}, Lb950;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v7, Ltj0;

    .line 319
    .line 320
    invoke-direct {v7, v8}, Ltj0;-><init>(Lb950;)V

    .line 321
    .line 322
    .line 323
    sput-object v7, Llg60;->j:Ltj0;

    .line 324
    .line 325
    :goto_7
    move-object v8, v7

    .line 326
    goto :goto_8

    .line 327
    :cond_f
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-object v12

    .line 331
    :cond_10
    move/from16 p1, v14

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :goto_8
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :goto_9
    check-cast v8, Ltj0;

    .line 338
    .line 339
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    and-int/lit8 v9, v2, 0x70

    .line 344
    .line 345
    xor-int/lit8 v9, v9, 0x30

    .line 346
    .line 347
    if-le v9, v5, :cond_11

    .line 348
    .line 349
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-nez v9, :cond_12

    .line 354
    .line 355
    :cond_11
    and-int/lit8 v9, v2, 0x30

    .line 356
    .line 357
    if-ne v9, v5, :cond_13

    .line 358
    .line 359
    :cond_12
    move v5, v15

    .line 360
    goto :goto_a

    .line 361
    :cond_13
    move v5, v10

    .line 362
    :goto_a
    or-int/2addr v5, v7

    .line 363
    and-int/lit16 v7, v2, 0x380

    .line 364
    .line 365
    xor-int/lit16 v7, v7, 0x180

    .line 366
    .line 367
    const/16 v9, 0x100

    .line 368
    .line 369
    if-le v7, v9, :cond_14

    .line 370
    .line 371
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-nez v7, :cond_15

    .line 376
    .line 377
    :cond_14
    and-int/lit16 v7, v2, 0x180

    .line 378
    .line 379
    if-ne v7, v9, :cond_16

    .line 380
    .line 381
    :cond_15
    move v7, v15

    .line 382
    goto :goto_b

    .line 383
    :cond_16
    move v7, v10

    .line 384
    :goto_b
    or-int/2addr v5, v7

    .line 385
    const v7, 0xe000

    .line 386
    .line 387
    .line 388
    and-int/2addr v7, v2

    .line 389
    xor-int/lit16 v7, v7, 0x6000

    .line 390
    .line 391
    const/16 v9, 0x4000

    .line 392
    .line 393
    if-le v7, v9, :cond_17

    .line 394
    .line 395
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    if-nez v7, :cond_18

    .line 400
    .line 401
    :cond_17
    and-int/lit16 v7, v2, 0x6000

    .line 402
    .line 403
    if-ne v7, v9, :cond_19

    .line 404
    .line 405
    :cond_18
    move v7, v15

    .line 406
    goto :goto_c

    .line 407
    :cond_19
    move v7, v10

    .line 408
    :goto_c
    or-int/2addr v5, v7

    .line 409
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    if-nez v5, :cond_1b

    .line 414
    .line 415
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 416
    .line 417
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    if-ne v7, v5, :cond_1a

    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_1a
    move-object/from16 p3, v13

    .line 425
    .line 426
    goto/16 :goto_15

    .line 427
    .line 428
    :cond_1b
    :goto_d
    if-eqz v8, :cond_1c

    .line 429
    .line 430
    move-object v5, v8

    .line 431
    goto :goto_e

    .line 432
    :cond_1c
    move-object v5, v12

    .line 433
    :goto_e
    const/4 v7, 0x2

    .line 434
    if-eqz v5, :cond_20

    .line 435
    .line 436
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    iget-object v9, v5, Ltj0;->a:Lb950;

    .line 440
    .line 441
    iget-object v14, v5, Ltj0;->c:Landroidx/media3/datasource/cache/SimpleCache;

    .line 442
    .line 443
    if-eqz v14, :cond_1d

    .line 444
    .line 445
    goto :goto_f

    .line 446
    :cond_1d
    :try_start_0
    new-instance v14, Ljava/io/File;

    .line 447
    .line 448
    iget-object v9, v9, Lb950;->a:Ljava/lang/String;

    .line 449
    .line 450
    invoke-direct {v14, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    if-nez v9, :cond_1e

    .line 458
    .line 459
    invoke-virtual {v14}, Ljava/io/File;->mkdirs()Z

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    if-nez v9, :cond_1e

    .line 464
    .line 465
    :goto_f
    goto :goto_11

    .line 466
    :catch_0
    move-object/from16 p3, v13

    .line 467
    .line 468
    goto :goto_10

    .line 469
    :cond_1e
    new-instance v9, Landroidx/media3/database/ExoDatabaseProvider;

    .line 470
    .line 471
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    invoke-direct {v9, v10}, Landroidx/media3/database/ExoDatabaseProvider;-><init>(Landroid/content/Context;)V

    .line 476
    .line 477
    .line 478
    new-instance v10, Landroidx/media3/datasource/cache/LeastRecentlyUsedCacheEvictor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 479
    .line 480
    move-object/from16 p3, v13

    .line 481
    .line 482
    const-wide/32 v12, 0x5dc00000

    .line 483
    .line 484
    .line 485
    :try_start_1
    invoke-direct {v10, v12, v13}, Landroidx/media3/datasource/cache/LeastRecentlyUsedCacheEvictor;-><init>(J)V

    .line 486
    .line 487
    .line 488
    new-instance v12, Landroidx/media3/datasource/cache/SimpleCache;

    .line 489
    .line 490
    invoke-direct {v12, v14, v10, v9}, Landroidx/media3/datasource/cache/SimpleCache;-><init>(Ljava/io/File;Landroidx/media3/datasource/cache/CacheEvictor;Landroidx/media3/database/DatabaseProvider;)V

    .line 491
    .line 492
    .line 493
    iput-object v12, v5, Ltj0;->c:Landroidx/media3/datasource/cache/SimpleCache;

    .line 494
    .line 495
    new-instance v9, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 496
    .line 497
    invoke-direct {v9}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;-><init>()V

    .line 498
    .line 499
    .line 500
    const-string v10, "GameHub"

    .line 501
    .line 502
    invoke-virtual {v9, v10}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setUserAgent(Ljava/lang/String;)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    invoke-virtual {v9, v15}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setAllowCrossProtocolRedirects(Z)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    new-instance v10, Landroidx/media3/datasource/DefaultDataSource$Factory;

    .line 514
    .line 515
    invoke-direct {v10, v6, v9}, Landroidx/media3/datasource/DefaultDataSource$Factory;-><init>(Landroid/content/Context;Landroidx/media3/datasource/DataSource$Factory;)V

    .line 516
    .line 517
    .line 518
    new-instance v9, Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 519
    .line 520
    invoke-direct {v9}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;-><init>()V

    .line 521
    .line 522
    .line 523
    iget-object v12, v5, Ltj0;->c:Landroidx/media3/datasource/cache/SimpleCache;

    .line 524
    .line 525
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v9, v12}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setCache(Landroidx/media3/datasource/cache/Cache;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-virtual {v9, v10}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setUpstreamDataSourceFactory(Landroidx/media3/datasource/DataSource$Factory;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    invoke-virtual {v9, v7}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setFlags(I)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    iput-object v9, v5, Ltj0;->d:Landroidx/media3/datasource/cache/CacheDataSource$Factory;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 541
    .line 542
    goto :goto_12

    .line 543
    :catch_1
    :goto_10
    iget-object v9, v5, Ltj0;->c:Landroidx/media3/datasource/cache/SimpleCache;

    .line 544
    .line 545
    if-eqz v9, :cond_1f

    .line 546
    .line 547
    invoke-interface {v9}, Landroidx/media3/datasource/cache/Cache;->release()V

    .line 548
    .line 549
    .line 550
    :cond_1f
    const/4 v9, 0x0

    .line 551
    iput-object v9, v5, Ltj0;->c:Landroidx/media3/datasource/cache/SimpleCache;

    .line 552
    .line 553
    iput-object v9, v5, Ltj0;->d:Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 554
    .line 555
    goto :goto_12

    .line 556
    :cond_20
    :goto_11
    move-object/from16 p3, v13

    .line 557
    .line 558
    :goto_12
    new-instance v5, Landroidx/media3/exoplayer/DefaultRenderersFactory;

    .line 559
    .line 560
    invoke-direct {v5, v6}, Landroidx/media3/exoplayer/DefaultRenderersFactory;-><init>(Landroid/content/Context;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5, v15}, Landroidx/media3/exoplayer/DefaultRenderersFactory;->setEnableMediaCodecVideoRendererDurationToProgressUs(Z)Landroidx/media3/exoplayer/DefaultRenderersFactory;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    new-instance v9, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    .line 571
    .line 572
    invoke-direct {v9}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;-><init>()V

    .line 573
    .line 574
    .line 575
    const/16 v10, 0x5dc

    .line 576
    .line 577
    const/16 v12, 0xbb8

    .line 578
    .line 579
    const/16 v13, 0x1388

    .line 580
    .line 581
    const/16 v14, 0x3a98

    .line 582
    .line 583
    invoke-virtual {v9, v13, v14, v10, v12}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->setBufferDurationsMs(IIII)Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    const/4 v10, 0x0

    .line 588
    invoke-virtual {v9, v10, v10}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->setBackBuffer(IZ)Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    const/high16 v10, 0x800000

    .line 593
    .line 594
    invoke-virtual {v9, v10}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->setTargetBufferBytes(I)Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    invoke-virtual {v9}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->build()Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    new-instance v10, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    .line 606
    .line 607
    invoke-direct {v10, v6, v5}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/RenderersFactory;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v10, v9}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setLoadControl(Landroidx/media3/exoplayer/LoadControl;)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-virtual {v5, v15}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->experimentalSetDynamicSchedulingEnabled(Z)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-virtual {v5}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->build()Landroidx/media3/exoplayer/ExoPlayer;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    new-instance v9, Landroidx/media3/common/AudioAttributes$Builder;

    .line 623
    .line 624
    invoke-direct {v9}, Landroidx/media3/common/AudioAttributes$Builder;-><init>()V

    .line 625
    .line 626
    .line 627
    const/4 v10, 0x3

    .line 628
    invoke-virtual {v9, v10}, Landroidx/media3/common/AudioAttributes$Builder;->setContentType(I)Landroidx/media3/common/AudioAttributes$Builder;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    invoke-virtual {v9, v15}, Landroidx/media3/common/AudioAttributes$Builder;->setUsage(I)Landroidx/media3/common/AudioAttributes$Builder;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    invoke-virtual {v9}, Landroidx/media3/common/AudioAttributes$Builder;->build()Landroidx/media3/common/AudioAttributes;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    const/4 v10, 0x0

    .line 644
    invoke-interface {v5, v9, v10}, Landroidx/media3/common/Player;->setAudioAttributes(Landroidx/media3/common/AudioAttributes;Z)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v5, v15}, Landroidx/media3/exoplayer/ExoPlayer;->setHandleAudioBecomingNoisy(Z)V

    .line 648
    .line 649
    .line 650
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    invoke-virtual {v9}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    const/4 v12, 0x0

    .line 659
    invoke-static {v12, v15, v12}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 660
    .line 661
    .line 662
    move-result-object v13

    .line 663
    invoke-virtual {v9, v13}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    invoke-static {v9}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    move-object v12, v6

    .line 672
    move-object v6, v5

    .line 673
    new-instance v5, Lz950;

    .line 674
    .line 675
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 676
    .line 677
    .line 678
    move-result-object v12

    .line 679
    move-object/from16 v16, v12

    .line 680
    .line 681
    move v12, v7

    .line 682
    move-object v7, v9

    .line 683
    move-object/from16 v9, v16

    .line 684
    .line 685
    invoke-direct/range {v5 .. v10}, Lz950;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lkotlinx/coroutines/CoroutineScope;Ltj0;Landroid/content/Context;Z)V

    .line 686
    .line 687
    .line 688
    if-eqz v4, :cond_21

    .line 689
    .line 690
    move v7, v12

    .line 691
    goto :goto_13

    .line 692
    :cond_21
    const/4 v7, 0x0

    .line 693
    :goto_13
    invoke-interface {v6, v7}, Landroidx/media3/common/Player;->setRepeatMode(I)V

    .line 694
    .line 695
    .line 696
    iget-object v6, v5, Lz950;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 697
    .line 698
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-interface {v6, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    iput-boolean v0, v5, Lz950;->v:Z

    .line 706
    .line 707
    iget-object v4, v5, Lz950;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 708
    .line 709
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-interface {v4, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v5, v11}, Lz950;->G(Z)V

    .line 717
    .line 718
    .line 719
    if-eqz v3, :cond_22

    .line 720
    .line 721
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    cmpl-float v0, v0, p1

    .line 726
    .line 727
    if-lez v0, :cond_22

    .line 728
    .line 729
    goto :goto_14

    .line 730
    :cond_22
    const/4 v3, 0x0

    .line 731
    :goto_14
    iget-object v0, v5, Lz950;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 732
    .line 733
    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    move-object v7, v5

    .line 740
    :goto_15
    check-cast v7, Lz950;

    .line 741
    .line 742
    const/high16 v0, 0x70000

    .line 743
    .line 744
    and-int/2addr v0, v2

    .line 745
    const/high16 v3, 0x30000

    .line 746
    .line 747
    xor-int/2addr v0, v3

    .line 748
    const/high16 v4, 0x20000

    .line 749
    .line 750
    move-object/from16 v12, p3

    .line 751
    .line 752
    if-le v0, v4, :cond_23

    .line 753
    .line 754
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-nez v0, :cond_24

    .line 759
    .line 760
    :cond_23
    and-int v0, v2, v3

    .line 761
    .line 762
    if-ne v0, v4, :cond_25

    .line 763
    .line 764
    :cond_24
    move v0, v15

    .line 765
    goto :goto_16

    .line 766
    :cond_25
    move v0, v10

    .line 767
    :goto_16
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    or-int/2addr v0, v3

    .line 772
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    if-nez v0, :cond_26

    .line 777
    .line 778
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 779
    .line 780
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    if-ne v3, v0, :cond_27

    .line 785
    .line 786
    :cond_26
    new-instance v3, Lq310;

    .line 787
    .line 788
    const/16 v0, 0x1b

    .line 789
    .line 790
    const/4 v9, 0x0

    .line 791
    invoke-direct {v3, v12, v7, v9, v0}, Lq310;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 792
    .line 793
    .line 794
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    :cond_27
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 798
    .line 799
    shr-int/lit8 v0, v2, 0xc

    .line 800
    .line 801
    and-int/lit8 v0, v0, 0x70

    .line 802
    .line 803
    invoke-static {v7, v12, v3, v1, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 804
    .line 805
    .line 806
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    and-int/lit16 v4, v2, 0x1c00

    .line 815
    .line 816
    xor-int/lit16 v4, v4, 0xc00

    .line 817
    .line 818
    const/16 v5, 0x800

    .line 819
    .line 820
    if-le v4, v5, :cond_28

    .line 821
    .line 822
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    if-nez v4, :cond_2a

    .line 827
    .line 828
    :cond_28
    and-int/lit16 v4, v2, 0xc00

    .line 829
    .line 830
    if-ne v4, v5, :cond_29

    .line 831
    .line 832
    goto :goto_17

    .line 833
    :cond_29
    move v15, v10

    .line 834
    :cond_2a
    :goto_17
    or-int/2addr v3, v15

    .line 835
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    if-nez v3, :cond_2b

    .line 840
    .line 841
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 842
    .line 843
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    if-ne v4, v3, :cond_2c

    .line 848
    .line 849
    :cond_2b
    new-instance v4, Lnde;

    .line 850
    .line 851
    const/4 v9, 0x0

    .line 852
    invoke-direct {v4, v7, v11, v9}, Lnde;-><init>(Lz950;ZLkotlin/coroutines/Continuation;)V

    .line 853
    .line 854
    .line 855
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    :cond_2c
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 859
    .line 860
    shr-int/lit8 v2, v2, 0x6

    .line 861
    .line 862
    and-int/lit8 v2, v2, 0x70

    .line 863
    .line 864
    invoke-static {v7, v0, v4, v1, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 865
    .line 866
    .line 867
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    if-nez v0, :cond_2d

    .line 876
    .line 877
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 878
    .line 879
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    if-ne v2, v0, :cond_2e

    .line 884
    .line 885
    :cond_2d
    new-instance v2, Ljt;

    .line 886
    .line 887
    const/4 v0, 0x3

    .line 888
    invoke-direct {v2, v7, v0}, Ljt;-><init>(Lz950;B)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    :cond_2e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 895
    .line 896
    invoke-static {v7, v2, v1, v10}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 897
    .line 898
    .line 899
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 900
    .line 901
    .line 902
    return-object v7
.end method
