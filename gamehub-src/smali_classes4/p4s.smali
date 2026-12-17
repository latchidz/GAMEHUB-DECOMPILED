.class public abstract Lp4s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Llzm;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 72

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v11, p6

    .line 10
    .line 11
    const/16 v4, 0xe

    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    const/16 v4, 0x10

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    const/16 v5, 0x8

    .line 24
    .line 25
    invoke-static {v5, v2, v0}, Lhls;->g(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v14

    .line 29
    const v5, -0x29cd5113

    .line 30
    .line 31
    .line 32
    move-object/from16 v6, p5

    .line 33
    .line 34
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v15

    .line 38
    and-int/lit8 v5, v11, 0x6

    .line 39
    .line 40
    const/4 v9, 0x4

    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    and-int/lit8 v5, v11, 0x8

    .line 44
    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    :goto_0
    if-eqz v5, :cond_1

    .line 57
    .line 58
    move v5, v9

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v5, 0x2

    .line 61
    :goto_1
    or-int/2addr v5, v11

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v5, v11

    .line 64
    :goto_2
    and-int/lit8 v6, v11, 0x30

    .line 65
    .line 66
    if-nez v6, :cond_4

    .line 67
    .line 68
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    const/16 v4, 0x20

    .line 75
    .line 76
    :cond_3
    or-int/2addr v5, v4

    .line 77
    :cond_4
    and-int/lit16 v4, v11, 0x180

    .line 78
    .line 79
    if-nez v4, :cond_6

    .line 80
    .line 81
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    const/16 v4, 0x100

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    const/16 v4, 0x80

    .line 91
    .line 92
    :goto_3
    or-int/2addr v5, v4

    .line 93
    :cond_6
    and-int/lit16 v4, v11, 0xc00

    .line 94
    .line 95
    if-nez v4, :cond_8

    .line 96
    .line 97
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_7

    .line 102
    .line 103
    const/16 v4, 0x800

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_7
    const/16 v4, 0x400

    .line 107
    .line 108
    :goto_4
    or-int/2addr v5, v4

    .line 109
    :cond_8
    or-int/lit16 v4, v5, 0x6000

    .line 110
    .line 111
    and-int/lit16 v5, v4, 0x2493

    .line 112
    .line 113
    const/16 v6, 0x2492

    .line 114
    .line 115
    const/4 v10, 0x1

    .line 116
    const/4 v7, 0x0

    .line 117
    if-eq v5, v6, :cond_9

    .line 118
    .line 119
    move v5, v10

    .line 120
    goto :goto_5

    .line 121
    :cond_9
    move v5, v7

    .line 122
    :goto_5
    and-int/2addr v4, v10

    .line 123
    invoke-interface {v15, v5, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_19

    .line 128
    .line 129
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 130
    .line 131
    invoke-static {v15}, Lbs2;->c(Landroidx/compose/runtime/Composer;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v16

    .line 135
    const/16 v5, 0x12

    .line 136
    .line 137
    invoke-static {v5}, Lsny;->f(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-static {v4, v6, v10, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move-object/from16 v18, v5

    .line 148
    .line 149
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    move/from16 v19, v7

    .line 154
    .line 155
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    const/16 v20, 0x6

    .line 160
    .line 161
    and-int/lit8 v20, v20, 0x4

    .line 162
    .line 163
    if-eqz v20, :cond_a

    .line 164
    .line 165
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 166
    .line 167
    .line 168
    move-result v20

    .line 169
    goto :goto_6

    .line 170
    :cond_a
    move/from16 v20, v6

    .line 171
    .line 172
    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move/from16 v21, v6

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    move-object/from16 v48, v4

    .line 179
    .line 180
    move-object/from16 v9, v18

    .line 181
    .line 182
    move/from16 v8, v20

    .line 183
    .line 184
    move/from16 v4, p2

    .line 185
    .line 186
    invoke-static/range {v3 .. v8}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3, v9}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-eqz p2, :cond_b

    .line 195
    .line 196
    const v4, 0x3da3d70a    # 0.08f

    .line 197
    .line 198
    .line 199
    :goto_7
    move/from16 v18, v4

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_b
    const v4, 0x3d23d70a    # 0.04f

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :goto_8
    const/16 v22, 0xe

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    invoke-static {v3, v4, v5, v9}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const/16 v9, 0xf

    .line 225
    .line 226
    move v4, v10

    .line 227
    const/4 v10, 0x0

    .line 228
    move v5, v4

    .line 229
    const/4 v4, 0x0

    .line 230
    move v6, v5

    .line 231
    const/4 v5, 0x0

    .line 232
    move v7, v6

    .line 233
    const/4 v6, 0x0

    .line 234
    move v8, v7

    .line 235
    const/4 v7, 0x0

    .line 236
    move/from16 v71, v8

    .line 237
    .line 238
    move-object v8, v0

    .line 239
    move/from16 v0, v71

    .line 240
    .line 241
    invoke-static/range {v3 .. v10}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    invoke-static {v3, v4, v6, v5, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 266
    .line 267
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 272
    .line 273
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    const/16 v8, 0x30

    .line 278
    .line 279
    invoke-static {v7, v5, v15, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    const/4 v7, 0x0

    .line 284
    invoke-static {v15, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v8

    .line 288
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-static {v15, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 301
    .line 302
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 307
    .line 308
    .line 309
    move-result-object v18

    .line 310
    if-nez v18, :cond_c

    .line 311
    .line 312
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 313
    .line 314
    .line 315
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 316
    .line 317
    .line 318
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 319
    .line 320
    .line 321
    move-result v18

    .line 322
    if-eqz v18, :cond_d

    .line 323
    .line 324
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 329
    .line 330
    .line 331
    :goto_9
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    invoke-static {v10, v14, v5, v14, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v10, v14, v5, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-static {v14, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    sget-object v3, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 350
    .line 351
    const/16 v5, 0x50

    .line 352
    .line 353
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    const/16 v8, 0x2e

    .line 362
    .line 363
    move-object/from16 v9, v48

    .line 364
    .line 365
    invoke-static {v8, v9, v5}, Loup;->m(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    const/16 v8, 0xa

    .line 370
    .line 371
    invoke-static {v8, v5}, Lbkl;->h(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    const/16 v22, 0xe

    .line 376
    .line 377
    const/16 v23, 0x0

    .line 378
    .line 379
    const v18, 0x3da3d70a    # 0.08f

    .line 380
    .line 381
    .line 382
    const/16 v19, 0x0

    .line 383
    .line 384
    const/16 v20, 0x0

    .line 385
    .line 386
    const/16 v21, 0x0

    .line 387
    .line 388
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v19

    .line 392
    move-wide/from16 v26, v16

    .line 393
    .line 394
    const/16 v22, 0x2

    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    move-object/from16 v18, v5

    .line 399
    .line 400
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-static {v15, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v16

    .line 416
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 417
    .line 418
    .line 419
    move-result v14

    .line 420
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-static {v15, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 433
    .line 434
    .line 435
    move-result-object v16

    .line 436
    if-nez v16, :cond_e

    .line 437
    .line 438
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 439
    .line 440
    .line 441
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 445
    .line 446
    .line 447
    move-result v16

    .line 448
    if-eqz v16, :cond_f

    .line 449
    .line 450
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 455
    .line 456
    .line 457
    :goto_a
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v10, v0, v8, v0, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-static {v10, v0, v7, v0}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    invoke-static {v0, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    iget-object v0, v1, Llzm;->e:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-nez v0, :cond_10

    .line 482
    .line 483
    const v0, -0x657cbe7

    .line 484
    .line 485
    .line 486
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v32, v15

    .line 490
    .line 491
    iget-object v15, v1, Llzm;->e:Ljava/lang/String;

    .line 492
    .line 493
    const/4 v0, 0x0

    .line 494
    const/4 v5, 0x0

    .line 495
    const/4 v7, 0x1

    .line 496
    invoke-static {v9, v0, v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v17

    .line 500
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 501
    .line 502
    invoke-virtual {v0}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 503
    .line 504
    .line 505
    move-result-object v20

    .line 506
    const v24, 0x1801b0

    .line 507
    .line 508
    .line 509
    const/16 v25, 0x7b8

    .line 510
    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    const/16 v18, 0x0

    .line 514
    .line 515
    const/16 v19, 0x0

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    const/16 v22, 0x0

    .line 520
    .line 521
    move-object/from16 v23, v32

    .line 522
    .line 523
    invoke-static/range {v15 .. v25}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v0, v23

    .line 527
    .line 528
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 529
    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_10
    move-object v0, v15

    .line 533
    const/4 v5, 0x0

    .line 534
    const v7, -0x653f461

    .line 535
    .line 536
    .line 537
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 541
    .line 542
    .line 543
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 544
    .line 545
    .line 546
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    const/4 v8, 0x0

    .line 555
    invoke-static {v7, v0, v8}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 556
    .line 557
    .line 558
    const/16 v20, 0x2

    .line 559
    .line 560
    const/16 v21, 0x0

    .line 561
    .line 562
    const/high16 v18, 0x3f800000    # 1.0f

    .line 563
    .line 564
    const/16 v19, 0x0

    .line 565
    .line 566
    move-object/from16 v16, v3

    .line 567
    .line 568
    move-object/from16 v17, v9

    .line 569
    .line 570
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-static {v6, v4, v0, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-static {v0, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 587
    .line 588
    .line 589
    move-result-wide v6

    .line 590
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    invoke-static {v0, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 607
    .line 608
    .line 609
    move-result-object v12

    .line 610
    if-nez v12, :cond_11

    .line 611
    .line 612
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 613
    .line 614
    .line 615
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 616
    .line 617
    .line 618
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 619
    .line 620
    .line 621
    move-result v12

    .line 622
    if-eqz v12, :cond_12

    .line 623
    .line 624
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 625
    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 629
    .line 630
    .line 631
    :goto_c
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    invoke-static {v10, v8, v4, v8, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    invoke-static {v10, v8, v4, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 647
    .line 648
    .line 649
    iget-object v3, v1, Llzm;->c:Ljava/lang/String;

    .line 650
    .line 651
    invoke-static {v0}, Lbs2;->a(Landroidx/compose/runtime/Composer;)J

    .line 652
    .line 653
    .line 654
    move-result-wide v49

    .line 655
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 656
    .line 657
    const/4 v7, 0x1

    .line 658
    const/4 v8, 0x0

    .line 659
    invoke-direct {v4, v8, v7, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    if-nez v5, :cond_16

    .line 667
    .line 668
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    if-nez v5, :cond_13

    .line 673
    .line 674
    goto/16 :goto_e

    .line 675
    .line 676
    :cond_13
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 677
    .line 678
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    const/4 v7, 0x0

    .line 693
    :goto_d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 694
    .line 695
    .line 696
    move-result v8

    .line 697
    if-ge v7, v8, :cond_17

    .line 698
    .line 699
    const/4 v8, 0x4

    .line 700
    const/4 v10, 0x0

    .line 701
    invoke-static {v6, v5, v7, v10, v8}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 702
    .line 703
    .line 704
    move-result v12

    .line 705
    if-gez v12, :cond_14

    .line 706
    .line 707
    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    goto :goto_f

    .line 715
    :cond_14
    if-le v12, v7, :cond_15

    .line 716
    .line 717
    invoke-virtual {v3, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    invoke-virtual {v4, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    :cond_15
    new-instance v48, Landroidx/compose/ui/text/SpanStyle;

    .line 725
    .line 726
    const v69, 0xfffe

    .line 727
    .line 728
    .line 729
    const/16 v70, 0x0

    .line 730
    .line 731
    const-wide/16 v51, 0x0

    .line 732
    .line 733
    const/16 v53, 0x0

    .line 734
    .line 735
    const/16 v54, 0x0

    .line 736
    .line 737
    const/16 v55, 0x0

    .line 738
    .line 739
    const/16 v56, 0x0

    .line 740
    .line 741
    const/16 v57, 0x0

    .line 742
    .line 743
    const-wide/16 v58, 0x0

    .line 744
    .line 745
    const/16 v60, 0x0

    .line 746
    .line 747
    const/16 v61, 0x0

    .line 748
    .line 749
    const/16 v62, 0x0

    .line 750
    .line 751
    const-wide/16 v63, 0x0

    .line 752
    .line 753
    const/16 v65, 0x0

    .line 754
    .line 755
    const/16 v66, 0x0

    .line 756
    .line 757
    const/16 v67, 0x0

    .line 758
    .line 759
    const/16 v68, 0x0

    .line 760
    .line 761
    invoke-direct/range {v48 .. v70}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v7, v48

    .line 765
    .line 766
    invoke-virtual {v4, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 767
    .line 768
    .line 769
    move-result v7

    .line 770
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 771
    .line 772
    .line 773
    move-result v10

    .line 774
    add-int/2addr v10, v12

    .line 775
    invoke-virtual {v3, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    invoke-virtual {v4, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 780
    .line 781
    .line 782
    invoke-virtual {v4, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 786
    .line 787
    .line 788
    move-result v7

    .line 789
    add-int/2addr v7, v12

    .line 790
    goto :goto_d

    .line 791
    :catchall_0
    move-exception v0

    .line 792
    invoke-virtual {v4, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 793
    .line 794
    .line 795
    throw v0

    .line 796
    :cond_16
    :goto_e
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    :cond_17
    :goto_f
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 800
    .line 801
    .line 802
    move-result-object v15

    .line 803
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 804
    .line 805
    const/4 v4, 0x6

    .line 806
    invoke-virtual {v3, v0, v4}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    invoke-virtual {v5}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 811
    .line 812
    .line 813
    move-result-object v16

    .line 814
    invoke-static {v13}, Loy70;->u(Ljava/lang/Number;)J

    .line 815
    .line 816
    .line 817
    move-result-wide v19

    .line 818
    const/16 v5, 0x14

    .line 819
    .line 820
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 825
    .line 826
    .line 827
    move-result-wide v38

    .line 828
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 829
    .line 830
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 831
    .line 832
    .line 833
    move-result-object v21

    .line 834
    const v46, 0xfdfff8

    .line 835
    .line 836
    .line 837
    const/16 v47, 0x0

    .line 838
    .line 839
    const/16 v22, 0x0

    .line 840
    .line 841
    const/16 v23, 0x0

    .line 842
    .line 843
    const/16 v24, 0x0

    .line 844
    .line 845
    const/16 v25, 0x0

    .line 846
    .line 847
    move-wide/from16 v17, v26

    .line 848
    .line 849
    const-wide/16 v26, 0x0

    .line 850
    .line 851
    const/16 v28, 0x0

    .line 852
    .line 853
    const/16 v29, 0x0

    .line 854
    .line 855
    const/16 v30, 0x0

    .line 856
    .line 857
    const-wide/16 v31, 0x0

    .line 858
    .line 859
    const/16 v33, 0x0

    .line 860
    .line 861
    const/16 v34, 0x0

    .line 862
    .line 863
    const/16 v35, 0x0

    .line 864
    .line 865
    const/16 v36, 0x0

    .line 866
    .line 867
    const/16 v37, 0x0

    .line 868
    .line 869
    const/16 v40, 0x0

    .line 870
    .line 871
    const/16 v41, 0x0

    .line 872
    .line 873
    const/16 v42, 0x0

    .line 874
    .line 875
    const/16 v43, 0x0

    .line 876
    .line 877
    const/16 v44, 0x0

    .line 878
    .line 879
    const/16 v45, 0x0

    .line 880
    .line 881
    invoke-static/range {v16 .. v47}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 882
    .line 883
    .line 884
    move-result-object v16

    .line 885
    move-wide/from16 v5, v17

    .line 886
    .line 887
    const/16 v36, 0x180

    .line 888
    .line 889
    const v37, 0x1effc

    .line 890
    .line 891
    .line 892
    const/16 v17, 0x0

    .line 893
    .line 894
    const-wide/16 v18, 0x0

    .line 895
    .line 896
    const-wide/16 v20, 0x0

    .line 897
    .line 898
    const-wide/16 v23, 0x0

    .line 899
    .line 900
    const/16 v26, 0x0

    .line 901
    .line 902
    const-wide/16 v27, 0x0

    .line 903
    .line 904
    const/16 v29, 0x1

    .line 905
    .line 906
    const/16 v30, 0x0

    .line 907
    .line 908
    const/16 v31, 0x0

    .line 909
    .line 910
    const/16 v32, 0x0

    .line 911
    .line 912
    const/16 v35, 0x0

    .line 913
    .line 914
    move-object/from16 v34, v0

    .line 915
    .line 916
    invoke-static/range {v15 .. v37}, Lkuc;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIILkotlin/jvm/functions/Function1;FLjava/util/Map;Landroidx/compose/runtime/Composer;III)V

    .line 917
    .line 918
    .line 919
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 920
    .line 921
    const/4 v8, 0x3

    .line 922
    const/4 v10, 0x0

    .line 923
    invoke-static {v8, v10, v0, v7}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 924
    .line 925
    .line 926
    iget-object v7, v1, Llzm;->j:Ljava/lang/String;

    .line 927
    .line 928
    if-nez v7, :cond_18

    .line 929
    .line 930
    const-string v7, ""

    .line 931
    .line 932
    :cond_18
    move-object v15, v7

    .line 933
    invoke-virtual {v3, v0, v4}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    const/16 v4, 0xc

    .line 942
    .line 943
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 948
    .line 949
    .line 950
    move-result-wide v7

    .line 951
    const/16 v4, 0xf

    .line 952
    .line 953
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 958
    .line 959
    .line 960
    move-result-wide v38

    .line 961
    sget-object v4, Landroidx/compose/ui/text/font/FontFamily;->Companion:Landroidx/compose/ui/text/font/FontFamily$Companion;

    .line 962
    .line 963
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontFamily$Companion;->getMonospace()Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 964
    .line 965
    .line 966
    move-result-object v24

    .line 967
    const/16 v22, 0xe

    .line 968
    .line 969
    const/16 v23, 0x0

    .line 970
    .line 971
    const v18, 0x3ec28f5c    # 0.38f

    .line 972
    .line 973
    .line 974
    const/16 v19, 0x0

    .line 975
    .line 976
    const/16 v20, 0x0

    .line 977
    .line 978
    const/16 v21, 0x0

    .line 979
    .line 980
    move-wide/from16 v16, v5

    .line 981
    .line 982
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 983
    .line 984
    .line 985
    move-result-wide v17

    .line 986
    const v46, 0xfdffdc

    .line 987
    .line 988
    .line 989
    const/16 v47, 0x0

    .line 990
    .line 991
    const/16 v21, 0x0

    .line 992
    .line 993
    const/16 v22, 0x0

    .line 994
    .line 995
    const/16 v25, 0x0

    .line 996
    .line 997
    const-wide/16 v26, 0x0

    .line 998
    .line 999
    const/16 v28, 0x0

    .line 1000
    .line 1001
    const/16 v29, 0x0

    .line 1002
    .line 1003
    const/16 v30, 0x0

    .line 1004
    .line 1005
    const-wide/16 v31, 0x0

    .line 1006
    .line 1007
    const/16 v33, 0x0

    .line 1008
    .line 1009
    const/16 v34, 0x0

    .line 1010
    .line 1011
    const/16 v35, 0x0

    .line 1012
    .line 1013
    const/16 v36, 0x0

    .line 1014
    .line 1015
    const/16 v37, 0x0

    .line 1016
    .line 1017
    const/16 v40, 0x0

    .line 1018
    .line 1019
    const/16 v41, 0x0

    .line 1020
    .line 1021
    const/16 v42, 0x0

    .line 1022
    .line 1023
    const/16 v43, 0x0

    .line 1024
    .line 1025
    const/16 v44, 0x0

    .line 1026
    .line 1027
    const/16 v45, 0x0

    .line 1028
    .line 1029
    move-object/from16 v16, v3

    .line 1030
    .line 1031
    move-wide/from16 v19, v7

    .line 1032
    .line 1033
    invoke-static/range {v16 .. v47}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v16

    .line 1037
    const/16 v34, 0x180

    .line 1038
    .line 1039
    const v35, 0xeffc

    .line 1040
    .line 1041
    .line 1042
    const/16 v17, 0x0

    .line 1043
    .line 1044
    const-wide/16 v18, 0x0

    .line 1045
    .line 1046
    const-wide/16 v20, 0x0

    .line 1047
    .line 1048
    const-wide/16 v23, 0x0

    .line 1049
    .line 1050
    const/16 v26, 0x0

    .line 1051
    .line 1052
    const-wide/16 v27, 0x0

    .line 1053
    .line 1054
    const/16 v29, 0x1

    .line 1055
    .line 1056
    const/16 v30, 0x0

    .line 1057
    .line 1058
    const/16 v31, 0x0

    .line 1059
    .line 1060
    const/16 v33, 0x0

    .line 1061
    .line 1062
    move-object/from16 v32, v0

    .line 1063
    .line 1064
    invoke-static/range {v15 .. v35}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1071
    .line 1072
    .line 1073
    move-object v5, v9

    .line 1074
    goto :goto_10

    .line 1075
    :cond_19
    move-object/from16 v32, v15

    .line 1076
    .line 1077
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1078
    .line 1079
    .line 1080
    move-object/from16 v5, p4

    .line 1081
    .line 1082
    :goto_10
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v8

    .line 1086
    if-eqz v8, :cond_1a

    .line 1087
    .line 1088
    new-instance v0, Lt7m;

    .line 1089
    .line 1090
    const/16 v7, 0x10

    .line 1091
    .line 1092
    move/from16 v3, p2

    .line 1093
    .line 1094
    move-object/from16 v4, p3

    .line 1095
    .line 1096
    move v6, v11

    .line 1097
    invoke-direct/range {v0 .. v7}, Lt7m;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IB)V

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_1a
    return-void
.end method
