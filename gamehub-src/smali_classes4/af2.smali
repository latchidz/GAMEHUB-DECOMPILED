.class public final synthetic Laf2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(FFJB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Laf2;->a:B

    .line 2
    .line 3
    iput p1, p0, Laf2;->b:F

    .line 4
    .line 5
    iput p2, p0, Laf2;->c:F

    .line 6
    .line 7
    iput-wide p3, p0, Laf2;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laf2;->a:B

    .line 4
    .line 5
    iget v2, v0, Laf2;->c:F

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    check-cast v3, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    cmpg-float v4, v2, v1

    .line 22
    .line 23
    if-lez v4, :cond_5

    .line 24
    .line 25
    iget-wide v5, v0, Laf2;->d:J

    .line 26
    .line 27
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    cmpg-float v4, v4, v1

    .line 32
    .line 33
    if-gtz v4, :cond_0

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    const/16 v18, 0x20

    .line 42
    .line 43
    shr-long v7, v7, v18

    .line 44
    .line 45
    long-to-int v4, v7

    .line 46
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    const-wide v19, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long v7, v7, v19

    .line 60
    .line 61
    long-to-int v7, v7

    .line 62
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const v7, 0x3e75c28f    # 0.24f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v4, v7

    .line 74
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    cmpg-float v4, v2, v1

    .line 79
    .line 80
    if-gtz v4, :cond_1

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_1
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    shr-long v7, v7, v18

    .line 89
    .line 90
    long-to-int v4, v7

    .line 91
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    and-long v7, v7, v19

    .line 100
    .line 101
    long-to-int v7, v7

    .line 102
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    const/high16 v21, 0x41c00000    # 24.0f

    .line 111
    .line 112
    sub-float v4, v4, v21

    .line 113
    .line 114
    const/high16 v7, 0x41800000    # 16.0f

    .line 115
    .line 116
    div-float/2addr v4, v7

    .line 117
    const/high16 v13, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v4, v1, v13}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const v7, 0x3ee66666    # 0.45f

    .line 124
    .line 125
    .line 126
    mul-float/2addr v4, v7

    .line 127
    const v7, 0x3f0ccccd    # 0.55f

    .line 128
    .line 129
    .line 130
    add-float/2addr v4, v7

    .line 131
    invoke-static {v4, v7, v13}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 132
    .line 133
    .line 134
    move-result v22

    .line 135
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    shr-long v7, v7, v18

    .line 144
    .line 145
    long-to-int v7, v7

    .line 146
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result v25

    .line 150
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    and-long v7, v7, v19

    .line 155
    .line 156
    long-to-int v7, v7

    .line 157
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v26

    .line 161
    const/16 v23, 0x0

    .line 162
    .line 163
    const/16 v24, 0x0

    .line 164
    .line 165
    iget v0, v0, Laf2;->b:F

    .line 166
    .line 167
    move/from16 v28, v0

    .line 168
    .line 169
    move/from16 v27, v0

    .line 170
    .line 171
    invoke-static/range {v23 .. v28}, Landroidx/compose/ui/geometry/RoundRectKt;->RoundRect(FFFFFF)Landroidx/compose/ui/geometry/RoundRect;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/4 v7, 0x2

    .line 176
    const/4 v8, 0x0

    .line 177
    invoke-static {v4, v0, v8, v7, v8}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-interface {v9}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 199
    .line 200
    .line 201
    :try_start_0
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-interface {v9, v4, v0}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/Path;I)V

    .line 206
    .line 207
    .line 208
    div-float v2, v2, v21

    .line 209
    .line 210
    const/high16 v0, 0x3f000000    # 0.5f

    .line 211
    .line 212
    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 213
    .line 214
    .line 215
    move-result v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 216
    const/4 v2, 0x0

    .line 217
    :goto_0
    const/16 v4, 0x18

    .line 218
    .line 219
    if-ge v2, v4, :cond_4

    .line 220
    .line 221
    int-to-float v4, v2

    .line 222
    add-float v9, v4, v0

    .line 223
    .line 224
    div-float v9, v9, v21

    .line 225
    .line 226
    mul-float v4, v4, v29

    .line 227
    .line 228
    :try_start_1
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 229
    .line 230
    .line 231
    move-result-wide v10

    .line 232
    shr-long v10, v10, v18

    .line 233
    .line 234
    long-to-int v10, v10

    .line 235
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    const/high16 v11, 0x40000000    # 2.0f

    .line 240
    .line 241
    mul-float/2addr v11, v4

    .line 242
    sub-float v15, v10, v11

    .line 243
    .line 244
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 245
    .line 246
    .line 247
    move-result-wide v16

    .line 248
    move/from16 p1, v1

    .line 249
    .line 250
    and-long v0, v16, v19

    .line 251
    .line 252
    long-to-int v0, v0

    .line 253
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    sub-float/2addr v0, v11

    .line 258
    cmpg-float v1, v15, p1

    .line 259
    .line 260
    if-lez v1, :cond_2

    .line 261
    .line 262
    cmpg-float v1, v0, p1

    .line 263
    .line 264
    if-gtz v1, :cond_3

    .line 265
    .line 266
    :cond_2
    move/from16 v25, v2

    .line 267
    .line 268
    move-wide/from16 v23, v5

    .line 269
    .line 270
    move-wide v1, v7

    .line 271
    move v0, v13

    .line 272
    move-object/from16 v36, v14

    .line 273
    .line 274
    goto/16 :goto_3

    .line 275
    .line 276
    :cond_3
    sub-float v1, v13, v9

    .line 277
    .line 278
    mul-float/2addr v1, v1

    .line 279
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    mul-float v9, v9, v22

    .line 284
    .line 285
    mul-float/2addr v9, v1

    .line 286
    const v1, 0x3f733333    # 0.95f

    .line 287
    .line 288
    .line 289
    mul-float/2addr v9, v1

    .line 290
    move/from16 v1, p1

    .line 291
    .line 292
    invoke-static {v9, v1, v13}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    cmpg-float v10, v9, v1

    .line 297
    .line 298
    if-lez v10, :cond_2

    .line 299
    .line 300
    sub-float v10, v27, v4

    .line 301
    .line 302
    invoke-static {v10, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 303
    .line 304
    .line 305
    move-result v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 306
    const/16 v11, 0xe

    .line 307
    .line 308
    const/4 v12, 0x0

    .line 309
    move-wide/from16 v23, v7

    .line 310
    .line 311
    const/4 v8, 0x0

    .line 312
    move v7, v9

    .line 313
    const/4 v9, 0x0

    .line 314
    const/4 v10, 0x0

    .line 315
    move/from16 v25, v2

    .line 316
    .line 317
    move-wide/from16 v1, v23

    .line 318
    .line 319
    :try_start_2
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v7

    .line 323
    move-wide/from16 v23, v5

    .line 324
    .line 325
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    int-to-long v5, v5

    .line 330
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    int-to-long v9, v4

    .line 335
    shl-long v4, v5, v18

    .line 336
    .line 337
    and-long v9, v9, v19

    .line 338
    .line 339
    or-long/2addr v4, v9

    .line 340
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v4

    .line 344
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    int-to-long v9, v6

    .line 349
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    int-to-long v11, v0

    .line 354
    shl-long v9, v9, v18

    .line 355
    .line 356
    and-long v11, v11, v19

    .line 357
    .line 358
    or-long/2addr v9, v11

    .line 359
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 360
    .line 361
    .line 362
    move-result-wide v9

    .line 363
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    int-to-long v11, v0

    .line 368
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 369
    .line 370
    .line 371
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 372
    move-object v15, v14

    .line 373
    int-to-long v13, v0

    .line 374
    shl-long v11, v11, v18

    .line 375
    .line 376
    and-long v13, v13, v19

    .line 377
    .line 378
    or-long/2addr v11, v13

    .line 379
    :try_start_3
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 380
    .line 381
    .line 382
    move-result-wide v11

    .line 383
    new-instance v28, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 384
    .line 385
    const/16 v34, 0x1e

    .line 386
    .line 387
    const/16 v35, 0x0

    .line 388
    .line 389
    const/16 v30, 0x0

    .line 390
    .line 391
    const/16 v31, 0x0

    .line 392
    .line 393
    const/16 v32, 0x0

    .line 394
    .line 395
    const/16 v33, 0x0

    .line 396
    .line 397
    invoke-direct/range {v28 .. v35}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 398
    .line 399
    .line 400
    const/16 v16, 0xe0

    .line 401
    .line 402
    const/16 v17, 0x0

    .line 403
    .line 404
    const/4 v13, 0x0

    .line 405
    const/4 v14, 0x0

    .line 406
    move-object/from16 v26, v15

    .line 407
    .line 408
    const/4 v15, 0x0

    .line 409
    move-wide/from16 v37, v7

    .line 410
    .line 411
    move-wide v6, v4

    .line 412
    move-wide/from16 v4, v37

    .line 413
    .line 414
    move-wide v8, v9

    .line 415
    move-wide v10, v11

    .line 416
    move-object/from16 v36, v26

    .line 417
    .line 418
    move-object/from16 v12, v28

    .line 419
    .line 420
    const/high16 v0, 0x3f800000    # 1.0f

    .line 421
    .line 422
    :try_start_4
    invoke-static/range {v3 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 423
    .line 424
    .line 425
    goto :goto_3

    .line 426
    :catchall_0
    move-exception v0

    .line 427
    :goto_1
    move-object/from16 v15, v36

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :catchall_1
    move-exception v0

    .line 431
    move-object/from16 v36, v15

    .line 432
    .line 433
    goto :goto_4

    .line 434
    :catchall_2
    move-exception v0

    .line 435
    :goto_2
    move-object/from16 v36, v14

    .line 436
    .line 437
    goto :goto_1

    .line 438
    :catchall_3
    move-exception v0

    .line 439
    move-wide v1, v7

    .line 440
    goto :goto_2

    .line 441
    :goto_3
    add-int/lit8 v4, v25, 0x1

    .line 442
    .line 443
    move v13, v0

    .line 444
    move-wide v7, v1

    .line 445
    move v2, v4

    .line 446
    move-wide/from16 v5, v23

    .line 447
    .line 448
    move-object/from16 v14, v36

    .line 449
    .line 450
    const/high16 v0, 0x3f000000    # 0.5f

    .line 451
    .line 452
    const/4 v1, 0x0

    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_4
    move-wide v1, v7

    .line 456
    move-object v15, v14

    .line 457
    invoke-static {v15, v1, v2}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :catchall_4
    move-exception v0

    .line 462
    move-wide v1, v7

    .line 463
    move-object v15, v14

    .line 464
    :goto_4
    invoke-static {v15, v1, v2}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 465
    .line 466
    .line 467
    throw v0

    .line 468
    :cond_5
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 469
    .line 470
    return-object v0

    .line 471
    :pswitch_0
    move-object/from16 v1, p1

    .line 472
    .line 473
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 479
    .line 480
    .line 481
    iget v3, v0, Laf2;->b:F

    .line 482
    .line 483
    iget-wide v4, v0, Laf2;->d:J

    .line 484
    .line 485
    invoke-static {v1, v3, v2, v4, v5}, Lyv6;->b(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;FFJ)V

    .line 486
    .line 487
    .line 488
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    return-object v0

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
