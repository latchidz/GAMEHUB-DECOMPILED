.class public abstract Lm720;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/animation/core/CubicBezierEasing;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const v3, 0x3ea3d70a    # 0.32f

    .line 7
    .line 8
    .line 9
    const v4, 0x3f3851ec    # 0.72f

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lm720;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lk720;Lkotlin/jvm/functions/Function1;Ljava/util/List;Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move/from16 v10, p7

    .line 8
    .line 9
    const/16 v0, 0x22

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v2, -0x307e81de

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p6

    .line 28
    .line 29
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    and-int/lit8 v2, v10, 0x6

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v2, 0x2

    .line 50
    :goto_0
    or-int/2addr v2, v10

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v2, v10

    .line 53
    :goto_1
    and-int/lit8 v5, v10, 0x30

    .line 54
    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    move-object/from16 v5, p1

    .line 58
    .line 59
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    const/16 v7, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v7, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v2, v7

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move-object/from16 v5, p1

    .line 73
    .line 74
    :goto_3
    and-int/lit16 v7, v10, 0x180

    .line 75
    .line 76
    if-nez v7, :cond_6

    .line 77
    .line 78
    and-int/lit16 v7, v10, 0x200

    .line 79
    .line 80
    if-nez v7, :cond_4

    .line 81
    .line 82
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    :goto_4
    if-eqz v7, :cond_5

    .line 92
    .line 93
    const/16 v7, 0x100

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const/16 v7, 0x80

    .line 97
    .line 98
    :goto_5
    or-int/2addr v2, v7

    .line 99
    :cond_6
    and-int/lit16 v7, v10, 0xc00

    .line 100
    .line 101
    if-nez v7, :cond_8

    .line 102
    .line 103
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_7

    .line 108
    .line 109
    const/16 v7, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_7
    const/16 v7, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v2, v7

    .line 115
    :cond_8
    or-int/lit16 v2, v2, 0x6000

    .line 116
    .line 117
    const/high16 v18, 0x30000

    .line 118
    .line 119
    and-int v7, v10, v18

    .line 120
    .line 121
    if-nez v7, :cond_a

    .line 122
    .line 123
    move-object/from16 v7, p5

    .line 124
    .line 125
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_9

    .line 130
    .line 131
    const/high16 v8, 0x20000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_9
    const/high16 v8, 0x10000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v2, v8

    .line 137
    :goto_8
    move/from16 v19, v2

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_a
    move-object/from16 v7, p5

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :goto_9
    const v2, 0x12493

    .line 144
    .line 145
    .line 146
    and-int v2, v19, v2

    .line 147
    .line 148
    const v8, 0x12492

    .line 149
    .line 150
    .line 151
    const/4 v11, 0x1

    .line 152
    const/4 v12, 0x0

    .line 153
    if-eq v2, v8, :cond_b

    .line 154
    .line 155
    move v2, v11

    .line 156
    goto :goto_a

    .line 157
    :cond_b
    move v2, v12

    .line 158
    :goto_a
    and-int/lit8 v8, v19, 0x1

    .line 159
    .line 160
    invoke-interface {v15, v2, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_1a

    .line 165
    .line 166
    sget-object v2, Lk720;->e:Lkotlin/enums/EnumEntries;

    .line 167
    .line 168
    invoke-static {v15}, Lpqw;->a(Landroidx/compose/runtime/Composer;)Loqw;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    check-cast v13, Landroidx/compose/ui/unit/Density;

    .line 181
    .line 182
    invoke-static {v12, v15, v12, v11}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 191
    .line 192
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-ne v11, v6, :cond_c

    .line 197
    .line 198
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_c
    move-object v6, v11

    .line 206
    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 207
    .line 208
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    invoke-static {v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    invoke-static {v15}, Ltw3;->T(Landroidx/compose/runtime/Composer;)Z

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-object/from16 p4, v14

    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    if-ne v12, v4, :cond_d

    .line 232
    .line 233
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 234
    .line 235
    const/4 v12, 0x2

    .line 236
    invoke-static {v4, v14, v12, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move-object v12, v4

    .line 244
    :cond_d
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 245
    .line 246
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->size()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-ne v4, v14, :cond_e

    .line 255
    .line 256
    const/4 v4, 0x1

    .line 257
    goto :goto_b

    .line 258
    :cond_e
    const/4 v4, 0x0

    .line 259
    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 264
    .line 265
    .line 266
    move-result v24

    .line 267
    move-object/from16 v25, v0

    .line 268
    .line 269
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-nez v24, :cond_f

    .line 274
    .line 275
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-ne v0, v3, :cond_10

    .line 280
    .line 281
    :cond_f
    new-instance v0, Ln8b;

    .line 282
    .line 283
    const/4 v3, 0x2

    .line 284
    const/4 v5, 0x0

    .line 285
    invoke-direct {v0, v4, v12, v5, v3}, Ln8b;-><init>(ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    invoke-static {v14, v0, v15, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v11}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/lang/Iterable;

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const/4 v3, 0x0

    .line 308
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_12

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Lk720;

    .line 319
    .line 320
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Ljava/lang/Integer;

    .line 325
    .line 326
    if-eqz v5, :cond_11

    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    goto :goto_d

    .line 333
    :cond_11
    const/4 v5, 0x0

    .line 334
    :goto_d
    add-int/2addr v3, v5

    .line 335
    goto :goto_c

    .line 336
    :cond_12
    invoke-interface {v13, v3}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    const/16 v22, 0x2

    .line 341
    .line 342
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    int-to-float v5, v11

    .line 351
    mul-float/2addr v3, v5

    .line 352
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    add-float/2addr v3, v0

    .line 357
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljava/lang/Integer;

    .line 366
    .line 367
    if-eqz v0, :cond_13

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    goto :goto_e

    .line 374
    :cond_13
    const/4 v3, 0x0

    .line 375
    :goto_e
    invoke-interface {v13, v3}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    check-cast v3, Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_14

    .line 390
    .line 391
    if-nez v17, :cond_14

    .line 392
    .line 393
    const/16 v3, 0x1c2

    .line 394
    .line 395
    goto :goto_f

    .line 396
    :cond_14
    const/4 v3, 0x0

    .line 397
    :goto_f
    sget-object v5, Lm720;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 398
    .line 399
    const/4 v12, 0x2

    .line 400
    const/4 v13, 0x0

    .line 401
    const/4 v14, 0x0

    .line 402
    invoke-static {v3, v14, v5, v12, v13}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 403
    .line 404
    .line 405
    move-result-object v16

    .line 406
    move/from16 v22, v12

    .line 407
    .line 408
    move-object/from16 v12, v16

    .line 409
    .line 410
    const/16 v16, 0x180

    .line 411
    .line 412
    const/16 v17, 0x8

    .line 413
    .line 414
    move-object/from16 v23, v13

    .line 415
    .line 416
    const-string v13, "teamPlayTabOffset"

    .line 417
    .line 418
    move/from16 v21, v14

    .line 419
    .line 420
    const/4 v14, 0x0

    .line 421
    move/from16 v24, v0

    .line 422
    .line 423
    move/from16 v10, v21

    .line 424
    .line 425
    move/from16 v1, v22

    .line 426
    .line 427
    move-object/from16 v0, p4

    .line 428
    .line 429
    move-object/from16 p4, v2

    .line 430
    .line 431
    move-object/from16 v2, v23

    .line 432
    .line 433
    invoke-static/range {v11 .. v17}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    invoke-static {v3, v10, v5, v1, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    const-string v13, "teamPlayTabWidth"

    .line 442
    .line 443
    move-object v1, v11

    .line 444
    move/from16 v11, v24

    .line 445
    .line 446
    invoke-static/range {v11 .. v17}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-static/range {v25 .. v25}, Loy70;->r(Ljava/lang/Number;)F

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-static {v3}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 463
    .line 464
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-static {v15, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 473
    .line 474
    .line 475
    move-result-wide v11

    .line 476
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 477
    .line 478
    .line 479
    move-result v11

    .line 480
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    invoke-static {v15, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 489
    .line 490
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 495
    .line 496
    .line 497
    move-result-object v16

    .line 498
    if-nez v16, :cond_15

    .line 499
    .line 500
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 501
    .line 502
    .line 503
    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 504
    .line 505
    .line 506
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 507
    .line 508
    .line 509
    move-result v16

    .line 510
    if-eqz v16, :cond_16

    .line 511
    .line 512
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 513
    .line 514
    .line 515
    goto :goto_10

    .line 516
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 517
    .line 518
    .line 519
    :goto_10
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 520
    .line 521
    .line 522
    move-result-object v14

    .line 523
    invoke-static {v13, v14, v5, v14, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    invoke-static {v13, v14, v5, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-static {v14, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    if-eqz v4, :cond_19

    .line 538
    .line 539
    const v3, -0x1f5531d0

    .line 540
    .line 541
    .line 542
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 543
    .line 544
    .line 545
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 546
    .line 547
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    or-int/2addr v4, v5

    .line 556
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    if-nez v4, :cond_17

    .line 561
    .line 562
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 563
    .line 564
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    if-ne v5, v4, :cond_18

    .line 569
    .line 570
    :cond_17
    new-instance v5, Lu8z;

    .line 571
    .line 572
    const/16 v4, 0x10

    .line 573
    .line 574
    invoke-direct {v5, v0, v1, v4}, Lu8z;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 581
    .line 582
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    check-cast v2, Landroidx/compose/ui/unit/Dp;

    .line 591
    .line 592
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-static/range {v25 .. v25}, Loy70;->r(Ljava/lang/Number;)F

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    iget-wide v2, v8, Loqw;->d:J

    .line 609
    .line 610
    const/16 v26, 0xe

    .line 611
    .line 612
    const/16 v27, 0x0

    .line 613
    .line 614
    const v22, 0x3e051eb8    # 0.13f

    .line 615
    .line 616
    .line 617
    const/16 v23, 0x0

    .line 618
    .line 619
    const/16 v24, 0x0

    .line 620
    .line 621
    const/16 v25, 0x0

    .line 622
    .line 623
    move-wide/from16 v20, v2

    .line 624
    .line 625
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 626
    .line 627
    .line 628
    move-result-wide v2

    .line 629
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-static {v1, v15, v10}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 641
    .line 642
    .line 643
    goto :goto_11

    .line 644
    :cond_19
    const v1, -0x1f511e3a

    .line 645
    .line 646
    .line 647
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 651
    .line 652
    .line 653
    :goto_11
    sget-object v12, Lcmd;->b:Lcmd;

    .line 654
    .line 655
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 656
    .line 657
    .line 658
    move-result v13

    .line 659
    move-object v1, v0

    .line 660
    new-instance v0, Ljs5;

    .line 661
    .line 662
    move-object/from16 v3, p0

    .line 663
    .line 664
    move-object/from16 v4, p1

    .line 665
    .line 666
    move-object/from16 v2, p4

    .line 667
    .line 668
    move-object v5, v7

    .line 669
    move-object/from16 v7, p2

    .line 670
    .line 671
    invoke-direct/range {v0 .. v8}, Ljs5;-><init>(Landroidx/compose/foundation/ScrollState;Lkotlin/enums/EnumEntries;Lk720;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Ljava/util/List;Loqw;)V

    .line 672
    .line 673
    .line 674
    const/16 v1, 0x36

    .line 675
    .line 676
    const v2, -0x1c69dafc

    .line 677
    .line 678
    .line 679
    const/4 v3, 0x1

    .line 680
    invoke-static {v2, v3, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 681
    .line 682
    .line 683
    move-result-object v26

    .line 684
    shr-int/lit8 v0, v19, 0x3

    .line 685
    .line 686
    and-int/lit16 v0, v0, 0x1c00

    .line 687
    .line 688
    or-int v29, v0, v18

    .line 689
    .line 690
    const/16 v30, 0x5ff8

    .line 691
    .line 692
    const-string v11, "teamplay_tabs"

    .line 693
    .line 694
    const/4 v14, 0x0

    .line 695
    move-object/from16 v27, v15

    .line 696
    .line 697
    const/4 v15, 0x0

    .line 698
    const/16 v16, 0x0

    .line 699
    .line 700
    const/16 v17, 0x0

    .line 701
    .line 702
    const/16 v18, 0x0

    .line 703
    .line 704
    const/16 v19, 0x0

    .line 705
    .line 706
    const/16 v20, 0x0

    .line 707
    .line 708
    const/16 v21, 0x0

    .line 709
    .line 710
    const/16 v22, 0x0

    .line 711
    .line 712
    const/16 v23, 0x0

    .line 713
    .line 714
    const/16 v24, 0x1

    .line 715
    .line 716
    const/16 v25, 0x0

    .line 717
    .line 718
    const/16 v28, 0x36

    .line 719
    .line 720
    invoke-static/range {v11 .. v30}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v15, v27

    .line 724
    .line 725
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 726
    .line 727
    .line 728
    move/from16 v5, v24

    .line 729
    .line 730
    goto :goto_12

    .line 731
    :cond_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 732
    .line 733
    .line 734
    move/from16 v5, p4

    .line 735
    .line 736
    :goto_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    if-eqz v8, :cond_1b

    .line 741
    .line 742
    new-instance v0, Ld4s;

    .line 743
    .line 744
    move-object/from16 v1, p0

    .line 745
    .line 746
    move-object/from16 v2, p1

    .line 747
    .line 748
    move-object/from16 v3, p2

    .line 749
    .line 750
    move-object/from16 v6, p5

    .line 751
    .line 752
    move/from16 v7, p7

    .line 753
    .line 754
    move-object v4, v9

    .line 755
    invoke-direct/range {v0 .. v7}, Ld4s;-><init>(Lk720;Lkotlin/jvm/functions/Function1;Ljava/util/List;Landroidx/compose/ui/Modifier;ZLjava/lang/String;I)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 759
    .line 760
    .line 761
    :cond_1b
    return-void
.end method
