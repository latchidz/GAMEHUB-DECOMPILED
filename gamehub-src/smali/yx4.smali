.class public abstract Lyx4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkx4;Lvx4;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 34

    .line 1
    move-object/from16 v6, p4

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    const v0, 0x510b47de

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p5

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v3, v1, 0x6

    .line 15
    .line 16
    move-object/from16 v7, p0

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v1

    .line 32
    :goto_1
    and-int/lit8 v8, v1, 0x30

    .line 33
    .line 34
    if-nez v8, :cond_2

    .line 35
    .line 36
    or-int/lit8 v3, v3, 0x10

    .line 37
    .line 38
    :cond_2
    and-int/lit16 v8, v1, 0x180

    .line 39
    .line 40
    if-nez v8, :cond_3

    .line 41
    .line 42
    or-int/lit16 v3, v3, 0x80

    .line 43
    .line 44
    :cond_3
    and-int/lit16 v8, v1, 0xc00

    .line 45
    .line 46
    if-nez v8, :cond_4

    .line 47
    .line 48
    or-int/lit16 v3, v3, 0x400

    .line 49
    .line 50
    :cond_4
    or-int/lit16 v3, v3, 0x6000

    .line 51
    .line 52
    const/high16 v8, 0x30000

    .line 53
    .line 54
    and-int/2addr v8, v1

    .line 55
    if-nez v8, :cond_6

    .line 56
    .line 57
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_5

    .line 62
    .line 63
    const/high16 v8, 0x20000

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    const/high16 v8, 0x10000

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v8

    .line 69
    :cond_6
    const v8, 0x12493

    .line 70
    .line 71
    .line 72
    and-int/2addr v8, v3

    .line 73
    const v9, 0x12492

    .line 74
    .line 75
    .line 76
    if-eq v8, v9, :cond_7

    .line 77
    .line 78
    const/4 v8, 0x1

    .line 79
    goto :goto_3

    .line 80
    :cond_7
    const/4 v8, 0x0

    .line 81
    :goto_3
    and-int/lit8 v9, v3, 0x1

    .line 82
    .line 83
    invoke-interface {v2, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_16

    .line 88
    .line 89
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v8, v1, 0x1

    .line 93
    .line 94
    const/4 v9, -0x1

    .line 95
    const/4 v11, 0x6

    .line 96
    if-eqz v8, :cond_9

    .line 97
    .line 98
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 106
    .line 107
    .line 108
    and-int/lit16 v3, v3, -0x1ff1

    .line 109
    .line 110
    move-object/from16 v8, p1

    .line 111
    .line 112
    move-object/from16 v4, p3

    .line 113
    .line 114
    move v5, v3

    .line 115
    move/from16 v23, v11

    .line 116
    .line 117
    move-object/from16 v3, p2

    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_9
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_a

    .line 126
    .line 127
    const v8, 0x4b7fb373    # 1.6757619E7f

    .line 128
    .line 129
    .line 130
    const-string v12, "androidx.compose.material3.CardDefaults.<get-shape> (Card.kt:370)"

    .line 131
    .line 132
    invoke-static {v8, v11, v9, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_a
    sget-object v8, Lm9d;->c:Ltrz;

    .line 136
    .line 137
    invoke-static {v8, v2}, Lcsz;->b(Ltrz;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_b

    .line 146
    .line 147
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 148
    .line 149
    .line 150
    :cond_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_c

    .line 155
    .line 156
    const v12, -0x6fd202ff

    .line 157
    .line 158
    .line 159
    const-string v13, "androidx.compose.material3.CardDefaults.cardColors (Card.kt:472)"

    .line 160
    .line 161
    invoke-static {v12, v11, v9, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_c
    sget-object v12, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 165
    .line 166
    invoke-virtual {v12, v2, v11}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    iget-object v13, v12, Landroidx/compose/material3/ColorScheme;->Z:Lkx4;

    .line 171
    .line 172
    if-nez v13, :cond_d

    .line 173
    .line 174
    new-instance v14, Lkx4;

    .line 175
    .line 176
    sget-object v13, Lm9d;->a:Len6;

    .line 177
    .line 178
    invoke-static {v12, v13}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v15

    .line 182
    move/from16 v23, v11

    .line 183
    .line 184
    invoke-static {v12, v13}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v10

    .line 188
    invoke-static {v12, v10, v11}, Landroidx/compose/material3/ColorSchemeKt;->a(Landroidx/compose/material3/ColorScheme;J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v17

    .line 192
    sget-object v10, Lm9d;->d:Len6;

    .line 193
    .line 194
    invoke-static {v12, v10}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v24

    .line 198
    sget v26, Lm9d;->f:F

    .line 199
    .line 200
    const/16 v30, 0xe

    .line 201
    .line 202
    const/16 v31, 0x0

    .line 203
    .line 204
    const/16 v27, 0x0

    .line 205
    .line 206
    const/16 v28, 0x0

    .line 207
    .line 208
    const/16 v29, 0x0

    .line 209
    .line 210
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v10

    .line 214
    invoke-static {v12, v13}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    invoke-static {v10, v11, v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->d(JJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v19

    .line 222
    invoke-static {v12, v13}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    invoke-static {v12, v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->a(Landroidx/compose/material3/ColorScheme;J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v26

    .line 230
    const/16 v32, 0xe

    .line 231
    .line 232
    const/16 v33, 0x0

    .line 233
    .line 234
    const v28, 0x3ec28f5c    # 0.38f

    .line 235
    .line 236
    .line 237
    const/16 v30, 0x0

    .line 238
    .line 239
    const/16 v31, 0x0

    .line 240
    .line 241
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v21

    .line 245
    invoke-direct/range {v14 .. v22}, Lkx4;-><init>(JJJJ)V

    .line 246
    .line 247
    .line 248
    iput-object v14, v12, Landroidx/compose/material3/ColorScheme;->Z:Lkx4;

    .line 249
    .line 250
    move-object v13, v14

    .line 251
    goto :goto_5

    .line 252
    :cond_d
    move/from16 v23, v11

    .line 253
    .line 254
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_e

    .line 259
    .line 260
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 261
    .line 262
    .line 263
    :cond_e
    sget v15, Lm9d;->b:F

    .line 264
    .line 265
    sget v16, Lm9d;->j:F

    .line 266
    .line 267
    sget v17, Lm9d;->h:F

    .line 268
    .line 269
    sget v18, Lm9d;->i:F

    .line 270
    .line 271
    sget v19, Lm9d;->g:F

    .line 272
    .line 273
    sget v20, Lm9d;->e:F

    .line 274
    .line 275
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_f

    .line 280
    .line 281
    const v4, -0x22444137

    .line 282
    .line 283
    .line 284
    const-string v5, "androidx.compose.material3.CardDefaults.cardElevation (Card.kt:400)"

    .line 285
    .line 286
    const/high16 v10, 0x180000

    .line 287
    .line 288
    invoke-static {v4, v10, v9, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_f
    new-instance v14, Lvx4;

    .line 292
    .line 293
    invoke-direct/range {v14 .. v20}, Lvx4;-><init>(FFFFFF)V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_10

    .line 301
    .line 302
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 303
    .line 304
    .line 305
    :cond_10
    and-int/lit16 v3, v3, -0x1ff1

    .line 306
    .line 307
    move v5, v3

    .line 308
    move-object v3, v13

    .line 309
    move-object v4, v14

    .line 310
    :goto_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-eqz v10, :cond_11

    .line 318
    .line 319
    const-string v10, "androidx.compose.material3.Card (Card.kt:86)"

    .line 320
    .line 321
    invoke-static {v0, v5, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_11
    iget-wide v10, v3, Lkx4;->a:J

    .line 325
    .line 326
    move-wide v13, v10

    .line 327
    iget-wide v11, v3, Lkx4;->b:J

    .line 328
    .line 329
    iget v0, v4, Lvx4;->a:F

    .line 330
    .line 331
    const v10, -0x691c96f5

    .line 332
    .line 333
    .line 334
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 335
    .line 336
    .line 337
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    const/16 v9, 0x36

    .line 342
    .line 343
    if-eqz v15, :cond_12

    .line 344
    .line 345
    const-string v15, "androidx.compose.material3.CardElevation.shadowElevation (Card.kt:655)"

    .line 346
    .line 347
    move/from16 v17, v0

    .line 348
    .line 349
    const/4 v0, -0x1

    .line 350
    invoke-static {v10, v9, v0, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_12
    move/from16 v17, v0

    .line 355
    .line 356
    :goto_7
    const v0, 0x9ff4d4b

    .line 357
    .line 358
    .line 359
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 367
    .line 368
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    if-ne v0, v10, :cond_13

    .line 373
    .line 374
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const/4 v10, 0x0

    .line 379
    const/4 v15, 0x2

    .line 380
    invoke-static {v0, v10, v15, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_13
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 388
    .line 389
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 390
    .line 391
    .line 392
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    if-eqz v10, :cond_14

    .line 397
    .line 398
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 399
    .line 400
    .line 401
    :cond_14
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 402
    .line 403
    .line 404
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 409
    .line 410
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    new-instance v10, Lpl2;

    .line 415
    .line 416
    const/4 v15, 0x4

    .line 417
    invoke-direct {v10, v6, v15}, Lpl2;-><init>(Lkotlin/jvm/functions/Function3;B)V

    .line 418
    .line 419
    .line 420
    const v15, -0x5c9c6dd

    .line 421
    .line 422
    .line 423
    move/from16 p1, v0

    .line 424
    .line 425
    const/4 v0, 0x1

    .line 426
    invoke-static {v15, v0, v10, v2, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 427
    .line 428
    .line 429
    move-result-object v16

    .line 430
    and-int/lit8 v0, v5, 0xe

    .line 431
    .line 432
    const/high16 v9, 0xc00000

    .line 433
    .line 434
    or-int/2addr v0, v9

    .line 435
    const/high16 v9, 0x380000

    .line 436
    .line 437
    shl-int/lit8 v5, v5, 0x6

    .line 438
    .line 439
    and-int/2addr v5, v9

    .line 440
    or-int v18, v0, v5

    .line 441
    .line 442
    const/16 v19, 0x10

    .line 443
    .line 444
    move-wide v9, v13

    .line 445
    const/4 v13, 0x0

    .line 446
    const/4 v15, 0x0

    .line 447
    move/from16 v14, p1

    .line 448
    .line 449
    move-object/from16 v17, v2

    .line 450
    .line 451
    invoke-static/range {v7 .. v19}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 452
    .line 453
    .line 454
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_15

    .line 459
    .line 460
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 461
    .line 462
    .line 463
    :cond_15
    move-object v5, v4

    .line 464
    move-object v4, v3

    .line 465
    move-object v3, v8

    .line 466
    goto :goto_8

    .line 467
    :cond_16
    move-object/from16 v17, v2

    .line 468
    .line 469
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 470
    .line 471
    .line 472
    move-object/from16 v3, p1

    .line 473
    .line 474
    move-object/from16 v4, p2

    .line 475
    .line 476
    move-object/from16 v5, p3

    .line 477
    .line 478
    :goto_8
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    if-eqz v8, :cond_17

    .line 483
    .line 484
    new-instance v0, Lno;

    .line 485
    .line 486
    const/4 v7, 0x5

    .line 487
    move-object/from16 v2, p0

    .line 488
    .line 489
    invoke-direct/range {v0 .. v7}, Lno;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    :cond_17
    return-void
.end method
