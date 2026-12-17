.class public final synthetic Lppw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic h:Lyz0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;IIFFFLandroidx/compose/runtime/MutableFloatState;Lyz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lppw;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 5
    .line 6
    iput p2, p0, Lppw;->b:I

    .line 7
    .line 8
    iput p3, p0, Lppw;->c:I

    .line 9
    .line 10
    iput p4, p0, Lppw;->d:F

    .line 11
    .line 12
    iput p5, p0, Lppw;->e:F

    .line 13
    .line 14
    iput p6, p0, Lppw;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lppw;->g:Landroidx/compose/runtime/MutableFloatState;

    .line 17
    .line 18
    iput-object p8, p0, Lppw;->h:Lyz0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lppw;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->isScrollInProgress()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget v4, v0, Lppw;->b:I

    .line 17
    .line 18
    iget v5, v0, Lppw;->c:I

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    int-to-float v7, v7

    .line 28
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-float/2addr v2, v7

    .line 33
    add-int/lit8 v7, v4, -0x1

    .line 34
    .line 35
    int-to-float v7, v7

    .line 36
    invoke-static {v2, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    move/from16 v16, v2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    int-to-float v2, v5

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    iget v2, v0, Lppw;->d:F

    .line 46
    .line 47
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 48
    .line 49
    .line 50
    move-result v17

    .line 51
    iget v2, v0, Lppw;->e:F

    .line 52
    .line 53
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-float v18, v2, v17

    .line 58
    .line 59
    iget v2, v0, Lppw;->f:F

    .line 60
    .line 61
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 62
    .line 63
    .line 64
    move-result v19

    .line 65
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    const-wide v20, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long v7, v7, v20

    .line 75
    .line 76
    long-to-int v2, v7

    .line 77
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/high16 v7, 0x40000000    # 2.0f

    .line 82
    .line 83
    div-float/2addr v2, v7

    .line 84
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    int-to-long v7, v7

    .line 89
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-long v9, v2

    .line 94
    const/16 v22, 0x20

    .line 95
    .line 96
    shl-long v7, v7, v22

    .line 97
    .line 98
    and-long v9, v9, v20

    .line 99
    .line 100
    or-long/2addr v7, v9

    .line 101
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    move/from16 v23, v6

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    iget-object v2, v0, Lppw;->g:Landroidx/compose/runtime/MutableFloatState;

    .line 111
    .line 112
    invoke-interface {v2}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    move/from16 v23, v2

    .line 117
    .line 118
    :goto_2
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    if-ne v2, v3, :cond_2

    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    move/from16 v24, v2

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_2
    move/from16 v24, v7

    .line 132
    .line 133
    :goto_3
    move/from16 v25, v6

    .line 134
    .line 135
    move v2, v7

    .line 136
    :goto_4
    if-ge v2, v4, :cond_6

    .line 137
    .line 138
    int-to-float v3, v2

    .line 139
    sub-float v3, v3, v16

    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const/high16 v7, 0x3f800000    # 1.0f

    .line 146
    .line 147
    sub-float v3, v7, v3

    .line 148
    .line 149
    invoke-static {v3, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    mul-float v7, v18, v3

    .line 154
    .line 155
    add-float v26, v7, v17

    .line 156
    .line 157
    if-eqz v24, :cond_3

    .line 158
    .line 159
    move/from16 v27, v25

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_3
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 163
    .line 164
    .line 165
    move-result-wide v10

    .line 166
    shr-long v10, v10, v22

    .line 167
    .line 168
    long-to-int v7, v10

    .line 169
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    sub-float v7, v7, v25

    .line 174
    .line 175
    sub-float v7, v7, v26

    .line 176
    .line 177
    move/from16 v27, v7

    .line 178
    .line 179
    :goto_5
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    int-to-long v10, v7

    .line 184
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    int-to-long v12, v7

    .line 189
    shl-long v10, v10, v22

    .line 190
    .line 191
    and-long v12, v12, v20

    .line 192
    .line 193
    or-long/2addr v10, v12

    .line 194
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v10

    .line 198
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 199
    .line 200
    .line 201
    move-result-wide v12

    .line 202
    and-long v12, v12, v20

    .line 203
    .line 204
    long-to-int v7, v12

    .line 205
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    int-to-long v12, v12

    .line 214
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    int-to-long v14, v7

    .line 219
    shl-long v12, v12, v22

    .line 220
    .line 221
    and-long v14, v14, v20

    .line 222
    .line 223
    or-long/2addr v12, v14

    .line 224
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v12

    .line 228
    iget-object v7, v0, Lppw;->h:Lyz0;

    .line 229
    .line 230
    iget-wide v14, v7, Lyz0;->c:J

    .line 231
    .line 232
    const v28, 0x3dcccccd    # 0.1f

    .line 233
    .line 234
    .line 235
    mul-float v3, v3, v28

    .line 236
    .line 237
    const v28, 0x3e6147ae    # 0.22f

    .line 238
    .line 239
    .line 240
    add-float v30, v3, v28

    .line 241
    .line 242
    const/16 v34, 0xe

    .line 243
    .line 244
    const/16 v35, 0x0

    .line 245
    .line 246
    const/16 v31, 0x0

    .line 247
    .line 248
    const/16 v32, 0x0

    .line 249
    .line 250
    const/16 v33, 0x0

    .line 251
    .line 252
    move-wide/from16 v28, v14

    .line 253
    .line 254
    invoke-static/range {v28 .. v35}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v14

    .line 258
    move-wide/from16 v41, v14

    .line 259
    .line 260
    move v15, v2

    .line 261
    move-wide/from16 v2, v41

    .line 262
    .line 263
    const/16 v14, 0xf0

    .line 264
    .line 265
    move/from16 v28, v15

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    move/from16 v29, v5

    .line 269
    .line 270
    move-wide/from16 v41, v10

    .line 271
    .line 272
    move v11, v4

    .line 273
    move-wide/from16 v4, v41

    .line 274
    .line 275
    const/4 v10, 0x0

    .line 276
    move/from16 v30, v11

    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    move/from16 v31, v6

    .line 280
    .line 281
    move-wide/from16 v41, v12

    .line 282
    .line 283
    move-object v13, v7

    .line 284
    move-wide/from16 v6, v41

    .line 285
    .line 286
    const/4 v12, 0x0

    .line 287
    move-object/from16 v32, v13

    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    move/from16 v0, v28

    .line 291
    .line 292
    move/from16 v36, v29

    .line 293
    .line 294
    move-object/from16 v37, v32

    .line 295
    .line 296
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    move/from16 v2, v36

    .line 300
    .line 301
    if-ne v0, v2, :cond_5

    .line 302
    .line 303
    cmpl-float v3, v23, v31

    .line 304
    .line 305
    if-lez v3, :cond_5

    .line 306
    .line 307
    mul-float v3, v26, v23

    .line 308
    .line 309
    if-eqz v24, :cond_4

    .line 310
    .line 311
    :goto_6
    move/from16 v11, v27

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_4
    add-float v27, v27, v26

    .line 315
    .line 316
    sub-float v27, v27, v3

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :goto_7
    add-float v13, v11, v3

    .line 320
    .line 321
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 322
    .line 323
    .line 324
    move-result-wide v14

    .line 325
    and-long v14, v14, v20

    .line 326
    .line 327
    long-to-int v3, v14

    .line 328
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    sget-object v3, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 333
    .line 334
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 335
    .line 336
    .line 337
    move-result v15

    .line 338
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    move/from16 p1, v13

    .line 343
    .line 344
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 345
    .line 346
    .line 347
    move-result-wide v12

    .line 348
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-interface {v10}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 353
    .line 354
    .line 355
    :try_start_0
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 356
    .line 357
    .line 358
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 359
    move-wide/from16 v27, v12

    .line 360
    .line 361
    const/4 v12, 0x0

    .line 362
    move/from16 v13, p1

    .line 363
    .line 364
    move-wide/from16 v38, v27

    .line 365
    .line 366
    :try_start_1
    invoke-interface/range {v10 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v13, v37

    .line 370
    .line 371
    iget-wide v10, v13, Lyz0;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 372
    .line 373
    const/16 v14, 0xf0

    .line 374
    .line 375
    const/4 v15, 0x0

    .line 376
    move/from16 v36, v2

    .line 377
    .line 378
    move-wide/from16 v41, v10

    .line 379
    .line 380
    move-object v11, v3

    .line 381
    move-wide/from16 v2, v41

    .line 382
    .line 383
    const/4 v10, 0x0

    .line 384
    move-object v12, v11

    .line 385
    const/4 v11, 0x0

    .line 386
    move-object v13, v12

    .line 387
    const/4 v12, 0x0

    .line 388
    move-object/from16 v27, v13

    .line 389
    .line 390
    const/4 v13, 0x0

    .line 391
    move-object/from16 v40, v27

    .line 392
    .line 393
    :try_start_2
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 394
    .line 395
    .line 396
    move-wide/from16 v2, v38

    .line 397
    .line 398
    move-object/from16 v11, v40

    .line 399
    .line 400
    invoke-static {v11, v2, v3}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 401
    .line 402
    .line 403
    goto :goto_9

    .line 404
    :catchall_0
    move-exception v0

    .line 405
    move-wide/from16 v2, v38

    .line 406
    .line 407
    move-object/from16 v11, v40

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :catchall_1
    move-exception v0

    .line 411
    move-object v11, v3

    .line 412
    move-wide/from16 v2, v38

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :catchall_2
    move-exception v0

    .line 416
    move-object v11, v3

    .line 417
    move-wide v2, v12

    .line 418
    :goto_8
    invoke-static {v11, v2, v3}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 419
    .line 420
    .line 421
    throw v0

    .line 422
    :cond_5
    move/from16 v36, v2

    .line 423
    .line 424
    :goto_9
    add-float v26, v26, v19

    .line 425
    .line 426
    add-float v25, v26, v25

    .line 427
    .line 428
    add-int/lit8 v2, v0, 0x1

    .line 429
    .line 430
    move-object/from16 v0, p0

    .line 431
    .line 432
    move/from16 v4, v30

    .line 433
    .line 434
    move/from16 v6, v31

    .line 435
    .line 436
    move/from16 v5, v36

    .line 437
    .line 438
    goto/16 :goto_4

    .line 439
    .line 440
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 441
    .line 442
    return-object v0
.end method
