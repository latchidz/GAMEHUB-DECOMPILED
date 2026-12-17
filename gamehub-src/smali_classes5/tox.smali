.class public abstract Ltox;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/vector/ImageVector;ZZLzpz;ILandroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, 0x6b9e530f

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p5

    .line 18
    .line 19
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    and-int/lit8 v0, v6, 0x6

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move-object/from16 v0, p0

    .line 29
    .line 30
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    const/4 v7, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v7, v1

    .line 39
    :goto_0
    or-int/2addr v7, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object/from16 v0, p0

    .line 42
    .line 43
    move v7, v6

    .line 44
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 45
    .line 46
    if-nez v8, :cond_3

    .line 47
    .line 48
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    const/16 v8, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v8, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v7, v8

    .line 60
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 61
    .line 62
    if-nez v8, :cond_5

    .line 63
    .line 64
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    const/16 v8, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v8, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v7, v8

    .line 76
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 77
    .line 78
    if-nez v8, :cond_7

    .line 79
    .line 80
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_6

    .line 85
    .line 86
    const/16 v8, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v8, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v7, v8

    .line 92
    :cond_7
    and-int/lit16 v8, v6, 0x6000

    .line 93
    .line 94
    if-nez v8, :cond_9

    .line 95
    .line 96
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_8

    .line 101
    .line 102
    const/16 v8, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v8, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v7, v8

    .line 108
    :cond_9
    move v15, v7

    .line 109
    and-int/lit16 v7, v15, 0x2493

    .line 110
    .line 111
    const/16 v8, 0x2492

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    if-eq v7, v8, :cond_a

    .line 115
    .line 116
    const/4 v7, 0x1

    .line 117
    goto :goto_6

    .line 118
    :cond_a
    move v7, v9

    .line 119
    :goto_6
    and-int/lit8 v8, v15, 0x1

    .line 120
    .line 121
    invoke-interface {v12, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_17

    .line 126
    .line 127
    sget-object v7, Lbrz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 128
    .line 129
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Ldpz;

    .line 134
    .line 135
    const/16 v8, 0x9

    .line 136
    .line 137
    invoke-static {v8}, Lsny;->f(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    if-eqz v3, :cond_b

    .line 142
    .line 143
    iget-wide v13, v7, Ldpz;->h:J

    .line 144
    .line 145
    const/16 v22, 0xe

    .line 146
    .line 147
    const/16 v23, 0x0

    .line 148
    .line 149
    const v18, 0x3e23d70a    # 0.16f

    .line 150
    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    move-wide/from16 v16, v13

    .line 159
    .line 160
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v13

    .line 164
    goto :goto_7

    .line 165
    :cond_b
    if-eqz v2, :cond_c

    .line 166
    .line 167
    iget-wide v13, v7, Ldpz;->d:J

    .line 168
    .line 169
    const/16 v22, 0xe

    .line 170
    .line 171
    const/16 v23, 0x0

    .line 172
    .line 173
    const v18, 0x3df5c28f    # 0.12f

    .line 174
    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    move-wide/from16 v16, v13

    .line 183
    .line 184
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v13

    .line 188
    goto :goto_7

    .line 189
    :cond_c
    iget-wide v13, v7, Ldpz;->d:J

    .line 190
    .line 191
    const/16 v22, 0xe

    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    const v18, 0x3d75c28f    # 0.06f

    .line 196
    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    move-wide/from16 v16, v13

    .line 205
    .line 206
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v13

    .line 210
    :goto_7
    sget-object v11, Leqz;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 211
    .line 212
    move-wide/from16 v16, v13

    .line 213
    .line 214
    const/16 v13, 0xdc

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    move v8, v9

    .line 218
    invoke-static {v13, v8, v11, v1, v14}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    move/from16 v18, v13

    .line 223
    .line 224
    const/16 v13, 0x180

    .line 225
    .line 226
    move-object/from16 v19, v14

    .line 227
    .line 228
    const/16 v14, 0x8

    .line 229
    .line 230
    move-object/from16 v20, v10

    .line 231
    .line 232
    const-string v10, "RetroRailIconTile"

    .line 233
    .line 234
    move-object/from16 v21, v11

    .line 235
    .line 236
    const/4 v11, 0x0

    .line 237
    move-object v1, v7

    .line 238
    move/from16 v3, v18

    .line 239
    .line 240
    move-object/from16 v6, v19

    .line 241
    .line 242
    move-object/from16 v0, v20

    .line 243
    .line 244
    move-object/from16 v2, v21

    .line 245
    .line 246
    move/from16 v31, v15

    .line 247
    .line 248
    move v15, v8

    .line 249
    move-wide/from16 v7, v16

    .line 250
    .line 251
    move/from16 v16, v31

    .line 252
    .line 253
    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 254
    .line 255
    .line 256
    move-result-object v17

    .line 257
    if-eqz p2, :cond_d

    .line 258
    .line 259
    iget-wide v7, v1, Ldpz;->h:J

    .line 260
    .line 261
    const/16 v29, 0xe

    .line 262
    .line 263
    const/16 v30, 0x0

    .line 264
    .line 265
    const v25, 0x3ea3d70a    # 0.32f

    .line 266
    .line 267
    .line 268
    const/16 v26, 0x0

    .line 269
    .line 270
    const/16 v27, 0x0

    .line 271
    .line 272
    const/16 v28, 0x0

    .line 273
    .line 274
    move-wide/from16 v23, v7

    .line 275
    .line 276
    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v7

    .line 280
    :goto_8
    const/4 v9, 0x2

    .line 281
    goto :goto_9

    .line 282
    :cond_d
    iget-wide v7, v1, Ldpz;->g:J

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :goto_9
    invoke-static {v3, v15, v2, v9, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    const/16 v13, 0x180

    .line 290
    .line 291
    const/16 v14, 0x8

    .line 292
    .line 293
    move-object v9, v10

    .line 294
    const-string v10, "RetroRailIconBorder"

    .line 295
    .line 296
    const/4 v11, 0x0

    .line 297
    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 298
    .line 299
    .line 300
    move-result-object v18

    .line 301
    if-eqz p2, :cond_e

    .line 302
    .line 303
    iget-wide v7, v1, Ldpz;->h:J

    .line 304
    .line 305
    :goto_a
    const/4 v9, 0x2

    .line 306
    goto :goto_b

    .line 307
    :cond_e
    if-eqz p1, :cond_f

    .line 308
    .line 309
    iget-wide v7, v1, Ldpz;->d:J

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_f
    iget-wide v7, v1, Ldpz;->d:J

    .line 313
    .line 314
    const/16 v29, 0xe

    .line 315
    .line 316
    const/16 v30, 0x0

    .line 317
    .line 318
    const v25, 0x3f51eb85    # 0.82f

    .line 319
    .line 320
    .line 321
    const/16 v26, 0x0

    .line 322
    .line 323
    const/16 v27, 0x0

    .line 324
    .line 325
    const/16 v28, 0x0

    .line 326
    .line 327
    move-wide/from16 v23, v7

    .line 328
    .line 329
    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v7

    .line 333
    goto :goto_a

    .line 334
    :goto_b
    invoke-static {v3, v15, v2, v9, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const/16 v13, 0x180

    .line 339
    .line 340
    const/16 v14, 0x8

    .line 341
    .line 342
    const-string v10, "RetroRailIconTint"

    .line 343
    .line 344
    const/4 v11, 0x0

    .line 345
    move-object v9, v1

    .line 346
    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-nez p1, :cond_11

    .line 351
    .line 352
    if-eqz p2, :cond_10

    .line 353
    .line 354
    goto :goto_d

    .line 355
    :cond_10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 356
    .line 357
    :goto_c
    move v7, v2

    .line 358
    goto :goto_e

    .line 359
    :cond_11
    :goto_d
    const v2, 0x3f8ccccd    # 1.1f

    .line 360
    .line 361
    .line 362
    goto :goto_c

    .line 363
    :goto_e
    const/16 v2, 0x17c

    .line 364
    .line 365
    sget-object v3, Leqz;->c:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 366
    .line 367
    const/4 v9, 0x2

    .line 368
    invoke-static {v2, v15, v3, v9, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    const/16 v13, 0xc00

    .line 373
    .line 374
    const/16 v14, 0x14

    .line 375
    .line 376
    const/4 v9, 0x0

    .line 377
    const-string v10, "RetroRailIconScale"

    .line 378
    .line 379
    const/4 v11, 0x0

    .line 380
    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    if-eqz v4, :cond_12

    .line 385
    .line 386
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 387
    .line 388
    const v6, 0x3f0ccccd    # 0.55f

    .line 389
    .line 390
    .line 391
    invoke-static {v3, v4, v5, v6}, Lypz;->b(Landroidx/compose/ui/Modifier;Lzpz;IF)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    goto :goto_f

    .line 396
    :cond_12
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 397
    .line 398
    move-object v6, v3

    .line 399
    :goto_f
    const/16 v7, 0x1e

    .line 400
    .line 401
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-static {v6, v0}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v19

    .line 417
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    check-cast v6, Landroidx/compose/ui/graphics/Color;

    .line 422
    .line 423
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 424
    .line 425
    .line 426
    move-result-wide v20

    .line 427
    const/16 v23, 0x2

    .line 428
    .line 429
    const/16 v24, 0x0

    .line 430
    .line 431
    const/16 v22, 0x0

    .line 432
    .line 433
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 438
    .line 439
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    check-cast v8, Landroidx/compose/ui/graphics/Color;

    .line 452
    .line 453
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 454
    .line 455
    .line 456
    move-result-wide v8

    .line 457
    invoke-static {v6, v7, v8, v9, v0}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 462
    .line 463
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-static {v12, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 472
    .line 473
    .line 474
    move-result-wide v7

    .line 475
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 488
    .line 489
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    if-nez v11, :cond_13

    .line 498
    .line 499
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 500
    .line 501
    .line 502
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 503
    .line 504
    .line 505
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    if-eqz v11, :cond_14

    .line 510
    .line 511
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 512
    .line 513
    .line 514
    goto :goto_10

    .line 515
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 516
    .line 517
    .line 518
    :goto_10
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    invoke-static {v9, v10, v6, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    invoke-static {v9, v10, v6, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-static {v10, v0, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 541
    .line 542
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 543
    .line 544
    .line 545
    move-result-wide v10

    .line 546
    const/16 v0, 0x11

    .line 547
    .line 548
    invoke-static {v0, v3}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    if-nez v1, :cond_15

    .line 561
    .line 562
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 563
    .line 564
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    if-ne v3, v1, :cond_16

    .line 569
    .line 570
    :cond_15
    new-instance v3, Lrrw;

    .line 571
    .line 572
    const/16 v1, 0x9

    .line 573
    .line 574
    invoke-direct {v3, v2, v1}, Lrrw;-><init>(Landroidx/compose/runtime/State;B)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 581
    .line 582
    invoke-static {v0, v3}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    and-int/lit8 v0, v16, 0xe

    .line 587
    .line 588
    or-int/lit8 v13, v0, 0x30

    .line 589
    .line 590
    const/4 v14, 0x0

    .line 591
    const/4 v8, 0x0

    .line 592
    move-object/from16 v7, p0

    .line 593
    .line 594
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 598
    .line 599
    .line 600
    goto :goto_11

    .line 601
    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 602
    .line 603
    .line 604
    :goto_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    if-eqz v7, :cond_18

    .line 609
    .line 610
    new-instance v0, Lcax;

    .line 611
    .line 612
    move-object/from16 v1, p0

    .line 613
    .line 614
    move/from16 v2, p1

    .line 615
    .line 616
    move/from16 v3, p2

    .line 617
    .line 618
    move/from16 v6, p6

    .line 619
    .line 620
    invoke-direct/range {v0 .. v6}, Lcax;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;ZZLzpz;II)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 624
    .line 625
    .line 626
    :cond_18
    return-void
.end method
