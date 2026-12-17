.class public final synthetic Lvgi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/ui/geometry/Rect;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvgi;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvgi;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvgi;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lvgi;->b:Z

    .line 12
    .line 13
    iput p4, p0, Lvgi;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;IZ)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lvgi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgi;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvgi;->e:Ljava/lang/Object;

    iput p3, p0, Lvgi;->c:I

    iput-boolean p4, p0, Lvgi;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvgi;->a:B

    .line 4
    .line 5
    iget v2, v0, Lvgi;->c:I

    .line 6
    .line 7
    iget-boolean v3, v0, Lvgi;->b:Z

    .line 8
    .line 9
    iget-object v4, v0, Lvgi;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Lvgi;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroidx/compose/runtime/State;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    check-cast v5, Landroidx/compose/ui/geometry/Rect;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const v6, 0x3f19999a    # 0.6f

    .line 31
    .line 32
    .line 33
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const v7, 0x3f75c28f    # 0.96f

    .line 38
    .line 39
    .line 40
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const v8, 0x3f6147ae    # 0.88f

    .line 45
    .line 46
    .line 47
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const v9, 0x3f1eb852    # 0.62f

    .line 52
    .line 53
    .line 54
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const v10, 0x3f0f5c29    # 0.56f

    .line 59
    .line 60
    .line 61
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    const v11, 0x3e99999a    # 0.3f

    .line 66
    .line 67
    .line 68
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    const/high16 v12, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const/4 v13, 0x0

    .line 79
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    sub-float v15, v15, v16

    .line 105
    .line 106
    invoke-interface {v1, v15}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    invoke-static {v15, v3}, Lcnn;->B(FZ)F

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    invoke-interface {v1, v13}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    move-object/from16 p1, v4

    .line 119
    .line 120
    invoke-static {v3}, Lcnn;->A(Z)F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    add-float v16, v13, v4

    .line 129
    .line 130
    invoke-static {v15, v3}, Lcnn;->z(FZ)F

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    invoke-interface {v1, v15}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    move/from16 v17, v3

    .line 139
    .line 140
    if-lez v2, :cond_0

    .line 141
    .line 142
    int-to-float v3, v2

    .line 143
    mul-float/2addr v3, v13

    .line 144
    move/from16 v18, v3

    .line 145
    .line 146
    add-int/lit8 v3, v2, -0x1

    .line 147
    .line 148
    int-to-float v3, v3

    .line 149
    mul-float/2addr v3, v4

    .line 150
    add-float v3, v3, v18

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    const/4 v3, 0x0

    .line 154
    :goto_0
    if-eqz v17, :cond_1

    .line 155
    .line 156
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    sub-float v4, v4, v17

    .line 165
    .line 166
    sub-float/2addr v4, v3

    .line 167
    const/high16 v3, 0x40000000    # 2.0f

    .line 168
    .line 169
    div-float/2addr v4, v3

    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    move v3, v4

    .line 176
    goto :goto_1

    .line 177
    :cond_1
    const/4 v3, 0x0

    .line 178
    :goto_1
    invoke-static {v14, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 179
    .line 180
    .line 181
    move-result-object v17

    .line 182
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    const v4, 0x3f933333    # 1.15f

    .line 187
    .line 188
    .line 189
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 194
    .line 195
    .line 196
    move-result-object v19

    .line 197
    const v4, 0x3f28f5c3    # 0.66f

    .line 198
    .line 199
    .line 200
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v4, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 205
    .line 206
    .line 207
    move-result-object v20

    .line 208
    invoke-static {v8, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 209
    .line 210
    .line 211
    move-result-object v21

    .line 212
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 213
    .line 214
    .line 215
    move-result-object v22

    .line 216
    invoke-static {v12, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 217
    .line 218
    .line 219
    move-result-object v23

    .line 220
    filled-new-array/range {v17 .. v23}, [Lkotlin/Pair;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v0, v4}, Lvj6;->b(F[Lkotlin/Pair;)F

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-static {v14, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 229
    .line 230
    .line 231
    move-result-object v17

    .line 232
    invoke-static {v10, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 233
    .line 234
    .line 235
    move-result-object v18

    .line 236
    invoke-static {v9, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 237
    .line 238
    .line 239
    move-result-object v19

    .line 240
    invoke-static {v8, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 241
    .line 242
    .line 243
    move-result-object v20

    .line 244
    invoke-static {v7, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 245
    .line 246
    .line 247
    move-result-object v21

    .line 248
    invoke-static {v12, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 249
    .line 250
    .line 251
    move-result-object v22

    .line 252
    filled-new-array/range {v17 .. v22}, [Lkotlin/Pair;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-static {v0, v6}, Lvj6;->b(F[Lkotlin/Pair;)F

    .line 257
    .line 258
    .line 259
    move-result v17

    .line 260
    const/4 v6, 0x0

    .line 261
    cmpl-float v7, v17, v6

    .line 262
    .line 263
    const/4 v11, 0x1

    .line 264
    if-lez v7, :cond_2

    .line 265
    .line 266
    move v10, v11

    .line 267
    :goto_2
    if-ge v10, v2, :cond_2

    .line 268
    .line 269
    move v6, v3

    .line 270
    move v8, v13

    .line 271
    move v9, v15

    .line 272
    move/from16 v7, v16

    .line 273
    .line 274
    invoke-static/range {v5 .. v10}, Lplm;->c(Landroidx/compose/ui/geometry/Rect;FFFFI)Landroidx/compose/ui/geometry/Rect;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    move/from16 v21, v6

    .line 279
    .line 280
    move/from16 v19, v7

    .line 281
    .line 282
    move/from16 v18, v8

    .line 283
    .line 284
    move/from16 v20, v9

    .line 285
    .line 286
    move/from16 v22, v10

    .line 287
    .line 288
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-static/range {p1 .. p1}, Loy70;->r(Ljava/lang/Number;)F

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    sub-float/2addr v6, v7

    .line 301
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-static/range {p1 .. p1}, Loy70;->r(Ljava/lang/Number;)F

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    add-float/2addr v7, v3

    .line 314
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    int-to-long v8, v3

    .line 319
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    int-to-long v6, v3

    .line 324
    const/16 v3, 0x20

    .line 325
    .line 326
    shl-long/2addr v8, v3

    .line 327
    const-wide v23, 0xffffffffL

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    and-long v6, v6, v23

    .line 333
    .line 334
    or-long/2addr v6, v8

    .line 335
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v6

    .line 339
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 344
    .line 345
    .line 346
    move-result-wide v9

    .line 347
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    invoke-interface {v12}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 352
    .line 353
    .line 354
    :try_start_0
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    invoke-interface {v12, v4, v4, v6, v7}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 359
    .line 360
    .line 361
    const/16 v12, 0xe

    .line 362
    .line 363
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    invoke-interface {v1, v12}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 372
    .line 373
    .line 374
    move-result v29

    .line 375
    const/4 v12, 0x2

    .line 376
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    invoke-interface {v1, v12}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    const/4 v13, 0x0

    .line 389
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 390
    .line 391
    .line 392
    move-result v14

    .line 393
    int-to-long v14, v14

    .line 394
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    move/from16 v33, v3

    .line 399
    .line 400
    move/from16 p0, v4

    .line 401
    .line 402
    int-to-long v3, v12

    .line 403
    shl-long v14, v14, v33

    .line 404
    .line 405
    and-long v3, v3, v23

    .line 406
    .line 407
    or-long/2addr v3, v14

    .line 408
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 409
    .line 410
    .line 411
    move-result-wide v3

    .line 412
    invoke-static {v6, v7, v3, v4}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 413
    .line 414
    .line 415
    move-result-wide v27

    .line 416
    sget-object v25, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 417
    .line 418
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 419
    .line 420
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 421
    .line 422
    .line 423
    move-result-wide v34

    .line 424
    const v4, 0x3eb33333    # 0.35f

    .line 425
    .line 426
    .line 427
    mul-float v36, v17, v4

    .line 428
    .line 429
    const/16 v40, 0xe

    .line 430
    .line 431
    const/16 v41, 0x0

    .line 432
    .line 433
    const/16 v37, 0x0

    .line 434
    .line 435
    const/16 v38, 0x0

    .line 436
    .line 437
    const/16 v39, 0x0

    .line 438
    .line 439
    invoke-static/range {v34 .. v41}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 440
    .line 441
    .line 442
    move-result-wide v14

    .line 443
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 448
    .line 449
    .line 450
    move-result-wide v14

    .line 451
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    filled-new-array {v4, v12}, [Landroidx/compose/ui/graphics/Color;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v26

    .line 463
    const/16 v31, 0x8

    .line 464
    .line 465
    const/16 v32, 0x0

    .line 466
    .line 467
    const/16 v30, 0x0

    .line 468
    .line 469
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 470
    .line 471
    .line 472
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 473
    const/16 v15, 0x78

    .line 474
    .line 475
    const/16 v16, 0x0

    .line 476
    .line 477
    move v12, v11

    .line 478
    const/4 v11, 0x0

    .line 479
    move v14, v12

    .line 480
    const/4 v12, 0x0

    .line 481
    move/from16 v25, v13

    .line 482
    .line 483
    const/4 v13, 0x0

    .line 484
    move/from16 v26, v14

    .line 485
    .line 486
    const/4 v14, 0x0

    .line 487
    move-wide/from16 v42, v6

    .line 488
    .line 489
    move-object v7, v4

    .line 490
    move-object v4, v8

    .line 491
    move/from16 v8, v29

    .line 492
    .line 493
    move/from16 v29, v25

    .line 494
    .line 495
    move-wide/from16 v25, v42

    .line 496
    .line 497
    move-object v6, v1

    .line 498
    move-wide/from16 v42, v27

    .line 499
    .line 500
    move/from16 v27, v2

    .line 501
    .line 502
    move-wide v1, v9

    .line 503
    move-wide/from16 v9, v42

    .line 504
    .line 505
    :try_start_1
    invoke-static/range {v6 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    sget-wide v7, Lvj6;->a:J

    .line 509
    .line 510
    const/16 v9, 0xa

    .line 511
    .line 512
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    invoke-interface {v6, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    const/16 v16, 0x70

    .line 525
    .line 526
    move/from16 v10, v17

    .line 527
    .line 528
    const/16 v17, 0x0

    .line 529
    .line 530
    const/4 v13, 0x0

    .line 531
    const/4 v14, 0x0

    .line 532
    const/4 v15, 0x0

    .line 533
    move v12, v10

    .line 534
    move-wide/from16 v10, v25

    .line 535
    .line 536
    invoke-static/range {v6 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    move v10, v12

    .line 540
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 541
    .line 542
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    invoke-interface {v6, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    move v8, v7

    .line 555
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    shr-long v11, v25, v33

    .line 560
    .line 561
    long-to-int v9, v11

    .line 562
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    const/high16 v12, 0x40e00000    # 7.0f

    .line 567
    .line 568
    mul-float/2addr v12, v8

    .line 569
    sub-float/2addr v11, v12

    .line 570
    and-long v13, v25, v23

    .line 571
    .line 572
    long-to-int v13, v13

    .line 573
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 574
    .line 575
    .line 576
    move-result v14

    .line 577
    const/high16 v15, 0x3f000000    # 0.5f

    .line 578
    .line 579
    mul-float/2addr v15, v8

    .line 580
    add-float/2addr v15, v14

    .line 581
    invoke-interface {v7, v11, v15}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 582
    .line 583
    .line 584
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    const/high16 v14, 0x40200000    # 2.5f

    .line 589
    .line 590
    mul-float/2addr v14, v8

    .line 591
    sub-float/2addr v11, v14

    .line 592
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 593
    .line 594
    .line 595
    move-result v14

    .line 596
    const/high16 v15, 0x40a00000    # 5.0f

    .line 597
    .line 598
    mul-float/2addr v15, v8

    .line 599
    add-float/2addr v15, v14

    .line 600
    invoke-interface {v7, v11, v15}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 601
    .line 602
    .line 603
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    add-float/2addr v9, v12

    .line 608
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 609
    .line 610
    .line 611
    move-result v11

    .line 612
    const/high16 v12, 0x40900000    # 4.5f

    .line 613
    .line 614
    mul-float/2addr v12, v8

    .line 615
    sub-float/2addr v11, v12

    .line 616
    invoke-interface {v7, v9, v11}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 620
    .line 621
    .line 622
    move-result-wide v11

    .line 623
    new-instance v30, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 624
    .line 625
    const v3, 0x4059999a    # 3.4f

    .line 626
    .line 627
    .line 628
    mul-float v31, v8, v3

    .line 629
    .line 630
    sget-object v3, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 631
    .line 632
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 633
    .line 634
    .line 635
    move-result v33

    .line 636
    sget-object v3, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 637
    .line 638
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getRound-LxFBmk8()I

    .line 639
    .line 640
    .line 641
    move-result v34

    .line 642
    const/16 v36, 0x12

    .line 643
    .line 644
    const/16 v37, 0x0

    .line 645
    .line 646
    const/16 v32, 0x0

    .line 647
    .line 648
    const/16 v35, 0x0

    .line 649
    .line 650
    invoke-direct/range {v30 .. v37}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 651
    .line 652
    .line 653
    const/16 v14, 0x30

    .line 654
    .line 655
    const/4 v15, 0x0

    .line 656
    move-wide v8, v11

    .line 657
    const/4 v12, 0x0

    .line 658
    const/4 v13, 0x0

    .line 659
    move-object/from16 v11, v30

    .line 660
    .line 661
    invoke-static/range {v6 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 662
    .line 663
    .line 664
    move-object v3, v6

    .line 665
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 670
    .line 671
    .line 672
    invoke-interface {v4, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 673
    .line 674
    .line 675
    add-int/lit8 v1, v22, 0x1

    .line 676
    .line 677
    move/from16 v4, p0

    .line 678
    .line 679
    move/from16 v17, v10

    .line 680
    .line 681
    move/from16 v13, v18

    .line 682
    .line 683
    move/from16 v16, v19

    .line 684
    .line 685
    move/from16 v15, v20

    .line 686
    .line 687
    move/from16 v2, v27

    .line 688
    .line 689
    const/4 v11, 0x1

    .line 690
    move v10, v1

    .line 691
    move-object v1, v3

    .line 692
    move/from16 v3, v21

    .line 693
    .line 694
    goto/16 :goto_2

    .line 695
    .line 696
    :catchall_0
    move-exception v0

    .line 697
    goto :goto_3

    .line 698
    :catchall_1
    move-exception v0

    .line 699
    move-object v4, v8

    .line 700
    move-wide v1, v9

    .line 701
    :goto_3
    invoke-static {v4, v1, v2}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :cond_2
    move/from16 v21, v3

    .line 706
    .line 707
    move/from16 v18, v13

    .line 708
    .line 709
    move/from16 v20, v15

    .line 710
    .line 711
    move/from16 v19, v16

    .line 712
    .line 713
    move-object v3, v1

    .line 714
    move v1, v2

    .line 715
    move v14, v11

    .line 716
    if-le v1, v14, :cond_3

    .line 717
    .line 718
    move v10, v14

    .line 719
    :goto_4
    move/from16 v8, v18

    .line 720
    .line 721
    move/from16 v7, v19

    .line 722
    .line 723
    move/from16 v9, v20

    .line 724
    .line 725
    move/from16 v6, v21

    .line 726
    .line 727
    goto :goto_5

    .line 728
    :cond_3
    const/4 v11, 0x0

    .line 729
    move v10, v11

    .line 730
    goto :goto_4

    .line 731
    :goto_5
    invoke-static/range {v5 .. v10}, Lplm;->c(Landroidx/compose/ui/geometry/Rect;FFFFI)Landroidx/compose/ui/geometry/Rect;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 736
    .line 737
    .line 738
    move-result-wide v1

    .line 739
    invoke-static {v3, v1, v2, v0}, Lvj6;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;JF)V

    .line 740
    .line 741
    .line 742
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 743
    .line 744
    return-object v0

    .line 745
    :pswitch_0
    move v1, v2

    .line 746
    move/from16 v17, v3

    .line 747
    .line 748
    check-cast v0, Ljava/lang/String;

    .line 749
    .line 750
    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 751
    .line 752
    move-object/from16 v2, p1

    .line 753
    .line 754
    check-cast v2, Lx3j;

    .line 755
    .line 756
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    if-eqz v0, :cond_4

    .line 760
    .line 761
    const-string v3, "country"

    .line 762
    .line 763
    invoke-static {v2, v3, v0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    :cond_4
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 767
    .line 768
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    const-string v3, "page"

    .line 773
    .line 774
    invoke-static {v2, v3, v0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    const-string v0, "page_size"

    .line 778
    .line 779
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-static {v2, v0, v1}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    const-string v0, "include_upcoming"

    .line 787
    .line 788
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-static {v2, v0, v1}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 796
    .line 797
    return-object v0

    .line 798
    nop

    .line 799
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
