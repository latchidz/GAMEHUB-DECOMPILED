.class public final synthetic Lkbi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public final synthetic b:Lasw;

.field public final synthetic c:Landroidx/compose/animation/core/Animatable;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/animation/core/Animatable;

.field public final synthetic f:Lkotlin/time/Instant;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/shape/RoundedCornerShape;Lasw;Landroidx/compose/animation/core/Animatable;ZLandroidx/compose/animation/core/Animatable;Lkotlin/time/Instant;ZZZLandroidx/compose/animation/core/Animatable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkbi;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 5
    .line 6
    iput-object p2, p0, Lkbi;->b:Lasw;

    .line 7
    .line 8
    iput-object p3, p0, Lkbi;->c:Landroidx/compose/animation/core/Animatable;

    .line 9
    .line 10
    iput-boolean p4, p0, Lkbi;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lkbi;->e:Landroidx/compose/animation/core/Animatable;

    .line 13
    .line 14
    iput-object p6, p0, Lkbi;->f:Lkotlin/time/Instant;

    .line 15
    .line 16
    iput-boolean p7, p0, Lkbi;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lkbi;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lkbi;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lkbi;->j:Landroidx/compose/animation/core/Animatable;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0xc

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v30

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v1, v2, 0x11

    .line 29
    .line 30
    const/16 v4, 0x10

    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v31

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eq v1, v4, :cond_0

    .line 39
    .line 40
    move v1, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v6

    .line 43
    :goto_0
    and-int/2addr v2, v5

    .line 44
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_16

    .line 49
    .line 50
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-static {v1, v2, v5, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    iget-object v10, v0, Lkbi;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 59
    .line 60
    invoke-static {v9, v10}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    const-wide v9, 0xff242429L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v12

    .line 73
    const/4 v15, 0x2

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    sget-object v32, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 82
    .line 83
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-static {v8, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-static {v8, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 108
    .line 109
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    if-nez v15, :cond_1

    .line 118
    .line 119
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-eqz v15, :cond_2

    .line 130
    .line 131
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-static {v13, v14, v10, v14, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-static {v13, v14, v10, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {v14, v9, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v9, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 157
    .line 158
    iget-object v10, v0, Lkbi;->b:Lasw;

    .line 159
    .line 160
    iget-object v11, v10, Lasw;->e:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v1, v2, v5, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    iget-object v14, v0, Lkbi;->c:Landroidx/compose/animation/core/Animatable;

    .line 167
    .line 168
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    move/from16 p1, v3

    .line 173
    .line 174
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    move/from16 p2, v4

    .line 179
    .line 180
    const/16 v4, 0xe

    .line 181
    .line 182
    if-nez v15, :cond_3

    .line 183
    .line 184
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 185
    .line 186
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    if-ne v3, v15, :cond_4

    .line 191
    .line 192
    :cond_3
    new-instance v3, Ltz1;

    .line 193
    .line 194
    invoke-direct {v3, v14, v4}, Ltz1;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    invoke-static {v12, v3}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    sget-object v12, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 207
    .line 208
    invoke-virtual {v12}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-virtual {v14}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    check-cast v14, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    const/high16 v15, 0x3f800000    # 1.0f

    .line 223
    .line 224
    cmpg-float v16, v14, v15

    .line 225
    .line 226
    move-object/from16 p3, v3

    .line 227
    .line 228
    const/16 v17, 0xf

    .line 229
    .line 230
    iget-boolean v3, v0, Lkbi;->d:Z

    .line 231
    .line 232
    move/from16 v18, v3

    .line 233
    .line 234
    const/16 v19, 0x8

    .line 235
    .line 236
    const/16 v20, 0xa

    .line 237
    .line 238
    const/16 v21, 0x2

    .line 239
    .line 240
    const v33, 0x3f333333    # 0.7f

    .line 241
    .line 242
    .line 243
    const/16 v22, 0x5

    .line 244
    .line 245
    if-nez v16, :cond_5

    .line 246
    .line 247
    if-nez v18, :cond_5

    .line 248
    .line 249
    move-object v2, v7

    .line 250
    const/16 v16, 0x6

    .line 251
    .line 252
    goto/16 :goto_4

    .line 253
    .line 254
    :cond_5
    sub-float/2addr v14, v15

    .line 255
    const v16, 0x3e0f5c29    # 0.14f

    .line 256
    .line 257
    .line 258
    div-float v14, v14, v16

    .line 259
    .line 260
    invoke-static {v14, v2, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    mul-float v14, v14, v33

    .line 265
    .line 266
    sub-float v16, v15, v14

    .line 267
    .line 268
    if-eqz v18, :cond_6

    .line 269
    .line 270
    const/high16 v23, 0x3f400000    # 0.75f

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_6
    move/from16 v23, v15

    .line 274
    .line 275
    :goto_2
    mul-float v2, v16, v23

    .line 276
    .line 277
    add-float/2addr v14, v15

    .line 278
    if-eqz v18, :cond_7

    .line 279
    .line 280
    const v16, 0x3f59999a    # 0.85f

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_7
    move/from16 v16, v15

    .line 285
    .line 286
    :goto_3
    mul-float v14, v14, v16

    .line 287
    .line 288
    const/16 v16, 0x6

    .line 289
    .line 290
    invoke-static {}, Lh380;->j()[F

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v3, v2}, Lh380;->P([FF)V

    .line 295
    .line 296
    .line 297
    invoke-static {}, Lh380;->j()[F

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {v14, v14, v14, v2}, Lh380;->Q(FFF[F)V

    .line 302
    .line 303
    .line 304
    aget v14, v3, v6

    .line 305
    .line 306
    aget v23, v2, v6

    .line 307
    .line 308
    mul-float v25, v14, v23

    .line 309
    .line 310
    aget v26, v3, v5

    .line 311
    .line 312
    aget v27, v2, v22

    .line 313
    .line 314
    mul-float v28, v26, v27

    .line 315
    .line 316
    add-float v28, v28, v25

    .line 317
    .line 318
    aget v25, v3, v21

    .line 319
    .line 320
    aget v29, v2, v20

    .line 321
    .line 322
    mul-float v34, v25, v29

    .line 323
    .line 324
    add-float v34, v34, v28

    .line 325
    .line 326
    const/16 v28, 0x3

    .line 327
    .line 328
    aget v35, v3, v28

    .line 329
    .line 330
    aget v36, v2, v17

    .line 331
    .line 332
    mul-float v37, v35, v36

    .line 333
    .line 334
    add-float v37, v37, v34

    .line 335
    .line 336
    aget v34, v2, v5

    .line 337
    .line 338
    mul-float v38, v14, v34

    .line 339
    .line 340
    aget v39, v2, v16

    .line 341
    .line 342
    mul-float v40, v26, v39

    .line 343
    .line 344
    add-float v40, v40, v38

    .line 345
    .line 346
    const/16 v38, 0xb

    .line 347
    .line 348
    aget v41, v2, v38

    .line 349
    .line 350
    mul-float v42, v25, v41

    .line 351
    .line 352
    add-float v42, v42, v40

    .line 353
    .line 354
    aget v40, v2, p2

    .line 355
    .line 356
    mul-float v43, v35, v40

    .line 357
    .line 358
    add-float v43, v43, v42

    .line 359
    .line 360
    aget v42, v2, v21

    .line 361
    .line 362
    mul-float v44, v14, v42

    .line 363
    .line 364
    const/16 v45, 0x7

    .line 365
    .line 366
    aget v46, v2, v45

    .line 367
    .line 368
    mul-float v47, v26, v46

    .line 369
    .line 370
    add-float v47, v47, v44

    .line 371
    .line 372
    aget v44, v2, p1

    .line 373
    .line 374
    mul-float v48, v25, v44

    .line 375
    .line 376
    add-float v48, v48, v47

    .line 377
    .line 378
    const/16 v47, 0x11

    .line 379
    .line 380
    aget v49, v2, v47

    .line 381
    .line 382
    mul-float v50, v35, v49

    .line 383
    .line 384
    add-float v50, v50, v48

    .line 385
    .line 386
    aget v48, v2, v28

    .line 387
    .line 388
    mul-float v51, v14, v48

    .line 389
    .line 390
    aget v52, v2, v19

    .line 391
    .line 392
    mul-float v53, v26, v52

    .line 393
    .line 394
    add-float v53, v53, v51

    .line 395
    .line 396
    const/16 v51, 0xd

    .line 397
    .line 398
    aget v54, v2, v51

    .line 399
    .line 400
    mul-float v55, v25, v54

    .line 401
    .line 402
    add-float v55, v55, v53

    .line 403
    .line 404
    const/16 v53, 0x12

    .line 405
    .line 406
    aget v56, v2, v53

    .line 407
    .line 408
    mul-float v57, v35, v56

    .line 409
    .line 410
    add-float v57, v57, v55

    .line 411
    .line 412
    const/16 v55, 0x4

    .line 413
    .line 414
    aget v58, v2, v55

    .line 415
    .line 416
    mul-float v14, v14, v58

    .line 417
    .line 418
    const/16 v59, 0x9

    .line 419
    .line 420
    aget v60, v2, v59

    .line 421
    .line 422
    mul-float v26, v26, v60

    .line 423
    .line 424
    add-float v26, v26, v14

    .line 425
    .line 426
    aget v14, v2, v4

    .line 427
    .line 428
    mul-float v25, v25, v14

    .line 429
    .line 430
    add-float v25, v25, v26

    .line 431
    .line 432
    const/16 v26, 0x13

    .line 433
    .line 434
    aget v2, v2, v26

    .line 435
    .line 436
    mul-float v35, v35, v2

    .line 437
    .line 438
    add-float v35, v35, v25

    .line 439
    .line 440
    aget v25, v3, v55

    .line 441
    .line 442
    add-float v35, v35, v25

    .line 443
    .line 444
    aget v25, v3, v22

    .line 445
    .line 446
    mul-float v61, v25, v23

    .line 447
    .line 448
    aget v62, v3, v16

    .line 449
    .line 450
    mul-float v63, v62, v27

    .line 451
    .line 452
    add-float v63, v63, v61

    .line 453
    .line 454
    aget v61, v3, v45

    .line 455
    .line 456
    mul-float v64, v61, v29

    .line 457
    .line 458
    add-float v64, v64, v63

    .line 459
    .line 460
    aget v63, v3, v19

    .line 461
    .line 462
    mul-float v65, v63, v36

    .line 463
    .line 464
    add-float v65, v65, v64

    .line 465
    .line 466
    mul-float v64, v25, v34

    .line 467
    .line 468
    mul-float v66, v62, v39

    .line 469
    .line 470
    add-float v66, v66, v64

    .line 471
    .line 472
    mul-float v64, v61, v41

    .line 473
    .line 474
    add-float v64, v64, v66

    .line 475
    .line 476
    mul-float v66, v63, v40

    .line 477
    .line 478
    add-float v66, v66, v64

    .line 479
    .line 480
    mul-float v64, v25, v42

    .line 481
    .line 482
    mul-float v67, v62, v46

    .line 483
    .line 484
    add-float v67, v67, v64

    .line 485
    .line 486
    mul-float v64, v61, v44

    .line 487
    .line 488
    add-float v64, v64, v67

    .line 489
    .line 490
    mul-float v67, v63, v49

    .line 491
    .line 492
    add-float v67, v67, v64

    .line 493
    .line 494
    mul-float v64, v25, v48

    .line 495
    .line 496
    mul-float v68, v62, v52

    .line 497
    .line 498
    add-float v68, v68, v64

    .line 499
    .line 500
    mul-float v64, v61, v54

    .line 501
    .line 502
    add-float v64, v64, v68

    .line 503
    .line 504
    mul-float v68, v63, v56

    .line 505
    .line 506
    add-float v68, v68, v64

    .line 507
    .line 508
    mul-float v25, v25, v58

    .line 509
    .line 510
    mul-float v62, v62, v60

    .line 511
    .line 512
    add-float v62, v62, v25

    .line 513
    .line 514
    mul-float v61, v61, v14

    .line 515
    .line 516
    add-float v61, v61, v62

    .line 517
    .line 518
    mul-float v63, v63, v2

    .line 519
    .line 520
    add-float v63, v63, v61

    .line 521
    .line 522
    aget v25, v3, v59

    .line 523
    .line 524
    add-float v63, v63, v25

    .line 525
    .line 526
    aget v25, v3, v20

    .line 527
    .line 528
    mul-float v61, v25, v23

    .line 529
    .line 530
    aget v62, v3, v38

    .line 531
    .line 532
    mul-float v64, v62, v27

    .line 533
    .line 534
    add-float v64, v64, v61

    .line 535
    .line 536
    aget v61, v3, p1

    .line 537
    .line 538
    mul-float v69, v61, v29

    .line 539
    .line 540
    add-float v69, v69, v64

    .line 541
    .line 542
    aget v64, v3, v51

    .line 543
    .line 544
    mul-float v70, v64, v36

    .line 545
    .line 546
    add-float v70, v70, v69

    .line 547
    .line 548
    mul-float v69, v25, v34

    .line 549
    .line 550
    mul-float v71, v62, v39

    .line 551
    .line 552
    add-float v71, v71, v69

    .line 553
    .line 554
    mul-float v69, v61, v41

    .line 555
    .line 556
    add-float v69, v69, v71

    .line 557
    .line 558
    mul-float v71, v64, v40

    .line 559
    .line 560
    add-float v71, v71, v69

    .line 561
    .line 562
    mul-float v69, v25, v42

    .line 563
    .line 564
    mul-float v72, v62, v46

    .line 565
    .line 566
    add-float v72, v72, v69

    .line 567
    .line 568
    mul-float v69, v61, v44

    .line 569
    .line 570
    add-float v69, v69, v72

    .line 571
    .line 572
    mul-float v72, v64, v49

    .line 573
    .line 574
    add-float v72, v72, v69

    .line 575
    .line 576
    mul-float v69, v25, v48

    .line 577
    .line 578
    mul-float v73, v62, v52

    .line 579
    .line 580
    add-float v73, v73, v69

    .line 581
    .line 582
    mul-float v69, v61, v54

    .line 583
    .line 584
    add-float v69, v69, v73

    .line 585
    .line 586
    mul-float v73, v64, v56

    .line 587
    .line 588
    add-float v73, v73, v69

    .line 589
    .line 590
    mul-float v25, v25, v58

    .line 591
    .line 592
    mul-float v62, v62, v60

    .line 593
    .line 594
    add-float v62, v62, v25

    .line 595
    .line 596
    mul-float v61, v61, v14

    .line 597
    .line 598
    add-float v61, v61, v62

    .line 599
    .line 600
    mul-float v64, v64, v2

    .line 601
    .line 602
    add-float v64, v64, v61

    .line 603
    .line 604
    aget v25, v3, v4

    .line 605
    .line 606
    add-float v64, v64, v25

    .line 607
    .line 608
    aget v25, v3, v17

    .line 609
    .line 610
    mul-float v23, v23, v25

    .line 611
    .line 612
    aget v61, v3, p2

    .line 613
    .line 614
    mul-float v27, v27, v61

    .line 615
    .line 616
    add-float v27, v27, v23

    .line 617
    .line 618
    aget v23, v3, v47

    .line 619
    .line 620
    mul-float v29, v29, v23

    .line 621
    .line 622
    add-float v29, v29, v27

    .line 623
    .line 624
    aget v27, v3, v53

    .line 625
    .line 626
    mul-float v36, v36, v27

    .line 627
    .line 628
    add-float v36, v36, v29

    .line 629
    .line 630
    mul-float v34, v34, v25

    .line 631
    .line 632
    mul-float v39, v39, v61

    .line 633
    .line 634
    add-float v39, v39, v34

    .line 635
    .line 636
    mul-float v41, v41, v23

    .line 637
    .line 638
    add-float v41, v41, v39

    .line 639
    .line 640
    mul-float v40, v40, v27

    .line 641
    .line 642
    add-float v40, v40, v41

    .line 643
    .line 644
    mul-float v42, v42, v25

    .line 645
    .line 646
    mul-float v46, v46, v61

    .line 647
    .line 648
    add-float v46, v46, v42

    .line 649
    .line 650
    mul-float v44, v44, v23

    .line 651
    .line 652
    add-float v44, v44, v46

    .line 653
    .line 654
    mul-float v49, v49, v27

    .line 655
    .line 656
    add-float v49, v49, v44

    .line 657
    .line 658
    mul-float v48, v48, v25

    .line 659
    .line 660
    mul-float v52, v52, v61

    .line 661
    .line 662
    add-float v52, v52, v48

    .line 663
    .line 664
    mul-float v54, v54, v23

    .line 665
    .line 666
    add-float v54, v54, v52

    .line 667
    .line 668
    mul-float v56, v56, v27

    .line 669
    .line 670
    add-float v56, v56, v54

    .line 671
    .line 672
    mul-float v25, v25, v58

    .line 673
    .line 674
    mul-float v61, v61, v60

    .line 675
    .line 676
    add-float v61, v61, v25

    .line 677
    .line 678
    mul-float v23, v23, v14

    .line 679
    .line 680
    add-float v23, v23, v61

    .line 681
    .line 682
    mul-float v27, v27, v2

    .line 683
    .line 684
    add-float v27, v27, v23

    .line 685
    .line 686
    aget v2, v3, v26

    .line 687
    .line 688
    add-float v27, v27, v2

    .line 689
    .line 690
    aput v37, v3, v6

    .line 691
    .line 692
    aput v43, v3, v5

    .line 693
    .line 694
    aput v50, v3, v21

    .line 695
    .line 696
    aput v57, v3, v28

    .line 697
    .line 698
    aput v35, v3, v55

    .line 699
    .line 700
    aput v65, v3, v22

    .line 701
    .line 702
    aput v66, v3, v16

    .line 703
    .line 704
    aput v67, v3, v45

    .line 705
    .line 706
    aput v68, v3, v19

    .line 707
    .line 708
    aput v63, v3, v59

    .line 709
    .line 710
    aput v70, v3, v20

    .line 711
    .line 712
    aput v71, v3, v38

    .line 713
    .line 714
    aput v72, v3, p1

    .line 715
    .line 716
    aput v73, v3, v51

    .line 717
    .line 718
    aput v64, v3, v4

    .line 719
    .line 720
    aput v36, v3, v17

    .line 721
    .line 722
    aput v40, v3, p2

    .line 723
    .line 724
    aput v49, v3, v47

    .line 725
    .line 726
    aput v56, v3, v53

    .line 727
    .line 728
    aput v27, v3, v26

    .line 729
    .line 730
    sget-object v2, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 731
    .line 732
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->a([F)Lpm6;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    :goto_4
    const/16 v28, 0x0

    .line 740
    .line 741
    const v29, 0x7fffd74

    .line 742
    .line 743
    .line 744
    const/4 v3, 0x0

    .line 745
    move v14, v4

    .line 746
    const/4 v4, 0x0

    .line 747
    move/from16 v23, v6

    .line 748
    .line 749
    const/4 v6, 0x0

    .line 750
    move-object/from16 v25, v7

    .line 751
    .line 752
    const/4 v7, 0x0

    .line 753
    move-object/from16 v26, v25

    .line 754
    .line 755
    move-object/from16 v25, v8

    .line 756
    .line 757
    const/4 v8, 0x0

    .line 758
    move-object/from16 v27, v10

    .line 759
    .line 760
    const/4 v10, 0x0

    .line 761
    move-object/from16 v34, v9

    .line 762
    .line 763
    move-object v9, v12

    .line 764
    const/4 v12, 0x0

    .line 765
    move-object/from16 v35, v13

    .line 766
    .line 767
    const/4 v13, 0x0

    .line 768
    move/from16 v36, v14

    .line 769
    .line 770
    const/4 v14, 0x0

    .line 771
    move/from16 v37, v15

    .line 772
    .line 773
    const/4 v15, 0x0

    .line 774
    move/from16 v39, v16

    .line 775
    .line 776
    move/from16 v38, v17

    .line 777
    .line 778
    const-wide/16 v16, 0x0

    .line 779
    .line 780
    move/from16 v40, v18

    .line 781
    .line 782
    const/16 v18, 0x0

    .line 783
    .line 784
    move/from16 v41, v19

    .line 785
    .line 786
    move/from16 v42, v20

    .line 787
    .line 788
    const-wide/16 v19, 0x0

    .line 789
    .line 790
    move/from16 v43, v21

    .line 791
    .line 792
    const/16 v21, 0x0

    .line 793
    .line 794
    move/from16 v44, v22

    .line 795
    .line 796
    const/16 v22, 0x0

    .line 797
    .line 798
    move/from16 v45, v23

    .line 799
    .line 800
    const/16 v23, 0x0

    .line 801
    .line 802
    const/16 v46, 0x0

    .line 803
    .line 804
    const/16 v24, 0x0

    .line 805
    .line 806
    move-object/from16 v47, v26

    .line 807
    .line 808
    const v26, 0xc00030

    .line 809
    .line 810
    .line 811
    move-object/from16 v48, v27

    .line 812
    .line 813
    const/16 v27, 0x0

    .line 814
    .line 815
    move-object/from16 p1, v11

    .line 816
    .line 817
    move-object v11, v2

    .line 818
    move-object/from16 v2, p1

    .line 819
    .line 820
    move-object/from16 v5, p3

    .line 821
    .line 822
    move-object/from16 p1, v35

    .line 823
    .line 824
    move-object/from16 v0, v47

    .line 825
    .line 826
    move-object/from16 v74, v48

    .line 827
    .line 828
    invoke-static/range {v2 .. v29}, Lei2;->b(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;JFJLandroidx/compose/ui/graphics/painter/Painter;FZLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;IIII)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v8, v25

    .line 832
    .line 833
    const/4 v11, 0x1

    .line 834
    const/4 v15, 0x0

    .line 835
    invoke-static {v1, v15, v11, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    sget-object v16, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 840
    .line 841
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 846
    .line 847
    invoke-static {v9, v3}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 856
    .line 857
    .line 858
    move-result-wide v5

    .line 859
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    filled-new-array {v3, v4}, [Lkotlin/Pair;

    .line 868
    .line 869
    .line 870
    move-result-object v17

    .line 871
    const/16 v21, 0xe

    .line 872
    .line 873
    const/16 v22, 0x0

    .line 874
    .line 875
    const/16 v19, 0x0

    .line 876
    .line 877
    const/16 v20, 0x0

    .line 878
    .line 879
    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    const/4 v6, 0x6

    .line 884
    const/4 v7, 0x0

    .line 885
    const/4 v4, 0x0

    .line 886
    const/4 v5, 0x0

    .line 887
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    const/4 v3, 0x6

    .line 892
    invoke-static {v2, v8, v3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 893
    .line 894
    .line 895
    const/16 v12, 0x30

    .line 896
    .line 897
    if-eqz v40, :cond_a

    .line 898
    .line 899
    const v2, 0x1dca3548

    .line 900
    .line 901
    .line 902
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 903
    .line 904
    .line 905
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    move-object/from16 v13, v34

    .line 910
    .line 911
    invoke-interface {v13, v1, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-static/range {v30 .. v30}, Loy70;->r(Ljava/lang/Number;)F

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    const/16 v3, 0x1c

    .line 924
    .line 925
    invoke-static {v3, v2}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 930
    .line 931
    .line 932
    move-result-wide v16

    .line 933
    const/16 v22, 0xe

    .line 934
    .line 935
    const/16 v23, 0x0

    .line 936
    .line 937
    const v18, 0x3ee66666    # 0.45f

    .line 938
    .line 939
    .line 940
    const/16 v19, 0x0

    .line 941
    .line 942
    const/16 v20, 0x0

    .line 943
    .line 944
    const/16 v21, 0x0

    .line 945
    .line 946
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 947
    .line 948
    .line 949
    move-result-wide v3

    .line 950
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    const/16 v3, 0xa

    .line 959
    .line 960
    const/4 v4, 0x2

    .line 961
    invoke-static {v3, v2, v15, v4, v0}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 966
    .line 967
    const/4 v4, 0x5

    .line 968
    invoke-static {v4, v3}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    invoke-static {v3, v4, v8, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    const/4 v14, 0x0

    .line 981
    invoke-static {v8, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 982
    .line 983
    .line 984
    move-result-wide v4

    .line 985
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    invoke-static {v8, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v7

    .line 1005
    if-nez v7, :cond_8

    .line 1006
    .line 1007
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1008
    .line 1009
    .line 1010
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v7

    .line 1017
    if-eqz v7, :cond_9

    .line 1018
    .line 1019
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_5

    .line 1023
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1024
    .line 1025
    .line 1026
    :goto_5
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    move-object/from16 v7, p1

    .line 1031
    .line 1032
    invoke-static {v7, v6, v3, v6, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    invoke-static {v7, v6, v3, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    const/16 v4, 0xe

    .line 1044
    .line 1045
    invoke-static {v6, v2, v3, v4, v1}, Loup;->p(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1050
    .line 1051
    invoke-static {v3, v8}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    iget-wide v3, v3, Ln0f;->j:J

    .line 1056
    .line 1057
    invoke-static {v14, v3, v4, v8, v2}, Ldci;->c(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1058
    .line 1059
    .line 1060
    sget-object v2, Ldm10;->z0:Lkotlin/Lazy;

    .line 1061
    .line 1062
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 1067
    .line 1068
    invoke-static {v2, v8, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1073
    .line 1074
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v6

    .line 1078
    const/16 v9, 0xc30

    .line 1079
    .line 1080
    const/16 v10, 0x14

    .line 1081
    .line 1082
    const/16 v3, 0xc

    .line 1083
    .line 1084
    const-wide/16 v4, 0x0

    .line 1085
    .line 1086
    move-object/from16 v35, v7

    .line 1087
    .line 1088
    const/4 v7, 0x0

    .line 1089
    move-object/from16 p1, v35

    .line 1090
    .line 1091
    invoke-static/range {v2 .. v10}, Ldci;->k(Ljava/lang/String;IJLandroidx/compose/ui/text/font/FontWeight;ILandroidx/compose/runtime/Composer;II)V

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_6

    .line 1101
    :cond_a
    move-object/from16 v13, v34

    .line 1102
    .line 1103
    const/4 v14, 0x0

    .line 1104
    const v2, 0x1dd397c8

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1111
    .line 1112
    .line 1113
    :goto_6
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    invoke-interface {v13, v1, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    invoke-static {v2, v15, v11, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v16

    .line 1125
    invoke-static/range {v31 .. v31}, Loy70;->r(Ljava/lang/Number;)F

    .line 1126
    .line 1127
    .line 1128
    move-result v17

    .line 1129
    invoke-static/range {v31 .. v31}, Loy70;->r(Ljava/lang/Number;)F

    .line 1130
    .line 1131
    .line 1132
    move-result v19

    .line 1133
    invoke-static/range {v30 .. v30}, Loy70;->r(Ljava/lang/Number;)F

    .line 1134
    .line 1135
    .line 1136
    move-result v20

    .line 1137
    const/16 v21, 0x2

    .line 1138
    .line 1139
    const/16 v22, 0x0

    .line 1140
    .line 1141
    const/16 v18, 0x0

    .line 1142
    .line 1143
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1148
    .line 1149
    invoke-static/range {v30 .. v30}, Loy70;->r(Ljava/lang/Number;)F

    .line 1150
    .line 1151
    .line 1152
    move-result v4

    .line 1153
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    invoke-static {v4, v5, v8, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    invoke-static {v8, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v5

    .line 1169
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1170
    .line 1171
    .line 1172
    move-result v5

    .line 1173
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v6

    .line 1177
    invoke-static {v8, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v7

    .line 1185
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v9

    .line 1189
    if-nez v9, :cond_b

    .line 1190
    .line 1191
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1192
    .line 1193
    .line 1194
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v9

    .line 1201
    if-eqz v9, :cond_c

    .line 1202
    .line 1203
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_7

    .line 1207
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1208
    .line 1209
    .line 1210
    :goto_7
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v7

    .line 1214
    move-object/from16 v9, p1

    .line 1215
    .line 1216
    invoke-static {v9, v7, v4, v7, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    invoke-static {v9, v7, v4, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v4

    .line 1227
    invoke-static {v7, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1228
    .line 1229
    .line 1230
    move-object/from16 v35, v9

    .line 1231
    .line 1232
    sget-object v9, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1233
    .line 1234
    const/4 v13, 0x2

    .line 1235
    move/from16 v45, v14

    .line 1236
    .line 1237
    const/4 v14, 0x0

    .line 1238
    move/from16 v75, v11

    .line 1239
    .line 1240
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1241
    .line 1242
    move v2, v12

    .line 1243
    const/4 v12, 0x0

    .line 1244
    move-object v10, v1

    .line 1245
    move-object/from16 v7, v35

    .line 1246
    .line 1247
    move/from16 v4, v45

    .line 1248
    .line 1249
    move/from16 v1, v75

    .line 1250
    .line 1251
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v5

    .line 1255
    const/16 v6, 0x8

    .line 1256
    .line 1257
    invoke-static {v6, v3}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v6

    .line 1261
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v11

    .line 1265
    invoke-static {v6, v11, v8, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    invoke-static {v8, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v11

    .line 1273
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1274
    .line 1275
    .line 1276
    move-result v6

    .line 1277
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v11

    .line 1281
    invoke-static {v8, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v5

    .line 1285
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v12

    .line 1289
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v13

    .line 1293
    if-nez v13, :cond_d

    .line 1294
    .line 1295
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1296
    .line 1297
    .line 1298
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1299
    .line 1300
    .line 1301
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v13

    .line 1305
    if-eqz v13, :cond_e

    .line 1306
    .line 1307
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_8

    .line 1311
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1312
    .line 1313
    .line 1314
    :goto_8
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v12

    .line 1318
    invoke-static {v7, v12, v2, v12, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    invoke-static {v7, v12, v2, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    invoke-static {v12, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1330
    .line 1331
    .line 1332
    move-object/from16 v2, p0

    .line 1333
    .line 1334
    if-nez v40, :cond_11

    .line 1335
    .line 1336
    iget-boolean v5, v2, Lkbi;->g:Z

    .line 1337
    .line 1338
    if-eqz v5, :cond_11

    .line 1339
    .line 1340
    const v5, -0xe8d19c6

    .line 1341
    .line 1342
    .line 1343
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1344
    .line 1345
    .line 1346
    const/16 v5, 0x18

    .line 1347
    .line 1348
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v5

    .line 1352
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 1353
    .line 1354
    .line 1355
    move-result v5

    .line 1356
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v5

    .line 1360
    iget-object v6, v2, Lkbi;->j:Landroidx/compose/animation/core/Animatable;

    .line 1361
    .line 1362
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v11

    .line 1366
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v12

    .line 1370
    if-nez v11, :cond_f

    .line 1371
    .line 1372
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1373
    .line 1374
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v11

    .line 1378
    if-ne v12, v11, :cond_10

    .line 1379
    .line 1380
    :cond_f
    new-instance v12, Ltz1;

    .line 1381
    .line 1382
    const/16 v11, 0xf

    .line 1383
    .line 1384
    invoke-direct {v12, v6, v11}, Ltz1;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 1385
    .line 1386
    .line 1387
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1391
    .line 1392
    invoke-static {v5, v12}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v5

    .line 1396
    iget-boolean v6, v2, Lkbi;->h:Z

    .line 1397
    .line 1398
    iget-boolean v11, v2, Lkbi;->i:Z

    .line 1399
    .line 1400
    invoke-static {v4, v8, v5, v6, v11}, Ldci;->j(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;ZZ)V

    .line 1401
    .line 1402
    .line 1403
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_9

    .line 1407
    :cond_11
    const v5, 0x3ced8400

    .line 1408
    .line 1409
    .line 1410
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1411
    .line 1412
    .line 1413
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1414
    .line 1415
    .line 1416
    :goto_9
    const/4 v13, 0x2

    .line 1417
    const/4 v14, 0x0

    .line 1418
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1419
    .line 1420
    const/4 v12, 0x0

    .line 1421
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v5

    .line 1425
    move-object v11, v10

    .line 1426
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v6

    .line 1434
    invoke-static {v3, v6, v8, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v3

    .line 1438
    invoke-static {v8, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1439
    .line 1440
    .line 1441
    move-result-wide v9

    .line 1442
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1443
    .line 1444
    .line 1445
    move-result v6

    .line 1446
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v9

    .line 1450
    invoke-static {v8, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v5

    .line 1454
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v10

    .line 1458
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v12

    .line 1462
    if-nez v12, :cond_12

    .line 1463
    .line 1464
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1465
    .line 1466
    .line 1467
    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1468
    .line 1469
    .line 1470
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v12

    .line 1474
    if-eqz v12, :cond_13

    .line 1475
    .line 1476
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_a

    .line 1480
    :cond_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1481
    .line 1482
    .line 1483
    :goto_a
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v10

    .line 1487
    invoke-static {v7, v10, v3, v10, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v3

    .line 1494
    invoke-static {v7, v10, v3, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v3

    .line 1498
    invoke-static {v10, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1499
    .line 1500
    .line 1501
    move-object/from16 v12, v74

    .line 1502
    .line 1503
    iget-object v2, v12, Lasw;->c:Ljava/lang/String;

    .line 1504
    .line 1505
    sget-object v13, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1506
    .line 1507
    invoke-virtual {v13}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v6

    .line 1511
    const/16 v9, 0x6c30

    .line 1512
    .line 1513
    const/4 v10, 0x4

    .line 1514
    const/16 v3, 0x10

    .line 1515
    .line 1516
    move/from16 v45, v4

    .line 1517
    .line 1518
    const-wide/16 v4, 0x0

    .line 1519
    .line 1520
    const/16 v7, 0x18

    .line 1521
    .line 1522
    move-object/from16 v14, p0

    .line 1523
    .line 1524
    move/from16 v0, v45

    .line 1525
    .line 1526
    invoke-static/range {v2 .. v10}, Ldci;->k(Ljava/lang/String;IJLandroidx/compose/ui/text/font/FontWeight;ILandroidx/compose/runtime/Composer;II)V

    .line 1527
    .line 1528
    .line 1529
    sget-object v2, Ldm10;->G0:Lkotlin/Lazy;

    .line 1530
    .line 1531
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v2

    .line 1535
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 1536
    .line 1537
    invoke-static {v2, v8, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v2

    .line 1541
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1542
    .line 1543
    invoke-static {v3, v8}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v3

    .line 1547
    iget-wide v4, v3, Ln0f;->j:J

    .line 1548
    .line 1549
    invoke-virtual {v13}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v6

    .line 1553
    const/4 v10, 0x0

    .line 1554
    const/16 v3, 0x10

    .line 1555
    .line 1556
    invoke-static/range {v2 .. v10}, Ldci;->k(Ljava/lang/String;IJLandroidx/compose/ui/text/font/FontWeight;ILandroidx/compose/runtime/Composer;II)V

    .line 1557
    .line 1558
    .line 1559
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1560
    .line 1561
    .line 1562
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1563
    .line 1564
    .line 1565
    iget-object v2, v14, Lkbi;->f:Lkotlin/time/Instant;

    .line 1566
    .line 1567
    invoke-static {v12, v2, v8, v0}, Ldci;->l(Lasw;Lkotlin/time/Instant;Landroidx/compose/runtime/Composer;I)V

    .line 1568
    .line 1569
    .line 1570
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1571
    .line 1572
    .line 1573
    const/4 v0, 0x0

    .line 1574
    invoke-static {v11, v15, v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    iget-object v1, v14, Lkbi;->e:Landroidx/compose/animation/core/Animatable;

    .line 1579
    .line 1580
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v2

    .line 1584
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v3

    .line 1588
    if-nez v2, :cond_14

    .line 1589
    .line 1590
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1591
    .line 1592
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    if-ne v3, v2, :cond_15

    .line 1597
    .line 1598
    :cond_14
    new-instance v3, Ltz1;

    .line 1599
    .line 1600
    const/16 v2, 0x10

    .line 1601
    .line 1602
    invoke-direct {v3, v1, v2}, Ltz1;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 1603
    .line 1604
    .line 1605
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1606
    .line 1607
    .line 1608
    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1609
    .line 1610
    const/4 v1, 0x6

    .line 1611
    invoke-static {v0, v3, v8, v1}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1612
    .line 1613
    .line 1614
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1615
    .line 1616
    .line 1617
    goto :goto_b

    .line 1618
    :cond_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1619
    .line 1620
    .line 1621
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1622
    .line 1623
    return-object v0
.end method
