.class public abstract Lcow;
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
    const v1, 0x3f23d70a    # 0.64f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3eae147b    # 0.34f

    .line 9
    .line 10
    .line 11
    const v4, 0x3fc7ae14    # 1.56f

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcow;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbj2;ZZZFLandroidx/compose/runtime/Composer;I)V
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    move/from16 v9, p5

    .line 10
    .line 11
    move/from16 v10, p6

    .line 12
    .line 13
    move/from16 v11, p7

    .line 14
    .line 15
    move/from16 v12, p9

    .line 16
    .line 17
    const v1, -0x6905735c

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p8

    .line 21
    .line 22
    invoke-static {v0, v2, v3, v1}, Lvo5;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    and-int/lit8 v1, v12, 0x6

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x2

    .line 39
    :goto_0
    or-int/2addr v1, v12

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v12

    .line 42
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v4

    .line 58
    :cond_3
    and-int/lit16 v4, v12, 0x180

    .line 59
    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v4

    .line 74
    :cond_5
    or-int/lit16 v1, v1, 0xc00

    .line 75
    .line 76
    and-int/lit16 v4, v12, 0x6000

    .line 77
    .line 78
    if-nez v4, :cond_7

    .line 79
    .line 80
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    const/16 v4, 0x4000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v4, 0x2000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v1, v4

    .line 92
    :cond_7
    const/high16 v4, 0x30000

    .line 93
    .line 94
    and-int/2addr v4, v12

    .line 95
    if-nez v4, :cond_9

    .line 96
    .line 97
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_8

    .line 102
    .line 103
    const/high16 v4, 0x20000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/high16 v4, 0x10000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v1, v4

    .line 109
    :cond_9
    const/high16 v4, 0x180000

    .line 110
    .line 111
    and-int/2addr v4, v12

    .line 112
    if-nez v4, :cond_b

    .line 113
    .line 114
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_a

    .line 119
    .line 120
    const/high16 v4, 0x100000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v4, 0x80000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v1, v4

    .line 126
    :cond_b
    const/high16 v4, 0xc00000

    .line 127
    .line 128
    and-int/2addr v4, v12

    .line 129
    if-nez v4, :cond_d

    .line 130
    .line 131
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_c

    .line 136
    .line 137
    const/high16 v4, 0x800000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v4, 0x400000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v1, v4

    .line 143
    :cond_d
    move/from16 v24, v1

    .line 144
    .line 145
    const v1, 0x492493

    .line 146
    .line 147
    .line 148
    and-int v1, v24, v1

    .line 149
    .line 150
    const v4, 0x492492

    .line 151
    .line 152
    .line 153
    const/16 v16, 0x1

    .line 154
    .line 155
    if-eq v1, v4, :cond_e

    .line 156
    .line 157
    move/from16 v1, v16

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_e
    const/4 v1, 0x0

    .line 161
    :goto_8
    and-int/lit8 v4, v24, 0x1

    .line 162
    .line 163
    invoke-interface {v3, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_19

    .line 168
    .line 169
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 170
    .line 171
    .line 172
    and-int/lit8 v1, v12, 0x1

    .line 173
    .line 174
    if-eqz v1, :cond_10

    .line 175
    .line 176
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_f

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 184
    .line 185
    .line 186
    move-object/from16 v1, p3

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_10
    :goto_9
    sget-object v1, Lbj2;->a:Lbj2;

    .line 190
    .line 191
    :goto_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v3}, Lim3;->K(Lbj2;Landroidx/compose/runtime/Composer;)Lcj2;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const/high16 v17, 0x40000000    # 2.0f

    .line 199
    .line 200
    div-float v17, v11, v17

    .line 201
    .line 202
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    const/16 p8, 0x10

    .line 207
    .line 208
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    const/16 v13, 0xc

    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    invoke-static {v6, v15, v10, v5, v13}, Lkc9;->i(FFZLandroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    if-eqz v8, :cond_11

    .line 228
    .line 229
    if-nez v9, :cond_11

    .line 230
    .line 231
    move/from16 v6, v16

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_11
    const/4 v6, 0x0

    .line 235
    :goto_b
    const/4 v2, 0x5

    .line 236
    move-object v13, v1

    .line 237
    const/4 v1, 0x0

    .line 238
    move-object/from16 v25, v13

    .line 239
    .line 240
    const/high16 v15, 0x20000

    .line 241
    .line 242
    move-object v13, v4

    .line 243
    move-object v4, v5

    .line 244
    move-object/from16 v5, p1

    .line 245
    .line 246
    invoke-static/range {v1 .. v6}, Lcow;->d(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const v2, 0xe000

    .line 251
    .line 252
    .line 253
    and-int v2, v24, v2

    .line 254
    .line 255
    const/16 v4, 0x4000

    .line 256
    .line 257
    if-ne v2, v4, :cond_12

    .line 258
    .line 259
    move/from16 v6, v16

    .line 260
    .line 261
    goto :goto_c

    .line 262
    :cond_12
    const/4 v6, 0x0

    .line 263
    :goto_c
    const/high16 v2, 0x70000

    .line 264
    .line 265
    and-int v2, v24, v2

    .line 266
    .line 267
    if-ne v2, v15, :cond_13

    .line 268
    .line 269
    goto :goto_d

    .line 270
    :cond_13
    const/16 v16, 0x0

    .line 271
    .line 272
    :goto_d
    or-int v2, v6, v16

    .line 273
    .line 274
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    if-nez v2, :cond_14

    .line 279
    .line 280
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 281
    .line 282
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-ne v4, v2, :cond_15

    .line 287
    .line 288
    :cond_14
    new-instance v4, Luz1;

    .line 289
    .line 290
    const/16 v2, 0xa

    .line 291
    .line 292
    invoke-direct {v4, v8, v9, v2}, Luz1;-><init>(ZZB)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 299
    .line 300
    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1, v14}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v26

    .line 308
    iget-wide v1, v13, Lcj2;->a:J

    .line 309
    .line 310
    const/16 v30, 0x2

    .line 311
    .line 312
    const/16 v31, 0x0

    .line 313
    .line 314
    const/16 v29, 0x0

    .line 315
    .line 316
    move-wide/from16 v27, v1

    .line 317
    .line 318
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const/16 v2, 0x12

    .line 323
    .line 324
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v2}, Lunw;->a(Ljava/lang/Number;)F

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    const/4 v4, 0x0

    .line 333
    const/4 v5, 0x0

    .line 334
    const/4 v6, 0x2

    .line 335
    invoke-static {v1, v2, v5, v6, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 340
    .line 341
    const/16 v4, 0x8

    .line 342
    .line 343
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-static {v4}, Lunw;->a(Ljava/lang/Number;)F

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 352
    .line 353
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-virtual {v2, v4, v6}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    const/16 v5, 0x30

    .line 366
    .line 367
    invoke-static {v2, v4, v3, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const/4 v4, 0x0

    .line 372
    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v4

    .line 376
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-static {v3, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 389
    .line 390
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    if-nez v15, :cond_16

    .line 399
    .line 400
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 401
    .line 402
    .line 403
    :cond_16
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 404
    .line 405
    .line 406
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 407
    .line 408
    .line 409
    move-result v15

    .line 410
    if-eqz v15, :cond_17

    .line 411
    .line 412
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 413
    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_17
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 417
    .line 418
    .line 419
    :goto_e
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    invoke-static {v6, v14, v2, v14, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-static {v6, v14, v2, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-static {v14, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    if-eqz v9, :cond_18

    .line 438
    .line 439
    const v1, 0x27c983fd

    .line 440
    .line 441
    .line 442
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 443
    .line 444
    .line 445
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 446
    .line 447
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-static {v2}, Lunw;->a(Ljava/lang/Number;)F

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    iget-wide v14, v13, Lcj2;->b:J

    .line 460
    .line 461
    const/16 v17, 0x2

    .line 462
    .line 463
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-static {v2}, Lunw;->a(Ljava/lang/Number;)F

    .line 468
    .line 469
    .line 470
    move-result v16

    .line 471
    const/16 v22, 0x0

    .line 472
    .line 473
    const/16 v23, 0x38

    .line 474
    .line 475
    const-wide/16 v17, 0x0

    .line 476
    .line 477
    const/16 v19, 0x0

    .line 478
    .line 479
    const/16 v20, 0x0

    .line 480
    .line 481
    move-object/from16 v21, v13

    .line 482
    .line 483
    move-object v13, v1

    .line 484
    move-object/from16 v1, v21

    .line 485
    .line 486
    move-object/from16 v21, v3

    .line 487
    .line 488
    invoke-static/range {v13 .. v23}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 489
    .line 490
    .line 491
    :goto_f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 492
    .line 493
    .line 494
    goto :goto_10

    .line 495
    :cond_18
    move-object v1, v13

    .line 496
    const v2, -0x2e97a73e

    .line 497
    .line 498
    .line 499
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 500
    .line 501
    .line 502
    goto :goto_f

    .line 503
    :goto_10
    invoke-static {v3}, Llow;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 504
    .line 505
    .line 506
    move-result-object v26

    .line 507
    iget-wide v1, v1, Lcj2;->b:J

    .line 508
    .line 509
    const v56, 0xfffffe

    .line 510
    .line 511
    .line 512
    const/16 v57, 0x0

    .line 513
    .line 514
    const-wide/16 v29, 0x0

    .line 515
    .line 516
    const/16 v31, 0x0

    .line 517
    .line 518
    const/16 v32, 0x0

    .line 519
    .line 520
    const/16 v33, 0x0

    .line 521
    .line 522
    const/16 v34, 0x0

    .line 523
    .line 524
    const/16 v35, 0x0

    .line 525
    .line 526
    const-wide/16 v36, 0x0

    .line 527
    .line 528
    const/16 v38, 0x0

    .line 529
    .line 530
    const/16 v39, 0x0

    .line 531
    .line 532
    const/16 v40, 0x0

    .line 533
    .line 534
    const-wide/16 v41, 0x0

    .line 535
    .line 536
    const/16 v43, 0x0

    .line 537
    .line 538
    const/16 v44, 0x0

    .line 539
    .line 540
    const/16 v45, 0x0

    .line 541
    .line 542
    const/16 v46, 0x0

    .line 543
    .line 544
    const/16 v47, 0x0

    .line 545
    .line 546
    const-wide/16 v48, 0x0

    .line 547
    .line 548
    const/16 v50, 0x0

    .line 549
    .line 550
    const/16 v51, 0x0

    .line 551
    .line 552
    const/16 v52, 0x0

    .line 553
    .line 554
    const/16 v53, 0x0

    .line 555
    .line 556
    const/16 v54, 0x0

    .line 557
    .line 558
    const/16 v55, 0x0

    .line 559
    .line 560
    move-wide/from16 v27, v1

    .line 561
    .line 562
    invoke-static/range {v26 .. v57}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    and-int/lit8 v18, v24, 0xe

    .line 567
    .line 568
    const/16 v19, 0x180

    .line 569
    .line 570
    const v20, 0xeffc

    .line 571
    .line 572
    .line 573
    const/4 v2, 0x0

    .line 574
    move-object/from16 v17, v3

    .line 575
    .line 576
    const-wide/16 v3, 0x0

    .line 577
    .line 578
    const-wide/16 v5, 0x0

    .line 579
    .line 580
    const/4 v7, 0x0

    .line 581
    const-wide/16 v8, 0x0

    .line 582
    .line 583
    const/4 v10, 0x0

    .line 584
    const/4 v11, 0x0

    .line 585
    const-wide/16 v12, 0x0

    .line 586
    .line 587
    const/4 v14, 0x1

    .line 588
    const/4 v15, 0x0

    .line 589
    const/16 v16, 0x0

    .line 590
    .line 591
    invoke-static/range {v0 .. v20}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v3, v17

    .line 595
    .line 596
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 597
    .line 598
    .line 599
    move-object/from16 v4, v25

    .line 600
    .line 601
    goto :goto_11

    .line 602
    :cond_19
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 603
    .line 604
    .line 605
    move-object/from16 v4, p3

    .line 606
    .line 607
    :goto_11
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    if-eqz v10, :cond_1a

    .line 612
    .line 613
    new-instance v0, Ltmo;

    .line 614
    .line 615
    move-object/from16 v1, p0

    .line 616
    .line 617
    move-object/from16 v2, p1

    .line 618
    .line 619
    move-object/from16 v3, p2

    .line 620
    .line 621
    move/from16 v5, p4

    .line 622
    .line 623
    move/from16 v6, p5

    .line 624
    .line 625
    move/from16 v7, p6

    .line 626
    .line 627
    move/from16 v8, p7

    .line 628
    .line 629
    move/from16 v9, p9

    .line 630
    .line 631
    invoke-direct/range {v0 .. v9}, Ltmo;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbj2;ZZZFI)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 635
    .line 636
    .line 637
    :cond_1a
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLandroidx/compose/runtime/Composer;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    move/from16 v9, p4

    .line 10
    .line 11
    move/from16 v10, p5

    .line 12
    .line 13
    move/from16 v11, p6

    .line 14
    .line 15
    move/from16 v12, p8

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    invoke-static {v1, v0, v2}, Lhls;->g(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    const v3, -0x75d9ccd

    .line 24
    .line 25
    .line 26
    move-object/from16 v4, p7

    .line 27
    .line 28
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    and-int/lit8 v4, v12, 0x6

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v4, 0x2

    .line 45
    :goto_0
    or-int/2addr v4, v12

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v4, v12

    .line 48
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 49
    .line 50
    const/16 v16, 0x20

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    move/from16 v1, v16

    .line 61
    .line 62
    :cond_2
    or-int/2addr v4, v1

    .line 63
    :cond_3
    and-int/lit16 v1, v12, 0x180

    .line 64
    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    const/16 v1, 0x100

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const/16 v1, 0x80

    .line 77
    .line 78
    :goto_2
    or-int/2addr v4, v1

    .line 79
    :cond_5
    and-int/lit16 v1, v12, 0xc00

    .line 80
    .line 81
    if-nez v1, :cond_7

    .line 82
    .line 83
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    const/16 v1, 0x800

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    const/16 v1, 0x400

    .line 93
    .line 94
    :goto_3
    or-int/2addr v4, v1

    .line 95
    :cond_7
    and-int/lit16 v1, v12, 0x6000

    .line 96
    .line 97
    if-nez v1, :cond_9

    .line 98
    .line 99
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_8

    .line 104
    .line 105
    const/16 v1, 0x4000

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_8
    const/16 v1, 0x2000

    .line 109
    .line 110
    :goto_4
    or-int/2addr v4, v1

    .line 111
    :cond_9
    const/high16 v1, 0x30000

    .line 112
    .line 113
    and-int/2addr v1, v12

    .line 114
    if-nez v1, :cond_b

    .line 115
    .line 116
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_a

    .line 121
    .line 122
    const/high16 v1, 0x20000

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_a
    const/high16 v1, 0x10000

    .line 126
    .line 127
    :goto_5
    or-int/2addr v4, v1

    .line 128
    :cond_b
    const/high16 v1, 0x180000

    .line 129
    .line 130
    and-int/2addr v1, v12

    .line 131
    if-nez v1, :cond_d

    .line 132
    .line 133
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_c

    .line 138
    .line 139
    const/high16 v1, 0x100000

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_c
    const/high16 v1, 0x80000

    .line 143
    .line 144
    :goto_6
    or-int/2addr v4, v1

    .line 145
    :cond_d
    const v1, 0x92493

    .line 146
    .line 147
    .line 148
    and-int/2addr v1, v4

    .line 149
    const v5, 0x92492

    .line 150
    .line 151
    .line 152
    const/16 v17, 0x1

    .line 153
    .line 154
    const/16 v18, 0x4

    .line 155
    .line 156
    if-eq v1, v5, :cond_e

    .line 157
    .line 158
    move/from16 v1, v17

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_e
    const/4 v1, 0x0

    .line 162
    :goto_7
    and-int/lit8 v5, v4, 0x1

    .line 163
    .line 164
    invoke-interface {v3, v1, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_19

    .line 169
    .line 170
    const/16 v1, 0xc

    .line 171
    .line 172
    if-eqz v11, :cond_f

    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v5}, Lunw;->a(Ljava/lang/Number;)F

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    :goto_8
    const/16 v19, 0x0

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_f
    invoke-static {v13}, Lunw;->a(Ljava/lang/Number;)F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    goto :goto_8

    .line 190
    :goto_9
    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    if-eqz v11, :cond_10

    .line 195
    .line 196
    const/16 v20, 0x28

    .line 197
    .line 198
    :goto_a
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v20

    .line 202
    invoke-static/range {v20 .. v20}, Lunw;->a(Ljava/lang/Number;)F

    .line 203
    .line 204
    .line 205
    move-result v20

    .line 206
    move/from16 v6, v20

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_10
    const/16 v20, 0x34

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :goto_b
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const/4 v14, 0x0

    .line 217
    invoke-static {v5, v14, v10, v6, v1}, Lkc9;->i(FFZLandroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-eqz v8, :cond_11

    .line 222
    .line 223
    if-nez v9, :cond_11

    .line 224
    .line 225
    move/from16 v6, v17

    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_11
    move/from16 v6, v19

    .line 229
    .line 230
    :goto_c
    const/4 v2, 0x5

    .line 231
    move v5, v4

    .line 232
    move-object v4, v1

    .line 233
    const/4 v1, 0x0

    .line 234
    move v14, v5

    .line 235
    const/16 v0, 0x800

    .line 236
    .line 237
    move-object/from16 v5, p1

    .line 238
    .line 239
    invoke-static/range {v1 .. v6}, Lcow;->d(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    and-int/lit16 v2, v14, 0x1c00

    .line 244
    .line 245
    if-ne v2, v0, :cond_12

    .line 246
    .line 247
    move/from16 v0, v17

    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_12
    move/from16 v0, v19

    .line 251
    .line 252
    :goto_d
    const v2, 0xe000

    .line 253
    .line 254
    .line 255
    and-int/2addr v2, v14

    .line 256
    const/16 v4, 0x4000

    .line 257
    .line 258
    if-ne v2, v4, :cond_13

    .line 259
    .line 260
    goto :goto_e

    .line 261
    :cond_13
    move/from16 v17, v19

    .line 262
    .line 263
    :goto_e
    or-int v0, v0, v17

    .line 264
    .line 265
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-nez v0, :cond_14

    .line 270
    .line 271
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-ne v2, v0, :cond_15

    .line 278
    .line 279
    :cond_14
    new-instance v2, Luz1;

    .line 280
    .line 281
    const/16 v0, 0xb

    .line 282
    .line 283
    invoke-direct {v2, v8, v9, v0}, Luz1;-><init>(ZZB)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 290
    .line 291
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v23, Lhrz;

    .line 296
    .line 297
    invoke-static {v13}, Lunw;->a(Ljava/lang/Number;)F

    .line 298
    .line 299
    .line 300
    move-result v24

    .line 301
    sget-wide v25, Lbnw;->b:J

    .line 302
    .line 303
    const/16 v31, 0xe

    .line 304
    .line 305
    const/16 v32, 0x0

    .line 306
    .line 307
    const v27, 0x3e3851ec    # 0.18f

    .line 308
    .line 309
    .line 310
    const/16 v28, 0x0

    .line 311
    .line 312
    const/16 v29, 0x0

    .line 313
    .line 314
    const/16 v30, 0x0

    .line 315
    .line 316
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 317
    .line 318
    .line 319
    move-result-wide v1

    .line 320
    move-wide/from16 v4, v25

    .line 321
    .line 322
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-static {v6}, Lunw;->a(Ljava/lang/Number;)F

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v17

    .line 334
    invoke-static/range {v17 .. v17}, Lunw;->a(Ljava/lang/Number;)F

    .line 335
    .line 336
    .line 337
    move-result v17

    .line 338
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    move-wide/from16 v26, v1

    .line 343
    .line 344
    int-to-long v1, v6

    .line 345
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    move-wide/from16 v17, v1

    .line 350
    .line 351
    int-to-long v1, v6

    .line 352
    shl-long v16, v17, v16

    .line 353
    .line 354
    const-wide v28, 0xffffffffL

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    and-long v1, v1, v28

    .line 360
    .line 361
    or-long v1, v16, v1

    .line 362
    .line 363
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/DpOffset;->constructor-impl(J)J

    .line 364
    .line 365
    .line 366
    move-result-wide v28

    .line 367
    const/16 v25, 0x34

    .line 368
    .line 369
    invoke-direct/range {v23 .. v29}, Lhrz;-><init>(FIJJ)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v1, v23

    .line 373
    .line 374
    invoke-static {v0, v15, v1}, Landroidx/compose/ui/draw/ShadowKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lhrz;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0, v15}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v25

    .line 382
    const/16 v29, 0x2

    .line 383
    .line 384
    const/16 v30, 0x0

    .line 385
    .line 386
    const/16 v28, 0x0

    .line 387
    .line 388
    move-wide/from16 v26, v4

    .line 389
    .line 390
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v13}, Lunw;->a(Ljava/lang/Number;)F

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    const/4 v2, 0x0

    .line 399
    const/4 v4, 0x0

    .line 400
    const/4 v5, 0x2

    .line 401
    invoke-static {v0, v1, v4, v5, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 406
    .line 407
    const/16 v2, 0x8

    .line 408
    .line 409
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-static {v2}, Lunw;->a(Ljava/lang/Number;)F

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 418
    .line 419
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-virtual {v1, v2, v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    const/16 v4, 0x30

    .line 432
    .line 433
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    move/from16 v2, v19

    .line 438
    .line 439
    invoke-static {v3, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v4

    .line 443
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-static {v3, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 456
    .line 457
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 462
    .line 463
    .line 464
    move-result-object v15

    .line 465
    if-nez v15, :cond_16

    .line 466
    .line 467
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 468
    .line 469
    .line 470
    :cond_16
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 471
    .line 472
    .line 473
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 474
    .line 475
    .line 476
    move-result v15

    .line 477
    if-eqz v15, :cond_17

    .line 478
    .line 479
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 480
    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_17
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 484
    .line 485
    .line 486
    :goto_f
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-static {v5, v6, v1, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-static {v5, v6, v1, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 502
    .line 503
    .line 504
    if-eqz v9, :cond_18

    .line 505
    .line 506
    const v0, 0x48e7201c    # 473344.88f

    .line 507
    .line 508
    .line 509
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 510
    .line 511
    .line 512
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 513
    .line 514
    invoke-static {v13}, Lunw;->a(Ljava/lang/Number;)F

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    sget-wide v15, Lbnw;->c:J

    .line 523
    .line 524
    const/16 v20, 0x2

    .line 525
    .line 526
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-static {v1}, Lunw;->a(Ljava/lang/Number;)F

    .line 531
    .line 532
    .line 533
    move-result v17

    .line 534
    const/16 v23, 0x30

    .line 535
    .line 536
    const/16 v24, 0x38

    .line 537
    .line 538
    const-wide/16 v18, 0x0

    .line 539
    .line 540
    const/16 v20, 0x0

    .line 541
    .line 542
    const/16 v21, 0x0

    .line 543
    .line 544
    move-object/from16 v22, v3

    .line 545
    .line 546
    move v5, v14

    .line 547
    move-object v14, v0

    .line 548
    invoke-static/range {v14 .. v24}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 549
    .line 550
    .line 551
    :goto_10
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 552
    .line 553
    .line 554
    goto :goto_11

    .line 555
    :cond_18
    move v5, v14

    .line 556
    const v0, -0x2c01a175

    .line 557
    .line 558
    .line 559
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 560
    .line 561
    .line 562
    goto :goto_10

    .line 563
    :goto_11
    invoke-static {v3}, Llow;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 564
    .line 565
    .line 566
    move-result-object v13

    .line 567
    sget-wide v14, Lbnw;->c:J

    .line 568
    .line 569
    const v43, 0xfffffe

    .line 570
    .line 571
    .line 572
    const/16 v44, 0x0

    .line 573
    .line 574
    const-wide/16 v16, 0x0

    .line 575
    .line 576
    const/16 v18, 0x0

    .line 577
    .line 578
    const/16 v19, 0x0

    .line 579
    .line 580
    const/16 v20, 0x0

    .line 581
    .line 582
    const/16 v21, 0x0

    .line 583
    .line 584
    const/16 v22, 0x0

    .line 585
    .line 586
    const-wide/16 v23, 0x0

    .line 587
    .line 588
    const/16 v25, 0x0

    .line 589
    .line 590
    const/16 v26, 0x0

    .line 591
    .line 592
    const/16 v27, 0x0

    .line 593
    .line 594
    const-wide/16 v28, 0x0

    .line 595
    .line 596
    const/16 v30, 0x0

    .line 597
    .line 598
    const/16 v31, 0x0

    .line 599
    .line 600
    const/16 v32, 0x0

    .line 601
    .line 602
    const/16 v33, 0x0

    .line 603
    .line 604
    const/16 v34, 0x0

    .line 605
    .line 606
    const-wide/16 v35, 0x0

    .line 607
    .line 608
    const/16 v37, 0x0

    .line 609
    .line 610
    const/16 v38, 0x0

    .line 611
    .line 612
    const/16 v39, 0x0

    .line 613
    .line 614
    const/16 v40, 0x0

    .line 615
    .line 616
    const/16 v41, 0x0

    .line 617
    .line 618
    const/16 v42, 0x0

    .line 619
    .line 620
    invoke-static/range {v13 .. v44}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    and-int/lit8 v18, v5, 0xe

    .line 625
    .line 626
    const/16 v19, 0x180

    .line 627
    .line 628
    const v20, 0xeffc

    .line 629
    .line 630
    .line 631
    const/4 v2, 0x0

    .line 632
    move-object/from16 v17, v3

    .line 633
    .line 634
    const-wide/16 v3, 0x0

    .line 635
    .line 636
    const-wide/16 v5, 0x0

    .line 637
    .line 638
    const/4 v7, 0x0

    .line 639
    const-wide/16 v8, 0x0

    .line 640
    .line 641
    const/4 v10, 0x0

    .line 642
    const/4 v11, 0x0

    .line 643
    const-wide/16 v12, 0x0

    .line 644
    .line 645
    const/4 v14, 0x1

    .line 646
    const/4 v15, 0x0

    .line 647
    const/16 v16, 0x0

    .line 648
    .line 649
    move-object/from16 v0, p0

    .line 650
    .line 651
    invoke-static/range {v0 .. v20}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v3, v17

    .line 655
    .line 656
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 657
    .line 658
    .line 659
    goto :goto_12

    .line 660
    :cond_19
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 661
    .line 662
    .line 663
    :goto_12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    if-eqz v9, :cond_1a

    .line 668
    .line 669
    new-instance v0, Lg7d;

    .line 670
    .line 671
    move-object/from16 v1, p0

    .line 672
    .line 673
    move-object/from16 v2, p1

    .line 674
    .line 675
    move-object/from16 v3, p2

    .line 676
    .line 677
    move/from16 v4, p3

    .line 678
    .line 679
    move/from16 v5, p4

    .line 680
    .line 681
    move/from16 v6, p5

    .line 682
    .line 683
    move/from16 v7, p6

    .line 684
    .line 685
    move/from16 v8, p8

    .line 686
    .line 687
    invoke-direct/range {v0 .. v8}, Lg7d;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZI)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 691
    .line 692
    .line 693
    :cond_1a
    return-void
.end method

.method public static final c(Ln0f;)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Ln0f;->f:J

    .line 5
    .line 6
    const/16 v6, 0xe

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const v2, 0x3da3d70a    # 0.08f

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public static final d(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;
    .locals 11

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p1, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v0, 0x3f7851ec    # 0.97f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, p0

    .line 16
    :goto_0
    const/4 v1, 0x2

    .line 17
    and-int/lit8 v2, p1, 0x2

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    move v8, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move/from16 v8, p5

    .line 25
    .line 26
    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 31
    .line 32
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    move-object v10, v2

    .line 46
    check-cast v10, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    invoke-static {v10, p2, v2}, Landroidx/compose/foundation/interaction/PressInteractionKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 67
    .line 68
    :goto_2
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    const/16 v2, 0x78

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v2, 0x15e

    .line 84
    .line 85
    :goto_3
    const/4 v3, 0x0

    .line 86
    sget-object v4, Lcow;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static {v2, v3, v4, v1, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/16 v6, 0xc00

    .line 94
    .line 95
    const/16 v7, 0x14

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    const-string v3, "rechargePress"

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    move-object v5, p2

    .line 102
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-ne v1, v2, :cond_5

    .line 115
    .line 116
    new-instance v1, Lwzv;

    .line 117
    .line 118
    const/16 v2, 0x14

    .line 119
    .line 120
    invoke-direct {v1, v2}, Lwzv;-><init>(B)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    invoke-static {p3, v1}, Landroidx/compose/ui/focus/FocusPropertiesKt;->focusProperties(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-nez v2, :cond_6

    .line 141
    .line 142
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-ne v3, v2, :cond_7

    .line 147
    .line 148
    :cond_6
    new-instance v3, Lsno;

    .line 149
    .line 150
    const/16 v2, 0x1a

    .line 151
    .line 152
    invoke-direct {v3, v0, v2}, Lsno;-><init>(Landroidx/compose/runtime/State;B)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v0}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    move-object v9, p4

    .line 177
    move v6, v8

    .line 178
    move-object v4, v10

    .line 179
    move-object v8, v0

    .line 180
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/ClickableKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0
.end method
