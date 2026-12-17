.class public final synthetic Lsm1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsm1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsm1;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p2, p0, Lsm1;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsm1;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, v0, Lsm1;->c:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iget-object v8, v0, Lsm1;->b:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    const/4 v9, 0x4

    .line 15
    const/16 v10, 0x10

    .line 16
    .line 17
    const/16 v11, 0x12

    .line 18
    .line 19
    const/4 v12, 0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    move-object/from16 v2, p3

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v4, 0x14

    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const/16 v11, 0x18

    .line 51
    .line 52
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    and-int/lit8 v0, v2, 0x11

    .line 60
    .line 61
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    if-eq v0, v10, :cond_0

    .line 66
    .line 67
    move v0, v12

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v0, v13

    .line 70
    :goto_0
    and-int/2addr v2, v12

    .line 71
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 78
    .line 79
    invoke-static {v0, v5, v12, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    const/16 v40, 0xe

    .line 96
    .line 97
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-static {v2, v10, v15, v11, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 106
    .line 107
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 112
    .line 113
    invoke-virtual {v10}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    const/16 v11, 0x30

    .line 118
    .line 119
    invoke-static {v10, v3, v1, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v1, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 140
    .line 141
    move/from16 v24, v5

    .line 142
    .line 143
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    if-nez v16, :cond_1

    .line 152
    .line 153
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 154
    .line 155
    .line 156
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    if-eqz v16, :cond_2

    .line 164
    .line 165
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 170
    .line 171
    .line 172
    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v15, v5, v3, v5, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v15, v5, v3, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v5, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Ld65;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 191
    .line 192
    if-eqz v2, :cond_3

    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :cond_3
    new-instance v25, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 197
    .line 198
    const/high16 v2, 0x41f00000    # 30.0f

    .line 199
    .line 200
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 201
    .line 202
    .line 203
    move-result v27

    .line 204
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 205
    .line 206
    .line 207
    move-result v28

    .line 208
    const/16 v35, 0xe0

    .line 209
    .line 210
    const/16 v36, 0x0

    .line 211
    .line 212
    const/high16 v29, 0x41f00000    # 30.0f

    .line 213
    .line 214
    const/high16 v30, 0x41f00000    # 30.0f

    .line 215
    .line 216
    const-wide/16 v31, 0x0

    .line 217
    .line 218
    const/16 v33, 0x0

    .line 219
    .line 220
    const/16 v34, 0x0

    .line 221
    .line 222
    const-string v26, "ChangeToLocalTips"

    .line 223
    .line 224
    invoke-direct/range {v25 .. v36}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 225
    .line 226
    .line 227
    sget-object v15, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 228
    .line 229
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const-wide v10, 0xffffd86eL

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v10

    .line 242
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const/high16 v3, 0x3f800000    # 1.0f

    .line 251
    .line 252
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    const-wide v10, 0xffffaf3fL

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 262
    .line 263
    .line 264
    move-result-wide v10

    .line 265
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    filled-new-array {v2, v3}, [Lkotlin/Pair;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    const/high16 v2, 0x41700000    # 15.0f

    .line 278
    .line 279
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    int-to-long v2, v2

    .line 284
    const v5, 0x40401062    # 3.001f

    .line 285
    .line 286
    .line 287
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    int-to-long v10, v5

    .line 292
    const/16 v5, 0x20

    .line 293
    .line 294
    shl-long/2addr v2, v5

    .line 295
    const-wide v17, 0xffffffffL

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    and-long v10, v10, v17

    .line 301
    .line 302
    or-long/2addr v2, v10

    .line 303
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v17

    .line 307
    const/high16 v2, 0x41700000    # 15.0f

    .line 308
    .line 309
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    int-to-long v2, v2

    .line 314
    const/high16 v5, 0x41d00000    # 26.0f

    .line 315
    .line 316
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    int-to-long v10, v5

    .line 321
    const/16 v5, 0x20

    .line 322
    .line 323
    shl-long/2addr v2, v5

    .line 324
    const-wide v19, 0xffffffffL

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    and-long v10, v10, v19

    .line 330
    .line 331
    or-long/2addr v2, v10

    .line 332
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 333
    .line 334
    .line 335
    move-result-wide v19

    .line 336
    const/16 v22, 0x8

    .line 337
    .line 338
    const/16 v23, 0x0

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    invoke-static/range {v15 .. v23}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 343
    .line 344
    .line 345
    move-result-object v45

    .line 346
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 347
    .line 348
    .line 349
    move-result v50

    .line 350
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 351
    .line 352
    .line 353
    move-result v51

    .line 354
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 355
    .line 356
    .line 357
    move-result v43

    .line 358
    const v2, 0x4092a7f0    # 4.583f

    .line 359
    .line 360
    .line 361
    const v3, 0x41552b02    # 13.323f

    .line 362
    .line 363
    .line 364
    invoke-static {v3, v2}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    const v20, 0x41856a7f    # 16.677f

    .line 369
    .line 370
    .line 371
    const v21, 0x4092a7f0    # 4.583f

    .line 372
    .line 373
    .line 374
    const v16, 0x4161c6a8    # 14.111f

    .line 375
    .line 376
    .line 377
    const v17, 0x40578d50    # 3.368f

    .line 378
    .line 379
    .line 380
    const v18, 0x417e353f    # 15.888f

    .line 381
    .line 382
    .line 383
    const v19, 0x40578d50    # 3.368f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v2, 0x41e4a7f0    # 28.582f

    .line 390
    .line 391
    .line 392
    const v3, 0x41b749ba    # 22.911f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v15, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v20, 0x41d73b64    # 26.904f

    .line 399
    .line 400
    .line 401
    const/high16 v21, 0x41d00000    # 26.0f

    .line 402
    .line 403
    const v16, 0x41eb9168    # 29.446f

    .line 404
    .line 405
    .line 406
    const v17, 0x41c1ed91    # 24.241f

    .line 407
    .line 408
    .line 409
    const v18, 0x41e3ed91    # 28.491f

    .line 410
    .line 411
    .line 412
    const/high16 v19, 0x41d00000    # 26.0f

    .line 413
    .line 414
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v2, 0x404624dd    # 3.096f

    .line 418
    .line 419
    .line 420
    invoke-virtual {v15, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v20, 0x3fb58106    # 1.418f

    .line 424
    .line 425
    .line 426
    const v21, 0x41b749ba    # 22.911f

    .line 427
    .line 428
    .line 429
    const v16, 0x3fc126e9    # 1.509f

    .line 430
    .line 431
    .line 432
    const/high16 v17, 0x41d00000    # 26.0f

    .line 433
    .line 434
    const v18, 0x3f0dd2f2    # 0.554f

    .line 435
    .line 436
    .line 437
    const v19, 0x41c1ed91    # 24.241f

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v2, 0x4092a7f0    # 4.583f

    .line 444
    .line 445
    .line 446
    const v3, 0x41552b02    # 13.323f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v15, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/high16 v2, 0x41a80000    # 21.0f

    .line 456
    .line 457
    const/high16 v3, 0x41700000    # 15.0f

    .line 458
    .line 459
    invoke-virtual {v15, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v20, 0x41580000    # 13.5f

    .line 463
    .line 464
    const/high16 v21, 0x41b40000    # 22.5f

    .line 465
    .line 466
    const v16, 0x4162c083    # 14.172f

    .line 467
    .line 468
    .line 469
    const/high16 v17, 0x41a80000    # 21.0f

    .line 470
    .line 471
    const/high16 v18, 0x41580000    # 13.5f

    .line 472
    .line 473
    const v19, 0x41ad5e35    # 21.671f

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/high16 v20, 0x41700000    # 15.0f

    .line 480
    .line 481
    const/high16 v21, 0x41c00000    # 24.0f

    .line 482
    .line 483
    const/high16 v16, 0x41580000    # 13.5f

    .line 484
    .line 485
    const v17, 0x41ba9fbe    # 23.328f

    .line 486
    .line 487
    .line 488
    const v18, 0x4162c083    # 14.172f

    .line 489
    .line 490
    .line 491
    const/high16 v19, 0x41c00000    # 24.0f

    .line 492
    .line 493
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const/high16 v20, 0x41840000    # 16.5f

    .line 497
    .line 498
    const/high16 v21, 0x41b40000    # 22.5f

    .line 499
    .line 500
    const v16, 0x417d4396    # 15.829f

    .line 501
    .line 502
    .line 503
    const/high16 v17, 0x41c00000    # 24.0f

    .line 504
    .line 505
    const/high16 v18, 0x41840000    # 16.5f

    .line 506
    .line 507
    const v19, 0x41ba9fbe    # 23.328f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const/high16 v20, 0x41700000    # 15.0f

    .line 514
    .line 515
    const/high16 v21, 0x41a80000    # 21.0f

    .line 516
    .line 517
    const/high16 v16, 0x41840000    # 16.5f

    .line 518
    .line 519
    const v17, 0x41ad5e35    # 21.671f

    .line 520
    .line 521
    .line 522
    const v18, 0x417d3f7d    # 15.828f

    .line 523
    .line 524
    .line 525
    const/high16 v19, 0x41a80000    # 21.0f

    .line 526
    .line 527
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const/high16 v2, 0x41200000    # 10.0f

    .line 534
    .line 535
    invoke-virtual {v15, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const/high16 v20, 0x41580000    # 13.5f

    .line 539
    .line 540
    const/high16 v21, 0x41380000    # 11.5f

    .line 541
    .line 542
    const v16, 0x4162c083    # 14.172f

    .line 543
    .line 544
    .line 545
    const/high16 v17, 0x41200000    # 10.0f

    .line 546
    .line 547
    const/high16 v18, 0x41580000    # 13.5f

    .line 548
    .line 549
    const v19, 0x412abc6a    # 10.671f

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const/high16 v2, 0x41940000    # 18.5f

    .line 556
    .line 557
    invoke-virtual {v15, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const/high16 v20, 0x41700000    # 15.0f

    .line 561
    .line 562
    const/high16 v21, 0x41a00000    # 20.0f

    .line 563
    .line 564
    const/high16 v16, 0x41580000    # 13.5f

    .line 565
    .line 566
    const v17, 0x419a9fbe    # 19.328f

    .line 567
    .line 568
    .line 569
    const v18, 0x4162c083    # 14.172f

    .line 570
    .line 571
    .line 572
    const/high16 v19, 0x41a00000    # 20.0f

    .line 573
    .line 574
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const/high16 v20, 0x41840000    # 16.5f

    .line 578
    .line 579
    const/high16 v21, 0x41940000    # 18.5f

    .line 580
    .line 581
    const v16, 0x417d4396    # 15.829f

    .line 582
    .line 583
    .line 584
    const/high16 v17, 0x41a00000    # 20.0f

    .line 585
    .line 586
    const/high16 v18, 0x41840000    # 16.5f

    .line 587
    .line 588
    const v19, 0x419a9fbe    # 19.328f

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const/high16 v2, 0x41380000    # 11.5f

    .line 595
    .line 596
    invoke-virtual {v15, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const/high16 v20, 0x41700000    # 15.0f

    .line 600
    .line 601
    const/high16 v21, 0x41200000    # 10.0f

    .line 602
    .line 603
    const/high16 v16, 0x41840000    # 16.5f

    .line 604
    .line 605
    const v17, 0x412abc6a    # 10.671f

    .line 606
    .line 607
    .line 608
    const v18, 0x417d3f7d    # 15.828f

    .line 609
    .line 610
    .line 611
    const/high16 v19, 0x41200000    # 10.0f

    .line 612
    .line 613
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v42

    .line 623
    const/16 v56, 0x3800

    .line 624
    .line 625
    const/16 v57, 0x0

    .line 626
    .line 627
    const/high16 v46, 0x3f800000    # 1.0f

    .line 628
    .line 629
    const/16 v47, 0x0

    .line 630
    .line 631
    const/high16 v48, 0x3f800000    # 1.0f

    .line 632
    .line 633
    const/16 v49, 0x0

    .line 634
    .line 635
    const/high16 v52, 0x40800000    # 4.0f

    .line 636
    .line 637
    const/16 v53, 0x0

    .line 638
    .line 639
    const/16 v54, 0x0

    .line 640
    .line 641
    const/16 v55, 0x0

    .line 642
    .line 643
    const-string v44, ""

    .line 644
    .line 645
    move-object/from16 v41, v25

    .line 646
    .line 647
    invoke-static/range {v41 .. v57}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    sput-object v2, Ld65;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 655
    .line 656
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    :goto_2
    const/16 v3, 0x1e

    .line 660
    .line 661
    invoke-static {v3, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v16

    .line 665
    const/16 v22, 0x30

    .line 666
    .line 667
    const/16 v23, 0x78

    .line 668
    .line 669
    const/4 v15, 0x0

    .line 670
    const/16 v17, 0x0

    .line 671
    .line 672
    const/16 v18, 0x0

    .line 673
    .line 674
    const/16 v19, 0x0

    .line 675
    .line 676
    const/16 v20, 0x0

    .line 677
    .line 678
    move-object/from16 v21, v1

    .line 679
    .line 680
    move-object v1, v14

    .line 681
    move-object v14, v2

    .line 682
    invoke-static/range {v14 .. v23}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v2, v21

    .line 686
    .line 687
    invoke-static {v13, v2, v0, v1}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 688
    .line 689
    .line 690
    sget-object v3, Lek10;->d:Lkotlin/Lazy;

    .line 691
    .line 692
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 697
    .line 698
    invoke-static {v3, v2, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v14

    .line 702
    sget-wide v16, Lax0;->a:J

    .line 703
    .line 704
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 705
    .line 706
    .line 707
    move-result-wide v19

    .line 708
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 709
    .line 710
    .line 711
    move-result-wide v28

    .line 712
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 713
    .line 714
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 715
    .line 716
    .line 717
    move-result-object v22

    .line 718
    sget-object v3, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 719
    .line 720
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    move/from16 v10, v24

    .line 725
    .line 726
    invoke-static {v0, v10, v12, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 727
    .line 728
    .line 729
    move-result-object v15

    .line 730
    invoke-static {v5}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 731
    .line 732
    .line 733
    move-result-object v27

    .line 734
    const/16 v38, 0x0

    .line 735
    .line 736
    const v39, 0x3f3a8

    .line 737
    .line 738
    .line 739
    const/16 v21, 0x0

    .line 740
    .line 741
    const/16 v23, 0x0

    .line 742
    .line 743
    const-wide/16 v24, 0x0

    .line 744
    .line 745
    const/16 v26, 0x0

    .line 746
    .line 747
    const/16 v30, 0x0

    .line 748
    .line 749
    const/16 v31, 0x0

    .line 750
    .line 751
    const/16 v32, 0x0

    .line 752
    .line 753
    const/16 v33, 0x0

    .line 754
    .line 755
    const/16 v34, 0x0

    .line 756
    .line 757
    const/16 v35, 0x0

    .line 758
    .line 759
    const v37, 0x180030

    .line 760
    .line 761
    .line 762
    move-object/from16 v36, v2

    .line 763
    .line 764
    invoke-static/range {v14 .. v39}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 765
    .line 766
    .line 767
    const/16 v5, 0xc

    .line 768
    .line 769
    invoke-static {v5, v13, v2, v0}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 770
    .line 771
    .line 772
    sget-object v5, Lek10;->c:Lkotlin/Lazy;

    .line 773
    .line 774
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 779
    .line 780
    invoke-static {v5, v2, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v14

    .line 784
    sget-wide v16, Lax0;->c:J

    .line 785
    .line 786
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 791
    .line 792
    .line 793
    move-result-wide v19

    .line 794
    invoke-static {v9}, Loy70;->u(Ljava/lang/Number;)J

    .line 795
    .line 796
    .line 797
    move-result-wide v28

    .line 798
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 799
    .line 800
    .line 801
    move-result-object v22

    .line 802
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    const/16 v3, 0x102

    .line 807
    .line 808
    invoke-static {v3, v0}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v15

    .line 812
    invoke-static {v1}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 813
    .line 814
    .line 815
    move-result-object v27

    .line 816
    const/high16 v37, 0x180000

    .line 817
    .line 818
    invoke-static/range {v14 .. v39}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 819
    .line 820
    .line 821
    invoke-static {v13, v2, v0, v4}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 822
    .line 823
    .line 824
    invoke-static {v8, v7, v2, v13}, Lqw10;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 825
    .line 826
    .line 827
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 828
    .line 829
    .line 830
    goto :goto_3

    .line 831
    :cond_4
    move-object v2, v1

    .line 832
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 833
    .line 834
    .line 835
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 836
    .line 837
    return-object v0

    .line 838
    :pswitch_0
    move-object/from16 v0, p1

    .line 839
    .line 840
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 841
    .line 842
    move-object/from16 v1, p2

    .line 843
    .line 844
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 845
    .line 846
    move-object/from16 v3, p3

    .line 847
    .line 848
    check-cast v3, Ljava/lang/Integer;

    .line 849
    .line 850
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    and-int/lit8 v5, v3, 0x6

    .line 858
    .line 859
    if-nez v5, :cond_6

    .line 860
    .line 861
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    if-eqz v5, :cond_5

    .line 866
    .line 867
    move v5, v9

    .line 868
    goto :goto_4

    .line 869
    :cond_5
    move v5, v4

    .line 870
    :goto_4
    or-int/2addr v3, v5

    .line 871
    :cond_6
    and-int/lit8 v5, v3, 0x13

    .line 872
    .line 873
    if-eq v5, v11, :cond_7

    .line 874
    .line 875
    move v13, v12

    .line 876
    :cond_7
    and-int/2addr v3, v12

    .line 877
    invoke-interface {v1, v13, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    if-eqz v3, :cond_8

    .line 882
    .line 883
    sget-object v26, Lcmd;->a:Lcmd;

    .line 884
    .line 885
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 886
    .line 887
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    const/4 v3, 0x0

    .line 892
    invoke-static {v0, v3, v12, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-static {v10, v0, v3, v4, v6}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 897
    .line 898
    .line 899
    move-result-object v37

    .line 900
    new-instance v0, Ltm1;

    .line 901
    .line 902
    invoke-direct {v0, v8, v7, v9}, Ltm1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 903
    .line 904
    .line 905
    const v3, 0x46edbb

    .line 906
    .line 907
    .line 908
    invoke-static {v3, v12, v0, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 909
    .line 910
    .line 911
    move-result-object v40

    .line 912
    const/high16 v43, 0x30000

    .line 913
    .line 914
    const/16 v44, 0x6ff8

    .line 915
    .line 916
    const-string v25, "retro_cheat_more_options_scope"

    .line 917
    .line 918
    const/16 v27, 0x2

    .line 919
    .line 920
    const/16 v28, 0x0

    .line 921
    .line 922
    const/16 v29, 0x0

    .line 923
    .line 924
    const/16 v30, 0x0

    .line 925
    .line 926
    const/16 v31, 0x0

    .line 927
    .line 928
    const/16 v32, 0x0

    .line 929
    .line 930
    const/16 v33, 0x0

    .line 931
    .line 932
    const/16 v34, 0x0

    .line 933
    .line 934
    const/16 v35, 0x0

    .line 935
    .line 936
    const/16 v36, 0x0

    .line 937
    .line 938
    const/16 v38, 0x0

    .line 939
    .line 940
    const/16 v39, 0x0

    .line 941
    .line 942
    const/16 v42, 0x1b6

    .line 943
    .line 944
    move-object/from16 v41, v1

    .line 945
    .line 946
    invoke-static/range {v25 .. v44}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 947
    .line 948
    .line 949
    goto :goto_5

    .line 950
    :cond_8
    move-object/from16 v41, v1

    .line 951
    .line 952
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 953
    .line 954
    .line 955
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 956
    .line 957
    return-object v0

    .line 958
    :pswitch_1
    const/16 v40, 0xe

    .line 959
    .line 960
    move-object/from16 v1, p1

    .line 961
    .line 962
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 963
    .line 964
    move-object/from16 v6, p2

    .line 965
    .line 966
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 967
    .line 968
    move-object/from16 v2, p3

    .line 969
    .line 970
    check-cast v2, Ljava/lang/Integer;

    .line 971
    .line 972
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    and-int/lit8 v3, v2, 0x6

    .line 980
    .line 981
    if-nez v3, :cond_a

    .line 982
    .line 983
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    if-eqz v3, :cond_9

    .line 988
    .line 989
    move v4, v9

    .line 990
    :cond_9
    or-int/2addr v2, v4

    .line 991
    :cond_a
    and-int/lit8 v3, v2, 0x13

    .line 992
    .line 993
    if-eq v3, v11, :cond_b

    .line 994
    .line 995
    goto :goto_6

    .line 996
    :cond_b
    move v12, v13

    .line 997
    :goto_6
    and-int/lit8 v3, v2, 0x1

    .line 998
    .line 999
    invoke-interface {v6, v12, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    if-eqz v3, :cond_c

    .line 1004
    .line 1005
    sget-object v3, Loib;->M:Lkotlin/Lazy;

    .line 1006
    .line 1007
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1012
    .line 1013
    invoke-static {v3, v6, v13}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    and-int/lit8 v2, v2, 0xe

    .line 1018
    .line 1019
    sget v4, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1020
    .line 1021
    shl-int/lit8 v4, v4, 0x3

    .line 1022
    .line 1023
    or-int v7, v2, v4

    .line 1024
    .line 1025
    const/4 v8, 0x4

    .line 1026
    move-object v2, v3

    .line 1027
    const/4 v3, 0x0

    .line 1028
    iget-object v4, v0, Lsm1;->b:Lkotlin/jvm/functions/Function0;

    .line 1029
    .line 1030
    iget-object v5, v0, Lsm1;->c:Lkotlin/jvm/functions/Function0;

    .line 1031
    .line 1032
    invoke-static/range {v1 .. v8}, Lcqo;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_7

    .line 1036
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1037
    .line 1038
    .line 1039
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1040
    .line 1041
    return-object v0

    .line 1042
    :pswitch_2
    move-object/from16 v1, p1

    .line 1043
    .line 1044
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 1045
    .line 1046
    move-object/from16 v7, p2

    .line 1047
    .line 1048
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 1049
    .line 1050
    move-object/from16 v2, p3

    .line 1051
    .line 1052
    check-cast v2, Ljava/lang/Integer;

    .line 1053
    .line 1054
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    and-int/lit8 v1, v2, 0x11

    .line 1062
    .line 1063
    if-eq v1, v10, :cond_d

    .line 1064
    .line 1065
    move v13, v12

    .line 1066
    :cond_d
    and-int/lit8 v1, v2, 0x1

    .line 1067
    .line 1068
    invoke-interface {v7, v13, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    if-eqz v1, :cond_e

    .line 1073
    .line 1074
    const/4 v8, 0x0

    .line 1075
    const/16 v9, 0x18

    .line 1076
    .line 1077
    iget-object v2, v0, Lsm1;->b:Lkotlin/jvm/functions/Function0;

    .line 1078
    .line 1079
    iget-object v3, v0, Lsm1;->c:Lkotlin/jvm/functions/Function0;

    .line 1080
    .line 1081
    const/4 v5, 0x0

    .line 1082
    const/4 v6, 0x0

    .line 1083
    move-object v4, v2

    .line 1084
    invoke-static/range {v2 .. v9}, Lwan;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lybn;Landroidx/compose/runtime/Composer;II)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_8

    .line 1088
    :cond_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1089
    .line 1090
    .line 1091
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1092
    .line 1093
    return-object v0

    .line 1094
    :pswitch_3
    move-object/from16 v0, p1

    .line 1095
    .line 1096
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 1097
    .line 1098
    move-object/from16 v1, p2

    .line 1099
    .line 1100
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1101
    .line 1102
    move-object/from16 v3, p3

    .line 1103
    .line 1104
    check-cast v3, Ljava/lang/Integer;

    .line 1105
    .line 1106
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1107
    .line 1108
    .line 1109
    move-result v3

    .line 1110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    and-int/lit8 v5, v3, 0x6

    .line 1114
    .line 1115
    if-nez v5, :cond_10

    .line 1116
    .line 1117
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v5

    .line 1121
    if-eqz v5, :cond_f

    .line 1122
    .line 1123
    goto :goto_9

    .line 1124
    :cond_f
    move v9, v4

    .line 1125
    :goto_9
    or-int/2addr v3, v9

    .line 1126
    :cond_10
    and-int/lit8 v5, v3, 0x13

    .line 1127
    .line 1128
    if-eq v5, v11, :cond_11

    .line 1129
    .line 1130
    move v5, v12

    .line 1131
    goto :goto_a

    .line 1132
    :cond_11
    move v5, v13

    .line 1133
    :goto_a
    and-int/2addr v3, v12

    .line 1134
    invoke-interface {v1, v5, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v3

    .line 1138
    if-eqz v3, :cond_12

    .line 1139
    .line 1140
    sget-object v26, Lcmd;->a:Lcmd;

    .line 1141
    .line 1142
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1143
    .line 1144
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    const/4 v3, 0x0

    .line 1149
    invoke-static {v0, v3, v12, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    invoke-static {v10, v0, v3, v4, v6}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v37

    .line 1157
    new-instance v0, Ltm1;

    .line 1158
    .line 1159
    invoke-direct {v0, v8, v7, v13}, Ltm1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 1160
    .line 1161
    .line 1162
    const v3, 0x4f8e4a1b

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v3, v12, v0, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v40

    .line 1169
    const/high16 v43, 0x30000

    .line 1170
    .line 1171
    const/16 v44, 0x6ff8

    .line 1172
    .line 1173
    const-string v25, "archive_more_options_scope"

    .line 1174
    .line 1175
    const/16 v27, 0x2

    .line 1176
    .line 1177
    const/16 v28, 0x0

    .line 1178
    .line 1179
    const/16 v29, 0x0

    .line 1180
    .line 1181
    const/16 v30, 0x0

    .line 1182
    .line 1183
    const/16 v31, 0x0

    .line 1184
    .line 1185
    const/16 v32, 0x0

    .line 1186
    .line 1187
    const/16 v33, 0x0

    .line 1188
    .line 1189
    const/16 v34, 0x0

    .line 1190
    .line 1191
    const/16 v35, 0x0

    .line 1192
    .line 1193
    const/16 v36, 0x0

    .line 1194
    .line 1195
    const/16 v38, 0x0

    .line 1196
    .line 1197
    const/16 v39, 0x0

    .line 1198
    .line 1199
    const/16 v42, 0x1b6

    .line 1200
    .line 1201
    move-object/from16 v41, v1

    .line 1202
    .line 1203
    invoke-static/range {v25 .. v44}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_b

    .line 1207
    :cond_12
    move-object/from16 v41, v1

    .line 1208
    .line 1209
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1210
    .line 1211
    .line 1212
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1213
    .line 1214
    return-object v0

    .line 1215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
