.class public final Ledq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(BILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ledq;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Ledq;->b:Ljava/util/List;

    .line 4
    .line 5
    iput p2, p0, Ledq;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Ledq;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ledq;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget v4, v0, Ledq;->c:I

    .line 8
    .line 9
    iget-object v5, v0, Ledq;->b:Ljava/util/List;

    .line 10
    .line 11
    const-string v6, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    .line 12
    .line 13
    const/4 v7, -0x1

    .line 14
    const v8, 0x799532c4

    .line 15
    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/16 v10, 0x92

    .line 19
    .line 20
    const/4 v13, 0x6

    .line 21
    const/4 v15, 0x2

    .line 22
    const/4 v11, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 29
    .line 30
    move-object/from16 v17, p2

    .line 31
    .line 32
    check-cast v17, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    const/16 v17, 0x20

    .line 39
    .line 40
    move-object/from16 v14, p3

    .line 41
    .line 42
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    move-object/from16 v19, p4

    .line 45
    .line 46
    check-cast v19, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v19

    .line 52
    and-int/lit8 v20, v19, 0x6

    .line 53
    .line 54
    if-nez v20, :cond_1

    .line 55
    .line 56
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    const/4 v15, 0x4

    .line 63
    :cond_0
    or-int v1, v19, v15

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move/from16 v1, v19

    .line 67
    .line 68
    :goto_0
    and-int/lit8 v15, v19, 0x30

    .line 69
    .line 70
    if-nez v15, :cond_3

    .line 71
    .line 72
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    if-eqz v15, :cond_2

    .line 77
    .line 78
    move/from16 v16, v17

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/16 v16, 0x10

    .line 82
    .line 83
    :goto_1
    or-int v1, v1, v16

    .line 84
    .line 85
    :cond_3
    and-int/lit16 v15, v1, 0x93

    .line 86
    .line 87
    if-eq v15, v10, :cond_4

    .line 88
    .line 89
    move v9, v11

    .line 90
    :cond_4
    and-int/lit8 v10, v1, 0x1

    .line 91
    .line 92
    invoke-interface {v14, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_6

    .line 97
    .line 98
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_5

    .line 103
    .line 104
    invoke-static {v8, v1, v7, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object/from16 v19, v1

    .line 112
    .line 113
    check-cast v19, Lixw;

    .line 114
    .line 115
    const v1, -0x507532e0

    .line 116
    .line 117
    .line 118
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 119
    .line 120
    .line 121
    add-int v20, v4, v12

    .line 122
    .line 123
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 124
    .line 125
    invoke-static {v1, v3, v11, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-static {v13, v1, v2}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v23

    .line 141
    const/16 v27, 0x8

    .line 142
    .line 143
    const/16 v28, 0x2c

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    const/16 v22, 0x0

    .line 148
    .line 149
    const/16 v24, 0x0

    .line 150
    .line 151
    iget-object v0, v0, Ledq;->d:Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    move-object/from16 v25, v0

    .line 154
    .line 155
    move-object/from16 v26, v14

    .line 156
    .line 157
    invoke-static/range {v19 .. v28}, Lcyw;->b(Lixw;IIZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 158
    .line 159
    .line 160
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    move-object/from16 v26, v14

    .line 174
    .line 175
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 176
    .line 177
    .line 178
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_0
    const/16 v17, 0x20

    .line 182
    .line 183
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 186
    .line 187
    move-object/from16 v12, p2

    .line 188
    .line 189
    check-cast v12, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    move-object/from16 v14, p3

    .line 196
    .line 197
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 198
    .line 199
    move-object/from16 v19, p4

    .line 200
    .line 201
    check-cast v19, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v19

    .line 207
    and-int/lit8 v20, v19, 0x6

    .line 208
    .line 209
    if-nez v20, :cond_9

    .line 210
    .line 211
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_8

    .line 216
    .line 217
    const/16 v18, 0x4

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_8
    move/from16 v18, v15

    .line 221
    .line 222
    :goto_3
    or-int v1, v19, v18

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_9
    move/from16 v1, v19

    .line 226
    .line 227
    :goto_4
    and-int/lit8 v18, v19, 0x30

    .line 228
    .line 229
    if-nez v18, :cond_b

    .line 230
    .line 231
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 232
    .line 233
    .line 234
    move-result v18

    .line 235
    if-eqz v18, :cond_a

    .line 236
    .line 237
    move/from16 v16, v17

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_a
    const/16 v16, 0x10

    .line 241
    .line 242
    :goto_5
    or-int v1, v1, v16

    .line 243
    .line 244
    :cond_b
    and-int/lit16 v3, v1, 0x93

    .line 245
    .line 246
    if-eq v3, v10, :cond_c

    .line 247
    .line 248
    move v3, v11

    .line 249
    goto :goto_6

    .line 250
    :cond_c
    move v3, v9

    .line 251
    :goto_6
    and-int/lit8 v10, v1, 0x1

    .line 252
    .line 253
    invoke-interface {v14, v3, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_16

    .line 258
    .line 259
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_d

    .line 264
    .line 265
    invoke-static {v8, v1, v7, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_d
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    and-int/lit8 v5, v1, 0x7e

    .line 273
    .line 274
    check-cast v3, Ladq;

    .line 275
    .line 276
    const v6, 0x48965bc7

    .line 277
    .line 278
    .line 279
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 280
    .line 281
    .line 282
    if-ne v12, v4, :cond_e

    .line 283
    .line 284
    move v4, v11

    .line 285
    goto :goto_7

    .line 286
    :cond_e
    move v4, v9

    .line 287
    :goto_7
    const/high16 v6, 0x3f800000    # 1.0f

    .line 288
    .line 289
    if-eqz v4, :cond_f

    .line 290
    .line 291
    const v7, 0x3f88f5c3    # 1.07f

    .line 292
    .line 293
    .line 294
    move/from16 v19, v7

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_f
    move/from16 v19, v6

    .line 298
    .line 299
    :goto_8
    const/16 v7, 0xdc

    .line 300
    .line 301
    invoke-static {v7, v9, v2, v13, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 302
    .line 303
    .line 304
    move-result-object v20

    .line 305
    const/16 v25, 0xc30

    .line 306
    .line 307
    const/16 v26, 0x14

    .line 308
    .line 309
    const/16 v21, 0x0

    .line 310
    .line 311
    const-string v22, "discoveryCarouselScale"

    .line 312
    .line 313
    const/16 v23, 0x0

    .line 314
    .line 315
    move-object/from16 v24, v14

    .line 316
    .line 317
    invoke-static/range {v19 .. v26}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    move-object/from16 v7, v24

    .line 322
    .line 323
    iget-object v0, v0, Ledq;->d:Lkotlin/jvm/functions/Function1;

    .line 324
    .line 325
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    or-int/2addr v8, v10

    .line 334
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    if-nez v8, :cond_10

    .line 339
    .line 340
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 341
    .line 342
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    if-ne v10, v8, :cond_11

    .line 347
    .line 348
    :cond_10
    new-instance v10, Lddq;

    .line 349
    .line 350
    invoke-direct {v10, v0, v3, v11}, Lddq;-><init>(Lkotlin/jvm/functions/Function1;Ladq;B)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 357
    .line 358
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 359
    .line 360
    const/high16 v8, 0x43330000    # 179.0f

    .line 361
    .line 362
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    const/high16 v13, 0x42cc0000    # 102.0f

    .line 371
    .line 372
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    invoke-static {v0, v8, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-eqz v4, :cond_12

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_12
    const/4 v6, 0x0

    .line 388
    :goto_9
    invoke-static {v0, v6}, Landroidx/compose/ui/ZIndexModifierKt;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    if-nez v6, :cond_13

    .line 401
    .line 402
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 403
    .line 404
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    if-ne v8, v6, :cond_14

    .line 409
    .line 410
    :cond_13
    new-instance v8, Lzjm;

    .line 411
    .line 412
    invoke-direct {v8, v2, v15}, Lzjm;-><init>(Landroidx/compose/runtime/State;B)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 419
    .line 420
    invoke-static {v0, v8}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v19

    .line 424
    new-instance v0, Ljdq;

    .line 425
    .line 426
    rem-int/lit8 v2, v12, 0x2

    .line 427
    .line 428
    if-ne v2, v11, :cond_15

    .line 429
    .line 430
    move v9, v11

    .line 431
    :cond_15
    invoke-direct {v0, v9}, Ljdq;-><init>(Z)V

    .line 432
    .line 433
    .line 434
    shl-int/lit8 v2, v5, 0x3

    .line 435
    .line 436
    and-int/lit16 v2, v2, 0x380

    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    move-object/from16 v20, v0

    .line 441
    .line 442
    move/from16 v23, v2

    .line 443
    .line 444
    move-object/from16 v22, v7

    .line 445
    .line 446
    move/from16 v21, v12

    .line 447
    .line 448
    invoke-static/range {v19 .. v24}, Lkjq;->a(Landroidx/compose/ui/Modifier;Lkdq;ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v23

    .line 452
    move/from16 v20, v21

    .line 453
    .line 454
    new-instance v0, Lfbq;

    .line 455
    .line 456
    invoke-direct {v0, v3, v4}, Lfbq;-><init>(Ladq;Z)V

    .line 457
    .line 458
    .line 459
    const/16 v2, 0x36

    .line 460
    .line 461
    const v5, -0x5e410c42

    .line 462
    .line 463
    .line 464
    invoke-static {v5, v11, v0, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 465
    .line 466
    .line 467
    move-result-object v25

    .line 468
    and-int/lit8 v0, v1, 0x70

    .line 469
    .line 470
    const/high16 v1, 0x180000

    .line 471
    .line 472
    or-int v27, v1, v0

    .line 473
    .line 474
    const/16 v28, 0x20

    .line 475
    .line 476
    move-object/from16 v19, v3

    .line 477
    .line 478
    move/from16 v21, v4

    .line 479
    .line 480
    move-object/from16 v26, v7

    .line 481
    .line 482
    move-object/from16 v22, v10

    .line 483
    .line 484
    invoke-static/range {v19 .. v28}, Lfdq;->c(Ladq;IZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 488
    .line 489
    .line 490
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_17

    .line 495
    .line 496
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 497
    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_16
    move-object v7, v14

    .line 501
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 502
    .line 503
    .line 504
    :cond_17
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
