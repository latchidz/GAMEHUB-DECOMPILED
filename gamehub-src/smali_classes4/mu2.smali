.class public abstract Lmu2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x80ffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lmu2;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZFILandroidx/compose/runtime/Composer;II)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const v0, 0x74d0f718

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
    move-result-object v0

    .line 14
    and-int/lit8 v2, v6, 0x6

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v6

    .line 31
    :goto_1
    and-int/lit8 v4, p7, 0x2

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    or-int/lit8 v2, v2, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v7, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v7, v6, 0x30

    .line 43
    .line 44
    if-nez v7, :cond_2

    .line 45
    .line 46
    move-object/from16 v7, p1

    .line 47
    .line 48
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_4

    .line 53
    .line 54
    move v8, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v8, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v8

    .line 59
    :goto_3
    and-int/lit16 v8, v6, 0x180

    .line 60
    .line 61
    const/16 v9, 0x100

    .line 62
    .line 63
    move/from16 v11, p2

    .line 64
    .line 65
    if-nez v8, :cond_6

    .line 66
    .line 67
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_5

    .line 72
    .line 73
    move v8, v9

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v8, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v2, v8

    .line 78
    :cond_6
    and-int/lit16 v8, v6, 0xc00

    .line 79
    .line 80
    if-nez v8, :cond_7

    .line 81
    .line 82
    or-int/lit16 v2, v2, 0x400

    .line 83
    .line 84
    :cond_7
    or-int/lit16 v2, v2, 0x6000

    .line 85
    .line 86
    and-int/lit16 v8, v2, 0x2493

    .line 87
    .line 88
    const/16 v10, 0x2492

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    const/16 v17, 0x1

    .line 92
    .line 93
    if-eq v8, v10, :cond_8

    .line 94
    .line 95
    move/from16 v8, v17

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    move v8, v12

    .line 99
    :goto_5
    and-int/lit8 v10, v2, 0x1

    .line 100
    .line 101
    invoke-interface {v0, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_1f

    .line 106
    .line 107
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v8, v6, 0x1

    .line 111
    .line 112
    const/16 v18, 0x3

    .line 113
    .line 114
    if-eqz v8, :cond_a

    .line 115
    .line 116
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_9

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 124
    .line 125
    .line 126
    and-int/lit16 v2, v2, -0x1c01

    .line 127
    .line 128
    move/from16 v14, p4

    .line 129
    .line 130
    move-object v13, v7

    .line 131
    move/from16 v7, p3

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_a
    :goto_6
    if-eqz v4, :cond_c

    .line 135
    .line 136
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 141
    .line 142
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-ne v4, v7, :cond_b

    .line 147
    .line 148
    new-instance v4, Liu2;

    .line 149
    .line 150
    invoke-direct {v4, v12}, Liu2;-><init>(B)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_c
    move-object v4, v7

    .line 160
    :goto_7
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    and-int/lit16 v2, v2, -0x1c01

    .line 169
    .line 170
    const/16 v8, 0x3e8

    .line 171
    .line 172
    move-object v13, v4

    .line 173
    move v14, v8

    .line 174
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 182
    .line 183
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    const/4 v15, 0x0

    .line 188
    if-ne v4, v10, :cond_d

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    invoke-static {v4, v4, v3, v15}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_d
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    .line 199
    .line 200
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    if-ne v10, v12, :cond_e

    .line 209
    .line 210
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-static {v10, v15, v3, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_e
    move-object v12, v10

    .line 220
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 221
    .line 222
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    and-int/lit16 v10, v2, 0x380

    .line 227
    .line 228
    if-ne v10, v9, :cond_f

    .line 229
    .line 230
    move/from16 v15, v17

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_f
    const/4 v15, 0x0

    .line 234
    :goto_9
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v16

    .line 238
    or-int v15, v15, v16

    .line 239
    .line 240
    and-int/lit8 v9, v2, 0x70

    .line 241
    .line 242
    if-ne v9, v5, :cond_10

    .line 243
    .line 244
    move/from16 v16, v17

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_10
    const/16 v16, 0x0

    .line 248
    .line 249
    :goto_a
    or-int v15, v15, v16

    .line 250
    .line 251
    const v16, 0xe000

    .line 252
    .line 253
    .line 254
    and-int v5, v2, v16

    .line 255
    .line 256
    move/from16 p1, v2

    .line 257
    .line 258
    const/16 v2, 0x4000

    .line 259
    .line 260
    if-ne v5, v2, :cond_11

    .line 261
    .line 262
    move/from16 v2, v17

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_11
    const/4 v2, 0x0

    .line 266
    :goto_b
    or-int/2addr v2, v15

    .line 267
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    if-nez v2, :cond_12

    .line 272
    .line 273
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-ne v5, v2, :cond_13

    .line 278
    .line 279
    :cond_12
    move v2, v10

    .line 280
    goto :goto_c

    .line 281
    :cond_13
    move-object v15, v12

    .line 282
    const/4 v2, 0x0

    .line 283
    move-object v12, v4

    .line 284
    move v4, v10

    .line 285
    move-object v10, v5

    .line 286
    move v5, v14

    .line 287
    goto :goto_d

    .line 288
    :goto_c
    new-instance v10, Llu2;

    .line 289
    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    move-object v15, v12

    .line 293
    move-object v12, v4

    .line 294
    move v4, v2

    .line 295
    const/4 v2, 0x0

    .line 296
    invoke-direct/range {v10 .. v16}, Llu2;-><init>(ZLandroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 297
    .line 298
    .line 299
    move v5, v14

    .line 300
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :goto_d
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 304
    .line 305
    shr-int/lit8 v11, p1, 0x6

    .line 306
    .line 307
    and-int/lit8 v11, v11, 0xe

    .line 308
    .line 309
    invoke-static {v3, v10, v0, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    const/16 v11, 0x100

    .line 326
    .line 327
    if-ne v4, v11, :cond_14

    .line 328
    .line 329
    move/from16 v4, v17

    .line 330
    .line 331
    :goto_e
    const/16 v11, 0x20

    .line 332
    .line 333
    goto :goto_f

    .line 334
    :cond_14
    move v4, v2

    .line 335
    goto :goto_e

    .line 336
    :goto_f
    if-ne v9, v11, :cond_15

    .line 337
    .line 338
    move/from16 v11, v17

    .line 339
    .line 340
    goto :goto_10

    .line 341
    :cond_15
    move v11, v2

    .line 342
    :goto_10
    or-int/2addr v4, v11

    .line 343
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    or-int/2addr v4, v11

    .line 348
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    if-nez v4, :cond_16

    .line 353
    .line 354
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    if-ne v11, v4, :cond_17

    .line 359
    .line 360
    :cond_16
    move-object v4, v10

    .line 361
    goto :goto_11

    .line 362
    :cond_17
    move-object v4, v10

    .line 363
    goto :goto_12

    .line 364
    :goto_11
    new-instance v10, Lwg2;

    .line 365
    .line 366
    move-object v14, v12

    .line 367
    move-object v12, v15

    .line 368
    const/4 v15, 0x0

    .line 369
    const/16 v16, 0x1

    .line 370
    .line 371
    move/from16 v11, p2

    .line 372
    .line 373
    invoke-direct/range {v10 .. v16}, Lwg2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 374
    .line 375
    .line 376
    move-object v15, v12

    .line 377
    move-object v12, v14

    .line 378
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    move-object v11, v10

    .line 382
    :goto_12
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 383
    .line 384
    shr-int/lit8 v10, p1, 0x3

    .line 385
    .line 386
    and-int/lit8 v10, v10, 0x70

    .line 387
    .line 388
    invoke-static {v3, v4, v11, v0, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 400
    .line 401
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    or-int/2addr v4, v10

    .line 410
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    if-nez v4, :cond_18

    .line 415
    .line 416
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    if-ne v10, v4, :cond_19

    .line 421
    .line 422
    :cond_18
    invoke-interface {v3, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 423
    .line 424
    .line 425
    move-result v20

    .line 426
    sget-object v3, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 427
    .line 428
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 429
    .line 430
    .line 431
    move-result v22

    .line 432
    new-instance v19, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    const/16 v23, 0x0

    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    const/16 v25, 0x1a

    .line 441
    .line 442
    const/16 v26, 0x0

    .line 443
    .line 444
    invoke-direct/range {v19 .. v26}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v10, v19

    .line 448
    .line 449
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_19
    check-cast v10, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 453
    .line 454
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    const/16 v11, 0x20

    .line 459
    .line 460
    if-ne v9, v11, :cond_1a

    .line 461
    .line 462
    goto :goto_13

    .line 463
    :cond_1a
    move/from16 v17, v2

    .line 464
    .line 465
    :goto_13
    or-int v3, v3, v17

    .line 466
    .line 467
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    if-nez v3, :cond_1b

    .line 472
    .line 473
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    if-ne v4, v3, :cond_1c

    .line 478
    .line 479
    :cond_1b
    new-instance v4, Les;

    .line 480
    .line 481
    const/16 v3, 0xa

    .line 482
    .line 483
    invoke-direct {v4, v3, v15, v12, v13}, Les;-><init>(BLandroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 490
    .line 491
    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    if-nez v4, :cond_1d

    .line 504
    .line 505
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    if-ne v9, v4, :cond_1e

    .line 510
    .line 511
    :cond_1d
    new-instance v9, Lju2;

    .line 512
    .line 513
    invoke-direct {v9, v10, v2}, Lju2;-><init>(Landroidx/compose/ui/graphics/drawscope/Stroke;B)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_1e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 520
    .line 521
    invoke-static {v3, v9, v0, v2}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 522
    .line 523
    .line 524
    move v4, v7

    .line 525
    move-object v2, v13

    .line 526
    goto :goto_14

    .line 527
    :cond_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 528
    .line 529
    .line 530
    move/from16 v4, p3

    .line 531
    .line 532
    move/from16 v5, p4

    .line 533
    .line 534
    move-object v2, v7

    .line 535
    :goto_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    if-eqz v8, :cond_20

    .line 540
    .line 541
    new-instance v0, Lku2;

    .line 542
    .line 543
    move/from16 v3, p2

    .line 544
    .line 545
    move/from16 v7, p7

    .line 546
    .line 547
    invoke-direct/range {v0 .. v7}, Lku2;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZFIII)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    :cond_20
    return-void
.end method
