.class public abstract Larw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x3fc8930120000000L    # 0.19198621809482574

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-float v0, v0

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    sput v0, Larw;->a:F

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;I)V
    .locals 45

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-wide/from16 v4, p3

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, -0x5af8c86c

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p6

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    and-int/lit8 v1, v7, 0x6

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    move-object/from16 v1, p0

    .line 27
    .line 28
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    move v8, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v8, 0x2

    .line 37
    :goto_0
    or-int/2addr v8, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object/from16 v1, p0

    .line 40
    .line 41
    move v8, v7

    .line 42
    :goto_1
    and-int/lit8 v9, v7, 0x30

    .line 43
    .line 44
    if-nez v9, :cond_3

    .line 45
    .line 46
    move-object/from16 v9, p1

    .line 47
    .line 48
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_2

    .line 53
    .line 54
    const/16 v11, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v11, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v8, v11

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-object/from16 v9, p1

    .line 62
    .line 63
    :goto_3
    and-int/lit16 v11, v7, 0x180

    .line 64
    .line 65
    if-nez v11, :cond_5

    .line 66
    .line 67
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_4

    .line 72
    .line 73
    const/16 v11, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v11, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v8, v11

    .line 79
    :cond_5
    and-int/lit16 v11, v7, 0xc00

    .line 80
    .line 81
    if-nez v11, :cond_7

    .line 82
    .line 83
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_6

    .line 88
    .line 89
    const/16 v11, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v11, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v8, v11

    .line 95
    :cond_7
    and-int/lit16 v11, v7, 0x6000

    .line 96
    .line 97
    if-nez v11, :cond_9

    .line 98
    .line 99
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_8

    .line 104
    .line 105
    const/16 v11, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v11, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v8, v11

    .line 111
    :cond_9
    and-int/lit16 v11, v8, 0x2493

    .line 112
    .line 113
    const/16 v14, 0x2492

    .line 114
    .line 115
    const/16 v18, 0x1

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    if-eq v11, v14, :cond_a

    .line 119
    .line 120
    move/from16 v11, v18

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    move v11, v15

    .line 124
    :goto_7
    and-int/lit8 v14, v8, 0x1

    .line 125
    .line 126
    invoke-interface {v0, v11, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_25

    .line 131
    .line 132
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v11, v7, 0x1

    .line 136
    .line 137
    if-eqz v11, :cond_c

    .line 138
    .line 139
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_b

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 147
    .line 148
    .line 149
    :cond_c
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 150
    .line 151
    .line 152
    const/16 v11, 0x18

    .line 153
    .line 154
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 175
    .line 176
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-static {v0, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v16

    .line 188
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    const/16 v26, 0x20

    .line 197
    .line 198
    invoke-static {v0, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 203
    .line 204
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 209
    .line 210
    .line 211
    move-result-object v20

    .line 212
    if-nez v20, :cond_d

    .line 213
    .line 214
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 215
    .line 216
    .line 217
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 221
    .line 222
    .line 223
    move-result v20

    .line 224
    if-eqz v20, :cond_e

    .line 225
    .line 226
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 231
    .line 232
    .line 233
    :goto_9
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v15, v1, v12, v1, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 238
    .line 239
    .line 240
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    invoke-static {v15, v1, v12, v1}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-static {v1, v10, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 252
    .line 253
    const v10, 0x72bb21ed

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    const/4 v12, 0x0

    .line 264
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    if-eqz v13, :cond_1e

    .line 269
    .line 270
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    add-int/lit8 v27, v12, 0x1

    .line 275
    .line 276
    if-gez v12, :cond_f

    .line 277
    .line 278
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 279
    .line 280
    .line 281
    :cond_f
    check-cast v13, Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    invoke-interface {v0, v15, v13}, Landroidx/compose/runtime/Composer;->joinKey(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    const v3, -0x478719c2

    .line 292
    .line 293
    .line 294
    invoke-interface {v0, v3, v15}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v13, v0}, Lw200;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lir1;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v3}, Lir1;->getIntrinsicSize-NH-jbRc()J

    .line 302
    .line 303
    .line 304
    move-result-wide v15

    .line 305
    const-wide v20, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    cmp-long v13, v15, v20

    .line 311
    .line 312
    if-eqz v13, :cond_11

    .line 313
    .line 314
    move-object/from16 v28, v10

    .line 315
    .line 316
    shr-long v9, v15, v26

    .line 317
    .line 318
    long-to-int v9, v9

    .line 319
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 328
    .line 329
    .line 330
    cmpg-float v10, v10, v13

    .line 331
    .line 332
    if-gtz v10, :cond_10

    .line 333
    .line 334
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    cmpl-float v10, v10, v20

    .line 341
    .line 342
    if-lez v10, :cond_10

    .line 343
    .line 344
    const-wide v21, 0xffffffffL

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    move/from16 v23, v13

    .line 350
    .line 351
    move v10, v14

    .line 352
    and-long v13, v15, v21

    .line 353
    .line 354
    long-to-int v13, v13

    .line 355
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    cmpg-float v14, v14, v23

    .line 364
    .line 365
    if-gtz v14, :cond_12

    .line 366
    .line 367
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 368
    .line 369
    .line 370
    move-result v14

    .line 371
    cmpl-float v14, v14, v20

    .line 372
    .line 373
    if-lez v14, :cond_12

    .line 374
    .line 375
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 380
    .line 381
    .line 382
    move-result v13

    .line 383
    div-float/2addr v9, v13

    .line 384
    :goto_b
    move v15, v9

    .line 385
    goto :goto_e

    .line 386
    :cond_10
    :goto_c
    move v10, v14

    .line 387
    goto :goto_d

    .line 388
    :cond_11
    move-object/from16 v28, v10

    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_12
    :goto_d
    const/high16 v9, 0x3f800000    # 1.0f

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :goto_e
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    or-int/2addr v9, v13

    .line 403
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    or-int/2addr v9, v13

    .line 408
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 409
    .line 410
    .line 411
    move-result v13

    .line 412
    or-int/2addr v9, v13

    .line 413
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    if-nez v9, :cond_13

    .line 418
    .line 419
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 420
    .line 421
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    if-ne v13, v9, :cond_14

    .line 426
    .line 427
    :cond_13
    new-instance v13, Lqd8;

    .line 428
    .line 429
    invoke-direct {v13, v11, v2, v12, v10}, Lqd8;-><init>(FFII)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_14
    check-cast v13, Lqd8;

    .line 436
    .line 437
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 438
    .line 439
    invoke-interface {v1, v9}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v16

    .line 447
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    if-nez v16, :cond_15

    .line 452
    .line 453
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 454
    .line 455
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    if-ne v7, v6, :cond_16

    .line 460
    .line 461
    :cond_15
    new-instance v7, Lutv;

    .line 462
    .line 463
    const/16 v6, 0xa

    .line 464
    .line 465
    invoke-direct {v7, v13, v6}, Lutv;-><init>(Ljava/lang/Object;B)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 472
    .line 473
    invoke-static {v14, v7}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 478
    .line 479
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    const/4 v13, 0x0

    .line 484
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-static {v0, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 489
    .line 490
    .line 491
    move-result-wide v19

    .line 492
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 493
    .line 494
    .line 495
    move-result v14

    .line 496
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    invoke-static {v0, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    move/from16 v16, v14

    .line 505
    .line 506
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 507
    .line 508
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    if-nez v5, :cond_17

    .line 517
    .line 518
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 519
    .line 520
    .line 521
    :cond_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 522
    .line 523
    .line 524
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_18

    .line 529
    .line 530
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 531
    .line 532
    .line 533
    goto :goto_f

    .line 534
    :cond_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 535
    .line 536
    .line 537
    :goto_f
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-static {v14, v4, v7, v4, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 542
    .line 543
    .line 544
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-static {v14, v4, v5, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-static {v4, v6, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 556
    .line 557
    invoke-interface {v4, v9}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    or-int/2addr v5, v6

    .line 570
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    or-int/2addr v5, v6

    .line 575
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    or-int/2addr v5, v6

    .line 580
    and-int/lit8 v6, v8, 0x70

    .line 581
    .line 582
    move/from16 v7, v26

    .line 583
    .line 584
    if-ne v6, v7, :cond_19

    .line 585
    .line 586
    move/from16 v6, v18

    .line 587
    .line 588
    goto :goto_10

    .line 589
    :cond_19
    const/4 v6, 0x0

    .line 590
    :goto_10
    or-int/2addr v5, v6

    .line 591
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    or-int/2addr v5, v6

    .line 596
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    if-nez v5, :cond_1a

    .line 601
    .line 602
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 603
    .line 604
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    if-ne v6, v5, :cond_1b

    .line 609
    .line 610
    :cond_1a
    move/from16 v21, v11

    .line 611
    .line 612
    goto :goto_11

    .line 613
    :cond_1b
    move v13, v2

    .line 614
    move v9, v12

    .line 615
    const/4 v2, 0x0

    .line 616
    const/16 v5, 0x4000

    .line 617
    .line 618
    move v12, v11

    .line 619
    move-object v11, v6

    .line 620
    const/16 v6, 0x800

    .line 621
    .line 622
    goto :goto_12

    .line 623
    :goto_11
    new-instance v11, Lxqw;

    .line 624
    .line 625
    move-object/from16 v16, p1

    .line 626
    .line 627
    move v13, v2

    .line 628
    move v14, v10

    .line 629
    move/from16 v17, v12

    .line 630
    .line 631
    move/from16 v12, v21

    .line 632
    .line 633
    const/4 v2, 0x0

    .line 634
    const/16 v5, 0x4000

    .line 635
    .line 636
    const/16 v6, 0x800

    .line 637
    .line 638
    invoke-direct/range {v11 .. v17}, Lxqw;-><init>(FFIFLkotlin/jvm/functions/Function0;I)V

    .line 639
    .line 640
    .line 641
    move/from16 v9, v17

    .line 642
    .line 643
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :goto_12
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 647
    .line 648
    invoke-static {v4, v11}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 653
    .line 654
    .line 655
    move-result v11

    .line 656
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 657
    .line 658
    .line 659
    move-result v14

    .line 660
    or-int/2addr v11, v14

    .line 661
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 662
    .line 663
    .line 664
    move-result v14

    .line 665
    or-int/2addr v11, v14

    .line 666
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 667
    .line 668
    .line 669
    move-result v14

    .line 670
    or-int/2addr v11, v14

    .line 671
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 672
    .line 673
    .line 674
    move-result v14

    .line 675
    or-int/2addr v11, v14

    .line 676
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v14

    .line 680
    or-int/2addr v11, v14

    .line 681
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v14

    .line 685
    if-nez v11, :cond_1c

    .line 686
    .line 687
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 688
    .line 689
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    if-ne v14, v11, :cond_1d

    .line 694
    .line 695
    :cond_1c
    new-instance v19, Lxqw;

    .line 696
    .line 697
    move-object/from16 v25, v3

    .line 698
    .line 699
    move/from16 v24, v9

    .line 700
    .line 701
    move/from16 v22, v10

    .line 702
    .line 703
    move/from16 v21, v12

    .line 704
    .line 705
    move/from16 v20, v13

    .line 706
    .line 707
    move/from16 v23, v15

    .line 708
    .line 709
    invoke-direct/range {v19 .. v25}, Lxqw;-><init>(FFIFILir1;)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v14, v19

    .line 713
    .line 714
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_1d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 718
    .line 719
    invoke-static {v4, v14}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-static {v3, v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 724
    .line 725
    .line 726
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 727
    .line 728
    .line 729
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 730
    .line 731
    .line 732
    move-object/from16 v9, p1

    .line 733
    .line 734
    move-object/from16 v3, p2

    .line 735
    .line 736
    move-wide/from16 v4, p3

    .line 737
    .line 738
    move/from16 v6, p5

    .line 739
    .line 740
    move/from16 v26, v7

    .line 741
    .line 742
    move v14, v10

    .line 743
    move v11, v12

    .line 744
    move v2, v13

    .line 745
    move/from16 v12, v27

    .line 746
    .line 747
    move-object/from16 v10, v28

    .line 748
    .line 749
    move/from16 v7, p7

    .line 750
    .line 751
    goto/16 :goto_a

    .line 752
    .line 753
    :cond_1e
    const/4 v2, 0x0

    .line 754
    const/16 v5, 0x4000

    .line 755
    .line 756
    const/16 v6, 0x800

    .line 757
    .line 758
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 759
    .line 760
    .line 761
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 762
    .line 763
    invoke-interface {v1, v3}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v19

    .line 767
    const v43, 0xfffff

    .line 768
    .line 769
    .line 770
    const/16 v44, 0x0

    .line 771
    .line 772
    const/16 v20, 0x0

    .line 773
    .line 774
    const/16 v21, 0x0

    .line 775
    .line 776
    const/16 v22, 0x0

    .line 777
    .line 778
    const/16 v23, 0x0

    .line 779
    .line 780
    const/16 v24, 0x0

    .line 781
    .line 782
    const/16 v25, 0x0

    .line 783
    .line 784
    const/16 v26, 0x0

    .line 785
    .line 786
    const/16 v27, 0x0

    .line 787
    .line 788
    const/16 v28, 0x0

    .line 789
    .line 790
    const/16 v29, 0x0

    .line 791
    .line 792
    const-wide/16 v30, 0x0

    .line 793
    .line 794
    const/16 v32, 0x0

    .line 795
    .line 796
    const/16 v33, 0x0

    .line 797
    .line 798
    const/16 v34, 0x0

    .line 799
    .line 800
    const-wide/16 v35, 0x0

    .line 801
    .line 802
    const-wide/16 v37, 0x0

    .line 803
    .line 804
    const/16 v39, 0x0

    .line 805
    .line 806
    const/16 v40, 0x0

    .line 807
    .line 808
    const/16 v41, 0x0

    .line 809
    .line 810
    const/16 v42, 0x0

    .line 811
    .line 812
    invoke-static/range {v19 .. v44}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer-56HxDYs$default(Landroidx/compose/ui/Modifier;FFFFFFFFFFJLandroidx/compose/ui/graphics/Shape;ZLandroidx/compose/ui/graphics/RenderEffect;JJIILandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/LayerOutsets;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    const v3, 0xe000

    .line 817
    .line 818
    .line 819
    and-int/2addr v3, v8

    .line 820
    if-ne v3, v5, :cond_1f

    .line 821
    .line 822
    move/from16 v15, v18

    .line 823
    .line 824
    goto :goto_13

    .line 825
    :cond_1f
    move v15, v2

    .line 826
    :goto_13
    and-int/lit16 v3, v8, 0x1c00

    .line 827
    .line 828
    xor-int/lit16 v3, v3, 0xc00

    .line 829
    .line 830
    move-wide/from16 v4, p3

    .line 831
    .line 832
    if-le v3, v6, :cond_20

    .line 833
    .line 834
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    if-nez v3, :cond_22

    .line 839
    .line 840
    :cond_20
    and-int/lit16 v3, v8, 0xc00

    .line 841
    .line 842
    if-ne v3, v6, :cond_21

    .line 843
    .line 844
    goto :goto_14

    .line 845
    :cond_21
    move/from16 v18, v2

    .line 846
    .line 847
    :cond_22
    :goto_14
    or-int v3, v15, v18

    .line 848
    .line 849
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    if-nez v3, :cond_24

    .line 854
    .line 855
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 856
    .line 857
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    if-ne v6, v3, :cond_23

    .line 862
    .line 863
    goto :goto_15

    .line 864
    :cond_23
    move/from16 v7, p5

    .line 865
    .line 866
    goto :goto_16

    .line 867
    :cond_24
    :goto_15
    new-instance v6, Lf98;

    .line 868
    .line 869
    const/16 v3, 0x9

    .line 870
    .line 871
    move/from16 v7, p5

    .line 872
    .line 873
    invoke-direct {v6, v7, v4, v5, v3}, Lf98;-><init>(FJB)V

    .line 874
    .line 875
    .line 876
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    :goto_16
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 880
    .line 881
    invoke-static {v1, v6}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 886
    .line 887
    .line 888
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 889
    .line 890
    .line 891
    goto :goto_17

    .line 892
    :cond_25
    move v7, v6

    .line 893
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 894
    .line 895
    .line 896
    :goto_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    if-eqz v8, :cond_26

    .line 901
    .line 902
    new-instance v0, Lyqw;

    .line 903
    .line 904
    move-object/from16 v1, p0

    .line 905
    .line 906
    move-object/from16 v2, p1

    .line 907
    .line 908
    move-object/from16 v3, p2

    .line 909
    .line 910
    move v6, v7

    .line 911
    move/from16 v7, p7

    .line 912
    .line 913
    invoke-direct/range {v0 .. v7}, Lyqw;-><init>(Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFI)V

    .line 914
    .line 915
    .line 916
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 917
    .line 918
    .line 919
    :cond_26
    return-void
.end method

.method public static final b(FFFI)F
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    add-float/2addr p1, p0

    .line 5
    add-int/lit8 p0, p3, -0x1

    .line 6
    .line 7
    int-to-float p0, p0

    .line 8
    mul-float/2addr p2, p0

    .line 9
    sub-float/2addr p1, p2

    .line 10
    int-to-float p0, p3

    .line 11
    div-float/2addr p1, p0

    .line 12
    return p1
.end method
